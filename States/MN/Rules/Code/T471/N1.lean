import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T179.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T273.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T574.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T471.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T471.«s471.90»
noncomputable abbrev x1 : Sec := States.MN.Code.T471.«s471.91»
noncomputable abbrev x2 : Sec := States.MN.Code.T471.«s471.92»
noncomputable abbrev x3 : Sec := States.MN.Code.T471.«s471.924»
noncomputable abbrev x4 : Sec := States.MN.Code.T471.«s471.925»
noncomputable abbrev x5 : Sec := States.MN.Code.T471.«s471.926»
noncomputable abbrev x6 : Sec := States.MN.Code.T471.«s471.927»
noncomputable abbrev x7 : Sec := States.MN.Code.T471.«s471.928»
noncomputable abbrev x8 : Sec := States.MN.Code.T471.«s471.929»
noncomputable abbrev x9 : Sec := States.MN.Code.T471.«s471.93»
noncomputable abbrev x10 : Sec := States.MN.Code.T471.«s471.935»
noncomputable abbrev x11 : Sec := States.MN.Code.T471.«s471.941»
noncomputable abbrev x12 : Sec := States.MN.Code.T471.«s471.95»
noncomputable abbrev x13 : Sec := States.MN.Code.T471.«s471.96»
noncomputable abbrev x14 : Sec := States.MN.Code.T471.«s471.97»
noncomputable abbrev x15 : Sec := States.MN.Code.T471.«s471.975»
noncomputable abbrev x16 : Sec := States.MN.Code.T471.«s471.98»
noncomputable abbrev x17 : Sec := States.MN.Code.T471.«s471.981»
noncomputable abbrev x18 : Sec := States.MN.Code.T471.«s471.982»
noncomputable abbrev x19 : Sec := States.MN.Code.T471.«s471.985»
noncomputable abbrev x20 : Sec := States.MN.Code.T471.«s471.99»
noncomputable abbrev x21 : Sec := States.MN.Code.T471.«s471.991»
noncomputable abbrev x22 : Sec := States.MN.Code.T471.«s471.992»
noncomputable abbrev x23 : Sec := States.MN.Code.T471.«s471.993»
noncomputable abbrev x24 : Sec := States.MN.Code.T471.«s471.994»
noncomputable abbrev x25 : Sec := States.MN.Code.T471.«s471.995»
noncomputable abbrev x26 : Sec := States.MN.Code.T471.«s471.9966»
noncomputable abbrev x27 : Sec := States.MN.Code.T471.«s471.997»
noncomputable abbrev x28 : Sec := States.MN.Code.T471.«s471.9981»
noncomputable abbrev x29 : Sec := States.MN.Code.T471.«s471.999»
noncomputable abbrev x30 : Sec := States.MN.Code.T471.«s471.9994»
noncomputable abbrev x31 : Sec := States.MN.Code.T471.«s471.9995»
noncomputable abbrev x32 : Sec := States.MN.Code.T471.«s471.9996»
noncomputable abbrev x33 : Sec := States.MN.Code.T471.«s471.9997»
noncomputable abbrev x34 : Sec := States.MN.Code.T471.«s471.9998»

noncomputable def c_s471_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "statutory city", "transfer joint title and interest in hospital to county", ["authorized by unanimous vote of governing body"], [], "", "", "", [], "transfer its title and interest in"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "county", "accept grant and conveyance of hospital", ["authorized by majority vote of governing body"], [], "", "", "", [], "may accept such grant and conveyance"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "county", "does not assume and is not liable for city hospital obligations", [], [], "", "", "", [], "does not assume and shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s471_91 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing body of first class city or its county", "contract with airline for air travel account and deposit up to $500", [], [], "", "<= $500", "", [], "authorized to enter into a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_92 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body of county, city, or town", "regulate maintenance or abandonment of open excavations and provide penalties", [], [], "", "", "", [], "may regulate the maintenance or abandonment"⟩,
        ⟨.power, "governing body of county, city, or town", "define endangering installation as public nuisance and abate it", [], [], "", "", "", [], "may be defined as a public"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "nuisance abatement", "may include suitably covering installation or surrounding with protective fence", [], [], "", "", "", [⟨x2, "1", some 0⟩], "abatement of any such nuisance may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s471_924 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "county", "regulate activities of secondhand and junk dealers", [], [], "", "", "", [], "may regulate the activities of secondhand"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "county", "authority furthered by adoption of countywide regulations or ordinance provisions", [], [], "", "", "", [⟨x3, "1", some 0⟩], "purposes and objectives of the authority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s471_925 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "secondhand goods or junk dealer", "person buying secondhand goods excluding trade-ins for new goods", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "\"secondhand goods\" or \"junk dealer\" means"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_926 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "county ordinance", "complements and is in addition to other statutory county authority", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "shall complement and be in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_927 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "governing body of municipality", "continue regulating secondhand or junk dealers as provided by law", [], [], "", "", "", [], "may continue to exercise the authority"⟩,
        ⟨.permission, "governing body of municipality", "contract with county board for administration and enforcement within municipality", [], [], "", "", "", [], "may contract with the county board"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_928 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county", "record ordinance adopted under sections 471.924 to 471.929 with county recorder", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩], "must be recorded with the county"⟩,
        ⟨.duty, "county auditor", "file certified copy of ordinance", [], [], "", "", "", [], "county auditor shall file a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_929 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county board", "impose enforcement duties of ordinance upon county sheriff's department", [], [], "", "", "", [], "shall be imposed by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_93 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "council of certain cities", "appropriate money for historical work and commemoration", [], [], "", "", "cities of 2nd, 3rd, 4th class, statutory cities", [], "it may appropriate money for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_935 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "city, county, or town", "appropriate money to support senior or youth centers", [], [], "", "", "", [], "may appropriate money to support the"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_941 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s471_95 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s471_96 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "statutory, charter or common law city power", "unaffected regarding state and national association membership, participation, and appropriations", [], [], "", "", "", [], "This section does not affect any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s471_97 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s471_975 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "statutory or home rule charter city, county, town, or other political subdivision", "pay pay differential to eligible reserve member", [], ["/us/mn/code/t471/s471.975/b"], "", "difference between base military and subdivision salary", "", [⟨x15, "b", some 1⟩], "may pay to each eligible member"⟩,
        ⟨.permission, "statutory or home rule charter city, county, town, or other political subdivision", "pay authorized back pay in a lump sum", [], [], "", "", "", [], "Back pay authorized by this section"⟩,
        ⟨.prohibition, "statutory or home rule charter city, county, town, or other political subdivision", "extend payment beyond four years plus required service", [], [], "", "", "", [], "Payment under this section must not"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "school district", "pay pay differential to eligible reserve member", [], [], "", "difference between base military and district salary", "", [⟨x15, "c", some 2⟩], "Each school district shall pay"⟩,
        ⟨.effect, "pay differential", "equal daily base rate difference times missed contract days", [], [], "", "", "", [], "The differential payment under this paragraph"⟩,
        ⟨.permission, "school district", "make payments at intervals member received pay", [], [], "", "", "", [], "Payments may be made at the"⟩,
        ⟨.prohibition, "school district", "extend payment beyond four years plus required service", [], [], "", "", "", [], "Payment under this section must not extend"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "eligible member of the reserve components", "reservist or National Guard member employed when reporting", [], [], "on or after May 29, 2003", "", "", [], "An eligible member of the reserve"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "political subdivision", "decide employee benefit continuation terms and conditions", [], ["/us/mn/code/t471/s471.975/e"], "", "", "", [⟨x15, "e", some 4⟩], "has total discretion regarding employee benefit"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "school district", "continue employee health and dental coverage and employer contribution", [], [], "until covered by armed forces", "", "", [], "A school district must continue the"⟩,
        ⟨.duty, "school district", "offer option to continue dependent coverage at employee expense", ["employee had elected dependent coverage"], [], "", "", "", [], "must offer the employee the option"⟩,
        ⟨.duty, "school district", "permit employee to continue participating in pretax account", ["employee participated when reporting for service"], [], "", "", "", [], "must permit the employee to continue"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "active service", "meaning in section 190.05 subdivision 5 excluding specified services", [], [], "", "", "", [⟨x15, "f/1", some 6⟩, ⟨x15, "f/2", some 7⟩, ⟨x15, "f/3", some 8⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x15, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x15, "g", some 9⟩, [⟨.duty, "school district", "deposit employee salary into salary savings account", ["employee reports for active service"], [], "", "", "", [], "the district must place into a"⟩,
        ⟨.duty, "school district", "use account proceeds only for salary differentials under paragraph (b)", [], [], "", "", "", [⟨x15, "b", some 1⟩], "must use the combined proceeds in"⟩,
        ⟨.permission, "school district", "use remaining account funds for substitutes then other purposes", [], [], "end of fiscal year", "", "", [], "Funds remaining in the account at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s471_98 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "political subdivision", "includes certain local entities, instrumentalities, or Nonprofit Insurance Trust", [], ["context indicates otherwise"], "", "", "", [⟨States.MN.Code.T103B.«s103B.205», "13", some 14⟩], "includes a statutory or home rule"⟩,
        ⟨.effect, "governing body of a town", "is the town board", [], [], "", "", "this section and section 471.981", [⟨x17, "", none⟩], "governing body of a town is"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "pool", "self-insurance fund or agreement established among political subdivisions", [], ["context indicates otherwise", "employee health benefits pool under section 471.617"], "", "", "", [⟨x18, "3", some 17⟩, ⟨States.MN.Code.T471.«s471.617», "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "means any self-insurance fund or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s471_981 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "political subdivision", "self-insure against tort and statutory liabilities", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.801», "", none⟩, ⟨States.MN.Code.T340A.«s340A.802», "", none⟩], "may by ordinance or resolution"⟩,
        ⟨.power, "political subdivision", "extend self-insurance coverage above statutory limits", [], [], "", "", "", [], "extend the coverage of its"⟩,
        ⟨.effect, "statutory liability limitations", "not deemed waived by self-insurance extension", [], ["expressly provided in extending ordinance"], "", "", "", [], "statutory limitations on liability shall"⟩,
        ⟨.power, "political subdivision", "self-insure property, liabilities, or risks excluding employee health, life, disability", [], [], "", "", "", [], "provide for self insurance against"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "political subdivision", "establish a self-insurance revolving fund", [], [], "", "", "", [], "establish a self insurance revolving"⟩,
        ⟨.power, "governing body", "determine initial fund amount and appropriate maintenance amounts", [], [], "", "", "", [], "initial amount of the fund"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.permission, "political subdivision", "expend revolving fund for payment of losses", [], [], "", "", "", [], "payment of losses;"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.permission, "political subdivision", "expend fund for defense and investigation costs", [], [], "", "", "", [], "costs of defense and investigation;"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.permission, "political subdivision", "expend fund for commercial insurance premiums and deductibles", [], [], "", "", "", [], "premiums and deductible amounts when"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.permission, "political subdivision", "expend fund for debt service on issued bonds", [], [], "", "", "", [], "debt service and debt service"⟩], true⟩,
    ⟨⟨x17, "2/5", some 6⟩, [⟨.permission, "political subdivision", "expend fund for cost of loss control activities", [], [], "", "", "", [], "cost of loss control activities;"⟩], true⟩,
    ⟨⟨x17, "2/6", some 7⟩, [⟨.permission, "political subdivision", "expend fund for customary commercial insurer costs", [], [], "", "", "", [], "any other costs customarily borne"⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.power, "two or more political subdivisions", "establish self-insurance pool by agreement", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩], "pool may be established by"⟩,
        ⟨.duty, "political subdivisions", "operate pool under established bylaws", [], [], "", "", "", [], "pool shall be operated under"⟩,
        ⟨.permission, "pool agreement and bylaws", "provide for bylaw amendment without unanimous consent", [], [], "", "", "", [], "provide for bylaw amendment without"⟩,
        ⟨.power, "participating political subdivisions", "establish joint board to manage pool", [], [], "", "", "", [], "establish a joint board to"⟩,
        ⟨.duty, "participating political subdivision", "pay assessed amounts to pool", [], [], "", "", "", [], "pay to the pool all"⟩,
        ⟨.permission, "participating political subdivision", "withdraw from pool", [], [], "reimbursed pool for all obligated amounts", "", "", [], "withdraw only after it has"⟩,
        ⟨.effect, "member liability limits", "pool establishment does not increase above statutory limits", [], [], "", "", "", [], "shall not increase the liability"⟩,
        ⟨.effect, "pool", "governed by section 471.59", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "pools shall be governed by"⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.power, "political subdivision or joint pool", "create or join mutual insurer or exchange reciprocal contracts", [], [], "", "", "", [], "create or become a member"⟩,
        ⟨.definition, "county", "includes joint powers entity created by counties for special purpose", [], [], "", "", "4, 4a, 4b, 4c", [], "\"county\" includes a joint powers"⟩,
        ⟨.effect, "mutual insurance company membership", "limited to joint self-insurance pools of counties", ["created by joint self-insurance pool"], [], "", "", "", [], "Membership in a mutual insurance"⟩,
        ⟨.effect, "mutual insurance company", "governed by chapter 317A notwithstanding section 66A.02", [], [], "", "", "", [⟨States.MN.Code.T66A.«s66A.02», "", none⟩], "chapter 317A shall apply to"⟩,
        ⟨.duty, "mutual insurance company", "have minimum 32 applications and $100,000 admitted assets", [], [], "", "$100000", "", [⟨States.MN.Code.T66A.«s66A.08», "", none⟩], "there shall be not less"⟩,
        ⟨.duty, "mutual insurance company", "deposit qualifying securities of market value at least $100,000", [], [], "", "$100000", "", [], "have on deposit with the"⟩,
        ⟨.prohibition, "mutual insurance company", "expose company to single risk loss over ten percent net assets", [], [], "", "10%", "", [], "expose itself to any loss"⟩,
        ⟨.definition, "contingent assets", "aggregate contingent liability of members for loss and expenses", [], [], "", "", "", [], "\"contingent assets\" means the aggregate"⟩,
        ⟨.definition, "contingent liability", "amount not exceeding one annual premium stated in policy", [], [], "", "", "", [], "\"Contingent liability,\" in this subdivision,"⟩,
        ⟨.effect, "limitation of risk", "reinsured portion of risk or hazard excluded", [], [], "", "", "", [], "portion of any risk or"⟩], true⟩,
    ⟨⟨x17, "4a", some 10⟩, [⟨.permission, "political subdivision", "enter into insurance installment purchase agreement with self-insurance pool", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "1", some 0⟩, ⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "4", some 9⟩, ⟨States.MN.Code.T475.«s475.52», "", none⟩], "enter into an insurance installment purchase agreement"⟩], true⟩,
    ⟨⟨x17, "4b", some 11⟩, [⟨.power, "self-insurance pool or political subdivision", "issue bonds or obligations for authorized purposes", [], [], "", "", "", [⟨x17, "4a", some 10⟩, ⟨States.MN.Code.T475.«s475.52», "", none⟩, ⟨States.MN.Code.T475.«s475.54», "", none⟩], "may issue bonds which are general obligations"⟩], true⟩,
    ⟨⟨x17, "4c", some 12⟩, [⟨.power, "participating political subdivisions", "delegate power to determine interest rate to pool", ["rate is uniform", "rate does not exceed net rate by 0.25%"], [], "", "", "", [], "may delegate to a self-insurance pool"⟩], true⟩,
    ⟨⟨x17, "4d/a", some 14⟩, [⟨.power, "political subdivision", "issue bonds or obligations to purchase insurance coverage", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "1", some 0⟩, ⟨x17, "1", some 0⟩, ⟨States.MN.Code.T475.«s475.52», "", none⟩], "may issue bonds or other obligations"⟩], true⟩,
    ⟨⟨x17, "4d/b", some 15⟩, [⟨.permission, "political subdivision", "use obligation proceeds for debt reserve, costs, or refunding", [], [], "", "", "", [⟨x17, "4d/a", some 14⟩], "proceeds of obligations issued under this subdivision"⟩], true⟩,
    ⟨⟨x17, "4d/c", some 16⟩, [⟨.power, "issuer of obligations", "designate bank or trust company trustee and create funds", [], [], "", "", "", [], "may designate a bank or trust company"⟩], true⟩,
    ⟨⟨x17, "4d/d", some 17⟩, [⟨.effect, "levy to pay obligations", "is not exempt debt levy and is subject to levy limits", [], [], "", "", "", [], "is not a levy to pay bonded"⟩], true⟩,
    ⟨⟨x17, "5", some 18⟩, [⟨.permission, "a town", "use self-insurance fund or pool for clerk and treasurer bond requirements", [], [], "", "", "", [], "may use a self-insurance revolving fund"⟩], true⟩,
    ⟨⟨x17, "5a", some 19⟩, [⟨.permission, "a home rule charter or statutory city", "use self-insurance fund or pool to discharge city bond requirements", [], [], "", "", "", [], "may use a self-insurance revolving fund"⟩], true⟩,
    ⟨⟨x17, "6", some 20⟩, [⟨.permission, "a political subdivision or pool", "purchase environmental protection coverage from a risk retention group", [], [], "", "", "", [], "may purchase environmental protection coverage"⟩,
        ⟨.permission, "a political subdivision or pool", "purchase nonassessable stock of risk retention group", ["stock ownership is a prerequisite for participation"], [], "", "", "", [], "may purchase nonassessable stock"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s471_982 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "pool organizers", "submit complete written proposal of pool's operation to commissioner", [], [], "prior to the formation of a pool", "", "", [], "there shall be submitted for approval"⟩,
        ⟨.duty, "commissioner of commerce", "review proposal and approve or disapprove", [], [], "within 60 days after receipt", "", "", [], "commissioner shall review the proposal"⟩,
        ⟨.effect, "proposal", "deemed approved", ["commissioner does not disapprove within 60 days"], [], "within 60 days after receipt", "", "", [], "proposal is deemed approved"⟩,
        ⟨.duty, "each pool", "file written annual report with commissioner", [], [], "on or before March 1 each year", "", "", [], "Each pool shall file with the commissioner"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner of commerce", "adopt administrative rules governing self-insurance pools", [], [], "", "", "", [], "authorized to adopt administrative rules"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.prohibition, "vendor of risk management services or administering entity", "transact business under this section", [], ["licensed by commissioner pursuant to section 60A.23, subdivision 8"], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "No vendor of risk management services"⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/n", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.exemption, "specified statewide self-insurance pools and member subdivisions", "exempt from requirements of this section and sections 65B.48(3) and 60A.0811", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.MN.Code.T65B.«s65B.48», "3", some 2⟩, ⟨States.MN.Code.T60A.«s60A.0811», "", none⟩], "are exempt from the requirements of this"⟩,
        ⟨.exemption, "Minnesota Association of Townships Insurance and Bond Trust and member townships", "exempt from requirement to hold certificate of surety authorization", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.15», "", none⟩], "exempt from the requirement to hold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s471_985 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county board or city council", "enact ordinances prohibiting uninvited entry to consume alcohol or controlled substances", [], [], "", "", "", [], "may enact ordinances to prohibit persons"⟩,
        ⟨.power, "county board or city council", "enact ordinances prohibiting bringing motor vehicle uninvited to facilitate consumption", [], [], "", "", "", [], "may enact ordinances to prohibit a person"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "finder of fact", "consider non-exclusive factors to determine purpose of uninvited entry", [], [], "", "", "", [⟨x19, "2/1", some 2⟩, ⟨x19, "2/2", some 3⟩, ⟨x19, "2/3", some 4⟩, ⟨x19, "2/4", some 5⟩, ⟨x19, "2/5", some 6⟩, ⟨x19, "2/6", some 7⟩, ⟨x19, "2/7", some 8⟩, ⟨x19, "2/8", some 9⟩], "factors to be considered shall include"⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x19, "1", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.effect, "person charged", "express consent, endorsement, or ratification is absolute defense", [], [], "", "", "", [⟨x19, "1", some 0⟩], "is an absolute defense to charges"⟩,
        ⟨.effect, "landowner", "not presumed in control or knowledgeable of unlawful act", [], [], "", "", "", [], "shall not be presumed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s471_99 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state or political subdivision", "give affected town, city, and county 30 days prior written notice", [], ["other notice is required by law"], "", "$15,000", "", [], "shall give any affected town"⟩,
        ⟨.effect, "master plan", "master plans under section 86A.09 constitute adequate notice", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.09», "", none⟩], "shall be considered adequate notice"⟩,
        ⟨.effect, "notice failure", "failure to give notice is not grounds for action, penalty, or invalidation", [], [], "", "", "", [], "shall not be grounds for a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_991 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "balanced class", "class with at most 80% male and at most 70% female", [], [], "", "", "", [], "\"Balanced class\" means any class"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "comparable work value", "work value measured by required skill, effort, responsibility, and working conditions", [], [], "", "", "", [], "\"Comparable work value\" means the value"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "class", "one or more positions with similar duties, qualifications, selection, and compensation", [], [], "", "", "", [], "\"Class\" means one or more positions"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "equitable compensation relationship", "female-dominated class compensation not consistently below male-dominated class of comparable value", [], [], "", "", "", [⟨x24, "", none⟩], "\"Equitable compensation relationship\" means that"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "female-dominated class", "class with 70 percent or more female members", [], [], "", "", "", [], "\"Female-dominated class\" means any class"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "male-dominated class", "class with 80 percent or more male members", [], [], "", "", "", [], "\"Male-dominated class\" means any class"⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "position", "group of current duties and responsibilities assigned to an individual", [], [], "", "", "", [], "\"Position\" means a group of current"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s471_992 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "political subdivision", "establish equitable compensation relationships to eliminate sex-based wage disparities", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩], "every political subdivision of this state shall establish"⟩,
        ⟨.effect, "negotiating or approving parties", "comparable work value is primary consideration in compensation determinations", [], [], "", "", "", [], "A primary consideration in negotiating"⟩,
        ⟨.effect, "collective bargaining", "law does not limit good faith collective bargaining", [], [], "", "", "", [], "may not be construed to limit"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "arbitrator", "consider equitable compensation standards and job evaluation results for nonbalanced class", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩, ⟨x23, "", none⟩, ⟨x22, "1", some 0⟩], "the arbitrator shall consider the equitable"⟩,
        ⟨.permission, "arbitrator", "may consider equitable standards and evaluation study in balanced class arbitration", [], [], "", "", "", [⟨x22, "1", some 0⟩], "the arbitrator may consider the standards"⟩,
        ⟨.duty, "arbitrator", "consider similar or like classifications in other political subdivisions", [], [], "", "", "", [], "shall also consider similar or like classifications"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "collective bargaining parties", "may consider equitable compensation standards and job evaluation study", [], [], "", "", "", [⟨x22, "1", some 0⟩], "the parties may consider the equitable"⟩,
        ⟨.duty, "collective bargaining parties", "consider similar or like classifications in other political subdivisions", [], [], "", "", "", [], "shall also consider similar or like classifications"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s471_993 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "political subdivision as public employer or Minnesota Merit System", "assure civil service and management compensation bear reasonable relationship", [], [], "preparing negotiation positions or approving compensation plans", "", "", [⟨States.MN.Code.T179A.«s179A.03», "15", some 58⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "political subdivision as public employer or Minnesota Merit System", "assure compensation bears reasonable relationship to similar outside positions", [], [], "preparing negotiation positions or approving compensation plans", "", "", [⟨States.MN.Code.T179A.«s179A.03», "15", some 58⟩], "bear reasonable relationship to similar positions"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "political subdivision as public employer or Minnesota Merit System", "assure compensation bears reasonable relationship among related job classes", [], [], "preparing negotiation positions or approving compensation plans", "", "", [⟨States.MN.Code.T179A.«s179A.03», "15", some 58⟩], "bear reasonable relationship among related job"⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 5⟩, [⟨.definition, "reasonable relationship", "compensation is comparable for positions requiring comparable skill, effort, and responsibility", [], [], "", "", "", [⟨x23, "1", some 0⟩], "\"reasonable relationship\" to one another if:"⟩], true⟩,
    ⟨⟨x23, "2/2", some 6⟩, [⟨.definition, "reasonable relationship", "compensation is proportional for positions requiring differing skill, effort, and responsibility", [], [], "", "", "", [⟨x23, "1", some 0⟩], "proportional to the skill, effort, responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s471_994 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "political subdivision", "use job evaluation system determining comparable work value of employee classes", [], [], "", "", "", [], "shall use a job evaluation system"⟩,
        ⟨.duty, "political subdivision", "maintain and update system for new classes and factor changes", [], [], "", "", "", [], "The system must be maintained and updated"⟩,
        ⟨.duty, "political subdivision", "notify the commissioner upon substantially modifying or adopting a system", ["substantially modifies or adopts new system"], [], "", "", "", [], "shall notify the commissioner"⟩,
        ⟨.permission, "political subdivision", "use the system of another public employer in the state", [], [], "", "", "", [], "may use the system of some other"⟩,
        ⟨.duty, "political subdivision", "meet and confer with exclusive representatives on system development or selection", [], [], "", "", "", [], "shall meet and confer with the exclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_995 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "political subdivision", "submit job evaluation system results report to exclusive representatives", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "shall submit a report containing the results"⟩,
        ⟨.duty, "political subdivision", "identify female-dominated classes with compensation inequity and supporting non-individual data", [], [], "", "", "in report to each exclusive representative", [], "shall identify the female-dominated classes in"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9966 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "political subdivision", "specifying funds solely to correct inequitable compensation relationships is not unfair practice", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.13», "2", some 17⟩], "not an unfair labor practice for a"⟩,
        ⟨.permission, "political subdivision", "specify an amount of funds to be used for general salary increases", [], [], "", "", "", [], "may specify an amount of funds"⟩,
        ⟨.effect, "political subdivision's duty to bargain in good faith", "duty under chapter 179A or sections 179.35 to 179.39 not diminished", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T179.«s179.35», "", none⟩, ⟨States.MN.Code.T179.«s179.39», "", none⟩], "do not diminish a political subdivision's duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_997 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner of human rights or any state court", "use job evaluation system results and reports as evidence of discrimination", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "may use as evidence the results of"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9981 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5a", some 5⟩, [⟨.duty, "each political subdivision", "submit implementation report containing specified information", [], [], "by January 31, 1992", "", "", [⟨x28, "5a/1", some 6⟩, ⟨x28, "5a/2", some 7⟩, ⟨x28, "5a/3", some 8⟩, ⟨x28, "5a/4", some 9⟩, ⟨x28, "5a/5", some 10⟩, ⟨x28, "5a/6", some 11⟩, ⟨x28, "5a/7", some 12⟩, ⟨x28, "5a/8", some 13⟩], "each political subdivision shall submit to the commissioner"⟩,
        ⟨.duty, "commissioner", "find subdivision not in compliance and impose penalty", ["subdivision fails to submit report"], [], "", "", "", [⟨x28, "6", some 15⟩], "commissioner shall find the subdivision not in compliance"⟩], true⟩,
    ⟨⟨x28, "5a/1", some 6⟩, [], true⟩,
    ⟨⟨x28, "5a/2", some 7⟩, [], true⟩,
    ⟨⟨x28, "5a/3", some 8⟩, [], true⟩,
    ⟨⟨x28, "5a/4", some 9⟩, [], true⟩,
    ⟨⟨x28, "5a/5", some 10⟩, [], true⟩,
    ⟨⟨x28, "5a/6", some 11⟩, [], true⟩,
    ⟨⟨x28, "5a/7", some 12⟩, [], true⟩,
    ⟨⟨x28, "5a/8", some 13⟩, [], true⟩,
    ⟨⟨x28, "5b", some 14⟩, [⟨.effect, "implementation report", "public data governed by chapter 13", [], [], "", "", "", [⟨x28, "5a", some 5⟩], "is public data governed by chapter 13"⟩], true⟩,
    ⟨⟨x28, "6/a", some 16⟩, [⟨.duty, "commissioner of management and budget", "review implementation report to determine equitable compensation compliance", [], [], "", "", "", [⟨x22, "1", some 0⟩], "commissioner of management and budget shall review"⟩,
        ⟨.duty, "commissioner of management and budget", "notify subdivision found to have achieved compliance", [], [], "", "", "", [⟨x22, "1", some 0⟩], "commissioner shall notify a subdivision found"⟩], true⟩,
    ⟨⟨x28, "6/b", some 17⟩, [⟨.duty, "commissioner", "notify subdivision of basis, recommended actions, and estimated cost", ["commissioner finds subdivision not in compliance"], [], "", "", "", [⟨x28, "5a", some 5⟩], "commissioner shall notify the subdivision of the basis"⟩,
        ⟨.duty, "subdivision", "notify commissioner if it disagrees with finding", ["subdivision disagrees with finding"], [], "", "", "", [], "it shall notify the commissioner, who shall"⟩,
        ⟨.duty, "commissioner", "provide time period to submit additional evidence", ["subdivision disagrees with finding"], [], "", "", "", [], "who shall provide a specified time period"⟩,
        ⟨.duty, "commissioner", "consider specified additional information in reconsidering compliance", [], [], "", "", "", [⟨x28, "6/b/1", some 18⟩, ⟨x28, "6/b/2", some 19⟩, ⟨x28, "6/b/3", some 20⟩, ⟨x28, "6/b/4", some 21⟩], "commissioner shall consider at least the following"⟩,
        ⟨.duty, "subdivision", "present plan for achieving compliance and date for review", [], [], "", "", "", [], "subdivision shall also present a plan"⟩], true⟩,
    ⟨⟨x28, "6/b/1", some 18⟩, [], true⟩,
    ⟨⟨x28, "6/b/2", some 19⟩, [], true⟩,
    ⟨⟨x28, "6/b/3", some 20⟩, [], true⟩,
    ⟨⟨x28, "6/b/4", some 21⟩, [], true⟩,
    ⟨⟨x28, "6/c", some 22⟩, [⟨.duty, "commissioner", "notify subdivision and commissioner of revenue of penalty", ["subdivision fails changes within reasonable time"], [], "", "5 percent aid reduction or $100 per day", "", [⟨States.MN.Code.T126C.«s126C.13», "", none⟩, ⟨States.MN.Code.T273.«s273.1398», "", none⟩, ⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T477A.«s477A.014», "", none⟩], "commissioner shall notify the subdivision and the commissioner of revenue"⟩,
        ⟨.duty, "commissioner of revenue", "enforce penalty", [], ["before end of regular legislative session"], "beginning calendar year 1992 or later", "", "", [⟨x29, "", none⟩], "commissioner of revenue shall enforce the penalty"⟩,
        ⟨.power, "commissioner of management and budget", "suspend penalty", ["severe hardship or other specified conditions"], [], "", "", "", [], "commissioner of management and budget may suspend"⟩], true⟩,
    ⟨⟨x28, "7", some 23⟩, [⟨.permission, "governmental subdivision", "appeal penalty imposition within 30 days", [], [], "within 30 days of notification", "", "", [⟨x28, "6", some 15⟩, ⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "governmental subdivision may appeal the imposition"⟩,
        ⟨.prohibition, "commissioner of revenue", "impose penalty while appeal is pending", [], [], "while an appeal is pending", "", "", [], "No penalty may be imposed while an appeal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s471_999 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner of management and budget", "report compliance with section 471.992 subdivision 1 to legislature", [], [], "by January 1 each year", "", "", [⟨x22, "1", some 0⟩], ""⟩,
        ⟨.duty, "commissioner of management and budget", "include listed contents in compliance report", [], [], "", "", "", [⟨x22, "1", some 0⟩], "report must include a list of"⟩,
        ⟨.power, "commissioner of management and budget", "request additional information needed for report", [], [], "", "", "", [], "commissioner may request, and a subdivision"⟩,
        ⟨.duty, "political subdivision", "provide additional information needed for report", [], [], "", "", "", [], "a subdivision shall provide, any additional"⟩,
        ⟨.duty, "political subdivision", "report compliance at most once every three years", [], [], "beginning in 2005", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "political subdivision must report on its"⟩,
        ⟨.exemption, "political subdivision", "report is not required", [], [], "2003 and 2004", "", "", [], "No report from a political subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9994 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "city or town", "provide landlord link to AG guide and instructions", ["issuing or renewing rental occupancy document"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.001», "12", some 15⟩, ⟨States.MN.Code.T504B.«s504B.001», "7", some 8⟩, ⟨States.MN.Code.T504B.«s504B.275», "", none⟩], "city or town must provide the"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9995 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "issuing city or town", "include required notice in posted rental document", [], [], "", "", "", [], "shall contain a statement that tenants"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9996 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "city, county, or town", "adopt or renew law controlling private residential rents", [], ["as provided in subdivision 2"], "", "", "", [⟨x32, "2", some 5⟩], "No statutory or home rule charter"⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.exemption, "city, county, or town", "section does not impair managing financially interested property", [], [], "", "", "", [⟨x32, "1", some 0⟩], "manage or control property in which"⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.exemption, "city, county, or town", "section does not impair contracting with property owner", [], [], "", "", "", [⟨x32, "1", some 0⟩], "contract with a property owner"⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.exemption, "city, county, or town", "section does not impair acting as required by law", [], [], "", "", "", [⟨x32, "1", some 0⟩], "act as required or authorized by"⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.exemption, "city, county, or town", "section does not impair mediating rent negotiations", [], [], "", "", "", [⟨x32, "1", some 0⟩], "mediate between property owners and tenants"⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.permission, "city, county, or town", "control private residential rents", ["approved in a general election"], [], "", "", "", [⟨x32, "1", some 0⟩], "controlling rents on private residential property"⟩,
        ⟨.permission, "voters", "petition for rent control measure", ["authorized by law", "approved in general election"], [], "", "", "", [⟨x32, "1", some 0⟩], "petition for an ordinance or charter"⟩,
        ⟨.exemption, "statutory city", "subdivision 1 does not apply", [], ["citizens have statutory authority to vote"], "", "", "", [⟨x32, "1", some 0⟩], "Subdivision 1 does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s471_9997 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "housing owner", "submit impact statement to local government", [], [], "at least 12 months before termination", "", "", [], "owner of the federally assisted rental"⟩,
        ⟨.duty, "housing owner", "provide impact statement copy to residents, MHFA, council", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "copy of the impact statement must"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_9998 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "merchants, itinerant vendors, and peddlers", "provide paper, plastic, or reusable bag to customers", [], [], "", "", "", [], "have the option to provide customers"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "political subdivision", "impose ban on bags for packaging purchased goods", [], [], "", "", "", [], "no political subdivision shall impose any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s471_90, c_s471_91, c_s471_92, c_s471_924, c_s471_925, c_s471_926, c_s471_927, c_s471_928, c_s471_929, c_s471_93, c_s471_935, c_s471_941, c_s471_95, c_s471_96, c_s471_97, c_s471_975, c_s471_98, c_s471_981, c_s471_982, c_s471_985, c_s471_99, c_s471_991, c_s471_992, c_s471_993, c_s471_994, c_s471_995, c_s471_9966, c_s471_997, c_s471_9981, c_s471_999, c_s471_9994, c_s471_9995, c_s471_9996, c_s471_9997, c_s471_9998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s471_90, c_s471_91, c_s471_92, c_s471_924, c_s471_925, c_s471_926, c_s471_927, c_s471_928, c_s471_929, c_s471_93, c_s471_935, c_s471_941, c_s471_95, c_s471_96, c_s471_97, c_s471_975, c_s471_98, c_s471_981, c_s471_982, c_s471_985, c_s471_99, c_s471_991, c_s471_992, c_s471_993, c_s471_994, c_s471_995, c_s471_9966, c_s471_997, c_s471_9981, c_s471_999, c_s471_9994, c_s471_9995, c_s471_9996, c_s471_9997, c_s471_9998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T471.N1
