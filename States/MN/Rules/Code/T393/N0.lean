import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T145.S0
import States.MN.Code.T148.S0
import States.MN.Code.T176.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T358.S0
import States.MN.Code.T375.S0
import States.MN.Code.T393.S0
import States.MN.Code.T514.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T393.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T393.«s393.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T393.«s393.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T393.«s393.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T393.«s393.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T393.«s393.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T393.«s393.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T393.«s393.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T393.«s393.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T393.«s393.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T393.«s393.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T393.«s393.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T393.«s393.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T393.«s393.13»

noncomputable def c_s393_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "each county", "establish a local social services agency", [], [], "", "", "", [], "shall be established in each county"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "local social services agency", "consist of seven members including county commissioners", [], ["county has first class city", "county has poor/hospital commission"], "", "", "", [⟨x0, "2", some 1⟩], "agency shall consist of seven members"⟩,
        ⟨.duty, "board of county commissioners", "appoint two resident members, one a woman, for two-year terms", [], ["county has first class city", "county has poor/hospital commission"], "", "", "", [], "two members, one of whom shall"⟩,
        ⟨.duty, "board of county commissioners", "appoint successor for expired term or vacancy from resident list", [], ["county has first class city", "county has poor/hospital commission"], "", "", "", [], "successor shall be appointed by the"⟩,
        ⟨.power, "board of county commissioners", "determine only three commissioners serve reducing agency to five members", [], ["county has first class city", "county has poor/hospital commission"], "", "", "", [], "may, by resolution adopted by a"⟩,
        ⟨.duty, "board of county commissioners", "appoint replacement for commissioner vacancy on agency", [], ["county has first class city", "county has poor/hospital commission"], "", "", "", [], "unexpired term of such member shall"⟩,
        ⟨.effect, "agency member term", "commence first Thursday after first Monday in July", [], ["to fill a vacancy", "county has first class city", "county has poor/hospital commission"], "", "", "", [], "term of office of each member"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Hennepin County board of county commissioners", "be the local social services agency", [], [], "", "", "Hennepin County", [], "shall be the local social services"⟩,
        ⟨.right, "Hennepin County agency members", "be reimbursed by the county for actually incurred expenses", [], [], "", "", "Hennepin County", [], "members shall be reimbursed by the"⟩,
        ⟨.effect, "Hennepin County auditor", "be ex officio secretary of the board without voice", [], [], "", "", "Hennepin County", [], "auditor shall be ex officio secretary"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "St. Louis County local social services agency", "be appointed or elected pursuant to Laws 1974 c 266", [], [], "", "", "St. Louis County", [⟨x6, "", none⟩], "shall be appointed or elected as"⟩,
        ⟨.right, "St. Louis County local social services agency", "receive compensation and exercise powers under Laws 1907 c 222", [], [], "", "", "St. Louis County", [⟨x6, "", none⟩], "board shall receive such compensation and"⟩,
        ⟨.duty, "St. Louis County local social services agency", "perform additional duties referred to in section 393.07", [], [], "", "", "St. Louis County", [⟨x6, "", none⟩], "perform all the additional duties referred"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "board of poor and hospital commissioners", "be the local social services agency with same powers", ["county has poor and hospital commissioners"], [], "", "", "", [], "shall be the local social services"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "boards of county commissioners", "agree to combine separate local social services agencies", [], [], "", "", "", [⟨x0, "1", some 0⟩], "agree to combine the functions of"⟩,
        ⟨.establishment, "participating counties", "establish single local social services agency", ["counties agree to combine agency functions"], [], "", "", "", [], "single local social services agency in"⟩,
        ⟨.effect, "combined local social services agency", "have same powers, duties, and functions as individual agency", ["counties agree to combine agency functions"], [], "", "", "", [], "agency shall have the same powers"⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.duty, "participating boards of county commissioners", "select one or two commissioners annually for combined agency", [], [], "", "", "", [], "select one or two of its"⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.duty, "participating boards of county commissioners", "select one non-commissioner county resident to serve on agency", [], [], "", "", "", [], "select one county resident who is"⟩], true⟩,
    ⟨⟨x0, "7/c", some 9⟩, [⟨.power, "participating boards of county commissioners", "determine agency composition with at least one-third appointed under paragraph (b)", [], [], "", "", "", [⟨x0, "7/b", some 8⟩], "composition of the agency may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s393_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "local social services agency member", "take section 358.05 oath and file with county auditor", [], ["member holds qualified other public office"], "", "", "", [⟨States.MN.Code.T358.«s358.05», "", none⟩], "shall take the oath of office"⟩,
        ⟨.prohibition, "person", "act as member before oath is filed", [], [], "", "", "", [], "No person shall be qualified to"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "local social services agency member", "receive per diem compensation", [], ["county commissioners"], "", "greater of $15/day or commissioner per diem", "", [⟨x0, "3", some 2⟩, ⟨x0, "5", some 4⟩, ⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "may receive from the state, county"⟩,
        ⟨.right, "local social services agency member", "receive hospital or nursing home board per diem", ["agency serves as hospital or nursing home board", "not county commissioner"], [], "", "greater of $15/day or commissioner per diem", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "where such local social services agency also serves"⟩,
        ⟨.effect, "compensation", "be in addition to salary from other sources", [], [], "", "", "", [], "compensation is in addition to any salary"⟩,
        ⟨.permission, "county", "reimburse each member for official expenses", [], [], "", "", "", [], "county may reimburse each member"⟩,
        ⟨.permission, "county", "pay per diem to county commissioners", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "payment of a per diem to county commissioners"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "local social services agency", "establish July annual meeting date and elect officers", [], ["section 393.01, subdivision 3 applies"], "", "", "", [⟨x0, "3", some 2⟩], ""⟩,
        ⟨.duty, "local social services agency", "appoint director and necessary assistants and clerical help", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local social services agency", "fix salaries of director and other employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local social services agency", "require director and specified employees to file bond", [], [], "", "not less than $1,000", "", [], "require its director and such other"⟩,
        ⟨.duty, "local social services agency", "pay premium on official bond", [], [], "", "", "", [], "premium thereon shall be paid by the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county", "provide suitable offices for local social services agency", [], [], "", "", "", [], "county shall provide suitable offices"⟩,
        ⟨.permission, "county", "pay office expenditures from county welfare funds", [], [], "", "", "", [], "may be paid from county welfare funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county", "pay salaries and necessary expenses of local social services agency", [], [], "", "", "", [], "shall be paid by the county"⟩,
        ⟨.effect, "county expenses", "be subject to reimbursement from state and federal funds", [], [], "", "", "", [], "subject to reimbursement out of state and federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "local social services agency", "administer public child welfare program of social services and financial assistance", [], [], "", "", "", [], "local social services agency shall administer"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "supervise public child welfare program", [], [], "", "", "", [], "program shall be supervised by the commissioner"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.purpose, "public child welfare program", "assure protection and financial assistance to children with problems requiring protection", [], [], "", "", "", [], "purpose of the public child welfare program"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 10⟩, [⟨.duty, "local social services agency", "make public child welfare program services available and cooperate with other agencies", [], [], "", "", "", [], "agency shall make the services of its"⟩], true⟩,
    ⟨⟨x6, "1/d", some 11⟩, [⟨.power, "local social services agency", "rent, lease, or purchase property or contract to provide foster care", [], [], "", "", "", [], "agency may rent, lease, or purchase"⟩,
        ⟨.permission, "local social services agency", "purchase services or child care from authorized individuals, agencies, or institutions", [], [], "", "", "", [], "It may purchase services or child care"⟩], true⟩,
    ⟨⟨x6, "1a", some 12⟩, [], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.duty, "local social services agency", "administer all forms of public welfare for children and adults", [], [], "", "", "", [], "agency, subject to the supervision of"⟩,
        ⟨.prohibition, "local social services agency", "employ public health nursing or home health service personnel", [], ["homemaker-home help aides"], "", "", "", [], "shall not employ public health nursing"⟩,
        ⟨.duty, "local social services agency", "contract for or purchase nursing or home health services from community agencies", [], [], "", "", "", [], "shall contract for or purchase the necessary"⟩,
        ⟨.power, "commissioner", "enforce local agency compliance and delay, withhold, or deny payment", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.017», "", none⟩], "commissioner may enforce local social services"⟩,
        ⟨.duty, "local social services agency", "supervise commissioner wards and act as agent in placing wards", [], [], "", "", "", [], "agency shall supervise wards of the commissioner"⟩,
        ⟨.duty, "local social services agency", "cooperate when commissioner contracts with licensed child placement agency for adoption", [], [], "", "", "", [], "agency shall cooperate as needed when"⟩,
        ⟨.permission, "local social services agency", "contract with financial institution to process checks and pay fee", [], [], "", "", "", [], "agency may contract with a bank"⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.duty, "local social services agency", "administer public assistance, child welfare, and related programs", [], [], "", "", "", [], "shall be charged with the duties"⟩,
        ⟨.duty, "local social services agency", "perform duties in accordance with commissioner standards and rules", [], [], "", "", "", [], "shall be performed in accordance with"⟩,
        ⟨.duty, "welfare board", "delegate authority to determine eligibility and disburse funds", [], [], "", "", "", [], "shall delegate to the director the authority"⟩,
        ⟨.duty, "director", "present action taken to the board for ratification", [], [], "at the next scheduled meeting", "", "", [], "shall present to the board"⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.power, "commissioners of human services and children, youth, and families", "adopt and enforce rules on recipient lists and welfare records", [], [], "", "", "", [], "shall be the authority to adopt"⟩,
        ⟨.duty, "commissioners of human services and children, youth, and families", "adopt rules necessary to comply with federal Social Security Act", [], [], "", "", "", [], "shall adopt such rules as may"⟩,
        ⟨.duty, "commissioners of human services and children, youth, and families", "provide annual publication of summary financial statement of expenditures", [], [], "", "", "", [], "shall provide for the annual publication"⟩,
        ⟨.duty, "commissioners of human services and children, youth, and families", "make all finance records available for examinations and audits", [], [], "", "", "", [], "shall make all finance records available"⟩,
        ⟨.prohibition, "person", "use or publish protected lists, records, files, or communications", [], ["rules are adopted and followed"], "", "", "", [], "No use or publication of the"⟩,
        ⟨.effect, "inconsistent law", "is repealed, superseded, modified, or amended to conform", [], [], "", "", "", [], "are hereby repealed, superseded, modified"⟩,
        ⟨.exemption, "adult poor relief or direct relief", "chapter does not apply to poor relief solely for adults", [], [], "", "", "", [], "will not be construed to apply"⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.power, "commissioners of human services and children, youth, and families", "require methods of administration including merit personnel standards", [], [], "", "", "", [], "shall have authority to require such"⟩,
        ⟨.prohibition, "commissioners of human services and children, youth, and families", "exercise authority over selection, tenure, or compensation of individuals", [], [], "", "", "", [], "shall exercise no authority with respect"⟩,
        ⟨.power, "commissioners of human services and children, youth, and families", "direct and control merit personnel standards, examination, and administration", [], [], "", "", "", [], "shall be directed and controlled exclusively"⟩,
        ⟨.duty, "local social services agency employee", "be employed under the merit system", ["position requires college degree or registered nurse certificate"], [], "", "", "", [⟨States.MN.Code.T148.«s148.231», "", none⟩], "must be employed in such position"⟩,
        ⟨.effect, "local social services agency employee", "transferred to merit system position of comparable classification", [], [], "as of January 1, 1962", "", "", [], "is transferred, as of January 1,"⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.duty, "local social services agency", "secure authorized medical devices at lowest obtainable conducive cost", [], [], "", "", "", [], "shall secure such devices at the"⟩,
        ⟨.duty, "local social services agency", "fix recipient grant amount to cover cost of device", [], ["paying vendor directly"], "", "", "", [], "fix the recipient's grant in"⟩,
        ⟨.permission, "local social services agency", "pay for authorized medical device directly to vendor", [], [], "", "", "", [], "may make payment for the device"⟩], true⟩,
    ⟨⟨x6, "7", some 20⟩, [⟨.power, "local social services agencies", "establish volunteer service programs under commissioner procedures", [], [], "", "", "", [], "may establish volunteer service programs"⟩,
        ⟨.permission, "local social services agency", "reimburse volunteer program participants for incurred expenses", [], [], "", "", "", [], "may be reimbursed for expenses incurred"⟩,
        ⟨.prohibition, "volunteer worker", "receive compensation for services rendered", [], [], "", "", "", [], "shall not receive compensation for services"⟩,
        ⟨.right, "volunteer worker", "receive workers' compensation coverage", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "9", some 30⟩], "shall be entitled to workers' compensation"⟩], true⟩,
    ⟨⟨x6, "8", some 21⟩, [⟨.power, "local social services agencies", "appoint citizen advisory committees", [], [], "", "", "", [], "may appoint citizen advisory committees"⟩,
        ⟨.permission, "local social services agencies", "authorize reimbursement of committee members for expenses", [], [], "", "", "", [], "may authorize the reimbursement of committee"⟩], true⟩,
    ⟨⟨x6, "9", some 22⟩, [⟨.duty, "local social services agency", "compel child support payments or reimbursement", ["directed by judge or obligor in default"], [], "", "", "", [], "shall take such steps as may"⟩,
        ⟨.duty, "county attorney", "conduct contempt proceedings", ["directed by judge or requested by agency"], [], "", "", "", [], "duty of the county attorney to"⟩,
        ⟨.permission, "county attorney", "move court to reduce defaults to judgment", [], [], "", "", "", [], "may move the court that any"⟩,
        ⟨.right, "local social services agency or other public agency", "recover under judgment to extent public funds expended", ["advanced funds for child unmet needs"], [], "", "", "", [], "subrogated and may recover under such"⟩,
        ⟨.procedure, "county attorney", "pay contempt costs from moneys collected in actions", [], [], "", "", "", [], "shall be paid from the moneys"⟩], true⟩,
    ⟨⟨x6, "9a/a", some 24⟩, [⟨.penalty, "public authority", "sanction employer or payor of funds", ["9a/a/1", "9a/a/2"], [], "", "$25 per day, up to $500 per incident", "", [⟨States.MN.Code.T518A.«s518A.26», "18", some 21⟩, ⟨States.MN.Code.T518A.«s518A.46», "5/a/5", some 58⟩, ⟨States.MN.Code.T518A.«s518A.46», "5/a/8", some 64⟩], "may sanction an employer or payor"⟩], true⟩,
    ⟨⟨x6, "9a/a/1", some 25⟩, [], true⟩,
    ⟨⟨x6, "9a/a/2", some 26⟩, [], true⟩,
    ⟨⟨x6, "9a/b", some 27⟩, [⟨.duty, "public authority", "include notice of right to appeal sanction", [], [], "", "", "", [], "shall include with the sanction notice"⟩], true⟩,
    ⟨⟨x6, "9a/c", some 28⟩, [⟨.effect, "administrative determination of the sanction", "become final and binding", [], ["an appeal is made"], "", "", "", [], "determination of the sanction is final"⟩], true⟩,
    ⟨⟨x6, "10/a", some 30⟩, [⟨.duty, "local social services agency", "establish and administer SNAP", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "", none⟩], "establish and administer the Supplemental Nutrition"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "monitor SNAP delivery on an ongoing basis", [], [], "", "", "", [], "shall monitor SNAP delivery on an"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "determine county-by-county and statewide participation rate", [], [], "", "", "", [], "commissioner shall determine the county-by-county"⟩], true⟩,
    ⟨⟨x6, "10/b", some 31⟩, [⟨.duty, "commissioner of children, youth, and families", "determine statewide and county-by-county SNAP participation rate", [], [], "July 1 of each year", "", "", [], "shall determine a statewide and county-by-county"⟩,
        ⟨.power, "commissioner of children, youth, and families", "designate different agency to administer SNAP in county", ["administering agency fails to increase participation or comply"], [], "", "", "", [], "may designate a different agency to"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "review agency performance annually", [], [], "", "", "", [], "shall review agency performance annually to"⟩], true⟩,
    ⟨⟨x6, "10/c", some 32⟩, [], true⟩,
    ⟨⟨x6, "10/c/1", some 33⟩, [⟨.penalty, "person", "face criminal and civil penalties", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T145.«s145.891», "", none⟩, ⟨States.MN.Code.T145.«s145.897», "", none⟩], "subject to both the criminal and"⟩], true⟩,
    ⟨⟨x6, "10/c/2", some 34⟩, [⟨.penalty, "person", "face criminal and civil penalties", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T145.«s145.891», "", none⟩, ⟨States.MN.Code.T145.«s145.897», "", none⟩], "subject to both the criminal and"⟩], true⟩,
    ⟨⟨x6, "10/c/3", some 35⟩, [⟨.penalty, "person", "face criminal and civil penalties", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T145.«s145.891», "", none⟩, ⟨States.MN.Code.T145.«s145.897», "", none⟩], "subject to both the criminal and"⟩], true⟩,
    ⟨⟨x6, "10/c/4", some 36⟩, [⟨.penalty, "person", "face criminal and civil penalties", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T145.«s145.891», "", none⟩, ⟨States.MN.Code.T145.«s145.897», "", none⟩], "subject to both the criminal and"⟩], true⟩,
    ⟨⟨x6, "10/d", some 37⟩, [⟨.power, "peace officer or welfare fraud investigator", "confiscate unauthorized SNAP transaction devices or benefits", [], [], "", "", "", [], "may confiscate SNAP benefits, authorization to"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "direct disposal of confiscated property", [], [], "", "", "", [], "disposed of as the commissioner may"⟩,
        ⟨.procedure, "peace officer or welfare fraud investigator", "retain confiscated property for not less than 30 days", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "retained for a period of not"⟩], true⟩,
    ⟨⟨x6, "10/e", some 38⟩, [⟨.effect, "overpayment establishment", "limited to 12 months prior to discovery month", ["overpayment due to agency error"], [], "", "12 months", "", [], "limited to 12 months prior to"⟩,
        ⟨.effect, "overpayment establishment", "limited to six years prior to discovery month", ["client error or intentional program violation"], [], "", "6 years", "", [⟨States.MN.Code.T256.«s256.046», "", none⟩], "limited to six years prior to"⟩], true⟩,
    ⟨⟨x6, "10/f", some 39⟩, [⟨.effect, "recovery incentives", "retained 50 percent by state and 50 percent by county", [], [], "", "50 percent", "federal tax revenue offset program", [], "retained at the rate of 50"⟩], true⟩,
    ⟨⟨x6, "10/g", some 40⟩, [⟨.power, "peace officer, fraud investigator, federal official, or health commissioner", "confiscate unauthorized vouchers", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.891», "", none⟩, ⟨States.MN.Code.T145.«s145.897», "", none⟩], "may confiscate vouchers found in the"⟩,
        ⟨.duty, "commissioner of health", "direct disposal of confiscated property", [], [], "", "", "", [], "disposed of as the commissioner of"⟩,
        ⟨.procedure, "peace officer, fraud investigator, federal official, or health commissioner", "retain confiscated property for not less than 30 days", [], [], "", "", "", [], "retained for a period of not"⟩], true⟩,
    ⟨⟨x6, "10/h", some 41⟩, [⟨.power, "commissioner of children, youth, and families", "seek USDA waiver to specify eligible SNAP foods", [], [], "", "", "", [], "may seek a waiver from the"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "consult with legislative committees in developing waiver", [], [], "", "", "", [], "shall consult with the members of"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "develop broad public health policy on nutrition", [], [], "", "", "", [], "shall develop a broad public health"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "seek legislative approval prior to implementing waiver", [], [], "", "", "", [], "must seek legislative approval prior to"⟩], true⟩,
    ⟨⟨x6, "10a", some 42⟩, [⟨.duty, "commissioner of children, youth, and families", "continually monitor expedited issuance of SNAP benefits", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x6, "11", some 43⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s393_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "local social services agency", "submit estimate of needed amount to county board", [], ["board referred to in section 393.01, subdivision 3"], "annually as scheduled", "", "", [⟨x0, "3", some 2⟩], "shall submit to the county board"⟩,
        ⟨.duty, "county board of commissioners", "consider submitted estimate and levy tax if approved", [], ["estimate not approved"], "", "", "", [], "shall consider the estimates so submitted"⟩,
        ⟨.duty, "county board of commissioners", "confer with agency, adjust budget, and levy tax", ["estimate is not approved"], [], "", "", "", [], "shall confer with the local social"⟩,
        ⟨.prohibition, "local social services agency", "include institutional requirements in city of first class", [], [], "", "", "counties in section 393.01, subdivision 3", [⟨x0, "3", some 2⟩], "estimate required shall not include institutional"⟩,
        ⟨.duty, "county board of commissioners", "levy separate tax required for public assistance and poor relief", [], [], "", "", "counties in section 393.01, subdivision 3", [⟨x0, "3", some 2⟩], "tax levy by the county board"⟩,
        ⟨.permission, "governing body of city of first class", "annually levy tax for institutional requirements", [], [], "", "", "counties in section 393.01, subdivision 3", [], "may annually levy a tax for"⟩,
        ⟨.duty, "single local social services agency", "submit welfare program funding estimate to agreement boards", [], [], "", "", "counties in section 393.01, subdivision 7", [⟨x0, "7", some 6⟩], "shall be submitted to the boards"⟩,
        ⟨.duty, "each board of county commissioners", "consider estimate and confer with other party boards", [], [], "", "", "counties in section 393.01, subdivision 7", [⟨x0, "7", some 6⟩], "shall consider the estimate so submitted"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.exemption, "Ramsey County", "this section does not apply", [], [], "", "", "", [⟨x7, "", none⟩], "does not apply to Ramsey County"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s393_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local social services agency", "meet and advise with director at least monthly", [], [], "at least once each month", "", "", [], "shall meet and advise with the"⟩,
        ⟨.duty, "director", "report, be responsible to, and be directed by agency", [], [], "", "", "", [], "director shall report and be responsible"⟩,
        ⟨.duty, "director", "administer agency duties and perform designated additional duties", [], [], "", "", "", [], "director shall be charged with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "county board or local social services agency", "lien on personal injury causes of action for care costs", [], [], "", "", "", [], "shall have a lien for the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "county board or local social services agency", "perfect and enforce lien per sections 514.69, 514.70, and 514.71", [], [], "", "", "", [⟨States.MN.Code.T514.«s514.69», "", none⟩, ⟨States.MN.Code.T514.«s514.70», "", none⟩, ⟨States.MN.Code.T514.«s514.71», "", none⟩], "may perfect and enforce its lien"⟩,
        ⟨.right, "county board or local social services agency", "180 days from last furnished care item to file lien", [], [], "", "", "", [], "shall have 180 days from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "local social services agency", "pay proportionate share of county attorney salary and expenses", [], [], "", "", "", [], "authorized to pay from welfare funds"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "local social services agency or commissioner", "contract with county attorney for Title IV-D legal services", [], [], "", "", "", [], "may contract with the county attorney"⟩,
        ⟨.power, "county attorney", "contract, perform Title IV-D services, and receive reimbursement", [], [], "", "", "", [], "county attorney may contract as to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "local social services agency", "charge fees for social services to non-public assistance recipients", [], [], "", "", "", [], "may charge fees for social services"⟩,
        ⟨.duty, "local social services agency", "establish fee schedules based on ability to pay", [], [], "", "", "", [], "shall establish fee schedules based on"⟩], true⟩],
    [none]⟩

noncomputable def c_s393_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "county agency", "subrogated to rights under private health care coverage", ["services provided under specified sections"], [], "", "cost of services provided", "", [⟨States.MN.Code.T252.«s252.27», "", none⟩, ⟨States.MN.Code.T260B.«s260B.331», "2", some 15⟩, ⟨States.MN.Code.T260C.«s260C.331», "2", some 16⟩, ⟨x6, "1", some 0⟩, ⟨x6, "2", some 13⟩], "the county agency shall be subrogated"⟩,
        ⟨.exemption, "benefits paid or provided", "right of subrogation does not attach", [], [], "prior to receipt of written notice", "", "", [], "right of subrogation does not attach"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "county attorney", "institute civil action against carrier of private coverage", [], [], "", "", "", [⟨x12, "", none⟩], "county attorney may institute a civil"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "county", "pay state proportional amount of recovery", [], [], "amount recovered under this section", "proportion state agency contributed", "", [⟨x12, "", none⟩], "county shall pay to the state"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "private health care coverage", "policy, plan, or self-insurance plan providing benefits", [], [], "", "", "", [], "\"private health care coverage\" means any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s393_01, c_s393_02, c_s393_03, c_s393_04, c_s393_05, c_s393_06, c_s393_07, c_s393_08, c_s393_09, c_s393_10, c_s393_11, c_s393_12, c_s393_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s393_01, c_s393_02, c_s393_03, c_s393_04, c_s393_05, c_s393_06, c_s393_07, c_s393_08, c_s393_09, c_s393_10, c_s393_11, c_s393_12, c_s393_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T393.N0
