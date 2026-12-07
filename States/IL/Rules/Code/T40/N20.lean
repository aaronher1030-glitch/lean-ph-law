import UsLaw.Kernel.Norm
import States.IL.Code.T40.S8

namespace States.IL.Rules.Code.T40.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T40.«s5_9-196»
noncomputable abbrev x1 : Sec := States.IL.Code.T40.«s5_9-197»
noncomputable abbrev x2 : Sec := States.IL.Code.T40.«s5_9-198»
noncomputable abbrev x3 : Sec := States.IL.Code.T40.«s5_9-199»
noncomputable abbrev x4 : Sec := States.IL.Code.T40.«s5_9-200»
noncomputable abbrev x5 : Sec := States.IL.Code.T40.«s5_9-201»
noncomputable abbrev x6 : Sec := States.IL.Code.T40.«s5_9-202»
noncomputable abbrev x7 : Sec := States.IL.Code.T40.«s5_9-202.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T40.«s5_9-203»
noncomputable abbrev x9 : Sec := States.IL.Code.T40.«s5_9-204»
noncomputable abbrev x10 : Sec := States.IL.Code.T40.«s5_9-216»
noncomputable abbrev x11 : Sec := States.IL.Code.T40.«s5_9-217»
noncomputable abbrev x12 : Sec := States.IL.Code.T40.«s5_9-218»
noncomputable abbrev x13 : Sec := States.IL.Code.T40.«s5_9-219»
noncomputable abbrev x14 : Sec := States.IL.Code.T40.«s5_9-220»
noncomputable abbrev x15 : Sec := States.IL.Code.T40.«s5_9-220.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T40.«s5_9-222»
noncomputable abbrev x17 : Sec := States.IL.Code.T40.«s5_9-223»
noncomputable abbrev x18 : Sec := States.IL.Code.T40.«s5_9-224»
noncomputable abbrev x19 : Sec := States.IL.Code.T40.«s5_9-225»
noncomputable abbrev x20 : Sec := States.IL.Code.T40.«s5_9-226»
noncomputable abbrev x21 : Sec := States.IL.Code.T40.«s5_9-227»
noncomputable abbrev x22 : Sec := States.IL.Code.T40.«s5_9-228»
noncomputable abbrev x23 : Sec := States.IL.Code.T40.«s5_9-229»
noncomputable abbrev x24 : Sec := States.IL.Code.T40.«s5_9-230»
noncomputable abbrev x25 : Sec := States.IL.Code.T40.«s5_9-231»
noncomputable abbrev x26 : Sec := States.IL.Code.T40.«s5_9-232»
noncomputable abbrev x27 : Sec := States.IL.Code.T40.«s5_9-233»
noncomputable abbrev x28 : Sec := States.IL.Code.T40.«s5_9-234»
noncomputable abbrev x29 : Sec := States.IL.Code.T40.«s5_9-235»
noncomputable abbrev x30 : Sec := States.IL.Code.T40.«s5_9-236»
noncomputable abbrev x31 : Sec := States.IL.Code.T40.«s5_9-237»
noncomputable abbrev x32 : Sec := States.IL.Code.T40.«s5_9-238»
noncomputable abbrev x33 : Sec := States.IL.Code.T40.«s5_9-239»
noncomputable abbrev x34 : Sec := States.IL.Code.T40.«s5_9-240»
noncomputable abbrev x35 : Sec := States.IL.Code.T40.«s5_9-241»

noncomputable def c_s5_9_196 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "authorize or suspend payment of annuity or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise exclusive original jurisdiction over fund matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_197 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "require employee statement concerning prior service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine length of prior service from available information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board prior service determination", "conclusive unless board reconsiders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_198 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "issue certificate of prior service and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_199 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "submit annual report to county board", [], [], "in July each year", "", "", [], ""⟩,
        ⟨.power, "county board", "compel retirement board to submit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "compel witness attendance and testimony concerning fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow witness fees not exceeding $6 per day", [], [], "", "max $6 per day", "", [], ""⟩,
        ⟨.power, "board members", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "appoint necessary employees and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "make rules and regulations for fund administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_202_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "reproduce records under Local Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced records", "deemed original records for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "hold uninvested sum for 90-day annuity payments", [], [], "", "max 90 days payments", "", [], ""⟩,
        ⟨.duty, "board", "keep uninvested sums in authorized banks or S&Ls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deposit over 25% of bank capital and surplus", [], [], "", "max 25%", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive investment funds without complying with Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "establish adequate system of accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain data for calculations, valuations, and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_216 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "county treasurer", "ex-officio treasurer and custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "furnish indemnity bond designated by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay fees and charges for treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "receive and deposit State salary deduction warrants", ["for period employees remain fund members"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "receive authorized contributions of State funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_217 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chief legal officer of county", "legal advisor and attorney for board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ another attorney for particular case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_218 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "board", "compute term of service, salary, and deductions", [], [], "", "", "Sections 9-219 to 9-222", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_219 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "board", "count appointed period minus withdrawals as service", [], [], "prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "time performing position duties", "counted as period of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "vacations and leaves of absence", "counted as period of service", [], ["leaves without pay over 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "police or correctional officer union leave", "counted as period of service", ["officer makes required contributions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "employer contribution payment requirement", ["application received July 1, 2002 to July 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former police officer union head service", "counted as period of service", ["officer makes required contributions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "former police officer", "employer contribution payment requirement", ["retires Jan 1, 1993 to March 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or former member", "remain in sworn status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.effect, "period of disability with benefit or pay", "counted as period of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 10⟩, [⟨.effect, "accumulated vacation paid as lump sum", "counted as period of service", ["retires on or after Nov 1, 1990", "contributions made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "change withdrawal date because of lump sum service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 11⟩, [⟨.right, "employee", "receive credit for accumulated sick leave", ["certified by Comptroller and required payment made"], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.duty, "employee", "pay sick leave credit amount", [], [], "within 30 days after withdrawal and before check", "", "", [], ""⟩,
        ⟨.prohibition, "board", "change withdrawal date for sick leave credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 13⟩, [⟨.effect, "time performing duties", "counted for ordinary disability benefit", [], ["otherwise specified in Section 9-157"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 14⟩, [⟨.effect, "paid vacations and leaves", "counted for ordinary disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 15⟩, [⟨.effect, "duty disability benefit period", "counted for ordinary disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 16⟩, [⟨.effect, "disability period with pay", "counted for ordinary disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [⟨.effect, "transferred welfare department service", "credited for ordinary disability and child's annuity", ["transferred Jan 1, 1958", "contributed to city fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.right, "Section 9-108(e) employee", "receive credit for service in transferred fund", [], ["duplication of credits or forfeited by refund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 19⟩, [⟨.prohibition, "board", "include overtime or extra service in service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "allow over 1 year of service per calendar year", [], [], "", "max 1 year per calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_9_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "Fund", "compute pre-effective date service under governing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/i", some 3⟩, [⟨.effect, "contributed time to 65 plus qualifying post-65 service", "included in service on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/ii", some 4⟩, [⟨.effect, "paid leaves of absence or vacation", "included in service on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/iii", some 5⟩, [⟨.effect, "lump sum vacation time upon retirement", "included in service on or after effective date", ["contributions made upon receipt", "retired on or after November 1 1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum vacation service credit", "does not change withdrawal date for effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/iv", some 6⟩, [⟨.effect, "accumulated sick leave up to 180 days", "included in service on or after effective date", ["certified by Comptroller", "employee pays required percentage"], [], "within 30 days after withdrawal; before first check", "max 180 days", "", [], ""⟩,
        ⟨.effect, "sick leave service credit", "does not change withdrawal date for effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/v", some 7⟩, [⟨.effect, "WWII military leave with contributions", "included in service on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/vi", some 8⟩, [⟨.effect, "periods receiving disability benefit under Article", "included in service on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/vii", some 9⟩, [⟨.effect, "service to salary limit plus post-limit service", "included in service on or after effective date", ["member on or after January 1 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 10⟩, [⟨.prohibition, "employee", "credit Section 9-164(2) service for annuity", [], ["refunds repaid in accordance with Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 11⟩, [⟨.procedure, "Fund", "compute service in whole calendar months", [], [], "", "min 15 days per month", "", [], ""⟩,
        ⟨.effect, "1 year of service", "equals appropriation ordinance months days or hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 12⟩, [⟨.procedure, "Fund", "compute year of service under schedule", [], [], "", "", "other annuity purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_9_220_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "General Assembly member", "establish up to 24 months service credit", ["worked 1 to 14 days per month"], [], "pay before January 1 1998", "up to 24 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_222 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "total salary deductions considered per calendar year", "shall not exceed rates applied to highest annual salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_223 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Retirement Systems Reciprocal Act", "adopted and made part of Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific provisions of Article", "prevail over Reciprocal Act in direct conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_224 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "annexed territory county employee", "automatically comes under Article upon annexation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service rendered for annexed territory", "considered service rendered to county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed employee", "treated as present employee on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_225 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Fund", "supersedes county pension fund on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay prior allowed benefits and pending claims", [], [], "", "", "from Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_226 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "contributor to district fund employed by county", "becomes contributor to Fund with preserved rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district fund", "transfer all employee credits to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employee", "ceases rights in district fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "retirement board", "deduct from salary of county employee on leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make contributions on employee's behalf for district service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee on leave serving district", "same rights in Fund as if serving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "county employee on July 6 1937", "prior service credit for pre-date district service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county employee", "classified as forest preserve district employee", [], ["except as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_227 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Fund", "credit Cook County School of Nursing employee accounts", [], [], "", "", "annuity contributions at 1925 Act rates plus 4% interest", [], ""⟩,
        ⟨.effect, "credited school employment period", "counted as service for all Article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Cook County School of Nursing employee", "elect to make additional contributions plus 4% interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional contributions", "improved at interest as regular salary deductions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe time and manner of additional contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_228 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "annuities pensions refunds and disability benefits", "exempt from attachment garnishment execution or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "beneficiary", "transfer or assign annuity or disability benefit", [], ["authorized deduction for group health plan", "court support order", "board support payment"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "terminate group insurance deduction right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay benefits to wife or children", ["court order", "disappearance", "failure to support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "board", "retain future payments to repay misrepresentation fraud error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board retention of overpayments", "releases board and Fund from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "board", "waive guardianship and pay person caring for beneficiary", ["best interest of minor or disabled person"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pay benefit to nursing home hospital or institution", ["disabled person unrepresented and confined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to caregiver or institution", "absolute discharge of Fund liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee under subsection d", "notify Fund of death or status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.power, "annuitant", "authorize withholding for labor organization dues", ["min 100 annuitants or probationary exception"], [], "", "100 annuitants", "", [], ""⟩,
        ⟨.duty, "Board", "prescribe and provide dues withholding authorization forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly pay withheld dues to designated organization", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated labor organization", "access Fund annuitants mailing list on approved terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated labor organization", "bear expenses of organization mailings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s5_9_229 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "board member", "receive moneys from Fund as salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee member", "reimbursement for salary withheld due to board duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "board member or connected person", "receive commission or remuneration for Fund investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member or connected person", "act as agent concerning Fund investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_231 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "proper county and board officers", "deduct required sums and pay to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "proper county and board officers", "furnish monthly employment status changes to board", [], [], "first day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "proper county and board officers", "procure employee personal and service information for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "proper county and board officers", "keep employee records as board reasonably requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_232 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "application age statement", "conclusive evidence against employee of age", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide claims according to satisfactory age evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_233 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "sheriff of county", "assign suitable rooms for board office and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_234 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county officers officials and employees", "perform all acts required to carry out Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_235 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "Fund", "pay benefits to person convicted of employment-related felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fund", "pay survivor benefits to person convicted of employment-related felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony forfeiture provision", "does not impair prior vested contracts nor preclude refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future entrants entering after July 11 1955", "deemed to consent to felony forfeiture provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participants entering after 100th GA effective date", "deemed to consent to amendatory Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_236 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_237 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Article 1 and Article 23 provisions", "apply to Article 9 as fully set forth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_238 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "transferred Public Aid employees", "retain earned Article 9 rights and benefits", ["no refund received", "county pop 3000000 or more"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred Public Aid disability recipients", "continue receiving disability benefit from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee or beneficiaries", "Article 9 disability death or survivor benefits", ["subsequent disability or death", "not payable under Article 14 or 20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_239 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "annuitant", "person receiving specified annuity under Article 9 or 10", [], [], "on or after January 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Fund", "pay all or portion of annuitant health premium", [], [], "beginning December 1 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Fund", "deduct premium difference from annuity", ["annuitant elects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "health coverage and Fund obligation", "terminate if annuitant does not elect deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Fund", "credit Section 9-182 county contributions to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "group coverage plan and benefits", "not pension or retirement benefits under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Fund", "notify county of proposed health premium costs", [], [], "by June 14 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_241 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Fund", "recalculate mistakenly set benefit", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Fund", "make lump sum payment of underpaid difference", ["mistakenly set too low"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Fund", "recover overpaid amount from recipient", ["mistakenly set too high"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly deduction from remaining benefits", "shall not exceed 10% of corrected benefit", [], ["otherwise indicated by recipient"], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "adjust benefit to correct level", ["set too high", "undiscovered 3 years", "not party's error"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient of benefit", "need not repay excess amounts received", ["set too high", "undiscovered 3 years", "not party's error"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies before, on, or after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_196, c_s5_9_197, c_s5_9_198, c_s5_9_199, c_s5_9_200, c_s5_9_201, c_s5_9_202, c_s5_9_202_1, c_s5_9_203, c_s5_9_204, c_s5_9_216, c_s5_9_217, c_s5_9_218, c_s5_9_219, c_s5_9_220, c_s5_9_220_1, c_s5_9_222, c_s5_9_223, c_s5_9_224, c_s5_9_225, c_s5_9_226, c_s5_9_227, c_s5_9_228, c_s5_9_229, c_s5_9_230, c_s5_9_231, c_s5_9_232, c_s5_9_233, c_s5_9_234, c_s5_9_235, c_s5_9_236, c_s5_9_237, c_s5_9_238, c_s5_9_239, c_s5_9_240, c_s5_9_241]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_196, c_s5_9_197, c_s5_9_198, c_s5_9_199, c_s5_9_200, c_s5_9_201, c_s5_9_202, c_s5_9_202_1, c_s5_9_203, c_s5_9_204, c_s5_9_216, c_s5_9_217, c_s5_9_218, c_s5_9_219, c_s5_9_220, c_s5_9_220_1, c_s5_9_222, c_s5_9_223, c_s5_9_224, c_s5_9_225, c_s5_9_226, c_s5_9_227, c_s5_9_228, c_s5_9_229, c_s5_9_230, c_s5_9_231, c_s5_9_232, c_s5_9_233, c_s5_9_234, c_s5_9_235, c_s5_9_236, c_s5_9_237, c_s5_9_238, c_s5_9_239, c_s5_9_240, c_s5_9_241].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T40.N20
