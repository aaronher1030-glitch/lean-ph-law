import UsLaw.Kernel.Norm
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T244.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T609.S0
import States.MN.Code.T624.S0

namespace States.MN.Rules.Code.T242.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T242.«s242.085»
noncomputable abbrev x1 : Sec := States.MN.Code.T242.«s242.09»
noncomputable abbrev x2 : Sec := States.MN.Code.T242.«s242.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T242.«s242.14»
noncomputable abbrev x4 : Sec := States.MN.Code.T242.«s242.18»
noncomputable abbrev x5 : Sec := States.MN.Code.T242.«s242.19»
noncomputable abbrev x6 : Sec := States.MN.Code.T242.«s242.192»
noncomputable abbrev x7 : Sec := States.MN.Code.T242.«s242.195»
noncomputable abbrev x8 : Sec := States.MN.Code.T242.«s242.20»
noncomputable abbrev x9 : Sec := States.MN.Code.T242.«s242.21»
noncomputable abbrev x10 : Sec := States.MN.Code.T242.«s242.22»
noncomputable abbrev x11 : Sec := States.MN.Code.T242.«s242.31»
noncomputable abbrev x12 : Sec := States.MN.Code.T242.«s242.32»
noncomputable abbrev x13 : Sec := States.MN.Code.T242.«s242.385»
noncomputable abbrev x14 : Sec := States.MN.Code.T242.«s242.41»
noncomputable abbrev x15 : Sec := States.MN.Code.T242.«s242.43»
noncomputable abbrev x16 : Sec := States.MN.Code.T242.«s242.44»
noncomputable abbrev x17 : Sec := States.MN.Code.T242.«s242.45»
noncomputable abbrev x18 : Sec := States.MN.Code.T242.«s242.46»
noncomputable abbrev x19 : Sec := States.MN.Code.T242.«s242.47»
noncomputable abbrev x20 : Sec := States.MN.Code.T242.«s242.48»
noncomputable abbrev x21 : Sec := States.MN.Code.T242.«s242.55»

noncomputable def c_s242_085 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "supervise and program for delinquent juveniles within state", [], [], "", "", "", [], "policy of this state that delinquent juveniles"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "specified commissioners", "advise, cooperate with, and assist commissioner of corrections", [], [], "", "", "", [], "shall advise, cooperate with and assist"⟩,
        ⟨.permission, "specified commissioners", "attend meetings", [], [], "", "", "", [], "for these purposes may attend meetings"⟩,
        ⟨.duty, "state agencies", "make facilities and services available upon governor's terms", [], [], "", "", "", [], "shall be made available to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner of corrections", "designate hearing officers and delegate commitment and release authorities", [], [], "", "", "", [], "commissioner of corrections may designate from among"⟩,
        ⟨.right, "aggrieved person", "appeal hearing officer order to commissioner or review panel", [], [], "", "", "", [], "person aggrieved by an order issued by"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "commissioner of corrections", "place committed child in penal institution", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.198», "", none⟩], "shall not have power by virtue of"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner of corrections", "examine, study, investigate, and order rehabilitation treatment", [], [], "person committed to commissioner of corrections", "", "", [], "commissioner under rules shall forthwith cause"⟩,
        ⟨.prohibition, "anyone", "detain convicted persons with delinquents or delinquents with convicts", [], ["authorized in paragraph (b)"], "", "", "", [⟨x4, "b", some 1⟩], "persons convicted of crimes shall not be"⟩,
        ⟨.duty, "court, prosecuting, police, and public officials", "make pertinent case data available to commissioner of corrections", [], [], "", "", "", [], "shall make available to the commissioner of"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "commissioner of corrections", "commit juvenile convicted of crime to best rehabilitative facility", [], [], "", "", "", [], "commissioner may commit the juvenile to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.power, "commissioner of corrections", "order child's confinement to specified or lawful facilities", ["committed by juvenile court upon delinquency finding"], [], "", "", "", [], "order the child's confinement to"⟩,
        ⟨.duty, "Minnesota Correctional Facility-Red Wing", "accept the committed child", ["ordered confined by commissioner"], [], "", "", "", [], "which shall accept the child"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.power, "commissioner of corrections", "order child's release on parole with conditions", ["committed by juvenile court upon delinquency finding"], [], "", "", "", [], "order the child's release on parole"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.power, "commissioner of corrections", "order reconfinement or renewed parole", ["committed by juvenile court upon delinquency finding"], [], "", "", "", [], "order reconfinement or renewed parole"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.power, "commissioner of corrections", "revoke or modify any order", ["committed by juvenile court upon delinquency finding"], ["order of discharge"], "", "", "", [], "revoke or modify any order"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.power, "commissioner of corrections", "discharge child", ["satisfied child is rehabilitated and public protected"], [], "", "", "", [], "discharge the child when the commissioner"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.power, "commissioner of corrections", "refer child and findings to agency for placement or proceedings", ["child eligible for probation or parole", "home conditions not conducive"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.001», "", none⟩, ⟨States.MN.Code.T260C.«s260C.421», "", none⟩], "refer the child, together with the commissioner's"⟩,
        ⟨.duty, "commissioner of corrections", "reimburse local social services agencies for foster care costs", ["funds made available by legislature"], [], "", "", "", [], "commissioner of corrections shall reimburse local"⟩,
        ⟨.power, "juvenile court", "order child's parents to pay foster care costs", ["reimbursement is in child's best interests", "not reimbursed by commissioner"], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.331», "1", some 0⟩], "court may order the parents"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.power, "peace, parole, or probation officer", "take and detain child pursuant to commissioner's written order", ["child absconds, escapes, violates furlough, or released"], [], "", "", "", [], "authority to any peace officer or"⟩,
        ⟨.power, "peace, parole, or probation officer", "detain person age 18 or older pursuant to law", ["taken into custody under this subdivision"], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.181», "4", some 5⟩], "may be detained as provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s242_192 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "charge counties 65 percent of per diem confinement cost", [], [], "", "65%", "", [], "commissioner shall charge counties or other"⟩,
        ⟨.power, "commissioner", "determine per diem cost of confinement", [], [], "", "", "", [], "commissioner shall determine the per diem"⟩,
        ⟨.duty, "commissioner", "deposit all money received into general fund", [], [], "", "", "", [], "must be deposited in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_195 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commissioner of corrections", "develop plan for juvenile sex offender programs", [], [], "", "", "", [], "shall develop a plan to provide"⟩,
        ⟨.permission, "commissioner of corrections", "include co-payments and other funding in plan", [], [], "", "", "", [], "plan may include co-payments from"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "commissioner of corrections", "operate residential sex offender program at state facility", [], [], "", "", "", [], "shall establish and operate a residential"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "commissioner of corrections", "provide appropriate treatment in secure facility or unit", ["juvenile offender needs secure confinement"], [], "", "", "", [], "commissioner shall provide for the appropriate"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 5⟩, [⟨.power, "commissioner of corrections", "order child confined to qualifying state facility", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩], "order the child confined to"⟩], true⟩,
    ⟨⟨x7, "3/2", some 6⟩, [⟨.power, "commissioner of corrections", "purchase treatment and place child in county facility", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩], "purchase sex offender treatment from a"⟩], true⟩,
    ⟨⟨x7, "3/3", some 7⟩, [⟨.power, "commissioner of corrections", "purchase treatment and place child in private program", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩], "purchase sex offender treatment from a"⟩], true⟩,
    ⟨⟨x7, "3/4", some 8⟩, [⟨.power, "commissioner of corrections", "purchase outpatient treatment and release child on parole", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩], "purchase outpatient juvenile sex offender treatment"⟩], true⟩,
    ⟨⟨x7, "3/5", some 9⟩, [⟨.power, "commissioner of corrections", "order reconfinement, parole, revoke, modify, or discharge child", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩, ⟨x5, "2", some 1⟩], "order reconfinement or renewed parole, revoke"⟩], true⟩,
    ⟨⟨x7, "3/6", some 10⟩, [⟨.power, "commissioner of corrections", "refer child for foster care or CHIPS proceedings", [], [], "juvenile committed for sex offense", "", "", [⟨x7, "3", some 4⟩, ⟨x5, "2", some 1⟩], "refer the child to a local"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.prohibition, "commissioner of corrections", "place juvenile in facility", [], ["facility meets section 241.021 subdivision 2 requirements"], "", "", "", [⟨States.MN.Code.T241.«s241.021», "2", some 89⟩], "may not place a juvenile in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s242_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner of corrections", "require committed person to participate in training", [], [], "", "", "", [], "may require participation by the person"⟩,
        ⟨.power, "commissioner of corrections", "receive and expend money from manufactured articles", [], [], "", "", "", [], "may receive money from the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner of corrections", "enter agreements for custody, care, treatment, or services", [], [], "", "", "", [], "may enter into agreement with the"⟩,
        ⟨.power, "commissioner of corrections", "pay costs incurred by agreements from legislative appropriations", [], [], "", "", "", [], "may pay any costs incurred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "commissioner of corrections", "place committed person on probation under juvenile officer", [], [], "", "", "", [], "may be placed on probation by"⟩,
        ⟨.duty, "juvenile court probation officer", "assume supervision of placed person", [], [], "", "", "", [], "who shall assume supervision as though"⟩,
        ⟨.duty, "juvenile court probation officer", "cooperate with commissioner in providing treatment", [], [], "", "", "", [], "probation officer shall cooperate with the"⟩,
        ⟨.effect, "commissioner of corrections", "lacks direction or control over probation officer", [], [], "", "", "", [], "nothing therein shall give the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "discharge order", "restores person to all civil rights", [], [], "finally discharged by commissioner", "", "", [⟨States.MN.Code.T260B.«s260B.125», "", none⟩], "discharge shall restore the person to"⟩,
        ⟨.duty, "commissioner of corrections", "file copy of order with district court", [], [], "person is finally discharged", "", "", [], "commissioner shall file a copy of"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "issue order of discharge", [], [], "discharged from probation", "", "", [⟨x11, "2a", some 2⟩, ⟨States.MN.Code.T609.«s609.135», "", none⟩, ⟨States.MN.Code.T609.«s609.165», "", none⟩], "court shall issue an order of"⟩,
        ⟨.effect, "order of discharge", "restores defendant to civil rights", [], [], "", "", "", [], "order restores the defendant to civil"⟩], true⟩,
    ⟨⟨x11, "2a", some 2⟩, [⟨.duty, "order of discharge", "provide lifetime firearm possession prohibition for violent crime convictions", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "order of discharge must provide that"⟩,
        ⟨.exemption, "person with relief or restoration", "exempt from lifetime firearm possession restrictions", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.165», "1d", some 7⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "develop constructive programs preventing juvenile delinquency and crime", [], [], "", "", "", [], "duty of developing constructive programs for"⟩,
        ⟨.duty, "commissioner of corrections", "cooperate with counties and agencies to encourage new programming", [], [], "", "", "", [], "commissioner shall cooperate with counties and"⟩,
        ⟨.duty, "commissioner of corrections", "work jointly to develop community-based residential and nonresidential services", [], [], "", "", "", [], "commissioner shall work jointly with the"⟩,
        ⟨.power, "commissioner of corrections", "contract with counties placing juveniles at Red Wing facility", [], [], "", "", "", [], "authorized to contract with counties placing"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds from contracts appropriated for juvenile correctional purposes", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x12, "1a", some 1⟩, [⟨.power, "commissioner of corrections", "establish and operate alternative residential programs for juveniles", [], [], "", "", "", [], "may establish and operate alternative residential"⟩,
        ⟨.effect, "alternative residential programming", "available to court and social service agencies for placement", [], [], "", "", "", [], "Programming is available to court and"⟩,
        ⟨.duty, "commissioner of corrections", "require participating agencies to pay program costs", [], [], "", "", "", [], "commissioner shall require participating state or"⟩,
        ⟨.procedure, "commissioner of corrections", "deposit program cost funds into special account", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.appropriation, "commissioner of corrections", "money in account appropriated to fund the program", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.duty, "commissioner of corrections", "license small regional secure capacity programming facilities", [], [], "", "", "", [], "commissioner shall license several small regional"⟩,
        ⟨.duty, "regional secure facilities", "tailor programming to served juveniles", [], [], "", "", "", [], "programming shall be tailored to the"⟩,
        ⟨.duty, "regional secure facilities", "offer intensive general educational programs with individual plans", [], [], "", "", "", [], "intensive general educational programs, with an"⟩,
        ⟨.duty, "regional secure facilities", "offer anger management and conflict resolution components", [], [], "", "", "", [], "specific educational components in the management"⟩,
        ⟨.duty, "regional secure facilities", "offer treatment for substance use disorder", [], [], "", "", "", [], "treatment for substance use disorder"⟩,
        ⟨.duty, "regional secure facilities", "offer mental health screening, assessment, and treatment", [], [], "", "", "", [], "mental health screening, assessment, and"⟩,
        ⟨.duty, "regional secure facilities", "offer sexuality and sexual abuse education programming", [], [], "", "", "", [], "programming to educate offenders about sexuality"⟩,
        ⟨.duty, "regional secure facilities", "collaborate with nonsecure facilities and community-based aftercare", [], [], "", "", "", [], "facilities shall collaborate with facilities providing"⟩], true⟩,
    ⟨⟨x12, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.power, "commissioner of corrections", "adopt licensing criteria rules for secure placement programming", [], [], "", "", "", [], "commissioner shall adopt rules establishing licensing"⟩,
        ⟨.duty, "licensing criteria", "ensure programming is distributed throughout state", [], [], "", "", "", [], "criteria must ensure that the programming"⟩,
        ⟨.power, "commissioner of corrections", "license long-term residential secure programming up to 100 beds", [], [], "", "100 beds", "", [], "authorized to license long-term residential"⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 10⟩, [⟨.exemption, "Rock County facility beds", "exempt from 100-bed limitation", [], [], "", "32 beds", "", [⟨x12, "3", some 8⟩], "up to 32 beds constructed"⟩], true⟩,
    ⟨⟨x12, "4/2", some 11⟩, [⟨.exemption, "Red Wing facility campus", "exempt from 100-bed limitation", [], [], "", "", "", [⟨x12, "3", some 8⟩], "campus at the state juvenile correctional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s242_385 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "Minnesota Correctional Facility-Lino Lakes", "established at Lino Lakes, Minnesota", [], [], "", "", "", [], "hereby established the Minnesota Correctional Facility-Lino"⟩,
        ⟨.permission, "courts", "deliver committed persons who may benefit to Lino Lakes", [], [], "", "", "", [], "may be delivered persons committed to"⟩,
        ⟨.power, "commissioner of corrections", "exercise general control and management of facility", [], [], "", "", "", [], "general control and management of the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "commissioner of corrections", "establish Minnesota Correctional Facility-Red Wing", [], [], "", "", "Red Wing, Minnesota", [], "is established the Minnesota Correctional Facility-Red Wing"⟩,
        ⟨.duty, "commissioner of corrections", "consider purpose of facility when reviewing county placement requests", [], [], "reviewing placement requests from counties", "", "", [], "commissioner shall take into consideration the purpose"⟩,
        ⟨.power, "commissioner of corrections", "manage and generally control the facility", [], [], "", "", "", [], "control and management of the facility shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner of corrections", "receive, clothe, maintain, instruct, and keep committed children in custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner of corrections", "place committed children in suitable foster care facilities or employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of corrections", "discharge or recall committed children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "complete release from penalties and disabilities created by commitment", [], [], "discharged by commissioner", "", "", [], ""⟩,
        ⟨.permission, "commissioner of corrections", "pay released inmate an amount up to $10", [], [], "parole or discharge of any inmate", "up to $10", "", [], "may pay to each inmate released"⟩,
        ⟨.duty, "commissioner of corrections", "make payments from current expense fund of facility", [], [], "", "", "", [], "payments shall be made from the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_44 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "commissioner of corrections", "receive juvenile delinquents and offenders", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.130», "4", some 6⟩], "may receive juvenile delinquents and juvenile offenders"⟩,
        ⟨.duty, "commissioner of corrections", "house individuals consistent with federal and state law", [], [], "", "", "", [], "housing of these individuals must be consistent"⟩,
        ⟨.permission, "commissioner of corrections", "place youths at employment, provide education, and place in homes", [], [], "", "", "", [], "commissioner may place these youths at employment"⟩,
        ⟨.power, "commissioner of corrections", "parole or discharge persons committed by juvenile court", [], [], "", "", "", [], "paroled or discharged from the facility by"⟩,
        ⟨.duty, "commissioner of corrections", "clothe, instruct, and maintain all pupils in the facility", [], [], "", "", "", [], "pupils in the facility shall be clothed"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner of corrections", "receive and keep children committed by United States courts", ["US undertakes to pay per diem charge"], [], "", "", "", [], "commissioner of corrections shall receive into custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commissioner of corrections", "provide probation services to juvenile courts in requesting counties", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "", none⟩], "commissioner shall provide probation services to juvenile"⟩,
        ⟨.duty, "commissioner of corrections", "cooperate with judges to supervise probation officers in qualifying counties", [], [], "", "", "counties of not more than 200,000 population", [], "commissioner shall cooperate with the judges to"⟩,
        ⟨.effect, "state", "bear costs of administrative and supervisory services", [], [], "", "", "", [], "costs of administrative and supervisory services shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_47 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["abducts, conceals, entices, carries away, or improperly interferes"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "individual, copartnership, or corporation", "lay out, construct, or open road through correctional facility grounds", [], ["consent of commissioner of corrections"], "", "", "", [], "No individual, copartnership, or corporation, public"⟩], true⟩],
    [none]⟩

noncomputable def c_s242_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Minnesota Correctional Facility-Red Wing", "conduct academic program on a 12-month basis", [], [], "", "", "", [], "academic program at the Minnesota Correctional Facility-Red Wing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s242_085, c_s242_09, c_s242_10, c_s242_14, c_s242_18, c_s242_19, c_s242_192, c_s242_195, c_s242_20, c_s242_21, c_s242_22, c_s242_31, c_s242_32, c_s242_385, c_s242_41, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s242_085, c_s242_09, c_s242_10, c_s242_14, c_s242_18, c_s242_19, c_s242_192, c_s242_195, c_s242_20, c_s242_21, c_s242_22, c_s242_31, c_s242_32, c_s242_385, c_s242_41, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T242.N0
