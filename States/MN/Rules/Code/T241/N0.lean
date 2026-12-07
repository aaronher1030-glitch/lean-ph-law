import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148.S1
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T2.S1
import States.MN.Code.T201.S0
import States.MN.Code.T214.S0
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T524.S1
import States.MN.Code.T604A.S0
import States.MN.Code.T606.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T641.S0
import States.MN.Code.T642.S0
import States.MN.Code.T645.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T241.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T241.«s241.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T241.«s241.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T241.«s241.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T241.«s241.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T241.«s241.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T241.«s241.016»
noncomputable abbrev x6 : Sec := States.MN.Code.T241.«s241.018»
noncomputable abbrev x7 : Sec := States.MN.Code.T241.«s241.02»
noncomputable abbrev x8 : Sec := States.MN.Code.T241.«s241.021»
noncomputable abbrev x9 : Sec := States.MN.Code.T241.«s241.0215»
noncomputable abbrev x10 : Sec := States.MN.Code.T241.«s241.0222»
noncomputable abbrev x11 : Sec := States.MN.Code.T241.«s241.023»
noncomputable abbrev x12 : Sec := States.MN.Code.T241.«s241.025»
noncomputable abbrev x13 : Sec := States.MN.Code.T241.«s241.026»
noncomputable abbrev x14 : Sec := States.MN.Code.T241.«s241.05»
noncomputable abbrev x15 : Sec := States.MN.Code.T241.«s241.06»
noncomputable abbrev x16 : Sec := States.MN.Code.T241.«s241.062»
noncomputable abbrev x17 : Sec := States.MN.Code.T241.«s241.065»
noncomputable abbrev x18 : Sec := States.MN.Code.T241.«s241.067»
noncomputable abbrev x19 : Sec := States.MN.Code.T241.«s241.068»
noncomputable abbrev x20 : Sec := States.MN.Code.T241.«s241.07»
noncomputable abbrev x21 : Sec := States.MN.Code.T241.«s241.08»
noncomputable abbrev x22 : Sec := States.MN.Code.T241.«s241.09»
noncomputable abbrev x23 : Sec := States.MN.Code.T241.«s241.10»
noncomputable abbrev x24 : Sec := States.MN.Code.T241.«s241.105»
noncomputable abbrev x25 : Sec := States.MN.Code.T241.«s241.11»
noncomputable abbrev x26 : Sec := States.MN.Code.T241.«s241.13»
noncomputable abbrev x27 : Sec := States.MN.Code.T241.«s241.14»
noncomputable abbrev x28 : Sec := States.MN.Code.T241.«s241.16»
noncomputable abbrev x29 : Sec := States.MN.Code.T241.«s241.17»
noncomputable abbrev x30 : Sec := States.MN.Code.T241.«s241.18»
noncomputable abbrev x31 : Sec := States.MN.Code.T241.«s241.20»
noncomputable abbrev x32 : Sec := States.MN.Code.T241.«s241.21»
noncomputable abbrev x33 : Sec := States.MN.Code.T241.«s241.22»
noncomputable abbrev x34 : Sec := States.MN.Code.T241.«s241.23»
noncomputable abbrev x35 : Sec := States.MN.Code.T241.«s241.241»
noncomputable abbrev x36 : Sec := States.MN.Code.T241.«s241.251»
noncomputable abbrev x37 : Sec := States.MN.Code.T241.«s241.252»
noncomputable abbrev x38 : Sec := States.MN.Code.T241.«s241.253»
noncomputable abbrev x39 : Sec := States.MN.Code.T241.«s241.254»
noncomputable abbrev x40 : Sec := States.MN.Code.T241.«s241.26»
noncomputable abbrev x41 : Sec := States.MN.Code.T241.«s241.267»
noncomputable abbrev x42 : Sec := States.MN.Code.T241.«s241.27»
noncomputable abbrev x43 : Sec := States.MN.Code.T241.«s241.271»
noncomputable abbrev x44 : Sec := States.MN.Code.T241.«s241.275»
noncomputable abbrev x45 : Sec := States.MN.Code.T241.«s241.278»
noncomputable abbrev x46 : Sec := States.MN.Code.T241.«s241.28»
noncomputable abbrev x47 : Sec := States.MN.Code.T241.«s241.29»
noncomputable abbrev x48 : Sec := States.MN.Code.T241.«s241.30»
noncomputable abbrev x49 : Sec := States.MN.Code.T241.«s241.301»
noncomputable abbrev x50 : Sec := States.MN.Code.T241.«s241.31»
noncomputable abbrev x51 : Sec := States.MN.Code.T241.«s241.32»
noncomputable abbrev x52 : Sec := States.MN.Code.T241.«s241.33»
noncomputable abbrev x53 : Sec := States.MN.Code.T241.«s241.331»
noncomputable abbrev x54 : Sec := States.MN.Code.T241.«s241.332»
noncomputable abbrev x55 : Sec := States.MN.Code.T241.«s241.333»
noncomputable abbrev x56 : Sec := States.MN.Code.T241.«s241.334»
noncomputable abbrev x57 : Sec := States.MN.Code.T241.«s241.335»
noncomputable abbrev x58 : Sec := States.MN.Code.T241.«s241.336»
noncomputable abbrev x59 : Sec := States.MN.Code.T241.«s241.337»
noncomputable abbrev x60 : Sec := States.MN.Code.T241.«s241.338»
noncomputable abbrev x61 : Sec := States.MN.Code.T241.«s241.339»
noncomputable abbrev x62 : Sec := States.MN.Code.T241.«s241.341»
noncomputable abbrev x63 : Sec := States.MN.Code.T241.«s241.342»
noncomputable abbrev x64 : Sec := States.MN.Code.T241.«s241.39»
noncomputable abbrev x65 : Sec := States.MN.Code.T241.«s241.40»
noncomputable abbrev x66 : Sec := States.MN.Code.T241.«s241.415»
noncomputable abbrev x67 : Sec := States.MN.Code.T241.«s241.416»
noncomputable abbrev x68 : Sec := States.MN.Code.T241.«s241.67»
noncomputable abbrev x69 : Sec := States.MN.Code.T241.«s241.69»
noncomputable abbrev x70 : Sec := States.MN.Code.T241.«s241.70»
noncomputable abbrev x71 : Sec := States.MN.Code.T241.«s241.71»
noncomputable abbrev x72 : Sec := States.MN.Code.T241.«s241.72»
noncomputable abbrev x73 : Sec := States.MN.Code.T241.«s241.73»
noncomputable abbrev x74 : Sec := States.MN.Code.T241.«s241.74»
noncomputable abbrev x75 : Sec := States.MN.Code.T241.«s241.75»
noncomputable abbrev x76 : Sec := States.MN.Code.T241.«s241.76»
noncomputable abbrev x77 : Sec := States.MN.Code.T241.«s241.80»
noncomputable abbrev x78 : Sec := States.MN.Code.T241.«s241.85»
noncomputable abbrev x79 : Sec := States.MN.Code.T241.«s241.86»
noncomputable abbrev x80 : Sec := States.MN.Code.T241.«s241.87»
noncomputable abbrev x81 : Sec := States.MN.Code.T241.«s241.88»
noncomputable abbrev x82 : Sec := States.MN.Code.T241.«s241.89»
noncomputable abbrev x83 : Sec := States.MN.Code.T241.«s241.90»
noncomputable abbrev x84 : Sec := States.MN.Code.T241.«s241.91»
noncomputable abbrev x85 : Sec := States.MN.Code.T241.«s241.92»
noncomputable abbrev x86 : Sec := States.MN.Code.T241.«s241.93»
noncomputable abbrev x87 : Sec := States.MN.Code.T241.«s241.94»
noncomputable abbrev x88 : Sec := States.MN.Code.T241.«s241.95»

noncomputable def c_s241_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Department of Corrections", "department created under control and supervision of commissioner", [], [], "", "", "", [], "Department of Corrections is created"⟩,
        ⟨.establishment, "commissioner of corrections", "office of commissioner of corrections established", [], [], "", "", "", [], "which office is established"⟩,
        ⟨.procedure, "governor", "appoint commissioner without regard to political affiliation", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "commissioner shall be appointed by"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "commissioner of corrections", "appoint and employ no more than two deputy commissioners", [], [], "", "2 deputies", "", [], "appoint and employ no more than"⟩,
        ⟨.power, "commissioner of corrections", "appoint personal secretary in unclassified civil service", [], [], "", "", "", [], "appoint a personal secretary"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3a/a", some 4⟩, [⟨.duty, "commissioner of corrections", "accept persons committed by state courts", [], [], "", "", "", [], "accept persons committed to the commissioner"⟩], true⟩,
    ⟨⟨x0, "3a/b", some 5⟩, [⟨.power, "commissioner of corrections", "determine place of confinement and prescribe conditions and rules", [], [], "", "", "", [], "determine the place of confinement"⟩,
        ⟨.prohibition, "commissioner of corrections", "house non-conditionally-released inmates in facilities not publicly owned and operated", [], [], "after July 1, 2023", "", "", [], "shall not allow inmates who have"⟩,
        ⟨.prohibition, "inmates", "exercise custodial functions or have authority over other inmates", [], [], "", "", "", [], "Inmates shall not exercise custodial functions"⟩], true⟩,
    ⟨⟨x0, "3a/c", some 6⟩, [⟨.duty, "commissioner of corrections", "administer money and property of department", [], [], "", "", "", [], "administer the money and property"⟩], true⟩,
    ⟨⟨x0, "3a/d", some 7⟩, [⟨.duty, "commissioner of corrections", "administer, maintain, and inspect all state correctional facilities", [], [], "", "", "", [], "administer, maintain, and inspect all"⟩], true⟩,
    ⟨⟨x0, "3a/e", some 8⟩, [⟨.power, "commissioner of corrections", "transfer authorized positions and personnel between state correctional facilities", [], [], "", "", "", [], "transfer authorized positions and personnel"⟩], true⟩,
    ⟨⟨x0, "3a/f", some 9⟩, [⟨.power, "commissioner of corrections", "utilize state correctional facilities efficiently to accomplish section purposes", [], [], "", "", "", [], "utilize state correctional facilities"⟩,
        ⟨.prohibition, "commissioner of corrections", "close Minnesota Correctional Facility-St. Cloud without legislative approval", [], [], "", "", "", [], "not to close the Minnesota"⟩,
        ⟨.permission, "commissioner of corrections", "place juveniles and adults at same minimum security facilities", ["total separation and no regular contact"], [], "", "", "", [], "place juveniles and adults at the"⟩], true⟩,
    ⟨⟨x0, "3a/g", some 10⟩, [⟨.power, "commissioner of corrections", "organize department and employ personnel", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.33», "", none⟩], "organize the department and employ personnel"⟩], true⟩,
    ⟨⟨x0, "3a/h", some 11⟩, [⟨.power, "commissioner of corrections", "define duties of employees and delegate powers, duties, and responsibilities", [], [], "", "", "", [], "define the duties of these employees"⟩], true⟩,
    ⟨⟨x0, "3a/i", some 12⟩, [⟨.duty, "commissioner of corrections", "annually develop comprehensive goals and priorities and submit to governor", [], [], "", "", "", [], "annually develop a comprehensive set of"⟩,
        ⟨.power, "commissioner of corrections", "establish ad hoc advisory committees", [], [], "", "", "", [], "establish ad hoc advisory committees"⟩], true⟩,
    ⟨⟨x0, "3a/j", some 13⟩, [⟨.power, "commissioner of corrections", "publish, administer, and award grant contracts", [], [], "", "", "", [], "publish, administer, and award grant"⟩], true⟩,
    ⟨⟨x0, "3a/k", some 14⟩, [⟨.duty, "commissioner of corrections", "develop written plan minimizing layoffs if considering closing facility", ["considering closing a facility"], [], "", "", "", [], "develop a written plan for the"⟩,
        ⟨.duty, "commissioner of corrections", "engage facility staff, labor unions, and local public officials", ["considering closing a facility"], [], "", "", "", [], "engage staff and labor unions representing"⟩,
        ⟨.duty, "commissioner of corrections", "identify adverse impacts, minimize disruptions, and prioritize rehabilitation services", ["considering closing a facility"], [], "", "", "", [], "identify the potential adverse impacts of"⟩,
        ⟨.duty, "commissioner of corrections", "deliver plan copy to public safety committee chairs and ranking members", ["considering closing a facility"], [], "", "", "", [], "deliver a copy of the plan"⟩], true⟩,
    ⟨⟨x0, "3a/l", some 15⟩, [⟨.prohibition, "commissioner of corrections", "implement early release or sentence reductions to close MCF-Stillwater", [], ["early release program established prior to July 1, 2025"], "", "", "", [], "must not implement any initiative that"⟩], true⟩,
    ⟨⟨x0, "3b", some 16⟩, [], true⟩,
    ⟨⟨x0, "3b/1", some 17⟩, [⟨.duty, "commissioner of corrections", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x0, "3b/2", some 18⟩, [⟨.duty, "commissioner of corrections", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x0, "3b/3", some 19⟩, [⟨.duty, "commissioner of corrections", "endeavor to coordinate department activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever"⟩], true⟩,
    ⟨⟨x0, "3b/4", some 20⟩, [⟨.duty, "commissioner of corrections", "endeavor to use technology to increase productivity, service, and public access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x0, "3b/5", some 21⟩, [⟨.duty, "commissioner of corrections", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management"⟩], true⟩,
    ⟨⟨x0, "3b/6", some 22⟩, [⟨.duty, "commissioner of corrections", "report performance and goal accomplishment in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x0, "3b/7", some 23⟩, [⟨.duty, "commissioner of corrections", "recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x0, "4", some 24⟩, [⟨.duty, "commissioner of corrections", "take and subscribe oath and give bond", [], [], "", "$25,000", "", [], "take and subscribe an oath"⟩], true⟩,
    ⟨⟨x0, "5", some 25⟩, [⟨.duty, "commissioner of corrections", "establish training program and operational research program", [], [], "", "", "", [], "commissioner of corrections shall establish"⟩,
        ⟨.power, "commissioner of corrections", "provide educational stipends or tuition reimbursement", [], [], "", "", "", [], "commissioner may provide educational stipends"⟩,
        ⟨.duty, "commissioner of corrections", "establish and provide personnel, facilities, equipment for research", [], [], "", "", "", [], "commissioner shall establish and provide"⟩,
        ⟨.power, "commissioner of corrections", "provide training to agencies and require payment", [], [], "", "", "", [], "commissioner may provide training"⟩,
        ⟨.appropriation, "commissioner of corrections", "noncanceling training funds received under agreements", [], [], "", "", "", [⟨x0, "5", some 25⟩], "appropriated annually to the commissioner"⟩], true⟩,
    ⟨⟨x0, "5a", some 26⟩, [⟨.power, "commissioner of corrections", "accept and expend gifts, grants, and subsidies", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.43», "", none⟩, ⟨x0, "5", some 25⟩], "accept and expend on behalf"⟩,
        ⟨.appropriation, "commissioner of corrections", "gifts, grants, and subsidies received under subdivision", [], [], "", "", "", [⟨x0, "5a", some 26⟩], "appropriated annually to the commissioner of"⟩], true⟩,
    ⟨⟨x0, "6", some 27⟩, [⟨.power, "commissioner of corrections", "accept voluntary uncompensated services and contract therefor", [], [], "", "", "", [], "authority to accept uncompensated and"⟩,
        ⟨.permission, "persons rendering voluntary services", "receive travel expense reimbursement at state employee rate", [], [], "", "", "", [], "may be reimbursed for travel"⟩,
        ⟨.purpose, "commissioner of corrections", "reimburse only volunteers unable to afford services", [], [], "", "", "", [⟨x0, "6", some 27⟩], "purpose of this subdivision to"⟩], true⟩,
    ⟨⟨x0, "7", some 28⟩, [⟨.power, "commissioner of corrections", "permit outside entities use of facilities and resources", [], [], "", "", "", [], "authorize and permit public or"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds received from facility use agreements", [], [], "", "", "", [⟨x0, "7", some 28⟩], "appropriated annually to the commissioner"⟩,
        ⟨.power, "commissioner of corrections", "provide meals and require participants pay costs", [], [], "", "", "", [], "commissioner may provide meals"⟩,
        ⟨.appropriation, "commissioner of corrections", "sums received for meals", [], [], "", "", "", [⟨x0, "7", some 28⟩], "All sums of money received"⟩], true⟩,
    ⟨⟨x0, "8", some 29⟩, [], true⟩,
    ⟨⟨x0, "9", some 30⟩, [⟨.appropriation, "commissioner of corrections", "rent collected for correctional facility state property", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "5", some 10⟩], "appropriated to the commissioner and"⟩], true⟩,
    ⟨⟨x0, "10", some 31⟩, [⟨.power, "commissioner of corrections", "contract with separate entity to purchase prescription drugs", [], [], "", "", "", [⟨x74, "1", some 0⟩], "contract with a separate entity"⟩,
        ⟨.permission, "local governments", "participate in prescription drug purchasing pool", [], [], "", "", "", [⟨x0, "10", some 31⟩], "Local governments may participate in"⟩,
        ⟨.duty, "commissioner of corrections", "appoint county representative to drug formulary committee", ["any county participates"], [], "", "", "", [⟨x0, "10", some 31⟩], "commissioner shall appoint a county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s241_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "juvenile and adult community-based residential correctional facilities", "covered by sections 241.011 to 241.013 and defined as local correctional facilities", [], ["provided under section 241.021"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x8, "", none⟩], "sections 241.011 to 241.013 apply"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "commissioner", "commissioner of corrections", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "critical incident", "meaning given in Minnesota Rules, part 2960.0020, subpart 24", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "department", "Department of Corrections", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.definition, "emergency or unusual occurrence", "incident reportable to commissioner through detention information system", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.definition, "facility administrator", "officer in charge of a local correctional facility", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/g/1", some 9⟩, [⟨.definition, "local correctional facility", "facility licensed to house or serve primarily adults under section 241.31", [], [], "", "", "", [⟨x50, "", none⟩], "a facility licensed to house"⟩], true⟩,
    ⟨⟨x1, "2/g/2", some 10⟩, [⟨.definition, "local correctional facility", "facility licensed to detain or serve juveniles for specified primary purposes", [], [], "", "", "", [⟨x1, "2/i", some 11⟩, ⟨x1, "2/ii", some 12⟩, ⟨x1, "2/iii", some 13⟩], "a facility licensed to detain"⟩], true⟩,
    ⟨⟨x1, "2/i", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/ii", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/iii", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/h", some 14⟩, [⟨.definition, "state correctional facility", "correctional facility under the commissioner's control", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 16⟩, [⟨.duty, "commissioner", "inspect and license local correctional facilities serving or housing individuals", [], [], "", "", "", [⟨x1, "3", some 15⟩], "commissioner must inspect and license"⟩], true⟩,
    ⟨⟨x1, "3/2", some 17⟩, [⟨.duty, "commissioner", "inspect and license local correctional facilities detaining or serving placed juveniles", [], [], "", "", "", [⟨x1, "3", some 15⟩, ⟨x3, "4/a", some 9⟩], "commissioner must inspect and license"⟩], true⟩,
    ⟨⟨x1, "4/a", some 19⟩, [⟨.duty, "commissioner", "inspect all local correctional facilities at least once every two years", [], ["commissioner determines otherwise"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x8, "1", some 0⟩, ⟨x8, "1e", some 59⟩], "commissioner must inspect all local"⟩], true⟩,
    ⟨⟨x1, "4/b", some 20⟩, [⟨.right, "commissioner", "have access to facility property, records, staff, and detained or served individuals", [], [], "", "", "", [], "commissioner must have access to"⟩,
        ⟨.power, "commissioner", "require facility administrators to furnish necessary information and statistics", [], [], "", "", "", [], "commissioner may require facility administrators"⟩], true⟩,
    ⟨⟨x1, "4/c", some 21⟩, [⟨.duty, "commissioner", "post each facility inspection report publicly on website within 30 days", [], [], "within 30 days after completing inspection", "", "", [], "commissioner must post each facility"⟩], true⟩,
    ⟨⟨x1, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 24⟩, [⟨.duty, "commissioner", "grant license for up to two years to facility conforming to minimum standards", [], [], "", "up to 2 years", "", [], "commissioner must grant a license"⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 25⟩, [⟨.duty, "commissioner", "grant license for up to two years if making progress and interests unimpacted", [], [], "", "up to 2 years", "", [], "commissioner must grant a license"⟩], true⟩,
    ⟨⟨x1, "5/b", some 26⟩, [⟨.permission, "commissioner", "issue limited license to effectuate facility closure", [], [], "", "", "", [], "limited license may be issued"⟩], true⟩,
    ⟨⟨x1, "5/c", some 27⟩, [⟨.effect, "license", "expires at 12:01 a.m. on day after stated expiration date", [], ["otherwise provided by law"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "all licenses issued under sections"⟩], true⟩,
    ⟨⟨x1, "6/a", some 29⟩, [⟨.power, "commissioner", "require information be provided through detention information system", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "commissioner may require that any"⟩], true⟩,
    ⟨⟨x1, "6/b", some 30⟩, [⟨.duty, "facility administrator", "furnish available data deemed necessary for reviewing critical incident or emergency", [], [], "", "", "", [], "facility administrator must furnish to"⟩], true⟩,
    ⟨⟨x1, "6/c", some 31⟩, [⟨.power, "commissioner", "take action against facility license under section 241.012 upon access failure", ["administrator fails to provide requested information"], [], "", "", "", [⟨x2, "", none⟩, ⟨x1, "6/c/1", some 32⟩, ⟨x1, "6/c/2", some 33⟩, ⟨x1, "6/c/3", some 34⟩], "commissioner may take action against"⟩], true⟩,
    ⟨⟨x1, "6/c/1", some 32⟩, [], true⟩,
    ⟨⟨x1, "6/c/2", some 33⟩, [], true⟩,
    ⟨⟨x1, "6/c/3", some 34⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 36⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 37⟩, [⟨.duty, "facility administrator", "report individual's death at facility to commissioner", [], [], "", "", "", [⟨x1, "7/c/1", some 41⟩, ⟨x1, "7/c/2", some 42⟩], "facility administrator must report a"⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 38⟩, [⟨.duty, "facility administrator", "report death during medical care stemming from facility incident to commissioner", [], [], "", "", "", [⟨x1, "7/b", some 39⟩, ⟨x1, "7/c/1", some 41⟩, ⟨x1, "7/c/2", some 42⟩], "facility administrator must report a"⟩], true⟩,
    ⟨⟨x1, "7/b", some 39⟩, [⟨.other, "7/a/2", "applies regardless of facility authority over individual during medical care", [], [], "", "", "", [⟨x1, "7/a/2", some 38⟩], "applies regardless of whether the"⟩], true⟩,
    ⟨⟨x1, "7/c", some 40⟩, [], true⟩,
    ⟨⟨x1, "7/c/1", some 41⟩, [⟨.duty, "facility administrator", "report death as soon as practicable within 24 hours of knowledge", [], [], "within 24 hours of knowledge", "", "", [⟨x1, "7/a", some 36⟩], "report a death under this"⟩], true⟩,
    ⟨⟨x1, "7/c/2", some 42⟩, [⟨.duty, "facility administrator", "include commissioner-required demographic information in death report", [], [], "", "", "", [⟨x1, "7/a", some 36⟩], "include any demographic information required"⟩], true⟩,
    ⟨⟨x1, "7/d", some 43⟩, [⟨.duty, "facility administrator", "report critical incidents or emergencies with demographics within ten days", [], ["deaths under paragraphs (a) to (c)"], "within ten days of incident", "", "", [⟨x1, "7/a", some 36⟩, ⟨x1, "7/b", some 39⟩, ⟨x1, "7/c", some 40⟩], "facility administrators must report all"⟩], true⟩,
    ⟨⟨x1, "8/a", some 45⟩, [⟨.duty, "8/a/1, 8/a/2, 8/a/3", "review death circumstances and assess preventable mortality within 90 days", [], [], "within 90 days of death", "", "", [⟨x1, "2/g/2", some 10⟩, ⟨x1, "7/a", some 36⟩, ⟨x1, "8/a/1", some 46⟩, ⟨x1, "8/a/2", some 47⟩, ⟨x1, "8/a/3", some 48⟩], "following individuals must review the"⟩], true⟩,
    ⟨⟨x1, "8/a/1", some 46⟩, [], true⟩,
    ⟨⟨x1, "8/a/2", some 47⟩, [], true⟩,
    ⟨⟨x1, "8/a/3", some 48⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 49⟩, [⟨.permission, "investigating law enforcement agency", "provide documentation for or participate in death review if no charges brought", ["criminal charges are not brought"], [], "", "", "", [], "investigating law enforcement agency may"⟩,
        ⟨.duty, "facility administrator", "provide preliminary autopsy report and subsequent autopsy findings as available", [], [], "", "", "", [], "preliminary autopsy report must be"⟩], true⟩,
    ⟨⟨x1, "8/c", some 50⟩, [⟨.duty, "facility administrator", "notify commissioner via system of review and identify policy or training recommendations", [], [], "", "", "", [], "facility administrator must notify the"⟩], true⟩,
    ⟨⟨x1, "8/d", some 51⟩, [⟨.effect, "death review report or documentation", "classified as confidential data on individuals under section 13.02, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "Any report or other documentation"⟩,
        ⟨.effect, "facility administrator", "not relieved from complying with subdivision 7 notice of death", [], [], "", "", "", [⟨x1, "7", some 35⟩], "Nothing in this section relieves"⟩], true⟩,
    ⟨⟨x1, "9/a", some 53⟩, [⟨.duty, "commissioner", "adopt rules establishing minimum standards for local correctional facilities", [], [], "", "", "", [], "commissioner must adopt rules establishing"⟩], true⟩,
    ⟨⟨x1, "9/b", some 54⟩, [⟨.exemption, "amendments to rule chapters in effect August 1, 2026", "time limit to adopt rules under section 14.125", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "time limit to adopt rules"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54]⟩

noncomputable def c_s241_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "notify administrator and governing board of deficiency", ["facility does not substantially conform", "nonconformance presents no imminent risk"], [], "", "", "", [⟨x1, "2/g", some 8⟩], "promptly notify the facility administrator and"⟩], true⟩,
    ⟨⟨x2, "1/a/1/i", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/1/ii", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/a/2", some 5⟩, [⟨.duty, "commissioner", "issue correction order or conditional license order", ["facility does not substantially conform", "nonconformance presents no imminent risk"], [], "", "", "", [⟨x1, "2/g", some 8⟩], "issue a correction order or a"⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.permission, "commissioner", "restrict use of nonconforming facility by conditional license", [], [], "", "", "", [], "conditional license order may restrict the use"⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/b/4", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/b/5", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 12⟩, [⟨.duty, "commissioner", "state violated standards, findings, action, times, and conditional terms", [], [], "", "", "", [], "correction order or conditional license order must"⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/c/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/c/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/c/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/c/5", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/c/5/i", some 18⟩, [], true⟩,
    ⟨⟨x2, "1/c/5/ii", some 19⟩, [], true⟩,
    ⟨⟨x2, "1/c/5/iii", some 20⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 21⟩, [⟨.power, "commissioner", "order revocation under subdivision 3 before issuing other orders", [], [], "", "", "", [⟨x2, "3", some 28⟩], "ordering a revocation under subdivision 3 before"⟩], true⟩,
    ⟨⟨x2, "2/a", some 23⟩, [⟨.permission, "facility administrator", "request review of conditional license order findings with evidence", [], [], "", "", "", [⟨x2, "1", some 0⟩], "administrator may request that the commissioner"⟩], true⟩,
    ⟨⟨x2, "2/b", some 24⟩, [⟨.duty, "commissioner", "review evidence of correction within ten business days", [], [], "within ten business days of receiving request", "", "", [], "commissioner must review the evidence of"⟩], true⟩,
    ⟨⟨x2, "2/c", some 25⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 26⟩, [⟨.duty, "commissioner", "modify or lift conditions limiting operation", [], [], "commissioner has assurance satisfactory progress is made", "", "", [], "modify or lift any conditions limiting"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 27⟩, [⟨.duty, "commissioner", "remove conditional license order", [], [], "commissioner has assurance satisfactory progress is made", "", "", [], "remove the conditional license order."⟩], true⟩,
    ⟨⟨x2, "3/a", some 29⟩, [⟨.power, "commissioner", "issue order revoking facility license after due notice", ["facility does not conform", "nonconformance presents no imminent risk"], [], "", "", "", [], "commissioner may issue an order revoking"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 31⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 32⟩, [⟨.duty, "commissioner", "include citations, violations, effects, risk evaluation, and facts", [], [], "", "", "", [], "notice of intent to issue a revocation"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 33⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 34⟩, [], true⟩,
    ⟨⟨x2, "3/b/3", some 35⟩, [], true⟩,
    ⟨⟨x2, "3/b/4", some 36⟩, [], true⟩,
    ⟨⟨x2, "3/b/5", some 37⟩, [], true⟩,
    ⟨⟨x2, "3/b/6", some 38⟩, [], true⟩,
    ⟨⟨x2, "3/b/6/i", some 39⟩, [], true⟩,
    ⟨⟨x2, "3/b/6/ii", some 40⟩, [], true⟩,
    ⟨⟨x2, "3/b/6/iii", some 41⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 42⟩, [⟨.duty, "facility administrator", "submit written response with error information and transfer plan", [], [], "within 30 days of receiving notice", "", "", [⟨x2, "3/b", some 32⟩], "facility administrator must submit a written response"⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 43⟩, [], true⟩,
    ⟨⟨x2, "3/c/2", some 44⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/i", some 45⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/ii", some 46⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 47⟩, [⟨.duty, "commissioner", "consider nature, chronicity, severity, and effects of violation", [], [], "revoking a license", "", "", [], "revoking a license, the commissioner must"⟩], true⟩,
    ⟨⟨x2, "3/d/1", some 48⟩, [], true⟩,
    ⟨⟨x2, "3/d/2", some 49⟩, [], true⟩,
    ⟨⟨x2, "3/e", some 50⟩, [⟨.duty, "commissioner", "issue revocation order stating standards, findings, actions, and date", ["administrator does not respond within 30 days", "commissioner lacks assurance satisfactory progress is made"], [], "", "", "", [⟨x2, "3/c", some 42⟩], "commissioner must issue a revocation order"⟩], true⟩,
    ⟨⟨x2, "3/e/1", some 51⟩, [], true⟩,
    ⟨⟨x2, "3/e/2", some 52⟩, [], true⟩,
    ⟨⟨x2, "3/e/3", some 53⟩, [], true⟩,
    ⟨⟨x2, "3/e/4", some 54⟩, [], true⟩,
    ⟨⟨x2, "3/e/5", some 55⟩, [], true⟩,
    ⟨⟨x2, "3/f", some 56⟩, [⟨.power, "commissioner", "authorize facility use until date within active license", ["operation does not present imminent risk"], ["limited license issued to effectuate closure"], "", "", "", [], "revocation order may authorize facility use"⟩], true⟩,
    ⟨⟨x2, "3/f/1", some 57⟩, [], true⟩,
    ⟨⟨x2, "3/f/2", some 58⟩, [], true⟩,
    ⟨⟨x2, "3/g", some 59⟩, [⟨.prohibition, "any person", "use facility after license revoked until reinstated", [], [], "", "", "", [], "facility must not be used until the"⟩,
        ⟨.power, "commissioner", "reinstate revoked license upon administrator request with compliance schedule", [], [], "commissioner is assured satisfactory progress is made", "", "", [], "commissioner may, at the request of"⟩], true⟩,
    ⟨⟨x2, "4/a", some 61⟩, [⟨.permission, "facility administrator", "ask commissioner in writing to reconsider alleged errors", [], [], "within 30 calendar days after receiving order", "", "", [], "facility administrator may ask the commissioner"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 62⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 63⟩, [], true⟩,
    ⟨⟨x2, "4/a/3", some 64⟩, [], true⟩,
    ⟨⟨x2, "4/a/4", some 65⟩, [], true⟩,
    ⟨⟨x2, "4/a/5", some 66⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 67⟩, [⟨.duty, "commissioner", "issue disposition within 60 days of receiving response", [], [], "within 60 days of receiving response", "", "", [⟨x2, "4/a", some 61⟩], "commissioner must issue a disposition within"⟩,
        ⟨.effect, "request for reconsideration", "does not stay provisions or requirements of order", [], [], "", "", "", [⟨x2, "4/a", some 61⟩], "request for reconsideration does not stay any"⟩], true⟩,
    ⟨⟨x2, "5/a", some 69⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 70⟩, [⟨.duty, "commissioner", "act immediately to temporarily suspend license", ["conditions pose imminent risk", "risk cannot be promptly corrected", "facility cannot or has not corrected violation"], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩], "commissioner must act immediately to temporarily suspend"⟩], true⟩,
    ⟨⟨x2, "5/a/1/i", some 71⟩, [], true⟩,
    ⟨⟨x2, "5/a/1/ii", some 72⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 73⟩, [⟨.duty, "commissioner", "act immediately to temporarily suspend license", ["subsequent violations identified pending revocation notice response"], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x2, "3", some 28⟩], "commissioner must act immediately to temporarily suspend"⟩], true⟩,
    ⟨⟨x2, "5/b", some 74⟩, [⟨.duty, "commissioner", "deliver temporary immediate suspension notice by personal service", [], [], "", "", "", [], "delivered by personal service to the facility"⟩], true⟩,
    ⟨⟨x2, "5/c", some 75⟩, [⟨.duty, "facility administrator and governing board", "discontinue operating facility upon receiving immediate suspension order", [], [], "upon receiving immediate suspension order", "", "", [], "discontinue operating the facility upon receiving the"⟩], true⟩,
    ⟨⟨x2, "6/a", some 77⟩, [⟨.permission, "facility administrator", "request reconsideration of immediate suspension order in writing", [], [], "", "", "", [], "administrator may request reconsideration of an order"⟩], true⟩,
    ⟨⟨x2, "6/a/1", some 78⟩, [⟨.duty, "facility administrator", "postmark mailed reconsideration request within five business days", [], [], "within five business days after receiving notice", "", "", [], "postmarked and sent to the commissioner within"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 79⟩, [⟨.duty, "facility administrator", "deliver personally served reconsideration request within five business days", [], [], "within five business days after receiving order", "", "", [], "received by the commissioner within five business"⟩], true⟩,
    ⟨⟨x2, "6/b", some 80⟩, [⟨.duty, "facility administrator", "specify parts in error, explain, and include documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b/1", some 81⟩, [], true⟩,
    ⟨⟨x2, "6/b/2", some 82⟩, [], true⟩,
    ⟨⟨x2, "6/b/3", some 83⟩, [], true⟩,
    ⟨⟨x2, "6/c", some 84⟩, [⟨.duty, "commissioner", "review timely request for reconsideration within five business days", [], [], "within five business days of receiving request", "", "", [⟨x2, "5/a/2", some 73⟩], "commissioner must review the request. For a"⟩], true⟩,
    ⟨⟨x2, "7/a", some 86⟩, [⟨.effect, "disposition of reconsideration request", "is final and subject to appeal", [], [], "", "", "", [⟨x2, "7/b", some 87⟩], "disposition of a request for reconsideration of"⟩,
        ⟨.duty, "facility administrator", "request reconsideration before requesting an appeal", [], [], "", "", "", [⟨x2, "7/b", some 87⟩], "facility administrator must request reconsideration according to"⟩], true⟩,
    ⟨⟨x2, "7/b", some 87⟩, [⟨.right, "facility administrator", "appeal decision by writ of certiorari with court of appeals", [], [], "within 60 days after postmark date", "", "", [⟨States.MN.Code.T606.«s606.01», "", none⟩], "administrator may appeal the decision by filing"⟩], true⟩,
    ⟨⟨x2, "8", some 88⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 89⟩, [⟨.duty, "commissioner", "publicly post facility name on department website", ["license revoked or suspended", "or facility use restricted", "or correction order issued"], [], "", "", "", [⟨x2, "8", some 88⟩], "commissioner must publicly post the following"⟩], true⟩,
    ⟨⟨x2, "8/2", some 90⟩, [⟨.duty, "commissioner", "publicly post status of facility's license", ["license revoked or suspended", "or facility use restricted", "or correction order issued"], [], "", "", "", [⟨x2, "8", some 88⟩], "status of the facility's license"⟩], true⟩,
    ⟨⟨x2, "8/3", some 91⟩, [⟨.duty, "commissioner", "publicly post reason for order, restriction, or suspension", ["license revoked or suspended", "or facility use restricted", "or correction order issued"], [], "", "", "", [⟨x2, "8", some 88⟩], "reason for the correction order"⟩], true⟩,
    ⟨⟨x2, "8/4", some 92⟩, [⟨.duty, "commissioner", "publicly post subsequent findings identifying satisfactory compliance progress", ["license revoked or suspended", "or facility use restricted", "or correction order issued"], [], "", "", "", [⟨x2, "8", some 88⟩], "subsequent findings by the commissioner identifying"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s241_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this section", "applies to certain local juvenile correctional facilities", [], [], "", "", "", [⟨x1, "2/g", some 8⟩], "section applies to local juvenile correctional"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "commissioner", "inspect all local juvenile correctional facilities", [], ["provided under paragraph (c)"], "", "", "", [⟨x3, "2/c", some 6⟩, ⟨x1, "3", some 15⟩], "commissioner must inspect all local juvenile"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "commissioner", "grant license up to two years", ["meets section 241.011, subdivision 5", "well-being of children and youth protected"], [], "", "", "", [⟨x3, "2/b/1", some 4⟩, ⟨x3, "2/b/2", some 5⟩, ⟨x1, "5", some 22⟩], "commissioner must grant a license for"⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.power, "commissioner of corrections", "inspect and certify programs under Minnesota Rules", [], [], "", "", "facilities licensed by human services commissioner", [], "commissioner of corrections may inspect and"⟩,
        ⟨.definition, "certification", "meaning given in section 245A.02", [], [], "", "", "paragraph (c)", [], "\"certification\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "local juvenile correctional facilities", "consult with commissioner to strengthen services", [], [], "", "", "", [], "facilities must consult with the commissioner"⟩], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.prohibition, "commissioner", "grant license without 30 days' written notice", [], ["capacity six or fewer", "occupied by licensee or group foster parent"], "", "", "", [⟨x3, "4/a/1", some 10⟩, ⟨x3, "4/a/2", some 11⟩], "commissioner must not grant a license"⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [⟨.procedure, "commissioner", "give notice before granting and annually if requested", [], [], "before first grant and annually thereafter", "", "", [], "notification must be given before the"⟩], true⟩,
    ⟨⟨x3, "4/c", some 13⟩, [⟨.prohibition, "agency or department of government", "provide or spend state funds for foster facility", [], ["requirements under this subdivision met"], "", "", "", [⟨x3, "4/a", some 9⟩, ⟨x3, "4/b", some 12⟩], "State funds must not be made"⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.prohibition, "commissioner", "issue or renew license to operate facility", ["accepts out-of-state juveniles", "no agreement obligating entity to pay education"], [], "", "", "", [⟨x3, "5/1", some 15⟩, ⟨x3, "5/2", some 16⟩], "commissioner must not issue or renew"⟩], true⟩,
    ⟨⟨x3, "5/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "5/2", some 16⟩, [], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.effect, "licensing actions under section 241.012", "apply to facility licensed under this section", [], [], "", "", "", [⟨x2, "", none⟩], "licensing actions under section 241.012 apply"⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.duty, "facility education program", "be approved by education commissioner before licensing", [], [], "", "", "", [⟨x3, "1", some 0⟩], "education program offered in a state"⟩], true⟩,
    ⟨⟨x3, "8/a", some 20⟩, [⟨.duty, "commissioner", "adopt rules for local juvenile correctional facilities", [], [], "", "", "", [], "commissioner must adopt rules for local"⟩], true⟩,
    ⟨⟨x3, "8/b", some 21⟩, [⟨.exemption, "amendments to Minnesota Rules, chapter 2960", "exempt from time limit under section 14.125", [], [], "in effect on August 1, 2026", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "time limit to adopt rules under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s241_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "this section", "applies to state correctional facilities", [], [], "", "", "", [], "applies to state correctional facilities"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "audit group", "the state correctional facilities security audit group under subdivision 5", [], [], "", "", "", [⟨x4, "5", some 15⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "corrections and detention confidential data", "meaning given in section 13.85, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.85», "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.definition, "security information", "meaning given in section 13.37, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "department's inspection unit", "conduct biennial security audits of each state correctional facility", [], [], "", "", "", [], "inspection unit must conduct biennial"⟩], true⟩,
    ⟨⟨x4, "3/1", some 7⟩, [⟨.duty, "department's inspection unit", "prepare a report for each audit", [], [], "", "", "", [], "prepare a report for each audit"⟩], true⟩,
    ⟨⟨x4, "3/2", some 8⟩, [⟨.duty, "department's inspection unit", "submit report to audit group within 30 days of completing audit", [], [], "within 30 days of audit", "", "", [], "submit the report to the audit"⟩], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 11⟩, [⟨.effect, "confidential data and security information", "maintain classification regardless of classification in provider's hands", [], [], "", "", "", [], "must maintain that classification, regardless"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 12⟩, [⟨.effect, "confidential data and security information", "not subject to discovery or evidence against state regarding reviewed matters", [], [], "", "", "", [], "are not subject to discovery or"⟩], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [⟨.effect, "information, documents, and records", "not immune from discovery solely because acquired during an audit", [], [], "", "", "", [], "not immune from discovery or use"⟩], true⟩,
    ⟨⟨x4, "4/c", some 14⟩, [⟨.right, "person presenting info or member", "testify about matters within person's knowledge", [], ["questioned on good faith presentation or opinions"], "", "", "", [], "Nothing in this subdivision limits a"⟩,
        ⟨.prohibition, "anyone in proceeding", "question person about good faith presentation to group or formed opinions", [], [], "", "", "civil or criminal proceeding", [], "person must not be questioned about"⟩], true⟩,
    ⟨⟨x4, "5/a", some 16⟩, [⟨.duty, "commissioner", "form a state correctional facilities security audit group", [], [], "", "", "", [], "commissioner must form a state correctional"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 17⟩, [⟨.establishment, "audit group member", "department employee not in correctional institutions division, appointed by commissioner", [], [], "", "", "", [], "department employee who is not assigned"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 18⟩, [⟨.establishment, "audit group member", "ombudsperson for corrections or a designee", [], [], "", "", "", [], "ombudsperson for corrections or a"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 19⟩, [⟨.establishment, "audit group member", "elected sheriff or designee nominated by MSA, appointed by commissioner", [], [], "", "", "", [], "elected sheriff or designee nominated by"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 20⟩, [⟨.establishment, "audit group member", "correctional logistics security expert not required to reside in MN", [], [], "", "", "", [], "individual with expertise in security related"⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 21⟩, [⟨.establishment, "audit group member", "commissioner of health or a designee", [], [], "", "", "", [], "commissioner of health or a designee"⟩], true⟩,
    ⟨⟨x4, "5/a/6", some 22⟩, [⟨.establishment, "audit group member", "commissioner of administration or a designee", [], [], "", "", "", [], "commissioner of administration or a designee"⟩], true⟩,
    ⟨⟨x4, "5/a/7", some 23⟩, [⟨.establishment, "audit group members", "two senators, one appointed by majority leader and one by minority", [], [], "", "", "", [], "two senators, one appointed by the"⟩], true⟩,
    ⟨⟨x4, "5/a/8", some 24⟩, [⟨.establishment, "audit group members", "two representatives appointed by speaker and house minority leader", [], [], "", "", "", [], "two representatives, one appointed by the"⟩], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [⟨.duty, "ombudsperson", "chairs the audit group", [], [], "", "", "", [], "ombudsperson chairs the audit group"⟩,
        ⟨.duty, "audit group", "establish security audit standards for state correctional facilities", [], [], "", "", "", [], "audit group must establish security audit"⟩,
        ⟨.permission, "audit group or members", "gather information from facilities, staff, and inmates", [], [], "", "", "", [], "may gather information from state correctional"⟩], true⟩,
    ⟨⟨x4, "5/b/1", some 26⟩, [⟨.duty, "audit group", "periodically review and modify standards as needed", [], [], "", "", "", [], "periodically review and modify the standards"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 27⟩, [⟨.duty, "audit group", "report standards to legislative committees when standards are modified", [], [], "when the standards are modified", "", "", [], "report the standards to the chairs"⟩], true⟩,
    ⟨⟨x4, "5/c", some 28⟩, [⟨.duty, "audit group", "meet twice annually to review facility audit reports from inspection unit", [], [], "", "", "", [], "audit group must meet twice annually"⟩,
        ⟨.permission, "audit group", "review full audit reports including confidential data and security information", [], [], "", "", "", [], "audit group may review the full"⟩], true⟩,
    ⟨⟨x4, "5/d", some 29⟩, [⟨.duty, "audit group", "make recommendations to commissioner within 60 days of meeting", [], [], "within 60 days of meeting", "", "", [], "audit group must make recommendations to"⟩,
        ⟨.duty, "commissioner", "respond in writing to audit group's findings and recommendations", [], [], "within 45 days of receiving recommendations", "", "", [], "commissioner must respond in writing to"⟩], true⟩,
    ⟨⟨x4, "5/d/1", some 30⟩, [⟨.duty, "commissioner", "explain whether commissioner will implement audit group's recommendations", [], [], "", "", "", [], "whether the commissioner will implement the"⟩], true⟩,
    ⟨⟨x4, "5/d/2", some 31⟩, [⟨.duty, "commissioner", "explain timeline for implementing the recommendations", [], [], "", "", "", [], "timeline for implementing the recommendations"⟩], true⟩,
    ⟨⟨x4, "5/d/3", some 32⟩, [⟨.duty, "commissioner", "explain why commissioner will not or cannot implement recommendations", ["commissioner will not implement recommendations"], [], "", "", "", [], "why the commissioner will not or"⟩], true⟩,
    ⟨⟨x4, "5/e", some 33⟩, [⟨.duty, "commissioner", "include written aggregate of recommendations and responses in biennial report", [], [], "", "", "", [⟨x5, "1", some 0⟩], "commissioner must include a written aggregate"⟩,
        ⟨.prohibition, "commissioner", "include corrections and detention confidential data and security information in report", [], [], "", "", "", [], "commissioner must not include corrections and"⟩], true⟩,
    ⟨⟨x4, "5/f", some 34⟩, [⟨.duty, "commissioner", "provide staffing and administrative support to the audit group", [], [], "", "", "", [], "commissioner must provide staffing and administrative"⟩], true⟩,
    ⟨⟨x4, "6", some 35⟩, [⟨.effect, "audit group members", "terms, compensation, and removal governed by section 15.059", [], ["otherwise provided in this subdivision"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "terms, compensation, and removal of audit"⟩,
        ⟨.exemption, "audit group members", "serve without compensation", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Audit group members serve without compensation"⟩,
        ⟨.permission, "audit group members", "receive expense reimbursement", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "may receive expense reimbursement"⟩], true⟩,
    ⟨⟨x4, "7", some 36⟩, [⟨.exemption, "audit group", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "audit group does not expire"⟩], true⟩,
    ⟨⟨x4, "8", some 37⟩, [⟨.exemption, "audit group", "not subject to chapter 13D", [], [], "", "", "", [], "audit group is not subject to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s241_016 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Department of Corrections", "submit annual performance report to legislative committees", [], [], "by January 15 of each year", "", "", [], "submit a performance report to the chairs"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "Department of Corrections", "include strategic mission, goals, and objectives in report", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "strategic mission, goals, and objectives"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "Department of Corrections", "include standard calculated per diems in report", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "the department-wide per diem, adult facility-specific"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "Department of Corrections", "include annual statistics in report", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "department annual statistics as outlined in"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "Department of Corrections", "include prison-based mental health program information in report", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "information about prison-based mental health programs"⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "Department of Corrections", "include aggregate security audit recommendations and responses", [], [], "beginning in 2023", "", "", [⟨x5, "1/a", some 1⟩], "a written aggregate of the state"⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [⟨.duty, "Department of Corrections", "maintain recidivism rates and report alternating multiyear recidivism analyses", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "maintain recidivism rates for adult facilities"⟩], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 11⟩, [⟨.duty, "Department of Corrections", "report total number and demographics of supervised EJJ individuals", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/c", some 10⟩], "total number and population demographics of"⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 12⟩, [⟨.duty, "Department of Corrections", "report number of EJJ individuals completing probation", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/c", some 10⟩], "successfully completed probation in the previous"⟩], true⟩,
    ⟨⟨x5, "1/c/3", some 13⟩, [⟨.duty, "Department of Corrections", "report number of EJJ individuals with jurisdiction terminated early", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/c", some 10⟩, ⟨States.MN.Code.T260B.«s260B.193», "5", some 4⟩], "court terminated jurisdiction before the person"⟩], true⟩,
    ⟨⟨x5, "1/c/4", some 14⟩, [⟨.duty, "Department of Corrections", "report number of EJJ individuals whose sentences were executed", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/c", some 10⟩], "whose sentences were executed"⟩], true⟩,
    ⟨⟨x5, "1/c/5", some 15⟩, [⟨.duty, "Department of Corrections", "report average length of time EJJ individuals spend on probation", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/c", some 10⟩], "average length of time individuals convicted"⟩], true⟩,
    ⟨⟨x5, "2", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s241_018 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "commissioner of corrections", "develop uniform method to calculate adult facility per diems", [], [], "", "", "", [], "develop a uniform method to calculate"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "commissioner of corrections", "calculate per diem costs for each state adult correctional facility", [], [], "", "", "", [], "use this method of calculating per"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "commissioner of corrections", "ensure per diem methods are used in reports and budgets", [], [], "", "", "", [⟨x5, "", none⟩], "ensure that these new per diem"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "commissioner of corrections", "develop uniform per diem calculation method for licensed jails", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "develop a uniform method to calculate the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "county and regional jails", "annually provide commissioner with per diem calculation", [], [], "", "", "", [⟨x6, "2/a", some 5⟩], "annually provide the commissioner with a"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "commissioner of corrections", "include jail per diem data in annual performance report", [], [], "", "", "", [⟨x6, "2/b", some 6⟩, ⟨x5, "", none⟩], "include the county and regional jail"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s241_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "commissioner of corrections", "transferred powers and duties regarding named correctional institutions", [], [], "", "", "", [], "transferred to, vested in, and imposed"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "commissioner of corrections", "transferred statutory powers and duties regarding prisons, jails, and lockups", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.02», "", none⟩, ⟨States.MN.Code.T641.«s641.21», "", none⟩, ⟨States.MN.Code.T641.«s641.22», "", none⟩, ⟨States.MN.Code.T641.«s641.25», "", none⟩, ⟨States.MN.Code.T641.«s641.26», "", none⟩, ⟨States.MN.Code.T642.«s642.01», "", none⟩, ⟨States.MN.Code.T642.«s642.02», "", none⟩, ⟨States.MN.Code.T642.«s642.09», "", none⟩, ⟨States.MN.Code.T642.«s642.10», "", none⟩, ⟨States.MN.Code.T642.«s642.11», "", none⟩], "transferred to, vested in, and imposed upon the commissioner of corrections"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "commissioner of corrections", "inspect and license all correctional facilities throughout the state", [], ["inspected or licensed by other state agencies"], "", "", "", [⟨x8, "1i", some 88⟩], "shall inspect and license all correctional"⟩,
        ⟨.power, "commissioner of corrections", "promulgate rules establishing minimum standards for facilities", [], [], "", "", "", [], "shall promulgate pursuant to chapter 14"⟩,
        ⟨.prohibition, "private organization", "operate correctional facility without current license from commissioner", [], [], "", "", "", [], "may operate the facility unless it possesses"⟩,
        ⟨.power, "private adult correctional facilities", "exercise authority under section 624.714 subdivision 13", ["licensed with authority", "meets section 243.52 requirements"], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "13", some 108⟩, ⟨States.MN.Code.T243.«s243.52», "", none⟩], "shall have the authority of section 624.714"⟩,
        ⟨.duty, "commissioner of corrections", "review correctional facilities at least once every two years", [], ["otherwise provided"], "", "", "", [], "shall review the correctional facilities described"⟩,
        ⟨.duty, "commissioner of corrections", "grant license conforming or making satisfactory progress to standards", [], [], "", "", "", [], "shall grant a license to any facility"⟩,
        ⟨.permission, "commissioner of corrections", "issue limited license under subdivision 1a for facility closure", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "limited license under subdivision 1a may"⟩,
        ⟨.permission, "commissioner of corrections", "grant licensure up to two years", [], [], "", "2 years", "", [], "may grant licensure up to two"⟩,
        ⟨.effect, "license", "expire at 12:01 a.m. day after stated expiration date", [], ["otherwise specified by statute"], "", "", "", [], "expire at 12:01 a.m. on the day"⟩,
        ⟨.right, "commissioner of corrections", "access buildings, grounds, books, records, staff, and confined persons", [], [], "", "", "", [], "shall have access to the buildings"⟩,
        ⟨.power, "commissioner of corrections", "require facility officers to furnish all information and statistics", [], [], "", "", "", [], "may require the officers in charge"⟩,
        ⟨.duty, "officers in charge of facilities", "furnish all data deemed necessary to review emergency occurrence", [], [], "", "", "", [], "must furnish all data available to"⟩,
        ⟨.power, "commissioner of corrections", "take action against license for failing to grant requested access", [], [], "", "", "", [⟨x8, "1/a", some 1⟩, ⟨x8, "1/b", some 19⟩, ⟨x8, "1/c", some 20⟩], "may be grounds for the commissioner"⟩,
        ⟨.duty, "facility administrators", "report all deaths of individuals committed to facility within 24 hours", [], [], "within 24 hours of receiving knowledge", "", "", [], "required to report all deaths of"⟩,
        ⟨.duty, "facility administrators", "report other emergency or unusual occurrences within ten days", [], [], "within ten days from occurrence", "", "", [], "required to report all other emergency"⟩,
        ⟨.duty, "commissioner of corrections", "consult sheriffs and MACCA to define use of force", [], [], "", "", "", [], "shall consult with the Minnesota Sheriffs'"⟩,
        ⟨.power, "commissioner of corrections", "require information be provided through detention information system", [], [], "", "", "", [], "may require that any or all"⟩,
        ⟨.duty, "commissioner of corrections", "post inspection report publicly and on website within 30 days", [], [], "within 30 days of completing inspection", "", "", [], "shall post each inspection report publicly"⟩,
        ⟨.duty, "commissioner of education", "approve juvenile correctional facility education program before licensure", [], [], "", "", "", [], "must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "commissioner of corrections", "include guidance for screening, appraisal, assessment, and treatment in standards", [], [], "", "", "", [], "screening, appraisal, assessment, and treatment"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "commissioner of corrections", "include policy on involuntary administration of medications in standards", [], [], "", "", "", [], "policy on the involuntary administration of"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "commissioner of corrections", "include suicide prevention plans and training in standards", [], [], "", "", "", [], "suicide prevention plans and training"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.duty, "commissioner of corrections", "include verification of medications in timely manner in standards", [], [], "", "", "", [], "verification of medications in a timely"⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.duty, "commissioner of corrections", "include well-being checks in standards", [], [], "", "", "", [], "well-being checks"⟩], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [⟨.duty, "commissioner of corrections", "include discharge planning in standards", [], [], "", "", "", [], "discharge planning, including providing prescribed"⟩], true⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [⟨.duty, "commissioner of corrections", "include policy on referrals or transfers to noncorrectional institutions in standards", [], [], "", "", "", [], "policy on referrals or transfers to"⟩], true⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [⟨.duty, "commissioner of corrections", "include use of segregation and mental health checks in standards", [], [], "", "", "", [], "use of segregation and mental health"⟩], true⟩,
    ⟨⟨x8, "1/a/9", some 10⟩, [⟨.duty, "commissioner of corrections", "include critical incident debriefings in standards", [], [], "", "", "", [], "critical incident debriefings"⟩], true⟩,
    ⟨⟨x8, "1/a/10", some 11⟩, [⟨.duty, "commissioner of corrections", "include substance use disorder management and opioid overdose procedures in standards", [], [], "", "", "", [], "clinical management of substance use disorders"⟩], true⟩,
    ⟨⟨x8, "1/a/11", some 12⟩, [⟨.duty, "commissioner of corrections", "include policy regarding identification of special needs persons in standards", [], [], "", "", "", [], "policy regarding identification of persons with"⟩], true⟩,
    ⟨⟨x8, "1/a/12", some 13⟩, [⟨.duty, "commissioner of corrections", "include policy regarding use of telehealth in standards", [], [], "", "", "", [], "policy regarding the use of telehealth"⟩], true⟩,
    ⟨⟨x8, "1/a/13", some 14⟩, [⟨.duty, "commissioner of corrections", "include self-auditing of compliance with minimum standards in standards", [], [], "", "", "", [], "self-auditing of compliance with minimum"⟩], true⟩,
    ⟨⟨x8, "1/a/14", some 15⟩, [⟨.duty, "commissioner of corrections", "include information sharing with medical personnel in standards", [], [], "", "", "", [], "information sharing with medical personnel and"⟩], true⟩,
    ⟨⟨x8, "1/a/15", some 16⟩, [⟨.duty, "commissioner of corrections", "include staff code of conduct policy and annual training in standards", [], [], "", "", "", [], "code of conduct policy for facility"⟩], true⟩,
    ⟨⟨x8, "1/a/16", some 17⟩, [⟨.duty, "commissioner of corrections", "include policy on death review in standards", [], [], "", "", "", [], "policy on death review of all"⟩], true⟩,
    ⟨⟨x8, "1/a/17", some 18⟩, [⟨.duty, "commissioner of corrections", "include dissemination of rights statement in standards", [], [], "", "", "", [], "dissemination of a rights statement made"⟩], true⟩,
    ⟨⟨x8, "1/b", some 19⟩, [⟨.duty, "state agency regulating correctional facilities", "ensure required minimum standards are substantially same as other agencies", [], [], "", "", "", [], "shall, insofar as is possible, ensure"⟩], true⟩,
    ⟨⟨x8, "1/c", some 20⟩, [⟨.power, "commissioner of corrections", "promulgate chapter 401 county funding standards and require operating compliance", [], [], "", "", "", [], "authority to promulgate rules establishing standards"⟩], true⟩,
    ⟨⟨x8, "1/d", some 21⟩, [⟨.duty, "department's inspection unit", "report directly to division head outside correctional institutions division", [], [], "", "", "", [], "must report directly to a division"⟩], true⟩,
    ⟨⟨x8, "1a", some 22⟩, [⟨.power, "commissioner", "restrict use of nonconforming facility via conditional license order", [], [], "", "", "", [], "conditional license order may restrict the use"⟩], true⟩,
    ⟨⟨x8, "1a/a", some 23⟩, [⟨.duty, "commissioner", "notify administrator and board and issue correction or conditional order", ["facility does not substantially conform", "not making satisfactory progress", "nonconformance lacks imminent life-threatening risk"], ["foster care facilities for delinquent children"], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 89⟩], "commissioner shall promptly notify the facility administrator"⟩], true⟩,
    ⟨⟨x8, "1a/_1", some 24⟩, [], true⟩,
    ⟨⟨x8, "1a/_1/1", some 25⟩, [⟨.duty, "commissioner", "state specific minimum standards violated and rule or law", [], [], "", "", "", [⟨x8, "1a/_1", some 24⟩], "specific minimum standards violated, noting the implicated"⟩], true⟩,
    ⟨⟨x8, "1a/_1/2", some 26⟩, [⟨.duty, "commissioner", "state findings constituting violation of minimum standards", [], [], "", "", "", [⟨x8, "1a/_1", some 24⟩], "findings that constitute a violation of minimum"⟩], true⟩,
    ⟨⟨x8, "1a/_1/3", some 27⟩, [⟨.duty, "commissioner", "state corrective action needed", [], [], "", "", "", [⟨x8, "1a/_1", some 24⟩], "corrective action needed"⟩], true⟩,
    ⟨⟨x8, "1a/_1/4", some 28⟩, [⟨.duty, "commissioner", "state time allowed to correct each violation", [], [], "", "", "", [⟨x8, "1a/_1", some 24⟩], "time allowed to correct each violation"⟩], true⟩,
    ⟨⟨x8, "1a/_1/5", some 29⟩, [⟨.duty, "commissioner", "state conditional terms, operating conditions, and reasons", ["license is made conditional"], [], "", "", "", [⟨x8, "1a/_1", some 24⟩], "if a license is made conditional, the"⟩], true⟩,
    ⟨⟨x8, "1a/_1/5/b", some 30⟩, [⟨.permission, "facility administrator", "request review of conditional license order findings", [], [], "", "", "", [], "administrator may request review of the findings"⟩,
        ⟨.duty, "commissioner", "review evidence and progress within ten business days", [], [], "within ten business days", "", "", [], "commissioner shall review the evidence of correction"⟩,
        ⟨.duty, "commissioner", "lift operating conditions or remove conditional license order", ["assured of satisfactory progress toward substantial compliance"], [], "", "", "", [], "commissioner shall lift any conditions limiting operation"⟩], true⟩,
    ⟨⟨x8, "1a/_1/5/c", some 31⟩, [⟨.effect, "commissioner", "is not prohibited from ordering revocation prior to correction order", [], [], "", "", "", [⟨x8, "1b", some 32⟩], "Nothing in this section prohibits the commissioner"⟩], true⟩,
    ⟨⟨x8, "1b", some 32⟩, [⟨.power, "commissioner", "authorize use until date or issue limited closure license", [], ["continued operation presents imminent life-threatening harm risk"], "", "", "", [], "revocation order may authorize use until a"⟩], true⟩,
    ⟨⟨x8, "1b/a", some 33⟩, [⟨.power, "commissioner", "issue order revoking license of nonconforming facility", [], ["county jails and lockups under condemnation proceedings"], "", "", "", [⟨States.MN.Code.T641.«s641.26», "", none⟩, ⟨States.MN.Code.T642.«s642.10», "", none⟩, ⟨States.MN.Code.T642.«s642.11», "", none⟩], "commissioner may issue an order revoking the"⟩], true⟩,
    ⟨⟨x8, "1b/_1", some 34⟩, [], true⟩,
    ⟨⟨x8, "1b/_1/1", some 35⟩, [⟨.duty, "commissioner", "include citation to violated minimum standards in revocation notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], ""⟩,
        ⟨.duty, "commissioner", "state specific minimum standards violated in revocation order", [], [], "", "", "", [⟨x8, "1b/_1/6/iii/d", some 46⟩], "specific minimum standards violated, noting the implicated"⟩], true⟩,
    ⟨⟨x8, "1b/_1/2", some 36⟩, [⟨.duty, "commissioner", "include nature and severity of each violation in notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], ""⟩,
        ⟨.duty, "commissioner", "state findings, nature, chronicity, or severity in revocation order", [], [], "", "", "", [⟨x8, "1b/_1/6/iii/d", some 46⟩], "findings that constitute a violation of minimum"⟩], true⟩,
    ⟨⟨x8, "1b/_1/3", some 37⟩, [⟨.duty, "commissioner", "include whether violation is recurring or nonrecurring in notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], ""⟩,
        ⟨.duty, "commissioner", "state corrective action needed in revocation order", [], [], "", "", "", [⟨x8, "1b/_1/6/iii/d", some 46⟩], "corrective action needed"⟩], true⟩,
    ⟨⟨x8, "1b/_1/4", some 38⟩, [⟨.duty, "commissioner", "include effect of violation on confined persons in notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], ""⟩,
        ⟨.duty, "commissioner", "state prior correction or conditional license orders in revocation order", [], [], "", "", "", [⟨x8, "1b/_1/6/iii/d", some 46⟩], "any prior correction or conditional license orders"⟩], true⟩,
    ⟨⟨x8, "1b/_1/5", some 39⟩, [⟨.duty, "commissioner", "include evaluation of harm risk to confined persons", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], ""⟩,
        ⟨.duty, "commissioner", "state date license revocation takes effect in revocation order", [], [], "", "", "", [⟨x8, "1b/_1/6/iii/d", some 46⟩], "date at which the license revocation shall"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6", some 40⟩, [], true⟩,
    ⟨⟨x8, "1b/_1/6/i", some 41⟩, [⟨.duty, "commissioner", "include specific deficiencies endangering health or safety", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], "specific facility deficiencies that endanger the health"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6/ii", some 42⟩, [⟨.duty, "commissioner", "include substantiated complaints relating to facility in notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], "substantiated complaints relating to the correctional facility"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6/iii", some 43⟩, [⟨.duty, "commissioner", "include other noncompliance evidence in notice", [], [], "", "", "", [⟨x8, "1b/_1", some 34⟩], "any other evidence that the correctional facility"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6/iii/b", some 44⟩, [⟨.duty, "facility administrator", "submit written response and transfer plan within 30 days", [], [], "within 30 days of receipt", "", "", [], "facility administrator must submit a written response"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6/iii/c", some 45⟩, [⟨.duty, "commissioner", "consider violation nature, chronicity, severity, and health effects", [], [], "when revoking a license", "", "", [], "commissioner shall consider the nature, chronicity, or"⟩], true⟩,
    ⟨⟨x8, "1b/_1/6/iii/d", some 46⟩, [⟨.duty, "commissioner", "send revocation order stating required particulars to administrator and board", ["no response in 30 days or progress lacks assurance"], [], "", "", "", [], "commissioner shall issue a revocation order"⟩], true⟩,
    ⟨⟨x8, "1b/_1/5/e", some 52⟩, [⟨.prohibition, "any person", "use facility after license revocation until renewed", [], [], "", "", "", [], "that facility shall not be used until"⟩,
        ⟨.power, "commissioner", "reinstate revoked license upon administrator request and progress assurance", [], [], "", "", "", [], "commissioner may, at the request of the"⟩], true⟩,
    ⟨⟨x8, "1c", some 53⟩, [⟨.duty, "commissioner", "act immediately to temporarily suspend license", ["1c/1 or 1c/2 applies"], [], "", "", "", [⟨x8, "1c/1", some 54⟩, ⟨x8, "1c/2", some 57⟩], "act immediately to temporarily suspend"⟩,
        ⟨.procedure, "commissioner", "deliver notice of immediate suspension by personal service", [], [], "", "", "", [], "must be delivered by personal service"⟩], true⟩,
    ⟨⟨x8, "1c/1", some 54⟩, [], true⟩,
    ⟨⟨x8, "1c/1/i", some 55⟩, [], true⟩,
    ⟨⟨x8, "1c/1/ii", some 56⟩, [], true⟩,
    ⟨⟨x8, "1c/2", some 57⟩, [], true⟩,
    ⟨⟨x8, "1d", some 58⟩, [⟨.duty, "commissioner", "post facility status and reason publicly and on website", ["license revoked, suspended, restricted, or correction order"], [], "", "", "", [], "post the facility, the status of"⟩], true⟩,
    ⟨⟨x8, "1e", some 59⟩, [⟨.effect, "commissioner's disposition of reconsideration request", "be final and subject to appeal", [], [], "", "", "", [], "is final and subject to appeal"⟩,
        ⟨.duty, "facility administrator", "request reconsideration of order prior to appeal", [], [], "", "", "", [], "must request reconsideration as required by"⟩,
        ⟨.permission, "facility administrator", "appeal decision by filing for writ of certiorari", [], [], "within 60 days after postmark date", "", "", [⟨States.MN.Code.T606.«s606.01», "", none⟩], "may appeal the decision by filing"⟩], true⟩,
    ⟨⟨x8, "1e/a", some 60⟩, [⟨.permission, "facility administrator", "ask department to reconsider order parts alleged in error", [], [], "", "", "", [], "may ask the Department of Corrections"⟩,
        ⟨.duty, "commissioner", "issue disposition within 60 days of receipt", [], [], "within 60 days of receipt", "", "", [], "shall issue a disposition within 60"⟩,
        ⟨.effect, "request for reconsideration", "does not stay provisions or requirements of order", [], [], "", "", "", [], "does not stay any provisions or"⟩], true⟩,
    ⟨⟨x8, "1e/a/1", some 61⟩, [⟨.procedure, "facility administrator", "make request for reconsideration in writing", [], [], "", "", "", [], "be made in writing"⟩], true⟩,
    ⟨⟨x8, "1e/a/2", some 62⟩, [⟨.procedure, "facility administrator", "postmark and send request within 30 days", [], [], "within 30 calendar days after receipt", "", "", [], "be postmarked and sent to the"⟩], true⟩,
    ⟨⟨x8, "1e/a/3", some 63⟩, [⟨.procedure, "facility administrator", "specify parts of order alleged to be in error", [], [], "", "", "", [], "specify the parts of the order"⟩], true⟩,
    ⟨⟨x8, "1e/a/4", some 64⟩, [⟨.procedure, "facility administrator", "explain why order is in error", [], [], "", "", "", [], "explain why the correction order, conditional"⟩], true⟩,
    ⟨⟨x8, "1e/a/5", some 65⟩, [⟨.procedure, "facility administrator", "include documentation supporting allegation of error", [], [], "", "", "", [], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x8, "1e/b", some 66⟩, [⟨.permission, "facility administrator", "request reconsideration of immediate license suspension order", [], [], "", "", "", [], "may request reconsideration of an order"⟩,
        ⟨.procedure, "facility administrator", "send written reconsideration request by specified means", [], [], "within five business days", "", "", [], "must be made in writing and"⟩,
        ⟨.duty, "facility administrator and governing board", "discontinue facility operation upon receipt of suspension order", [], [], "upon receipt of the commissioner's order", "", "", [], "shall discontinue operation of the correctional"⟩], true⟩,
    ⟨⟨x8, "1e/b/1", some 67⟩, [⟨.procedure, "facility administrator", "specify parts of suspension order alleged in error", [], [], "", "", "", [], "specify the parts of the order"⟩], true⟩,
    ⟨⟨x8, "1e/b/2", some 68⟩, [⟨.procedure, "facility administrator", "explain why suspension order parts are in error", [], [], "", "", "", [], "explain why they are in error"⟩], true⟩,
    ⟨⟨x8, "1e/b/3", some 69⟩, [⟨.procedure, "facility administrator", "include documentation supporting allegation of error", [], [], "", "", "", [], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x8, "1e/c", some 70⟩, [⟨.duty, "commissioner", "review timely request for reconsideration of immediate suspension", [], [], "within five business days of receipt", "", "", [], "shall review the request for reconsideration"⟩,
        ⟨.other, "commissioner", "limit reconsideration review scope solely to specified issue", [], [], "", "", "", [], "scope of the review shall be"⟩], true⟩,
    ⟨⟨x8, "1f", some 71⟩, [⟨.duty, "commissioner of corrections", "report annually on implementation of sections 241.011 to 241.021", [], [], "by February 15 each year", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "shall report to the chairs and"⟩], true⟩,
    ⟨⟨x8, "1f/1", some 72⟩, [], true⟩,
    ⟨⟨x8, "1f/2", some 73⟩, [], true⟩,
    ⟨⟨x8, "1f/3", some 74⟩, [⟨.duty, "commissioner of corrections", "consult specified entities to define reportable uses of force", [], [], "", "", "", [], "commissioner of corrections shall consult with"⟩], true⟩,
    ⟨⟨x8, "1f/4", some 75⟩, [], true⟩,
    ⟨⟨x8, "1f/5", some 76⟩, [], true⟩,
    ⟨⟨x8, "1f/5/i", some 77⟩, [], true⟩,
    ⟨⟨x8, "1f/5/ii", some 78⟩, [], true⟩,
    ⟨⟨x8, "1f/5/iii", some 79⟩, [], true⟩,
    ⟨⟨x8, "1f/6", some 80⟩, [], true⟩,
    ⟨⟨x8, "1f/6/i", some 81⟩, [], true⟩,
    ⟨⟨x8, "1f/6/ii", some 82⟩, [], true⟩,
    ⟨⟨x8, "1f/6/iii", some 83⟩, [], true⟩,
    ⟨⟨x8, "1f/6/iv", some 84⟩, [], true⟩,
    ⟨⟨x8, "1f/6/v", some 85⟩, [], true⟩,
    ⟨⟨x8, "1g", some 86⟩, [], true⟩,
    ⟨⟨x8, "1h", some 87⟩, [], true⟩,
    ⟨⟨x8, "1i", some 88⟩, [⟨.definition, "correctional facility", "any facility including a jail, lockup, workhouse, or work farm", [], [], "", "", "this section", [], "\"correctional facility\" means any facility, including"⟩], true⟩,
    ⟨⟨x8, "2", some 89⟩, [], true⟩,
    ⟨⟨x8, "2a", some 90⟩, [], true⟩,
    ⟨⟨x8, "2b", some 91⟩, [], true⟩,
    ⟨⟨x8, "3", some 92⟩, [], true⟩,
    ⟨⟨x8, "4", some 93⟩, [], true⟩,
    ⟨⟨x8, "4a", some 94⟩, [], true⟩,
    ⟨⟨x8, "4b", some 95⟩, [], true⟩,
    ⟨⟨x8, "4c", some 96⟩, [], true⟩,
    ⟨⟨x8, "4d", some 97⟩, [], true⟩,
    ⟨⟨x8, "4e", some 98⟩, [], true⟩,
    ⟨⟨x8, "4f/a", some 100⟩, [⟨.duty, "correctional facilities licensed by commissioner", "administer same medications prescribed prior to confinement upon verification", [], [], "", "", "", [], "shall administer to confined and incarcerated persons"⟩,
        ⟨.duty, "correctional facility", "make reasonable attempt to verify prescription as current and valid", [], [], "", "", "", [], "must make a reasonable attempt to verify"⟩,
        ⟨.duty, "facility staff", "document efforts to verify the prescription", [], [], "", "", "", [], "staff must document their efforts to"⟩], true⟩,
    ⟨⟨x8, "4f/b", some 101⟩, [], true⟩,
    ⟨⟨x8, "4f/b/1", some 102⟩, [⟨.exemption, "correctional facilities licensed by commissioner", "administer prior prescribed medications", ["professional determines medication not medically appropriate after consulting prescriber"], ["person is subject to Jarvis order dictating otherwise"], "", "", "", [⟨x8, "4f/a", some 100⟩, ⟨States.MN.Code.T253B.«s253B.092», "8", some 36⟩], "paragraph (a) does not apply when"⟩], true⟩,
    ⟨⟨x8, "4f/b/2", some 103⟩, [⟨.exemption, "correctional facilities licensed by commissioner", "administer prior prescribed medications", ["professional determines medication should change to equally effective alternative"], ["person is subject to Jarvis order dictating otherwise"], "", "", "", [⟨x8, "4f/a", some 100⟩, ⟨States.MN.Code.T253B.«s253B.092», "8", some 36⟩], "paragraph (a) does not apply when"⟩], true⟩,
    ⟨⟨x8, "4f/b/3", some 104⟩, [⟨.exemption, "correctional facilities licensed by commissioner", "administer prior prescribed medications", ["condition creates emergency requiring immediate change documented by professional"], ["person is subject to Jarvis order dictating otherwise"], "", "", "", [⟨x8, "4f/a", some 100⟩, ⟨States.MN.Code.T253B.«s253B.092», "8", some 36⟩], "paragraph (a) does not apply when"⟩], true⟩,
    ⟨⟨x8, "4f/b/4", some 105⟩, [⟨.exemption, "correctional facilities licensed by commissioner", "administer prior prescribed medications", ["person declines medication and decision documented in records"], ["person is subject to Jarvis order dictating otherwise"], "", "", "", [⟨x8, "4f/a", some 100⟩, ⟨States.MN.Code.T253B.«s253B.092», "8", some 36⟩], "paragraph (a) does not apply when"⟩], true⟩,
    ⟨⟨x8, "4f/c", some 106⟩, [⟨.definition, "licensed health care professional", "physician, physician assistant, or advanced practice registered nurse", [], [], "", "", "this subdivision", [⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], "\"licensed health care professional\" means a physician"⟩], true⟩,
    ⟨⟨x8, "5", some 107⟩, [], true⟩,
    ⟨⟨x8, "6", some 108⟩, [], true⟩,
    ⟨⟨x8, "7", some 109⟩, [⟨.duty, "adult correctional facilities", "provide each person at intake a health information release form", [], [], "", "", "", [], "are required at intake to provide each"⟩], true⟩,
    ⟨⟨x8, "8", some 110⟩, [⟨.duty, "facility administrator", "review death circumstances and assess preventable mortality and morbidity", [], [], "within 90 days of death", "", "", [], "shall review the circumstances of the death"⟩,
        ⟨.permission, "investigating law enforcement agency", "provide documentation, participate, or both in the review", ["criminal charges were not brought"], [], "", "", "", [], "may provide documentation, participate in, or"⟩,
        ⟨.duty, "facility administrator", "provide preliminary and subsequent autopsy findings as part of review", [], [], "", "", "", [], "A preliminary autopsy report must be provided"⟩,
        ⟨.duty, "facility administrator", "notice commissioner via detention information system of review and recommendations", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "shall provide notice to the commissioner of"⟩,
        ⟨.effect, "facility death review report or documentation", "confidential as defined in section 13.02, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "is confidential as defined in section 13.02"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s241_0215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "juvenile facility licensed under section 241.021, subdivision 2", "this section applies", [], [], "", "", "", [⟨x8, "2", some 89⟩], "This section applies to juvenile facilities"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "health care professional", "individual licensed or permitted to perform health care services in Minnesota", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "strip search", "visual inspection of a juvenile's unclothed breasts, buttocks, or genitalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.prohibition, "staff person working in a facility", "conduct a strip search", [], ["3/a/1", "3/a/2", "3/a/3"], "", "", "", [], "may not conduct a strip search"⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 7⟩, [⟨.effect, "contraband concern", "specific, articulable, and immediate contraband concern is present", [], [], "", "", "", [], "specific, articulable, and immediate contraband concern"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 8⟩, [⟨.effect, "other search techniques", "cannot be used or have failed to identify contraband", [], [], "", "", "", [], "other search techniques and technology cannot"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 9⟩, [⟨.effect, "chief administrator or designee", "has reviewed situation and approved strip search", [], [], "", "", "", [], "chief administrator or designee has reviewed"⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.duty, "facility", "ensure strip search is conducted by qualified person", [], [], "", "", "", [⟨x9, "3/b/1", some 11⟩, ⟨x9, "3/b/2", some 12⟩], "strip search must be conducted by"⟩], true⟩,
    ⟨⟨x9, "3/b/1", some 11⟩, [⟨.effect, "health care professional", "authorized to conduct strip search", [], [], "", "", "", [], "a health care professional"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 12⟩, [⟨.effect, "trained staff person", "authorized to conduct strip search", [], [], "", "", "", [], "staff person working in a facility"⟩], true⟩,
    ⟨⟨x9, "3/c", some 13⟩, [⟨.duty, "facility", "document strip search in writing and provide copy to commissioner", [], [], "within 24 hours of strip search", "", "", [], "must be documented in writing"⟩], true⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.exemption, "health care professional", "strip search as part of health care procedure permitted", [], [], "", "", "", [], "Nothing in this section prohibits or limits"⟩], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.prohibition, "staff person working in a facility", "discipline juvenile by physically or socially isolating juvenile", [], [], "", "", "", [], "may not discipline a juvenile"⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.exemption, "facility", "isolate juvenile for safety consistent with commissioner rules", [], [], "", "", "", [], "Nothing in this subdivision restricts a facility"⟩], true⟩,
    ⟨⟨x9, "5", some 18⟩, [⟨.power, "commissioner", "take any action authorized under section 241.021, subdivisions 2 and 3", [], [], "", "", "", [⟨x8, "2", some 89⟩, ⟨x8, "3", some 92⟩], "may take any action authorized under"⟩], true⟩,
    ⟨⟨x9, "6/a", some 20⟩, [⟨.duty, "commissioner", "report on strip searches and isolation to designated legislative committees", [], [], "by February 15 each year", "", "", [], "must report to the chairs and"⟩], true⟩,
    ⟨⟨x9, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x9, "6/b/1", some 22⟩, [⟨.duty, "commissioner", "include in report frequency of strip searches", [], [], "", "", "", [], "how often strip searches were performed"⟩], true⟩,
    ⟨⟨x9, "6/b/2", some 23⟩, [⟨.duty, "commissioner", "include in report frequency of juvenile isolation", [], [], "", "", "", [], "how often juveniles were isolated"⟩], true⟩,
    ⟨⟨x9, "6/b/3", some 24⟩, [⟨.duty, "commissioner", "include in report duration and cumulative time of isolation", [], [], "", "", "", [], "length of each period of isolation"⟩], true⟩,
    ⟨⟨x9, "6/b/4", some 25⟩, [⟨.duty, "commissioner", "include in report critical-incident reportable injuries from search or isolation", [], [], "", "", "", [], "any injury to a juvenile related"⟩], true⟩,
    ⟨⟨x9, "6/c", some 26⟩, [⟨.duty, "commissioner", "provide demographic data disaggregated by age, race, and gender", [], [], "", "", "", [], "Data in the report must provide"⟩], true⟩,
    ⟨⟨x9, "6/d", some 27⟩, [⟨.duty, "commissioner", "identify any noncompliant facility in report", [], [], "", "", "", [], "report must identify any facility that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s241_0222 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "contract with counties to house inmates in certain jail facilities", [], [], "", "up to 5 years, renew up to 5 years", "", [⟨States.MN.Code.T16C.«s16C.05», "2", some 1⟩], "may enter into contracts, up to"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_023 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "references to specified former institutions", "deemed to refer to Minnesota correctional facility by geographical location", [], [], "after August 1, 1979", "", "", [], "shall, after August 1, 1979, be deemed"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state", "designate state correctional facility according to geographical area located", [], [], "", "", "", [], "shall be designated as a Minnesota"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_025 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner of corrections", "appoint peace officers serving in classified service", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T43A.«s43A.01», "2", some 1⟩], "commissioner of corrections may appoint peace"⟩,
        ⟨.power, "commissioner of corrections", "establish the Department of Corrections Fugitive Apprehension Unit", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩, ⟨States.MN.Code.T629.«s629.30», "", none⟩, ⟨States.MN.Code.T629.«s629.34», "", none⟩], "establish a law enforcement agency"⟩,
        ⟨.effect, "fugitive apprehension unit", "jurisdiction primarily covers Department release violators and escapees", [], [], "", "", "", [], "jurisdiction of the law enforcement agency"⟩,
        ⟨.permission, "fugitive apprehension unit", "respond to agency request to exercise general duties", [], [], "", "", "", [], "may respond to a law enforcement"⟩,
        ⟨.permission, "fugitive apprehension unit", "investigate criminal offenses in correctional facilities and surrounding property", [], [], "", "", "", [], "unit may investigate criminal offenses in"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "fugitive apprehension unit", "conduct initial processing of arrested person", [], ["otherwise directed by primary agency"], "", "", "", [], "initial processing of a person arrested"⟩,
        ⟨.duty, "law enforcement agency of jurisdiction", "conduct subsequent investigation of arrested person", [], ["agency authorizes unit to assume investigation"], "", "", "", [], "subsequent investigation is the responsibility of"⟩,
        ⟨.permission, "fugitive apprehension unit", "assist primary jurisdiction in subsequent investigations upon request", [], [], "", "", "", [], "unit may assist in subsequent investigations"⟩,
        ⟨.duty, "fugitive apprehension unit", "refer arrested persons outside jurisdiction to local agency", ["violation not within agency's jurisdiction"], [], "", "", "", [], "must be referred to the appropriate"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "fugitive apprehension unit", "develop and file all required state law enforcement policies", [], [], "", "", "", [], "must develop and file all policies"⟩,
        ⟨.duty, "fugitive apprehension unit", "develop policy for contacting local agencies before local operations", [], [], "", "", "", [], "must develop a policy for contacting"⟩,
        ⟨.duty, "fugitive apprehension unit", "file policy revisions with board within ten days", [], [], "within ten days of effective date", "", "", [], "must be filed with the board"⟩,
        ⟨.duty, "Department of Corrections", "train all its peace officers regarding policy application", [], [], "", "", "", [], "shall train all of its peace"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commissioner of corrections", "appoint full-time peace officer as chief law enforcement officer", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.01», "2", some 1⟩], "commissioner of corrections shall appoint a"⟩,
        ⟨.duty, "chief law enforcement officer", "possess necessary police and management experience", [], [], "", "", "", [], "officer shall possess the necessary police"⟩,
        ⟨.effect, "chief law enforcement officer", "has supervisory responsibility for all unit members", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "17", some 70⟩], "officer will have supervisory responsibility for"⟩,
        ⟨.duty, "fugitive apprehension unit", "make supervisory personnel available whenever members are on duty", [], [], "any time unit members on duty", "", "", [], "Supervisory personnel must be available any"⟩,
        ⟨.prohibition, "chief law enforcement officer", "hire part-time peace officers", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/d", some 6⟩], "officer may not hire part-time"⟩], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.duty, "commissioner of corrections", "ensure emergency vehicles are equipped with compatible radios", [], [], "", "", "", [], "commissioner of corrections shall ensure that"⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "fugitive apprehension unit", "notify primary public safety agency and coordinate response", [], [], "receives an emergency call", "", "", [], "it shall notify the public safety"⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.duty, "fugitive apprehension unit officers", "notify primary jurisdiction of response to emergency", [], [], "", "", "", [], "officers shall notify the primary jurisdiction"⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.duty, "fugitive apprehension unit", "comply with other statutes and rules governing law enforcement agencies", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T626.«s626.8452», "", none⟩], "unit shall comply with all other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241_026 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "\"Administrative hearing\"", "nonjudicial hearing or arbitration authorized to modify, approve, or deny discipline", [], [], "", "", "", [], "\"Administrative hearing\" means a nonjudicial"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "\"Correctional officer\" and \"officer\"", "person employed by state or local correctional facility in security capacity", [], [], "", "", "", [], "\"Correctional officer\" and \"officer\" mean"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "\"Formal statement\"", "questioning subject officer to obtain information for discipline or evidence", [], [], "", "", "", [], "\"Formal statement\" means the questioning of"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.effect, "state and local correctional authorities", "procedures and provisions of this section apply to them", [], [], "", "", "", [], "apply to state and local correctional"⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "investigating agency", "take formal statement according to subdivisions 4 to 5", [], [], "", "", "", [⟨x13, "4", some 7⟩, ⟨x13, "4a", some 8⟩, ⟨x13, "4b", some 9⟩, ⟨x13, "4c", some 10⟩, ⟨x13, "4d", some 11⟩, ⟨x13, "4e", some 12⟩, ⟨x13, "5", some 13⟩], "formal statement of an officer must"⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.procedure, "investigating individual", "take formal statement at facility of agency or agreed place", [], [], "", "", "", [], "formal statement must be taken at"⟩], true⟩,
    ⟨⟨x13, "4a", some 8⟩, [⟨.prohibition, "investigating agency", "take officer formal statement", [], ["signed written complaint filed and allegation summary given"], "", "", "", [], "formal statement may not be taken"⟩,
        ⟨.permission, "member of employing agency", "file complaints stating the signer's knowledge", [], [], "", "", "", [], "Complaints stating the signer's knowledge also"⟩,
        ⟨.duty, "employing or investigating agency", "give officer copy of signed complaint before administrative hearing begins", [], [], "before administrative hearing is begun", "", "", [], "officer must be given a copy"⟩], true⟩,
    ⟨⟨x13, "4b", some 9⟩, [⟨.duty, "investigating agency or officer", "provide list of expected witnesses and substance of testimony", [], [], "upon request", "", "", [], "provide the other party with a"⟩,
        ⟨.right, "party", "receive copies of witness statements in possession of other party", [], ["references reveal confidential informant identity"], "", "", "", [], "entitled to copies of any witness"⟩,
        ⟨.right, "officer", "receive copy of investigating agency investigative report", [], ["references reveal confidential informant identity"], "", "", "", [], "entitled to a copy of the"⟩,
        ⟨.power, "presiding officer", "order disclosure of confidential informants in statements or reports", ["good cause shown"], [], "", "", "", [], "upon order of the person presiding"⟩], true⟩,
    ⟨⟨x13, "4c", some 10⟩, [⟨.duty, "investigating individual", "conduct sessions of reasonable duration with rest and personal necessity periods", [], [], "", "", "", [], "Sessions at which a formal statement"⟩,
        ⟨.duty, "investigating individual", "hold formal statement sessions during officer regularly scheduled work shift", [], [], "when practicable", "", "", [], "practicable, sessions must be held during"⟩,
        ⟨.duty, "employing agency", "pay officer at current rate for session time", ["session not during regularly scheduled work shift"], [], "", "", "", [], "officer must be paid by the"⟩], true⟩,
    ⟨⟨x13, "4d", some 11⟩, [⟨.duty, "investigating agency", "make complete record of formal statement sessions by electronic recording", [], [], "", "", "", [], "complete record of sessions at which"⟩,
        ⟨.duty, "investigating agency", "make available complete copy or transcript without charge or undue delay", ["officer requests in writing"], [], "", "", "", [], "complete copy or transcript must be"⟩,
        ⟨.permission, "investigating officer and officer", "tape record formal statement session", [], [], "", "", "", [], "session may be tape recorded by"⟩], true⟩,
    ⟨⟨x13, "4e", some 12⟩, [⟨.right, "officer", "have union representative, retained attorney, or both present during session", [], [], "", "", "", [], "right to have a union representative"⟩,
        ⟨.permission, "officer", "request presence of union representative or attorney before or during session", [], [], "before or during the session", "", "", [], "request the presence of the union"⟩,
        ⟨.prohibition, "investigating individual", "take formal statement until reasonable opportunity to obtain representative provided", ["request under subdivision is made"], [], "", "", "", [], "no formal statement may be taken"⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.duty, "investigating agency", "advise officer in writing or on record that admissions may be used", [], [], "before officer formal statement is taken", "", "", [], "officer shall be advised in writing"⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.prohibition, "employer", "require officer to produce or disclose personal financial records", [], ["pursuant to valid search warrant or subpoena"], "", "", "", [], "No employer may require an officer"⟩], true⟩,
    ⟨⟨x13, "7", some 15⟩, [⟨.prohibition, "state or local correctional facility or governmental unit", "publicly release photographs of an officer", [], ["officer gives written permission", "prospective witness in investigation"], "", "", "", [], "No state or local correctional facility"⟩], true⟩,
    ⟨⟨x13, "8", some 16⟩, [⟨.prohibition, "employer", "include disciplinary letter or reprimand in personnel record", [], ["officer given copy of letter or reprimand"], "", "", "", [], "No disciplinary letter or reprimand may"⟩], true⟩,
    ⟨⟨x13, "9", some 17⟩, [⟨.prohibition, "employer", "discharge, discipline, or threaten officer for exercising rights", [], [], "", "", "", [], "No officer may be discharged, disciplined"⟩], true⟩,
    ⟨⟨x13, "10", some 18⟩, [⟨.effect, "rights of officers", "supplement and do not diminish collective bargaining or other legal rights", [], [], "", "", "", [⟨x13, "", none⟩], "are in addition to and do"⟩], true⟩,
    ⟨⟨x13, "11", some 19⟩, [⟨.effect, "political subdivision or state agency", "liable for actual damages, costs, and reasonable attorney fees", ["political subdivision or state agency violates section"], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨States.MN.Code.T466.«s466.03», "", none⟩], "liable to the officer for actual"⟩,
        ⟨.effect, "political subdivision or state", "deemed to have waived immunity to action under subdivision", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "4", some 21⟩, ⟨States.MN.Code.T466.«s466.04», "", none⟩], "deemed to have waived any immunity"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s241_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of corrections", "allow inmates to participate in religious activities", [], [], "", "", "", [], "commissioner of corrections shall allow inmates"⟩,
        ⟨.permission, "clergy of good standing", "freely administer and impart religious rites and instruction to inmates", [], [], "", "", "", [], "clergy of good standing in any"⟩,
        ⟨.prohibition, "officer or employee of the institution", "attempt to influence religious belief of any inmate", [], [], "", "", "", [], "No officer or employee of the"⟩,
        ⟨.prohibition, "institution", "require inmate to attend religious services against inmate will", [], [], "", "", "", [], "no inmate shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "keep restricted record of every inmate in facilities under exclusive control", [], [], "", "", "", [], "shall keep in the commissioner's office"⟩,
        ⟨.duty, "each facility", "furnish inmate information and required facts to commissioner", [], [], "", "", "", [], "shall be furnished to the commissioner"⟩,
        ⟨.duty, "chief executive officer of each facility", "forward true copy of entrance record to commissioner", [], [], "within ten days after commitment or entrance", "", "", [], "within ten days after the commitment"⟩,
        ⟨.duty, "chief executive officer or person in charge", "inform commissioner of departure, discharge, transfer, or death", [], [], "within ten days thereafter", "", "", [], "within ten days thereafter on forms"⟩,
        ⟨.power, "commissioner of corrections", "authorize release of inmate information to designated entities", ["for benefit of person, inmate, or convict"], [], "", "", "", [], "may authorize the chief executive officer"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commissioner", "provide psychological and medical records to supervising corrections agency", ["offender required to register under section 243.166"], [], "offender being released from prison", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "shall provide to the corrections agency"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "commissioner", "provide substance abuse assessment and treatment records to supervising agency", [], [], "offender being released from prison", "", "", [], "shall provide to the corrections agency"⟩,
        ⟨.duty, "commissioner", "provide explanation of nonparticipation in substance abuse program to agency", ["offender did not participate in program"], [], "", "", "", [], "commissioner shall provide the supervising agency"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_062 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "commissioner of corrections", "ensure intake collection of information under section 2.93, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T2.«s2.93», "3", some 11⟩], "must make all reasonable efforts to ensure"⟩,
        ⟨.right, "incarcerated person", "decline to provide an address", ["participating in Safe at Home or having safety concerns"], [], "", "", "", [], "may decline to provide an address"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "incarcerated person's address and intake information", "private data on individuals as defined in section 13.02, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T2.«s2.93», "3", some 11⟩], "are private data on individuals as defined"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commissioner", "provide information electronically to Legislative Coordinating Commission director", [], [], "beginning in 2030", "", "", [⟨States.MN.Code.T2.«s2.93», "", none⟩], "Beginning in 2030, the commissioner must"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_065 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "conditional release", "probation, conditional release, and supervised release", [], [], "", "", "", [], "\"conditional release\" means probation, conditional release"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Department of Corrections", "administer and maintain a computerized data system", [], [], "", "", "", [], "shall administer and maintain a computerized"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "adult and juvenile data", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T260B.«s260B.171», "", none⟩], "are private data on individuals"⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [⟨.right, "criminal justice agencies", "access adult and juvenile data in statewide supervision system", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3a", some 3⟩], "criminal justice agencies as defined in"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [⟨.right, "Minnesota Sex Offender Program", "access adult and juvenile data in statewide supervision system", [], [], "", "", "", [⟨States.MN.Code.T246B.«s246B.04», "3", some 3⟩], "the Minnesota Sex Offender Program as"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 6⟩, [⟨.right, "public defenders", "access adult and juvenile data in statewide supervision system", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.272», "", none⟩], "public defenders as provided in section"⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 7⟩, [⟨.right, "trial and appellate courts", "access adult and juvenile data in statewide supervision system", [], [], "", "", "", [], "all trial courts and appellate courts"⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 8⟩, [⟨.right, "out-of-state criminal justice agencies", "access adult and juvenile data in statewide supervision system", [], [], "", "", "", [], "criminal justice agencies in other states"⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.effect, "case planning data", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Case planning data in the statewide"⟩,
        ⟨.right, "specified correctional staff", "access case planning data to monitor and enforce release", [], [], "", "", "", [], "Case planning data are accessible to"⟩,
        ⟨.permission, "Department of Corrections", "provide finalized case plan to community service providers", [], [], "", "", "", [⟨x17, "2/a", some 2⟩], "A finalized case plan may be"⟩], true⟩,
    ⟨⟨x17, "2/d", some 10⟩, [⟨.right, "secretary of state", "access adult data for section 201.145 purposes", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.145», "", none⟩], "Adult data in the statewide supervision"⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.power, "criminal justice agencies", "submit data to the statewide supervision system", [], [], "", "", "", [], "Only criminal justice agencies may submit"⟩,
        ⟨.power, "authorized users", "obtain data from the statewide supervision system", [], [], "", "", "", [⟨x17, "2", some 1⟩], "only persons who are authorized users"⟩,
        ⟨.power, "commissioner of corrections", "require any or all information be submitted to system", [], [], "", "", "", [], "commissioner of corrections may require that"⟩,
        ⟨.effect, "consent of data subject", "not effective to release statewide supervision system data", [], [], "", "", "", [], "consent to the release of data"⟩], true⟩,
    ⟨⟨x17, "4/a", some 13⟩, [⟨.duty, "Department of Corrections", "adopt procedures for collection, entry, retrieval, and deletion", [], [], "", "", "", [], "shall adopt procedures to provide for"⟩], true⟩,
    ⟨⟨x17, "4/b", some 14⟩, [⟨.duty, "Department of Corrections", "establish and implement audit requirements for authorized users", [], [], "", "", "", [], "shall establish and implement audit requirements"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s241_067 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "commissioner", "provide inmate copy of unofficial criminal history", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with a copy"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "commissioner", "provide inmate info on obtaining official criminal history", [], [], "releasing inmate from prison", "", "", [], "provide information to the inmate on"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "commissioner", "provide inmate general information on expungement laws and processes", [], [], "releasing inmate from prison", "", "", [], "provide general information to the inmate"⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.duty, "commissioner", "provide inmate general information on voting rights", [], [], "releasing inmate from prison", "", "", [], "provide general information on the inmate's"⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.duty, "commissioner", "provide inmate current info on local career workforce centers", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with current information"⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.duty, "commissioner", "provide inmate record of programs completed in prison", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with a record"⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.duty, "commissioner", "provide inmate accounting of known court-ordered payments and fees", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with an accounting"⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.duty, "commissioner", "provide inmate assistance in obtaining a Social Security card", [], [], "releasing inmate from prison", "", "", [], "provide assistance to the inmate in"⟩], true⟩,
    ⟨⟨x18, "1/9", some 9⟩, [⟨.duty, "commissioner", "provide inmate with medical discharge summary", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with a medical"⟩], true⟩,
    ⟨⟨x18, "1/10", some 10⟩, [⟨.duty, "commissioner", "provide info on obtaining medical record without charge", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with information on"⟩], true⟩,
    ⟨⟨x18, "1/11", some 11⟩, [⟨.duty, "commissioner", "provide inmate general info on SNAP benefits and application", [], [], "releasing inmate from prison", "", "", [], "provide the inmate with general information"⟩], true⟩,
    ⟨⟨x18, "2/a", some 13⟩, [⟨.duty, "commissioner", "assist inmate in obtaining birth certificate at no cost", ["inmate requests assistance"], ["inmate has <=6 months remaining upon intake", "inmate has birth certificate or valid ID", "inmate has valid DPS photo on file"], "", "", "", [], "shall assist the inmate in obtaining"⟩], true⟩,
    ⟨⟨x18, "2/b", some 17⟩, [⟨.duty, "commissioner", "facilitate provision of state ID card at no cost", ["inmate possesses necessary qualifying documents"], ["inmate has <=6 months remaining upon intake", "inmate has birth certificate or valid ID", "inmate has valid DPS photo on file"], "", "", "", [⟨x18, "2/a", some 13⟩], "shall facilitate the provision of a"⟩], true⟩,
    ⟨⟨x18, "2/c", some 18⟩, [⟨.duty, "commissioner", "inform inmates of duties under paragraphs (a) and (b)", [], [], "upon intake and release planning initiation", "", "", [⟨x18, "2/a", some 13⟩, ⟨x18, "2/b", some 17⟩], "shall inform inmates of the commissioner's"⟩], true⟩,
    ⟨⟨x18, "3", some 21⟩, [⟨.duty, "commissioner", "offer assistance with medical assistance or MinnesotaCare application", [], [], "at least 45 days before release", "", "", [], "shall offer to assist the inmate"⟩,
        ⟨.duty, "commissioner", "assist with medical assistance or MinnesotaCare application", ["inmate accepts the offer"], [], "", "", "", [], "shall provide the assistance if the"⟩], true⟩,
    ⟨⟨x18, "4/a", some 23⟩, [⟨.duty, "commissioner", "provide one-month medication supply and 30-day refillable prescription", [], [], "releasing inmate from prison", "", "", [⟨x18, "4/b", some 24⟩, ⟨x18, "4/c", some 25⟩], "shall provide the inmate with a"⟩], true⟩,
    ⟨⟨x18, "4/b", some 24⟩, [⟨.effect, "subdivision 4/a", "applies only if consistent with clinical guidelines and law", [], [], "", "", "", [⟨x18, "4/a", some 23⟩], "applies only to the extent the"⟩], true⟩,
    ⟨⟨x18, "4/c", some 25⟩, [⟨.effect, "subdivision 4", "does not override section 244.054 requirements", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.054», "", none⟩], "Nothing in this subdivision overrides the"⟩], true⟩,
    ⟨⟨x18, "5", some 26⟩, [⟨.exemption, "inmates imprisoned for release violation", "this section does not apply", [], ["subdivision 4 requirements"], "", "", "", [⟨x18, "4", some 22⟩], "this section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s241_068 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "commissioner of corrections", "include redesigning business practices and policies to boost homelessness prevention efforts", [], [], "", "", "", [⟨x19, "1/a", some 1⟩], "redesigning of business practices and policies"⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.duty, "commissioner of corrections", "include efforts to increase interagency and intergovernmental collaboration", [], [], "", "", "", [⟨x19, "1/a", some 1⟩], "efforts to increase interagency and intergovernmental"⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.duty, "commissioner of corrections", "include development of internal metrics to report implementation progress", [], [], "", "", "", [⟨x19, "1/a", some 1⟩], "development of internal metrics for the"⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [⟨.duty, "commissioner of corrections", "submit homelessness mitigation plan to specified legislative committee chairs and members", [], [], "by October 31, 2022", "", "", [⟨x19, "1/a", some 1⟩], "submit the plan to the chairs"⟩], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 8⟩, [⟨.duty, "commissioner of corrections", "report total number released to homelessness from prison", [], [], "by February 15 annually", "", "", [], "the total number released to homelessness"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 9⟩, [⟨.duty, "commissioner of corrections", "report total number released to homelessness by each correctional facility", [], [], "by February 15 annually", "", "", [], "the total number released to homelessness by each"⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 10⟩, [⟨.duty, "commissioner of corrections", "report total number released to homelessness by county of release", [], [], "by February 15 annually", "", "", [], "the total number released to homelessness by county"⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 11⟩, [⟨.duty, "commissioner of corrections", "report total under release who reported experiencing homelessness or instability", [], [], "by February 15 annually", "", "", [], "the total number under supervised, intensive supervised"⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.duty, "commissioner of corrections", "include implementation progress, measures, and challenges of mitigation plan", [], [], "2024 through 2033 reports", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "2/a", some 7⟩], "include in the report required under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s241_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s241_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "chief executive officer", "deposit unclaimed inmate money in inmate social welfare fund", ["inmate died, released, or escaped", "knows no claimant"], [], "unclaimed for at least six months", "", "", [], "shall, if the money is unclaimed"⟩,
        ⟨.prohibition, "chief executive officer", "deposit unclaimed inmate money before six months", [], [], "", "", "", [], "No money shall be so deposited"⟩,
        ⟨.right, "inmate or legal heirs", "receive deposited money from commissioner of management and budget", ["proper proof of identity or heirship provided"], [], "after expiration of six months", "", "", [⟨x22, "1", some 0⟩], "inmate or heirs are entitled to"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "chief executive officer or agent", "sell or dispose of unclaimed personal property", ["inmate died, released, or escaped", "property unclaimed for 90 days", "knows no person entitled"], [], "", "", "", [], "may sell or otherwise dispose of"⟩,
        ⟨.duty, "chief executive officer", "deposit net sale proceeds in inmate social welfare fund", [], [], "", "", "", [⟨x22, "1", some 0⟩], "shall be deposited in the inmate"⟩,
        ⟨.permission, "inmate or heirs", "file and make proof of property ownership", [], [], "within two years after sale", "", "", [], "may file with, and make proof"⟩,
        ⟨.duty, "chief executive officer", "certify sale amount to commissioner of management and budget", ["satisfactory proof of ownership made"], [], "within two years after sale", "", "", [], "shall certify to the commissioner of"⟩,
        ⟨.prohibition, "person", "bring suit against state or officials for property disposal", [], [], "", "", "", [], "No suit shall be brought for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officer and employee", "pay funds belonging to institution to accounting officer", [], [], "", "", "", [], "shall pay to the accounting officer"⟩,
        ⟨.duty, "accounting officer", "forward monthly statement of money received to commissioner", [], [], "at close of each month or oftener", "", "", [], "shall forward to the commissioner of"⟩,
        ⟨.duty, "commissioner of corrections", "transmit statement to commissioner of management and budget", [], [], "on receipt of statement", "", "", [], "commissioner shall transmit the same"⟩,
        ⟨.duty, "commissioner of management and budget", "deliver draft upon accounting officer specifying credited funds", [], [], "", "", "", [], "who shall deliver a draft upon"⟩,
        ⟨.effect, "money paid", "amount is credited to specified funds", [], [], "upon payment of draft", "", "", [], "amount shall be so credited"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "commissioner of corrections", "SSA incentive payment money for inmate discharge planning", [], [], "", "", "", [], "is appropriated to the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner of corrections", "provide fire protection, escape means, and enforce fire rules", [], [], "", "", "", [], "commissioner of corrections shall provide at"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner of corrections", "permit contingent account to remain with institution accounting officer", [], [], "", "", "", [], "may permit a contingent account to"⟩,
        ⟨.duty, "accounting officer", "submit monthly itemized expenditure statement to commissioner", [], [], "during the month", "", "", [], "statement of every expenditure made during"⟩,
        ⟨.duty, "commissioner of corrections", "make requisition upon commissioner of management and budget", ["necessary to secure contingent account"], [], "", "", "", [], "commissioner shall make proper requisition"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "collect damage deposit from staff residing at Thistledew Camp", [], [], "", "", "Thistledew Corrections Camp at Togo, Minnesota", [], "shall collect a damage deposit from"⟩,
        ⟨.permission, "commissioner of corrections", "withdraw funds for damage costs or return deposit", [], [], "", "", "", [], "Withdrawals therefrom may be made to"⟩,
        ⟨.duty, "commissioner of corrections", "keep accurate tenant records to credit interest", [], [], "", "", "", [], "commissioner shall keep accurate records in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "new employee", "begin employment without physician certificate of tuberculosis freedom", [], ["presents physician certificate showing freedom from tuberculosis"], "", "", "", [], "No new employee shall begin employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commissioner of corrections", "establish, maintain, or continue cemetery for burial", [], [], "", "", "state facility public grounds", [], "may establish, maintain, or continue in"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "commissioner of corrections", "survey land and make plat", [], [], "", "", "", [], "land shall be surveyed and a plat"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "commissioner of corrections", "mark each corner with monument and show on plat", [], [], "", "", "", [], "monument shall be established to mark"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "commissioner of corrections", "plat cemetery into numbered lots, streets, walks, and mark graves", [], [], "", "", "", [], "cemetery shall be platted into lots"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "surveyor", "certify correctness of plat by endorsement", [], [], "", "", "", [], "surveyor shall certify as to the correctness"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "commissioner of corrections", "record plat with county recorder and keep copy and register", [], [], "", "", "", [], "plat with the surveyor's endorsement thereon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner of corrections", "remove and rebury body in cemetery under section 241.16", [], [], "", "", "", [⟨x28, "", none⟩], "may remove the body of any person"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "commissioner of corrections", "petition district court, serve notice, and file affidavits", [], [], "", "", "", [], "shall petition the district court of the"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "district court", "make order authorizing removal", ["removal is for best interests and properly conducted"], [], "", "", "", [], "court shall make its order authorizing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "order abandonment and discontinue use of cemetery", ["bodies removed and required affidavits filed"], [], "", "", "", [⟨x29, "", none⟩], "court may make its order authorizing"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner of corrections", "use selected inmates for conservation and land work", ["deemed conducive to inmate rehabilitation"], [], "", "", "", [], "commissioner may use selected inmates in"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commissioner of corrections", "make inmates available and enter written agreements with agencies", [], [], "", "", "", [⟨x31, "", none⟩], "may make inmates available to the head"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "commissioner of corrections", "expend specified facility appropriations and funds", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "may lawfully expend money from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "chief executive officer", "select suitable inmates of state adult minimum security facilities", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩], "suitable inmates of state adult minimum"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "chief executive officer", "select non-habitual, capable, suitable inmates as secondary preference", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩], "inmates who are not habitual offenders"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s241_241 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "establish gardening program for inmates", ["space and security allow"], [], "", "", "", [], "commissioner shall establish a gardening program"⟩,
        ⟨.duty, "commissioner", "strive to raise produce feeding inmates", [], [], "", "", "", [], "commissioner shall strive to raise produce"⟩,
        ⟨.duty, "commissioner", "donate unused harvest to local food shelves", [], [], "", "", "", [], "commissioner shall donate any portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_251 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "inmate", "speak to public news media representative", [], ["emergency situation", "interferes with regularly assigned duties"], "daily between 8:00 a.m. and 9:00 p.m.", "", "", [⟨x36, "4", some 3⟩, ⟨x36, "5", some 4⟩], "permitted to speak in person or by phone"⟩,
        ⟨.effect, "speaking in person with news media", "does not constitute a regular facility visit", [], [], "", "", "", [], "shall not constitute a regular facility visit"⟩,
        ⟨.power, "correctional authorities", "limit inmate privileges to one call or interview weekly", [], [], "", "", "", [], "may limit the exercise of privileges"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "inmate or group of inmates", "correspond by mail with public news media", [], [], "", "", "", [⟨x36, "4", some 3⟩], "permitted to correspond by mail"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "representatives of public news media", "interview consenting inmate or group upon request", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.55», "", none⟩, ⟨x36, "1", some 0⟩], "permitted to interview any consenting inmate"⟩,
        ⟨.duty, "facility authorities", "give written reasons for denying facility access", [], [], "", "", "", [], "must be given the reasons therefor"⟩,
        ⟨.right, "representative of public news media", "appeal facility access denial to commissioner", [], [], "", "", "", [], "representative may appeal such denial"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "representative of the public news media", "person employed by and authorized to represent specified media entities", [], [], "", "", "", [], "representative of the public news media"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "emergency", "situation with imminent threat to life, security or property", [], [], "", "", "", [], "emergency shall be defined as a situation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_252 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "state adult or juvenile facility", "provide incarcerated persons with voice communication services", [], [], "", "", "", [], "must provide incarcerated persons with voice communication"⟩,
        ⟨.permission, "state adult or juvenile facility", "supplement voice communication services with other communication services", [], [], "", "", "", [], "may supplement voice communication services"⟩,
        ⟨.duty, "state adult or juvenile facility", "continue offering services offered as of January 1, 2023", [], [], "", "", "", [], "must at least continue to offer"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "facility or provider", "charge initiator or receiver for voice communication services", [], [], "", "", "", [], "neither the individual initiating the communication nor"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.prohibition, "incarcerated person", "violate protection, restraining, or no-contact order or directive", [], [], "", "", "", [], "Nothing in this section allows"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.prohibition, "state agency", "receive revenue from communication services", [], ["commissions under contract entered before January 1, 2023"], "", "", "", [], "must not receive revenue from the provision"⟩,
        ⟨.permission, "state agency", "collect commissions under contract entered before January 1, 2023", [], [], "", "", "", [], "may collect commissions on communication services"⟩], true⟩,
    ⟨⟨x37, "4/a", some 6⟩, [⟨.duty, "facilities", "maintain in-person visits for incarcerated persons", [], [], "", "", "", [], "Facilities shall maintain in-person visits"⟩,
        ⟨.prohibition, "facilities", "use communication services to replace in-person visitation", [], [], "", "", "", [], "must not be used to replace"⟩], true⟩,
    ⟨⟨x37, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x37, "4/b/1", some 8⟩, [⟨.power, "commissioner", "waive in-person visitation requirement", ["declared emergency under section 12.31"], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨x37, "4/a", some 6⟩], "may waive the in-person visitation program"⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 9⟩, [⟨.power, "commissioner", "waive in-person visitation requirement", ["declared natural disaster"], [], "", "", "", [⟨x37, "4/a", some 6⟩], "may waive the in-person visitation program"⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [], true⟩,
    ⟨⟨x37, "5/1", some 11⟩, [⟨.duty, "Department of Corrections", "report communication contract renegotiation efforts and rates", [], [], "", "", "", [⟨x5, "", none⟩], "must include the following information covering"⟩], true⟩,
    ⟨⟨x37, "5/2", some 12⟩, [⟨.duty, "Department of Corrections", "report accounting of spending on communication services", [], [], "", "", "", [⟨x5, "", none⟩], "a complete and detailed accounting of how"⟩], true⟩,
    ⟨⟨x37, "5/3", some 13⟩, [⟨.duty, "Department of Corrections", "report usage data of all communication services", [], [], "", "", "", [⟨x5, "", none⟩], "data on usage of all communication services"⟩], true⟩,
    ⟨⟨x37, "6", some 14⟩, [], true⟩,
    ⟨⟨x37, "6/1", some 15⟩, [⟨.definition, "voice communications", "real-time audio-only communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/2", some 16⟩, [⟨.definition, "other communication services", "communication services other than voice communications", [], [], "", "", "", [⟨x37, "6/1", some 15⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s241_253 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "each county and regional correctional facility", "report communication contract data to commissioner of corrections", [], [], "by February 28 of each year", "", "", [], "must report to the commissioner of"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "commission", "any form of monetary payment, in-kind payment requirement, gift, exchange, fee, or allowance", [], [], "", "", "", [], "\"commission\" means any form of monetary payment"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "commissioner", "compile communication data and submit report to legislative committees", [], [], "by March 21 of each year", "", "", [⟨x38, "a", some 0⟩], "commissioner must compile the county and regional"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_254 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commissioner of corrections", "take reasonable steps to provide meaningful access to LEP individuals", [], [], "", "", "", [], "shall take reasonable steps to provide"⟩,
        ⟨.duty, "commissioner of corrections", "develop written policy and annual training to implement language access", [], [], "", "", "", [], "shall develop written policy and annual training"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_26 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "commissioner of corrections", "conditionally release eligible inmate for employment or education", ["consistent with public interest and safety"], [], "", "", "", [⟨States.MN.Code.T243.«s243.05», "", none⟩], "commissioner of corrections may conditionally release"⟩,
        ⟨.duty, "inmate", "be confined in designated facility when not engaged in activity", [], [], "", "", "", [], "each inmate so released shall be confined"⟩,
        ⟨.permission, "inmate", "receive reasonable allowance for travel time and meals", [], [], "", "", "", [], "reasonable allowance for travel time and meals"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "designate state correctional institutions and adapt facilities for program housing", [], [], "", "", "", [], "commissioner of corrections shall designate state"⟩,
        ⟨.power, "commissioner of corrections", "contract with city and county authorities for confinement and services", [], [], "", "", "", [], "commissioner of corrections may also enter"⟩,
        ⟨.power, "city and county authorities", "enter contracts with commissioner for inmate confinement and services", [], [], "", "", "", [], "city and county authorities are hereby authorized"⟩,
        ⟨.power, "commissioner of corrections", "contract for custody or house participant in community or house arrest", ["participant does not require public detention security"], [], "", "", "", [], "commissioner may contract with public and private"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "commissioner of corrections", "establish rules for placement, supervision, and administration", [], [], "", "", "", [], "commissioner of corrections shall establish rules"⟩,
        ⟨.power, "commissioner of corrections", "grant furloughs to participants with 30 days in center", ["consistent with the public interest"], [], "not to exceed supervised release date", "", "", [], "commissioner may grant furloughs to those"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "inmate's willful failure to report or return", "constitutes an escape under section 609.485", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨States.MN.Code.T609.«s609.485», "", none⟩], "shall be considered an escape under section"⟩,
        ⟨.power, "commissioner of corrections", "withdraw inmate's work, educational, or vocational privileges", ["inmate violates any rules under subdivision 3"], [], "", "", "", [⟨x40, "3", some 2⟩], "inmate's work placement, educational, or vocational"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "commissioner of corrections", "collect or receive inmate net earnings for work release account", [], [], "", "", "", [], "net earnings of each inmate participating in"⟩,
        ⟨.permission, "inmate", "collect, retain, and expend net earnings under rules", [], [], "", "", "", [], "inmate may be permitted to collect, retain"⟩,
        ⟨.duty, "commissioner of corrections", "retain collected money for sole benefit of inmate", [], [], "", "", "", [], "money collected by or forwarded to the"⟩,
        ⟨.power, "commissioner of corrections", "authorize payment of court-ordered restitution for non-commitment offense", [], [], "", "", "", [], "commissioner may authorize the payment of court-ordered"⟩,
        ⟨.appropriation, "commissioner of corrections", "money in work release account appropriated annually for program", [], [], "", "", "", [], "All money in the work release account"⟩], true⟩,
    ⟨⟨x40, "5/1", some 5⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages first for inmate's keep", [], [], "", "", "", [⟨x40, "7", some 17⟩, ⟨x40, "1", some 0⟩], "cost of the inmate's keep as determined"⟩], true⟩,
    ⟨⟨x40, "5/2", some 6⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages second for necessary travel and incidental expenses", [], [], "", "", "", [], "necessary travel expense to and from work"⟩], true⟩,
    ⟨⟨x40, "5/3", some 7⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages third for support of inmate's dependents", [], [], "", "", "", [], "support of inmate's dependents, if any"⟩], true⟩,
    ⟨⟨x40, "5/4", some 8⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages fourth for court-ordered restitution", [], [], "", "", "", [], "court-ordered restitution, if any"⟩], true⟩,
    ⟨⟨x40, "5/5", some 9⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages fifth for fines, surcharges, or court fees", [], [], "", "", "", [], "fines, surcharges, or other fees assessed"⟩], true⟩,
    ⟨⟨x40, "5/6", some 10⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages sixth for victim aid programs", [], [], "", "at most 20 percent of gross wages", "", [], "contribution to any programs established by law"⟩], true⟩,
    ⟨⟨x40, "5/7", some 11⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages seventh for hearing-officer-ordered restitution to commissioner", [], [], "", "", "", [], "restitution to the commissioner of corrections ordered"⟩], true⟩,
    ⟨⟨x40, "5/8", some 12⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages eighth for hearing-officer-ordered restitution to staff", [], [], "", "", "", [], "restitution to staff ordered by a prison"⟩], true⟩,
    ⟨⟨x40, "5/9", some 13⟩, [⟨.procedure, "commissioner of corrections or inmate", "disburse wages ninth for hearing-officer-ordered restitution to inmate", [], [], "", "", "", [], "restitution to another inmate ordered by a"⟩], true⟩,
    ⟨⟨x40, "5/10", some 14⟩, [⟨.right, "inmate", "direct payment of balance upon proof of personal legal debts", [], [], "", "", "", [], "inmate shall have discretion to direct payment"⟩], true⟩,
    ⟨⟨x40, "5/11", some 15⟩, [⟨.duty, "commissioner of corrections", "disburse balance to inmate under section 243.24, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.24», "1", some 0⟩], "balance, if any, shall be disbursed"⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [⟨.prohibition, "any person", "garnish, attach, or execute wages or salaries of work placement inmates", [], [], "", "", "", [], "Wages or salaries of work placement inmates"⟩], true⟩,
    ⟨⟨x40, "7", some 17⟩, [⟨.power, "commissioner", "determine amount paid for board and room by work placement inmate", [], [], "", "", "", [], "commissioner shall determine the amount"⟩,
        ⟨.power, "commissioner", "waive payment by inmate of board and room charges", ["special circumstances warrant or just cause"], [], "", "", "", [], "commissioner may waive the payment"⟩,
        ⟨.duty, "commissioner", "pay board and room revenue to city or county official", ["inmate housed in jail or workhouse"], [], "", "", "", [⟨x40, "2", some 1⟩], "revenue shall be paid over to"⟩,
        ⟨.duty, "commissioner", "make payments from appropriated funds", ["board and room payment waived", "inmate housed in jail or workhouse"], [], "", "", "", [], "commissioner shall make such payments from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s241_267 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "commissioner", "enter agreement or prison education partnership", ["institution is private for-profit postsecondary institution"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.62», "3/2/ii", some 6⟩], "may not enter into an agreement"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "commissioner", "enter agreement or prison education partnership", ["institution charges incarcerated students higher per-credit rate"], [], "", "", "", [], "charges incarcerated students a higher per-credit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s241_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "commissioner of corrections", "establish equip maintain and operate industrial and commercial activities", [], [], "", "", "", [], "may establish, equip, maintain and operate"⟩,
        ⟨.purpose, "MINNCOR industries", "sustain self-sufficiency provide training employment and proper work habits", [], [], "", "", "", [], "shall be for the primary purpose"⟩,
        ⟨.duty, "commissioner of corrections", "use net profits for inmate education self-sufficiency and transition services", [], [], "", "", "", [], "net profits from these activities shall"⟩,
        ⟨.permission, "commissioner of corrections", "consult with business industry labor and state agencies", [], [], "prior to establishing activity", "", "", [], "may consult with representatives of business"⟩,
        ⟨.duty, "commissioner of corrections", "utilize inmate labor to greatest extent feasible", [], [], "", "", "", [], "shall, at all times in the conduct"⟩,
        ⟨.permission, "commissioner of corrections", "employ necessary administrative supervisory and skilled workers", [], [], "", "", "", [], "commissioner may employ all administrative"⟩,
        ⟨.power, "commissioner of corrections", "authorize facility directors to accept outside work projects", [], [], "", "", "", [], "may authorize the director of any"⟩,
        ⟨.duty, "director of any correctional facility", "give preference to work projects for state departments and agencies", [], [], "", "", "", [], "preference shall be given to the"⟩], true⟩,
    ⟨⟨x42, "1a", some 1⟩, [⟨.duty, "commissioner of corrections", "develop implement and maintain formal marketing plan", [], [], "", "", "", [], "shall develop, implement, and maintain"⟩,
        ⟨.duty, "commissioner of corrections", "review and update marketing plan annually", [], [], "", "", "", [], "plan shall be reviewed and updated"⟩], true⟩,
    ⟨⟨x42, "1b", some 2⟩, [⟨.definition, "private business", "entity under state or foreign law excluding governmental units", [], [], "", "", "", [], "\"Private business\" means an entity organized"⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.establishment, "Minnesota correctional industries revolving fund", "fund established under control of commissioner of corrections", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.41», "", none⟩, ⟨States.MN.Code.T243.«s243.85», "", none⟩], "There is established in the Department"⟩,
        ⟨.duty, "commissioner of corrections", "use fund for industrial and commercial activities expenses", [], [], "", "", "", [], "revolving fund established shall be used"⟩,
        ⟨.exemption, "purchases for resale", "exempt from competitive bidding procedures", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "", none⟩], "are not subject to the competitive"⟩,
        ⟨.duty, "commissioner of corrections", "make purchases from small targeted group businesses", ["practical"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "purchases must be made from small"⟩,
        ⟨.permission, "commissioner or MINNCOR chief executive officer", "finance inmate training skills transition services and release fund", [], [], "", "", "", [], "may be financed from the correctional"⟩,
        ⟨.duty, "commissioner of corrections", "deposit proceeds and income into correctional industries revolving fund", [], [], "", "", "", [], "shall be deposited in the correctional"⟩,
        ⟨.power, "commissioner of corrections", "request fund money be invested", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.25», "", none⟩], "may request that money in the"⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.procedure, "correctional industries revolving fund", "be deposited in state treasury and paid out only on vouchers", [], [], "", "", "", [⟨x42, "2", some 3⟩], "fund shall be deposited in the state"⟩,
        ⟨.effect, "state treasury deposit", "six months of net operating cash restricted for correctional industries", [], [], "", "", "", [⟨x42, "2", some 3⟩], "restricted for use only by correctional"⟩,
        ⟨.definition, "net operating cash", "net income minus sales plus cost of goods sold", [], [], "", "", "", [], "\"net operating cash\" means net income"⟩,
        ⟨.definition, "cost of goods sold", "all direct costs of correctional industry products attributable to production", [], [], "", "", "", [], "Cost of goods sold include all direct"⟩,
        ⟨.power, "commissioner of corrections", "keep and maintain a contingent fund at any correctional facility", [], [], "", "", "", [⟨x26, "", none⟩], "authorized to keep and maintain at"⟩,
        ⟨.duty, "contingent fund", "be at all times covered and protected by proper bond", [], [], "", "", "", [], "fund shall at all times be"⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.power, "commissioner of corrections", "borrow necessary sums of money to meet revolving fund demands", [], [], "", "<= 6 months net operating cash / year", "", [], "authorized, when in the commissioner's judgment"⟩,
        ⟨.power, "commissioner of management and budget", "transfer and credit state treasury moneys to revolving fund", [], [], "", "", "", [], "transfer and credit to the correctional"⟩,
        ⟨.duty, "commissioner of corrections", "repay transferred sums with interest from revolving fund", [], [], "", "interest <= 4% per annum", "", [], "sum so transferred shall be repaid"⟩,
        ⟨.duty, "commissioner of management and budget", "notify commissioner of corrections of transfer amount, date, interest rate", [], [], "when any transfer shall have been made", "", "", [], "notify the commissioner of corrections of"⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.procedure, "federal vocational training grants", "be credited to federal grant fund and transferred upon certification", [], [], "", "", "", [], "credited to a federal grant fund"⟩,
        ⟨.exemption, "federal grant fund moneys", "need not be budgeted as such", ["transfers are budgeted for allotment purposes"], [], "", "", "", [], "need not be budgeted as such"⟩], true⟩,
    ⟨⟨x42, "6/a", some 8⟩, [⟨.duty, "MINNCOR", "include full inmate wage and confinement costs in financial statements", [], [], "", "", "", [], "MINNCOR shall include its full costs"⟩], true⟩,
    ⟨⟨x42, "6/a/1", some 9⟩, [⟨.duty, "MINNCOR", "disclose how inmate confinement money affects profitability", [], [], "", "", "", [], "how the money it receives from"⟩], true⟩,
    ⟨⟨x42, "6/a/2", some 10⟩, [⟨.duty, "MINNCOR", "disclose profitability calculation of each private business contract", [], [], "", "", "", [⟨x42, "7/a", some 13⟩], "a calculation of the profitability of"⟩], true⟩,
    ⟨⟨x42, "6/b", some 11⟩, [⟨.duty, "MINNCOR", "post PIECP wage for each region on public-facing website", [], [], "", "", "", [], "MINNCOR must post on the agency's"⟩], true⟩,
    ⟨⟨x42, "7/a", some 13⟩, [⟨.duty, "MINNCOR", "participate in federal Prison Industry Enhancement Certification Program", [], [], "", "", "", [], "MINNCOR must participate in the United"⟩], true⟩,
    ⟨⟨x42, "7/a/1", some 14⟩, [⟨.duty, "MINNCOR", "calculate PIECP wage at 50th percentile for each region", [], [], "", "", "", [], "calculate the PIECP wage, which is"⟩], true⟩,
    ⟨⟨x42, "7/a/2", some 15⟩, [⟨.duty, "MINNCOR", "separately track wages paid at PIECP or non-PIECP wage", [], [], "", "", "", [], "separately track wages paid to inmates"⟩], true⟩,
    ⟨⟨x42, "7/a/3", some 16⟩, [⟨.prohibition, "MINNCOR", "not use blended wage rate when evaluating contracts and partnerships", [], [], "", "", "", [], "not use a blended wage rate that"⟩], true⟩,
    ⟨⟨x42, "7/a/4", some 17⟩, [⟨.duty, "MINNCOR", "classify and document each inmate position as PIECP or non-PIECP", [], [], "", "", "", [], "classify and document each inmate's MINNCOR"⟩], true⟩,
    ⟨⟨x42, "7/b", some 18⟩, [⟨.prohibition, "MINNCOR", "not subsidize private businesses", [], [], "", "", "", [], "MINNCOR must not subsidize private businesses"⟩], true⟩,
    ⟨⟨x42, "7/c", some 19⟩, [⟨.duty, "MINNCOR", "account for all labor, manufacturing, general, and administrative costs", [], [], "", "", "", [], "MINNCOR must account for all labor"⟩], true⟩,
    ⟨⟨x42, "7/d", some 20⟩, [⟨.duty, "MINNCOR", "recapture fair market value for space and storage used", [], [], "", "", "", [], "MINNCOR must recapture the fair market"⟩], true⟩,
    ⟨⟨x42, "7/e", some 21⟩, [⟨.duty, "MINNCOR", "use prevailing industry wage rate when calculating labor costs", [], [], "", "", "", [], "MINNCOR must use the prevailing wage"⟩], true⟩,
    ⟨⟨x42, "7/f", some 22⟩, [⟨.duty, "private business", "disclose and quarterly update full-time equivalent positions", [], [], "before entering contract and quarterly during term", "", "", [], "private business must disclose to MINNCOR"⟩,
        ⟨.prohibition, "private business", "not exceed four incarcerated persons per one full-time equivalent employee", [], [], "", "<= 4 incarcerated persons / 1 FTE", "", [], "may not exceed four incarcerated persons"⟩], true⟩,
    ⟨⟨x42, "7/g", some 23⟩, [⟨.duty, "MINNCOR", "use approved revenue contracts or purchase orders for inmate labor", [], [], "", "", "", [], "MINNCOR shall use revenue contracts or"⟩,
        ⟨.power, "MINNCOR", "determine whether to use revenue contract or purchase order", [], [], "", "", "", [], "MINNCOR shall determine whether to use"⟩], true⟩,
    ⟨⟨x42, "7/h", some 24⟩, [⟨.duty, "MINNCOR", "develop uniform method to report sales and expenditure data", [], [], "", "", "", [], "MINNCOR shall develop a uniform method"⟩,
        ⟨.duty, "MINNCOR", "review data annually to assess inmate participation and profitability", [], [], "", "", "", [], "MINNCOR shall review the data annually"⟩], true⟩,
    ⟨⟨x42, "8", some 25⟩, [⟨.prohibition, "MINNCOR", "begin work on a project", [], ["contract or purchase order has been signed"], "", "", "", [], "may not begin work on a project"⟩,
        ⟨.prohibition, "MINNCOR", "continue work on a project", [], [], "contract or purchase order has expired", "", "", [], "may not continue work on a project"⟩], true⟩,
    ⟨⟨x42, "9", some 26⟩, [⟨.duty, "commissioner of employment and economic development", "verify each PIECP contract will not displace private workers", [], [], "", "", "", [], "must verify that each PIECP contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s241_271 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department of Corrections", "include amounts claimed to reimburse county or municipal expenses", [], [], "", "", "", [], "shall include in its budget requests"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_275 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "correctional facility", "include community-based day program with close supervision", [], [], "", "", "", [], "\"correctional facility\" includes a community-based"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.purpose, "all counties", "encouraged to establish productive day initiative program", [], [], "", "", "", [], "are encouraged to establish a productive"⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 4⟩, [⟨.permission, "initiative programs", "contain programs promoting self-esteem, self-discipline, and self-sufficiency", [], [], "", "", "", [], "may contain programs designed to promote"⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [⟨.permission, "programs", "contain programs productively occupying offender at least eight hours daily", [], [], "", "", "", [], "may contain individualized educational, vocational, and"⟩], true⟩,
    ⟨⟨x44, "2/c", some 6⟩, [⟨.power, "program administrators", "develop correctional industry programs", [], [], "", "", "", [], "may develop correctional industry programs"⟩,
        ⟨.power, "program administrators", "enlist business and labor members to target productive enterprises", [], [], "", "", "", [], "may enlist members of the business"⟩], true⟩,
    ⟨⟨x44, "2/d", some 7⟩, [⟨.duty, "program administrator", "certify to bargaining agent offender work will not displace workers", [], [], "offenders assigned to work within facility or government", "", "", [], "must certify to the appropriate bargaining"⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.duty, "administrators of each productive day program", "develop criteria for offender eligibility for the program", [], [], "", "", "", [], "shall develop criteria for offender eligibility"⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.duty, "administrators of each productive day initiative program", "develop program evaluation tools to monitor success", [], [], "", "", "", [], "shall develop program evaluation tools"⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s241_278 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner of corrections", "enter interagency agreements or contracts for inmate work force", [], [], "", "", "", [⟨x44, "2", some 3⟩], "may enter into interagency agreements with"⟩,
        ⟨.appropriation, "commissioner of corrections", "receive and spend funds for community service programming", [], ["prison industries are party to agreement"], "", "", "", [], "are appropriated to the commissioner for"⟩,
        ⟨.duty, "commissioner of corrections", "deposit funds in Minnesota correctional industries revolving fund", [], [], "prison industries are party to agreement", "", "", [⟨x42, "2", some 3⟩], "shall be deposited in the Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_28 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Interstate Corrections Compact", "cite sections 241.28 to 241.30 as the Interstate Corrections Compact", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩], "may be cited as the Interstate"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_29 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Minnesota", "enact Interstate Corrections Compact into law", [], [], "", "", "", [], "Interstate Corrections Compact is hereby enacted"⟩,
        ⟨.purpose, "party states", "provide cooperative facilities and programs for confinement, treatment, and rehabilitation", [], [], "", "", "", [], "declare that it is the policy"⟩,
        ⟨.permission, "any state party", "accept federal aid for affected institutions or programs", [], [], "", "", "", [], "may accept federal aid for use"⟩,
        ⟨.permission, "inmate in receiving state", "participate in federally aided program with contractual provision", ["customary regimen or sending state expressly consents"], [], "", "", "", [], "may participate in any such federally"⟩,
        ⟨.effect, "compact", "enter into force and become effective and binding", ["enacted into law by two states"], [], "", "", "", [], "enter into force and become effective"⟩,
        ⟨.effect, "compact", "continue in force until party state enacts repealing statute", [], [], "", "", "", [], "continue in force and remain binding"⟩,
        ⟨.effect, "actual withdrawal", "take effect one year after statutory notices sent", [], [], "one year after notices sent", "", "", [], "actual withdrawal shall not take effect"⟩,
        ⟨.duty, "withdrawing state", "remove confined inmates to territory at own expense", [], [], "before effective date of withdrawal", "", "", [], "withdrawing state shall remove to its"⟩,
        ⟨.effect, "compact", "not abrogate nonparty agreements or repeal cooperative institutional laws", [], [], "", "", "", [], "Nothing contained in this compact shall"⟩,
        ⟨.effect, "compact provisions", "be liberally construed and severable", [], [], "", "", "", [], "provisions of this compact shall be"⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "\"State\"", "state, US, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "\"Sending state\"", "party state where conviction or court commitment occurred", [], [], "", "", "", [], "\"Sending state\" means a state party"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "\"Receiving state\"", "party state where inmate is sent for confinement", [], [], "", "", "", [], "\"Receiving state\" means a state party"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "\"Inmate\"", "male or female offender committed, sentenced, or confined", [], [], "", "", "", [], "\"Inmate\" means a male or female"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "\"Institution\"", "penal or correctional facility lawfully confining inmates", [], [], "", "", "", [⟨x47, "d", some 3⟩], "\"Institution\" means any penal or correctional"⟩], true⟩,
    ⟨⟨x47, "_1", some 5⟩, [], true⟩,
    ⟨⟨x47, "_1/a", some 6⟩, [⟨.power, "party state", "contract with other party states for inmate confinement", [], [], "", "", "", [], "party state may make one or"⟩], true⟩,
    ⟨⟨x47, "_1/b", some 7⟩, [⟨.effect, "contract", "compact terms form part of contract and govern", [], [], "", "", "", [], "terms and provisions of this compact"⟩], true⟩,
    ⟨⟨x47, "_2", some 8⟩, [], true⟩,
    ⟨⟨x47, "_2/a", some 9⟩, [⟨.power, "duly constituted authorities", "direct inmate confinement within receiving state institution", ["contract exists", "confinement is necessary or desirable"], [], "", "", "", [⟨x47, "_1", some 5⟩], "officials may direct that the confinement"⟩], true⟩,
    ⟨⟨x47, "_2/b", some 10⟩, [⟨.right, "appropriate officials of party state", "access institution to inspect facilities and visit inmates", [], [], "at all reasonable times", "", "", [], "shall have access, at all reasonable"⟩], true⟩,
    ⟨⟨x47, "_2/c", some 11⟩, [⟨.effect, "inmates confined under compact", "subject to sending state jurisdiction and removable anytime", [], [], "", "", "", [], "subject to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x47, "_2/d", some 12⟩, [⟨.duty, "receiving state", "provide regular reports and conduct records to sending state", [], [], "", "", "", [], "Each receiving state shall provide regular"⟩], true⟩,
    ⟨⟨x47, "_2/e", some 13⟩, [⟨.right, "inmates confined under compact", "receive humane, equal treatment and retain legal rights", [], [], "", "", "", [], "treated in a reasonable and humane"⟩], true⟩,
    ⟨⟨x47, "_2/f", some 14⟩, [⟨.procedure, "receiving state", "hold hearings as agent, transmit records to sending state", [], [], "", "", "", [], "receiving state shall provide adequate facilities"⟩], true⟩,
    ⟨⟨x47, "_2/g", some 15⟩, [⟨.duty, "sending state", "release inmate within sending state territory and bear cost", [], ["inmate and both states agree otherwise"], "", "", "", [], "inmate confined pursuant to this compact"⟩], true⟩,
    ⟨⟨x47, "_2/h", some 16⟩, [⟨.right, "inmate confined under compact", "participate in actions, derive benefits, modify obligations", [], [], "", "", "", [], "rights to participate in and derive"⟩], true⟩,
    ⟨⟨x47, "_2/i", some 17⟩, [⟨.right, "parent, guardian, trustee, or authorized person", "exercise powers concerning inmate under sending state laws", [], [], "", "", "", [], "not be deprived of or restricted"⟩], true⟩,
    ⟨⟨x47, "_3", some 18⟩, [], true⟩,
    ⟨⟨x47, "_3/a", some 19⟩, [⟨.effect, "decision of the sending state", "be conclusive upon and not reviewable within the receiving state", ["over matter retained pursuant to compact"], [], "", "", "", [], "shall be conclusive upon and not"⟩,
        ⟨.prohibition, "sending state", "return inmate", ["criminal charge or formal accusation pending", "without consent of receiving state"], ["discharged from prosecution, imprisonment or detention"], "", "", "", [], "inmate shall not be returned without"⟩,
        ⟨.permission, "duly accredited officers of the sending state", "transport inmates through all party states without interference", [], [], "", "", "", [], "shall be permitted to transport inmates"⟩], true⟩,
    ⟨⟨x47, "_3/b", some 20⟩, [⟨.effect, "inmate who escapes", "deemed fugitive from sending state and institution state", [], [], "", "", "", [], "shall be deemed a fugitive from"⟩,
        ⟨.duty, "sending state", "institute extradition or rendition proceedings", ["escape to jurisdiction other than sending/receiving"], [], "", "", "", [], "responsibility for institution of extradition or"⟩], true⟩,
    ⟨⟨x47, "_4", some 21⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s241_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner of corrections or designee", "do all things necessary or incidental to compact execution", [], [], "", "", "", [⟨x47, "", none⟩], "authorized and directed to do all"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commissioner of corrections", "establish procedures to obtain and electronically forward fingerprints within 24 hours", [], [], "within 24 hours of receipt", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩, ⟨States.MN.Code.T243.«s243.1605», "", none⟩], "commissioner of corrections shall establish procedures"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "convert fingerprints into electronic format for entry", ["data not entered by commissioner"], [], "within three business days of receipt", "", "", [], "bureau shall convert the fingerprints and"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_31 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "any city, county, town, or approved nonprofit corporation", "establish and operate a community corrections program for probationers", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "may establish and operate a community"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.permission, "any city, county, town, or approved nonprofit corporation", "establish and operate program for accused persons who voluntarily accept", [], [], "", "", "", [], "to persons not yet convicted of"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.permission, "any city, county, town, or approved nonprofit corporation", "establish and operate program for persons adjudicated delinquent", [], [], "", "", "", [], "to persons adjudicated a delinquent under"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.permission, "any city, county, town, or approved nonprofit corporation", "establish and operate program for parolees under chapter 242", ["approved by commissioner of corrections"], [], "", "", "", [], "with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.permission, "any city, county, town, or approved nonprofit corporation", "establish and operate program for parolees or persons conditionally released", ["approved by commissioner of corrections"], [], "", "", "", [⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨x40, "", none⟩], "with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.permission, "community corrections program", "be administered by nonprofit, political subdivision, or community corrections board", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.66», "", none⟩], "may be administered by a nonprofit"⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.permission, "community corrections program operator", "acquire premises and facilities by purchase, lease, or gift", [], [], "", "", "", [], "may be acquired by purchase, lease"⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.permission, "any political subdivision", "fund community corrections program via unexpended funds, taxes, gifts, or grants", [], [], "", "", "", [⟨x50, "1", some 0⟩], "may use unexpended funds, levy additional"⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.power, "commissioner of corrections", "establish minimum standards for community corrections programs", [], [], "", "", "", [], "shall establish minimum standards for the"⟩,
        ⟨.duty, "community corrections program applicant", "submit plans, specifications, and proposed budgets for commissioner approval", [], [], "prior to establishment", "", "", [], "must first be submitted to the"⟩,
        ⟨.duty, "community corrections program", "maintain supply of opiate antagonists at each site", [], [], "", ">= 2 doses", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "must maintain a supply of opiate"⟩,
        ⟨.duty, "community corrections program staff", "be trained on administering opiate antagonists", [], [], "", "", "", [], "Staff must be trained on how"⟩], true⟩,
    ⟨⟨x50, "6", some 10⟩, [⟨.power, "any city, county, town, or approved nonprofit corporation", "lease state hospital building and contract for consultative and clinical services", ["approved by Direct Care and Treatment executive board"], [], "", "", "", [], "may obtain by lease the use"⟩], true⟩,
    ⟨⟨x50, "7", some 11⟩, [⟨.power, "commissioner of corrections", "make grants for operating costs of community corrections programs", [], [], "", "<= 65 percent costs; 100 percent for Indian reservation business committees", "", [], "make grants not to exceed 65"⟩,
        ⟨.duty, "commissioner of corrections", "review programs established under Laws 1971, chapter 782 at least annually", [], [], "", "", "", [], "shall review at least annually each"⟩,
        ⟨.power, "commissioner of corrections", "withhold funds for noncompliance with minimum standards", [], [], "", "", "", [], "may withhold funds for noncompliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s241_32 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commissioner of corrections", "establish and operate community correctional programs or contract for custody/treatment", [], [], "", "", "", [⟨x40, "", none⟩], "may establish and operate community correctional"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "person admitted to community correctional program", "remain under control of commissioner and subject to conditional release", [], [], "", "", "", [], "shall be and remain under the"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "commissioner of corrections", "accept gifts, grants, and subsidies and negotiate for federal funds", [], [], "", "", "", [], "is authorized to accept gifts, grants"⟩,
        ⟨.appropriation, "commissioner of corrections", "gifts, grants, subsidies, and federal funds obtained for community corrections", [], [], "", "", "", [], "are hereby appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "commissioner of corrections", "enter into rental agreements for emergency housing for inmates", [], [], "", "", "", [], "may enter into rental agreements per"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_33 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "blood-borne pathogens", "pathogenic microorganisms present in human blood causing disease", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "\"Blood-borne pathogens\" means pathogenic microorganisms"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "correctional facility", "state or local correctional facility", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "\"Correctional facility\" means a state"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "corrections employee", "employee of a state or local correctional agency", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "\"Corrections employee\" means an employee"⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "inmate", "individual in custody or under jurisdiction confined in facility", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "\"Inmate\" means an individual who"⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "significant exposure", "contact likely to transmit a blood-borne pathogen under USPHS guidelines", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩, ⟨x52, "6/1", some 6⟩, ⟨x52, "6/2", some 7⟩], "\"Significant exposure\" means contact likely"⟩], true⟩,
    ⟨⟨x52, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "6/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_331 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "corrections employee", "request that statutory procedures be followed", ["corrections employee experienced significant exposure"], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "A corrections employee may request that"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "correctional facility", "follow procedures in sections 241.33 to 241.342", ["conditions 2/1 to 2/3 are met"], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩, ⟨x53, "2/1", some 2⟩, ⟨x53, "2/2", some 3⟩, ⟨x53, "2/3", some 4⟩], "The correctional facility shall follow the"⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_332 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "correctional facility", "inform inmate of test reporting terms and evidentiary limits", [], [], "before seeking required consent", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩, ⟨x60, "", none⟩, ⟨States.MN.Code.T144.«s144.4171», "", none⟩, ⟨States.MN.Code.T144.«s144.4186», "", none⟩], "correctional facility shall inform the inmate that"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "correctional facility", "inform inmate of insurance protections in section 72A.20 subdivision 29", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "29", some 100⟩], "correctional facility shall inform the inmate of"⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "correctional facility", "inform inmate of refusal right and potential court order", [], [], "", "", "", [], "correctional facility shall inform the inmate that"⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "correctional facility", "inform inmate facility will advise employee of confidentiality requirements", [], [], "", "", "", [], "correctional facility shall inform the inmate that"⟩], true⟩,
    ⟨⟨x54, "2/a", some 6⟩, [⟨.duty, "correctional facility", "inform corrections employee of confidentiality requirements under section 241.339", [], [], "before disclosing inmate information", "", "", [⟨x61, "", none⟩], "correctional facility shall inform the corrections"⟩], true⟩,
    ⟨⟨x54, "2/b", some 7⟩, [⟨.duty, "correctional facility", "inform corrections employee of insurance protections in section 72A.20 subdivision 29", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "29", some 100⟩], "correctional facility shall inform the corrections"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s241_333 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "correctional facility", "ask inmate about positive tests, attempt obtaining existing results, and disclose", ["conditions of sections 241.331 and 241.332 met"], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "correctional facility shall ask the inmate if"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_334 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "correctional facility", "obtain consent from inmate or representative consistent with law", [], [], "required to seek consent", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "correctional facility shall obtain consent from"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "correctional facility", "consent from inmate representative", ["reasonable efforts made", "cannot obtain within 24 hours"], [], "within 24 hours of exposure", "", "", [], "Consent is not required if the correctional"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "correctional facility", "provide section 241.332 information to inmate or representative", ["testing occurs without consent under specified circumstances"], [], "whenever possible", "", "", [⟨x54, "", none⟩], "correctional facility shall provide the information"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "correctional facility", "consent of inmate's representative", ["inmate dies before opportunity to consent"], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "does not need consent of the inmate's"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_335 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "correctional facility", "ensure blood is tested for blood-borne pathogens", ["sample of inmate's blood is available", "inmate consents", "conditions in sections 241.331 and 241.332 met"], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "correctional facility shall ensure that blood"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "correctional facility", "ensure blood is tested without consent", ["inmate provided blood sample", "inmate does not consent", "corrections employee requests test", "2/1", "2/2", "2/3", "2/4", "2/5", "2/6"], [], "", "", "", [⟨x57, "2/1", some 2⟩, ⟨x57, "2/2", some 3⟩, ⟨x57, "2/3", some 4⟩, ⟨x57, "2/4", some 5⟩, ⟨x57, "2/5", some 6⟩, ⟨x57, "2/6", some 7⟩], "correctional facility shall ensure that the blood"⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x57, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.duty, "correctional facility", "inform inmate whose blood was tested of results", [], [], "", "", "", [], "correctional facility shall inform the inmate"⟩,
        ⟨.duty, "correctional facility", "inform corrections employee's health care provider of results", [], [], "", "", "", [], "inform the corrections employee's health care provider"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241_336 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x58, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x58, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x58, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x58, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x58, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x58, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x58, "2/c/1", some 12⟩, [], false⟩,
    ⟨⟨x58, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x58, "2/c/3", some 14⟩, [], false⟩,
    ⟨⟨x58, "2/c/4", some 15⟩, [], false⟩,
    ⟨⟨x58, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x58, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x58, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x58, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x58, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x58, "3/b/1", some 23⟩, [], false⟩,
    ⟨⟨x58, "3/b/2", some 24⟩, [], false⟩,
    ⟨⟨x58, "3/b/3", some 25⟩, [], false⟩,
    ⟨⟨x58, "3/b/4", some 26⟩, [], false⟩,
    ⟨⟨x58, "3/b/5", some 27⟩, [], false⟩,
    ⟨⟨x58, "3/b/6", some 28⟩, [], false⟩,
    ⟨⟨x58, "3/b/7", some 29⟩, [], false⟩,
    ⟨⟨x58, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x58, "3/c/1", some 31⟩, [], false⟩,
    ⟨⟨x58, "3/c/2", some 32⟩, [], false⟩,
    ⟨⟨x58, "3/c/3", some 33⟩, [], false⟩,
    ⟨⟨x58, "3/c/4", some 34⟩, [], false⟩,
    ⟨⟨x58, "3/d", some 35⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s241_337 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "correctional facility", "not withhold care or treatment requiring testing consent", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "shall not withhold care or treatment"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_338 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "inmate blood-borne pathogen test results", "are for diagnostic and treatment purposes", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "are for diagnostic purposes"⟩,
        ⟨.prohibition, "any person", "not use test results as evidence in proceedings", [], ["procedures under sections 144.4171 to 144.4186"], "", "", "", [⟨States.MN.Code.T144.«s144.4171», "", none⟩, ⟨States.MN.Code.T144.«s144.4186», "", none⟩], "may not be used as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_339 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "test results", "deemed private data under specified sections", [], [], "", "", "", [], "are private data as defined"⟩,
        ⟨.duty, "correctional facility", "release test results as provided", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "shall be released as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_341 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "correctional facilities", "follow applicable federal OSHA guidelines", [], [], "", "", "", [], "shall follow applicable Occupational Safety and Health"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "every correctional facility", "adopt protocol including timely exposure reporting process", [], [], "", "", "", [], "a process for corrections employees to report"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "every correctional facility", "adopt protocol including specialist exposure determination and recommendations", [], [], "", "", "", [], "a process for an infectious disease specialist"⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.duty, "every correctional facility", "adopt protocol including determining inmate pathogen status", ["significant exposure has occurred"], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "if there has been a significant exposure"⟩], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [⟨.duty, "every correctional facility", "adopt protocol including pre- and post-testing counseling process", [], [], "", "", "", [], "a process for providing appropriate counseling prior"⟩], true⟩,
    ⟨⟨x62, "b/5", some 8⟩, [⟨.duty, "every correctional facility", "adopt protocol including counseling employee and inmate", [], [], "", "", "", [⟨x62, "b/4", some 7⟩], "a process for providing appropriate counseling under"⟩], true⟩,
    ⟨⟨x62, "b/6", some 9⟩, [⟨.duty, "every correctional facility", "adopt protocol ensuring compliance with state and federal laws", [], [], "", "", "", [], "compliance with applicable state and federal laws"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s241_342 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "correctional facility, physician, designated personnel", "immune from civil, administrative, or criminal liability", ["good faith effort to comply made"], [], "", "", "", [⟨x52, "", none⟩, ⟨x63, "", none⟩], "immune from liability in any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_39 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commissioner of corrections", "comply with chapter 245G standards for treatment programs", [], [], "", "", "", [], "must comply with the standards mandated"⟩,
        ⟨.duty, "commissioners of corrections and human services", "develop alternative equivalent standards via interagency agreement", ["commissioners agree chapter 245G standards cannot apply"], [], "", "", "", [], "alternative equivalent standards shall be developed"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioner", "ensure outside entity conducts independent assessment review", [], [], "at least once every three years", "", "", [], "ensure that an outside entity conducts"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_415 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioner", "cooperate with community-based agencies regarding substance abuse needs", [], [], "", "", "", [], "shall cooperate with community-based corrections agencies"⟩,
        ⟨.duty, "commissioner", "ensure release plan addresses substance abuse needs", [], [], "", "", "within limits of available resources", [], "ensure that an offender's prison release plan"⟩,
        ⟨.duty, "commissioner", "provide emergency opiate antagonist rescue kits upon release", [], [], "upon release", "", "", [], "must provide individuals with known or stated"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_416 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner", "keep adequate records of inmate treatment participation", [], [], "", "", "", [], "shall keep adequate records regarding inmate"⟩,
        ⟨.duty, "commissioner", "record noncompliance reasons for inmates not complying", ["inmates did not comply with directives"], [], "", "", "", [], "these records must include the reasons why"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_67 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "commissioner of corrections", "administer sex offender treatment system to provide and finance treatment programs", [], [], "", "", "", [], "A sex offender treatment system is established"⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.effect, "adults and juveniles", "be eligible to receive sex offender treatment", [], [], "", "", "", [], "adults and juveniles committed to the custody"⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.effect, "adult offenders", "be eligible to receive sex offender treatment", ["treatment required by court on probation"], [], "", "", "", [], "adult offenders for whom treatment is required"⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.effect, "juvenile offenders", "be eligible to receive sex offender treatment", ["found delinquent or stayed adjudication and ordered treatment"], [], "", "", "", [], "juvenile offenders who have been found"⟩], true⟩,
    ⟨⟨x68, "2/a", some 5⟩, [⟨.duty, "commissioner of corrections", "adopt rules for certifying sex offender treatment programs", [], [], "", "", "", [], "The commissioner shall adopt rules under"⟩,
        ⟨.prohibition, "correctional facility", "not operate sex offender treatment program unless certified by commissioner", [], [], "", "", "", [⟨x8, "1i", some 88⟩], "A correctional facility may not operate"⟩,
        ⟨.definition, "correctional facility", "meaning given in section 241.021, subdivision 1i", [], [], "", "", "", [⟨x8, "1i", some 88⟩], "As used in this subdivision, \"correctional facility\""⟩], true⟩,
    ⟨⟨x68, "2/b", some 6⟩, [⟨.duty, "commissioner of corrections", "require certified programs to participate in sex offender evaluation project", [], [], "", "", "", [⟨x68, "8", some 16⟩], "commissioner must require all programs certified"⟩], true⟩,
    ⟨⟨x68, "3/a", some 8⟩, [⟨.duty, "commissioner of corrections", "provide range of sex offender programs within state adult correctional facility system", [], [], "", "", "", [], "commissioner shall provide for a range"⟩,
        ⟨.other, "offender", "has no right to sex offender treatment", [], [], "", "", "", [], "Nothing in this section creates a right"⟩], true⟩,
    ⟨⟨x68, "3/b", some 9⟩, [⟨.duty, "commissioner of corrections", "develop plan for residential and outpatient sex offender programming and aftercare", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "The commissioner shall develop a plan"⟩], true⟩,
    ⟨⟨x68, "4", some 10⟩, [⟨.duty, "commissioner of corrections", "provide sex offender treatment programs for committed juveniles", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.198», "", none⟩, ⟨States.MN.Code.T242.«s242.195», "", none⟩], "The commissioner shall provide for sex"⟩], true⟩,
    ⟨⟨x68, "5", some 11⟩, [], true⟩,
    ⟨⟨x68, "6", some 12⟩, [⟨.duty, "commissioner of corrections", "develop and provide in-service training for corrections agents and probation officers", [], [], "", "", "", [], "commissioner of corrections shall develop in-service"⟩,
        ⟨.prohibition, "corrections agent or probation officer", "not supervise sex offenders unless completing in-service supervision training", [], ["commissioner waives requirement for equivalent postsecondary curriculum"], "", "", "", [], "corrections agent or probation officer may not supervise"⟩,
        ⟨.power, "commissioner of corrections", "waive supervision training requirement for equivalent postsecondary curriculum", [], [], "", "", "", [], "commissioner may waive this requirement"⟩,
        ⟨.prohibition, "corrections agent or probation officer", "not be assigned to sex offender unless completing in-service training", [], [], "", "", "", [], "corrections agent or probation officer may not be assigned"⟩], true⟩,
    ⟨⟨x68, "7/a", some 14⟩, [⟨.duty, "commissioner of corrections", "give funding priority to juvenile sex offender programs over adult programs", [], ["directed otherwise by particular appropriations provision"], "", "", "", [], "commissioner shall give priority to the"⟩], true⟩,
    ⟨⟨x68, "7/b", some 15⟩, [⟨.duty, "county or private sex offender program", "provide commissioner information relating to program's effectiveness", [], [], "", "", "", [], "Every county or private sex offender program"⟩,
        ⟨.duty, "commissioner of corrections", "deny funding or reimbursement to program failing to report or appearing ineffective", [], [], "", "", "", [], "commissioner shall deny state funding or reimbursement"⟩], true⟩,
    ⟨⟨x68, "8/a", some 17⟩, [⟨.definition, "sex offender", "adult convicted or juvenile adjudicated for offense requiring registration under section 243.166", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "sex offender is an adult who has"⟩], true⟩,
    ⟨⟨x68, "8/b", some 18⟩, [], true⟩,
    ⟨⟨x68, "8/b/1", some 19⟩, [⟨.duty, "commissioner of corrections", "collect follow-up information on each sex offender for three years post-treatment", [], [], "", "", "", [], "collect follow-up information on each sex offender"⟩], true⟩,
    ⟨⟨x68, "8/b/2", some 20⟩, [⟨.duty, "commissioner of corrections", "provide treatment programs in several geographical areas in the state", [], [], "", "", "", [], "provide treatment programs in several geographical areas"⟩], true⟩,
    ⟨⟨x68, "8/b/3", some 21⟩, [⟨.duty, "commissioner of corrections", "provide data to recommend fiscally sound coordinated statewide treatment plan", [], [], "", "", "", [], "provide the necessary data to form the basis"⟩], true⟩,
    ⟨⟨x68, "8/b/4", some 22⟩, [⟨.duty, "commissioner of corrections", "provide opportunity to local and regional entities to establish model programs", [], [], "", "", "", [], "provide an opportunity to local and regional"⟩], true⟩,
    ⟨⟨x68, "8/c", some 23⟩, [⟨.duty, "commissioner of corrections", "establish and consult advisory task force on implementing subdivision requirements", [], [], "", "", "", [], "commissioner shall establish an advisory task force"⟩], true⟩,
    ⟨⟨x68, "9/a", some 25⟩, [⟨.duty, "sex offender treatment facilities", "provide commissioner relevant treatment information on probation offenders", [], [], "", "", "", [], "All sex offender treatment facilities that provide"⟩,
        ⟨.duty, "commissioner of corrections", "report information only in aggregate and not for additional sanctions", [], [], "", "", "", [], "information disclosed to the commissioner shall only"⟩], true⟩,
    ⟨⟨x68, "9/b", some 26⟩, [⟨.duty, "county corrections agencies or court services officers", "provide commissioner requested information regarding juveniles and adults", [], [], "", "", "", [⟨x68, "8/a", some 17⟩, ⟨x68, "8", some 16⟩], "All county corrections agencies or court services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s241_69 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "establish and operate mental health unit", [], [], "", "", "adult correctional institutions", [], "shall, in accordance with applicable rules"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "director of psychological services or warden", "cause person to be examined by physician", ["alleged mentally ill"], [], "", "", "", [], "shall cause the person to be"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.permission, "licensed mental health professional", "recommend transfer to mental health unit", ["person needs short-term care"], [], "", "", "", [⟨x69, "1", some 0⟩], "may recommend transfer by the commissioner"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "director or mental health professional", "initiate judicial commitment proceedings", ["person needs long-term care"], [], "", "", "", [⟨x69, "1", some 0⟩, ⟨States.MN.Code.T253B.«s253B.07», "", none⟩], "shall initiate proceedings for judicial commitment"⟩,
        ⟨.power, "court", "commit person to mental health unit", [], [], "", "", "", [⟨x69, "1", some 0⟩], "court may commit the person to"⟩,
        ⟨.permission, "commissioner of corrections", "receive committed mentally ill adult inmate", [], [], "", "", "", [⟨x69, "1", some 0⟩], "may be committed to the commissioner"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.permission, "director of psychological services", "provisionally discharge inmate patient to general population", [], [], "", "", "", [], "may, subject to the provisions of"⟩,
        ⟨.duty, "director of psychological services", "discharge patient and transmit certification", ["patient no longer needs institutional care"], [], "", "", "", [], "shall discharge the patient to the"⟩,
        ⟨.duty, "commissioner of corrections", "give serious consideration to certification", [], [], "", "", "", [], "shall give serious consideration to the"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "commissioner of corrections", "transfer person to state hospital", ["sentence expires before recovery"], [], "", "", "", [], "shall be transferred by the commissioner"⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "state", "bear costs of commitment proceedings", [], [], "", "", "", [], "shall be borne by the state"⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "words defined in section 253B.02", "meanings given in section 253B.02", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "", none⟩], "have the meanings given them in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_70 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "female offenders", "receive programming substantially equivalent to male programming", [], [], "", "", "", [], "shall be provided a range and"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "provide model programs and award grants", [], [], "", "", "", [], "commissioner of corrections shall provide model"⟩], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "model programs", "respond rehabilitatively to female offenses", [], [], "", "", "", [], "respond in a rehabilitative way to"⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.duty, "model programs", "respond to problems of dependent children", [], [], "", "", "", [], "respond to the problems of female"⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.duty, "model programs", "respond to developing independent living skills", [], [], "", "", "", [], "respond to the importance of developing"⟩], true⟩,
    ⟨⟨x70, "2/4", some 5⟩, [⟨.duty, "model programs", "assist female offenders overcome extreme dependency", [], [], "", "", "", [], "assist female offenders to overcome their"⟩], true⟩,
    ⟨⟨x70, "2/5", some 6⟩, [⟨.duty, "model programs", "prepare technical assistance and training", [], [], "", "", "", [], "prepare to offer technical assistance and"⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.duty, "counties", "annually submit female offender plan", [], [], "", "", "", [], "Counties shall annually submit a plan"⟩,
        ⟨.permission, "counties", "prepare and administer plan jointly", [], [], "", "", "", [], "Counties may agree to cooperate in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s241_71 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commissioner of corrections", "appoint advisory task force", [], [], "", "at most 20 members", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "may appoint an advisory task force"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_72 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "make grants-in-aid to electing participating counties or agencies", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "shall make grants-in-aid in those counties"⟩,
        ⟨.power, "commissioner of corrections", "determine matching dollars percent by rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.22», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩, ⟨x70, "", none⟩, ⟨x73, "", none⟩], "shall be determined by the rules"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "counties or agencies", "request participation and submit application or proposal", [], [], "", "", "", [⟨x70, "2", some 1⟩], "request that they be allowed to"⟩,
        ⟨.duty, "agency serving probationers in CCA county", "obtain county corrections authority endorsement before submitting application", [], [], "", "", "", [⟨x70, "2", some 1⟩], "shall obtain the endorsement of the"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "participating counties or agencies", "bear local matching funds proportionately based on need or use", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "shall be borne proportionately by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_73 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "review all county plans for female offender programs", [], [], "", "", "", [], "review all county plans for programs"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "review grant applications or proposals and award program grants", [], [], "", "", "", [], "review grant-in-aid applications or proposals"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "commissioner of corrections", "appoint advisory task force members and provide administrative services", [], [], "", "", "", [⟨x71, "", none⟩], "appoint the members of the advisory"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "commissioner of corrections", "consult with state advisory task force before awarding funding", [], [], "", "", "", [], "consult with the state advisory task"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "commissioner of corrections", "monitor delivery of grant-in-aid program services", [], [], "", "", "", [], "monitor the delivery of services provided"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "commissioner of corrections", "establish rule determining local matching contribution amount", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "establish by rule a method of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_74 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "provide health care to confined persons and pay outside care costs", [], [], "", "", "", [], "shall provide professional health care to"⟩,
        ⟨.duty, "commissioner of corrections", "deposit health care reimbursements in the general fund", [], [], "", "", "", [], "shall be deposited in the general"⟩,
        ⟨.power, "commissioner of corrections", "contract or reimburse entities to provide health care to inmates", [], [], "", "", "", [], "authorized to contract with or reimburse"⟩,
        ⟨.exemption, "contracted health care entities", "be regulated or considered as health plan companies", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩], "shall not be regulated as, or"⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "commissioner of corrections", "establish a health care peer review committee", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩, ⟨States.MN.Code.T145.«s145.67», "", none⟩], "shall establish a health care peer"⟩,
        ⟨.duty, "health care peer review committee", "evaluate information on care and treatment quality of offenders", [], [], "", "", "", [], "The committee shall gather, review, and"⟩], true⟩,
    ⟨⟨x74, "2/a/1", some 3⟩, [⟨.effect, "peer review committee", "include the department medical director", [], [], "", "", "", [], "the department medical director"⟩], true⟩,
    ⟨⟨x74, "2/a/2", some 4⟩, [⟨.effect, "peer review committee", "include regional medical director of contracted vendor", [], [], "", "", "", [], "the regional medical director of the"⟩], true⟩,
    ⟨⟨x74, "2/a/3", some 5⟩, [⟨.effect, "peer review committee", "include department director of nursing or designee", [], [], "", "", "", [], "the department director of nursing or"⟩], true⟩,
    ⟨⟨x74, "2/a/4", some 6⟩, [⟨.effect, "peer review committee", "include physician from contracting hospital provider", [], [], "", "", "", [], "a physician from the contracting hospital"⟩], true⟩,
    ⟨⟨x74, "2/a/5", some 7⟩, [⟨.effect, "peer review committee", "include correctional facility on-site physician", [], [], "", "", "", [], "another physician who provides health care"⟩], true⟩,
    ⟨⟨x74, "2/a/6", some 8⟩, [⟨.effect, "peer review committee", "include licensed community physicians or nurse practitioners", [], [], "", "", "", [], "one or more licensed physicians or"⟩], true⟩,
    ⟨⟨x74, "2/a/7", some 9⟩, [⟨.effect, "peer review committee", "include director of psychiatry of contracted vendor", [], [], "", "", "", [], "the director of psychiatry of the"⟩], true⟩,
    ⟨⟨x74, "2/a/8", some 10⟩, [⟨.effect, "peer review committee", "include contracted vendor pharmacy liaison", [], [], "", "", "", [], "the pharmacist liaison of the contracted"⟩], true⟩,
    ⟨⟨x74, "2/a/9", some 11⟩, [⟨.effect, "peer review committee", "include clinical pharmacist of contracted vendor", [], [], "", "", "", [], "the clinical pharmacist of the contracted"⟩], true⟩,
    ⟨⟨x74, "2/a/10", some 12⟩, [⟨.effect, "peer review committee", "include Office of Special Investigations representative in death cases", ["suicide or unanticipated death cases"], [], "", "", "", [], "a representative from the Office of"⟩], true⟩,
    ⟨⟨x74, "2/a/11", some 13⟩, [⟨.effect, "peer review committee", "include ad hoc members at discretion of medical director", [], [], "", "", "", [], "other ad hoc members as indicated"⟩], true⟩,
    ⟨⟨x74, "2/b", some 14⟩, [⟨.effect, "peer review committee", "does not expire", [], [], "", "", "", [⟨x74, "2/a", some 2⟩], "under paragraph (a) does not expire"⟩], true⟩,
    ⟨⟨x74, "3", some 15⟩, [⟨.duty, "commissioner of corrections", "provide feminine hygiene products at no cost to female inmates", [], [], "", "", "", [], "shall be provided at no cost"⟩,
        ⟨.duty, "commissioner of corrections", "develop written policy making reasonable feminine hygiene products available", [], [], "", "", "", [], "shall develop a written policy to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s241_75 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.definition, "chapter 145C definitions", "apply to this section", [], ["provided in paragraph (b)"], "", "", "", [⟨x75, "1/b", some 2⟩], "the definitions in chapter 145C apply"⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.definition, "health care", "care, treatment, service, or procedure affecting physical or mental condition", [], [], "", "", "", [], "\"Health care\" means any care, treatment"⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.power, "medical director or designee", "make a health care decision for inmate", ["attending physician determines inmate lacks capacity", "2/1", "2/2", "2/3", "2/4"], [], "", "", "", [⟨x75, "2/1", some 4⟩, ⟨x75, "2/2", some 5⟩, ⟨x75, "2/3", some 6⟩, ⟨x75, "2/4", some 7⟩], "may make a health care decision"⟩], true⟩,
    ⟨⟨x75, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x75, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x75, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x75, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x75, "3", some 8⟩, [⟨.power, "commissioner", "petition for appointment of a guardian", ["consulted next of kin and medical director disagree"], [], "", "", "", [⟨x75, "2/4", some 7⟩, ⟨States.MN.Code.T524.«s524.5-303», "", none⟩], "may bring a petition under section 524.5-303"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241_76 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "commissioner", "maintain a supply of opiate antagonists at each facility", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "must maintain a supply of opiate antagonists"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "commissioner", "store ample doses of nasal opiate antagonists throughout each facility", [], [], "", "", "", [], "must store an ample number of doses"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "commissioner", "provide training on recognizing opiate overdose and administering antagonists", [], [], "", "", "", [], "shall provide training to employees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "develop policy to provide cultural programming to American Indian incarcerated individuals", [], [], "", "", "", [⟨x77, "2", some 1⟩], "shall develop a policy to provide"⟩,
        ⟨.permission, "commissioner of corrections", "contract with American Indian private nonprofit organizations for cultural programming", [], [], "", "", "", [], "may, within the limits of available money"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "include in policy spiritual and cultural programming having specified purposes", [], [], "", "", "", [⟨x77, "2/1", some 2⟩, ⟨x77, "2/2", some 3⟩, ⟨x77, "2/3", some 4⟩, ⟨x77, "2/4", some 5⟩, ⟨x77, "2/5", some 6⟩, ⟨x77, "2/6", some 7⟩, ⟨x77, "2/7", some 8⟩], "The policy shall include, but need not"⟩], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x77, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x77, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x77, "2/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241_85 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "develop an educational assessment for facility inmates", [], [], "", "", "", [], "shall develop an educational assessment"⟩,
        ⟨.duty, "commissioner of corrections", "ensure assessments are conducted upon admittance and prior to discharge", [], [], "", "", "", [], "shall ensure that assessments are conducted"⟩,
        ⟨.duty, "commissioner of corrections", "create programming plan for assessed individuals admitted to educational program", [], [], "", "", "", [], "shall create a programming plan"⟩,
        ⟨.duty, "commissioner of corrections", "determine methods to measure educational progress during stay", [], [], "", "", "", [], "shall also determine methods to measure"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_86 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "award grant to nonprofit mentoring organizations", [], [], "", "", "", [], "commissioner of corrections shall award a"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.duty, "grant recipients", "collaborate with organizations serving youth and families in disadvantaged situations", [], [], "", "", "", [], "collaborate with other organizations that have"⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.duty, "grant recipients", "implement procedures ensuring mentors pose no safety risk", [], [], "", "", "", [], "implement procedures to ensure that 100"⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.duty, "grant recipients", "provide enhanced training to mentors", [], [], "", "", "", [], "provide enhanced training to mentors focusing"⟩], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [⟨.duty, "grant recipients", "provide an individual family plan and aftercare", [], [], "", "", "", [], "provide an individual family plan and"⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.duty, "grant recipients", "submit evaluation plan and collect, analyze, and report outcome data", [], [], "", "", "", [], "Grant recipients shall submit an evaluation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s241_87 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "certified doula", "meaning given in section 148.995, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.995», "2", some 1⟩], "\"certified doula\" has the meaning given"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "correctional facility", "meaning given in section 241.021, subdivision 1", [], [], "", "", "", [⟨x8, "1", some 0⟩], "\"correctional facility\" has the meaning given"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "doula services", "meaning given in section 148.995, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.995», "4", some 3⟩], "\"doula services\" has the meaning given"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "postpartum", "period following birth of an infant to six months after birth", [], [], "", "", "", [], "\"postpartum\" means the period of time"⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "restrain", "use of mechanical or other device constraining body or limb movement", [], [], "", "", "", [], "\"restrain\" means the use of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_88 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.prohibition, "representative of a correctional facility", "restrain a woman known to be pregnant", [], ["individualized determination that restraints are reasonably necessary"], "", "", "", [], "may not restrain a woman known"⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.prohibition, "representative of a correctional facility", "restrain pregnant woman in transport using waist chains or behind-back handcuffs", [], [], "", "", "", [], "may not restrain a woman known to be pregnant while"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.permission, "representative of a correctional facility", "restrain woman in labor or who gave birth within preceding three days", ["substantial flight risk or extraordinary circumstance", "individualized determination restraints are necessary", "no objection from treating medical provider", "restraints are least restrictive type and manner"], [], "", "", "", [], "may restrain a woman who is"⟩], true⟩,
    ⟨⟨x81, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x81, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x81, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x81, "1/d", some 8⟩, [⟨.exemption, "this section", "section 645.241 does not apply", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.241», "", none⟩], "Section 645.241 does not apply to"⟩], true⟩,
    ⟨⟨x81, "2", some 9⟩, [⟨.duty, "head of each correctional facility", "ensure staff contacting incarcerated pregnant women receive training", [], [], "", "", "", [], "head of each correctional facility shall ensure"⟩], true⟩,
    ⟨⟨x81, "3", some 10⟩, [⟨.duty, "commissioner", "report annually on restraint use on pregnant and postpartum women", [], [], "by February 15 of each year", "", "", [], "By February 15 of each year, the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s241_89 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.effect, "woman", "section applies to woman", ["incarcerated following conviction"], [], "", "", "", [], "incarcerated following conviction"⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.effect, "woman", "section applies to woman", ["incarcerated before conviction beyond initial appearance period"], [], "", "", "", [], "incarcerated before conviction beyond the period"⟩], true⟩,
    ⟨⟨x82, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/a/1", some 5⟩, [⟨.duty, "head of each correctional facility", "ensure incarcerated woman under 50 is tested for pregnancy", [], ["inmate refuses test"], "on or before day 14 of incarceration", "", "", [], "is tested for pregnancy on or before"⟩], true⟩,
    ⟨⟨x82, "2/a/2", some 6⟩, [⟨.duty, "head of each correctional facility", "ensure pregnant woman receives prevailing standard of care", ["woman is pregnant"], [], "", "", "", [], "is provided the prevailing standard of care"⟩], true⟩,
    ⟨⟨x82, "2/a/3", some 7⟩, [⟨.duty, "head of each correctional facility", "ensure woman receives educational materials on pregnancy and parenting", ["pregnant or gave birth in past 6 weeks"], [], "", "", "", [], "is provided appropriate educational materials and resources"⟩], true⟩,
    ⟨⟨x82, "2/a/4", some 8⟩, [⟨.duty, "head of each correctional facility", "ensure woman has access to certified doula services", ["pregnant or gave birth in past 6 weeks", "services free or paid by woman"], [], "", "", "", [], "has access to doula services if these"⟩], true⟩,
    ⟨⟨x82, "2/a/5", some 9⟩, [⟨.duty, "head of each correctional facility", "ensure woman has access to mental health assessment and treatment", ["pregnant or gave birth in past 6 months"], [], "", "", "", [], "has access to a mental health assessment"⟩], true⟩,
    ⟨⟨x82, "2/a/6", some 10⟩, [⟨.duty, "head of each correctional facility", "ensure woman has access to evidence-based mental health treatment", ["pregnant or gave birth in past 6 months", "suffering from mental illness"], [], "", "", "", [], "has access to evidence-based mental health treatment"⟩], true⟩,
    ⟨⟨x82, "2/a/7", some 11⟩, [⟨.duty, "head of each correctional facility", "ensure woman has access to therapeutic care for postpartum depression", ["pregnant or gave birth in past 6 months", "suffering from postpartum depression"], [], "", "", "", [], "has access to evidence-based therapeutic care"⟩], true⟩,
    ⟨⟨x82, "2/a/8", some 12⟩, [⟨.duty, "head of each correctional facility", "ensure woman is advised of laws governing incarcerated pregnant women", ["pregnant or gave birth in past 6 months"], [], "", "", "", [], "is advised, orally or in writing, of"⟩], true⟩,
    ⟨⟨x82, "2/b", some 13⟩, [⟨.power, "commissioner of corrections", "award grants to nonprofits for certified doula services access", [], [], "", "", "", [⟨x82, "2/a/4", some 8⟩], "may award grants to nonprofit organizations"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s241_90 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Office of Ombudsperson for the Department of Corrections", "established", [], [], "", "", "", [], "Office of Ombudsperson for the Department"⟩,
        ⟨.duty, "governor", "appoint ombudsperson in unclassified service", [], [], "", "", "", [], "The ombudsperson shall be appointed by"⟩,
        ⟨.permission, "governor", "remove ombudsperson only for just cause", [], [], "", "", "", [], "may be removed only for just cause"⟩,
        ⟨.duty, "governor", "select ombudsperson without regard to political affiliation", [], [], "", "", "", [], "selected without regard to political affiliation"⟩,
        ⟨.prohibition, "person holding other public office", "serve as ombudsperson", [], [], "", "", "", [], "No person may serve as ombudsperson"⟩,
        ⟨.duty, "ombudsperson for corrections", "be accountable to the governor", [], [], "", "", "", [], "shall be accountable to the governor"⟩,
        ⟨.power, "ombudsperson for corrections", "investigate decisions, acts, and matters of Department of Corrections", [], [], "", "", "", [], "shall have the authority to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_91 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "administrative agency or agency", "DOC division, official, employee, or licensed or inspected facility", [], ["excluded under clauses (1) to (6)"], "", "", "", [⟨x84, "1", some 0⟩, ⟨x84, "2", some 1⟩, ⟨x84, "3", some 2⟩, ⟨x84, "4", some 3⟩, ⟨x84, "5", some 4⟩, ⟨x84, "6", some 5⟩, ⟨x83, "", none⟩, ⟨x88, "", none⟩], "\"administrative agency\" or \"agency\" means any"⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "court or judge", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "any court or judge"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.exemption, "member of the senate or house of representatives", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "any member of the senate or"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.exemption, "governor or governor's personal staff", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "the governor or the governor's personal"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.exemption, "instrumentality of the federal government", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "any instrumentality of the federal government"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.exemption, "interstate compact", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "any interstate compact"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.exemption, "person supervising offenders on release, parole, or probation", "excluded from administrative agency or agency", [], [], "", "", "", [⟨x84, "", none⟩], "any person responsible for the supervision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_92 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "ombudsperson", "select, appoint, and compensate assistants and employees", [], [], "", "", "", [], "may select, appoint, and compensate out"⟩,
        ⟨.duty, "ombudsperson and full-time staff", "be members of the Minnesota State Retirement Association", [], [], "", "", "", [], "shall be members of the Minnesota"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "ombudsperson", "appoint assistant ombudsperson in unclassified service", [], [], "", "", "", [], "may appoint an assistant ombudsperson in"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "ombudsperson", "delegate authority or duties to staff members", [], ["formally making recommendations to agency or reporting to governor/legislature"], "", "", "", [], "may delegate to staff members any of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_93 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.power, "the ombudsperson", "prescribe methods for making, reviewing, and acting on complaints", [], [], "", "", "", [], "prescribe the methods by which complaints"⟩,
        ⟨.prohibition, "the ombudsperson", "levy a complaint fee", [], [], "", "", "", [], "ombudsperson may not levy a complaint"⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.power, "the ombudsperson", "determine scope and manner of investigations", [], [], "", "", "", [], "determine the scope and manner of"⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.power, "the ombudsperson", "determine form, frequency, and distribution of conclusions and proposals", [], ["otherwise provided"], "", "", "", [], "determine the form, frequency, and distribution"⟩,
        ⟨.right, "the governor or a representative", "request and receive information from the ombudsperson", [], [], "governor deems necessary", "", "", [], "request and receive information from the"⟩,
        ⟨.exemption, "ombudsperson and staff", "testify or produce evidence in judicial or administrative proceeding", [], ["necessary to enforce sections 241.90 to 241.95"], "", "", "", [⟨x83, "", none⟩, ⟨x88, "", none⟩], "compelled to testify or to produce"⟩], true⟩,
    ⟨⟨x86, "1/4", some 4⟩, [⟨.power, "the ombudsperson", "investigate any action of an administrative agency", [], [], "", "", "", [], "investigate, upon a complaint or upon"⟩], true⟩,
    ⟨⟨x86, "1/5", some 5⟩, [⟨.right, "the ombudsperson", "access information in possession of administrative agency", ["deemed necessary for discharging responsibilities"], [], "", "", "", [], "request and be given access to"⟩], true⟩,
    ⟨⟨x86, "1/6", some 6⟩, [⟨.power, "the ombudsperson", "examine records and documents of an administrative agency", [], [], "", "", "", [], "examine the records and documents of"⟩], true⟩,
    ⟨⟨x86, "1/7", some 7⟩, [⟨.power, "the ombudsperson", "enter and inspect premises within administrative agency control", [], [], "at any time", "", "", [], "enter and inspect, at any time"⟩], true⟩,
    ⟨⟨x86, "1/8", some 8⟩, [⟨.power, "the ombudsperson", "subpoena any person to appear, testify, or produce evidence", ["deemed relevant to matter under inquiry"], [], "", "", "", [], "subpoena any person to appear, give"⟩,
        ⟨.power, "the ombudsperson", "petition state court to seek subpoena enforcement", [], [], "", "", "", [], "petition the appropriate state court to"⟩,
        ⟨.right, "any witness", "possess privileges reserved to court witnesses", [], [], "", "", "", [], "possess the same privileges reserved to"⟩], true⟩,
    ⟨⟨x86, "1/9", some 9⟩, [⟨.power, "the ombudsperson", "bring action in state court to operate powers", [], [], "", "", "", [], "bring an action in an appropriate"⟩,
        ⟨.permission, "the ombudsperson", "use legal assistance to Minnesota prisoners for counsel", [], [], "", "", "", [], "use the services of legal assistance"⟩,
        ⟨.effect, "sections 241.90 to 241.95", "are in addition to other remedies and not exclusionary", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x88, "", none⟩], "in addition to other provisions of"⟩], true⟩,
    ⟨⟨x86, "1/10", some 10⟩, [⟨.right, "the ombudsperson", "be present at parole and release hearings and deliberations", [], [], "", "", "", [], "be present at commissioner of corrections"⟩], true⟩,
    ⟨⟨x86, "2", some 11⟩, [⟨.prohibition, "any person", "commence proceeding or civil action against ombudsperson", [], ["removal", "chapter 13", "malice", "gross negligence"], "", "", "", [⟨x83, "", none⟩, ⟨x88, "", none⟩], "No proceeding or civil action except"⟩], true⟩,
    ⟨⟨x86, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x86, "3/a/1", some 14⟩, [⟨.purpose, "the ombudsperson", "address agency actions contrary to law or rule", [], [], "", "", "", [], "contrary to law or rule"⟩], true⟩,
    ⟨⟨x86, "3/a/2", some 15⟩, [⟨.purpose, "the ombudsperson", "address unreasonable, unfair, oppressive, or inconsistent agency actions", [], [], "", "", "", [], "unreasonable, unfair, oppressive, or inconsistent"⟩], true⟩,
    ⟨⟨x86, "3/a/3", some 16⟩, [⟨.purpose, "the ombudsperson", "address actions mistaken in law or arbitrary in factfinding", [], [], "", "", "", [], "mistaken in law or arbitrary in"⟩], true⟩,
    ⟨⟨x86, "3/a/4", some 17⟩, [⟨.purpose, "the ombudsperson", "address unclear or inadequately explained agency actions", [], [], "", "", "", [], "unclear or inadequately explained when reasons"⟩], true⟩,
    ⟨⟨x86, "3/a/5", some 18⟩, [⟨.purpose, "the ombudsperson", "address agency actions inefficiently performed", [], [], "", "", "", [], "inefficiently performed"⟩], true⟩,
    ⟨⟨x86, "3/b", some 19⟩, [⟨.permission, "the ombudsperson", "strengthen procedures reducing risk of objectionable agency actions", [], [], "", "", "", [], "concerned with strengthening procedures and practices"⟩], true⟩,
    ⟨⟨x86, "4/a", some 21⟩, [⟨.permission, "the ombudsperson", "receive complaint from any source concerning agency action", [], [], "", "", "", [], "receive a complaint from any source"⟩,
        ⟨.power, "the ombudsperson", "investigate any action of an administrative agency", [], [], "", "", "", [], "investigate any action of an administrative"⟩], true⟩,
    ⟨⟨x86, "4/b", some 22⟩, [⟨.power, "the ombudsperson", "exercise powers without regard to agency action finality", [], [], "", "", "", [], "exercise powers without regard to the"⟩,
        ⟨.permission, "the ombudsperson", "require complainant to pursue other remedies before investigation", [], [], "", "", "", [], "require a complainant to pursue other"⟩], true⟩,
    ⟨⟨x86, "4/c", some 23⟩, [⟨.duty, "the ombudsperson", "inform complainant, agency, and official of action taken", [], [], "after completing investigation of a complaint", "", "", [], "shall inform the complainant, the administrative"⟩], true⟩,
    ⟨⟨x86, "4/d", some 24⟩, [⟨.duty, "institution", "forward letter to ombudsperson immediately and unopened", [], [], "", "", "", [], "forwarded immediately and unopened to the"⟩,
        ⟨.duty, "institution", "promptly deliver ombudsperson reply unopened to the person", [], [], "after receipt by the institution", "", "", [], "promptly delivered unopened to the person"⟩], true⟩,
    ⟨⟨x86, "4/e", some 25⟩, [⟨.prohibition, "any person", "punish complainant or unfavorably alter confinement or treatment", [], [], "", "", "", [], "No complainant shall be punished nor"⟩], true⟩,
    ⟨⟨x86, "5", some 26⟩, [⟨.power, "ombudsperson or DOC jail inspection unit", "investigate complaints involving local adult jails and detention facilities", [], [], "", "", "", [], "investigate complaints involving local adult jails"⟩,
        ⟨.duty, "ombudsperson and Department of Corrections", "enter into arrangement ensuring services are not duplicated", [], [], "", "", "", [], "must enter into an arrangement with"⟩], true⟩,
    ⟨⟨x86, "6/a", some 28⟩, [⟨.duty, "administrative agency", "inform ombudsperson of action or noncompliance reasons", ["requested by ombudsperson"], [], "within time specified by ombudsperson", "", "", [], "inform the ombudsperson about the action"⟩], true⟩,
    ⟨⟨x86, "6/a/1", some 29⟩, [⟨.permission, "the ombudsperson", "recommend administrative agency consider matter further", ["ombudsperson deems complaint valid"], [], "", "", "", [], "consider the matter further"⟩], true⟩,
    ⟨⟨x86, "6/a/2", some 30⟩, [⟨.permission, "the ombudsperson", "recommend administrative agency modify or cancel actions", ["ombudsperson deems complaint valid"], [], "", "", "", [], "modify or cancel its actions"⟩], true⟩,
    ⟨⟨x86, "6/a/3", some 31⟩, [⟨.permission, "the ombudsperson", "recommend administrative agency alter a ruling", ["ombudsperson deems complaint valid"], [], "", "", "", [], "alter a ruling"⟩], true⟩,
    ⟨⟨x86, "6/a/4", some 32⟩, [⟨.permission, "the ombudsperson", "recommend administrative agency explain action more fully", ["ombudsperson deems complaint valid"], [], "", "", "", [], "explain more fully the action in"⟩], true⟩,
    ⟨⟨x86, "6/a/5", some 33⟩, [⟨.permission, "the ombudsperson", "recommend administrative agency take any other step", ["ombudsperson deems complaint valid"], [], "", "", "", [], "take any other step that the"⟩], true⟩,
    ⟨⟨x86, "6/b", some 34⟩, [⟨.permission, "the ombudsperson", "refer public official or employee to appropriate authorities", ["reason to believe warrants criminal/disciplinary proceeding"], [], "", "", "", [], "refer the matter to the appropriate"⟩], true⟩,
    ⟨⟨x86, "6/c", some 35⟩, [⟨.duty, "the ombudsperson", "bring view on desirable statutory change to governor and legislature", ["valid complaint dictated by objectionable statute"], [], "", "", "", [], "bring to the attention of the"⟩], true⟩,
    ⟨⟨x86, "7", some 36⟩, [⟨.power, "ombudsperson", "apply for and receive grants from public and private entities", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x88, "", none⟩], "ombudsperson may apply for and receive grants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s241_94 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "ombudsperson", "access private or confidential corrections, detention, and medical data", ["necessary to perform powers under section 241.93"], [], "", "", "", [⟨x86, "", none⟩], "ombudsperson has access to corrections and detention"⟩], true⟩],
    [none]⟩

noncomputable def c_s241_95 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "ombudsperson", "publish conclusions and suggestions by transmitting them to governor", [], [], "", "", "", [], "ombudsperson may publish conclusions and suggestions"⟩,
        ⟨.duty, "ombudsperson", "consult with agency or person before criticizing them", [], [], "before announcing critical conclusion or recommendation", "", "", [], "ombudsperson shall consult with that agency"⟩,
        ⟨.duty, "ombudsperson", "include reasonable defense or mitigation statement in adverse publication", [], [], "publishing adverse opinion", "", "", [], "ombudsperson shall include in the publication"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "ombudsperson", "report on functions during preceding year", [], [], "at the end of each year", "", "", [], "ombudsperson shall report to the governor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s241_01, c_s241_011, c_s241_012, c_s241_013, c_s241_014, c_s241_016, c_s241_018, c_s241_02, c_s241_021, c_s241_0215, c_s241_0222, c_s241_023, c_s241_025, c_s241_026, c_s241_05, c_s241_06, c_s241_062, c_s241_065, c_s241_067, c_s241_068, c_s241_07, c_s241_08, c_s241_09, c_s241_10, c_s241_105, c_s241_11, c_s241_13, c_s241_14, c_s241_16, c_s241_17, c_s241_18, c_s241_20, c_s241_21, c_s241_22, c_s241_23, c_s241_241, c_s241_251, c_s241_252, c_s241_253, c_s241_254, c_s241_26, c_s241_267, c_s241_27, c_s241_271, c_s241_275, c_s241_278, c_s241_28, c_s241_29, c_s241_30, c_s241_301, c_s241_31, c_s241_32, c_s241_33, c_s241_331, c_s241_332, c_s241_333, c_s241_334, c_s241_335, c_s241_336, c_s241_337, c_s241_338, c_s241_339, c_s241_341, c_s241_342, c_s241_39, c_s241_40, c_s241_415, c_s241_416, c_s241_67, c_s241_69, c_s241_70, c_s241_71, c_s241_72, c_s241_73, c_s241_74, c_s241_75, c_s241_76, c_s241_80, c_s241_85, c_s241_86, c_s241_87, c_s241_88, c_s241_89, c_s241_90, c_s241_91, c_s241_92, c_s241_93, c_s241_94, c_s241_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_01, c_s241_011, c_s241_012, c_s241_013, c_s241_014, c_s241_016, c_s241_018, c_s241_02, c_s241_021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s241_0215, c_s241_0222, c_s241_023, c_s241_025, c_s241_026, c_s241_05, c_s241_06, c_s241_062, c_s241_065, c_s241_067, c_s241_068, c_s241_07, c_s241_08, c_s241_09, c_s241_10, c_s241_105, c_s241_11, c_s241_13, c_s241_14, c_s241_16, c_s241_17, c_s241_18, c_s241_20, c_s241_21, c_s241_22, c_s241_23, c_s241_241, c_s241_251, c_s241_252, c_s241_253, c_s241_254, c_s241_26, c_s241_267, c_s241_27, c_s241_271, c_s241_275, c_s241_278, c_s241_28, c_s241_29, c_s241_30, c_s241_301, c_s241_31, c_s241_32, c_s241_33, c_s241_331, c_s241_332, c_s241_333, c_s241_334, c_s241_335, c_s241_336].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s241_337, c_s241_338, c_s241_339, c_s241_341, c_s241_342, c_s241_39, c_s241_40, c_s241_415, c_s241_416, c_s241_67, c_s241_69, c_s241_70, c_s241_71, c_s241_72, c_s241_73, c_s241_74, c_s241_75, c_s241_76, c_s241_80, c_s241_85, c_s241_86, c_s241_87, c_s241_88, c_s241_89, c_s241_90, c_s241_91, c_s241_92, c_s241_93, c_s241_94, c_s241_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T241.N0
