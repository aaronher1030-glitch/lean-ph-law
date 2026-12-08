import UsLaw.Kernel.Norm
import States.NC.Code.T143B.S6
import States.NC.Code.T143B.S7

namespace States.NC.Rules.Code.T143B.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T143B.«s143B-8»
noncomputable abbrev x1 : Sec := States.NC.Code.T143B.«s143B-80»
noncomputable abbrev x2 : Sec := States.NC.Code.T143B.«s143B-80.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T143B.«s143B-800»
noncomputable abbrev x4 : Sec := States.NC.Code.T143B.«s143B-801»
noncomputable abbrev x5 : Sec := States.NC.Code.T143B.«s143B-802»
noncomputable abbrev x6 : Sec := States.NC.Code.T143B.«s143B-805»
noncomputable abbrev x7 : Sec := States.NC.Code.T143B.«s143B-806»
noncomputable abbrev x8 : Sec := States.NC.Code.T143B.«s143B-807»
noncomputable abbrev x9 : Sec := States.NC.Code.T143B.«s143B-808»
noncomputable abbrev x10 : Sec := States.NC.Code.T143B.«s143B-809»
noncomputable abbrev x11 : Sec := States.NC.Code.T143B.«s143B-810»
noncomputable abbrev x12 : Sec := States.NC.Code.T143B.«s143B-811»
noncomputable abbrev x13 : Sec := States.NC.Code.T143B.«s143B-812»
noncomputable abbrev x14 : Sec := States.NC.Code.T143B.«s143B-815»
noncomputable abbrev x15 : Sec := States.NC.Code.T143B.«s143B-816»
noncomputable abbrev x16 : Sec := States.NC.Code.T143B.«s143B-817»
noncomputable abbrev x17 : Sec := States.NC.Code.T143B.«s143B-818»
noncomputable abbrev x18 : Sec := States.NC.Code.T143B.«s143B-819»
noncomputable abbrev x19 : Sec := States.NC.Code.T143B.«s143B-820»
noncomputable abbrev x20 : Sec := States.NC.Code.T143B.«s143B-821»
noncomputable abbrev x21 : Sec := States.NC.Code.T143B.«s143B-822»
noncomputable abbrev x22 : Sec := States.NC.Code.T143B.«s143B-83»
noncomputable abbrev x23 : Sec := States.NC.Code.T143B.«s143B-830»
noncomputable abbrev x24 : Sec := States.NC.Code.T143B.«s143B-831»
noncomputable abbrev x25 : Sec := States.NC.Code.T143B.«s143B-84»
noncomputable abbrev x26 : Sec := States.NC.Code.T143B.«s143B-840»
noncomputable abbrev x27 : Sec := States.NC.Code.T143B.«s143B-845»
noncomputable abbrev x28 : Sec := States.NC.Code.T143B.«s143B-846»
noncomputable abbrev x29 : Sec := States.NC.Code.T143B.«s143B-847»
noncomputable abbrev x30 : Sec := States.NC.Code.T143B.«s143B-848»
noncomputable abbrev x31 : Sec := States.NC.Code.T143B.«s143B-849»
noncomputable abbrev x32 : Sec := States.NC.Code.T143B.«s143B-850»
noncomputable abbrev x33 : Sec := States.NC.Code.T143B.«s143B-851»
noncomputable abbrev x34 : Sec := States.NC.Code.T143B.«s143B-852»
noncomputable abbrev x35 : Sec := States.NC.Code.T143B.«s143B-853»
noncomputable abbrev x36 : Sec := States.NC.Code.T143B.«s143B-87»
noncomputable abbrev x37 : Sec := States.NC.Code.T143B.«s143B-87.2»
noncomputable abbrev x38 : Sec := States.NC.Code.T143B.«s143B-88»
noncomputable abbrev x39 : Sec := States.NC.Code.T143B.«s143B-9»
noncomputable abbrev x40 : Sec := States.NC.Code.T143B.«s143B-90»
noncomputable abbrev x41 : Sec := States.NC.Code.T143B.«s143B-901»
noncomputable abbrev x42 : Sec := States.NC.Code.T143B.«s143B-902»
noncomputable abbrev x43 : Sec := States.NC.Code.T143B.«s143B-903»
noncomputable abbrev x44 : Sec := States.NC.Code.T143B.«s143B-904»
noncomputable abbrev x45 : Sec := States.NC.Code.T143B.«s143B-905»
noncomputable abbrev x46 : Sec := States.NC.Code.T143B.«s143B-906»
noncomputable abbrev x47 : Sec := States.NC.Code.T143B.«s143B-907»
noncomputable abbrev x48 : Sec := States.NC.Code.T143B.«s143B-91»
noncomputable abbrev x49 : Sec := States.NC.Code.T143B.«s143B-92»
noncomputable abbrev x50 : Sec := States.NC.Code.T143B.«s143B-93»
noncomputable abbrev x51 : Sec := States.NC.Code.T143B.«s143B-94»
noncomputable abbrev x52 : Sec := States.NC.Code.T143B.«s143B-95»
noncomputable abbrev x53 : Sec := States.NC.Code.T143B.«s143B-96»
noncomputable abbrev x54 : Sec := States.NC.Code.T143B.«s143B-97»
noncomputable abbrev x55 : Sec := States.NC.Code.T143B.«s143B-98»
noncomputable abbrev x56 : Sec := States.NC.Code.T143B.«s143B-986»
noncomputable abbrev x57 : Sec := States.NC.Code.T143B.«s143B-987»
noncomputable abbrev x58 : Sec := States.NC.Code.T143B.«s143B-99»
noncomputable abbrev x59 : Sec := States.NC.Code.T143B.«s143B-990»

noncomputable def c_s143B_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "assign unassigned statutory functions to department", [], ["licensing boards, higher education"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_80 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Governor", "appoint 16 members to Committee", [], [], "", "16 members", "", [], ""⟩,
        ⟨.procedure, "successor members", "serve four-year terms until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint member to unexpired term for vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member under GS 143B-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate chairman from members to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "per diem and travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Committee", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural and Cultural Resources", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_80_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Executive Mansion Fine Arts Committee", "meet at least twice per year", [], [], "at least twice per year", "", "", [], ""⟩,
        ⟨.permission, "Executive Mansion Fine Arts Committee", "hold special meetings within State", [], [], "", "", "within State", [], ""⟩,
        ⟨.effect, "member failing to attend two successive meetings", "member's place deemed vacant", [], ["ill health or other valid reason"], "", "2 successive meetings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Division of Juvenile Justice", "created in Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_801 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "Office of Juvenile Justice authority and resources", "transferred to Division of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.effect, "Division of Juvenile Justice", "continuation of Office of Juvenile Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Office of Juvenile Justice", "apply to Division of Juvenile Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Governor acting for Office", "apply to Division of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "Division of Juvenile Justice", "administer former Office institutions and central office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s143B_802 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "reimburse approved medical services outside juvenile facility", [], [], "", "lesser of 70% or 2x Medicaid", "", [], ""⟩,
        ⟨.right, "Department of Public Safety", "audit provider to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to non-fee-for-service vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "contract with provider at alternative rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "make every effort to contain medical costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "reasonably utilize contracted or available regional facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "reasonably equitably distribute offenders among facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Department of Public Safety", "report quarterly on medical costs and services", [], [], "", "", "oversight and appropriations committees", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "Department of Public Safety", "report percentage of hospitalizations at each hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "Department of Public Safety", "report scheduled and emergent service volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.duty, "Department of Public Safety", "report scheduled and emergent admission volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [⟨.duty, "Department of Public Safety", "report Medicaid inpatient volume, costs, and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 7⟩, [⟨.duty, "Department of Public Safety", "report claims system status and unpaid backlog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 8⟩, [⟨.duty, "Department of Public Safety", "report hospital utilization details and contract status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 9⟩, [⟨.duty, "Department of Public Safety", "report list of contracted hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 10⟩, [⟨.duty, "Department of Public Safety", "report contracted provider reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "randomly audit high-volume contracted providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "include prior fiscal year totals in report", [], [], "on August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143B_805 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Chief court counselor", "person administering district juvenile intake, probation, post-release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Community-based program", "program providing nonresidential or residential treatment in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "County Councils", "Juvenile Crime Prevention Councils under GS 143B-846", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Court", "district court division of General Court of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Custodian", "person or agency awarded legal custody by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.definition, "Delinquent juvenile", "juvenile 10 to 15 committing crime, infraction, contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [⟨.definition, "Delinquent juvenile", "juvenile 16 to 17 committing non-Chapter 20 crime, infraction, contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 8⟩, [⟨.definition, "Delinquent juvenile", "juvenile 8 to 9 committing Class A-G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 9⟩, [⟨.definition, "Delinquent juvenile", "previously adjudicated juvenile 8 to 9 committing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.definition, "Detention", "secure confinement of juvenile under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.definition, "Detention facility", "facility approved for secure confinement and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.definition, "District", "district court district established by GS 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9a", some 13⟩, [⟨.definition, "Division", "Division of Juvenile Justice of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 14⟩, [], true⟩,
    ⟨⟨x6, "11", some 15⟩, [⟨.definition, "Judge", "any district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 16⟩, [⟨.definition, "Judicial district", "district court district established by GS 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 17⟩, [⟨.definition, "Juvenile", "unmarried non-emancipated non-military person under eighteen", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile with rights", "encompasses attorney for juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13a", some 18⟩, [⟨.definition, "Juvenile consultation", "provision of services to vulnerable juvenile under 7B-1706.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile consultation cases", "subject to Chapter 7B confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 19⟩, [⟨.definition, "Juvenile court", "district court exercising jurisdiction under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 20⟩, [⟨.definition, "Juvenile court counselor", "person responsible for intake and court supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 21⟩, [⟨.definition, "Post-release supervision", "supervision of juvenile returned after training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 22⟩, [⟨.definition, "Probation", "conditional supervision status of adjudicated delinquent juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 23⟩, [⟨.definition, "Protective supervision", "supervision status of adjudicated undisciplined juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 24⟩, [⟨.definition, "Secretary", "Secretary of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19a", some 25⟩, [], true⟩,
    ⟨⟨x6, "20", some 26⟩, [], true⟩,
    ⟨⟨x6, "20/a", some 27⟩, [⟨.definition, "Undisciplined juvenile", "juvenile 10 to 15 truant, disobedient, or runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20/b", some 28⟩, [⟨.definition, "Undisciplined juvenile", "juvenile 16 or 17 disobedient or runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20a", some 29⟩, [⟨.definition, "Vulnerable juvenile", "juvenile 6 to 9 committing non-delinquent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 30⟩, [⟨.definition, "Youth development center", "secure residential facility for committed delinquent juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s143B_806 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Division of Juvenile Justice", "lead phase-out of youth development centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "Division of Juvenile Justice", "close center and transfer funds", ["after consulting Governmental Operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "Division of Juvenile Justice", "administer sound admission and intake program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "Division of Juvenile Justice", "operate facilities and implement assisting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.power, "Division of Juvenile Justice", "adopt rules to implement Part and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Public Safety", "adopt rules for local human services agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.duty, "Division of Juvenile Justice", "ensure statewide uniform juvenile intake and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [⟨.duty, "Division of Juvenile Justice", "establish substance abuse testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 9⟩, [⟨.duty, "Division of Juvenile Justice", "plan and coordinate delinquency prevention services statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/9", some 10⟩, [⟨.duty, "Division of Juvenile Justice", "develop standards, approve evaluations, make legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/10", some 11⟩, [⟨.duty, "Division of Juvenile Justice", "collect expense data for operated and contracted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/11", some 12⟩, [⟨.duty, "Division of Juvenile Justice", "develop matching funding formula based on county ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "maintain overall level of effort for matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/12", some 13⟩, [⟨.duty, "Division of Juvenile Justice", "assist local governments and agencies with funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/13", some 14⟩, [⟨.duty, "Division of Juvenile Justice", "develop and administer comprehensive juvenile justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/14", some 15⟩, [⟨.duty, "Division of Juvenile Justice", "coordinate State-level services for single-point public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/14a", some 16⟩, [⟨.duty, "Division of Juvenile Justice", "administer information system for victims and complainants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/15", some 17⟩, [⟨.power, "Division of Juvenile Justice", "appoint chief court counselor in each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/16", some 18⟩, [⟨.duty, "Division of Juvenile Justice", "develop statewide training plan for counselors and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/17", some 19⟩, [⟨.duty, "Division of Juvenile Justice", "study personnel issues to adopt personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/18", some 20⟩, [⟨.power, "Division of Juvenile Justice", "set salary supplement for licensed facility personnel", [], ["central office staff"], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/19", some 21⟩, [⟨.power, "Division of Juvenile Justice", "designate State juvenile justice officers as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/20", some 22⟩, [⟨.duty, "Division of Juvenile Justice", "provide transportation of juvenile court persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 23⟩, [], true⟩,
    ⟨⟨x7, "d", some 24⟩, [⟨.duty, "Division of Juvenile Justice", "develop strategies ensuring fair treatment of minorities", ["statistics indicate disproportionate minority youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 25⟩, [⟨.permission, "Division of Juvenile Justice", "provide consulting and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Juvenile Justice", "develop or assist Councils developing community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 26⟩, [⟨.duty, "Division of Juvenile Justice", "develop cost-benefit model for State-funded programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s143B_807 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Division of Juvenile Justice", "contract for accomplishment of duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "expend contract funds only for appropriated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Division of Juvenile Justice", "contract and act as intermediary for county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold harmless Division against claims from county acts", ["as condition of assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Division of Juvenile Justice", "purchase delinquency prevention and juvenile court services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delinquency programs", "meet State standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Juvenile Justice", "divert funds for reduced institutional populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "Division of Juvenile Justice", "include cooperation clause in each contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_808 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Division of Juvenile Justice", "provide services or staff to nonprofit foundation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division employee", "work with foundation over 20 hours monthly", [], [], "", "20 hours per month", "", [], ""⟩,
        ⟨.exemption, "foundation assistance services", "exempt from Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foundation board of directors", "secure and pay for annual financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foundation board of directors", "transmit copy of annual audit to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_809 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Division teen court programs", "operate as community diversion resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "teen court jury", "assign juvenile to rehabilitative measure or sanction", ["jury finds delinquent act committed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "teen court programs", "operate as school resources for non-referred problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "funded teen court program", "comply with Division rules and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_810 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Public Safety", "report annually on YDC population and capacity", [], [], "by October 1 each year", "", "oversight, appropriations committees, Fiscal Research", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "report on-campus population and county of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "report housing capacity of each YDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Department of Public Safety", "report staffing breakdown for each YDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Department of Public Safety", "report per-bed and average daily population cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Department of Public Safety", "report operating cost for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Department of Public Safety", "report summary of treatment, education, and reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "Department of Public Safety", "report average length of stay in YDCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "Department of Public Safety", "report incidents of assaults on staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143B_811 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Public Safety", "conduct annual evaluation of intensive intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intensive intervention services", "evidence-based community or residential services for juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "consider court diversion and achievement of Act goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "report evaluation results by March 1 annually", [], [], "by March 1 of each year", "", "oversight and appropriations committees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_812 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Juvenile Justice Section", "report on complaints against certain juveniles", [], [], "annually by March 1; starting March 1, 2023", "", "Joint Legislative Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Juvenile Justice Section", "report total number of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Juvenile Justice Section", "report offenses alleged organized by class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Juvenile Justice Section", "report juvenile age at offense time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Juvenile Justice Section", "report complaints resulting in juvenile consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "Juvenile Justice Section", "report delinquency complaints with diversion breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "Juvenile Justice Section", "report consultation juveniles previously receiving consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.duty, "Juvenile Justice Section", "list juvenile age for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.duty, "Juvenile Justice Section", "list alleged offenses for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 10⟩, [⟨.duty, "Juvenile Justice Section", "list initial counselor determination for complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 11⟩, [⟨.duty, "Juvenile Justice Section", "list whether vulnerable juvenile received consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 12⟩, [⟨.duty, "Juvenile Justice Section", "list whether vulnerable juvenile previously consulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 13⟩, [⟨.duty, "Juvenile Justice Section", "list diversion or petition for delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s143B_815 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Division", "administer statewide juvenile facility services programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_816 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Division", "provide necessary medical and surgical treatment", [], [], "", "", "juveniles committed to Division custody", [], ""⟩,
        ⟨.prohibition, "Division", "perform surgical operation", [], ["authorized in G.S. 148-22.2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_817 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "Division", "compensate committed juvenile for work or training", [], [], "", "", "rates approved by Secretary", [], ""⟩,
        ⟨.power, "Secretary", "provide reasonable allowance for personal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "pay remaining earnings upon release", [], [], "", "", "to juvenile, parent, or guardian", [], ""⟩,
        ⟨.power, "Division", "accept grants or funds to compensate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_818 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Division", "encourage visits by parents and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Division", "develop home visit program for juveniles", [], [], "after at least six months custody", "", "", [], ""⟩,
        ⟨.duty, "Division", "adopt criteria promoting protection and interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_819 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Division", "provide juvenile detention services statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Division", "plan regional juvenile detention services with counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "define geographical boundaries of regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "Division", "plan county jail space for detention", ["meets State standards and G.S. 153A-221"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "separate juveniles from adult population closely supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Division", "plan and administer regional detention facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "comply with State and federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional detention programs", "comply with standards established by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143B_820 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Division", "administer per diem subsidy to counties", [], [], "", "", "county juvenile detention facilities", [], ""⟩,
        ⟨.effect, "State subsidy per diem", "generally 50% in-county, 100% out-of-county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing county", "pay fifty percent care cost to Division", [], [], "", "50% of cost", "juvenile placed in another county", [], ""⟩,
        ⟨.power, "Division", "vary exact funding formulas within appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_821 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Division", "release or transfer juvenile between detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Division", "plan, contract, and pay subsidies to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Division", "allow reimbursement for juvenile transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Division", "seek federal funding and accept gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_822 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Public Safety", "electronically report juvenile facility population data", [], [], "monthly on first day", "", "to Fiscal Research Division", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_83 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "General Assembly", "North Carolina Awards Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Awards Committee", "advise Secretary on awards program and committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Awards Committee", "advise Secretary on referred matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_830 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "chief court counselor", "appoint juvenile court counselors and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "chief court counselor", "supervise intake, probation, and post-release supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "chief court counselor", "provide in-service training for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "chief court counselor", "keep records and make requested reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "chief court counselor", "delegate authority to counselor or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "chief court counselor", "designate acting chief court counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_831 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "juvenile court counselors", "secure or arrange case information for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "juvenile court counselors", "prepare written reports for court use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "juvenile court counselors", "appear and testify at court hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "juvenile court counselors", "assume custody of juvenile under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "juvenile court counselors", "furnish conditions in writing and consult parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "juvenile court counselors", "keep informed on juvenile conduct and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "juvenile court counselors", "ensure probation compliance or notify court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "juvenile court counselors", "make periodic adjustment reports to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "juvenile court counselors", "keep records of juvenile's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "juvenile court counselors", "account for funds collected from juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "juvenile court counselors", "serve delinquent and undisciplined court documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "juvenile court counselors", "assume custody of juveniles under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.power, "juvenile court counselors", "use reasonable force to secure custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.duty, "juvenile court counselors", "supervise transferred or released juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.duty, "juvenile court counselors", "assist in implementing G.S. 5A-32 orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.duty, "juvenile court counselors", "assist in developing post-release supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.duty, "juvenile court counselors", "screen and evaluate complaints for petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17a", some 17⟩, [⟨.duty, "juvenile court counselors", "coordinate delinquency prevention and intervention referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselors", "report suspected abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 18⟩, [⟨.duty, "juvenile court counselors", "perform other duties directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 19⟩, [⟨.duty, "juvenile court counselors", "perform other duties directed by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s143B_84 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Governor", "appoint five members to serve at pleasure", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "designate member as chair to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "serve without compensation, travel, or per diem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Committee", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural and Cultural Resources", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_840 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Division", "develop juvenile delinquency substance abuse prevention plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "coordinate continuum of services with County Councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "inform localities about prevention best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "Division", "identify developmental risk factors in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "Division", "identify protective factors in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "Division", "identify effective prevention programmatic concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/3/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/3/c", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/3/d", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/3/e", some 9⟩, [], true⟩,
    ⟨⟨x26, "b/3/f", some 10⟩, [], true⟩,
    ⟨⟨x26, "b/3/g", some 11⟩, [], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.duty, "Division", "cooperate with affected State agencies and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143B_845 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "prevent juvenile delinquency via community-based alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Juvenile Crime Prevention Councils", "planning bodies at local level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_846 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "board of county commissioners", "appoint Juvenile Crime Prevention Council", ["receiving funding for juvenile services"], [], "", "not more than 26 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.other, "County Council", "should include local school superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.other, "County Council", "should include police chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.other, "County Council", "should include local sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.other, "County Council", "should include district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.other, "County Council", "should include chief court counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.other, "County Council", "should include LME/MCO director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.other, "County Council", "should include social services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.other, "County Council", "should include county manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.other, "County Council", "should include substance abuse professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.other, "County Council", "should include faith community member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 11⟩, [⟨.other, "County Council", "should include county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 12⟩, [⟨.other, "County Council", "should include youth or at-risk representative", [], [], "", "2 persons under 21, or 1 and 1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 13⟩, [⟨.other, "County Council", "should include juvenile defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/14", some 14⟩, [⟨.other, "County Council", "should include chief district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/15", some 15⟩, [⟨.other, "County Council", "should include business community member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/16", some 16⟩, [⟨.other, "County Council", "should include local health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17", some 17⟩, [⟨.other, "County Council", "should include nonprofit agency representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18", some 18⟩, [⟨.other, "County Council", "should include parks and recreation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/19", some 19⟩, [⟨.power, "board of county commissioners", "appoint up to seven public members", [], [], "", "up to 7 members", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "modify Council membership for diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 20⟩, [⟨.power, "two or more counties", "establish multicounty Juvenile Crime Prevention Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 21⟩, [⟨.duty, "County Council members", "elect chair and vice-chair annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s143B_847 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "County Council member term", "two years", [], ["initial terms"], "", "", "", [], ""⟩,
        ⟨.permission, "members of County Council", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "appoint members for staggered two-year terms", [], [], "beginning July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_848 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "appointment to fill vacancy", "serves remainder of former member's term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "remove member only for malfeasance or nonfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_849 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "County Councils", "meet at least six times per year", [], [], "", "at least 6 times per year", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_850 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "members of County Councils", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of County Councils", "receive per diem established by county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_851 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "County Council", "review juvenile needs and resources biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "County Council", "assess gang-related juvenile needs and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Council", "advertise RFP and submit expenditure plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "give final approval for county plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "County Council", "ensure intermediate options and prioritize funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "County Council", "assess needs and propose ways for unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "County Council", "evaluate community juvenile services and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.duty, "County Council", "increase public awareness of delinquency causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.duty, "County Council", "develop intervention strategies using assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.duty, "County Council", "provide funds for treatment and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 8⟩, [⟨.duty, "County Council", "plan permanent delinquency prevention funding stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 9⟩, [⟨.duty, "County Council", "develop intervention strategies for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.permission, "County Councils", "examine benefits of joint program development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143B_852 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "report JCPC grant recipients to committees", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "Department of Public Safety", "report amount of grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Department of Public Safety", "report membership of local administering body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "Department of Public Safety", "report type of program funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "Department of Public Safety", "report short description of funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "Department of Public Safety", "report programs whose funding was eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "Department of Public Safety", "report juveniles served by each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.duty, "Department of Public Safety", "report actions ensuring funding prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.duty, "Department of Public Safety", "report total cost and cost per juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 9⟩, [⟨.duty, "Department of Public Safety", "send electronic copy to Fiscal Research Division", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_853 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Division of Juvenile Justice", "develop and implement program funding mechanism", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "ensure funding guidelines include specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "Division of Juvenile Justice", "fund effective delinquency and recidivism programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Juvenile Justice", "fund programs proven ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "Division of Juvenile Justice", "develop formula ensuring small counties basic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.purpose, "State and local partnership", "allow local flexibility allocating prevention alternative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.permission, "counties", "combine resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.power, "Division of Juvenile Justice", "award two-year funding to prior-funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.power, "Division of Juvenile Justice", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "provide technical assistance to County Councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "require County Councils evaluate State-funded programs regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.duty, "Division of Juvenile Justice", "report intensive intervention service results", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.definition, "intensive intervention services", "community-based or residential juvenile services preventing commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "detail services, counts, status, costs, recidivism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143B_87 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "General Assembly", "North Carolina Arts Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary on arts information and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary concerning assistance to arts organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary on exchange of arts information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "North Carolina Arts Council", "identify research needs and encourage arts research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary on arts quality and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary on referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "North Carolina Arts Council", "advise Secretary on promoting theater arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143B_87_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Department of Natural and Cultural Resources", "A+ Schools Special Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "A+ Schools Special Fund", "consists of donations, gifts, devises, earned revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "A+ Schools Special Fund", "used only for program expenses and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "staff of Council and Department", "determine use of funds for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "section", "applies to A+ Schools program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Department", "submit annual report on Fund", [], [], "by September 30 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143B_88 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "General Assembly", "North Carolina Arts Council created", [], [], "", "24 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 24 members of Arts Council", [], [], "", "24 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "initial members serve remainder of terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "successor appointments for three-year terms", [], [], "terms of three years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "vacancy appointments for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member of Council", [], [], "", "", "G.S. 143B-16", [], ""⟩,
        ⟨.duty, "Governor", "designate chairman to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "receive per diem travel and subsistence", [], [], "", "", "G.S. 138-5", [], ""⟩,
        ⟨.effect, "majority of Council", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural Resources", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Governor", "appoint department head", [], ["otherwise provided", "elected heads"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "set salary of principal department heads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of elected officials", "as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a1", some 1⟩, [⟨.duty, "Governor", "notify Senate President of department head appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "receive senatorial advice and consent", [], ["expressly waived by General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a2", some 2⟩, [⟨.permission, "interim appointee", "serve without Senate confirmation", [], [], "until earliest triggering date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a2/1", some 3⟩, [⟨.procedure, "Senate", "adopt simple resolution disapproving interim appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a2/2", some 4⟩, [⟨.procedure, "General Assembly", "adjourn for over 30 days without approval", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a3", some 5⟩, [⟨.effect, "senatorial advice and consent", "limited to Governor's remaining term", [], ["subdivisions a3/1 through a3/3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a3/1", some 6⟩, [⟨.procedure, "appointee", "previously received confirmation under same Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a3/2", some 7⟩, [⟨.procedure, "appointee", "continues serving in same position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a3/3", some 8⟩, [⟨.procedure, "Senate", "has not disapproved appointee within 90 days", [], [], "first 90 legislative days; a:90 days", "", "", [], ""⟩,
        ⟨.prohibition, "disapproved appointee", "continue to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.duty, "principal department head", "appoint chief deputy or chief assistant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chief deputy or chief assistant", "exempt from NC Human Resources Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "set chief deputy or assistant salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal department head", "designate agency heads and department employees", [], ["otherwise provided by Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_90 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "General Assembly", "State Library Commission created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "State Library Commission", "advise Secretary on State Library operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2a", some 2⟩, [⟨.duty, "State Library Commission", "work for public library financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 3⟩, [⟨.duty, "State Library Commission", "advise Secretary on referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 4⟩, [], true⟩,
    ⟨⟨x40, "4a", some 5⟩, [⟨.duty, "State Library Commission", "work for interlibrary services financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [], true⟩,
    ⟨⟨x40, "5a", some 7⟩, [⟨.duty, "State Library Commission", "advise Secretary in information services development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [], true⟩,
    ⟨⟨x40, "8a", some 9⟩, [⟨.duty, "State Library Commission", "advise Secretary on State Librarian appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_901 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Public Safety", "develop domestic-violence homicide reporting system database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all law enforcement agencies", "report qualifying homicide information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all law enforcement agencies", "report in Department-adopted format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "report previous calendar year data", [], [], "annually by April 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_902 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "collect and correlate criminal law administration information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "correlate information with offender supervision agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "collect, correlate, and maintain criminal justice information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "arrange to use other governmental agencies' information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "provide security measures limiting criminal justice information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Department of Public Safety", "scientifically study and compare criminal information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "provide collected information to Governor and Assembly", [], [], "biennially or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Department of Public Safety", "perform former Attorney General criminal statistics duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.power, "Department of Public Safety", "promulgate rules administering Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_903 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Department of Public Safety", "collect and maintain traffic stop counts and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "Department of Public Safety", "collect and maintain stopped driver demographic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "Department of Public Safety", "collect and maintain alleged traffic violation causing stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "Department of Public Safety", "collect and maintain whether stop caused search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "Department of Public Safety", "collect and maintain searched subject details and demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "Department of Public Safety", "collect and maintain search legal basis and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.duty, "Department of Public Safety", "collect and maintain contraband finding, type, and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.duty, "Department of Public Safety", "collect and maintain citation or warning issuance details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.duty, "Department of Public Safety", "collect and maintain arrest results from stop search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10", some 10⟩, [⟨.duty, "Department of Public Safety", "collect and maintain seized property descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11", some 11⟩, [⟨.duty, "Department of Public Safety", "collect and maintain officer encounters with physical resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/12", some 12⟩, [⟨.duty, "Department of Public Safety", "collect and maintain officer use of force occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/13", some 13⟩, [⟨.duty, "Department of Public Safety", "collect and maintain stop resulting injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/14", some 14⟩, [⟨.duty, "Department of Public Safety", "collect and maintain stop investigation details and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/15", some 15⟩, [⟨.duty, "Department of Public Safety", "collect and maintain stop geographic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 16⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 17⟩, [⟨.definition, "law enforcement officer", "all State law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 18⟩, [⟨.definition, "law enforcement officer", "officers employed by county sheriffs or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 19⟩, [⟨.definition, "law enforcement officer", "officers in municipalities of 10,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 20⟩, [⟨.definition, "law enforcement officer", "officers in municipalities with five officers per 1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 21⟩, [⟨.exemption, "covered entities", "traffic checkpoint information collection", [], ["stop results in warning, search, seizure, arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 22⟩, [⟨.duty, "employing agency", "assign anonymous identification number to stopping officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anonymous identifying number", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "report anonymous identifying number to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer name and number correlation", "not a public record", [], ["court order to resolve claim or defense"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing agency", "disclose name and number correlation", [], ["court order to resolve claim or defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 23⟩, [⟨.duty, "subject agency", "submit traffic stop information to Department", [], [], "within 60 days of month close", "", "", [], ""⟩,
        ⟨.effect, "noncomplying agency", "ineligible for State law enforcement grants", [], [], "until reasonably available information submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 24⟩, [⟨.duty, "Department of Public Safety", "publish list of subject officers", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s143B_904 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "collect, maintain, and publish deadly force deaths", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "law enforcement officer", "sworn law enforcement officers with arrest power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department of Public Safety", "establish and operate Criminal Information Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Department of Public Safety", "cooperate with agencies and utilize computers practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "Department of Public Safety", "adopt rules governing Criminal Information Network administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "prohibit attorney entering proceeding from accessing information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "prohibit attorney in infraction proceeding obtaining records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Department of Public Safety", "impose monthly fees on participating agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "monthly fees offset Criminal Information Network costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.power, "Department of Public Safety", "impose monthly circuit fee on participating agencies", [], [], "", "$300 plus device fees", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.power, "Department of Public Safety", "impose monthly device fee on alternative access", [], [], "", "$25 desktop, $12 mobile", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143B_906 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Bureau of Investigation", "collect, maintain, compile, and disseminate criminal information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "conduct surveys and studies on criminal conspiracies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "cooperate with officials in detecting and preventing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_907 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "State agency or political subdivision", "create public database of critical incidents disciplinary", [], ["specifically authorized by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_91 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "General Assembly", "State Library Commission membership", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "all members", "have interest in library services development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint eight members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "President Pro Tempore", "appoint one member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint one member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Public Library Directors Association", "appoint three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "NCLA President and President-elect", "members of Commission or Board appointees", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "State Librarian", "serve as ex officio member and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appointments for four-year staggered terms", [], [], "four-year terms; a:8 and 7", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill legislative or gubernatorial vacancies for remainder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointees", "serve more than two successive terms", [], [], "", "two 4-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "choose chairperson from gubernatorial appointees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson", "serve over two successive terms as chair", [], [], "", "two 2-year terms", "", [], ""⟩,
        ⟨.right, "Commission members", "receive per diem travel and subsistence", [], [], "", "", "G.S. 138-5", [], ""⟩,
        ⟨.effect, "majority of Commission", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural Resources", "supply clerical and other required services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least twice a year", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "Commission", "establish committees to advise officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chair", "appoint at least four persons with approval", [], [], "", "at least 4 persons", "", [], ""⟩,
        ⟨.duty, "committee chair", "include at least one Commission member", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "each committee", "report to Commission at least annually", [], [], "at least once yearly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_92 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "General Assembly", "Roanoke Island Historical Association recreated", [], [], "", "", "G.S. 143 Article 19", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_93 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "Roanoke Island Historical Association", "exempt from Executive Organization Act", [], ["G.S. 143B-92 and 143B-93"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_94 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "North Carolina Symphony Society", "exempt from Chapter provisions", [], ["this section"], "", "", "", [], ""⟩,
        ⟨.right, "North Carolina Symphony Society", "eligible to receive State patronage", [], [], "", "", "G.S. 140 Article 2", [], ""⟩,
        ⟨.establishment, "General Assembly", "board of trustees established", [], [], "", "not less than 16", "", [], ""⟩,
        ⟨.effect, "Governor and Superintendent", "ex officio board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "name four board members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "Society members", "choose remaining trustees and set terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint initial members from existing board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "make subsequent appointments for four years", [], [], "four-year terms", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_95 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "General Assembly", "Edenton Historical Commission recreated", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Edenton Historical Commission", "preservation and restoration of Edenton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Edenton Historical Commission", "acquire hold and maintain historic properties", [], [], "", "", "Edenton and Chowan County", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Edenton Historical Commission", "acquire and improve relocated historic lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Edenton Historical Commission", "acquire furnishings and maintain suitable gardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "Edenton Historical Commission", "develop maintain preserve and display historic collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "Edenton Historical Commission", "conduct Historic Edenton presentation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "Edenton Historical Commission", "conduct research and preservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "Edenton Historical Commission", "cooperate with Secretary and other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "Edenton Historical Commission", "solicit gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "Edenton Historical Commission", "conduct necessary programs to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "Edenton Historical Commission", "adopt and enforce bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143B_96 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "Edenton Historical Commission", "exempt from Executive Organization Act", [], ["G.S. 143B-95 through 143B-98"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_97 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Edenton Historical Commission", "submit annual report and audit", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Secretary of Natural Resources", "recommend abolition to next General Assembly", ["annual report missing or continuation unneeded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_98 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "General Assembly", "Edenton Historical Commission membership", [], [], "", "33 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 22 members serving at pleasure", [], [], "", "22 members", "", [], ""⟩,
        ⟨.duty, "President Pro Tempore", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "local officials and Secretary", "ex officio members of Commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.permission, "present members", "continue serving at Governor's pleasure", [], [], "until end of term", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect own officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission members", "receive pay or State expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine requirements for quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_986 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Bureau of Investigation", "provide protection to requesting public officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Bureau", "notify Governor when providing protection to officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Bureau of Investigation", "protect non-Governor official over 30 days", [], ["Governor review and approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "review and reapprove non-Governor protection", [], [], "end of each 30-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143B_987 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Director of State Bureau", "designate protected official residences or offices public facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Director of State Bureau", "make rules governing ingress egress to designated areas", ["consent of protected official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143B_99 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "General Assembly", "Historic Bath Commission created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "Historic Bath Commission", "acquire and maintain historic properties", [], [], "", "", "Bath in Beaufort County", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Historic Bath Commission", "offer historic properties to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "Historic Bath Commission", "advise Secretary on Bath Historic Site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "Historic Bath Commission", "carry out related programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143B_990 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "creates Alcohol Law Enforcement Division of DPS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143B_8, c_s143B_80, c_s143B_80_1, c_s143B_800, c_s143B_801, c_s143B_802, c_s143B_805, c_s143B_806, c_s143B_807, c_s143B_808, c_s143B_809, c_s143B_810, c_s143B_811, c_s143B_812, c_s143B_815, c_s143B_816, c_s143B_817, c_s143B_818, c_s143B_819, c_s143B_820, c_s143B_821, c_s143B_822, c_s143B_83, c_s143B_830, c_s143B_831, c_s143B_84, c_s143B_840, c_s143B_845, c_s143B_846, c_s143B_847, c_s143B_848, c_s143B_849, c_s143B_850, c_s143B_851, c_s143B_852, c_s143B_853, c_s143B_87, c_s143B_87_2, c_s143B_88, c_s143B_9, c_s143B_90, c_s143B_901, c_s143B_902, c_s143B_903, c_s143B_904, c_s143B_905, c_s143B_906, c_s143B_907, c_s143B_91, c_s143B_92, c_s143B_93, c_s143B_94, c_s143B_95, c_s143B_96, c_s143B_97, c_s143B_98, c_s143B_986, c_s143B_987, c_s143B_99, c_s143B_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143B_8, c_s143B_80, c_s143B_80_1, c_s143B_800, c_s143B_801, c_s143B_802, c_s143B_805, c_s143B_806, c_s143B_807, c_s143B_808, c_s143B_809, c_s143B_810, c_s143B_811, c_s143B_812, c_s143B_815, c_s143B_816, c_s143B_817, c_s143B_818, c_s143B_819, c_s143B_820, c_s143B_821, c_s143B_822, c_s143B_83, c_s143B_830, c_s143B_831, c_s143B_84, c_s143B_840, c_s143B_845, c_s143B_846, c_s143B_847, c_s143B_848, c_s143B_849, c_s143B_850, c_s143B_851, c_s143B_852, c_s143B_853, c_s143B_87, c_s143B_87_2, c_s143B_88, c_s143B_9, c_s143B_90, c_s143B_901, c_s143B_902, c_s143B_903, c_s143B_904, c_s143B_905, c_s143B_906, c_s143B_907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s143B_91, c_s143B_92, c_s143B_93, c_s143B_94, c_s143B_95, c_s143B_96, c_s143B_97, c_s143B_98, c_s143B_986, c_s143B_987, c_s143B_99, c_s143B_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T143B.N7
