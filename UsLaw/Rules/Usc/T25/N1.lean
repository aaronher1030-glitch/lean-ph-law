import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S3

namespace UsLaw.Rules.Usc.T25.N1
open UsLaw

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1524», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to carry out chapter", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T25.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s153», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums required to be paid or invested by treaties", quote := "are appropriated in conformity to them, and shall" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T25.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s154», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deduct public lands service expenses from Indian land proceeds", exc := ["authorized by treaty or agreement"], quote := "No part of the expenses of the public" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1541», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure applicant is provided competent management and technical assistance", when := "prior to and concurrent with loan or grant", quote := "Secretary shall insure that the loan" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1542», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with federal agencies to provide assistance", quote := "authorized to cooperate with the Small" },
        { kind := .power, who := "Secretary", what := "enter into contracts with private organizations for services", quote := "enter into contracts with private organizations" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1543», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to 6 percent of appropriations for contracts", when := "fiscal year 1985", amt := "<= 6%", quote := "use not to exceed 6 percent" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 1986 and thereafter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1544», "", none⟩, rules := [{ kind := .permission, who := "contractor of Federal agency", what := "receive additional 5 percent compensation for Indian subcontractor", amt := "5% of amount paid to subcontractor", quote := "contractor of a Federal agency under" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1545», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Indian Affairs", what := "have livestock cash settlements and sales ratified", quote := "All acceptances of cash settlements by" },
        { kind := .duty, who := "valuation committee", what := "ascertain livestock value based on prevailing area market prices", when := "on and after May 24, 1950", quote := "value of such livestock for the" }] }],
    worded := [none] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1546», "", none⟩, rules := [{ kind := .duty, who := "Secretary or agency", what := "deposit livestock settlement moneys into designated revolving fund", when := "on and after May 24, 1950", quote := "deposited in the revolving fund established" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T25.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s155», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover specified Indian revenues into Treasury under caption", exc := ["required by existing law to be otherwise disposed"], quote := "shall be covered into the Treasury" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend covered revenues for benefit of tribes, agencies, and schools", refs := [⟨UsLaw.Usc.T25.«s123», "", none⟩, ⟨UsLaw.Usc.T25.«s142», "", none⟩], quote := "are made available for expenditure" }] }],
    worded := [none] }

noncomputable def c_s155b : Coverage :=
  { sec := UsLaw.Usc.T25.«s155b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s155b», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not deposit funds into IMPL accounts after September 30, 1982", when := "after September 30, 1982", quote := "No funds shall be deposited" },
        { kind := .duty, who := "United States", what := "transfer unobligated IMPL balances to escrow accounts", when := "close of business on September 30, 1982", quote := "shall be transferred to and held" },
        { kind := .permission, who := "United States", what := "invest escrow funds and add income to accounts", quote := "Funds in such escrow accounts may be invested" },
        { kind := .other, who := "any tribe or individual Indian", what := "limit IMPL claim legal fees to ten percent of transferred funds", amt := "<= 10%", quote := "Not more than ten percent" },
        { kind := .other, who := "Bureau of Indian Affairs", what := "limit administrative expense reimbursement from IMPL transfers to two percent", amt := "<= 2%", quote := "Not to exceed two percent" },
        { kind := .effect, who := "beneficiary", what := "accept determination and transfer as release of IMPL claims", quote := "shall constitute a complete release and waiver" },
        { kind := .duty, who := "United States", what := "deposit unobligated escrow balances into miscellaneous receipts", when := "close of business on September 30, 1987", quote := "shall be deposited into miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T25.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s156», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "deposit Five Civilized Tribes net sales receipts in Oklahoma banks", quote := "may be deposited in national or State banks" },
        { kind := .permission, who := "Secretary of the Interior", what := "use accruing interest to defray per capita payment expenses", quote := "may be used to defray the expense" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T25.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s157», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct stock investments required by Indian treaties", quote := "shall be made under the direction" },
        { kind := .duty, who := "Treasury", what := "keep special accounts of treaty funds and lay statements before Congress", quote := "special accounts of the funds under such treaties" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T25.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s158», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "invest ceded land treaty moneys safely and beneficially", quote := "The Secretary of the Interior shall invest" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not invest ceded land treaty moneys below 5 percent annual interest", amt := ">= 5%", quote := "shall make no investment of such moneys" }] }],
    worded := [none] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T25.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s159», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "settle with council appointees and require return of moneys to Treasury", quote := "directed to cause settlements to be made" },
        { kind := .effect, who := "moneys returned to Treasury", what := "bear interest at 6 percent per annum until paid", amt := "6% per annum", quote := "shall bear interest at the rate" },
        { kind := .prohibition, who := "United States", what := "not pay moneys due incompetents or orphans to council appointees", quote := "No money shall be paid to any person" },
        { kind := .duty, who := "United States", what := "retain moneys in Treasury at 6 percent interest until ordered paid", amt := "6% per annum", quote := "shall remain in the Treasury of the United States" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T25.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s16», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "use passenger carrying motor vehicles for transportation of Indians", when := "on and after October 12, 1984", quote := "may be used for the transportation" }] }],
    worded := [none] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T25.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s160», "", none⟩, rules := [{ kind := .duty, who := "Treasurer of the United States", what := "collect interest on tribal trust securities and issue deposit certificates", quote := "duty of said Treasurer to collect all interest" },
        { kind := .duty, who := "Treasurer of the United States", what := "be custodian of tribal bonds and stocks and make authorized transactions", quote := "shall also become the custodian of all bonds" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal health services fulfill responsibility to American Indians", quote := "Federal health services to maintain and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goal is providing resources to eradicate disparities", quote := "A major national goal of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goal is raising Indian health status", quote := "provide the quantity and quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find health services reduced preventable illnesses and premature deaths", quote := "Federal health services to Indians have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unmet Indian health needs remain severe", quote := "unmet health needs of the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure highest possible health status for Indians", quote := "ensure the highest possible health status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise Indian health status to Healthy People objectives", quote := "raise the health status of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure maximum Indian participation in health care services", quote := "ensure maximum Indian participation in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase Indian proportion of health profession degrees", quote := "increase the proportion of all degrees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "require active consultation with tribes and urban organizations", quote := "require that all actions under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure government-to-government relationship with Indian tribes", quote := "United States and Indian tribes work" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funding for tribal facilities not less than Service", quote := "provide funding for programs and facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "1", some 0⟩, rules := [{ kind := .definition, who := "Area office", what := "administrative entity within IHS providing services to service units", quote := "Area office” means an administrative entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2/A", some 2⟩, rules := [{ kind := .definition, who := "behavioral health", what := "blending of substance abuse and mental health disorders prevention", quote := "behavioral health” means the blending" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2/B", some 3⟩, rules := [{ kind := .effect, who := "behavioral health", what := "includes joint development of substance abuse and mental health planning", refs := [⟨UsLaw.Usc.T25.«s1603», "2/A", some 2⟩], quote := "behavioral health” includes the joint" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "3", some 4⟩, rules := [{ kind := .definition, who := "California Indian", what := "Indian eligible for health services provided by the Service", quote := "California Indian” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4/A", some 6⟩, rules := [{ kind := .definition, who := "community college", what := "tribal college or university", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4/B", some 7⟩, rules := [{ kind := .definition, who := "community college", what := "junior or community college", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5", some 8⟩, rules := [{ kind := .definition, who := "contract health service", what := "health service delivered on referral or expense of Indian program", quote := "contract health service” means any health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "6", some 11⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", exc := ["otherwise designated"], quote := "Department”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A", some 13⟩, rules := [{ kind := .definition, who := "disease prevention", what := "activity for reduction, limitation, prevention, or consequences of disease", quote := "disease prevention” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B", some 18⟩, rules := [{ kind := .effect, who := "disease prevention", what := "includes activities controlling specified conditions or providing fluoridation or immunizations", refs := [⟨UsLaw.Usc.T25.«s1603», "7/A", some 13⟩], quote := "disease prevention” includes an activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/VI", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/VII", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "8", some 30⟩, rules := [{ kind := .definition, who := "FAE", what := "fetal alcohol effect", quote := "FAE” means fetal alcohol effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9", some 31⟩, rules := [{ kind := .definition, who := "FAS", what := "syndrome with maternal alcohol history meeting central nervous, craniofacial, growth criteria", quote := "fetal alcohol syndrome” or “FAS” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "10", some 35⟩, rules := [{ kind := .definition, who := "Health profession", what := "listed health professions or any other health profession", quote := "Health profession” means allopathic medicine" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11", some 36⟩, rules := [{ kind := .definition, who := "health promotion", what := "activity fostering health factors, encouraging diet/exercise, or specified programs", quote := "health promotion” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/x", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xiii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xiv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xvi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xvii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xviii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xix", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xx", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxiii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxiv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxvi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxvii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxviii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12", some 73⟩, rules := [{ kind := .definition, who := "Indian health program", what := "health program by Service, tribal health program, or funded tribe", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, rules := [{ kind := .definition, who := "Indians or Indian", what := "member of an Indian tribe, with broader definitions for 1612-1613", exc := ["otherwise designated"], refs := [⟨UsLaw.Usc.T25.«s1612», "", none⟩, ⟨UsLaw.Usc.T25.«s1613», "", none⟩], quote := "Indians” or “Indian”, unless otherwise designated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "14", some 82⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native entity eligible for services", quote := "Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "15", some 83⟩, rules := [{ kind := .definition, who := "junior or community college", what := "meaning given the term in section 1058(e) of title 20", refs := [⟨UsLaw.Usc.T20.«s1058», "e", some 20⟩], quote := "junior or community college” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/A", some 85⟩, rules := [{ kind := .definition, who := "reservation", what := "reservation, Pueblo, or colony of any Indian tribe", quote := "reservation” means a reservation, Pueblo" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B", some 86⟩, rules := [{ kind := .effect, who := "reservation", what := "includes Oklahoma former reservations, Indian allotments, and Alaska Native Regions", refs := [⟨UsLaw.Usc.T25.«s1603», "16/A", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "17", some 90⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", exc := ["otherwise designated"], quote := "Secretary”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "18", some 91⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service” means the Indian Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "19", some 92⟩, rules := [{ kind := .definition, who := "Service area", what := "geographical area served by each area office", quote := "Service area” means the geographical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "20", some 93⟩, rules := [{ kind := .definition, who := "Service unit", what := "administrative entity providing services to eligible Indians within geographic area", quote := "Service unit” means an administrative entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "21", some 94⟩, rules := [{ kind := .effect, who := "Substance abuse", what := "includes inhalant abuse", quote := "Substance abuse” includes inhalant abuse" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "22", some 95⟩, rules := [{ kind := .definition, who := "Telehealth", what := "meaning given the term in referenced provision", quote := "telehealth” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "23", some 96⟩, rules := [{ kind := .definition, who := "Telemedicine", what := "telecommunications link to exchange health care information electronically", quote := "telemedicine” means a telecommunications link" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "24", some 97⟩, rules := [{ kind := .definition, who := "Tribal college or university", what := "meaning given the term in referenced provision", quote := "tribal college or university” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "25", some 98⟩, rules := [{ kind := .definition, who := "Tribal health program", what := "Indian tribe or tribal organization operating health program funded by Service", quote := "tribal health program” means an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "26", some 99⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given in section 4 of ISDEAA", quote := "tribal organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "27", some 100⟩, rules := [{ kind := .definition, who := "Urban center", what := "community with sufficient urban Indian population with unmet health needs", quote := "Urban center” means any community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, rules := [{ kind := .definition, who := "Urban Indian", what := "individual residing in an urban center meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1603», "27", some 100⟩], quote := "Urban Indian” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "29", some 102⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body in urban center governed by urban Indian board", quote := "Urban Indian organization” means a nonprofit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T25.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "deposit specified Indian trust sums in Treasury in lieu of investments", quote := "is authorized to deposit, in the Treasury" },
        { kind := .duty, who := "United States", what := "pay semiannual interest on deposited sums without further appropriation", quote := "United States shall pay interest semiannually" }] }],
    worded := [none] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1611», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase Indians entering health professions and ensure adequate health professionals", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to health or educational entities or Indian tribes", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without approved application prescribing required form, manner, and info", quote := "No grant may be made under" },
        { kind := .power, who := "Secretary", what := "prescribe application form, manner, and information by regulation", quote := "Secretary shall by regulation prescribe" },
        { kind := .duty, who := "Secretary", what := "give preference to applications from Indian tribes or tribal organizations", quote := "Secretary shall give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amounts", quote := "amount of any grant under this" },
        { kind := .permission, who := "Secretary", what := "make grant payments in advance or reimbursement at determined intervals", quote := "Payments pursuant to grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make scholarship grants to eligible Indians who completed high school", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "compensatory preprofessional education scholarship up to two full-time years", amt := "2 years", quote := "Compensatory preprofessional education of any grantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "grantee", what := "pregraduate education scholarship up to 4 years leading to baccalaureate", amt := "4 years", quote := "Pregraduate education of any grantee leading" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "cover tuition, books, transportation, board, and related expenses with scholarships", quote := "Scholarship grants made under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely based on applicant's scholastic achievement", cond := ["applicant admitted or in good standing"], quote := "Secretary shall not deny scholarship assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely due to eligibility under other Federal programs", quote := "Secretary shall not deny scholarship assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1613a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Indian Health Scholarships to eligible enrolled Indians", refs := [⟨UsLaw.Usc.T42.«s254l», "", none⟩, ⟨UsLaw.Usc.T25.«s1613a», "b", some 1⟩], quote := "Secretary, acting through the Service and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine scholarship recipients and distribution based on relative needs of Indians", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible for scholarship in any year enrolled full or part time", quote := "individual shall be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "meet active duty service obligation in full-time practice via specified service", refs := [⟨UsLaw.Usc.T42.«s254l», "", none⟩], quote := "active duty service obligation under a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer active duty service obligation for required advanced clinical training", cond := ["recipient receives specified degree and requests"], refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "Secretary shall defer the active duty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "count internship, residency, or clinical training toward obligated service", quote := "No period of internship, residency, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "commence active duty service obligation within 90 days after training", when := "within 90 days after training", quote := "active duty service obligation of that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/iii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "serve active duty obligation in their health profession", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "active duty service obligation will be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C", some 14⟩, rules := [{ kind := .right, who := "individual", what := "elect to meet service obligation in program on or serving enrolled tribe", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "recipient of an Indian Health Scholarship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assignments to programs needing professionals from breached contracts", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1613a», "b/3/C", some 14⟩], quote := "Secretary, in making assignments of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/A", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "part-time scholarship period capped at part-time equivalent of 4 years", amt := "4 years", quote := "scholarship shall be for a period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service equals greater of part-time equivalent years or 2 years", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "period of obligated service described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce monthly stipend pro rata based on enrolled hours", refs := [⟨UsLaw.Usc.T42.«s254l», "g/1/B", some 50⟩], quote := "amount of the monthly stipend specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A", some 25⟩, rules := [{ kind := .penalty, who := "individual", what := "liable to United States for amount paid under contract", cond := ["individual commits specified academic or enrollment default"], when := "on or after October 29, 1992", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/B", some 30⟩, rules := [{ kind := .right, who := "United States", what := "recover amount determined by formula in 42 USC 254l(l) for breach", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/5/A", some 25⟩], quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/C", some 31⟩, rules := [{ kind := .effect, who := "individual", what := "service or payment obligation canceled upon recipient's death", quote := "obligation of that individual for service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide partial or total waiver or suspension of obligation", cond := ["impossible, extreme hardship, or unconscionable enforcement"], quote := "Secretary shall provide for the partial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/E", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery of funds in extreme hardship or good cause", quote := "Secretary may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/F", some 37⟩, rules := [{ kind := .prohibition, who := "individual", what := "release payment obligation via bankruptcy within 5 years unless unconscionable", when := "within 5 years of due date", quote := "no obligation for payment may be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "c", some 38⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Placement Office within Service for national placement policy", quote := "Secretary shall, acting through the Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1614», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitled to employment in Service during nonacademic periods", quote := "entitled to employment in the Service" },
        { kind := .effect, who := "individual", what := "employment under subsection not counted toward scholarship service obligation", refs := [⟨UsLaw.Usc.T25.«s1614», "a", some 0⟩], quote := "shall not be counted in determining" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1614», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "employ individual enrolled in health professions during nonacademic period", quote := "may be employed by the Service" },
        { kind := .prohibition, who := "Service", what := "employ individual exceeding 120 days during any calendar year", amt := "120 days", quote := "employment shall not exceed one hundred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1614», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "employment made without regard to competitive system or personnel limitation", quote := "employment pursuant to this section shall" },
        { kind := .right, who := "individual", what := "receive payment comparable to competitive system salary", quote := "individual so employed shall receive payment" },
        { kind := .exemption, who := "individual", what := "not counted against Service or HHS employment ceiling", quote := "shall not be counted against any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1615», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transition programs or allowances into Indian health program", refs := [⟨UsLaw.Usc.T25.«s1613a», "", none⟩, ⟨UsLaw.Usc.T25.«s1614», "", none⟩, ⟨UsLaw.Usc.T25.«s1616h», "", none⟩], quote := "provide programs or allowances to transition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1615», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide programs or allowances to health professionals for training leave", quote := "provide programs or allowances to health" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Community Health Representative Program", quote := "Secretary shall maintain a Community Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "train Indians as health paraprofessionals", quote := "provides for the training of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "use paraprofessionals in Indian community health care services", quote := "uses such paraprofessionals in the provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide high standard training to Community Health Representatives", quote := "provide a high standard of training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain Community Health Representative training curriculum", quote := "develop and maintain a curriculum that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine health care theory with supervised practical experience", quote := "combines education in the theory of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide health promotion and disease prevention instruction", quote := "provides instruction and practical experience in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain continuing education need identification and training system", quote := "maintain a system which identifies the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system providing close supervision of representatives", quote := "maintain a system that provides close" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system reviewing and evaluating representative work", quote := "maintain a system under which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote traditional tribal health care practices consistent with standards", quote := "promote traditional health care practices of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1616a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Indian Health Service Loan Repayment Program", quote := "establish a program to be known" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Indian health program", what := "health program or facility funded by Service for Indians", quote := "“Indian health program” means any health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "State", what := "term as defined in section 254d(i)(4) of title 42", quote := "“State” has the same meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A", some 12⟩, rules := [{ kind := .right, who := "individual", what := "qualify under education status", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B", some 15⟩, rules := [{ kind := .right, who := "individual", what := "qualify under health profession degree and license", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/A", some 19⟩, rules := [{ kind := .right, who := "individual", what := "qualify under appointment as Public Health Service commissioned officer", quote := "be eligible for, or hold, an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/B", some 20⟩, rules := [{ kind := .right, who := "individual", what := "qualify under selection for civilian Public Health Service", quote := "be eligible for selection for civilian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/C", some 21⟩, rules := [{ kind := .right, who := "individual", what := "qualify under Indian Health Service civil service standards", quote := "meet the professional standards for civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/D", some 22⟩, rules := [{ kind := .right, who := "individual", what := "qualify under employment in Indian health program without obligation", quote := "be employed in an Indian health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/3", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "submit application for loan repayment contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fair summary of rights, liabilities, and service options", refs := [⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩], quote := "include with such forms a fair" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "write application materials to be understood by average applicant", quote := "written in a manner calculated to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application forms and info available sufficiently early", quote := "make such application forms, contract forms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually identify and rank needed positions in Indian health programs", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3", some 35⟩, ⟨UsLaw.Usc.T25.«s1616a», "k", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to Indian applicants and tribal recruitments", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/1", some 29⟩], quote := "give priority to applications made by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate loan repayment funds to nurses and mental health professionals", when := "fiscal years 1993, 1994, 1995", amt := "not less than 25 percent nurses; not less than 10 percent mental health", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3/B", some 39⟩], quote := "of the total amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/B", some 39⟩, rules := [{ kind := .exemption, who := "Secretary", what := "funding allocation requirements do not apply", cond := ["insufficient applications received"], refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3/A", some 36⟩], quote := "shall not apply if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/1", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "becomes participant only upon entering written contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "becomes a participant in the Loan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide prompt written notice of approval or disapproval", refs := [⟨UsLaw.Usc.T25.«s1616a», "e/1", some 41⟩], quote := "provide written notice to an individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified terms in loan repayment written contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/1", some 46⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/2", some 56⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/4", some 58⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/5", some 59⟩], quote := "written contract referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to pay loans and accept individual into service", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/i", some 51⟩, rules := [{ kind := .duty, who := "individual", what := "agree to accept loan payments", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii", some 52⟩, rules := [{ kind := .duty, who := "individual", what := "agree to maintain enrollment and academic standing", refs := [⟨UsLaw.Usc.T25.«s1616a», "b/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1616a», "b/1/A", some 12⟩], quote := "maintain enrollment in a course of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩, rules := [{ kind := .duty, who := "individual", what := "agree to serve at least two years obligated service", amt := "2 years or longer", quote := "serve for a time period (hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/2", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "extend obligated service period upon individual agreement", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩], quote := "provision permitting the Secretary to extend" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, rules := [{ kind := .effect, who := "contract", what := "United States and individual financial obligations contingent upon appropriations", quote := "contingent upon funds being appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/4", some 58⟩, rules := [{ kind := .effect, who := "contract", what := "must contain statement of United States breach damages", refs := [⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩], quote := "statement of the damages to which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/5", some 59⟩, rules := [{ kind := .other, who := "contract", what := "may contain other rights and liabilities statements", quote := "such other statements of the rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1", some 61⟩, rules := [{ kind := .definition, who := "loan repayment", what := "payment of principal, interest, educational and living expenses", refs := [⟨UsLaw.Usc.T25.«s1616a», "g/2", some 65⟩], quote := "loan repayment provided for an individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $35,000 per obligated year for loans", amt := "up to $35,000 per year", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩, ⟨UsLaw.Usc.T25.«s1616a», "g/1", some 61⟩, ⟨UsLaw.Usc.T42.«s254l–1», "g/2/A", some 53⟩], quote := "pay up to $35,000 (or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that repayments occur by end of service fiscal year", quote := "repayments for a year of obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3/A", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "pay tax liability reimbursement between 20 and 39 percent", amt := "20 percent to 39 percent", refs := [⟨UsLaw.Usc.T25.«s1616a», "g/2", some 65⟩], quote := "make payments to the individual in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3/B", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "make additional tax liability reimbursement payments", quote := "make such additional payments as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/4", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with loan holders on payment schedules", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "h", some 75⟩, rules := [{ kind := .exemption, who := "individual", what := "contracting individuals in academic training excluded from HHS employment ceiling", quote := "shall not be counted against any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "i", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct recruiting programs at educational institutions", refs := [⟨UsLaw.Usc.T25.«s1616a», "a", some 0⟩], quote := "conduct recruiting programs for the Loan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "j", some 77⟩, rules := [{ kind := .exemption, who := "individual", what := "5 U.S.C. 3371 et seq. does not apply during obligated service", quote := "shall not apply to individuals during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider tribal staffing needs equally and prioritize breach replacement", quote := "assigning individuals to serve in Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equal consideration for staffing needs of tribal health programs", when := "assigning individuals under this section", quote := "staffing needs of Indian health programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assigning individuals to tribal programs needing staff due to breach", when := "assigning individuals under this section", quote := "give priority to assigning individuals to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1", some 82⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for amounts paid under contract upon study breach", refs := [⟨UsLaw.Usc.T25.«s1616a», "l/1/A", some 83⟩, ⟨UsLaw.Usc.T25.«s1616a», "l/1/B", some 87⟩], quote := "liable, in lieu of any service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/B", some 87⟩, rules := [{ kind := .effect, who := "individual", what := "be liable to United States for amounts paid under contract", cond := ["enrolled in graduate training, fails to complete it, and lacks waiver"], refs := [⟨UsLaw.Usc.T25.«s1616a», "b/1/B/ii", some 17⟩], quote := "fails to complete such training program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/2", some 88⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for formula amount A = 3Z(t-s)/t upon service breach", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "entitled to recover from such individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/A", some 94⟩, rules := [{ kind := .duty, who := "individual", what := "pay breach damages within 1 year or Secretary-specified period", amt := "1 year", quote := "paid to the United States within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize GSA or select private collection agencies for delinquent damages", when := "damages delinquent for 3 months", refs := [⟨UsLaw.Usc.T25.«s1616a», "l/3/A", some 94⟩], quote := "Secretary shall, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/C", some 98⟩, rules := [{ kind := .duty, who := "contractor", what := "submit status report not less than once each 6 months", quote := "submit to the Secretary a status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/1", some 100⟩, rules := [{ kind := .effect, who := "individual", what := "service or damage obligation canceled upon death", quote := "obligation of an individual under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/2", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for waiver or suspension of obligations", quote := "Secretary shall by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/3", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights for extreme hardship or good cause", quote := "Secretary may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/4", some 103⟩, rules := [{ kind := .effect, who := "individual", what := "dischargeable in bankruptcy only after 5 years upon unconscionability finding", when := "5 years after payment required", scope := "title 11", quote := "released by a discharge in bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to President regarding program data", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/5", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/6", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/7", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/8", some 112⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s1616a_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Indian Health Scholarship and Loan Repayment Recovery Fund", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "b", some 1⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation equal to breach collections, interest, and proceeds", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "d", some 11⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation of interest on and proceeds of Fund obligations", quote := "aggregate amount of interest accruing during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Fund monies to pay eligible Indian tribes or tribal organizations", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/B", some 9⟩], quote := "expended by the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/2", some 10⟩, rules := [{ kind := .power, who := "Indian tribe", what := "expend received payments to recruit and employ health professionals", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "c/1", some 7⟩], quote := "Indian tribe or tribal organization receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest excess Fund amounts in US interest-bearing obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations held by Fund at market price", quote := "obligation acquired by the Fund may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1616b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse travel expenses of prospective health professionals and spouses", quote := "Secretary may reimburse health professionals seeking" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign full-time recruitment individual in each area office", quote := "assign one individual in each area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1616c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund competitive projects for recruiting, placing, retaining health professionals", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal or Indian organization", what := "submit application for project funding under this section", quote := "may submit an application for funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b/2", some 3⟩, rules := [{ kind := .right, who := "Indian tribes and tribal and Indian organizations under ISDA", what := "have equal opportunity to compete for and receive grants", refs := [⟨UsLaw.Usc.T25.«s1616c», "a", some 0⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1616d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advanced training and research program for health professionals", quote := "shall establish a program to enable" },
        { kind := .duty, who := "Secretary", what := "prioritize applicants employed by IHS, tribes, tribal or urban organizations", quote := "shall give priority to applicants who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "b", some 1⟩, rules := [{ kind := .duty, who := "participant in program under subsection (a)", what := "serve in Indian health program for at least participation period", cond := ["educational costs are borne by Service"], refs := [⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩], quote := "shall incur an obligation to serve" },
        { kind := .effect, who := "participant failing obligated service", what := "liable to United States for remaining service period", quote := "shall be liable to the United" },
        { kind := .right, who := "United States", what := "recover amount determined under formula in referenced subsection", cond := ["participant entered after October 29, 1992", "participant fails obligated service"], when := "after October 29, 1992", quote := "shall be entitled to recover from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "c", some 2⟩, rules := [{ kind := .right, who := "health professionals from tribes and organizations under ISDA", what := "have equal opportunity to participate in subsection (a) program", refs := [⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1616e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to increase nurses, nurse midwives, and nurse practitioners", refs := [⟨UsLaw.Usc.T25.«s1616e», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1616e», "a/3", some 3⟩], quote := "shall provide grants to— for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "recruit individuals for nursing, nurse midwife, or nurse practitioner programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "recruit individuals for programs which train" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/2", some 6⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide scholarships to individuals enrolled in nursing programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide scholarships to individuals enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/3", some 7⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide program encouraging nursing professionals to serve Indians", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide a program that encourages nurses," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/4", some 8⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide program increasing skills and continuing education for nursing professionals", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide a program that increases the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/5", some 9⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide any program designed to achieve subsection (a) purpose", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide any program that is designed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant for grant under subsection (a)", what := "include required info establishing connection to facility serving Indians", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "shall include such information as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend grant preference to specified programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/3", some 14⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩], quote := "shall extend a preference to—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "award one subsection (a) grant to University of North Dakota", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "shall provide one of the grants" },
        { kind := .duty, who := "Quentin N. Burdick American Indians Into Nursing Program", what := "coordinate with referenced Burdick health and psychology programs", quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient of subsection (b)(1) or (b)(2) assistance", what := "meet active duty service obligation through specified service", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616e», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1616e», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/B", some 19⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/C", some 20⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/D", some 21⟩], quote := "shall be met by each individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least $1,000,000 for nurse midwives, anesthetists, practitioners", when := "beginning with fiscal year 1993", amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "not less than $1,000,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1616e_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to nursing schools for primary health care clinics", quote := "is authorized to provide grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "establish faculty-and-student-run clinics in or near Indian country", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "establish clinics, to be run and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide clinical training, program development, faculty enhancement, and scholarships", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "provide clinical training, program development, faculty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "carry out other activities determined appropriate by Secretary", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "carry out any other activities determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants in amounts and under conditions deemed appropriate", quote := "may award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "d", some 6⟩, rules := [{ kind := .duty, who := "clinic established under this section", what := "provide structured clinical experience similar to physician residency", quote := "shall be designed to provide nursing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use up to $5,000,000 per fiscal year for this section", when := "fiscal years 1993 through 2000", amt := "<= $5,000,000", quote := "not more than $5,000,000 may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1616f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish tribal history and culture instruction program for Service employees", quote := "shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through tribally controlled colleges, universities, or institutions", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "be carried out through tribally controlled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program in consultation with affected tribal government", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "be developed in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include instruction in Native American studies", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "include instruction in Native American studies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1616g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to at least 3 colleges and universities for INMED", amt := ">= 3", quote := "is authorized to provide grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant to maintain INMED at University of North Dakota", exc := ["Secretary determines program fails section purposes"], refs := [⟨UsLaw.Usc.T25.«s1616g», "a", some 0⟩], quote := "shall provide one of the grants" },
        { kind := .duty, who := "Quentin N. Burdick Indian Health Programs", what := "coordinate with Burdick Psychology and Nursing Programs", quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regulations for competitive grant awards under section", quote := "shall develop regulations for the competitive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for grant under this section", what := "agree to provide program satisfying subparagraphs (A) through (E)", refs := [⟨UsLaw.Usc.T25.«s1616g», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/D", some 8⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/E", some 9⟩], quote := "shall agree to provide a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on program with recommendations", when := "by 3 years after November 23, 1988", quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1616h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to community colleges for health profession degree programs", quote := "shall award grants to community colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "first year grant amount shall not exceed $100,000", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩], quote := "shall not exceed $100,000." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award maintenance and recruitment grants to community colleges with programs", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩], quote := "shall award grants to community colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to community college not meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s1616h», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/i", some 9⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/ii", some 10⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/E", some 12⟩], quote := "Grants may only be made under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage programs by entering agreements for Service personnel to teach", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩], quote := "entering into agreements with such colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage programs by providing technical assistance and support", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩], quote := "providing technical assistance and support to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d", some 16⟩, rules := [{ kind := .duty, who := "program assisted under section", what := "offer advanced training courses of study for specified health professionals", refs := [⟨UsLaw.Usc.T25.«s1616h», "d/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1616h», "d/2", some 18⟩], quote := "shall also offer courses of study" },
        { kind := .permission, who := "community college", what := "offer advanced training courses in conjunction with partner medical school", refs := [⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩], quote := "may be offered in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1", some 20⟩, rules := [{ kind := .definition, who := "community college", what := "junior or community college, including tribally controlled college or university", refs := [⟨UsLaw.Usc.T25.«s1616h», "e/1/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1616h», "e/1/B", some 22⟩], quote := "The term “community college” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/2", some 23⟩, rules := [{ kind := .definition, who := "tribally controlled college or university", what := "meaning given by referenced section", quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/3", some 24⟩, rules := [{ kind := .definition, who := "junior or community college", what := "meaning given by section 1058(e) of title 20", quote := "has the meaning given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1616i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incentive special pay to civilian IHS medical officers", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩], quote := "may provide the incentive special pay" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and annually update difficult recruitment/retention position list", quote := "shall establish and update on an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pay bonus to eligible officers or employees serving on list", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩], quote := "may pay a bonus to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "bonus payments", what := "total payments to employee during 1-year period cannot exceed $2,000", amt := "<= $2,000", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/2/A", some 4⟩], quote := "shall not exceed $2,000." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish flexible and compressed work schedule programs for Service health professionals", quote := "may establish programs to allow the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1616j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus to physician or nurse meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "may pay a retention bonus to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 25 percent of retention bonuses to nurses", when := "beginning with fiscal year 1993", amt := ">= 25%", refs := [⟨UsLaw.Usc.T25.«s1616j», "a", some 0⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish bonus rates with higher annual rates for multiyear agreements", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "may establish rates for the retention" },
        { kind := .effect, who := "retention bonus", what := "annual rate shall not exceed $25,000 per annum", amt := "<= $25,000", quote := "shall the annual rate be more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "d", some 11⟩, rules := [{ kind := .procedure, who := "retention bonus", what := "paid at beginning of agreed upon term of service", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "shall be paid at the beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "e", some 12⟩, rules := [{ kind := .duty, who := "physician or nurse failing to complete agreed term", what := "refund full retention bonus plus interest to Government", exc := ["failure through no fault of individual"], quote := "shall be obligated to refund to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus to physician or nurse employed under ISDA contract", refs := [⟨UsLaw.Usc.T25.«s1616j», "f/1", some 14⟩, ⟨UsLaw.Usc.T25.«s1616j», "f/2", some 15⟩], quote := "may pay a retention bonus to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1616k : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616k»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advanced training program for nurses with >= 1 year service", quote := "shall establish a program to enable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "b", some 1⟩, rules := [{ kind := .duty, who := "program established under subsection (a)", what := "include education and work study leading to associate, bachelor, master degree", refs := [⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩], quote := "Such program shall include a combination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "c", some 2⟩, rules := [{ kind := .duty, who := "participant in subsection (a) program", what := "serve in Indian health program for at least three times participation", cond := ["educational costs paid by Service"], refs := [⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩], quote := "shall incur an obligation to serve" },
        { kind := .right, who := "United States", what := "recover formula amount if individual fails to complete obligated service", quote := "shall be entitled to recover from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1616l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "train Alaska Natives as health aides or practitioners", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "provides for the training of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "use aides or practitioners providing care in rural Alaska", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "uses those aides or practitioners" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "establish teleconferencing capacity in health clinics near villages", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "provides for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training to community health aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "provide a high standard of training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include health care theory and supervised practical experience", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "combines education regarding the theory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide acute care instruction and clinic management experience", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "provides instruction and practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote health status objectives specified in [ref]", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "promotes the achievement of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain Community Health Aide Certification Board", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "establish and maintain a Community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify continuing education needs and develop continuing education programs", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop and maintain a system that identifies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system providing close supervision of aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop and maintain a system that provides" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and evaluate work of aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop a system under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7/A", some 15⟩, rules := [{ kind := .prohibition, who := "dental health aide therapist", what := "not perform pulpal therapy or adult tooth extraction", exc := ["dentist consult confirms emergency not resolvable palliatively"], refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "can be performed by a dental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7/B", some 16⟩, rules := [{ kind := .prohibition, who := "dental health aide therapists", what := "not perform all other oral or jaw surgeries", exc := ["uncomplicated extractions"], refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "strictly prohibited from performing all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish neutral panel to carry out dental study", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "establish a neutral panel to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint neutral panel members from specified professional categories", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩], quote := "Members of the neutral panel shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "neutral panel", what := "conduct study of dental health aide therapist services", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop parameters of study in consultation with interested parties", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "develop the parameters of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/i", some 25⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine ability of dental therapist services to address needs", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "the ability of the dental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/ii", some 26⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine quality of care and required improvements or oversight", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "the quality of care provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/iii", some 27⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine whether safer and less costly alternatives exist", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "whether safer and less costly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "neutral panel", what := "consult with Alaska tribal organizations regarding adequacy of study", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "consult with Alaska tribal organizations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3", some 29⟩, rules := [{ kind := .duty, who := "neutral panel", what := "submit report on study results to Secretary and committees", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/3/A", some 30⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/3/B", some 31⟩], quote := "submit to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish national Community Health Aide Program", exc := ["d/2"], quote := "may establish a national Community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2/A", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not reduce amounts provided for Alaska Community Health Aide Program", cond := ["establishing national program"], refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩], quote := "shall not reduce the amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude dental health aide therapist services from national program", cond := ["establishing national program"], exc := ["d/3/A"], refs := [⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩], quote := "shall exclude dental health aide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3/A", some 38⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "dental health aide exclusion inapplicable under authorized State law", refs := [⟨UsLaw.Usc.T25.«s1616l», "d/2/B", some 36⟩], quote := "shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate implementation of elected dental health aide therapist services", when := "on election under d/3/A", refs := [⟨UsLaw.Usc.T25.«s1616l», "d/3/A", some 38⟩], quote := "facilitate implementation of the services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/4", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not fill certified dentist vacancy with dental health aide therapist", quote := "shall not fill any vacancy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "e", some 41⟩, rules := [{ kind := .effect, who := "Service, Indian tribe, tribal organization", what := "participation in other Federal law programs not restricted", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1616m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to tribes to educate Indian health professionals", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "shall make grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant funds", what := "not exceed 5 percent of Indian Health Scholarships amounts", amt := "<= 5%", refs := [⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩], quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form and with information Secretary determines", refs := [⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩], quote := "An application for a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "provide scholarships to Indians pursuing health professions education", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "shall agree to provide scholarships" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "scholarship costs", what := "80 percent paid from grant", amt := "80%", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩], quote := "80 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "pay 20 percent of scholarship costs from non-Federal contributions", amt := "20%", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩], quote := "20 percent of such costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/3", some 9⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "Federal Government funds excluded from non-Federal contributions calculation", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩], quote := "any amounts provided by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/4", some 10⟩, rules := [{ kind := .permission, who := "grantee tribe or tribal organization", what := "provide non-Federal contributions directly or through public/private donations", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩], quote := "may be provided directly by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "c", some 11⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "provide scholarships only to Indians in Secretary-approved health courses", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩], quote := "provide scholarships under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service in Indian health program for greater of years", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "a number of years equal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service for agreed greater period of time", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "such greater period of time" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "scholarship funds", what := "expendable only for tuition, educational, and living expenses", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "tuition expenses, other reasonable educational" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "scholarship funds", what := "expendable for monthly stipend not exceeding section 254l(g)(1)(B) amount", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "payment to the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/B", some 20⟩, rules := [{ kind := .effect, who := "scholarship amount", what := "not exceed total required amount for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/2/A", some 17⟩], quote := "may not exceed, for any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/3", some 21⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "maintain acceptable level of academic standing", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "require the recipient of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/4", some 22⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "meet educational and licensure requirements for specified health profession", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "meet the educational and licensure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1", some 24⟩, rules := [{ kind := .penalty, who := "individual breaching contract", what := "liable to United States for Federal share of scholarship paid", cond := ["condition in e/1/A, e/1/B, e/1/C, or e/1/D"], refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/B", some 26⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/C", some 27⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/D", some 28⟩], quote := "shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/2", some 29⟩, rules := [{ kind := .penalty, who := "individual breaching service obligation", what := "liable to United States under formula in [ref] subsection (l)", cond := ["fails to begin or complete service"], refs := [⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "United States shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/3", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out breach provisions using submitted information or other means", refs := [⟨UsLaw.Usc.T25.«s1616m», "e", some 23⟩], quote := "may carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f/1", some 32⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree not to discriminate based on ability to pay", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "not to discriminate against an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f/2", some 33⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accept assignment under Medicare and agree with Medicaid", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "to accept assignment under section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "g", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make subsequent-year grant payments without prior compliance determination", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "may not make any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1616n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training in tribal health program administration and planning", quote := "Secretary shall, by contract or" }] }],
    worded := [none] }

noncomputable def c_s1616o : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616o»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to USDSM to establish pilot program", scope := "Aberdeen Area of the Service", quote := "may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "provide clinical and practical experience to medical students and residents", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to provide direct clinical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "improve quality of Indian health care by assuring access", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "provide academic opportunities for health professionals serving Indian people", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to provide academic and scholarly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c/1", some 6⟩, rules := [{ kind := .duty, who := "USDSM", what := "incorporate advisory board with representatives from served tribes and communities", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "incorporate a program advisory board" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c/2", some 7⟩, rules := [{ kind := .duty, who := "USDSM", what := "designate pilot program as extension campus under qualified USDSM faculty", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "shall be designated as an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "d", some 8⟩, rules := [{ kind := .duty, who := "USDSM", what := "coordinate pilot program with other regional health professional schools", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "USDSM shall coordinate the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "e", some 9⟩, rules := [{ kind := .duty, who := "USDSM", what := "develop additional professional opportunities on Indian reservations with Service", scope := "Aberdeen Area of the Service", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "USDSM, in cooperation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1616p : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616p»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund demonstration programs addressing health professional shortages", quote := "may fund demonstration programs for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide clinical and practical experience to students and residents", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide direct clinical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "improve quality of Indian health care ensuring access", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide academic and scholarly opportunities for health professionals", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide academic and scholarly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide training and support for alternative provider types", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide training and support" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "c", some 6⟩, rules := [{ kind := .permission, who := "program advisory board", what := "be composed of representatives of tribes, programs, and communities", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "may be composed of representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1616q : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616q»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616q», "", none⟩, rules := [{ kind := .exemption, who := "tribal health program or urban Indian organization employees", what := "exempt from Federal licensing, registration, and other fees", quote := "shall be exempt from payment" }] }],
    worded := [none] }

noncomputable def c_s161a : Coverage :=
  { sec := UsLaw.Usc.T25.«s161a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest tribal trust principal accounts in public debt securities upon request", quote := "shall be invested by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s161a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest individual Indian trust principal accounts in public debt securities upon request", quote := "shall be invested by the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161b : Coverage :=
  { sec := UsLaw.Usc.T25.«s161b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161b», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "carry tribal IMPL funds in separate accounts on department books", when := "on and after July 1, 1930", quote := "carried on the books of the Treasury Department" },
        { kind := .effect, who := "IMPL account balances exceeding $500", what := "bear simple interest at 4 percent per annum from July 1, 1930", cond := ["account balances exceeding $500"], when := "from July 1, 1930", amt := "4% per annum", quote := "shall bear simple interest at the rate" }] }],
    worded := [none] }

noncomputable def c_s161c : Coverage :=
  { sec := UsLaw.Usc.T25.«s161c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover tribal fund amounts not required for purpose into surplus fund", quote := "shall be covered into the surplus fund" },
        { kind := .permission, who := "Secretary of the Interior", what := "restore surplus tribal funds to account on Treasury books without appropriation", quote := "may at any time thereafter be restored" }] }],
    worded := [none] }

noncomputable def c_s161d : Coverage :=
  { sec := UsLaw.Usc.T25.«s161d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161d», "", none⟩, rules := [{ kind := .effect, who := "interest on tribal funds", what := "follow disposition prescribed by existing law for respective principal funds", refs := [⟨UsLaw.Usc.T25.«s161a», "", none⟩, ⟨UsLaw.Usc.T25.«s161b», "", none⟩, ⟨UsLaw.Usc.T25.«s161c», "", none⟩], quote := "subject to the same disposition as prescribed" }] }],
    worded := [none] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "authorized to expend funds, directly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "eliminating backlogs in the provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "meeting the health needs of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "eliminating inequities in funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for clinical care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Clinical care, including inpatient care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for preventive health", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Preventive health, including mammography" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for dental care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Dental care." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/D", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for mental health services", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Mental health, including community mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/E", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for emergency medical services", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Emergency medical services." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/F", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for substance abuse care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Treatment and control of, and rehabilitative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/G", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for injury prevention programs", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Injury prevention programs, including data" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/H", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for home health care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Home health care." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/I", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for community health representatives", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Community health representatives." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/J", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for maintenance and improvement", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Maintenance and improvement." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "b", some 16⟩, rules := [{ kind := .prohibition, who := "Service", what := "not use funds to offset or limit other appropriations", quote := "shall not be used to offset" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate appropriated funds to Service units, tribes, tribal organizations", quote := "Funds appropriated under the authority of" },
        { kind := .duty, who := "Service unit, tribe, or tribal organization", what := "use allocated funds to improve health and reduce deficiency", quote := "shall be used by the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "determine apportionment in consultation and active participation with tribes", refs := [⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s1621», "c/1", some 18⟩], quote := "shall be determined by the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1/A", some 22⟩, rules := [{ kind := .definition, who := "health status and resource deficiency", what := "extent health status objectives are not achieved", refs := [⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩, ⟨UsLaw.Usc.T25.«s1602», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1602», "2", some 1⟩], quote := "“health status and resource deficiency” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1/B", some 23⟩, rules := [{ kind := .definition, who := "health status and resource deficiency", what := "extent tribe or organization lacks needed health resources", refs := [⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩], quote := "does not have available to it" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/2", some 24⟩, rules := [{ kind := .definition, who := "health resources available", what := "resources provided by Service or used by tribe or organization", quote := "The health resources available to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for tribes or organizations to petition for review", quote := "Secretary shall establish procedures which allow" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "e", some 26⟩, rules := [{ kind := .right, who := "Tribal health programs", what := "receive appropriated funds on equal basis with Service programs", quote := "eligible for funds appropriated under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit health status and resource deficiency report to Congress", when := "within 3 years after March 23, 2010", quote := "Secretary shall submit to Congress the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "g", some 35⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "included in base budget of Service for determining subsequent appropriations", quote := "shall be included in the base" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "h", some 36⟩, rules := [{ kind := .purpose, who := "Service", what := "eliminate backlogs and achieve equity among tribes and organizations", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "i", some 37⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "designated as the Indian Health Care Improvement Fund", quote := "shall be designated as the “Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1621a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Indian Catastrophic Health Emergency Fund", what := "established consisting of deposited and appropriated amounts", refs := [⟨UsLaw.Usc.T25.«s1621a», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621a», "f", some 16⟩], quote := "There is established an Indian Catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer CHEF through headquarters solely for extraordinary disaster/illness medical costs", quote := "CHEF shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not subject CHEF to contract, grant, or area/unit allocation", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "No part of CHEF or its" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations defining qualifying disasters and catastrophic illnesses", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a definition of disasters and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations conditioning Service Unit reimbursement on reaching threshold cost", amt := "$19,000 for 2000, indexed thereafter", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/2/B", some 9⟩], quote := "provide that a Service Unit shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing reimbursement procedure for costs exceeding threshold", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/3/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/3/B", some 12⟩], quote := "establish a procedure for the reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for emergency payment prior to Service authorization", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a procedure for payment from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring CHEF pays only as payer of last resort", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a procedure that will ensure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use CHEF appropriations to offset or limit other appropriations", quote := "Amounts appropriated to CHEF under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "f", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "deposit into CHEF third-party reimbursements for CHEF-paid care", quote := "There shall be deposited into CHEF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1621b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide health promotion and disease prevention services to Indians", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation of health promotion and disease prevention needs to President", refs := [⟨UsLaw.Usc.T25.«s1621b», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/4", some 5⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine incidence and complications of diabetes by tribe and Service unit", refs := [⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine diabetes prevention and treatment measures each Service unit should take", refs := [⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621c», "a/1", some 1⟩], quote := "based on the determinations made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "screen Indians for diabetes and establish ongoing monitoring approach", cond := ["medically indicated and with informed consent"], quote := "Secretary shall screen each Indian who" },
        { kind := .permission, who := "tribal health program", what := "conduct diabetes screening and monitoring, including via Internet-based programs", quote := "Such screening and monitoring may be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue maintaining model diabetes projects and additional diabetes projects", quote := "Secretary shall continue to maintain each" },
        { kind := .right, who := "tribal health programs", what := "receive recurring funding for operated diabetes projects", quote := "tribal health programs shall receive recurring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide dialysis programs including equipment purchase and staffing", quote := "Secretary is authorized to provide, through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes and tribal organizations regarding diabetes programs", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "consult with Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish diabetes patient registry in each area office", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "establish in each area office a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure diabetes data is disseminated among area offices", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "ensure that data collected in each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain diabetes control officer in each area office", refs := [⟨UsLaw.Usc.T25.«s1621c», "e/2", some 11⟩], quote := "Secretary may establish and maintain in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not divide diabetes control officer contracted activity or funds under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621c», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "shall not be divisible for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1621d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assisted living service", what := "service by assisted living facility meeting standards without needing license", refs := [⟨UsLaw.Usc.T25.«s1621d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1621d», "a/1/B", some 3⟩], quote := "“assisted living service” means any service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/2", some 4⟩, rules := [{ kind := .definition, who := "home- and community-based service", what := "services specified in 42 U.S.C. 1396n(c)(4)(B) provided under applicable standards", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "“home- and community-based service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3", some 5⟩, rules := [{ kind := .definition, who := "hospice care", what := "specified hospice items and services plus tribe-determined necessary services", refs := [⟨UsLaw.Usc.T25.«s1621d», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1621d», "a/3/B", some 7⟩], quote := "“hospice care” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/4", some 8⟩, rules := [{ kind := .definition, who := "long-term care services", what := "qualified long-term care services under 26 U.S.C. 7702B(c)", quote := "“long-term care services” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "fund hospice, assisted living, long-term, and home/community services", refs := [⟨UsLaw.Usc.T25.«s1621d», "b/1", some 10⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/2", some 11⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/3", some 12⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/4", some 13⟩], quote := "Secretary, acting through the Service, Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/1", some 15⟩, rules := [{ kind := .right, who := "individuals needing assistance with daily living activities", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Individuals who are unable to perform" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/2", some 16⟩, rules := [{ kind := .right, who := "individuals with mental impairments able to perform activities under supervision", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Individuals with a mental impairment, such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/3", some 17⟩, rules := [{ kind := .right, who := "individuals determined appropriate by tribal health program", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Such other individuals as an applicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funding for convenient care services programs", quote := "Secretary, acting through the Service, Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1621e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, rules := [{ kind := .right, who := "United States, Indian tribe, or tribal organization", what := "recover billed charges or highest nongovernmental rate from liable third party", exc := ["injury covered by self-insurance under (f)"], refs := [⟨UsLaw.Usc.T25.«s1621e», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621e», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621e», "f", some 18⟩], quote := "have the right to recover from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b", some 3⟩, rules := [{ kind := .effect, who := "right of recovery against State", what := "applies only if injury covered by workers' comp or no-fault auto insurance", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621e», "b/2", some 5⟩], quote := "Subsection (a) shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "c", some 6⟩, rules := [{ kind := .effect, who := "State law or contract provision", what := "cannot prevent or hinder right of recovery under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩], quote := "No law of any State, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "d", some 7⟩, rules := [{ kind := .effect, who := "right of recovery enforcement", what := "does not deny injured person recovery of uncovered damages", quote := "No action taken by the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A", some 10⟩, rules := [{ kind := .power, who := "United States, Indian tribe, or tribal organization", what := "enforce right of recovery by intervening or joining in civil action", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/i", some 11⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/ii", some 12⟩], quote := "intervening or joining in any civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/B", some 13⟩, rules := [{ kind := .power, who := "United States, Indian tribe, or tribal organization", what := "enforce right of recovery by instituting separate civil action", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩], quote := "instituting a separate civil action, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/2", some 14⟩, rules := [{ kind := .duty, who := "United States, Indian tribe, or tribal organization", what := "make reasonable efforts to give notice of action to injured individual", refs := [⟨UsLaw.Usc.T25.«s1621e», "e/1/B", some 13⟩], quote := "All reasonable efforts shall be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "recover reasonable value of health services from tortfeasor under FMCRA", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "shall have a right to recover" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3/B", some 17⟩, rules := [{ kind := .effect, who := "right of recovery under (e)(3)(A)", what := "independent of rights of injured or diseased person served", refs := [⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩], quote := "shall be independent of the rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "f", some 18⟩, rules := [{ kind := .prohibition, who := "United States", what := "no right of recovery if covered by tribal self-insurance plan", exc := ["tribal governing body provides specific written authorization"], amt := "max 1 year", quote := "United States shall not have a" },
        { kind := .permission, who := "Service", what := "receive and expend amounts for additional health services per tribal authorization", cond := ["written authorization provided"], quote := "Service may receive and expend such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "g", some 19⟩, rules := [{ kind := .right, who := "prevailing plaintiff", what := "award of reasonable attorney's fees and litigation costs", quote := "prevailing plaintiff shall be awarded its" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "h", some 20⟩, rules := [{ kind := .prohibition, who := "health plan or insurer", what := "not deny claim based on format complying with Medicare or HIPAA", quote := "may not deny a claim for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "i", some 21⟩, rules := [{ kind := .effect, who := "urban Indian organizations", what := "provisions apply regarding populations served as they apply to tribes", quote := "previous provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "j", some 22⟩, rules := [{ kind := .effect, who := "28 U.S.C. 2415", what := "applies to actions under section, including tribes and urban organizations", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "The provisions of section 2415 of title 28 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "k", some 23⟩, rules := [{ kind := .effect, who := "right of recovery", what := "does not limit other recovery rights under federal, state, or tribal law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1621f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reimbursements from covered programs", what := "credited to Service, tribe, or urban organization and usable per law", exc := ["sections 1621a(a)(2) or 1680c apply"], refs := [⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1680c», "", none⟩], quote := "shall be credited to the Service" },
        { kind := .effect, who := "reimbursements for Service Unit care", what := "credited to such Service Unit and used for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩], quote := "credited to such unit and used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "not offset or limit obligated amount due to receipt of reimbursements", refs := [⟨UsLaw.Usc.T25.«s1621f», "a", some 0⟩], quote := "Service may not offset or limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1621g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621g», "", none⟩, rules := [{ kind := .appropriation, who := "Service", what := "not less than $200,000 available only for health service research", amt := ">= $200,000", quote := "not less than $200,000 shall" },
        { kind := .right, who := "contracting Indian tribes and tribal organizations", what := "equal opportunity to compete for and receive research funds", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [none] }

noncomputable def c_s1621h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish final national plan for Indian Mental Health Services", when := "<= 120 days after November 28, 1990", quote := "shall develop and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of national plan to Congress", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "develop and enter into memorandum of agreement", when := "<= 180 days after November 28, 1990", quote := "shall develop and enter into a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe governing body", what := "adopt resolution establishing community mental health plan", quote := "may, at its discretion, adopt a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs and Service officials", what := "cooperate and provide technical assistance to tribe for plan", quote := "shall cooperate with, and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/3", some 25⟩, rules := [{ kind := .permission, who := "two or more Indian tribes", what := "form coalition to establish joint community mental health plan", quote := "may form a coalition for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/4", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "grant Indian tribes technical assistance and administrative support for plan", quote := "may make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "conduct study and list staff positions requiring behavioral training", refs := [⟨UsLaw.Usc.T25.«s1621h», "d/2", some 29⟩], quote := "shall conduct a study and compile" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3/A", some 38⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "provide training criteria and ensure training provided for specified positions", refs := [⟨UsLaw.Usc.T25.«s1621h», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T25.«s1621h», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T25.«s1621h», "d/2/C", some 36⟩], quote := "shall provide training criteria appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "make position specific training criteria culturally relevant", quote := "criteria shall be culturally relevant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "develop, implement, or assist community education program on mental illness", quote := "Service shall develop and implement, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to increase behavioral health staff by >=500", when := "<= 90 days after March 23, 2010", amt := ">= 500 positions", quote := "Secretary shall develop a plan under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to increase mental health staff by >=500", when := "<= 90 days after November 28, 1990", amt := ">= 500 positions", quote := "Secretary shall develop a plan under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement staffing plan under specified authority", refs := [⟨UsLaw.Usc.T25.«s1621h», "e/1", some 43⟩], quote := "shall be implemented under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "recruit required additional personnel and retain mental health personnel", refs := [⟨UsLaw.Usc.T25.«s1621h», "f", some 45⟩], quote := "shall provide for the recruitment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program with bonuses, loan repayment, and postgraduate rotations", refs := [⟨UsLaw.Usc.T25.«s1621h», "f/1", some 46⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/A", some 48⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/B", some 49⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/C", some 50⟩], quote := "Secretary shall develop a program providing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection in coordination with subchapter I programs", quote := "shall be carried out in coordination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain Mental Health Technician program within Service", refs := [⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩, ⟨UsLaw.Usc.T25.«s1621h», "g/1/B", some 55⟩], quote := "shall establish and maintain a Mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide high standard paraprofessional training in mental health care", refs := [⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩], quote := "Secretary shall provide high standard paraprofessional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "supervise and evaluate mental health technicians in training program", quote := "Secretary shall supervise and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/4", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure program utilizes and promotes traditional Indian health practices", quote := "Secretary shall ensure that the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract or grant for mental disorder incidence and prevalence research", refs := [⟨UsLaw.Usc.T25.«s1621h», "h/1", some 60⟩, ⟨UsLaw.Usc.T25.«s1621h», "h/2", some 61⟩], quote := "shall enter into contracts with, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "i", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "make assessment of Indian inpatient mental health care need", when := "<= 1 year after November 28, 1990", quote := "shall make an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "j", some 63⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate programs and submit annual Indian mental health report", quote := "shall develop methods for analyzing and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/1", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "grant up to 75 percent cost for innovative mental health programs", amt := "<= 75%", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "award project grant to tribe or consortium meeting criteria", refs := [⟨UsLaw.Usc.T25.«s1621h», "k/2/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/B", some 68⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/C", some 69⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/D", some 70⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/E", some 71⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/F", some 72⟩], quote := "may award a grant for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/E", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/F", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/3", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same criteria when evaluating self-determination contract applications", quote := "shall, in evaluating applications for grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/4", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award multiple grants per service area until all eligible receive grants", refs := [⟨UsLaw.Usc.T25.«s1621h», "k/2", some 66⟩], quote := "may only award one grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/5", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress evaluating demonstration projects", when := "<= 180 days after grant term close", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/6", some 76⟩, rules := [{ kind := .effect, who := "grant", what := "expendable over three years and capped at $1,000,000", amt := "<= $1,000,000", quote := "may be expended over a period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l", some 77⟩, rules := [{ kind := .duty, who := "psychologist, social worker, or marriage and family therapist", what := "hold clinical license or work under direct supervision of licensee", refs := [⟨UsLaw.Usc.T25.«s1621h», "l/1", some 78⟩, ⟨UsLaw.Usc.T25.«s1621h», "l/2", some 79⟩, ⟨UsLaw.Usc.T25.«s1621h», "l/3", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "grant tribes intermediate mental health services for children and adolescents", refs := [⟨UsLaw.Usc.T25.«s1621h», "m/1/A", some 83⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/B", some 84⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/C", some 85⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/D", some 86⟩], quote := "may make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2", some 87⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for facility construction, renovation, staffing, or hospital beds", refs := [⟨UsLaw.Usc.T25.«s1621h», "m/2/A", some 88⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/B", some 89⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/C", some 90⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/D", some 91⟩], quote := "Funds provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/3", some 92⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for purposes described in section 1621o(b)(1)", refs := [⟨UsLaw.Usc.T25.«s1621o», "b/1", some 2⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/4", some 93⟩, rules := [{ kind := .duty, who := "grantee Indian tribe or tribal organization", what := "ensure intermediate adolescent services are coordinated with related programs", quote := "shall ensure that intermediate adolescent mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/5", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review and approval criteria for grant applications", quote := "Secretary shall establish criteria for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s1621i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on feasibility of tribal purchase of managed care", refs := [⟨UsLaw.Usc.T25.«s1621i», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621i», "a/2", some 2⟩], quote := "shall conduct a study to assess" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit study report to Congress", when := "<= 12 months after October 29, 1992", refs := [⟨UsLaw.Usc.T25.«s1621i», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621i», "b/2", some 5⟩], quote := "shall transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish California contract care intermediary demonstration program", quote := "Secretary shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement reimbursing California Rural Indian Health Board", refs := [⟨UsLaw.Usc.T25.«s1679», "b", some 7⟩], quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "spend more than 5 percent on administrative expenses", amt := "<= 5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make demonstration payments payable under Catastrophic Health Emergency Fund", quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "c", some 5⟩, rules := [{ kind := .establishment, who := "advisory board", what := "advise California Rural Indian Health Board on demonstration program", quote := "There is hereby established an advisory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "d", some 6⟩, rules := [{ kind := .effect, who := "demonstration program", what := "begins January 1, 1993, and terminates September 30, 1997", when := "January 1, 1993 to September 30, 1997", quote := "shall begin on January 1, 1993," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e", some 7⟩, rules := [{ kind := .duty, who := "California Rural Indian Health Board", what := "submit demonstration program report to Secretary", when := "<= July 1, 1998", refs := [⟨UsLaw.Usc.T25.«s1621j», "e/1", some 8⟩, ⟨UsLaw.Usc.T25.«s1621j», "e/2", some 9⟩, ⟨UsLaw.Usc.T25.«s1621j», "e/3", some 10⟩], quote := "Board shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f", some 11⟩, rules := [{ kind := .definition, who := "high-cost contract care cases", what := "cases eligible for CHEF except under threshold, and exceeding $1,000", amt := "> $1,000", refs := [⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1621j», "f/2", some 13⟩], quote := "“high-cost contract care cases” means those" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1621k : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621k»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621k», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide screening mammography for Indian women aged 35 or older", quote := "Secretary, through the Service, shall provide" }] }],
    worded := [none] }

noncomputable def c_s1621l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified escort", what := "adult escort, health professional, or other appropriate escort during travel", refs := [⟨UsLaw.Usc.T25.«s1621l», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621l», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621l», "a/3", some 3⟩], quote := "“qualified escort” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds for patient travel costs including qualified escorts", refs := [⟨UsLaw.Usc.T25.«s1621l», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1621l», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1621l», "b/3", some 7⟩], quote := "is authorized to provide funds for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1621m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish epidemiology center in each Service area", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "The Secretary shall establish an epidemiology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "operate new center under grant under (d)", cond := ["established after March 23, 2010"], exc := ["divisible funding"], refs := [⟨UsLaw.Usc.T25.«s1621m», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩], quote := "any new center established after March" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "divide funding provided in grant under (A)", refs := [⟨UsLaw.Usc.T25.«s1621m», "a/2/A", some 3⟩], quote := "Funding provided in a grant described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/3", some 5⟩, rules := [{ kind := .effect, who := "epidemiology center", what := "subject to ISDEAA but funds not divisible", refs := [⟨UsLaw.Usc.T25.«s1621m», "a", some 0⟩], quote := "An epidemiology center established under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "collect data and monitor progress on objectives", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "collect data relating to, and monitor" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "evaluate delivery, data, and health improvement systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "evaluate existing delivery systems, data systems" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "assist in identifying health priorities and services", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "assist Indian tribes, tribal organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "make recommendations for targeting needed services", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "make recommendations for the targeting of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "make recommendations to improve health delivery systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "make recommendations to improve health care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "provide requested technical assistance on health priorities", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "provide requested technical assistance to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "provide disease surveillance and assist public health", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "provide disease surveillance and assist Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "c", some 14⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "provide technical assistance to epidemiology centers", quote := "The Director of the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to conduct community epidemiological studies", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2", some 17⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "eligible for grant under subsection (d)", cond := ["incorporated for Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩], quote := "An intertribal consortium or Indian organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "be eligible for grant under subsection", cond := ["incorporated primarily to improve Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩], quote := "incorporated for the primary purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "be eligible for grant under subsection", cond := ["incorporated primarily to improve Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩], quote := "representative of the Indian tribes or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application as Secretary prescribes", quote := "An application for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/A", some 22⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate necessary technical, administrative, and financial expertise", refs := [⟨UsLaw.Usc.T25.«s1621m», "d/5", some 25⟩], quote := "demonstrate the technical, administrative, and financial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/B", some 23⟩, rules := [{ kind := .duty, who := "grant applicant", what := "consult and cooperate with related service providers", quote := "consult and cooperate with providers of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/C", some 24⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate cooperation from area tribes or organizations", quote := "demonstrate cooperation from Indian tribes or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/A", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to carry out subsection (b) functions", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "to carry out the functions described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/B", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to consult with leaders on health", quote := "to provide information to, and consult" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/C", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide health improvement information", quote := "in collaboration with Indian tribes, tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩, rules := [{ kind := .effect, who := "epidemiology center", what := "treated as public health authority under HIPAA", refs := [⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩], quote := "An epidemiology center operated by a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant center access to data and monitoring systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩], quote := "The Secretary shall grant to each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/3", some 32⟩, rules := [{ kind := .purpose, who := "epidemiology center", what := "conduct activities for research and disease prevention", refs := [⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩], quote := "The activities of an epidemiology center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1621n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award comprehensive school health education grants", quote := "The Secretary, acting through the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop health education curricula", quote := "develop health education curricula;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to train teachers in curricula", quote := "train teachers in comprehensive school health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to integrate health promotion efforts", quote := "integrate school-based, community-based, and other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to encourage healthy school environments", quote := "encourage healthy, tobacco-free school environments;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to coordinate with community services", quote := "coordinate school-based health programs with existing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop nutrition and fitness programs", quote := "develop school programs on nutrition education," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop mental health wellness programs", quote := "develop mental health wellness programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop chronic disease prevention programs", quote := "develop chronic disease prevention programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/9", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop substance abuse prevention programs", quote := "develop substance abuse prevention programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/10", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop accident prevention programs", quote := "develop accident prevention and safety education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/11", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop communicable disease control activities", quote := "develop activities for the prevention and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/12", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop community and environmental programs", quote := "develop community and environmental health education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to Indian tribes", quote := "The Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish review and approval criteria for grants", quote := "The Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report on activities to Secretary", refs := [⟨UsLaw.Usc.T25.«s1621n», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/2", some 18⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/3", some 19⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/4", some 20⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/5", some 21⟩], quote := "Recipients of grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive school health education program", quote := "The Secretary of the Interior, acting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2", some 24⟩, rules := [{ kind := .effect, who := "comprehensive school health education program", what := "include specified health and wellness subjects", refs := [⟨UsLaw.Usc.T25.«s1621n», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/B", some 26⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/C", some 27⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/D", some 28⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/E", some 29⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/F", some 30⟩], quote := "Such program shall include—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide teacher training in health curricula", quote := "provide training to teachers in comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure integration of school and community programs", quote := "ensure the integration and coordination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage healthy tobacco-free school environments", quote := "encourage healthy, tobacco-free school environments." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "g", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for school health education", when := "fiscal year 1993 and 1994 through 2000", amt := "$15,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1621o : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621o»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make youth disease prevention and promotion grants", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to develop youth prevention programs", quote := "develop prevention and treatment programs for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to provide community training", quote := "develop and provide community training and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds to provide described services", quote := "Funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate models for comprehensive adolescent care", quote := "disseminate to Indian tribes information regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage implementation of comprehensive adolescent care models", quote := "encourage the implementation of such models;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance on models upon request", quote := "at the request of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish review and approval criteria for applications", quote := "The Secretary shall establish criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1621p : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621p»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make psychology career recruitment grants", amt := "$300,000", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant funds for Quentin N. Burdick Program", refs := [⟨UsLaw.Usc.T25.«s1621p», "a", some 0⟩], quote := "The Secretary shall provide a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations for competitive awarding of grants", quote := "The Secretary shall issue regulations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "agree to provide minimum specified program elements", refs := [⟨UsLaw.Usc.T25.«s1621p», "d/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/5", some 8⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/6", some 9⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/7", some 10⟩], quote := "Applicants under this section shall agree" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e", some 11⟩, rules := [{ kind := .duty, who := "stipend graduate", what := "meet active duty service obligation by service", refs := [⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/2", some 13⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/3", some 14⟩], quote := "The active duty service obligation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/1", some 12⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation in Indian health program", quote := "in an Indian health program;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/2", some 13⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation under subchapter IV program", quote := "in a program assisted under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/3", some 14⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation in private psychology practice", quote := "in the private practice of psychology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "f", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for psychology program", when := "fiscal year 2010 and thereafter", amt := "$2,700,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1621q : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621q»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for communicable disease prevention", refs := [⟨UsLaw.Usc.T25.«s1621q», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/4", some 4⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "fund grants only upon submitted application", refs := [⟨UsLaw.Usc.T25.«s1621q», "a", some 0⟩], quote := "The Secretary may provide funding under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "c", some 6⟩, rules := [{ kind := .purpose, who := "recipient", what := "encourage coordination with CDC and local health agencies", quote := "Indian tribes and tribal organizations receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance upon request", quote := "may, at the request of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress on funds", quote := "shall prepare and submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1621r : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621r»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on contract health payment barriers", refs := [⟨UsLaw.Usc.T25.«s1621r», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621r», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621r», "a/3", some 3⟩], quote := "The Secretary, acting through the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address study functions regarding contract health payments", refs := [⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/3", some 7⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/4", some 8⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/5", some 9⟩], quote := "The study required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on study to Congress", when := "not later than 12 months after October 29, 1992", refs := [⟨UsLaw.Usc.T25.«s1621r», "c/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1621r», "c/2", some 12⟩], quote := "Not later than 12 months after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1621s : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621s»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "respond to claim within 5 working days", quote := "The Service shall respond to a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "b", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "claim deemed accepted upon failure to respond", refs := [⟨UsLaw.Usc.T25.«s1621s», "a", some 0⟩], quote := "If the Service fails to respond" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "pay completed contract claim within 30 days", quote := "The Service shall pay a completed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621t : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621t»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621t», "", none⟩, rules := [{ kind := .exemption, who := "licensed health professional", what := "exempt from local State licensing requirements", cond := ["licensed in any State", "employed by tribal health program"], quote := "Licensed health professionals employed by a" }] }],
    worded := [none] }

noncomputable def c_s1621u : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621u»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "a", some 0⟩, rules := [{ kind := .exemption, who := "patient", what := "not liable for authorized contract care costs", quote := "A patient who receives contract health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify provider and patient of nonliability", when := "within 5 business days after notification", quote := "The Secretary shall notify a contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contract care provider", what := "seek further recourse against the patient", refs := [⟨UsLaw.Usc.T25.«s1621u», "b", some 1⟩], quote := "Following receipt of the notice provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621v : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621v»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Office of Indian Men’s Health", quote := "The Secretary may establish within the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint director of Office of Indian Men's Health", quote := "The Office of Indian Men’s Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "director of the Office of Indian Men’s Health", what := "coordinate and promote Indian men's health status", quote := "The director shall coordinate and promote" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on Indian men's health", when := "not later than 2 years after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1621v», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1621v», "a/3/B", some 7⟩], quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office of Indian Women’s Health", quote := "The Secretary, acting through the Service," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1621x : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621x»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621x», "", none⟩, rules := [{ kind := .prohibition, who := "fund recipient", what := "use funds inconsistently with assisted suicide act", quote := "Amounts appropriated to carry out this" }] }],
    worded := [none] }

noncomputable def c_s1621y : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621y»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on contract health funding", when := "as soon as practicable after March 23, 2010", quote := "As soon as practicable after March" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribes regarding report", refs := [⟨UsLaw.Usc.T25.«s1621y», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/4", some 5⟩], quote := "On receipt of the report under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate or promulgate regulations on disbursement formula", cond := ["Secretary determines subsection (b)(2) issue exists"], refs := [⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩], quote := "If, after consultation with Indian tribes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1623», "a", some 0⟩, rules := [{ kind := .other, who := "enrolled Indian", what := "cross reference to cost-sharing prohibition provisions", quote := "For provisions prohibiting cost sharing for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "health programs", what := "payer of last resort for program services", quote := "Health programs operated by the Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162a : Coverage :=
  { sec := UsLaw.Usc.T25.«s162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s162a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw tribal trust funds from Treasury and deposit in selected banks", quote := "authorized in his discretion, and under such rules" },
        { kind := .power, who := "Secretary of the Interior", what := "withdraw individual trust funds from Treasury and deposit in selected banks", quote := "also authorized, under such rules and regulations" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not deposit individual money until bank agrees to reasonable interest", exc := ["payment waived on demand deposit"], quote := "no individual Indian money shall be deposited" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not deposit funds until bank furnishes acceptable bond or collateral security", exc := ["insured under Federal Reserve Act section 12B"], quote := "no tribal or individual Indian money shall be deposited" },
        { kind := .power, who := "Secretary of the Interior", what := "invest tribe or individual trust funds in guaranteed or public-debt obligations", quote := "may invest the trust funds of any tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "invest irrigation collections in specified obligations and use earnings for expenses", quote := "authorized to invest any operation and maintenance collections" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "invest trust funds in mutual fund meeting specified criteria upon request", cond := ["c/1/A", "c/1/B", "c/1/C", "c/1/D"], refs := [⟨UsLaw.Usc.T25.«s162a», "a", some 0⟩], quote := "is authorized to invest such funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require agreement relieving United States of interest liability during investment", refs := [⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩], quote := "authorized to require such tribe or individual Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/3", some 12⟩, rules := [{ kind := .effect, who := "investments under paragraph (1)", what := "deemed cash or bank deposit for purposes of section 162a", refs := [⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩], quote := "deemed to be the same as cash" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate systems for accounting and reporting trust fund balances", quote := "Providing adequate systems for accounting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate controls over receipts and disbursements", quote := "Providing adequate controls over receipts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide periodic timely reconciliations to assure account accuracy", quote := "Providing periodic, timely reconciliations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine accurate cash balances", quote := "Determining accurate cash balances" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and supply account statements and daily balances to holders", quote := "Preparing and supplying account holders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish consistent written policies and procedures for trust fund management", quote := "Establishing consistent, written policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate staffing, supervision, and training for trust fund management", quote := "Providing adequate staffing, supervision, and training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appropriately manage natural resources on reservations and trust lands", quote := "Appropriately managing the natural resources located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T25.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s163», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause final membership roll of Indian tribe to be made", exc := ["Five Civilized Tribes, Osage, Chippewa, or Menominee"], quote := "authorized, wherever in his discretion such action" },
        { kind := .effect, who := "final roll approved by Secretary", what := "constitutes legal tribal membership and conclusively determines age and blood quantum", exc := ["Five Civilized Tribes, Osage, Chippewa, or Menominee"], refs := [⟨UsLaw.Usc.T25.«s162», "", none⟩], quote := "declared to constitute the legal membership" }] }],
    worded := [none] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult affected tribe to honor tribal preferences on facility characteristics", when := "prior to expenditure or commitment", refs := [⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure facility meets Joint Commission accreditation standards within 1 year", when := "prior to expenditure or commitment", refs := [⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "close hospital, outpatient facility, or portion thereof", exc := ["Secretary submitted impact evaluation to Congress 1 year prior"], refs := [⟨UsLaw.Usc.T25.«s1631», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/G", some 11⟩], quote := "no Service hospital or outpatient health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/E", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless impact evaluation specifies tribal views", when := "at least 1 year prior to proposed closure", quote := "views of the Indian tribes served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/F", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless impact evaluation specifies utilization level", when := "at least 1 year prior to proposed closure", quote := "level of utilization of such hospital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/G", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless evaluation specifies distance to operating hospital", when := "at least 1 year prior to proposed closure", quote := "distance between such hospital or facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "temporary closure", what := "paragraph (1) closure restriction does not apply", cond := ["necessary for medical, environmental, or safety reasons"], refs := [⟨UsLaw.Usc.T25.«s1631», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain health care facility priority system", refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/A/i", some 16⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/I", some 19⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/II", some 20⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/III", some 21⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iv", some 22⟩], quote := "shall maintain a health care facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate ISDEAA facilities needs equitably into priority system", quote := "fully and equitably integrated into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Service criteria when evaluating ISDEAA contract or compact facilities", quote := "shall use the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D", some 25⟩, rules := [{ kind := .effect, who := "project priority", what := "priority under 2010 system unaffected by changes", cond := ["identified in 2008 justification, completed phases, or selected"], refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/D/i", some 26⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/D/ii", some 31⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii", some 32⟩], quote := "shall not be affected by any change" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I", some 38⟩, rules := [{ kind := .definition, who := "Facilities Appropriation Advisory Board", what := "14-member advisory board established by Director", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/aa", some 39⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/bb", some 40⟩], quote := "Facilities Appropriation Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/aa", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/bb", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II", some 41⟩, rules := [{ kind := .definition, who := "Facilities Needs Assessment Workgroup", what := "workgroup established by Director to review priority system", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/aa", some 42⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/bb", some 43⟩], quote := "Facilities Needs Assessment Workgroup" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/aa", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/bb", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial ranked health facilities needs report to congressional committees", when := "by March 23, 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II", some 46⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II/aa", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II/bb", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii/I", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "update health facilities report at least once every 5 years", when := "beginning in calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/I", some 45⟩], quote := "update the report under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii/II", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "include updated report in annual report to Congress", when := "beginning in calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/B", some 52⟩], quote := "include the updated report in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual facility priority report to President for Congress", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/B/i", some 53⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iii", some 59⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iv", some 60⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/v", some 61⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes and review unmet facilities needs in preparing reports", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2", some 35⟩, ⟨UsLaw.Usc.T25.«s1631», "c/3/A", some 63⟩, ⟨UsLaw.Usc.T25.«s1631», "c/3/B", some 64⟩], quote := "In preparing the report required under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1", some 66⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "prepare report reviewing priority system methodologies and processes", when := "within 1 year of priority system establishment", refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s1631», "d/1/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1631», "d/1/B", some 68⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2", some 69⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit methodology review report to specified committees and Secretary", refs := [⟨UsLaw.Usc.T25.«s1631», "d/1", some 66⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/A", some 70⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/B", some 71⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/C", some 72⟩], quote := "submit the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "health facility funds subject to specified ISDEAA provisions", quote := "All funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes and confer with urban Indian organizations on innovative approaches", refs := [⟨UsLaw.Usc.T25.«s1631», "f/1", some 75⟩, ⟨UsLaw.Usc.T25.«s1631», "f/2", some 76⟩, ⟨UsLaw.Usc.T25.«s1631», "f/3", some 77⟩], quote := "Secretary shall consult and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "h", some 78⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "health facility funds subject to section 102 of Indian Self-Determination Act", quote := "All funds appropriated under section 13 of this title for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g", some 79⟩, rules := [{ kind := .effect, who := "project priority", what := "priority under 2010 system unaffected by changes", cond := ["identified in 2008 justification, completed phases, or selected"], refs := [⟨UsLaw.Usc.T25.«s1631», "g/1", some 80⟩, ⟨UsLaw.Usc.T25.«s1631», "g/2", some 85⟩, ⟨UsLaw.Usc.T25.«s1631», "g/3", some 86⟩], quote := "priority of any project established under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3/B", some 88⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s1632 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1632»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "safe water and waste disposal facilities are essential for Indian health", refs := [⟨UsLaw.Usc.T25.«s1632», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1632», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1632», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1632», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1632», "a/5", some 5⟩], quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms primary responsibility and authority of Service for sanitation facilities", quote := "Congress reaffirms the primary responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, operation, maintenance, and emergency repair assistance", refs := [⟨UsLaw.Usc.T25.«s1632», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1632», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s1632», "b/2/C", some 11⟩], quote := "Secretary, acting through the Service, is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer appropriated funds to Secretary of Health and Human Services", quote := "Secretary of Housing and Urban Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "accept and use transferred funds for Indian sanitation facilities", refs := [⟨UsLaw.Usc.T25.«s1632», "b/3/A", some 13⟩], quote := "accept and use such funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement 10-year safe water and sanitation plan", when := "beginning in fiscal year 1990", quote := "develop and begin implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "d", some 16⟩, rules := [{ kind := .effect, who := "sanitation assistance", what := "tribal capability to operate facility is not prerequisite for provision or construction", quote := "shall not be a prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance equal to Federal share of facility operating costs", refs := [⟨UsLaw.Usc.T25.«s1632», "e/2", some 19⟩, ⟨UsLaw.Usc.T25.«s1632», "c", some 15⟩], quote := "provide financial assistance to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/2", some 19⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share is 80 percent of specified costs", amt := "80 percent", refs := [⟨UsLaw.Usc.T25.«s1632», "e/1", some 18⟩], quote := "Federal share” means 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/3", some 20⟩, rules := [{ kind := .permission, who := "tribes with fewer than 1,000 members", what := "provide non-Federal share partly through cash donations or in-kind property", quote := "non-Federal portion of the costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f", some 21⟩, rules := [{ kind := .right, who := "Indian tribe programs", what := "eligible for appropriated water and sanitation funds equally with Service", refs := [⟨UsLaw.Usc.T25.«s1632», "f/1", some 22⟩, ⟨UsLaw.Usc.T25.«s1632», "f/2", some 23⟩], quote := "shall be eligible for— on an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual sanitation deficiency report to President for Congress", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1/A", some 26⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/B", some 27⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/C", some 28⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/D", some 29⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/E", some 30⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes in preparing annual sanitation reports", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩], quote := "consult with Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply deficiency determination methodology uniformly to all tribes and communities", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩], quote := "applied uniformly to all Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4", some 33⟩, rules := [{ kind := .definition, who := "sanitation deficiency levels", what := "level I through level V sanitation deficiency tiers", refs := [⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/C", some 40⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/D", some 43⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/E", some 44⟩], quote := "sanitation deficiency levels for an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/5", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "treat tribe lacking O&M capability to meet laws as level I or II", refs := [⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩], quote := "may not be treated as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1633 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1633»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accord preference to Indian firms in construction contracts", exc := ["project will not be satisfactory or cannot be properly completed"], quote := "give preference to any Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1633», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure construction personnel pay rates meet prevailing local wage rates", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "assure that the rates of pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1634 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1634»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept major renovation or modernization of Service or contract facility", cond := ["subsection (b) requirements are met"], refs := [⟨UsLaw.Usc.T25.«s1634», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1634», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "authorized to accept any major renovation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept renovation plans or designs by Indian tribe", cond := ["subsection (b) requirements met"], refs := [⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "any plans or designs for such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept renovation or modernization with lawfully expended Federal funds", cond := ["subsection (b) requirements met"], refs := [⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩], quote := "any renovation or modernization for which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain separate priority list for personnel and equipment needs of accepted facilities", refs := [⟨UsLaw.Usc.T25.«s1634», "a/1", some 1⟩], quote := "maintain a separate priority list to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit separate priority list to President for inclusion in report", refs := [⟨UsLaw.Usc.T25.«s1634», "a/2", some 4⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b", some 6⟩, rules := [{ kind := .effect, who := "renovation acceptance", what := "renovation meets acceptance requirements", cond := ["notice, application, area director approval, and administrative compliance satisfied"], refs := [⟨UsLaw.Usc.T25.«s1634», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1634», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T25.«s1634», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1634», "b/2/B", some 12⟩], quote := "The requirements of this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "provide notice to Secretary of intent to renovate or modernize", quote := "provides notice to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/1/B", some 9⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "apply to Secretary for priority list for personnel or equipment", quote := "applies to the Secretary to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "renovation or modernization", what := "be approved by appropriate area director of Service", quote := "approved by the appropriate area director" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "tribe", what := "administer renovation in accordance with prescribed Service facility rules", quote := "administered by the tribe in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1634», "c", some 13⟩, rules := [{ kind := .right, who := "Indian tribe", what := "recover proportional value from US if facility ceases Service use within 20 years", when := "within 20 years of completion", quote := "entitled to recover from the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1636 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1636»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to tribes and tribal organizations for small ambulatory facilities", amt := "up to 100 percent", quote := "shall make grants to tribes and tribal" },
        { kind := .definition, who := "construction", what := "replacement of an existing facility", scope := "this section", quote := "the term “construction” includes the replacement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award ambulatory facility grants only to certain tribes operating health facilities", refs := [⟨UsLaw.Usc.T25.«s1636», "a/1", some 1⟩], quote := "may only be made to a tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant except for ambulatory care facility located apart from hospital", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "located apart from a hospital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for facility funded under specified sections", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "not funded under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure facility will have total capacity appropriate to projected service population", refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "have a total capacity appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure facility will serve no less than 500 eligible Indians annually", exc := ["b/2"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "serve no less than 500 eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide care in service area with at least 2,000 eligible Indians", exc := ["b/2"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1", some 4⟩], quote := "with a population of not less than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant tribe or tribal organization", what := "exempt from annual Indian service and population requirements", cond := ["tribal government offices located on island"], refs := [⟨UsLaw.Usc.T25.«s1636», "b/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T25.«s1636», "b/1/C/iii", some 10⟩], quote := "shall not apply to a tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form and manner for grant application", quote := "as the Secretary shall by regulation prescribe" },
        { kind := .prohibition, who := "Secretary", what := "make grant unless application submitted and approved with required assurances", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T25.«s1636», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T25.«s1636», "c/1/C", some 16⟩], quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance adequate financial support will be available for services", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "adequate financial support will be available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance facility will be available to eligible Indians regardless of payment", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "will be available to eligible Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "give assurance facility will serve noneligible persons on cost basis as feasible", refs := [⟨UsLaw.Usc.T25.«s1636», "c/1", some 13⟩], quote := "serve noneligible persons on a cost basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to tribes demonstrating increased need and insufficient capacity", refs := [⟨UsLaw.Usc.T25.«s1636», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1636», "c/2/B", some 19⟩], quote := "shall give priority to tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1636», "d", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "receive transfer of right, title, and interest in facility upon cessation", cond := ["facility ceases providing ambulatory care to eligible Indians"], quote := "all of the right, title, and interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1637 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1637»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage demonstration projects testing alternative health care delivery means", refs := [⟨UsLaw.Usc.T25.«s1637», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1637», "a/1/B", some 3⟩], quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out or contract for health care delivery demonstration projects", refs := [⟨UsLaw.Usc.T25.«s1637», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1637», "a/2/B", some 6⟩], quote := "is authorized to carry out, or to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize contracts for construction and renovation of health facilities", quote := "may authorize such contracts for the construction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any leasing prohibition", quote := "to waive any leasing prohibition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use and carryover of health care services appropriated funds", quote := "to permit use and carryover of funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of other available funds, third-party collections, and non-Federal funds", quote := "to permit the use of other available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of donated funds or property for project purposes", quote := "to permit the use of funds or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for reversion of donated property to donor", quote := "to provide for the reversion of donated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "b/2/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of Service funds to match other funds", quote := "to permit the use of Service funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1", some 17⟩, rules := [{ kind := .definition, who := "convenient care service", what := "any primary health care service offered at alternative setting or hours", scope := "c", refs := [⟨UsLaw.Usc.T25.«s1637», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1637», "c/1/B", some 19⟩], quote := "the term “convenient care service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "approve demonstration projects meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/A/i", some 22⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/ii", some 23⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iii", some 24⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iv", some 25⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/v", some 26⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/A/vi", some 27⟩], quote := "The Secretary may approve under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/A/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to demonstration projects in specified Service units", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/B/i", some 29⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/ii", some 30⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iii", some 31⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iv", some 32⟩, ⟨UsLaw.Usc.T25.«s1637», "c/2/B/v", some 33⟩], quote := "shall give priority to demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/2/B/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider alternative or innovative delivery methods on receipt of application", quote := "the Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "approve up to 10 innovative demonstration project applications per fiscal year", amt := "up to 10 applications per fiscal year", refs := [⟨UsLaw.Usc.T25.«s1637», "c/3/C", some 37⟩], quote := "approve not more than 10 applications" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve demonstration projects meeting paragraph (2)(A), access lack, and expansion criteria", refs := [⟨UsLaw.Usc.T25.«s1637», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/i", some 38⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/ii", some 39⟩, ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii", some 40⟩], quote := "The Secretary shall approve under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "c/3/C/iii/II/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "d", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and budget assistance on receipt of application or request", quote := "the Secretary shall provide such technical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "e", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "include care to ineligible persons and hospital privileges to non-Service practitioners", quote := "may be included, subject to the terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "f", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same criteria to evaluate contract/compact facilities as direct Service facilities", scope := "c", quote := "shall use the same criteria that the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1637», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure planning, design, and construction needs of facilities are equitably integrated", quote := "The Secretary shall ensure that the planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1638 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638», "", none⟩, rules := [{ kind := .power, who := "Bureau of Indian Affairs", what := "transfer at no cost up to 5 acres at Chemawa Indian School", amt := "up to 5 acres", quote := "is authorized to transfer, at no cost" }] }],
    worded := [none] }

noncomputable def c_s1638a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/1", some 1⟩, rules := [{ kind := .power, who := "tribal health program", what := "establish rental rates charged to occupants of federally owned quarters", quote := "may establish the rental rates charged to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribal health program", what := "attempt to base rental rates on reasonable value and generate sufficient funds", refs := [⟨UsLaw.Usc.T25.«s1638a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1638a», "a/2/B", some 4⟩], quote := "a tribal health program shall attempt" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/3", some 5⟩, rules := [{ kind := .right, who := "federally owned quarters", what := "remain eligible to receive improvement and repair funds", quote := "shall remain eligible to receive improvement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "tribal health program", what := "provide occupants notice of rental rate change at least 60 days prior", when := "at least 60 days before effective date", quote := "shall provide occupants of the federally owned" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "a/5", some 7⟩, rules := [{ kind := .permission, who := "tribal health program", what := "base Alaska rental rate on comparable private rental housing in nearby community", scope := "Alaska", quote := "may be based on the cost of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/1", some 9⟩, rules := [{ kind := .power, who := "tribal health program", what := "collect rent directly from Federal employees upon notice to Secretary and employees", refs := [⟨UsLaw.Usc.T25.«s1638a», "b/2", some 10⟩], quote := "may collect rent directly from Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "affected Federal employee", what := "pay rent for federally owned quarters directly to tribal health program", when := "on receipt of notice", quote := "shall pay rent for occupancy of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect rent from affected employees through payroll deduction or otherwise", when := "on receipt of notice", quote := "shall not have the authority to collect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "tribal health program", what := "retain rent payments in separate account for quarters maintenance and operation", quote := "shall be retained by the applicable tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "tribal health program", what := "make rent payments payable to or deposit them with United States", quote := "shall not be made payable to, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4", some 16⟩, rules := [{ kind := .effect, who := "tribal health program", what := "retrocession of rent collection authority takes effect on specified date", refs := [⟨UsLaw.Usc.T25.«s1638a», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T25.«s1638a», "b/4/B", some 18⟩], quote := "the retrocession shall take effect on the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638a», "b/4/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1638b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Buy American Act requirements apply to subchapter procurements", quote := "The Secretary shall ensure that the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on fiscal years 1993 and 1994 foreign procurements", quote := "The Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "c", some 2⟩, rules := [{ kind := .penalty, who := "person intentionally affixing fraudulent Made-in-America label", what := "debarred from contracts or subcontracts funded under this subchapter", cond := ["court or Federal agency final determination"], quote := "such person shall be ineligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638b», "d", some 3⟩, rules := [{ kind := .definition, who := "Buy American Act", what := "title III of Act of March 3, 1933", scope := "this section", quote := "the term “Buy American Act” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1638c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into personal services contracts for Indian Health Service facilities", when := "fiscal year 1995 and thereafter", quote := "the Secretary may enter into personal services" },
        { kind := .power, who := "Secretary", what := "exempt personal services contracts from competition upon notice in geographic vicinity", when := "fiscal year 1995 and thereafter", quote := "the Secretary may exempt such a contract" },
        { kind := .duty, who := "Secretary", what := "consider individuals and organizations based solely on qualifications and proposed price", when := "fiscal year 1995 and thereafter", quote := "consideration of individuals and organizations shall be" },
        { kind := .effect, who := "individual providing health care under contract", what := "covered by Federal Tort Claims Act", when := "fiscal year 1995 and thereafter", quote := "are covered by the Federal Tort Claims" }] }],
    worded := [none] }

noncomputable def c_s1638d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638d», "", none⟩, rules := [{ kind := .effect, who := "money collected for meals at Indian Health Service facilities", what := "credited to appropriations from which services were furnished when received", quote := "will be credited to the appropriations from" }] }],
    worded := [none] }

noncomputable def c_s1638e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency head", what := "transfer health care or sanitation facility funds, equipment, or supplies to Secretary", refs := [⟨UsLaw.Usc.T25.«s1638e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1638e», "a/1/B", some 3⟩], quote := "may transfer the funds, equipment, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept health care or sanitation facility funds, equipment, or supplies from any source", quote := "accept from any source, including Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use accepted funds, equipment, and supplies for Indian health care or sanitation facilities", quote := "use those funds, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "a/3", some 7⟩, rules := [{ kind := .effect, who := "receipt of funds by Secretary", what := "does not affect priorities established under section 1632", quote := "shall not affect any priority established under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interagency agreements and accept resources for facilities administered by Indian health programs", refs := [⟨UsLaw.Usc.T25.«s1638e», "b/1", some 9⟩, ⟨UsLaw.Usc.T25.«s1638e», "b/2", some 10⟩], quote := "The Secretary may enter into interagency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation standards for Indian health care or sanitation facilities", quote := "shall establish, by regulation, standards for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Department regulations", what := "other applicable Department regulations apply to projects using transferred funds", quote := "any other applicable regulations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638e», "d", some 14⟩, rules := [{ kind := .definition, who := "sanitation facility", what := "safe water supply, sanitary sewage disposal, or sanitary solid waste system", scope := "this section", quote := "the term “sanitation facility” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1638f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a", some 0⟩, rules := [{ kind := .definition, who := "modular component health care facility", what := "health care facility constructed off-site and more economical", refs := [⟨UsLaw.Usc.T25.«s1638f», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1638f», "a/2", some 2⟩], quote := "the term “modular component health care facility”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "b", some 3⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish demonstration program awarding at least 3 grants", amt := ">= 3 grants", quote := "shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit petitions for modular component health care facilities", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩], quote := "shall solicit from Indian tribes petitions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit petition to Secretary to construct modular facility", quote := "must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize existing list projects and petitions meeting criteria", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1638f», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s1638f», "c/2/C", some 11⟩], quote := "shall give priority to projects already" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "c/3", some 12⟩, rules := [{ kind := .effect, who := "selected facility project", what := "not eligible for entry on specified construction priorities list", quote := "shall not be eligible for entry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit petition regardless of ISDEAA contract or compact status", refs := [⟨UsLaw.Usc.T25.«s1638f», "c/1/B", some 7⟩], quote := "may submit a petition under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "d/2", some 15⟩, rules := [{ kind := .effect, who := "project funds", what := "subject to ISDEAA provisions at tribe or organization election", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on demonstration program", when := "within 1 year after funds available, annually", refs := [⟨UsLaw.Usc.T25.«s1638f», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1638f», "e/2", some 18⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638f», "f", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for modular facility demonstration program", amt := "$50,000,000 for 5 years; such sums", quote := "authorized to be appropriated $50,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1638g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1638g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible tribal consortium", what := "consortium of 2 or more Service units within 8 hours", quote := "term “eligible tribal consortium” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mobile health station", what := "transportable health care unit equipped for specialty care", refs := [⟨UsLaw.Usc.T25.«s1638g», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/2/C", some 5⟩], quote := "term “mobile health station” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "specialty health care service", what := "health service requiring health professional with specialized expertise", quote := "term “specialty health care service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B", some 8⟩, rules := [{ kind := .definition, who := "specialty health care service", what := "includes dialysis, surgery, mammography, dentistry, or other specialty", refs := [⟨UsLaw.Usc.T25.«s1638g», "a/3/B/i", some 9⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/ii", some 10⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iii", some 11⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iv", some 12⟩, ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/v", some 13⟩], quote := "includes any service relating to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "a/3/B/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "b", some 14⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish demonstration program providing at least 3 projects", amt := ">= 3 projects", quote := "shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c", some 15⟩, rules := [{ kind := .procedure, who := "eligible tribal consortium", what := "submit petition to Secretary to receive mobile health station", refs := [⟨UsLaw.Usc.T25.«s1638g», "c/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1638g», "c/2", some 17⟩, ⟨UsLaw.Usc.T25.«s1638g», "c/3", some 18⟩], quote := "shall submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available funds for mobile health stations demonstration", refs := [⟨UsLaw.Usc.T25.«s1638g», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/1/B", some 22⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/2", some 23⟩, ⟨UsLaw.Usc.T25.«s1638g», "d/3", some 24⟩], quote := "shall use amounts made available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on demonstration program", when := "within 1 year after establishment, annually", refs := [⟨UsLaw.Usc.T25.«s1638g», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s1638g», "e/2", some 27⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1638g», "f", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for mobile health stations program", amt := "$5,000,000 per year for 5 years; such sums", quote := "authorized to be appropriated $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T25.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s164», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "restore unclaimed individual share and interest to tribal ownership", exc := ["otherwise specifically provided", "tribe lacks recognized governing body"], when := "unclaimed for 6 years or 1 year from September 22, 1961", quote := "shall be restored to tribal ownership" },
        { kind := .duty, who := "United States", what := "deposit unclaimed share and interest in Treasury general fund if no governing body", cond := ["tribe or group has no governing body"], quote := "shall be deposited in the general fund" }] }],
    worded := [none] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1641», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under Medicare, Medicaid, CHIP", what := "not considered in determining Indian health appropriations", quote := "shall not be considered in determining" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide services to insured Indians in preference to uninsured", quote := "Nothing in this chapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "place facility payments in special fund and distribute 100%", exc := ["/us/usc/t25/s1641/c/2"], quote := "shall be placed in a special" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "facility of the Service", what := "use special fund payments for compliance then deficiency reduction", quote := "shall first be used (to such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "tribal health program", what := "exempt from special fund upon electing direct payment", cond := ["elected under subsection (d)"], refs := [⟨UsLaw.Usc.T25.«s1641», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/1", some 8⟩, rules := [{ kind := .permission, who := "tribal health program", what := "elect to directly bill and receive Medicare, Medicaid, CHIP payments", cond := ["complying with paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩], quote := "may elect to directly bill for," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/A", some 10⟩, rules := [{ kind := .right, who := "tribal health program", what := "receive direct reimbursement used for compliance and improvements", quote := "shall be reimbursed directly by that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "amounts paid to tribal health program", what := "subject to Social Security Act and Indian health audit rules", quote := "shall be subject to all auditing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "tribal health program", what := "provide Service list of provider enrollment numbers", quote := "shall provide to the Service a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine and implement administrative changes for direct billing", quote := "shall examine on an ongoing basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "provide CMS Administrator provider lists, enrollment data, and information", refs := [⟨UsLaw.Usc.T25.«s1641», "d/2/C", some 12⟩], quote := "shall provide the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "tribal health program", what := "withdraw from direct billing program in manner of ISDEAA retrocession", quote := "may withdraw from participation in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "d/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate tribal health program direct billing participation for noncompliance", cond := ["program failed to comply with paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s1641», "d/2", some 9⟩], quote := "may terminate the participation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1641», "e", some 18⟩, rules := [{ kind := .other, who := "anyone", what := "cross-references Social Security Act provisions for subsections (c) and (d)", refs := [⟨UsLaw.Usc.T25.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s1641», "d", some 7⟩], quote := "For provisions related to subsections (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribes, tribal organizations, urban organizations", what := "use available health benefits funds to purchase health coverage", refs := [⟨UsLaw.Usc.T25.«s1642», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1642», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1642», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1642», "a/5", some 5⟩], quote := "may use such amounts to purchase" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "b", some 6⟩, rules := [{ kind := .permission, who := "Indian tribe, tribal organization, or urban organization", what := "base health coverage purchases on beneficiary financial need", refs := [⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩], quote := "may be based on the financial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "c", some 7⟩, rules := [{ kind := .permission, who := "self-insured plan entity", what := "use amounts for plan operating expenses, administration, and insurance", refs := [⟨UsLaw.Usc.T25.«s1642», "a/4", some 4⟩], quote := "amounts may be used for expenses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1642», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not affect use of funds not referenced in (a)", refs := [⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1643», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit accounting of Medicare and Medicaid reimbursements to President", quote := "shall submit to the President, for" }] }],
    worded := [none] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants or contracts for outreach, enrollment, and premiums", refs := [⟨UsLaw.Usc.T25.«s1644», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1644», "a/2", some 2⟩], quote := "shall make grants to or enter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose necessary conditions and specified performance requirements on grants", refs := [⟨UsLaw.Usc.T25.«s1644», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1644», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1644», "b/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1644», "b/4", some 7⟩], quote := "shall place conditions as deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/1", some 9⟩, rules := [{ kind := .effect, who := "urban Indian organizations", what := "subsection (a) applies to funding for urban Indian populations", refs := [⟨UsLaw.Usc.T25.«s1644», "a", some 0⟩], quote := "provisions of subsection (a) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include consistent and appropriate conditions in urban organization grants", refs := [⟨UsLaw.Usc.T25.«s1644», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T25.«s1644», "c/2/C", some 13⟩], quote := "shall include in the grants or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate best practices facilitating State-tribal cooperation", quote := "shall develop and disseminate best practices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "e", some 15⟩, rules := [{ kind := .other, who := "anyone", what := "cross-reference to Social Security Act section 1139 enrollment agreements", quote := "For provisions relating to agreements of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f/1", some 17⟩, rules := [{ kind := .definition, who := "premium", what := "includes enrollment fees or similar charges", quote := "term “premium” includes any enrollment fee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1644», "f/2", some 18⟩, rules := [{ kind := .definition, who := "cost sharing", what := "includes deduction, deductible, copayment, coinsurance, or similar charge", quote := "term “cost sharing” includes any deduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter or expand medical facility and service sharing arrangements", quote := "may enter into (or expand) arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "finalize sharing arrangement without consulting significantly affected tribes", refs := [⟨UsLaw.Usc.T25.«s1645», "a/1", some 1⟩], quote := "may not finalize any arrangement between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action impairing priority access, quality, or eligibility", refs := [⟨UsLaw.Usc.T25.«s1645», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1645», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1645», "b/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1645», "b/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1645», "b/5", some 8⟩], quote := "shall not take any action under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "c", some 9⟩, rules := [{ kind := .right, who := "Service, Indian tribe, or tribal organization", what := "receive reimbursement from VA or DOD for services provided", quote := "shall be reimbursed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1645», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "creates no right for non-Indian veteran to obtain Service care", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1646», "", none⟩, rules := [{ kind := .effect, who := "elderly or disabled Indian", what := "notification deadline for non-Service emergency care payment is 30 days", amt := "30 days", quote := "time limitation (as a condition of" }] }],
    worded := [none] }

noncomputable def c_s1647 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "collaborations on Indian veterans treatment encouraged", quote := "collaborations between the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increased VA enrollment by Indian veterans encouraged", quote := "increased enrollment for services of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm goals in 2003 memorandum of understanding", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1", some 6⟩, rules := [{ kind := .definition, who := "eligible Indian veteran", what := "Indian or Alaska Native veteran receiving authorized services", refs := [⟨UsLaw.Usc.T25.«s1647», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩], quote := "The term “eligible Indian veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "b/2", some 9⟩, rules := [{ kind := .definition, who := "local memorandum of understanding", what := "MOU between Secretary and VA implementing 2003 MOU", quote := "The term “local memorandum of understanding”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for veteran-related expenses incurred by eligible veterans", refs := [⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩], quote := "the Secretary shall provide for veteran-related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines regarding method of payments to VA", refs := [⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩], quote := "The Secretary shall establish such guidelines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with each affected Indian tribe negotiating MOU", quote := "the Secretary shall consult with each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e/1", some 15⟩, rules := [{ kind := .effect, who := "expenses", what := "not considered Contract Health Service expenses", refs := [⟨UsLaw.Usc.T25.«s1647», "c/1", some 11⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "use necessary sums from appropriations for the Service", quote := "the Secretary shall use such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1647a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal health care program", what := "accept Service or tribal entity as eligible provider", cond := ["entity meets generally applicable participation requirements"], quote := "A Federal health care program must" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State or local licensure requirements", what := "deemed met if entity meets applicable standards", quote := "deemed to have been met in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive payment or reimbursement under Federal health program", cond := ["excluded or license suspended or revoked"], quote := "No entity operated by the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment or reimbursement under Federal health program", cond := ["excluded or State license suspended"], quote := "No individual who has been excluded" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Federal health care program", what := "defined term includes FEHBP under chapter 89 title 5", scope := "b", quote := "“Federal health care program”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647a», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "cross reference to section 1320b-9(c) of title 42", refs := [⟨UsLaw.Usc.T42.«s1320b–9», "c", some 4⟩], quote := "For provisions related to nondiscrimination against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1647b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647b», "", none⟩, rules := [{ kind := .right, who := "Indian tribe, tribal organization, or urban Indian organization", what := "purchase FEHBP and FEGLI coverage for employees", cond := ["employee deductions and agency contributions currently deposited"], quote := "shall be entitled to purchase coverage" }] }],
    worded := [none] }

noncomputable def c_s1647c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647c», "", none⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "subchapter requirements do not apply", quote := "The requirements of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1647d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1647d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of treating Navajo Nation as State", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of assigning Medicaid funds to Navajo", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "assigning and paying all expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of assistance in Medicaid entity development", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "providing assistance to the Navajo Nation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility of appropriate matching funds for assistance", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩], quote := "providing an appropriate level of matching" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider authorizing treating Navajo Nation as State", refs := [⟨UsLaw.Usc.T25.«s1647d», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1647d», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1647d», "b/3", some 4⟩], quote := "authorizing the Secretary, at the option" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit feasibility report to specified congressional committees", when := "not later then 3 years after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1647d», "c/1", some 7⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/2", some 8⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/3", some 9⟩, ⟨UsLaw.Usc.T25.«s1647d», "c/4", some 10⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1647d», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T25.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s165», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not restore or deposit funds until 60 calendar days after committee notice", exc := ["committees notify of no objection"], refs := [⟨UsLaw.Usc.T25.«s164», "", none⟩], quote := "shall not restore to tribal ownership" }] }],
    worded := [none] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1651», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish programs in urban centers for urban Indians", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s1652 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1652»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1652», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with or make grants to urban organizations", quote := "the Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1652», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include conditions necessary to effect purpose of subchapter", quote := "the Secretary, acting through the Service," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1653»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract or grant for health care and referrals", refs := [⟨UsLaw.Usc.T25.«s1653», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1653», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1653», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1653», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1653», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩, ⟨UsLaw.Usc.T25.«s1653», "a/9", some 9⟩, ⟨UsLaw.Usc.T25.«s1653», "a/10", some 10⟩, ⟨UsLaw.Usc.T25.«s1653», "a/11", some 11⟩, ⟨UsLaw.Usc.T25.«s1653», "a/12", some 12⟩], quote := "the Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate population of eligible urban Indians", quote := "estimate the population of urban Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate current health status of urban Indians", quote := "estimate the current health status of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "estimate current health care needs of urban Indians", quote := "estimate the current health care needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/4", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "identify public and private health services resources", quote := "identify all public and private health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/5", some 5⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "determine use of health services resources", quote := "determine the use of public and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "assist health services resources in providing services", quote := "assist such health services resources in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "assist urban Indians in utilizing health resources", quote := "assist urban Indians in becoming familiar" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "provide basic health education to urban Indians", quote := "provide basic health education, including health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/9", some 9⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "establish and implement referral and education training programs", refs := [⟨UsLaw.Usc.T25.«s1653», "a/6", some 6⟩, ⟨UsLaw.Usc.T25.«s1653», "a/7", some 7⟩, ⟨UsLaw.Usc.T25.«s1653», "a/8", some 8⟩], quote := "establish and implement training programs to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/10", some 10⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "identify gaps between unmet needs and available resources", quote := "identify gaps between unmet health needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/11", some 11⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "recommend methods of improving health service programs", quote := "make recommendations to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "a/12", some 12⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "provide or contract for health care services", cond := ["necessary"], quote := "where necessary, provide, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe criteria by regulation for selecting organizations", refs := [⟨UsLaw.Usc.T25.«s1653», "b/1", some 14⟩, ⟨UsLaw.Usc.T25.«s1653», "b/2", some 15⟩, ⟨UsLaw.Usc.T25.«s1653», "b/3", some 16⟩, ⟨UsLaw.Usc.T25.«s1653», "b/4", some 17⟩, ⟨UsLaw.Usc.T25.«s1653», "b/5", some 20⟩, ⟨UsLaw.Usc.T25.«s1653», "b/6", some 21⟩, ⟨UsLaw.Usc.T25.«s1653», "b/7", some 22⟩, ⟨UsLaw.Usc.T25.«s1653», "b/8", some 23⟩], quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide prevention services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide immunization services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in making immunization grants", refs := [⟨UsLaw.Usc.T25.«s1653», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T25.«s1653», "d/2/D", some 31⟩], quote := "In making any grant to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "d/3", some 32⟩, rules := [{ kind := .definition, who := "immunization services", what := "services to provide without charge vaccine immunizations", scope := "d", quote := "the term “immunization services” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide mental health services through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make mental health grant before assessment approved", refs := [⟨UsLaw.Usc.T25.«s1653», "e/1", some 34⟩], quote := "A grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "make mental health grants for specified activities", refs := [⟨UsLaw.Usc.T25.«s1653», "e/3/A", some 37⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/B", some 38⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/C", some 39⟩, ⟨UsLaw.Usc.T25.«s1653», "e/3/D", some 40⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "e/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate or provide child abuse prevention through grants", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make child abuse grant before assessment approved", refs := [⟨UsLaw.Usc.T25.«s1653», "f/1", some 42⟩], quote := "A grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "make child abuse grants for specified activities", refs := [⟨UsLaw.Usc.T25.«s1653», "f/3/A", some 45⟩, ⟨UsLaw.Usc.T25.«s1653», "f/3/B", some 46⟩, ⟨UsLaw.Usc.T25.«s1653», "f/3/C", some 47⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in child abuse grants", refs := [⟨UsLaw.Usc.T25.«s1653», "f/4/A", some 49⟩, ⟨UsLaw.Usc.T25.«s1653», "f/4/B", some 50⟩, ⟨UsLaw.Usc.T25.«s1653», "f/4/C", some 51⟩], quote := "In making grants to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1653», "f/4/C", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1654 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1654»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1654», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into contracts or make assessment grants", refs := [⟨UsLaw.Usc.T25.«s1654», "b/1", some 2⟩], quote := "the Secretary, through the Service, may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "document health status and unmet health care needs", quote := "document the health care status and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "determine matters described in referenced clauses", quote := "determine the matters described in clauses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "b/2", some 5⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "complete contract or grant requirements within one year", when := "within one year after contract or grant", quote := "complete performance of the contract, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1654», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew contract or grant under this section", quote := "The Secretary may not renew any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1655»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to evaluate compliance and performance", quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual onsite evaluation of contracting organizations", when := "annually", quote := "The Secretary, through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt resolution or refuse renewal upon noncompliance", refs := [⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩], quote := "the Secretary shall, prior to renewing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1655», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review records, reports, and onsite evaluations before renewal", refs := [⟨UsLaw.Usc.T25.«s1655», "b", some 1⟩], quote := "the Secretary shall review the records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1656 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1656»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1656», "a", some 0⟩, rules := [{ kind := .duty, who := "urban Indian organization contracts", what := "comply with Federal contracting laws and regulations", exc := ["Secretary exercises discretion to negotiate without advertising"], refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "Contracts with urban Indian organizations entered" },
        { kind := .power, who := "Secretary", what := "negotiate contracts without advertising and waive bonding laws", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "in the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments in advance, reimbursement, installments, and conditions", quote := "Payments under any contracts or grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend contract with urban Indian organization", cond := ["requested or consented to by organization"], quote := "Secretary may, at the request or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit urban Indian organization to use existing facilities", quote := "Secretary may permit an urban Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "e", some 4⟩, rules := [{ kind := .duty, who := "contract, grant, and regulation drafters", what := "include provisions assuring fair and uniform services to urban Indians", quote := "Contracts with, or grants to, urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1656», "f", some 5⟩, rules := [{ kind := .right, who := "urban Indians", what := "be eligible for health care or referral services", quote := "Urban Indians, as defined in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1657 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1657»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/1", some 1⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly report with gathered information", cond := ["under contract or grant under referenced section"], quote := "information gathered pursuant to clauses (10)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/2", some 2⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly report on contract or grant activities", quote := "information on activities conducted by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/3", some 3⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly accounting of expended Federal funds", quote := "an accounting of the amounts and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "a/4", some 4⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit quarterly other information requested by Secretary", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "b", some 5⟩, rules := [{ kind := .effect, who := "reports and records", what := "subject to audit by Secretary and Comptroller General", quote := "reports and records of the urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow cost of annual private audit conducted by CPA", quote := "Secretary shall allow as a cost" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress evaluating health status of urban Indians", when := "not later than March 31, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating services provided to Indians through subchapter", when := "not later than March 31, 1992", quote := "services provided to Indians through this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating unmet needs in served urban areas", when := "not later than March 31, 1992", quote := "areas of unmet needs in urban" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating unmet needs in unserved urban areas", when := "not later than March 31, 1992", quote := "areas of unmet needs in urban areas not served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with urban Indian health providers preparing report", quote := "Secretary shall consult with urban Indian" },
        { kind := .power, who := "Secretary", what := "contract with national organization to conduct aspect of report", quote := "may contract with a national organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "assess status of welfare of urban Indian children", quote := "assess the status of the welfare" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1657», "d/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "submit report and recommended legislation to Congress", when := "no later than March 31, 1992", refs := [⟨UsLaw.Usc.T25.«s1657», "d/3/A", some 15⟩], quote := "submit a report on the assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1658 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1658»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1658», "", none⟩, rules := [{ kind := .effect, who := "contract authority of Secretary", what := "limited to extent and amount provided in appropriation Acts", quote := "authority of the Secretary to enter" }] }],
    worded := [none] }

noncomputable def c_s1659 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1659»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1659», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds for facility renovation, construction, or expansion", quote := "Secretary may make funds available to" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T25.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s166», "", none⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "exempt tribal trust fund consultation activities from title 5 chapter 10", quote := "shall be exempt from chapter 10" }] }],
    worded := [none] }

noncomputable def c_s1660 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660», "a", some 0⟩, rules := [{ kind := .establishment, who := "Branch of Urban Health Programs", what := "established within Service to carry out and oversee subchapter", quote := "established within the Service a Branch" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint employees and provide services and equipment for branch", quote := "Secretary shall appoint such employees to" },
        { kind := .duty, who := "Secretary", what := "analyze need for urban health program analyst per area office", quote := "Secretary shall also analyze the need" },
        { kind := .duty, who := "Secretary", what := "submit findings as part of FY 1993 budget request", when := "FY 1993 budget request", quote := "submit his findings to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1660a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to certain urban Indian organizations for substance abuse", quote := "Secretary may make grants for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and grantee", what := "set forth agreed specific goals in each grant", refs := [⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩], quote := "Each grant made pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for grants under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s1660a», "a", some 0⟩], quote := "Secretary shall establish criteria for the" },
        { kind := .duty, who := "Secretary", what := "develop methodology for allocating grants based on criteria", quote := "Secretary shall develop a methodology for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/1", some 3⟩, rules := [{ kind := .other, who := "criteria", what := "include size of urban Indian population", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "size of the urban Indian population" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/2", some 4⟩, rules := [{ kind := .other, who := "criteria", what := "include accessibility and utilization of other health resources", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "accessibility to, and utilization of, other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/3", some 5⟩, rules := [{ kind := .other, who := "criteria", what := "include duplication of existing Service or Federal grants or contracts", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "duplication of existing Service or other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/4", some 6⟩, rules := [{ kind := .other, who := "criteria", what := "include capability of organization to adequately perform activities", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "capability of the organization to adequately" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/5", some 7⟩, rules := [{ kind := .other, who := "criteria", what := "include negotiated and agreed satisfactory performance standards", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "satisfactory performance standards for the organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "c/6", some 8⟩, rules := [{ kind := .other, who := "criteria", what := "include identification of need for services", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "identification of need for services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660a», "d", some 9⟩, rules := [{ kind := .effect, who := "substance abuse funds received by urban Indian organization", what := "subject to criteria set forth in subsection (c)", refs := [⟨UsLaw.Usc.T25.«s1660a», "c", some 2⟩], quote := "Any funds received by an urban" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1660b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "1", some 0⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "be permanent programs within Service's direct care program", quote := "be permanent programs within the Service’s" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "2", some 1⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "continue to be treated as Service units and operating units", quote := "continue to be treated as Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660b», "3", some 2⟩, rules := [{ kind := .effect, who := "Tulsa Clinic and Oklahoma City Clinic demonstration projects", what := "continue meeting requirements of urban Indian organization; exempt from ISDEAA", quote := "continue to meet the requirements and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1660c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1660c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants or contracts for urban Indian alcohol programs", quote := "Secretary shall, within the Branch of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "b", some 1⟩, rules := [{ kind := .duty, who := "grant and contract recipients", what := "support continuation of alcohol prevention and treatment services", quote := "Grants provided or contracts entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "c", some 2⟩, rules := [{ kind := .right, who := "urban Indian organizations operating transferred NIAAA programs", what := "eligible for grants or contracts under section", quote := "Urban Indian organizations that operate Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "combine NIAAA alcohol funds with other substance abuse funds", quote := "Secretary may combine NIAAA alcohol funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1660c», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and report to Congress on funded programs", when := "at least every 5 years", quote := "Secretary shall evaluate and report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1524, c_s153, c_s154, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s155, c_s155b, c_s156, c_s157, c_s158, c_s159, c_s16, c_s160, c_s1601, c_s1602, c_s1603, c_s161, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1616a, c_s1616a_1, c_s1616b, c_s1616c, c_s1616d, c_s1616e, c_s1616e_1, c_s1616f, c_s1616g, c_s1616h, c_s1616i, c_s1616j, c_s1616k, c_s1616l, c_s1616m, c_s1616n, c_s1616o, c_s1616p, c_s1616q, c_s161a, c_s161b, c_s161c, c_s161d, c_s1621, c_s1621a, c_s1621b, c_s1621c, c_s1621d, c_s1621e, c_s1621f, c_s1621g, c_s1621h, c_s1621i, c_s1621j, c_s1621k, c_s1621l, c_s1621m, c_s1621n, c_s1621o, c_s1621p, c_s1621q, c_s1621r, c_s1621s, c_s1621t, c_s1621u, c_s1621v, c_s1621x, c_s1621y, c_s1623, c_s162a, c_s163, c_s1631, c_s1632, c_s1633, c_s1634, c_s1636, c_s1637, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1638e, c_s1638f, c_s1638g, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1647a, c_s1647b, c_s1647c, c_s1647d, c_s165, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s166, c_s1660, c_s1660a, c_s1660b, c_s1660c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1524, c_s153, c_s154, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s155, c_s155b, c_s156, c_s157, c_s158, c_s159, c_s16, c_s160, c_s1601, c_s1602, c_s1603, c_s161, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1616a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1616a_1, c_s1616b, c_s1616c, c_s1616d, c_s1616e, c_s1616e_1, c_s1616f, c_s1616g, c_s1616h, c_s1616i, c_s1616j, c_s1616k, c_s1616l, c_s1616m, c_s1616n, c_s1616o, c_s1616p, c_s1616q, c_s161a, c_s161b, c_s161c, c_s161d, c_s1621, c_s1621a, c_s1621b, c_s1621c, c_s1621d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1621e, c_s1621f, c_s1621g, c_s1621h, c_s1621i, c_s1621j, c_s1621k, c_s1621l, c_s1621m, c_s1621n, c_s1621o, c_s1621p, c_s1621q, c_s1621r, c_s1621s, c_s1621t, c_s1621u, c_s1621v, c_s1621x, c_s1621y, c_s1623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s162a, c_s163, c_s1631, c_s1632, c_s1633, c_s1634, c_s1636, c_s1637, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1638e, c_s1638f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1638g, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1647a, c_s1647b, c_s1647c, c_s1647d, c_s165, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s166, c_s1660, c_s1660a, c_s1660b, c_s1660c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N1
