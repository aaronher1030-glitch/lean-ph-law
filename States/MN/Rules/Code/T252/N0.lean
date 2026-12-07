import UsLaw.Kernel.Norm
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245D.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T268A.S0

namespace States.MN.Rules.Code.T252.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T252.«s252.021»
noncomputable abbrev x1 : Sec := States.MN.Code.T252.«s252.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T252.«s252.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T252.«s252.27»
noncomputable abbrev x4 : Sec := States.MN.Code.T252.«s252.275»
noncomputable abbrev x5 : Sec := States.MN.Code.T252.«s252.28»
noncomputable abbrev x6 : Sec := States.MN.Code.T252.«s252.282»
noncomputable abbrev x7 : Sec := States.MN.Code.T252.«s252.291»
noncomputable abbrev x8 : Sec := States.MN.Code.T252.«s252.292»
noncomputable abbrev x9 : Sec := States.MN.Code.T252.«s252.293»
noncomputable abbrev x10 : Sec := States.MN.Code.T252.«s252.294»
noncomputable abbrev x11 : Sec := States.MN.Code.T252.«s252.295»
noncomputable abbrev x12 : Sec := States.MN.Code.T252.«s252.30»
noncomputable abbrev x13 : Sec := States.MN.Code.T252.«s252.32»
noncomputable abbrev x14 : Sec := States.MN.Code.T252.«s252.33»
noncomputable abbrev x15 : Sec := States.MN.Code.T252.«s252.41»
noncomputable abbrev x16 : Sec := States.MN.Code.T252.«s252.42»
noncomputable abbrev x17 : Sec := States.MN.Code.T252.«s252.43»
noncomputable abbrev x18 : Sec := States.MN.Code.T252.«s252.44»
noncomputable abbrev x19 : Sec := States.MN.Code.T252.«s252.45»
noncomputable abbrev x20 : Sec := States.MN.Code.T252.«s252.46»
noncomputable abbrev x21 : Sec := States.MN.Code.T252.«s252.50»
noncomputable abbrev x22 : Sec := States.MN.Code.T252.«s252.54»
noncomputable abbrev x23 : Sec := States.MN.Code.T252.«s252.55»

noncomputable def c_s252_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Executive board", "meaning given in section 246C.015", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.015», "", none⟩], "Executive board\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sheriff of any county", "transport and deliver committed person to designated state-operated services facility", ["Direct Care and Treatment executive board requests"], [], "", "", "", [], "It shall be the duty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s252_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "district court judge", "audit fees and expenses of sheriff or other person under 252.06-252.08", [], [], "", "", "", [⟨x1, "", none⟩], "shall be audited by a district"⟩,
        ⟨.duty, "county auditor and county treasurer", "pay audited fees and expenses upon written order of judge", [], [], "", "", "", [], "paid by the county auditor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s252_27 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county of financial responsibility", "pay cost of 24-hour care outside home for eligible child", [], ["parents or guardians do not reside in this state"], "", "", "", [], "cost of services shall be paid"⟩,
        ⟨.duty, "out-of-state responsible agency, parents, or commissioner", "pay cost of 24-hour care for nonresident child in specified priority", ["parents or guardians do not reside in this state"], [], "", "", "", [], "If the child's parents or guardians"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "2a", some 3⟩, [], true⟩,
    ⟨⟨x3, "2b/a", some 5⟩, [⟨.effect, "parental or guardian responsibility", "limited to child's total income and resources minus personal allowance", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.35», "1", some 0⟩], "Parental or guardian responsibility for the"⟩,
        ⟨.duty, "parents or guardians", "reimburse county making payments for child's services", [], [], "", "", "", [], "Reimbursement by the parents or guardians"⟩], true⟩,
    ⟨⟨x3, "2b/b", some 6⟩, [⟨.power, "county board", "require payment of full care cost for nonresident parents or guardians", [], [], "", "", "", [], "county board may require payment of"⟩], true⟩,
    ⟨⟨x3, "2b/c", some 7⟩, [⟨.exemption, "county", "liability for cost of services covered by specified insurance chapters", [], [], "", "", "", [⟨x3, "1", some 0⟩], "county is not liable for the"⟩], true⟩,
    ⟨⟨x3, "2c", some 8⟩, [], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "4a", some 11⟩, [], true⟩,
    ⟨⟨x3, "5", some 12⟩, [], true⟩,
    ⟨⟨x3, "6", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s252_275 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "commissioner of human services", "establish statewide program supporting community living", [], [], "", "", "", [], "shall establish a statewide program"⟩,
        ⟨.duty, "commissioner of human services", "reimburse county boards for semi-independent living services", ["other public funds are not available"], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨x5, "", none⟩], "commissioner shall reimburse county boards"⟩,
        ⟨.definition, "semi-independent living services", "training and assistance maintaining adult capability in community", [], [], "", "", "", [], "\"semi-independent living services\" means training"⟩,
        ⟨.permission, "county", "pay costs directly or via voucher or cash", [], [], "", "", "", [], "may be paid directly by the county"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "eligible persons", "must be age 18 or older", [], [], "", "", "", [⟨x4, "1", some 0⟩], "must be age 18 or older"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "eligible persons", "unable to function independently without semi-independent living services", [], [], "", "", "", [⟨x4, "1", some 0⟩], "must be unable to function independently"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.definition, "eligible persons", "not at risk of placement in intermediate care facility", [], [], "", "", "", [⟨x4, "1", some 0⟩], "must not be at risk of placement"⟩], true⟩,
    ⟨⟨x4, "1a", some 4⟩, [], true⟩,
    ⟨⟨x4, "1a/1", some 5⟩, [⟨.duty, "service provider", "design methods to increase person's independence", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "increase the person's independence in performing"⟩], true⟩,
    ⟨⟨x4, "1a/2", some 6⟩, [⟨.duty, "service provider", "provide training where skill is typically used", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "provide training in an environment where"⟩], true⟩,
    ⟨⟨x4, "1a/3", some 7⟩, [⟨.duty, "service provider", "increase opportunities to interact with nondisabled individuals", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "increase the person's opportunities to interact"⟩], true⟩,
    ⟨⟨x4, "1a/4", some 8⟩, [⟨.duty, "service provider", "increase opportunities to use community resources and participate", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "increase the person's opportunities to use"⟩], true⟩,
    ⟨⟨x4, "1a/5", some 9⟩, [], true⟩,
    ⟨⟨x4, "1a/5/i", some 10⟩, [⟨.duty, "service provider", "increase decision-making skills in selecting service providers", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "selection of service providers"⟩], true⟩,
    ⟨⟨x4, "1a/5/ii", some 11⟩, [⟨.duty, "service provider", "increase decision-making skills regarding goals and methods", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "goals and methods"⟩], true⟩,
    ⟨⟨x4, "1a/5/iii", some 12⟩, [⟨.duty, "service provider", "increase decision-making skills regarding residence location and decor", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "location and decor of residence"⟩], true⟩,
    ⟨⟨x4, "1a/5/iv", some 13⟩, [⟨.duty, "service provider", "increase decision-making skills regarding roommates", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "roommates"⟩], true⟩,
    ⟨⟨x4, "1a/5/v", some 14⟩, [⟨.duty, "service provider", "increase decision-making skills regarding daily routines", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "daily routines"⟩], true⟩,
    ⟨⟨x4, "1a/5/vi", some 15⟩, [⟨.duty, "service provider", "increase decision-making skills regarding leisure activities", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "leisure activities"⟩], true⟩,
    ⟨⟨x4, "1a/5/vii", some 16⟩, [⟨.duty, "service provider", "increase decision-making skills regarding personal possessions", [], [], "", "", "", [⟨x4, "1a", some 4⟩, ⟨x4, "1a/5", some 9⟩], "personal possessions"⟩], true⟩,
    ⟨⟨x4, "1a/6", some 17⟩, [⟨.duty, "service provider", "provide schedules and interactions similar to nondisabled peers", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "provide daily schedules, routines, environments and"⟩], true⟩,
    ⟨⟨x4, "1a/7", some 18⟩, [⟨.duty, "service provider", "comply with section 245.825, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.825», "1", some 0⟩], "comply with section 245.825, subdivision 1"⟩], true⟩,
    ⟨⟨x4, "2", some 19⟩, [], true⟩,
    ⟨⟨x4, "3", some 20⟩, [⟨.right, "county", "reimbursement for expenditures at rate of 85 percent", [], [], "", "85%", "", [⟨x4, "1", some 0⟩, ⟨x4, "4", some 21⟩, ⟨x4, "4b", some 23⟩], "Counties shall be reimbursed for all expenditures"⟩,
        ⟨.prohibition, "commissioner of human services", "reimburse costs exceeding intermediate care facility average share", [], [], "", "", "", [], "commissioner shall not reimburse costs of services"⟩,
        ⟨.prohibition, "commissioner of human services", "reimburse onetime living allowance exceeding $1,500 per fiscal year", [], [], "", "$1,500", "", [], "not reimburse costs of a onetime living"⟩,
        ⟨.permission, "commissioner of human services", "make payments to each county in quarterly installments", [], [], "", "", "", [], "may make payments to each county"⟩,
        ⟨.power, "commissioner of human services", "certify an advance of up to 25 percent", [], [], "", "up to 25%", "", [], "may certify an advance of up to"⟩,
        ⟨.procedure, "commissioner of human services", "make subsequent payments on reimbursement basis for reported expenditures", [], [], "", "", "", [], "Subsequent payments shall be made on a"⟩], true⟩,
    ⟨⟨x4, "4", some 21⟩, [⟨.duty, "commissioner of human services", "allocate funds on a calendar year basis", [], [], "", "", "", [⟨x4, "4b", some 23⟩], "commissioner shall allocate funds on a calendar"⟩,
        ⟨.power, "commissioner of human services", "allocate special purpose funds based on county proposals", ["legislature appropriates funds for special purposes"], [], "", "", "", [], "commissioner may allocate the funds based on"⟩,
        ⟨.permission, "county", "use other funds for additional living services costs", [], [], "", "", "", [], "Nothing in this section prevents a county"⟩], true⟩,
    ⟨⟨x4, "4a", some 22⟩, [], true⟩,
    ⟨⟨x4, "4b", some 23⟩, [⟨.effect, "county", "guaranteed floor equals lesser of 4b/1 or 4b/2", [], [], "", "minimum $1,000", "", [⟨x4, "4b/1", some 24⟩, ⟨x4, "4b/2", some 25⟩], "guaranteed floor equal to the lesser of"⟩,
        ⟨.effect, "county", "reduce previous year allocation proportionately when available funds decrease", [], [], "funds available less than previous year", "", "", [], "previous year allocation shall be reduced in"⟩], true⟩,
    ⟨⟨x4, "4b/1", some 24⟩, [⟨.definition, "guaranteed floor option 1", "county original allocation for the preceding year", [], [], "", "", "", [⟨x4, "4b", some 23⟩], "county's original allocation for the preceding year"⟩], true⟩,
    ⟨⟨x4, "4b/2", some 25⟩, [⟨.definition, "guaranteed floor option 2", "70 percent of county eligible expenditures during preceding year", [], [], "", "70%", "", [⟨x4, "4b", some 23⟩], "70 percent of the county's reported"⟩], true⟩,
    ⟨⟨x4, "4c", some 26⟩, [⟨.duty, "commissioner of human services", "review county program expenditures after each quarter", [], [], "after each quarter", "", "", [], "commissioner shall review county program expenditures"⟩,
        ⟨.power, "commissioner of human services", "reallocate unexpended money among counties earning full allocation", [], [], "", "", "", [], "commissioner may reallocate unexpended money at"⟩], true⟩,
    ⟨⟨x4, "5", some 27⟩, [], true⟩,
    ⟨⟨x4, "6", some 28⟩, [⟨.power, "commissioner of human services", "adopt rules governing allocation, reimbursement, and compliance", [], [], "", "", "", [], "commissioner may adopt rules in accordance with"⟩], true⟩,
    ⟨⟨x4, "7", some 29⟩, [⟨.power, "commissioner of human services", "specify requirements for quarterly fiscal and annual reports", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩], "commissioner shall specify requirements for reports"⟩], true⟩,
    ⟨⟨x4, "8/a", some 31⟩, [⟨.duty, "commissioner of human services", "make reasonable effort to maximize federal funding", [], [], "", "", "", [], "make every reasonable effort to maximize"⟩], true⟩,
    ⟨⟨x4, "8/b", some 32⟩, [⟨.duty, "commissioner of human services", "reduce county payments from 1994 to 1996", [], [], "January 1, 1994, to June 30, 1996", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "commissioner shall reduce the payments to be"⟩], true⟩,
    ⟨⟨x4, "8/c", some 33⟩, [⟨.effect, "base appropriation", "reduce fiscal year 1997 appropriation and increase medical assistance account", [], [], "fiscal year 1997", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "For fiscal year 1997, the base"⟩], true⟩,
    ⟨⟨x4, "8/d", some 34⟩, [⟨.effect, "county", "reduce 1995 and 1996 allocations to calculate floor", [], [], "", "", "", [⟨x4, "4b", some 23⟩, ⟨x4, "8/b", some 32⟩], "original allocation for calendar year 1995"⟩], true⟩,
    ⟨⟨x4, "9", some 35⟩, [⟨.power, "commissioner of human services", "recover, suspend, or withhold payments", ["county or provider noncompliant"], [], "", "", "", [], "commissioner may recover, suspend, or withhold"⟩], true⟩,
    ⟨⟨x4, "10", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s252_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "commissioner of human services", "establish uniform rules and program standards", [], [], "", "", "", [], "Establish uniform rules and program standards"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "commissioner of human services", "grant licenses", [], [], "", "", "", [], "Grant licenses according to the provisions"⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.prohibition, "commissioner of human services", "grant new license contributing to excessive facility concentration", [], [], "", "", "", [], "No new license shall be granted"⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.duty, "commissioner of human services", "consider specified community factors before issuing license", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.11», "", none⟩], "specifically consider the population, size, land"⟩,
        ⟨.prohibition, "commissioner of human services", "newly license facility", [], ["provided in section 245A.11"], "", "", "", [⟨States.MN.Code.T245A.«s245A.11», "", none⟩], "Under no circumstances may the commissioner"⟩,
        ⟨.duty, "commissioner of human services", "establish uniform rules implementing subdivision", [], [], "", "", "", [], "establish uniform rules to implement the"⟩], true⟩,
    ⟨⟨x5, "3/c", some 7⟩, [⟨.procedure, "commissioner of human services", "issue community facility and service licenses", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.821», "", none⟩], "Licenses for community facilities and services"⟩], true⟩,
    ⟨⟨x5, "3/d", some 8⟩, [⟨.prohibition, "commissioner of human services", "grant new license serving over four individuals", [], ["commissioner authorizes for emergency situation"], "", "", "", [], "No new license shall be granted"⟩,
        ⟨.effect, "emergency license", "duration not to exceed 24 months", [], [], "", "", "", [], "Such licenses shall not exceed 24"⟩], true⟩,
    ⟨⟨x5, "3/e", some 9⟩, [⟨.prohibition, "commissioner of human services", "approve determination of need dividing license", [], [], "", "", "", [], "commissioner shall not approve a determination"⟩], true⟩,
    ⟨⟨x5, "3a/a", some 11⟩, [⟨.power, "commissioner of human services", "license sites accommodating up to six residents", [], [], "", "", "", [⟨x5, "3", some 4⟩, ⟨x8, "", none⟩], "commissioner may license service sites, each"⟩], true⟩,
    ⟨⟨x5, "3a/b", some 12⟩, [⟨.effect, "service site rate", "apply section 256I.05 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T256I.«s256I.05», "1", some 0⟩], "rate provisions of section 256I.05, subdivision"⟩], true⟩,
    ⟨⟨x5, "3a/c", some 13⟩, [⟨.permission, "service site licensee", "maintain license capacity at six persons", ["site licensed for six persons"], [], "", "", "", [], "capacity of the license may remain"⟩], true⟩,
    ⟨⟨x5, "3b/a", some 15⟩, [⟨.power, "commissioner of human services", "license sites accommodating up to five residents", [], [], "", "", "", [⟨x5, "3", some 4⟩, ⟨x8, "", none⟩], "commissioner may license service sites each"⟩], true⟩,
    ⟨⟨x5, "3b/b", some 16⟩, [⟨.effect, "service site rate", "apply section 256I.05 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T256I.«s256I.05», "1", some 0⟩], "rate provisions of section 256I.05, subdivision"⟩], true⟩,
    ⟨⟨x5, "3b/c", some 17⟩, [⟨.permission, "service site licensee", "maintain license capacity at five persons", ["site licensed for five persons"], [], "", "", "", [], "capacity of the license may remain"⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.duty, "commissioner of human services", "promulgate decertification criteria rules and encourage voluntary decertification", [], [], "", "", "", [], "promulgate in rule criteria for decertification"⟩,
        ⟨.prohibition, "commissioner of human services", "recommend involuntary decertification", [], ["appropriate services available for affected residents"], "", "", "", [], "commissioner shall not recommend to the"⟩,
        ⟨.duty, "commissioner of health", "decertify intermediate care beds determined not needed", [], [], "", "", "", [], "commissioner of health shall decertify those"⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s252_282 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "semi-independent living services and residential-based habilitation services", "be exempt from this section", ["funded as home and community-based services"], [], "", "", "", [], "does not apply to semi-independent living"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "counties", "complete a local system needs planning process for each ICF/DD facility", [], [], "by July 1 every two years", "", "", [⟨x6, "1/b", some 2⟩], "counties shall complete a local system"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "counties", "undertake local system needs planning process more frequently", [], [], "when needs or preferences change significantly", "", "", [], "shall be undertaken more frequently when"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 5⟩, [⟨.duty, "host county", "amend local system needs plan", [], [], "recommendations for closure are made", "", "", [], "plan shall be amended anytime recommendations"⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 6⟩, [⟨.duty, "host county", "amend local system needs plan", [], [], "recommendations for relocation of services are made", "", "", [], "plan shall be amended anytime recommendations"⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 7⟩, [⟨.duty, "host county", "amend local system needs plan", [], [], "recommendations for downsizing are made", "", "", [], "plan shall be amended anytime recommendations"⟩], true⟩,
    ⟨⟨x6, "1/d/4", some 8⟩, [⟨.duty, "host county", "amend local system needs plan", [], [], "recommendations for modifying existing services are made", "", "", [], "plan shall be amended anytime recommendations"⟩], true⟩,
    ⟨⟨x6, "1a/a", some 10⟩, [], true⟩,
    ⟨⟨x6, "1a/b", some 11⟩, [⟨.definition, "local system needs planning", "determination of need for ICF/DD services by specified criteria", [], [], "", "", "", [], "\"Local system needs planning\" means the determination"⟩], true⟩,
    ⟨⟨x6, "1a/c", some 12⟩, [⟨.definition, "related condition", "meaning given in section 256B.02, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.02», "11", some 38⟩], "\"Related condition\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.duty, "host county", "use specified service plan info, preferences, and provider performance data", [], [], "", "", "", [], "host county must use information from"⟩], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [⟨.duty, "host county", "make recommendations or provide assessment copy to commissioner", [], [], "by July 1 every two years", "", "", [], "host county shall make recommendations by"⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.duty, "host county", "provide specified closure, relocation, downsizing, or modification recommendations to commissioner", [], [], "by July 1 or 90 days prior", "", "", [], "Recommendations for closures, relocations, and downsizings"⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 19⟩, [⟨.duty, "commissioner", "ensure services recognize consumer preferences and needs through systemic reviews", [], [], "", "", "", [], "commissioner shall ensure that services recognize"⟩], true⟩,
    ⟨⟨x6, "5/b", some 20⟩, [⟨.duty, "commissioner", "contract with ICF/DD providers for two-year periods", [], [], "", "", "", [], "commissioner shall contract with ICF/DD providers"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s252_291 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner of human services", "deny determination of need and refuse license", [], ["provided in this subdivision and subdivision 2"], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "", none⟩, ⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩], "shall deny any request for a determination"⟩,
        ⟨.prohibition, "state", "certified intermediate care beds must not exceed 7,000", [], ["federal authorities disapprove waiver applications"], "", "7000 beds", "", [], "shall not exceed 7,000 beds"⟩,
        ⟨.power, "commissioner of human services", "authorize new intermediate care beds as necessary", ["federal authorities disapprove waiver applications"], [], "", "", "", [], "may authorize new intermediate care beds"⟩,
        ⟨.definition, "certified bed", "intermediate care bed certified by commissioner of health", [], [], "", "", "", [], "\"Certified bed\" means an intermediate care"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "commissioner of human services", "approve newly constructed or established community intermediate care facility", ["facility is for six or fewer persons", "2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x7, "2/a/1", some 3⟩, ⟨x7, "2/a/2", some 4⟩, ⟨x7, "2/a/3", some 5⟩], "may approve a newly constructed or"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.prohibition, "proposal submitter", "limit regional treatment center discharge capacity to 40 percent", [], [], "", "40%", "", [], "No more than 40 percent of"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.exemption, "state-operated community-based facilities", "percentage limitation in clause 2 does not apply", [], [], "", "", "", [⟨x7, "2/a/2", some 4⟩], "percentage limitation in paragraph (a), clause"⟩], true⟩,
    ⟨⟨x7, "2a/a", some 8⟩, [⟨.duty, "commissioner of human services", "authorize and grant license under chapter 245A", ["2a/a/1", "2a/a/2", "2a/a/3", "2a/a/4", "2a/a/5"], [], "effective January 1, 2000", "", "", [⟨x7, "2a/a/1", some 9⟩, ⟨x7, "2a/a/2", some 10⟩, ⟨x7, "2a/a/3", some 11⟩, ⟨x7, "2a/a/4", some 12⟩, ⟨x7, "2a/a/5", some 13⟩], "commissioner shall authorize and grant a"⟩], true⟩,
    ⟨⟨x7, "2a/a/1", some 9⟩, [], true⟩,
    ⟨⟨x7, "2a/a/2", some 10⟩, [], true⟩,
    ⟨⟨x7, "2a/a/3", some 11⟩, [], true⟩,
    ⟨⟨x7, "2a/a/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "2a/a/5", some 13⟩, [], true⟩,
    ⟨⟨x7, "2a/b", some 14⟩, [⟨.effect, "medical assistance payment rate", "higher of rate in paragraph c or as provided", [], [], "", "", "", [⟨x7, "2a/c", some 15⟩], "payment rate for the new facility"⟩], true⟩,
    ⟨⟨x7, "2a/c", some 15⟩, [⟨.effect, "new facility", "deemed newly established facility for rate setting purposes", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.501», "11/c", some 96⟩, ⟨States.MN.Code.T256B.«s256B.501», "11/d", some 101⟩], "shall be considered a newly established"⟩,
        ⟨.effect, "newly established facility initial payment rate", "set according to Minnesota Rules part 9553.0075", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.5011», "", none⟩], "initial payment rate shall be set"⟩], true⟩,
    ⟨⟨x7, "2a/d", some 16⟩, [⟨.duty, "Ramsey County", "work to explore service options for current residents", [], [], "during construction of new facility", "", "", [], "Ramsey County shall work with residents"⟩], true⟩,
    ⟨⟨x7, "2b", some 17⟩, [⟨.duty, "commissioner of health", "certify one additional intermediate care bed in Nicollet County", [], [], "", "1 bed", "Nicollet County", [], "commissioner of health shall certify one"⟩], true⟩,
    ⟨⟨x7, "3", some 18⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 19⟩, [⟨.duty, "commissioner of human services", "establish county utilization targets to limit beds", [], [], "", "", "", [], "establish county utilization targets to limit"⟩], true⟩,
    ⟨⟨x7, "3/2", some 20⟩, [⟨.duty, "commissioner of human services", "define services needed in meeting individual service plan objectives", [], [], "", "", "", [], "define services, including respite care, that"⟩], true⟩,
    ⟨⟨x7, "3/3", some 21⟩, [⟨.duty, "commissioner of human services", "provide technical assistance for county RFP systems", [], [], "", "", "", [], "provide technical assistance so that county"⟩], true⟩,
    ⟨⟨x7, "3/4", some 22⟩, [⟨.duty, "commissioner of human services", "establish client tracking and evaluation system", [], [], "", "", "", [], "establish a client tracking and evaluation"⟩], true⟩,
    ⟨⟨x7, "3/5", some 23⟩, [⟨.duty, "commissioner of human services", "develop and modify biennial developmental disability state plan", [], [], "", "", "", [⟨x7, "3/5/i", some 24⟩, ⟨x7, "3/5/ii", some 25⟩, ⟨x7, "3/5/iii", some 26⟩, ⟨x7, "3/5/iv", some 27⟩, ⟨x7, "3/5/v", some 28⟩], "develop a state plan for the"⟩], true⟩,
    ⟨⟨x7, "3/5/i", some 24⟩, [], true⟩,
    ⟨⟨x7, "3/5/ii", some 25⟩, [], true⟩,
    ⟨⟨x7, "3/5/iii", some 26⟩, [], true⟩,
    ⟨⟨x7, "3/5/iv", some 27⟩, [], true⟩,
    ⟨⟨x7, "3/5/v", some 28⟩, [], true⟩,
    ⟨⟨x7, "4", some 29⟩, [⟨.duty, "commissioner of human services", "implement mechanisms to monitor and analyze the bed moratorium effect", [], [], "", "", "", [], "shall implement mechanisms to monitor"⟩,
        ⟨.duty, "commissioner of human services", "submit annual assessment of moratorium impact to the legislature", [], [], "annually beginning January 15, 1984", "", "", [], "shall submit to the legislature annually"⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [⟨.duty, "commissioner of human services", "promulgate rules pursuant to chapter 14 to implement this section", [], [], "", "", "", [], "shall promulgate rules pursuant to chapter 14"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s252_292 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner of human services", "ask counties to present voluntary conversion proposals", [], [], "", "", "", [⟨x7, "3", some 18⟩], "commissioner of human services shall ask counties"⟩,
        ⟨.duty, "commissioner of human services", "report to legislature on conversion project", [], [], "by March 1, 1988", "", "", [], "commissioner shall report to the legislature"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "commissioner of human services", "approve county proposals within section limitations", [], [], "", "", "", [], "commissioner may approve county proposals"⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "county", "include specific plans for alternative services in proposals", [], [], "", "", "", [], "specific plans for the development and provision"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "county", "include time lines and expected relocation and closure dates", [], [], "", "", "", [], "time lines and expected beginning dates"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.duty, "county", "include projected caseloads and expenditures in proposals", [], [], "", "", "", [], "projected caseloads and expenditures for intermediate care"⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "counties", "ensure discharged residents move to home communities whenever possible", [], [], "", "", "", [], "Counties must ensure that residents discharged"⟩,
        ⟨.definition, "home community", "county of financial responsibility or an adjacent county", [], [], "", "", "", [], "\"home community\" means the county of financial"⟩,
        ⟨.power, "commissioner of human services", "waive requirement to move to home community", [], [], "", "", "", [], "sole authority to waive this requirement"⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "county proposals", "comply with specified need determination procedures and laws", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T256B.«s256B.501», "", none⟩], "proposals must comply with the need determination"⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.duty, "commissioner of human services", "give first priority to proposals meeting clauses (1) to (4)", [], [], "", "", "", [⟨x8, "2/d/1", some 9⟩, ⟨x8, "2/d/2", some 10⟩, ⟨x8, "2/d/3", some 11⟩, ⟨x8, "2/d/4", some 12⟩], "commissioner shall give first priority to proposals"⟩], true⟩,
    ⟨⟨x8, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/d/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/d/3", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/d/4", some 12⟩, [⟨.duty, "commissioner of human services", "give second priority to proposals meeting clauses (2) to (4)", [], [], "", "", "", [⟨x8, "2/d/2", some 10⟩, ⟨x8, "2/d/3", some 11⟩, ⟨x8, "2/d/4", some 12⟩], "give second priority to proposals that meet"⟩], true⟩,
    ⟨⟨x8, "2/e", some 13⟩, [⟨.duty, "commissioner of human services", "select proposals best meeting criteria within appropriations", [], [], "", "", "", [], "commissioner shall select proposals that best meet"⟩,
        ⟨.duty, "commissioner of human services", "notify counties and facilities of selections made and approved", [], [], "", "", "", [], "commissioner shall notify counties and facilities"⟩], true⟩,
    ⟨⟨x8, "2/f", some 14⟩, [⟨.duty, "commissioner, county, and facility", "establish contract addressing subdivision items consistent with section", [], [], "", "", "", [], "contract must be established between the commissioner"⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.effect, "participating counties", "allocated home and community-based services to replace decertified services", [], [], "", "", "", [], "Home and community-based services shall be allocated"⟩,
        ⟨.effect, "current resident", "provided one additional placement if eligible and choosing service", [], [], "", "", "", [], "One additional home and community-based services placement"⟩,
        ⟨.prohibition, "commissioner", "authorize additional placements for ineligible persons or institutional transfers", [], [], "", "", "", [], "Additional home and community-based services placements will"⟩,
        ⟨.duty, "county", "provide quarterly reports to commissioner regarding resident moves", [], [], "", "", "", [], "county must provide quarterly reports to the"⟩,
        ⟨.right, "affected persons", "appeal county actions resulting in service denial under section 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "may be appealed by affected persons under"⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.duty, "commissioner of human services", "establish payment rates under section 256B.501 and rules", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.501», "", none⟩], "commissioner shall establish payment rates under section"⟩], true⟩,
    ⟨⟨x8, "4/1", some 17⟩, [⟨.power, "commissioner of human services", "extend interim and settle-up rate provisions in contract", [], [], "", "", "", [], "extend the interim and settle-up rate provisions"⟩], true⟩,
    ⟨⟨x8, "4/2", some 18⟩, [⟨.power, "commissioner of human services", "extend interim period length not to exceed 12 months", [], [], "", "at most 12 months", "", [], "extend the length of the interim period"⟩,
        ⟨.power, "commissioner of human services", "grant variance exceeding 12 months up to 24 months", ["certified to serve over 99 persons"], [], "", "at most 24 months", "", [], "grant a variance to exceed the 12-month"⟩], true⟩,
    ⟨⟨x8, "4/3", some 19⟩, [⟨.power, "commissioner of human services", "waive investment per bed limitations in contract", [], [], "", "", "", [], "waive the investment per bed limitations for the"⟩], true⟩,
    ⟨⟨x8, "4/4", some 20⟩, [⟨.power, "commissioner of human services", "limit reimbursable expenses for new capital assets in contract", [], [], "", "", "", [], "limit the amount of reimbursable expenses related"⟩], true⟩,
    ⟨⟨x8, "4/5", some 21⟩, [⟨.power, "commissioner of human services", "prohibit acquiring or refinancing capital debt without prior approval", [], [], "", "", "", [], "prohibit the acquisition of additional capital debt or"⟩], true⟩,
    ⟨⟨x8, "4/6", some 22⟩, [⟨.power, "commissioner of human services", "establish administrative operating cost limitation in contract", [], [], "", "", "", [], "establish an administrative operating cost limitation for the"⟩], true⟩,
    ⟨⟨x8, "4/7", some 23⟩, [⟨.power, "commissioner of human services", "require retention of records until interim and settle-up audit", [], [], "", "", "", [], "require the retention of financial and statistical records"⟩], true⟩,
    ⟨⟨x8, "4/8", some 24⟩, [⟨.power, "commissioner of human services", "require interim period audit by certified or licensed CPA", [], [], "", "", "", [], "require that the interim period be audited by"⟩], true⟩,
    ⟨⟨x8, "4/9", some 25⟩, [⟨.power, "commissioner of human services", "change any other rule provision agreed by all parties", [], [], "", "", "", [], "change any other provision to which all parties"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s252_293 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner of human services", "order bed relocation, transfer residents, establish interim rate", ["emergency situation exists"], [], "up to two years", "", "", [⟨x8, "4", some 16⟩, ⟨States.MN.Code.T245A.«s245A.12», "", none⟩, ⟨States.MN.Code.T245A.«s245A.13», "", none⟩], "may order the relocation of existing"⟩,
        ⟨.duty, "commissioner of human services", "base payment rate on projected costs subject to settle up", [], [], "", "", "", [], "payment rate must be based on"⟩,
        ⟨.definition, "emergency situation", "residents' health, safety, or welfare in jeopardy", [], [], "", "", "", [], "emergency situation exists when it appears"⟩,
        ⟨.duty, "commissioner of human services", "base subsequent rate on interim costs", ["residents permanently placed in same facility"], [], "", "", "", [], "subsequent rate for a facility providing"⟩,
        ⟨.duty, "temporary emergency location", "close and follow rate procedures for newly established facilities", ["residents relocated for permanent placements"], [], "", "", "", [], "temporary emergency location must close and"⟩,
        ⟨.exemption, "provision regarding emergency situations", "not apply to receivership, certain rates, or existing facilities", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.12», "", none⟩, ⟨States.MN.Code.T245A.«s245A.13», "", none⟩, ⟨x8, "4", some 16⟩], "does not apply to facilities placed"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner of human services", "notify commissioner of health of emergency and relocation decision", [], [], "", "", "", [], "shall notify the commissioner of health"⟩,
        ⟨.power, "commissioner of health", "license and certify temporary location as ICF/DD", ["location complies with applicable rules and regulations"], [], "", "", "", [⟨x7, "", none⟩], "commissioner of health may license and"⟩,
        ⟨.prohibition, "relocated facility", "house residents | until: commissioner authorizes return and health verifies compliance", [], [], "", "", "", [], "shall not be used to house"⟩,
        ⟨.effect, "license and certification", "voided", ["temporary location closes under subdivision 1"], [], "", "", "", [⟨x9, "1", some 0⟩], "license and certification of the temporary"⟩,
        ⟨.effect, "voiding of license and certification", "not considered suspension, revocation, nonrenewal, or involuntary decertification", [], [], "", "", "", [], "shall not be considered as a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_294 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of human services", "develop process to evaluate and rank voluntary downsizing proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of human services", "model process on nursing home moratorium exception process", [], [], "", "", "", [], "process shall, to the extent feasible"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_295 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commissioner", "license two six-bed level B ICF's/DD in Hennepin County", [], [], "", "", "", [⟨x10, "", none⟩], "commissioner may license two six-bed, level"⟩,
        ⟨.effect, "payment rate", "$200.47 plus ICF/DD adjustments effective on or after July 1, 2007", [], [], "", "$200.47", "", [⟨States.MN.Code.T256B.«s256B.5012», "", none⟩], "payment rate at the new facilities"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "license one six-bed level B ICF/DD in Chisholm", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T256B.«s256B.5012», "", none⟩], "commissioner may license one six-bed level"⟩,
        ⟨.effect, "payment rate", "$274.50", [], [], "", "$274.50", "", [], "payment rate at this facility is"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "payment rate", "increased to $250.84", [], [], "", "$250.84", "", [⟨States.MN.Code.T256B.«s256B.5012», "", none⟩], "shall be increased to $250.84"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "payment rates", "effective October 1, 2009", [], [], "October 1, 2009", "", "", [⟨x11, "b", some 1⟩, ⟨x11, "c", some 2⟩], "payment rates in paragraphs (b) and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner of human services", "grant funds for community residential facilities for persons with developmental disabilities", [], [], "", "up to 25 percent of cost", "", [], "commissioner of human services may make grants"⟩,
        ⟨.power, "commissioner of human services", "grant operating capital for up to three months of costs", [], [], "before reimbursement for services", "up to three months operating costs", "", [], "Operating capital grants may also be made"⟩,
        ⟨.duty, "provider", "repay operating grants to commissioner of human services", [], [], "at earlier of fiscal year or interim period", "", "", [], "Repayment of the operating grants shall be"⟩,
        ⟨.prohibition, "commissioner of human services", "grant aid to facility over 16 residents per unit or two units", [], [], "", "", "", [], "No aid under this section shall be granted"⟩,
        ⟨.duty, "commissioner of human services", "review plans and location to determine facility need", [], [], "prior to disbursement of funds", "", "", [], "Prior to any disbursement of funds the commissioner"⟩,
        ⟨.power, "commissioner of human services", "promulgate rules for grants and administration of section", [], [], "", "", "", [], "commissioner shall promulgate such rules for the"⟩,
        ⟨.duty, "facility or provider", "fund remaining costs from nonstate sources", [], [], "", "", "", [], "remaining portion of the cost of constructing"⟩], true⟩],
    [none]⟩

noncomputable def c_s252_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner of human services", "establish a program assisting families who have dependent children with disabilities", [], [], "", "", "", [], "commissioner of human services shall establish"⟩,
        ⟨.duty, "program", "make support grants available to eligible families", [], [], "", "", "", [], "program shall make support grants available"⟩], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [⟨.purpose, "commissioner of human services", "allocate new grants supporting transition-related activities for dependents age 14 through 24", [], [], "beginning July 1, 2019", "", "", [], "intended to support families with dependents"⟩,
        ⟨.prohibition, "families", "receive support grants", ["annual adjusted gross income is $60,000 or more"], ["extreme hardship is demonstrated"], "", "$60000", "", [], "not eligible for support grants except"⟩,
        ⟨.duty, "commissioner of human services", "adjust the income ceiling annually based on CPI (all urban)", [], [], "beginning in state fiscal year 1994", "", "", [], "commissioner shall adjust the income ceiling"⟩], true⟩,
    ⟨⟨x13, "1a/a", some 2⟩, [⟨.duty, "county social service agency", "limit support grants to families requiring support with certified disabled dependents under 25", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.055», "12/a", some 18⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/b", some 19⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/c", some 20⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/d", some 21⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/e", some 22⟩], "must be limited to families who"⟩,
        ⟨.prohibition, "families", "receive support grants", ["receiving specified HCBS waivers, PCA, or consumer support grant"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0652», "", none⟩, ⟨States.MN.Code.T256.«s256.476», "", none⟩], "are not eligible for support grants"⟩], true⟩,
    ⟨⟨x13, "1a/b", some 3⟩, [⟨.permission, "county social service agency", "make support grants available as monthly subsidy or lump-sum grants", [], [], "", "", "", [], "may be made available as monthly"⟩], true⟩,
    ⟨⟨x13, "1a/c", some 4⟩, [⟨.permission, "county social service agency", "issue support grants as cash, voucher, or direct county vendor payment", [], [], "", "", "", [], "may be issued in the form"⟩], true⟩,
    ⟨⟨x13, "1a/d", some 5⟩, [⟨.procedure, "legal guardian", "apply for support grant to county social service agency", [], [], "", "", "", [], "shall be made by the legal"⟩,
        ⟨.duty, "legal guardian", "specify family needs, grant form requested, and reimbursable items and services", [], [], "", "", "", [], "application shall specify the needs of"⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "county social service agency", "determine support grant amounts", [], [], "", "", "", [], "Support grant amounts shall be determined"⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 9⟩, [⟨.duty, "recipient", "use support grants for costs above normal care of dependent without disability", [], [], "", "", "", [], "be over and above the normal"⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 10⟩, [⟨.duty, "recipient", "use support grants for items directly attributable to dependent's disabling condition", [], [], "", "", "", [], "directly attributable to the dependent's disabling"⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 11⟩, [⟨.duty, "recipient", "use support grants to delay or prevent out-of-home placement of dependent", [], [], "", "", "", [], "enable the family to delay or"⟩], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.duty, "provider", "provide services and items in least restrictive environment possible", [], [], "", "", "", [], "must be provided in the least"⟩], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [⟨.duty, "recipient", "purchase only items and services lacking other available public or private funds", [], [], "", "", "", [], "must be those for which there"⟩,
        ⟨.prohibition, "county social service agency", "reimburse parental fees for publicly funded health or human services", [], [], "", "", "", [], "not reimbursable through this program"⟩], true⟩,
    ⟨⟨x13, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/d/1", some 15⟩, [⟨.duty, "county social service agency", "consider extent and areas of child's functional limitations in deciding applications", [], [], "", "", "", [], "county shall consider the following factors"⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 16⟩, [⟨.duty, "county social service agency", "consider degree of home environment need for additional support in deciding applications", [], [], "", "", "", [], "degree of need in the home"⟩], true⟩,
    ⟨⟨x13, "3/d/3", some 17⟩, [⟨.duty, "county social service agency", "consider potential grant effectiveness in maintaining and supporting person in family environment", [], [], "", "", "", [], "potential effectiveness of the grant to"⟩], true⟩,
    ⟨⟨x13, "3/e", some 18⟩, [⟨.effect, "support grant", "cap grant at $250 monthly or $3,000 per state fiscal year per dependent", [], [], "", "$250/month, $3000/year", "", [], "maximum monthly grant amount shall be"⟩,
        ⟨.permission, "county social service agency", "consider dependent's Supplemental Security Income when determining grant amount", [], [], "", "", "", [], "may consider the dependent's Supplemental Security"⟩], true⟩,
    ⟨⟨x13, "3/f", some 19⟩, [⟨.duty, "county social service agency", "base adjustments to monthly grant amount on family needs and funding availability", [], [], "", "", "", [], "must be based on the needs"⟩], true⟩,
    ⟨⟨x13, "3a/a", some 21⟩, [⟨.duty, "commissioner of human services", "specify requirements for quarterly fiscal and annual program reports", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩], "commissioner shall specify requirements for quarterly"⟩,
        ⟨.duty, "county social service agency", "include effectiveness evaluation data and compliance audit data in program reports", [], [], "", "", "", [], "reports shall include data which will"⟩,
        ⟨.duty, "commissioner of human services", "reimburse county costs on a quarterly basis", [], [], "", "", "", [], "commissioner shall reimburse county costs on"⟩], true⟩,
    ⟨⟨x13, "3a/b", some 22⟩, [⟨.duty, "commissioner of human services", "allocate funds to counties by guaranteed floor then remaining to family support", [], [], "", "", "", [], "allocate state funds made available under"⟩], true⟩,
    ⟨⟨x13, "3a/b/1", some 23⟩, [], true⟩,
    ⟨⟨x13, "3a/b/1/i", some 24⟩, [⟨.effect, "county guaranteed floor", "95 percent of allocation received in preceding calendar year", [], [], "", "", "", [], "95 percent of the county's allocation"⟩], true⟩,
    ⟨⟨x13, "3a/b/1/ii", some 25⟩, [⟨.effect, "county guaranteed floor", "reduce prior year allocation proportionally when statewide funds decrease", ["available allocation funds are less than preceding year"], [], "", "", "", [], "previous year allocation shall be reduced"⟩], true⟩,
    ⟨⟨x13, "3a/b/2", some 26⟩, [⟨.duty, "commissioner of human services", "regularly review county use of family support fund allocations", [], [], "", "", "", [], "commissioner shall regularly review the use"⟩,
        ⟨.power, "commissioner of human services", "reallocate unexpended or unencumbered money to counties with demonstrated need", [], [], "", "", "", [], "commissioner may reallocate unexpended or"⟩], true⟩,
    ⟨⟨x13, "3a/c", some 27⟩, [⟨.effect, "county allocations", "adjust allocations for section 256.476 transfers or chapter 256G responsibility changes", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.476», "", none⟩], "County allocations under this section will"⟩], true⟩,
    ⟨⟨x13, "3b", some 28⟩, [⟨.duty, "commissioner and counties", "make reasonable effort to maximize federal funds for family supports", [], [], "", "", "", [], "make every reasonable effort to maximize"⟩], true⟩,
    ⟨⟨x13, "3c", some 29⟩, [], true⟩,
    ⟨⟨x13, "3c/1", some 30⟩, [⟨.duty, "county boards receiving funds", "submit plan for management of family support grant program", [], [], "", "", "", [⟨x13, "3c/1/i", some 31⟩, ⟨x13, "3c/1/ii", some 32⟩, ⟨x13, "3c/1/iii", some 33⟩, ⟨x13, "3c/1/iv", some 34⟩], "submit a plan to the department"⟩], true⟩,
    ⟨⟨x13, "3c/1/i", some 31⟩, [], true⟩,
    ⟨⟨x13, "3c/1/ii", some 32⟩, [], true⟩,
    ⟨⟨x13, "3c/1/iii", some 33⟩, [], true⟩,
    ⟨⟨x13, "3c/1/iv", some 34⟩, [], true⟩,
    ⟨⟨x13, "3c/2", some 35⟩, [⟨.duty, "county boards receiving funds", "determine eligibility of all persons proposed for program participation", [], [], "", "", "", [], "determine the eligibility of all persons"⟩], true⟩,
    ⟨⟨x13, "3c/3", some 36⟩, [⟨.duty, "county boards receiving funds", "approve reimbursement plan and inform families of approval decision", [], [], "", "", "", [], "approve a plan for items and services"⟩], true⟩,
    ⟨⟨x13, "3c/4", some 37⟩, [⟨.duty, "county boards receiving funds", "issue support grants directly to or for eligible families", [], [], "", "", "", [], "issue support grants directly to, or"⟩], true⟩,
    ⟨⟨x13, "3c/5", some 38⟩, [⟨.duty, "county boards receiving funds", "inform recipients of right to appeal under subdivision 3e", [], [], "", "", "", [⟨x13, "3d", some 41⟩], "inform recipients of their right to"⟩], true⟩,
    ⟨⟨x13, "3c/6", some 39⟩, [⟨.duty, "county boards receiving funds", "submit quarterly financial reports with grant levels, denials, and waitlists", [], [], "", "", "", [⟨x13, "3b", some 28⟩], "submit quarterly financial reports under subdivision"⟩], true⟩,
    ⟨⟨x13, "3c/7", some 40⟩, [⟨.duty, "county boards receiving funds", "coordinate services with other programs offered by county", [], [], "", "", "", [], "coordinate services with other programs offered"⟩], true⟩,
    ⟨⟨x13, "3d", some 41⟩, [⟨.right, "recipient or applicant", "appeal denial, suspension, or termination of services under section 256.045(3)", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "3", some 8⟩], "may be appealed by a recipient"⟩], true⟩,
    ⟨⟨x13, "4", some 42⟩, [], true⟩,
    ⟨⟨x13, "5", some 43⟩, [⟨.power, "commissioner", "recover, suspend, or withhold payments", ["county board or grantee violates this section"], [], "", "", "", [], "commissioner may recover, suspend, or withhold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s252_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "client advisory committee", "group of clients who represent client interests in vocational programs", [], [], "", "", "", [], "means a group of clients who"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "consumer-controlled organization", "self-advocacy organization controlled by board with majority of developmentally disabled people", [], [], "", "", "", [], "means a self-advocacy organization which is"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "commissioner of employment and economic development", "contract with consumer-controlled organization for client advisory committees", [], [], "", "", "", [⟨States.MN.Code.T268A.«s268A.01», "", none⟩], "shall contract with a consumer-controlled organization"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.permission, "client advisory committee", "address vocational setting issues and meet to develop advocacy skills", [], [], "", "", "", [], "may address any issue related to"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "client advisory committee members", "be elected by clients who work at the vocational setting", [], [], "", "", "", [], "must be elected by clients who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252_41 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of the Department of Human Services", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [], "commissioner of the Department of"⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.definition, "\"Day services for adults with disabilities\"", "services satisfying clauses (1) to (4)", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [⟨x15, "3/a/1", some 4⟩, ⟨x15, "3/a/2", some 5⟩, ⟨x15, "3/a/3", some 6⟩, ⟨x15, "3/a/4", some 7⟩], "\"Day services for adults with disabilities\""⟩], true⟩,
    ⟨⟨x15, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.exemption, "day services reimbursable", "excludes specified special education and vocational services", [], [], "", "", "", [], "do not include special education and"⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.exemption, "day services", "excludes specified employment exploration, development, or support services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T256B.«s256B.49», "", none⟩], "do not include employment exploration, employment"⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.definition, "\"Independence\"", "extent persons with disabilities exert control and choice", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [], "\"Independence\" means the extent to which"⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.definition, "\"Integration\"", "meeting community resource use, participation, and interaction requirements", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [⟨x15, "5/1", some 12⟩, ⟨x15, "5/2", some 13⟩, ⟨x15, "5/3", some 14⟩], "\"Integration\" means that persons with disabilities"⟩], true⟩,
    ⟨⟨x15, "5/1", some 12⟩, [], true⟩,
    ⟨⟨x15, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x15, "5/3", some 14⟩, [], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.definition, "\"Productivity\"", "engaging in specified income-producing work or contributing activities", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [⟨x15, "6/1", some 16⟩, ⟨x15, "6/2", some 17⟩], "\"Productivity\" means that persons with disabilities"⟩], true⟩,
    ⟨⟨x15, "6/1", some 16⟩, [], true⟩,
    ⟨⟨x15, "6/2", some 17⟩, [], true⟩,
    ⟨⟨x15, "7", some 18⟩, [⟨.definition, "\"Regional center\"", "state-operated facility under commissioner's authority serving disabled persons", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [], "\"Regional center\" means any state-operated"⟩], true⟩,
    ⟨⟨x15, "8", some 19⟩, [], true⟩,
    ⟨⟨x15, "9", some 20⟩, [], true⟩,
    ⟨⟨x15, "9/1", some 21⟩, [⟨.definition, "\"Vendor\"", "legal entity licensed under specified provisions to provide day services", [], [], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [⟨x5, "2", some 1⟩], "\"Vendor\" means a legal entity that"⟩], true⟩,
    ⟨⟨x15, "9/2", some 22⟩, [⟨.definition, "\"Vendor\"", "legal entity lacking financial interest in recipient's residential provider", [], ["regional treatment centers", "state-operated programs before July 1, 2000", "vendors licensed before April 15, 1983"], "", "", "/us/mn/code/t252/s252.41 to /us/mn/code/t252/s252.46", [⟨States.MN.Code.T246C.«s246C.11», "", none⟩], "does not have a financial interest"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s252_42 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "service providers", "suit chronological age and provide in least restrictive environment", [], [], "", "", "", [⟨States.MN.Code.T245D.«s245D.02», "4b", some 10⟩, ⟨States.MN.Code.T245D.«s245D.02», "4c", some 11⟩, ⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩], "services must suit a person's chronological"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "person with a disability", "receive opportunity to participate in employment and related activities", ["plans authorize employment or employment-related activities"], [], "", "", "", [], "shall be given the opportunity to"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "employer", "pay wages commensurate with comparable work and productivity rate", [], ["regional centers governed by section 246.151"], "", "", "", [⟨States.MN.Code.T246.«s246.151», "", none⟩], "shall be paid wages commensurate with"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "person with a disability", "receive services including settings used by the general public", [], [], "", "", "", [], "shall receive services which include services"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.right, "person with a disability", "participate in ordinary living and working patterns consistent with mainstream", [], [], "", "", "", [], "shall participate in the patterns, conditions,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_43 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner", "supervise lead agencies' provision of day services", [], [], "", "", "", [], "The commissioner shall supervise lead agencies'"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "commissioner", "determine need for day services except specified adult day services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.4914», "", none⟩], "determine the need for day services,"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "commissioner", "adopt rules for administration and provision of day services", [], [], "", "", "", [⟨x5, "2", some 1⟩], "adopt rules for the administration and"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "commissioner", "enter into interagency agreements for effective coordination and provision", [], [], "", "", "", [], "enter into interagency agreements necessary to"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "commissioner", "monitor and evaluate costs and effectiveness of day services", [], [], "", "", "", [], "monitor and evaluate the costs and"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "commissioner", "provide information and technical help to lead agencies and vendors", [], [], "", "", "", [], "provide information and technical help to"⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.exemption, "provider name or ownership change", "exempt from need determination under paragraph (a), clause (1)", [], [], "", "", "", [⟨x17, "a/1", some 1⟩], "A determination of need in paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252_44 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board of commissioners", "authorize delivery of day services according to required support plans", [], [], "need for day services determined", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩, ⟨States.MN.Code.T256B.«s256B.49», "15", some 69⟩], "authorize the delivery of day services"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board of commissioners", "ensure transportation is provided or arranged efficiently and reasonably", [], [], "need for day services determined", "", "", [⟨x17, "", none⟩], "ensure that transportation is provided"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board of commissioners", "monitor and evaluate cost and effectiveness of services", [], [], "need for day services determined", "", "", [⟨x17, "", none⟩], "monitor and evaluate the cost"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "vendor providing day services", "provide authorized amount and type of services", [], [], "", "", "reimbursable services", [⟨States.MN.Code.T245D.«s245D.02», "4b", some 10⟩, ⟨States.MN.Code.T245D.«s245D.02», "4c", some 11⟩, ⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩], "provide the amount and type"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "vendor providing day services", "design services to achieve assigned outcomes", [], [], "", "", "reimbursable services", [⟨States.MN.Code.T245D.«s245D.02», "4b", some 10⟩, ⟨States.MN.Code.T245D.«s245D.02», "4c", some 11⟩, ⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩], "design the services to achieve"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "vendor providing day services", "provide or arrange transportation to and from service sites", [], [], "", "", "reimbursable services", [], "provide or arrange for transportation"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "vendor providing day services", "enter agreements with community-based intermediate care facilities", [], [], "", "", "reimbursable services", [], "enter into agreements with community-based"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "vendor providing day services", "comply with state and federal law", [], [], "", "", "reimbursable services", [], "comply with state and federal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1a/a", some 2⟩, [⟨.duty, "commissioner", "establish rates for day training, habilitation, and transportation", [], [], "", "", "", [], "establish rates for all day"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 3⟩, [⟨.duty, "commissioner", "consult with community partners prior to modifying rates", [], [], "", "", "", [⟨x20, "1a/a", some 2⟩], "consult with community partners prior"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "4", some 6⟩, [], true⟩,
    ⟨⟨x20, "5", some 7⟩, [], true⟩,
    ⟨⟨x20, "6", some 8⟩, [], true⟩,
    ⟨⟨x20, "7", some 9⟩, [], true⟩,
    ⟨⟨x20, "8", some 10⟩, [], true⟩,
    ⟨⟨x20, "9", some 11⟩, [], true⟩,
    ⟨⟨x20, "10", some 12⟩, [], true⟩,
    ⟨⟨x20, "11", some 13⟩, [], true⟩,
    ⟨⟨x20, "12", some 14⟩, [], true⟩,
    ⟨⟨x20, "13", some 15⟩, [], true⟩,
    ⟨⟨x20, "14", some 16⟩, [], true⟩,
    ⟨⟨x20, "15", some 17⟩, [], true⟩,
    ⟨⟨x20, "16", some 18⟩, [], true⟩,
    ⟨⟨x20, "17", some 19⟩, [], true⟩,
    ⟨⟨x20, "18", some 20⟩, [], true⟩,
    ⟨⟨x20, "19", some 21⟩, [], true⟩,
    ⟨⟨x20, "20", some 22⟩, [], true⟩,
    ⟨⟨x20, "21", some 23⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s252_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.power, "commissioner", "use enhanced waivered services funds within limits of appropriations", [], [], "", "", "", [], "use enhanced waivered services funds"⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.power, "commissioner", "amend waiver and develop special procedures for targeting services", [], [], "", "", "", [], "amend the medical assistance home"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [], true⟩,
    ⟨⟨x21, "5", some 5⟩, [], true⟩,
    ⟨⟨x21, "6", some 6⟩, [], true⟩,
    ⟨⟨x21, "7", some 7⟩, [], true⟩,
    ⟨⟨x21, "8", some 8⟩, [], true⟩,
    ⟨⟨x21, "9", some 9⟩, [], true⟩,
    ⟨⟨x21, "10", some 10⟩, [], true⟩,
    ⟨⟨x21, "11", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "establish statewide technical assistance center", [], [], "", "", "", [], "establish a statewide technical assistance"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "technical assistance center", "offer provider business model transition support", [], [], "", "", "", [], "offering provider business model transition"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "technical assistance center", "identify and provide training on innovative practices", [], [], "", "", "", [], "identifying and providing training on"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "technical assistance center", "maintain a resource clearinghouse", [], [], "", "", "", [], "maintaining a resource clearinghouse to"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "technical assistance center", "foster innovation and actionable progress by technical assistance", [], [], "", "", "", [], "fostering innovation and actionable progress"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.purpose, "technical assistance center", "cultivate partnerships and mentorship", [], [], "", "", "", [], "cultivating partnerships and mentorship across"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "establish grant program to expand lead agency capacity", [], [], "", "", "", [], "establish a grant program to"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "grantee", "enhance resources and staffing to support people and families", [], [], "", "", "", [], "enhancing resources and staffing to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "grantee", "implement and test innovative approaches to support competitive employment", [], [], "", "", "", [], "implementing and testing innovative approaches"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "grantee", "conduct other activities approved by the commissioner", [], [], "", "", "", [], "other activities approved by the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s252_021, c_s252_06, c_s252_08, c_s252_27, c_s252_275, c_s252_28, c_s252_282, c_s252_291, c_s252_292, c_s252_293, c_s252_294, c_s252_295, c_s252_30, c_s252_32, c_s252_33, c_s252_41, c_s252_42, c_s252_43, c_s252_44, c_s252_45, c_s252_46, c_s252_50, c_s252_54, c_s252_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252_021, c_s252_06, c_s252_08, c_s252_27, c_s252_275, c_s252_28, c_s252_282, c_s252_291, c_s252_292, c_s252_293, c_s252_294, c_s252_295, c_s252_30, c_s252_32, c_s252_33, c_s252_41, c_s252_42, c_s252_43, c_s252_44, c_s252_45, c_s252_46, c_s252_50, c_s252_54, c_s252_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T252.N0
