import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124E.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T609.S0
import States.MN.Code.T62Q.S0

namespace States.MN.Rules.Code.T125A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T125A.«s125A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T125A.«s125A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T125A.«s125A.023»
noncomputable abbrev x3 : Sec := States.MN.Code.T125A.«s125A.027»
noncomputable abbrev x4 : Sec := States.MN.Code.T125A.«s125A.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T125A.«s125A.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T125A.«s125A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T125A.«s125A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T125A.«s125A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T125A.«s125A.083»
noncomputable abbrev x10 : Sec := States.MN.Code.T125A.«s125A.091»
noncomputable abbrev x11 : Sec := States.MN.Code.T125A.«s125A.092»
noncomputable abbrev x12 : Sec := States.MN.Code.T125A.«s125A.094»
noncomputable abbrev x13 : Sec := States.MN.Code.T125A.«s125A.0941»
noncomputable abbrev x14 : Sec := States.MN.Code.T125A.«s125A.0942»
noncomputable abbrev x15 : Sec := States.MN.Code.T125A.«s125A.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T125A.«s125A.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T125A.«s125A.125»
noncomputable abbrev x18 : Sec := States.MN.Code.T125A.«s125A.13»
noncomputable abbrev x19 : Sec := States.MN.Code.T125A.«s125A.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T125A.«s125A.15»
noncomputable abbrev x21 : Sec := States.MN.Code.T125A.«s125A.155»
noncomputable abbrev x22 : Sec := States.MN.Code.T125A.«s125A.17»
noncomputable abbrev x23 : Sec := States.MN.Code.T125A.«s125A.18»
noncomputable abbrev x24 : Sec := States.MN.Code.T125A.«s125A.19»
noncomputable abbrev x25 : Sec := States.MN.Code.T125A.«s125A.20»
noncomputable abbrev x26 : Sec := States.MN.Code.T125A.«s125A.21»
noncomputable abbrev x27 : Sec := States.MN.Code.T125A.«s125A.22»
noncomputable abbrev x28 : Sec := States.MN.Code.T125A.«s125A.23»
noncomputable abbrev x29 : Sec := States.MN.Code.T125A.«s125A.24»
noncomputable abbrev x30 : Sec := States.MN.Code.T125A.«s125A.25»
noncomputable abbrev x31 : Sec := States.MN.Code.T125A.«s125A.259»
noncomputable abbrev x32 : Sec := States.MN.Code.T125A.«s125A.26»
noncomputable abbrev x33 : Sec := States.MN.Code.T125A.«s125A.27»
noncomputable abbrev x34 : Sec := States.MN.Code.T125A.«s125A.28»
noncomputable abbrev x35 : Sec := States.MN.Code.T125A.«s125A.29»
noncomputable abbrev x36 : Sec := States.MN.Code.T125A.«s125A.30»
noncomputable abbrev x37 : Sec := States.MN.Code.T125A.«s125A.31»
noncomputable abbrev x38 : Sec := States.MN.Code.T125A.«s125A.32»
noncomputable abbrev x39 : Sec := States.MN.Code.T125A.«s125A.33»
noncomputable abbrev x40 : Sec := States.MN.Code.T125A.«s125A.34»
noncomputable abbrev x41 : Sec := States.MN.Code.T125A.«s125A.35»
noncomputable abbrev x42 : Sec := States.MN.Code.T125A.«s125A.36»
noncomputable abbrev x43 : Sec := States.MN.Code.T125A.«s125A.37»
noncomputable abbrev x44 : Sec := States.MN.Code.T125A.«s125A.38»
noncomputable abbrev x45 : Sec := States.MN.Code.T125A.«s125A.39»
noncomputable abbrev x46 : Sec := States.MN.Code.T125A.«s125A.40»
noncomputable abbrev x47 : Sec := States.MN.Code.T125A.«s125A.41»
noncomputable abbrev x48 : Sec := States.MN.Code.T125A.«s125A.42»
noncomputable abbrev x49 : Sec := States.MN.Code.T125A.«s125A.43»
noncomputable abbrev x50 : Sec := States.MN.Code.T125A.«s125A.44»
noncomputable abbrev x51 : Sec := States.MN.Code.T125A.«s125A.45»
noncomputable abbrev x52 : Sec := States.MN.Code.T125A.«s125A.46»
noncomputable abbrev x53 : Sec := States.MN.Code.T125A.«s125A.48»
noncomputable abbrev x54 : Sec := States.MN.Code.T125A.«s125A.50»
noncomputable abbrev x55 : Sec := States.MN.Code.T125A.«s125A.51»
noncomputable abbrev x56 : Sec := States.MN.Code.T125A.«s125A.515»
noncomputable abbrev x57 : Sec := States.MN.Code.T125A.«s125A.52»
noncomputable abbrev x58 : Sec := States.MN.Code.T125A.«s125A.53»
noncomputable abbrev x59 : Sec := States.MN.Code.T125A.«s125A.55»
noncomputable abbrev x60 : Sec := States.MN.Code.T125A.«s125A.56»
noncomputable abbrev x61 : Sec := States.MN.Code.T125A.«s125A.57»
noncomputable abbrev x62 : Sec := States.MN.Code.T125A.«s125A.58»
noncomputable abbrev x63 : Sec := States.MN.Code.T125A.«s125A.59»
noncomputable abbrev x64 : Sec := States.MN.Code.T125A.«s125A.60»
noncomputable abbrev x65 : Sec := States.MN.Code.T125A.«s125A.61»
noncomputable abbrev x66 : Sec := States.MN.Code.T125A.«s125A.62»
noncomputable abbrev x67 : Sec := States.MN.Code.T125A.«s125A.63»
noncomputable abbrev x68 : Sec := States.MN.Code.T125A.«s125A.64»
noncomputable abbrev x69 : Sec := States.MN.Code.T125A.«s125A.65»
noncomputable abbrev x70 : Sec := States.MN.Code.T125A.«s125A.66»
noncomputable abbrev x71 : Sec := States.MN.Code.T125A.«s125A.67»
noncomputable abbrev x72 : Sec := States.MN.Code.T125A.«s125A.68»
noncomputable abbrev x73 : Sec := States.MN.Code.T125A.«s125A.69»
noncomputable abbrev x74 : Sec := States.MN.Code.T125A.«s125A.70»
noncomputable abbrev x75 : Sec := States.MN.Code.T125A.«s125A.71»
noncomputable abbrev x76 : Sec := States.MN.Code.T125A.«s125A.72»
noncomputable abbrev x77 : Sec := States.MN.Code.T125A.«s125A.73»
noncomputable abbrev x78 : Sec := States.MN.Code.T125A.«s125A.74»
noncomputable abbrev x79 : Sec := States.MN.Code.T125A.«s125A.744»
noncomputable abbrev x80 : Sec := States.MN.Code.T125A.«s125A.75»
noncomputable abbrev x81 : Sec := States.MN.Code.T125A.«s125A.76»
noncomputable abbrev x82 : Sec := States.MN.Code.T125A.«s125A.78»
noncomputable abbrev x83 : Sec := States.MN.Code.T125A.«s125A.79»
noncomputable abbrev x84 : Sec := States.MN.Code.T125A.«s125A.81»

noncomputable def c_s125A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "words defined in section 120A.05", "have the same meaning for purposes of this chapter", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "words defined in section 120A.05 have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Dyslexia", "specific learning disability neurological in origin characterized by word recognition difficulties", [], [], "", "", "", [], "\"Dyslexia\" means a specific learning disability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Child with a disability", "child identified under law as disabled and needing special education services", [], [], "", "", "", [], "\"Child with a disability\" means a child"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "child with a disability", "child under 3 or ages 3-6 needing services due to developmental delay", [], [], "", "", "", [], "child under age three and, at local"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "child with a disability", "excludes child with short-term or temporary physical or emotional illness", [], [], "", "", "", [], "child with a short-term or temporary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125A_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "someone", "cited as the Interagency Services for Children with Disabilities Act", [], [], "", "", "", [⟨x3, "", none⟩], "cited as the \"Interagency Services for"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "the state", "develop and implement a coordinated multidisciplinary interagency intervention service system", [], [], "", "", "", [], "policy of the state to develop"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [⟨.definition, "Health plan", "health plan under section 62Q.01 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "3", some 21⟩], "a health plan under section 62Q.01"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [⟨.definition, "Health plan", "county-based purchasing plan under section 256B.692", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.692», "", none⟩], "a county-based purchasing plan under section"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [⟨.definition, "Health plan", "self-insured health plan established by local government under section 471.617", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.617», "", none⟩], "self-insured health plan established by a"⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 7⟩, [⟨.definition, "Health plan", "self-insured health coverage provided by the state to employees or retirees", [], [], "", "", "", [], "self-insured health coverage provided by the"⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.definition, "health plan company", "entity that issues a health plan as defined in paragraph (a)", [], [], "", "", "", [⟨x2, "3/a", some 3⟩], "entity that issues a health plan"⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.definition, "Interagency intervention service system", "system coordinating services and programs under law for eligible children with disabilities", [], [], "", "", "", [⟨x2, "3/c/1", some 10⟩, ⟨x2, "3/c/2", some 23⟩, ⟨x2, "3/c/3", some 28⟩, ⟨x2, "3/c/4", some 29⟩], "system that coordinates services and programs"⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/i", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/ii", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/iii", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/iv", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/v", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/vi", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/vii", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/viii", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/ix", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/x", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/xi", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/c/1/xii", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/c/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/i", some 24⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/ii", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/iii", some 26⟩, [], true⟩,
    ⟨⟨x2, "3/c/2/iv", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/c/3", some 28⟩, [], true⟩,
    ⟨⟨x2, "3/c/4", some 29⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 32⟩, [⟨.definition, "Children with disabilities", "meaning given in section 125A.02", [], [], "", "", "", [⟨x1, "", none⟩], "meaning given in section 125A.02"⟩], true⟩,
    ⟨⟨x2, "3/e", some 33⟩, [⟨.definition, "standardized written plan", "individual services programs and funding available outside IEP or IFSP", [], [], "", "", "", [], "standardized written plan\" means those individual"⟩], true⟩,
    ⟨⟨x2, "4/a", some 35⟩, [⟨.duty, "commissioner of education", "convene interagency committee for coordinated intervention service system", [], [], "", "", "", [], "commissioner of education, on behalf of"⟩,
        ⟨.duty, "specified commissioners", "each appoint two committee members from their departments", [], [], "", "", "", [], "shall each appoint two committee members"⟩,
        ⟨.duty, "specified associations", "each appoint one committee member", [], [], "", "", "", [], "shall each appoint one committee member"⟩,
        ⟨.duty, "interagency committee", "select a chair from among its members", [], [], "", "", "", [], "committee shall select a chair from"⟩], true⟩,
    ⟨⟨x2, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 37⟩, [⟨.duty, "interagency committee", "identify and assist in removing barriers to local service coordination", [], [], "", "", "", [], "identify and assist in removing state"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 38⟩, [⟨.duty, "interagency committee", "identify adequate equitable and flexible funding sources to streamline services", [], [], "", "", "", [], "identify adequate, equitable, and flexible funding"⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 39⟩, [⟨.duty, "interagency committee", "develop guidelines ensuring comprehensive coordinated state and local system", [], [], "", "", "", [⟨x2, "4/b/3/i", some 40⟩, ⟨x2, "4/b/3/ii", some 41⟩, ⟨x2, "4/b/3/iii", some 42⟩, ⟨x2, "4/b/3/iv", some 43⟩], "develop guidelines for implementing policies that"⟩], true⟩,
    ⟨⟨x2, "4/b/3/i", some 40⟩, [⟨.duty, "interagency committee", "develop consistent with federal law a standardized written plan", [], [], "", "", "", [], "develop, consistent with federal law, a"⟩], true⟩,
    ⟨⟨x2, "4/b/3/ii", some 41⟩, [⟨.duty, "interagency committee", "identify how current systems for dispute resolution can be coordinated", [], [], "", "", "", [], "identify how current systems for dispute"⟩], true⟩,
    ⟨⟨x2, "4/b/3/iii", some 42⟩, [⟨.duty, "interagency committee", "develop evaluation process to measure success of interagency coordination efforts", [], [], "", "", "", [], "develop an evaluation process to measure"⟩], true⟩,
    ⟨⟨x2, "4/b/3/iv", some 43⟩, [⟨.duty, "interagency committee", "develop guidelines assisting boards in carrying out section 125A.027 duties", [], [], "", "", "", [⟨x3, "1/b", some 2⟩], "develop guidelines to assist the school"⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 44⟩, [⟨.duty, "interagency committee", "carry out other duties to develop and implement interagency system", [], [], "", "", "", [], "carry out other duties necessary to"⟩], true⟩,
    ⟨⟨x2, "4/c", some 45⟩, [⟨.duty, "interagency committee", "consult ongoing with Special Education Advisory Panel and Interagency Coordinating Council", [], [], "", "", "", [], "committee shall consult on an ongoing"⟩], true⟩,
    ⟨⟨x2, "5", some 46⟩, [], true⟩,
    ⟨⟨x2, "6", some 47⟩, [⟨.effect, "third-party payer", "obligation to pay for services is not relieved or modified", [], [], "", "", "", [⟨x3, "", none⟩], "Nothing in this section and section 125A.027"⟩], true⟩,
    ⟨⟨x2, "7", some 48⟩, [⟨.effect, "state and local entities", "statutory obligations to comply with laws are not removed", [], [], "", "", "", [⟨x3, "", none⟩], "Nothing in this section and section 125A.027"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s125A_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "school and county boards", "coordinate, provide, and pay for appropriate services and facilitate payment", [], [], "", "", "", [⟨x1, "", none⟩], "It is the joint responsibility of school"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "appropriate services", "services listed on a child's standardized written plan", [], [], "", "", "", [], "Appropriate services include those services listed"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "school and county boards", "coordinate interagency services and provide, pay for, and facilitate payment", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x2, "3/c/1", some 10⟩], "School and county boards shall coordinate"⟩], true⟩,
    ⟨⟨x3, "1a", some 4⟩, [⟨.duty, "school boards and county boards", "develop and implement interagency policies and procedures under state guidelines", [], [], "", "", "", [⟨x2, "4", some 34⟩, ⟨x2, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "The school boards and county boards are"⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "parents, providers, and boards", "jointly determine appropriate services and provide required services", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x30, "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩], "Parents, physicians, other health care professionals"⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "state and local entities", "obligation to pay for services is neither increased nor decreased", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in this section or section 125A.023"⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.prohibition, "health plan company", "exclude medically necessary covered service solely based on educational plan identification", [], [], "", "", "", [], "A health plan may not exclude"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125A_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "every district", "provide special instruction and services for resident children with a disability", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "b", some 5⟩], "every district must provide special instruction"⟩,
        ⟨.definition, "special instruction and services", "free and appropriate public education provided to an eligible child", [], [], "", "", "state Education Code", [], "the phrase \"special instruction and services\""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "free appropriate public education", "special education and related services provided at public expense without charge", [], [], "", "", "", [⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩, ⟨x4, "a/4", some 4⟩], "are provided at public expense"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "free appropriate public education", "services meeting state standards and IDEA Part B or C", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/3", some 3⟩, ⟨x4, "a/4", some 4⟩], "meet the standards of the state"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "free appropriate public education", "services including preschool, elementary, or secondary education", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/4", some 4⟩], "include an appropriate preschool, elementary school"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "free appropriate public education", "services conforming to IEP for ages 3-21 or IFSP for infants/toddlers", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩], "are provided to children ages three"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "district", "provide special instruction and services from birth until age 22", [], ["extends beyond secondary school"], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩], "special instruction and services must be"⟩,
        ⟨.duty, "local health, education, and social service agencies", "refer children under age five needing special instruction to school district", [], [], "", "", "", [], "Local health, education, and social service"⟩,
        ⟨.duty, "districts with less than minimum eligible children", "cooperate with other districts to maintain full range of programs", [], [], "", "", "", [], "Districts with less than the minimum"⟩,
        ⟨.effect, "section", "does not alter compulsory attendance requirements", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "This section does not alter the"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.permission, "school district participating in reciprocity agreement", "enroll and provide special instruction to qualifying child from adjoining state", ["district completed child identification procedures", "child received developmental screening"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.041», "", none⟩, ⟨States.MN.Code.T142D.«s142D.09», "", none⟩], "At the board's discretion, a school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125A_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school district", "grant identical high school diploma to pupil with disability", ["pupil satisfactorily attains IEP objectives"], [], "upon completion of secondary school", "", "", [], "must be granted a high school diploma"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "anyone", "cite paragraphs (b) to (f) as specified", [], [], "", "", "", [], "may be cited as the \"Blind"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "_1", some 2⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 3⟩, [⟨.definition, "\"Blind student\"", "individual eligible for special services with visual acuity 20/200 or less", [], [], "", "", "", [⟨x6, "_1", some 2⟩], "\"Blind student\" means an individual"⟩], true⟩,
    ⟨⟨x6, "_1/2", some 4⟩, [⟨.definition, "\"Blind student\"", "individual eligible for special services with expectation of visual deterioration", [], [], "", "", "", [⟨x6, "_1", some 2⟩], "has a medically indicated expectation"⟩], true⟩,
    ⟨⟨x6, "_2", some 5⟩, [⟨.definition, "\"Braille\"", "system of reading and writing commonly known as standard English Braille", [], [], "", "", "", [], "\"Braille\" means the system of"⟩], true⟩,
    ⟨⟨x6, "_2/c", some 6⟩, [⟨.duty, "team developing IEP", "presume proficiency in Braille reading and writing is essential", [], [], "", "", "", [], "presumption must be that proficiency in"⟩,
        ⟨.duty, "assessor", "include a Braille skills inventory with strengths and deficits", [], [], "", "", "", [], "assessment required for each student must"⟩,
        ⟨.exemption, "school", "provide Braille instruction and use", ["team members concur visual impairment does not affect performance"], [], "", "", "", [], "Braille instruction and use are not"⟩,
        ⟨.other, "this paragraph", "does not require exclusive use of Braille", [], [], "", "", "", [], "does not require the exclusive use"⟩,
        ⟨.other, "provision of other services", "does not preclude Braille use or instruction", [], [], "", "", "", [], "does not preclude Braille use"⟩,
        ⟨.duty, "school", "make Braille instruction available for blind student", ["multidisciplinary team determines reading and writing appropriate"], [], "", "", "", [], "Instruction in Braille reading and writing"⟩], true⟩,
    ⟨⟨x6, "_2/d", some 7⟩, [⟨.duty, "school", "provide Braille instruction sufficient to enable effective communication", [], [], "", "", "", [], "Instruction in Braille reading and writing"⟩], true⟩,
    ⟨⟨x6, "_2/e", some 8⟩, [], true⟩,
    ⟨⟨x6, "_2/e/1", some 9⟩, [⟨.duty, "team developing IEP", "specify results obtained from assessment under paragraph (c)", [], [], "", "", "", [⟨x6, "_2/e", some 8⟩, ⟨x6, "_2/c", some 6⟩], "results obtained from the assessment"⟩], true⟩,
    ⟨⟨x6, "_2/e/2", some 10⟩, [⟨.duty, "team developing IEP", "specify how Braille will be implemented through integration", [], [], "", "", "", [⟨x6, "_2/e", some 8⟩], "how Braille will be implemented through"⟩], true⟩,
    ⟨⟨x6, "_2/e/3", some 11⟩, [⟨.duty, "team developing IEP", "specify date on which Braille instruction will begin", [], [], "", "", "", [⟨x6, "_2/e", some 8⟩], "date on which Braille instruction will"⟩], true⟩,
    ⟨⟨x6, "_2/e/4", some 12⟩, [⟨.duty, "team developing IEP", "specify length, frequency, and duration of instructional sessions", [], [], "", "", "", [⟨x6, "_2/e", some 8⟩], "length of the period of instruction"⟩], true⟩,
    ⟨⟨x6, "_2/e/5", some 13⟩, [⟨.duty, "team developing IEP", "specify level of competency to achieve and objective assessment measures", [], [], "", "", "", [⟨x6, "_2/e", some 8⟩], "level of competency in Braille reading"⟩], true⟩,
    ⟨⟨x6, "_2/e/6", some 14⟩, [], true⟩,
    ⟨⟨x6, "_2/e/6/i", some 15⟩, [⟨.duty, "team developing IEP", "specify statement that decision reached after reviewing pertinent literature", ["decision made that Braille instruction not required"], [], "", "", "", [⟨x6, "_2/e", some 8⟩, ⟨x6, "_2/c", some 6⟩], "statement that the decision was reached"⟩], true⟩,
    ⟨⟨x6, "_2/e/6/ii", some 16⟩, [⟨.duty, "team developing IEP", "specify evidence used to determine reading and writing ability unimpaired", ["decision made that Braille instruction not required"], [], "", "", "", [⟨x6, "_2/e", some 8⟩, ⟨x6, "_2/c", some 6⟩], "specification of the evidence used to"⟩], true⟩,
    ⟨⟨x6, "_2/f", some 17⟩, [⟨.effect, "instruction in Braille", "constitutes a service for special education and services under section", [], [], "", "", "", [], "is a service for the purpose"⟩], true⟩,
    ⟨⟨x6, "_2/g", some 18⟩, [⟨.prohibition, "interpreter", "construe paragraphs (b) to (f) to supersede parent or guardian rights", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "_2/c", some 6⟩, ⟨x6, "_2/d", some 7⟩, ⟨x6, "_2/e", some 8⟩, ⟨x6, "_2/f", some 17⟩], "must not be construed to supersede"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s125A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commissioner", "adopt or amend rules only under specific authority and chapter 14", [], [], "", "", "", [⟨x7, "c", some 9⟩], "commissioner shall adopt new rules and"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.purpose, "state regulatory scheme", "increase time available to teachers and support staff for instruction", [], [], "", "", "", [⟨x7, "b", some 1⟩], "increased time available to teachers and"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.purpose, "state regulatory scheme", "ensure consistent and uniform access to effective education programs", [], [], "", "", "", [⟨x7, "b", some 1⟩], "consistent and uniform access to effective"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.purpose, "state regulatory scheme", "reduce inequalities, conflict, and court actions", [], [], "", "", "", [⟨x7, "b", some 1⟩], "reduced inequalities and conflict, appropriate due"⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.purpose, "state regulatory scheme", "establish clear expectations for service providers and students", [], [], "", "", "", [⟨x7, "b", some 1⟩], "clear expectations for service providers and"⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.purpose, "state regulatory scheme", "increase accountability for individuals and agencies providing services", [], [], "", "", "", [⟨x7, "b", some 1⟩], "increased accountability for all individuals and"⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.purpose, "state regulatory scheme", "focus state and local resources dedicated to educating disabled students", [], [], "", "", "", [⟨x7, "b", some 1⟩], "greater focus for the state and"⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [⟨.purpose, "state regulatory scheme", "establish clearer standards for evaluating education and support services", [], [], "", "", "", [⟨x7, "b", some 1⟩], "clearer standards for evaluating the effectiveness"⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.power, "commissioner", "adopt, amend, or rescind rule related to children with disabilities", ["specifically required by federal law"], [], "", "", "", [], "commissioner may adopt, amend, or rescind"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s125A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "each school district", "have in effect an individualized education program for each child", [], [], "beginning of each school year", "", "", [], "shall have in effect, for each child"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "every district", "provide students with disabilities appropriate special instruction and services", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.125», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "26", some 543⟩], "all students with disabilities are provided"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "every district", "provide children under five and families appropriate special instruction and services", [], [], "", "", "", [], "children with a disability under age five"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "every district", "guarantee procedural safeguards and decision participation rights to children and parents", [], [], "", "", "", [], "guaranteed procedural safeguards and the right"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.duty, "every district", "determine eligibility and needs by initial evaluation or reevaluation", [], [], "", "", "", [], "eligibility and needs of children with a disability"⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.duty, "every district", "ensure children with disabilities are educated with nondisabled children", [], [], "", "", "", [], "to the maximum extent appropriate, children"⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.duty, "every district", "select and administer non-discriminatory testing and evaluation materials and procedures", [], [], "", "", "", [], "testing and evaluation materials, and procedures"⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 9⟩, [⟨.duty, "every district", "protect rights of child when parents unknown, unavailable, or child ward", [], [], "", "", "", [], "the rights of the child are protected"⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 11⟩, [⟨.duty, "each paraprofessional", "develop sufficient knowledge and skills before or beginning employment", [], [], "before or beginning employment", "", "", [], "each paraprofessional must develop sufficient knowledge"⟩], true⟩,
    ⟨⟨x8, "2/2", some 12⟩, [⟨.duty, "school board", "provide review time or briefing to assigned paraprofessional", [], [], "within five days of beginning", "", "", [], "within five days of beginning to work"⟩], true⟩,
    ⟨⟨x8, "2/3", some 13⟩, [⟨.duty, "school board", "require annual training opportunities for paraprofessionals", [], [], "", "", "", [], "annual training opportunities are required to enable"⟩], true⟩,
    ⟨⟨x8, "2/4", some 14⟩, [⟨.duty, "school board", "establish process obligating paraprofessional to work under teacher direction", [], [], "", "", "", [], "a districtwide process obligates each paraprofessional"⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.permission, "a school district", "conduct a functional behavior assessment as a stand-alone evaluation", [], [], "", "", "", [⟨x10, "3a", some 3⟩], "A school district may conduct a functional"⟩,
        ⟨.right, "a parent or guardian", "request school district conduct comprehensive evaluation of their student", [], [], "", "", "", [], "A parent or guardian may request that"⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.permission, "a school district", "conduct developmental adapted physical education assessment stand-alone", [], [], "", "", "", [⟨x10, "3a", some 3⟩], "A school district may conduct an assessment"⟩,
        ⟨.right, "a parent or guardian", "request school district conduct comprehensive evaluation of their student", [], [], "", "", "", [], "A parent or guardian may request that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s125A_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "a school district", "contract for student information system not Schools Interoperability Framework compliant", [], [], "beginning July 1, 2018", "", "", [], "may contract only for a student information"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_091 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3a/1", some 4⟩, [⟨.duty, "school district", "inform parent district proceeds unless parent objects", [], [], "within 14 days of notice", "", "", [⟨x10, "3a", some 3⟩], "inform the parent that except"⟩], true⟩,
    ⟨⟨x10, "3a/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "3a/2/i", some 6⟩, [⟨.permission, "parent", "request conciliation conference or alternative dispute resolution", ["parent objects to proposal or refusal"], [], "", "", "", [⟨x10, "7", some 13⟩, ⟨x10, "8", some 14⟩, ⟨x10, "9", some 15⟩, ⟨x10, "3a", some 3⟩], "request a conciliation conference under"⟩], true⟩,
    ⟨⟨x10, "3a/2/ii", some 7⟩, [⟨.permission, "parent", "identify objection and request IEP team meeting", ["parent objects to proposal or refusal"], [], "", "", "", [⟨x10, "3a", some 3⟩], "identify the specific part of"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 10⟩, [⟨.prohibition, "district", "proceed with initial evaluation, placement, or services", [], ["prior written consent of parent"], "", "", "", [], "The district must not proceed"⟩,
        ⟨.prohibition, "district", "override written refusal of parent to consent", [], [], "", "", "", [], "A district may not override"⟩], true⟩,
    ⟨⟨x10, "5/b", some 11⟩, [⟨.permission, "parent", "agree or disagree to provide sympathomimetic medications", [], ["/us/mn/code/t144/s144.344 applies"], "", "", "", [], "may agree or disagree to provide"⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.purpose, "parties", "encouraged to resolve disputes through alternative dispute resolution", [], [], "", "", "", [], "Parties are encouraged to resolve"⟩,
        ⟨.effect, "dispute resolution option", "voluntary for parent and cannot deny hearing", [], [], "", "", "", [], "All dispute resolution options are voluntary"⟩,
        ⟨.right, "parent", "receive dispute resolution processes at no cost", [], [], "", "", "", [], "provided at no cost to"⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.right, "parent", "request IEP meeting or conciliation conference", ["parent objects to notice proposal"], [], "", "", "", [⟨x10, "3a", some 3⟩], "A parent must have an opportunity"⟩,
        ⟨.duty, "district", "hold conciliation conference within ten calendar days", [], [], "within 10 calendar days of request", "", "", [], "A district must hold a conciliation"⟩,
        ⟨.effect, "conciliation conference discussions", "confidential and inadmissible in due process hearing", [], ["provided in this section"], "", "", "", [], "all discussions held during a conciliation"⟩,
        ⟨.duty, "district", "provide conciliation conference memorandum describing final offer", [], [], "within 5 school days after conference", "", "", [], "the district must prepare and provide"⟩,
        ⟨.effect, "conciliation conference memorandum", "admissible in evidence in any subsequent proceeding", [], [], "", "", "", [], "This memorandum is admissible in evidence"⟩], true⟩,
    ⟨⟨x10, "8", some 14⟩, [⟨.duty, "district", "inform parent of mediation and facilitated meetings", [], [], "", "", "", [⟨x10, "7", some 13⟩], "a district must inform a parent"⟩,
        ⟨.effect, "alternative dispute resolution fact", "use of alternative dispute resolution admissible in evidence", [], [], "", "", "", [], "The fact that an alternative dispute"⟩,
        ⟨.prohibition, "any person", "subpoena state-provided mediators and team meeting facilitators", [], [], "", "", "", [], "facilitators shall not be subpoenaed"⟩,
        ⟨.prohibition, "parties", "access records of mediators or team facilitators", [], [], "", "", "", [], "nor are any records of mediators"⟩], true⟩,
    ⟨⟨x10, "9", some 15⟩, [⟨.definition, "Mediation", "dispute resolution process involving state-provided neutral party", [], [], "", "", "", [], "Mediation is a dispute resolution process"⟩,
        ⟨.effect, "mediation", "voluntary and cannot deny or postpone hearing", [], [], "", "", "", [], "Mediation is voluntary for all parties"⟩,
        ⟨.effect, "mediation discussions", "confidential and inadmissible in any subsequent proceeding", [], ["9/1", "9/2", "9/3"], "", "", "", [], "All mediation discussions are confidential"⟩], true⟩,
    ⟨⟨x10, "9/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "9/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "9/3", some 18⟩, [], true⟩,
    ⟨⟨x10, "10", some 19⟩, [⟨.duty, "mediator", "ensure resolution or agreement written and signed", ["parties resolve dispute or agree procedure"], [], "", "", "", [], "the mediator shall ensure that the"⟩,
        ⟨.duty, "mediator", "ensure each party receives copy of document", ["parties resolve dispute or agree procedure"], [], "", "", "", [], "and each party is given a"⟩,
        ⟨.duty, "mediator", "include statement of confidentiality in agreement", ["parties resolve dispute or agree procedure"], [], "", "", "", [], "The written resolution or agreement shall"⟩,
        ⟨.effect, "resolution or agreement", "legally binding and enforceable in court", [], [], "", "", "", [], "The resolution or agreement is legally"⟩,
        ⟨.permission, "party", "request another mediation over mediated agreement implementation", [], [], "", "", "", [], "A party may request another mediation"⟩], true⟩,
    ⟨⟨x10, "11", some 20⟩, [⟨.definition, "facilitated team meeting", "meeting led by state-provided facilitator to assist team", [], [], "", "", "", [], "A facilitated team meeting is an"⟩], true⟩,
    ⟨⟨x10, "12", some 21⟩, [⟨.right, "parent or district", "receive an impartial due process hearing conducted by state", ["dispute arises over identification, placement, or FAPE"], [], "", "", "", [], "entitled to an impartial due process hearing"⟩,
        ⟨.procedure, "state", "hold hearing in district responsible for ensuring FAPE", [], [], "", "", "", [], "must be held in the district responsible"⟩,
        ⟨.duty, "state", "record and preserve proceedings at state expense", [], [], "", "", "", [], "proceedings must be recorded and preserved"⟩,
        ⟨.right, "parent and district", "receive transcript or recording and decision at state expense", [], [], "", "", "", [], "shall receive, at state expense, a copy"⟩], true⟩,
    ⟨⟨x10, "13", some 22⟩, [⟨.duty, "commissioner", "maintain list of qualified hearing officers with qualifications statement", [], [], "", "", "", [], "commissioner shall maintain a list of qualified"⟩,
        ⟨.duty, "commissioner", "appoint hearing officer from list upon written request", [], [], "", "", "", [], "commissioner shall appoint a hearing officer from"⟩], true⟩,
    ⟨⟨x10, "13/1", some 23⟩, [⟨.duty, "hearing officer", "be knowledgeable and impartial", [], [], "", "", "", [], "be knowledgeable and impartial"⟩], true⟩,
    ⟨⟨x10, "13/2", some 24⟩, [⟨.prohibition, "hearing officer", "have personal interest or involvement with student party", [], [], "", "", "", [], "have no personal interest in or specific"⟩], true⟩,
    ⟨⟨x10, "13/3", some 25⟩, [⟨.prohibition, "hearing officer", "have been employed as administrator by district party", [], [], "", "", "", [], "not have been employed as an administrator"⟩], true⟩,
    ⟨⟨x10, "13/4", some 26⟩, [⟨.prohibition, "hearing officer", "have been involved in selecting district administrator party", [], [], "", "", "", [], "not have been involved in selecting the"⟩], true⟩,
    ⟨⟨x10, "13/5", some 27⟩, [⟨.prohibition, "hearing officer", "have interest in outcome other than properly administering laws", [], [], "", "", "", [], "have no personal, economic, or professional"⟩], true⟩,
    ⟨⟨x10, "13/6", some 28⟩, [⟨.prohibition, "hearing officer", "have substantial involvement in developing challenged policies or procedures", [], [], "", "", "", [], "have no substantial involvement in developing state"⟩], true⟩,
    ⟨⟨x10, "13/7", some 29⟩, [⟨.prohibition, "hearing officer", "be current employee or board member of specified educational entities", [], [], "", "", "", [], "not be a current employee or board"⟩], true⟩,
    ⟨⟨x10, "13/8", some 30⟩, [⟨.prohibition, "hearing officer", "be current employee or board member of disability advocacy organization", [], [], "", "", "", [], "not be a current employee or board"⟩], true⟩,
    ⟨⟨x10, "13/9", some 31⟩, [⟨.prohibition, "hearing officer", "be under contract with department or school district", [], [], "", "", "", [], "not otherwise be under contract with the"⟩], true⟩,
    ⟨⟨x10, "13/10", some 32⟩, [⟨.duty, "hearing officer", "know and understand special education laws, rules, and interpretations", [], [], "", "", "", [], "know and understand state and federal special"⟩], true⟩,
    ⟨⟨x10, "13/11", some 33⟩, [⟨.duty, "hearing officer", "have knowledge and ability to conduct hearings and render decisions", [], [], "", "", "", [], "have the knowledge and ability to conduct"⟩], true⟩,
    ⟨⟨x10, "14/a", some 35⟩, [⟨.permission, "parent or school district", "file written request for due process hearing", [], [], "", "", "", [], "may file a written request for a"⟩], true⟩,
    ⟨⟨x10, "14/b", some 36⟩, [⟨.duty, "parent", "include specified information and proposed resolution in hearing request", [], [], "", "", "", [], "parent shall include in the hearing request"⟩], true⟩,
    ⟨⟨x10, "14/c", some 37⟩, [⟨.permission, "parent or school district", "file written request for hearing under federal law", [], [], "", "", "", [], "may file a written request for a"⟩], true⟩,
    ⟨⟨x10, "14/d", some 38⟩, [⟨.duty, "parent or school district", "provide hearing request to other party and copy to department", [], [], "", "", "", [], "must provide the request to the other"⟩,
        ⟨.duty, "department", "give child's parent copy of procedural safeguards notice", [], [], "upon receiving request for hearing", "", "", [], "department shall give to the child's"⟩], true⟩,
    ⟨⟨x10, "14/e/1", some 40⟩, [⟨.duty, "school district", "send written explanation of proposed or refused action", ["parent requests hearing", "district had not sent notice under 3a"], [], "within ten days of receiving request", "", "", [⟨x10, "14/e/2", some 41⟩], "school district shall, within ten days of"⟩,
        ⟨.effect, "school district", "response does not preclude asserting hearing request is insufficient", [], [], "", "", "", [⟨x10, "14/e/2", some 41⟩], "response by a school district under this"⟩], true⟩,
    ⟨⟨x10, "14/e/2", some 41⟩, [⟨.prohibition, "state", "conduct hearing until party files request meeting paragraph (b)", [], [], "", "", "", [⟨x10, "14/b", some 36⟩], "hearing may not occur until the party"⟩,
        ⟨.effect, "hearing request", "considered sufficient unless receiving party objects in writing", [], [], "within 15 days of receiving request", "", "", [⟨x10, "14/b", some 36⟩], "considered sufficient unless the party receiving the"⟩,
        ⟨.duty, "hearing officer", "determine whether request meets requirements and notify parties", [], [], "within five days of receiving notice", "", "", [⟨x10, "14/b", some 36⟩], "hearing officer shall determine whether the request"⟩], true⟩,
    ⟨⟨x10, "14/f", some 42⟩, [⟨.duty, "receiving party", "send written response addressing issues raised in request", [], ["provided in paragraph (e), clause (1)"], "within ten days of receiving request", "", "", [⟨x10, "14/e/1", some 40⟩], "party receiving a request for a hearing"⟩], true⟩,
    ⟨⟨x10, "15", some 43⟩, [⟨.procedure, "hearing officer", "hold prehearing conference", [], [], "within five business days of appointment", "", "", [], "prehearing conference must be held within five"⟩,
        ⟨.duty, "hearing officer", "initiate prehearing conference in person or by telephone", [], [], "", "", "", [], "hearing officer must initiate the prehearing conference"⟩,
        ⟨.duty, "hearing officer", "create written verbatim record of prehearing conference", [], [], "", "", "", [], "hearing officer must create a written verbatim"⟩], true⟩,
    ⟨⟨x10, "15/1", some 44⟩, [⟨.duty, "hearing officer", "identify dispute questions and eliminate meritless claims", [], [], "", "", "", [], "identify the questions that must be answered"⟩], true⟩,
    ⟨⟨x10, "15/2", some 45⟩, [⟨.duty, "hearing officer", "set scheduling order for hearing and prehearing activities", [], [], "", "", "", [], "set a scheduling order for the hearing"⟩], true⟩,
    ⟨⟨x10, "15/3", some 46⟩, [⟨.duty, "hearing officer", "determine disposition without evidentiary hearing and set schedule", [], [], "", "", "", [], "determine if the hearing can be disposed"⟩], true⟩,
    ⟨⟨x10, "15/4", some 47⟩, [⟨.duty, "hearing officer", "establish management, control, and location of hearing", [], [], "", "", "", [], "establish the management, control, and location"⟩], true⟩,
    ⟨⟨x10, "16", some 48⟩, [⟨.effect, "burden of proof", "rests on party seeking relief", [], [], "", "", "due process hearing", [], "burden of proof at a due process"⟩], true⟩,
    ⟨⟨x10, "17", some 49⟩, [⟨.power, "hearing officer", "admit probative evidence and exclude incompetent, irrelevant, or repetitious evidence", [], [], "", "", "", [], "hearing officer may admit all evidence"⟩], true⟩,
    ⟨⟨x10, "18/a", some 51⟩, [⟨.duty, "hearing officer", "limit hearing to time sufficient for each party's case", [], [], "", "", "", [], "must limit an impartial due process"⟩], true⟩,
    ⟨⟨x10, "18/b", some 52⟩, [], true⟩,
    ⟨⟨x10, "18/b/1", some 53⟩, [⟨.power, "hearing officer", "require attorneys to pay costs or fines for noncompliance", [], [], "", "", "", [], "requiring attorneys representing parties at the"⟩], true⟩,
    ⟨⟨x10, "18/b/2", some 58⟩, [⟨.power, "hearing officer", "administer oaths and affirmations", [], [], "", "", "", [], "administering oaths and affirmations"⟩], true⟩,
    ⟨⟨x10, "18/b/3", some 59⟩, [⟨.power, "hearing officer", "issue subpoenas", [], [], "", "", "", [], "issuing subpoenas"⟩], true⟩,
    ⟨⟨x10, "18/b/4", some 60⟩, [⟨.power, "hearing officer", "determine responsible and providing districts and join them", [], [], "", "", "", [], "determining the responsible and providing districts"⟩], true⟩,
    ⟨⟨x10, "18/b/5", some 61⟩, [⟨.power, "hearing officer", "make decisions regarding identification, evaluation, placement, or FAPE", [], [], "", "", "", [], "making decisions involving identification, evaluation"⟩], true⟩,
    ⟨⟨x10, "18/b/6", some 62⟩, [⟨.power, "hearing officer", "order independent educational evaluation at district expense", [], [], "", "", "", [], "ordering an independent educational evaluation"⟩], true⟩,
    ⟨⟨x10, "18/b/7", some 63⟩, [⟨.power, "hearing officer", "extend hearing decision timeline for good cause", [], [], "", "", "", [], "extending the hearing decision timeline"⟩], true⟩,
    ⟨⟨x10, "18/c", some 64⟩, [⟨.definition, "good cause", "includes mediation time, evaluations, issue complexity, changing counsel", [], [], "", "", "", [], "Good cause includes, but is not"⟩], true⟩,
    ⟨⟨x10, "19", some 65⟩, [⟨.permission, "parent or school district", "file written request for expedited due process hearing", [], [], "", "", "", [], "parent or a school district may"⟩], true⟩,
    ⟨⟨x10, "20/a", some 67⟩, [⟨.duty, "hearing officer", "reach final decision and transmit copy within 45 days", [], [], "", "", "", [⟨x10, "18", some 50⟩], "hearing officer must ensure that not"⟩], true⟩,
    ⟨⟨x10, "20/b", some 68⟩, [⟨.prohibition, "hearing officer", "amend final decision", [], ["clerical or mathematical errors"], "", "", "", [], "lacks authority to amend the decision"⟩], true⟩,
    ⟨⟨x10, "20/c", some 69⟩, [⟨.other, "hearing officer", "authority includes ordering compliance with federal procedural safeguards", [], [], "", "", "", [], "Nothing in this subdivision precludes a"⟩], true⟩,
    ⟨⟨x10, "21", some 70⟩, [⟨.power, "hearing officer", "require district to provide compensatory educational services", ["district failed FAPE", "child suffered educational loss"], [], "", "", "", [], "require the resident or responsible district"⟩], true⟩,
    ⟨⟨x10, "22", some 71⟩, [], true⟩,
    ⟨⟨x10, "23", some 72⟩, [], true⟩,
    ⟨⟨x10, "24", some 73⟩, [⟨.right, "parent or district", "appeal hearing officer decision to state or federal court", [], [], "within 60 or 90 days", "", "", [], "seek review of the hearing officer's"⟩], true⟩,
    ⟨⟨x10, "25", some 74⟩, [⟨.duty, "commissioner", "monitor and ensure enforcement of hearing officer decisions", [], [], "", "", "", [], "commissioner must monitor final hearing officer"⟩], true⟩,
    ⟨⟨x10, "26", some 75⟩, [⟨.effect, "hearing officer or ADR person", "deemed state employee under section 3.732 for section 3.736", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.732», "", none⟩, ⟨States.MN.Code.T3.«s3.736», "", none⟩], "is an employee of the state"⟩], true⟩,
    ⟨⟨x10, "27", some 76⟩, [⟨.duty, "hearing officer", "participate in training offered by commissioner", [], [], "", "", "", [], "hearing officer must participate in training"⟩], true⟩,
    ⟨⟨x10, "28", some 77⟩, [⟨.exemption, "district", "liability for harmless technical special education violations", ["violations did not harm educational progress or rights"], [], "", "", "", [], "district is not liable for harmless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s125A_092 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "an organization or individual", "file a signed written complaint", [], [], "", "", "", [], "may file a signed, written complaint"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "complainant", "include a statement of violation of Part B or C IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "complainant", "include facts on which the statement is based", [], [], "", "", "", [], "the facts on which the statement"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.duty, "complainant", "include signature and contact information", [], [], "", "", "", [], "the signature and contact information"⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/b/4/i", some 7⟩, [⟨.duty, "complainant", "include child's name and residence address", ["alleging violations regarding a specific child"], ["child is homeless"], "", "", "", [⟨x11, "1/b/4/iii", some 9⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x11, "1/b/4/ii", some 8⟩, [⟨.duty, "complainant", "include name of school or early intervention provider", ["alleging violations regarding a specific child"], ["child is homeless"], "", "", "", [⟨x11, "1/b/4/iii", some 9⟩], "the name of the school the"⟩], true⟩,
    ⟨⟨x11, "1/b/4/iii", some 9⟩, [⟨.duty, "complainant", "include available contact info and school name", ["alleging violations regarding a homeless child"], [], "", "", "", [], "the available contact information for the"⟩], true⟩,
    ⟨⟨x11, "1/b/5", some 10⟩, [⟨.duty, "complainant", "include description and facts of child's problem", [], [], "", "", "", [], "a description of the nature of"⟩], true⟩,
    ⟨⟨x11, "1/b/6", some 11⟩, [⟨.duty, "complainant", "include proposed resolution of the problem", [], [], "", "", "", [], "a proposed resolution of the problem"⟩], true⟩,
    ⟨⟨x11, "1/c", some 12⟩, [⟨.duty, "complainant", "allege violation occurring within one year prior", [], [], "", "", "", [], "must allege a violation that occurred"⟩], true⟩,
    ⟨⟨x11, "1/d", some 13⟩, [⟨.duty, "complainant", "forward copy to the serving agency or provider", [], [], "at the same time complaint filed", "", "", [], "must forward a copy of the"⟩], true⟩,
    ⟨⟨x11, "2", some 14⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 15⟩, [⟨.duty, "Department of Education", "address failure to provide appropriate services", ["found failure to provide appropriate services"], [], "", "", "", [⟨x11, "2", some 14⟩], "the failure to provide appropriate services"⟩], true⟩,
    ⟨⟨x11, "2/2", some 16⟩, [⟨.duty, "Department of Education", "address appropriate future provision of services", ["found failure to provide appropriate services"], [], "", "", "", [⟨x11, "2", some 14⟩], "appropriate future provision of services for"⟩], true⟩,
    ⟨⟨x11, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 19⟩, [⟨.duty, "Department of Education", "carry out independent on-site investigation", ["determines investigation is necessary"], [], "within 60 days after complaint filed", "", "", [], "carry out an independent on-site"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 20⟩, [⟨.duty, "Department of Education", "give complainant opportunity to submit additional information", [], [], "within 60 days after complaint filed", "", "", [], "give the complainant the opportunity to"⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 21⟩, [], true⟩,
    ⟨⟨x11, "3/a/3/i", some 22⟩, [⟨.duty, "Department of Education", "provide opportunity to respond including resolving proposal", [], [], "within 60 days after complaint filed", "", "", [], "at the discretion of the Department"⟩], true⟩,
    ⟨⟨x11, "3/a/3/ii", some 23⟩, [⟨.duty, "Department of Education", "provide opportunity for mediation", [], [], "within 60 days after complaint filed", "", "", [⟨x10, "9", some 15⟩], "an opportunity for a parent who"⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 24⟩, [⟨.duty, "Department of Education", "review information and determine whether violation occurred", [], [], "within 60 days after complaint filed", "", "", [], "review all relevant information and make"⟩], true⟩,
    ⟨⟨x11, "3/a/5", some 25⟩, [], true⟩,
    ⟨⟨x11, "3/a/5/i", some 26⟩, [⟨.duty, "Department of Education", "issue written decision containing findings and conclusions", [], [], "within 60 days after complaint filed", "", "", [], "findings of fact and conclusions; and"⟩], true⟩,
    ⟨⟨x11, "3/a/5/ii", some 27⟩, [⟨.duty, "Department of Education", "issue written decision containing reasons", [], [], "within 60 days after complaint filed", "", "", [], "the reasons for the Department of"⟩], true⟩,
    ⟨⟨x11, "3/b", some 28⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 29⟩, [⟨.permission, "Department of Education", "extend the time limit", ["exceptional circumstances exist"], [], "", "", "", [], "exceptional circumstances exist with respect to"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 30⟩, [⟨.permission, "Department of Education", "extend the time limit", ["parties agree to mediate or meet"], [], "", "", "", [⟨x10, "9", some 15⟩, ⟨x10, "11", some 20⟩], "the parent, individual, or organization and"⟩], true⟩,
    ⟨⟨x11, "4/a", some 32⟩, [⟨.duty, "Department of Education", "set aside complaint issues subject to due process", [], [], "", "", "", [⟨x10, "12", some 21⟩], "must set aside any part of"⟩], true⟩,
    ⟨⟨x11, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 34⟩, [⟨.effect, "due process hearing decision", "bind issue previously decided involving same parties", [], [], "", "", "", [], "the due process hearing decision is"⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 35⟩, [⟨.duty, "Department of Education", "inform complainant that hearing decision is binding", [], [], "", "", "", [], "must inform the complainant to that"⟩], true⟩,
    ⟨⟨x11, "4/c", some 36⟩, [⟨.permission, "individual or organization", "file complaint for failure to implement decision", ["provider fails to implement hearing decision"], [], "", "", "", [], "may file a state complaint with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s125A_094 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "restrictive procedures for children with disabilities", "govern by sections 125A.0941 and 125A.0942", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "is governed by sections 125A.0941 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_0941 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "emergency", "situation where immediate intervention is needed to protect from physical injury", [], [], "", "", "", [], "situation where immediate intervention is needed"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "physical holding", "physical intervention intended to hold child immobile or limit movement", [], ["c/1", "c/2", "c/3", "c/4"], "", "", "", [], "physical intervention intended to hold a child"⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "physical contact", "not physical holding", ["helps child respond or complete task"], [], "", "", "", [⟨x13, "c", some 2⟩], "helps a child respond or complete"⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "physical contact", "not physical holding", ["assists child without restricting movement"], [], "", "", "", [⟨x13, "c", some 2⟩], "assists a child without restricting"⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.effect, "physical contact", "not physical holding", ["needed to administer authorized health-related service"], [], "", "", "", [⟨x13, "c", some 2⟩], "needed to administer an authorized health-related"⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.effect, "physical contact", "not physical holding", ["needed to physically escort nonresisting child"], [], "", "", "", [⟨x13, "c", some 2⟩], "needed to physically escort a child"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.definition, "positive behavioral interventions and supports", "interventions and strategies to improve school environment and teach skills", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.627», "", none⟩], "interventions and strategies to improve the"⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.definition, "prone restraint", "placing a child in a face down position", [], [], "", "", "", [], "placing a child in a face"⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.definition, "restrictive procedures", "use of physical holding or seclusion in an emergency", [], [], "", "", "", [], "use of physical holding or seclusion"⟩,
        ⟨.prohibition, "person", "must not use restrictive procedures to punish or discipline a child", [], [], "", "", "", [], "must not be used to punish"⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.definition, "seclusion", "confining a child alone in a room where egress is barred", [], [], "", "", "", [], "confining a child alone in a room"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125A_0942 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain restrictive procedures plan listing procedures used", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩], "lists the restrictive procedures"⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain plan describing positive strategies and services", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩], "describes how the school will"⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain plan describing de-escalation training provision", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨States.MN.Code.T122A.«s122A.187», "4", some 5⟩], "describes how the school will provide"⟩], true⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/a/4/i", some 6⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain plan describing post-use debriefing monitoring", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "1/a/4", some 5⟩, ⟨x14, "3/a/5", some 27⟩], "conducting post-use debriefings, consistent"⟩], true⟩,
    ⟨⟨x14, "1/a/4/ii", some 7⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain plan describing quarterly oversight committee review", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "1/a/4", some 5⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "convening an oversight committee to undertake"⟩], true⟩,
    ⟨⟨x14, "1/a/5", some 8⟩, [⟨.duty, "Schools intending restrictive procedures", "maintain plan including staff training documentation", ["school intends restrictive procedures"], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "5", some 56⟩], "includes a written description and documentation"⟩], true⟩,
    ⟨⟨x14, "1/b", some 9⟩, [⟨.duty, "Schools", "publicly identify oversight committee members", [], [], "annually", "", "", [⟨x14, "1/b/1", some 10⟩, ⟨x14, "1/b/2", some 11⟩, ⟨x14, "1/b/3", some 12⟩, ⟨x14, "1/b/4", some 13⟩], "Schools annually must publicly identify oversight"⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "1/b/3", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/b/4", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 15⟩, [⟨.permission, "specified qualified staff", "use restrictive procedures", ["completed training program under subdivision 5"], [], "", "", "", [⟨x14, "5", some 56⟩, ⟨States.MN.Code.T120B.«s120B.363», "", none⟩, ⟨States.MN.Code.T245.«s245.4871», "27", some 133⟩], "Restrictive procedures may be used only"⟩], true⟩,
    ⟨⟨x14, "2/b", some 16⟩, [⟨.duty, "school", "make reasonable efforts to notify parent", [], [], "same day or within two days", "", "", [⟨x14, "2/f", some 20⟩], "A school shall make reasonable efforts"⟩], true⟩,
    ⟨⟨x14, "2/c", some 17⟩, [⟨.duty, "district", "hold team meeting and review interventions", [], [], "within ten calendar days or annually", "", "", [⟨x14, "2/d", some 18⟩, ⟨x14, "2/e", some 19⟩], "The district must hold a meeting"⟩], true⟩,
    ⟨⟨x14, "2/d", some 18⟩, [⟨.duty, "individualized education program or IFSP team", "consult experts or consider reevaluating child", ["interventions ineffective or used ten days"], [], "", "", "", [⟨x14, "2/c", some 17⟩], "team, as appropriate, either must consult"⟩], true⟩,
    ⟨⟨x14, "2/e", some 19⟩, [⟨.duty, "individualized education program or IFSP team", "review medical limitations and document prohibitions", [], [], "", "", "", [⟨x14, "2/c", some 17⟩], "team must review any known medical"⟩], true⟩,
    ⟨⟨x14, "2/f", some 20⟩, [⟨.permission, "individualized education program or IFSP team", "plan for using restrictive procedures in emergency", [], [], "", "", "", [], "team may plan for using restrictive"⟩], true⟩,
    ⟨⟨x14, "3/a", some 22⟩, [⟨.permission, "school", "use physical holding or seclusion only in emergency", [], [], "", "", "", [⟨x14, "3/a/1", some 23⟩, ⟨x14, "3/a/2", some 24⟩, ⟨x14, "3/a/3", some 25⟩, ⟨x14, "3/a/4", some 26⟩, ⟨x14, "3/a/5", some 27⟩, ⟨x14, "3/a/6", some 33⟩, ⟨x14, "3/a/7", some 40⟩], "Physical holding or seclusion may be used"⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 23⟩, [⟨.duty, "school using physical holding or seclusion", "ensure hold or seclusion is least intrusive intervention", [], [], "", "", "", [], "physical holding or seclusion is the least"⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 24⟩, [⟨.prohibition, "school using physical holding or seclusion", "use physical holding or seclusion to discipline child", [], [], "", "", "", [], "physical holding or seclusion is not used"⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 25⟩, [⟨.duty, "school using physical holding or seclusion", "end holding or seclusion when harm threat ends", [], [], "", "", "", [], "physical holding or seclusion ends when"⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 26⟩, [⟨.duty, "staff", "directly observe child during hold or seclusion", [], [], "", "", "", [], "staff directly observes the child while"⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 27⟩, [⟨.duty, "staff implementing or overseeing hold or seclusion", "document incident details as soon as possible", [], [], "", "", "", [⟨x14, "3/a/5/i", some 28⟩, ⟨x14, "3/a/5/ii", some 29⟩, ⟨x14, "3/a/5/iii", some 30⟩, ⟨x14, "3/a/5/iv", some 31⟩, ⟨x14, "3/a/5/v", some 32⟩], "staff person who implements or oversees"⟩], true⟩,
    ⟨⟨x14, "3/a/5/i", some 28⟩, [], true⟩,
    ⟨⟨x14, "3/a/5/ii", some 29⟩, [], true⟩,
    ⟨⟨x14, "3/a/5/iii", some 30⟩, [], true⟩,
    ⟨⟨x14, "3/a/5/iv", some 31⟩, [], true⟩,
    ⟨⟨x14, "3/a/5/v", some 32⟩, [], true⟩,
    ⟨⟨x14, "3/a/6", some 33⟩, [⟨.duty, "school using seclusion", "ensure seclusion room meets physical specifications", [], [], "", "", "", [⟨x14, "3/a/6/i", some 34⟩, ⟨x14, "3/a/6/ii", some 35⟩, ⟨x14, "3/a/6/iii", some 36⟩, ⟨x14, "3/a/6/iv", some 37⟩, ⟨x14, "3/a/6/v", some 38⟩, ⟨x14, "3/a/6/vi", some 39⟩], "the room used for seclusion must"⟩], true⟩,
    ⟨⟨x14, "3/a/6/i", some 34⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/ii", some 35⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/iii", some 36⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/iv", some 37⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/v", some 38⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/vi", some 39⟩, [], true⟩,
    ⟨⟨x14, "3/a/7", some 40⟩, [], true⟩,
    ⟨⟨x14, "3/a/7/i", some 41⟩, [⟨.duty, "school", "receive written notice of code compliance", [], [], "before using room for seclusion", "", "", [], "receive written notice from local authorities"⟩], true⟩,
    ⟨⟨x14, "3/a/7/ii", some 42⟩, [⟨.duty, "school", "register seclusion room with commissioner", [], [], "before using room for seclusion", "", "", [], "register the room with the commissioner"⟩], true⟩,
    ⟨⟨x14, "3/b", some 43⟩, [⟨.duty, "commissioner", "submit annual restrictive procedures progress report", [], [], "annually by February 1", "", "", [⟨States.MN.Code.T121A.«s121A.582», "", none⟩], "commissioner must submit to the legislature"⟩], true⟩,
    ⟨⟨x14, "4", some 44⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 45⟩, [⟨.prohibition, "person", "engage in conduct prohibited under section 121A.58", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.58», "", none⟩], "engaging in conduct prohibited under section"⟩], true⟩,
    ⟨⟨x14, "4/2", some 46⟩, [⟨.prohibition, "person", "require a child to maintain posture inducing physical pain", [], [], "", "", "", [], "requiring a child to assume and"⟩], true⟩,
    ⟨⟨x14, "4/3", some 47⟩, [⟨.prohibition, "person", "totally or partially restrict a child's senses as punishment", [], [], "", "", "", [], "totally or partially restricting a child's"⟩], true⟩,
    ⟨⟨x14, "4/4", some 48⟩, [⟨.prohibition, "person", "present intense sensory stimuli as punishment", [], [], "", "", "", [], "presenting an intense sound, light, or"⟩], true⟩,
    ⟨⟨x14, "4/5", some 49⟩, [⟨.prohibition, "person", "deny or restrict a child's access to functional equipment", [], ["temporarily needed to prevent injury", "temporarily needed to prevent serious damage"], "", "", "", [], "denying or restricting a child's access"⟩,
        ⟨.duty, "person", "return functional equipment or device as soon as possible", ["equipment was temporarily removed"], [], "", "", "", [], "equipment or device shall be returned"⟩], true⟩,
    ⟨⟨x14, "4/6", some 50⟩, [⟨.prohibition, "person", "interact with child constituting sexual abuse, neglect, or physical abuse", [], [], "", "", "", [], "interacting with a child in a"⟩], true⟩,
    ⟨⟨x14, "4/7", some 51⟩, [⟨.prohibition, "person", "withhold regularly scheduled meals or water", [], [], "", "", "", [], "withholding regularly scheduled meals or water"⟩], true⟩,
    ⟨⟨x14, "4/8", some 52⟩, [⟨.prohibition, "person", "deny access to bathroom facilities", [], [], "", "", "", [], "denying access to bathroom facilities"⟩], true⟩,
    ⟨⟨x14, "4/9", some 53⟩, [⟨.prohibition, "person", "use physical holding restricting breathing, communication, pressing torso, or straddling", [], [], "", "", "", [], "physical holding that restricts or impairs"⟩], true⟩,
    ⟨⟨x14, "4/10", some 54⟩, [⟨.prohibition, "person", "use prone restraint", [], [], "", "", "", [], "prone restraint; and"⟩], true⟩,
    ⟨⟨x14, "4/11", some 55⟩, [⟨.prohibition, "person", "use seclusion on children from birth through grade 3", [], [], "after September 1, 2024", "", "", [], "use of seclusion on children from"⟩], true⟩,
    ⟨⟨x14, "5/a", some 57⟩, [⟨.duty, "staff who use restrictive procedures", "complete training in designated skills and knowledge areas", [], [], "", "", "", [⟨x14, "5/a/1", some 58⟩, ⟨x14, "5/a/2", some 59⟩, ⟨x14, "5/a/3", some 60⟩, ⟨x14, "5/a/4", some 61⟩, ⟨x14, "5/a/5", some 62⟩, ⟨x14, "5/a/6", some 63⟩, ⟨x14, "5/a/7", some 64⟩, ⟨x14, "5/a/8", some 65⟩, ⟨x14, "5/a/9", some 66⟩, ⟨x14, "5/a/10", some 67⟩, ⟨x14, "5/a/11", some 68⟩, ⟨x14, "5/a/12", some 69⟩], "staff who use restrictive procedures, including"⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 58⟩, [], true⟩,
    ⟨⟨x14, "5/a/2", some 59⟩, [], true⟩,
    ⟨⟨x14, "5/a/3", some 60⟩, [], true⟩,
    ⟨⟨x14, "5/a/4", some 61⟩, [], true⟩,
    ⟨⟨x14, "5/a/5", some 62⟩, [], true⟩,
    ⟨⟨x14, "5/a/6", some 63⟩, [], true⟩,
    ⟨⟨x14, "5/a/7", some 64⟩, [], true⟩,
    ⟨⟨x14, "5/a/8", some 65⟩, [], true⟩,
    ⟨⟨x14, "5/a/9", some 66⟩, [], true⟩,
    ⟨⟨x14, "5/a/10", some 67⟩, [], true⟩,
    ⟨⟨x14, "5/a/11", some 68⟩, [], true⟩,
    ⟨⟨x14, "5/a/12", some 69⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 70⟩, [⟨.duty, "commissioner", "develop and maintain list of qualifying training programs", [], [], "", "", "", [⟨x14, "5/a", some 57⟩], "develop and maintain a list of"⟩,
        ⟨.duty, "commissioner", "develop and maintain list of restrictive procedure reduction experts", [], [], "", "", "", [], "develop and maintain a list of"⟩,
        ⟨.duty, "district", "maintain records of trained staff and training organizations", [], [], "", "", "", [], "district shall maintain records of staff"⟩,
        ⟨.permission, "district", "collaborate with children's community mental health providers on trainings", [], [], "", "", "", [], "district may collaborate with children's community"⟩], true⟩,
    ⟨⟨x14, "6/a", some 72⟩, [⟨.purpose, "school districts", "encourage effective schoolwide positive behavior interventions and supports", [], [], "", "", "", [], "School districts are encouraged to establish"⟩], true⟩,
    ⟨⟨x14, "6/b", some 73⟩, [⟨.exemption, "person", "use reasonable force under specified statutes", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.582», "", none⟩, ⟨States.MN.Code.T609.«s609.06», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.379», "", none⟩, ⟨x13, "", none⟩], "Nothing in this section or section"⟩,
        ⟨.duty, "person", "report qualifying reasonable force to Department of Education", ["holds child immobile, limits movement, or confines alone"], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.582», "", none⟩, ⟨States.MN.Code.T609.«s609.06», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.379», "", none⟩], "shall be reported to the Department"⟩], true⟩,
    ⟨⟨x14, "6/c", some 74⟩, [⟨.duty, "commissioner", "make recommendations to legislature for ending seclusion in schools", [], [], "by February 1, 2024", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "commissioner, in cooperation with stakeholders, must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74]⟩

noncomputable def c_s125A_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "commissioner", "reduce resident district special education aid", ["district serves nonresident disabled pupil"], ["adjustment calculated under 127A.47 subd 7 (b)-(d)"], "fiscal year 2015 and later", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩, ⟨x81, "", none⟩, ⟨x81, "2e", some 48⟩], "special education aid paid to the resident district"⟩,
        ⟨.effect, "general education revenue and referendum equalization aid", "calculated per cooperative unit rule", ["served by cooperative without fiscal agent"], [], "", "", "", [], "for pupils served by a cooperative unit"⟩,
        ⟨.duty, "commissioner", "increase serving district or cooperative special education aid", ["district serves nonresident disabled pupil"], [], "", "", "", [], "Special education aid paid to the district"⟩,
        ⟨.duty, "commissioner", "reduce other state aid due to resident district", ["resident special education aid insufficient"], [], "", "", "", [], "remaining adjustment shall be made to other"⟩], true⟩,
    ⟨⟨x15, "1/b", some 6⟩, [⟨.duty, "commissioner", "reduce resident district special education aid", ["charter school serves nonresident disabled pupil"], ["adjustment calculated under 127A.47 subd 7 (b)-(e)"], "", "", "", [⟨States.MN.Code.T124E.«s124E.21», "3", some 11⟩, ⟨x1, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩, ⟨States.MN.Code.T124E.«s124E.21», "1", some 0⟩, ⟨x15, "1/a", some 1⟩], "special education aid paid to the resident district"⟩,
        ⟨.prohibition, "commissioner", "must not increase charter school special education aid", ["charter receives aid under 124E.21 subd 3"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "must not be increased by the amount"⟩], true⟩,
    ⟨⟨x15, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 10⟩, [⟨.permission, "intermediate district or special education cooperative", "recover unreimbursed costs by billing resident district", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩], "may recover unreimbursed costs of serving pupils"⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 11⟩, [⟨.permission, "qualifying entity", "apply to charge resident district additional amount", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x15, "1/a", some 1⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩], "may apply to the commissioner for authority"⟩], true⟩,
    ⟨⟨x15, "1/c/3", some 12⟩, [⟨.duty, "billing or applying entity", "include cost description and calculation of unreimbursed portion", [], [], "", "", "", [⟨x15, "1/c/1", some 10⟩, ⟨x15, "1/c/2", some 11⟩], "billing under clause (1) or application"⟩,
        ⟨.effect, "approved amounts", "included in aid adjustments", [], [], "", "", "", [⟨x15, "1/c/2", some 11⟩, ⟨x15, "1/a", some 1⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩], "Amounts approved by the commissioner under clause"⟩], true⟩,
    ⟨⟨x15, "1/d", some 15⟩, [⟨.definition, "general education revenue and referendum equalization aid", "sum of general education revenue minus levy plus aid", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩, ⟨States.MN.Code.T126C.«s126C.10», "1", some 0⟩, ⟨States.MN.Code.T126C.«s126C.10», "2e/c", some 46⟩, ⟨States.MN.Code.T126C.«s126C.17», "7", some 30⟩], "general education revenue and referendum equalization aid"⟩], true⟩,
    ⟨⟨x15, "2", some 16⟩, [⟨.duty, "district of residence", "provide transportation", ["services provided outside resident district", "services in a day program"], [], "", "", "", [], "district of residence is responsible for"⟩,
        ⟨.duty, "nonresident district", "provide transportation", ["services require board, lodging, residential placement", "outside district of residence"], [], "", "", "", [], "nonresident district in which the child"⟩,
        ⟨.duty, "responsible district", "pay transportation costs", [], [], "", "", "", [], "Transportation costs shall be paid by"⟩,
        ⟨.duty, "state", "pay transportation aid to responsible district", [], [], "", "", "", [], "state shall pay transportation aid to"⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [⟨.permission, "any school district", "enter agreement to provide special instruction and services", [], [], "", "", "", [], "any school district may enter into"⟩,
        ⟨.permission, "participating unit", "employ and contract with necessary qualified personnel", ["districts entered agreement"], [], "", "", "", [], "one of the participating units may"⟩,
        ⟨.duty, "participating unit", "reimburse employing unit proportionate actual cost less state aid", ["districts entered agreement"], [], "", "", "", [], "Each participating unit must reimburse the"⟩], true⟩],
    [some 1, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s125A_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "district", "deny special instruction due to attending another district", ["attending pursuant to section 123B.88(5)", "not subject to section 124D.08"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "5", some 12⟩, ⟨States.MN.Code.T124D.«s124D.08», "", none⟩], "No resident of a district who"⟩,
        ⟨.duty, "district of residence", "provide transportation between boundary and resident facility", ["pupil attends contiguous district", "contiguous district lacks special instruction"], [], "", "", "", [], "district of residence must provide necessary"⟩,
        ⟨.permission, "district of residence", "provide transportation between boundary and contiguous district school", [], [], "", "", "", [], "district of residence may provide necessary"⟩,
        ⟨.prohibition, "district of residence", "pay transportation cost provided outside its boundary", [], [], "", "", "", [], "must not pay the cost of"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner of education", "collect statistics on homeless children receiving Part C services", [], [], "", "", "", [], "commissioner of education must collect statistics"⟩,
        ⟨.duty, "commissioner of education", "annually report Part C homeless children results", [], [], "by July 1", "", "", [], "annually report those results to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "this chapter", "not construed to prevent parents sending child to chosen school", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩], "Nothing in this chapter must be"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "parent of pre-kindergarten child with disability", "elect school in nonresident district where enrolled in qualifying care", ["not open enrolled", "child served in same setting"], [], "", "", "", [], "parent of a student with a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "district", "provide extended school year services", [], [], "", "", "", [⟨x20, "", none⟩], "district may provide extended school year"⟩,
        ⟨.duty, "providing district", "give notice to resident district of intention to provide programs", [], [], "prior to March 31 or 30 days after placement", "", "", [⟨x20, "", none⟩], "providing district shall give notice to"⟩,
        ⟨.duty, "providing district", "apply for special education aid for extended school year services", [], [], "", "", "", [⟨x20, "", none⟩], "district providing the special instruction and"⟩,
        ⟨.permission, "providing district", "bill unreimbursed actual costs to district of child's residence", [], [], "", "", "", [], "unreimbursed actual cost of providing the"⟩,
        ⟨.duty, "resident district", "pay billed unreimbursed actual costs", [], [], "", "", "", [], "must be paid by the resident"⟩,
        ⟨.duty, "district responsible under section 125A.15", "pay transportation costs", [], [], "", "", "", [⟨x20, "", none⟩], "Transportation costs must be paid by"⟩,
        ⟨.duty, "state", "pay transportation aid to responsible district", [], [], "", "", "", [⟨x20, "", none⟩], "transportation aid must be paid to"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "district of residence", "be district where child's parent or guardian resides", [], [], "", "", "", [], "district in which the child's parent resides"⟩,
        ⟨.effect, "district of residence", "be the district designated by commissioner", ["residency dispute between school districts"], [], "", "", "", [], "district designated by the commissioner"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "district placing pupil", "notify and allow resident district to participate", ["placing district is not resident district"], [], "", "", "", [], "notify and give the resident district"⟩,
        ⟨.duty, "district where pupil temporarily placed", "notify resident district within 15 days", ["immediate emergency placement", "time constraints foreclose participation"], [], "within 15 days", "", "", [], "notify the resident district of the emergency"⟩,
        ⟨.right, "resident district", "request opportunity to participate in placement decision", [], [], "within 5 business days after notice", "", "", [], "request an opportunity to participate"⟩,
        ⟨.duty, "placing district", "provide opportunity to participate in placement decision", ["resident district timely requests opportunity"], [], "", "", "", [], "which the placing district must then provide"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "district of residence", "provide transportation and educational program", ["temporarily placed in day program outside district", "child continues to live in resident district"], [], "", "", "", [], "responsible for providing transportation to and from"⟩,
        ⟨.permission, "resident district", "establish reasonable restrictions on transportation", [], ["court or agency order provides otherwise"], "", "", "", [], "establish reasonable restrictions on transportation"⟩,
        ⟨.duty, "resident district", "provide transportation to and from day program", ["court or agency orders placement", "resident district receives copy of order"], ["court or agency orders otherwise"], "", "", "", [], "must provide transportation to and from"⟩,
        ⟨.duty, "resident district", "provide transportation only during regular operating hours", [], [], "", "", "", [], "only be provided by the resident district"⟩,
        ⟨.permission, "resident district", "provide program at school, residence, or treatment center", [], [], "", "", "", [], "provide the educational program at a school"⟩,
        ⟨.permission, "child's district of residence", "utilize qualifying online learning program", ["child or parent/guardian agrees"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124E.«s124E.11», "", none⟩], "utilize that online learning program in fulfilling"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "nonresident district", "provide educational program and necessary transportation", ["child temporarily placed in residential program"], ["under paragraph (e)"], "", "", "", [⟨x15, "", none⟩, ⟨x20, "d", some 3⟩, ⟨x20, "e", some 4⟩], "responsible for providing an appropriate educational program"⟩,
        ⟨.duty, "nonresident district", "bill resident district for actual program cost", ["child temporarily placed in residential program"], ["under paragraph (e)"], "", "", "", [⟨x15, "", none⟩, ⟨x20, "d", some 3⟩, ⟨x20, "e", some 4⟩], "must bill the district of the child's"⟩,
        ⟨.prohibition, "district providing instruction or resident district", "become responsible for board, lodging, and treatment costs", ["placement by state commissioner outside resident district", "for non-special-educational needs"], [], "", "", "", [], "must not become the responsibility of either"⟩,
        ⟨.effect, "state correctional facilities on fee-for-service basis", "be considered residential programs for care and treatment", [], [], "", "", "", [], "considered to be residential programs for care"⟩,
        ⟨.permission, "nonresident district", "utilize qualifying online learning program", ["child or parent/guardian agrees"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124E.«s124E.11», "", none⟩], "nonresident district may utilize that online learning"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.permission, "privately owned and operated residential facility", "enter contract for educational programs with joint powers entity", [], [], "", "", "", [], "enter into a contract to obtain appropriate"⟩,
        ⟨.effect, "contracting entity", "be district responsible for providing educational program", ["private facility contracts under paragraph (e)"], [], "", "", "", [⟨x20, "e", some 4⟩], "shall be the district responsible for providing"⟩,
        ⟨.effect, "nonresident district", "be subject to paragraph (d)", [], ["private facility contracts under paragraph (e)"], "", "", "", [⟨x20, "d", some 3⟩, ⟨x20, "e", some 4⟩], "does not enter into a contract under"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "district of residence", "pay tuition and other program costs", [], [], "", "", "", [], "shall pay tuition and other program costs"⟩,
        ⟨.permission, "district of residence", "claim general education aid for the child", [], [], "", "", "", [], "may claim general education aid for"⟩,
        ⟨.duty, "district responsible for providing transportation", "pay transportation costs", [], [], "", "", "", [], "Transportation costs must be paid by the"⟩,
        ⟨.duty, "state", "pay transportation aid to responsible district", [], [], "", "", "", [], "state must pay transportation aid to that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125A_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioner of education", "develop special education reciprocity agreement form", [], [], "", "", "", [], "must develop a special education reciprocity agreement"⟩,
        ⟨.duty, "commissioner of education", "specify calculation procedures in reciprocity form", [], [], "", "", "", [], "reciprocity form must specify the procedures used"⟩,
        ⟨.duty, "commissioner of education", "attempt to enter reciprocity agreements with qualifying states", [], [], "", "", "", [], "attempt to enter into reciprocity agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "school board of district of residence", "provide same educational program as for all resident children", [], [], "", "", "", [], "board of the district of residence must provide"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "child's legal residence", "is district in which child resides", ["parental rights have been terminated"], [], "", "", "", [], "parental rights have been terminated by"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "child's legal residence", "is district in which child resides", ["parent or guardian not living in state"], [], "", "", "", [], "parent or guardian is not living"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "child's legal residence", "is district in which child resides", ["no other district residence can be established"], [], "", "", "", [], "no other district residence can be"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "child's legal residence", "is district in which child resides", ["parent or guardian is inmate or halfway resident"], [], "", "", "", [], "inmate of a Minnesota correctional facility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125A_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "school district", "deny shared-time instruction and service due to attending nonpublic school", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.19», "4", some 3⟩, ⟨States.MN.Code.T123B.«s123B.41», "9", some 18⟩], ""⟩,
        ⟨.duty, "district of residence", "provide necessary transportation between nonpublic school and educational facility", ["nonpublic school located within district of residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "provide transportation between district boundary and educational facility", ["nonpublic school in another district", "no agreement exists under cited subdivisions", "services provided within district of residence"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.19», "1", some 0⟩, ⟨States.MN.Code.T126C.«s126C.19», "2", some 1⟩], ""⟩,
        ⟨.permission, "district of residence", "provide transportation between its boundary and nonpublic school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school", "pay cost of transportation provided outside district boundary", ["district of residence provides transportation outside boundary"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties serving students", "access due process hearing system and complaint system", [], [], "", "", "", [], "have access to the due process"⟩,
        ⟨.power, "commissioner", "withhold proportionally applicable public funds from nonpublic school", ["nonpublic school or staff impeded free appropriate education"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.42», "", none⟩], "commissioner may withhold public funds available"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "billing party", "use uniform forms prescribed by commissioner", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x69, "", none⟩], "must be done on uniform forms"⟩,
        ⟨.duty, "billing party", "contain itemized statement of costs charged to resident district", [], [], "", "", "", [], "billing shall contain an itemized statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "resident district and nonresident district", "enter transportation aid agreement for day program placement", [], [], "child receives services outside resident district", "", "", [⟨x15, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T123B.«s123B.92», "1", some 0⟩], "may enter into an agreement providing"⟩,
        ⟨.prohibition, "nonresident district", "obtain payment from resident district for covered categories", ["agreement entered under this section"], [], "", "", "", [], "nonresident district may not obtain any"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "insurer or third party", "obligation to pay is not relieved or changed", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "Nothing in sections 125A.03 to 125A.24"⟩,
        ⟨.duty, "school district", "pay nonfederal share of medical assistance services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "26", some 543⟩], "shall pay the nonfederal share of"⟩,
        ⟨.prohibition, "school district", "make eligible expenditures from federal funds or matching funds", [], [], "", "", "", [], "Eligible expenditures must not be made"⟩,
        ⟨.effect, "federal disallowances", "are the responsibility of the school district", [], [], "", "", "", [], "Any federal disallowances are the responsibility"⟩,
        ⟨.permission, "school district", "pay or reimburse enrollee cost-sharing amounts", [], [], "", "", "", [], "may pay or reimburse co-payments, coinsurance"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "districts", "seek reimbursement from insurers and third parties", [], [], "beginning July 1, 2000", "", "", [], "districts shall seek reimbursement from insurers"⟩,
        ⟨.duty, "districts", "request health coverage information from family", [], [], "", "", "", [], "Districts shall request, but may not"⟩,
        ⟨.prohibition, "districts", "require family to provide health coverage information", [], [], "", "", "", [], "request, but may not require, the"⟩,
        ⟨.duty, "districts", "request updated health coverage information as needed", [], [], "", "", "", [], "shall request, but may not require,"⟩,
        ⟨.prohibition, "districts", "require updated health coverage information", [], [], "", "", "", [], "request, but may not require, updated"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.right, "parent or legal representative", "request copy of disclosed education records on services", [], [], "", "", "", [], "right to request a copy of"⟩], true⟩,
    ⟨⟨x26, "2/b/1", some 4⟩, [⟨.duty, "district", "provide notice of intent to seek reimbursement", ["child enrolled in MA or MinnesotaCare", "child has no other coverage"], [], "", "", "", [], "provide an initial and annual written"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 5⟩, [⟨.duty, "district", "provide notice of intent to seek reimbursement", ["child enrolled in MA or MinnesotaCare", "child has no other coverage"], [], "", "", "", [], "health-related services provided by the district"⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.duty, "district", "provide notice as part of specified federal notice", [], [], "", "", "", [⟨x26, "2/c/1", some 7⟩, ⟨x26, "2/c/2", some 8⟩, ⟨x26, "2/c/3", some 9⟩], "written notice shall be provided as"⟩,
        ⟨.duty, "district", "ensure parent given notice of procedural safeguards", [], [], "", "", "", [⟨x26, "2/b", some 3⟩, ⟨x26, "2/c", some 6⟩], "must ensure that the parent of"⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 7⟩, [⟨.duty, "district", "give annual written notice of intent to seek reimbursement", [], [], "", "", "", [⟨x26, "2/c", some 6⟩], "give the parent or legal representative"⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 8⟩, [⟨.duty, "district", "give annual written notice of right to copy records", [], [], "", "", "", [⟨x26, "2/c", some 6⟩], "right of the parent or legal"⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 9⟩, [⟨.duty, "district", "give annual written notice of right to withdraw consent", [], [], "", "", "", [⟨x26, "2/c", some 6⟩], "right of the parent or legal"⟩], true⟩,
    ⟨⟨x26, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/d/1", some 11⟩, [⟨.duty, "district", "obtain annual written informed consent", ["child covered by private health care coverage"], [], "", "", "", [⟨x26, "5", some 20⟩], "obtain annual written informed consent from"⟩], true⟩,
    ⟨⟨x26, "2/d/2", some 12⟩, [⟨.duty, "district", "inform parent refusal does not relieve FAPE responsibility", ["child covered by private health care coverage"], [], "", "", "", [], "inform the parent or legal representative"⟩], true⟩,
    ⟨⟨x26, "2/e", some 13⟩, [⟨.effect, "paragraphs (b), (c), and (d)", "apply to students with combination private and public coverage", ["federal approval obtained to exempt covered services"], [], "", "", "", [⟨x26, "2/b", some 3⟩, ⟨x26, "2/c", some 6⟩, ⟨x26, "2/d", some 10⟩], "paragraphs (b), (c), and (d)"⟩], true⟩,
    ⟨⟨x26, "2/f", some 14⟩, [⟨.effect, "2002 amendments to subdivision", "repealed", ["limits or cost-sharing established impacting benefits"], [], "", "", "", [], "amendments to this subdivision adopted in"⟩,
        ⟨.duty, "districts", "obtain informed consent before seeking reimbursement", ["limits or cost-sharing established impacting benefits"], [], "", "", "", [⟨x26, "5", some 20⟩], "districts must obtain informed consent consistent"⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.duty, "school districts", "reserve third-party revenue and spend only for authorized purposes", [], [], "", "", "", [⟨x26, "3/1", some 16⟩, ⟨x26, "3/2", some 17⟩, ⟨x26, "3/3", some 18⟩], "reserve third-party revenue and must spend"⟩], true⟩,
    ⟨⟨x26, "3/1", some 16⟩, [⟨.permission, "school districts", "spend reimbursements to compensate district administrative costs", [], [], "", "", "", [⟨x26, "3", some 15⟩], "retain an amount sufficient to compensate"⟩], true⟩,
    ⟨⟨x26, "3/2", some 17⟩, [⟨.permission, "school districts", "spend reimbursements to obtain training and technical assistance", [], [], "", "", "", [⟨x26, "3", some 15⟩], "regularly obtain from education- and health-related"⟩], true⟩,
    ⟨⟨x26, "3/3", some 18⟩, [⟨.permission, "school districts", "spend reimbursements to benefit students with IEPs or IFSPs", [], [], "", "", "", [⟨x26, "3", some 15⟩], "reallocate reimbursements for the benefit of"⟩], true⟩,
    ⟨⟨x26, "4", some 19⟩, [⟨.prohibition, "school district", "require parents incurring financial cost to use health coverage", ["required by federal law"], [], "", "", "", [], "may not require parents of children"⟩], true⟩,
    ⟨⟨x26, "5", some 20⟩, [⟨.duty, "school district", "notify legal representative of specified coverage impacts", [], [], "obtaining informed consent", "", "", [⟨States.MN.Code.T13.«s13.05», "4a", some 9⟩, ⟨States.MN.Code.T256B.«s256B.77», "2/p", some 21⟩], "the school district must notify the"⟩,
        ⟨.right, "authorizing person", "revoke informed consent in writing", [], [], "at any time", "", "", [], "informed consent may be revoked in"⟩], true⟩,
    ⟨⟨x26, "6", some 24⟩, [⟨.prohibition, "school district", "deny, withhold, or delay required services due to consent refusal", ["required by federal law"], [], "", "", "", [], "no school district may deny, withhold"⟩], true⟩,
    ⟨⟨x26, "7", some 25⟩, [⟨.permission, "school district", "disclose student IEP information to health plan company", ["parent or authorized individual signs and dates consent"], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "3/a", some 14⟩], "may disclose information contained in a"⟩,
        ⟨.duty, "school district", "disclose only information necessary for coverage and payment decisions", [], [], "", "", "", [], "shall disclose only that information necessary"⟩,
        ⟨.permission, "health plan company", "use information for coverage decisions and other lawful uses", [], [], "", "", "", [], "may use the information only for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25]⟩

noncomputable def c_s125A_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "district, group, or special education cooperative", "establish a community transition interagency committee", [], [], "", "", "", [], "may establish a community transition interagency"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "community transition interagency committee", "identify current services, programs, and funding sources", [], [], "", "", "", [], "identify current services, programs, and funding"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "community transition interagency committee", "facilitate development of multiagency teams for transition needs", [], [], "", "", "", [], "facilitate the development of multiagency teams"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "community transition interagency committee", "develop a community plan to assure transition needs met", [], [], "", "", "", [], "develop a community plan to include"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "community transition interagency committee", "recommend changes or improvements in community transition system", [], [], "", "", "", [], "recommend changes or improvements in the"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "community transition interagency committee", "exchange agency information, data, studies, and funding ideas", [], [], "", "", "", [], "exchange agency information such as appropriate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125A_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner of administration", "prepare form and disseminate guidelines for nonpublic data access", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "9", some 28⟩], "commissioner of administration must prepare a"⟩,
        ⟨.exemption, "commissioner of administration", "guidelines and form exempt from chapter 14 rulemaking requirements", [], [], "", "", "", [], "not subject to the rulemaking requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "school districts", "maintain special education advisory council in special education plan", [], [], "", "", "", [], "school districts must have a special"⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "district", "establish council individually or cooperatively with other districts", [], [], "", "", "", [], "advisory council may be established either"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "district", "set up council as subgroup of existing entity", [], [], "", "", "", [], "district may set up this council"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "district", "designate at least half of members as parents of disabled students", [], [], "", "", "", [], "At least half of the designated"⟩,
        ⟨.duty, "district", "include nonpublic parent or nonpublic employee if nonpublic school located", ["nonpublic school is located in district"], ["no nonpublic parent or employee available"], "", "", "", [], "council must include at least one"⟩,
        ⟨.duty, "local council", "meet no less than once each year", [], [], "", "", "", [], "local council must meet no less"⟩,
        ⟨.power, "district", "locally determine member count, meeting frequency, and operational procedures", [], [], "", "", "", [], "are to be locally determined"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125A_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "legislature", "conciliation conferences promote communications and prompt shared decisions", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "The legislature finds that conciliation conferences"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "commissioner", "not adopt state plan provision reducing opportunities for conciliation", [], [], "", "", "", [], "commissioner shall not adopt any provision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_259 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "sections 125A.26 to 125A.48", "may be cited as Interagency Early Childhood Intervention System", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x53, "", none⟩], "may be cited as the \"Interagency"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "state", "develop and implement comprehensive interagency early intervention service programs", [], [], "", "", "", [], "policy of the state to develop"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "coordinate", "provide ready access to community services and resources", [], [], "", "", "", [], "\"Coordinate\" means to provide ready access"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.definition, "core early intervention services", "identification and referral", [], [], "", "", "", [], "identification and referral;"⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.definition, "core early intervention services", "screening", [], [], "", "", "", [], "screening;"⟩], true⟩,
    ⟨⟨x33, "3/3", some 5⟩, [⟨.definition, "core early intervention services", "evaluation", [], [], "", "", "", [], "evaluation;"⟩], true⟩,
    ⟨⟨x33, "3/4", some 6⟩, [⟨.definition, "core early intervention services", "assessment", [], [], "", "", "", [], "assessment;"⟩], true⟩,
    ⟨⟨x33, "3/5", some 7⟩, [⟨.definition, "core early intervention services", "service coordination", [], [], "", "", "", [], "service coordination;"⟩], true⟩,
    ⟨⟨x33, "3/6", some 8⟩, [⟨.definition, "core early intervention services", "special education and related services provided under specified laws", [], [], "", "", "", [⟨x8, "", none⟩], "special education and related services provided"⟩], true⟩,
    ⟨⟨x33, "3/7", some 9⟩, [⟨.definition, "core early intervention services", "protection of parent and child rights by procedural safeguards", [], [], "", "", "", [], "protection of parent and child rights"⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.definition, "county board", "county board established under chapter 375", [], [], "", "", "", [], "\"County board\" means a county board"⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.definition, "early intervention record", "personally identifiable information generated by early intervention system", [], [], "", "", "", [], "\"Early intervention record\" means any personally"⟩], true⟩,
    ⟨⟨x33, "6", some 12⟩, [⟨.definition, "early intervention services", "services in conformity with IFSP meeting child and family needs", [], [], "", "", "", [⟨x35, "", none⟩], "\"Early intervention services\" means services provided"⟩], true⟩,
    ⟨⟨x33, "7", some 13⟩, [⟨.definition, "early intervention system", "total effort in state to meet needs of eligible children", [], [], "", "", "", [], "\"Early intervention system\" means the total"⟩], true⟩,
    ⟨⟨x33, "8", some 14⟩, [⟨.definition, "eligibility for Part C", "eligibility for infant and toddler intervention services under specified rules", [], [], "", "", "", [⟨x1, "", none⟩], "\"Eligibility for Part C\" means eligibility"⟩], true⟩,
    ⟨⟨x33, "9", some 15⟩, [⟨.definition, "facilitate payment", "helping families access assistance providing payment for required services", [], [], "", "", "", [], "\"Facilitate payment\" means helping families access"⟩], true⟩,
    ⟨⟨x33, "10", some 16⟩, [⟨.definition, "individualized family service plan or IFSP", "written plan for providing services to child birth to three", [], [], "", "", "", [], "\"Individualized family service plan\" or \"IFSP\""⟩], true⟩,
    ⟨⟨x33, "11", some 17⟩, [⟨.definition, "interagency child find systems", "activities using rigorous standards to seek, identify, and refer children", [], [], "", "", "", [], "\"Interagency child find systems\" means activities"⟩], true⟩,
    ⟨⟨x33, "12", some 20⟩, [⟨.definition, "local primary agency", "agency designated jointly by school and county board", [], [], "", "", "", [⟨x35, "", none⟩], "\"Local primary agency\" means the agency"⟩], true⟩,
    ⟨⟨x33, "13", some 21⟩, [⟨.definition, "natural environments", "child's home and community settings where non-disabled children participate", [], [], "", "", "", [], "\"Natural environments\" means the child's home"⟩], true⟩,
    ⟨⟨x33, "14", some 22⟩, [⟨.definition, "parent", "parent as defined in federal regulation or appointed surrogate parent", [], [], "", "", "", [], "\"Parent\" means \"parent\" as defined"⟩], true⟩,
    ⟨⟨x33, "15", some 23⟩, [⟨.definition, "Part C state plan", "annual state plan application approved by federal government", [], [], "", "", "", [], "\"Part C state plan\" means the"⟩], true⟩,
    ⟨⟨x33, "16", some 24⟩, [⟨.definition, "pay for", "using federal, state, local, and private dollars available", [], [], "", "", "", [], "\"Pay for\" means using federal, state,"⟩], true⟩,
    ⟨⟨x33, "17", some 25⟩, [⟨.definition, "respite", "short-term temporary care provided to child with disability", [], [], "", "", "", [], "\"Respite\" means short-term, temporary care provided"⟩], true⟩,
    ⟨⟨x33, "18", some 26⟩, [⟨.definition, "state lead agency", "state agency receiving federal funds to provide early intervention services", [], [], "", "", "", [], "\"State lead agency\" means the state"⟩], true⟩,
    ⟨⟨x33, "19", some 27⟩, [⟨.definition, "surrogate parent", "person appointed by local education agency to protect child rights", [], ["person provides early intervention services to child"], "", "", "", [], "\"Surrogate parent\" means a person appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s125A_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Interagency Coordinating Council", "established in compliance with Public Law 108-446, section 641", [], [], "", "18 to 26 members", "", [], "Interagency Coordinating Council of at least"⟩,
        ⟨.duty, "governor", "appoint members reasonably representing Minnesota population", [], [], "", "", "", [], "members must be appointed by the"⟩,
        ⟨.duty, "Council members", "elect council chair", [], [], "", "", "", [], "Council members must elect the council"⟩,
        ⟨.prohibition, "council chair", "must not be representative of Department of Children, Youth, and Families", [], [], "", "", "", [], "may not be a representative of"⟩,
        ⟨.effect, "Section 15.059, subdivisions 2 to 4", "apply to council", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "2", some 1⟩, ⟨States.MN.Code.T15.«s15.059», "3", some 2⟩, ⟨States.MN.Code.T15.«s15.059», "4", some 6⟩], "Section 15.059, subdivisions 2 to"⟩,
        ⟨.duty, "council", "meet at least quarterly", [], [], "", "", "", [], "council must meet at least quarterly"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "council", "address methods of implementing state early intervention policy", [], [], "", "", "", [], "council must address methods of implementing"⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "council", "recommend policies ensuring comprehensive coordinated services for children under five", [], [], "", "", "", [], "duties of the council include recommending"⟩], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.duty, "council", "recommend comprehensive and coordinated system policies", [], [], "within 30 days of receiving determination", "", "", [], "council must recommend to the governor"⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.duty, "council", "submit annual report on early intervention services and programs", [], [], "annually", "", "", [], "council must prepare and submit a"⟩,
        ⟨.permission, "council", "use Minnesota Part C annual performance report as required report", [], [], "", "", "", [], "Minnesota Part C annual performance report"⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.effect, "State Interagency Coordinating Council", "does not expire", [], ["federal law no longer requires its existence"], "", "", "", [], "State Interagency Coordinating Council does not"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s125A_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "county boards and school boards", "coordinate, provide, pay for, and facilitate payment for appropriate services", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x35, "a/1", some 1⟩, ⟨x35, "a/2", some 5⟩], "joint responsibility of county boards and school"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "county boards and school boards", "provide services conforming with an IFSP for eligible infants and toddlers", [], [], "", "", "", [⟨x35, "a/1/i", some 2⟩, ⟨x35, "a/1/ii", some 3⟩, ⟨x35, "a/1/iii", some 4⟩], "an IFSP for each eligible infant"⟩], true⟩,
    ⟨⟨x35, "a/1/i", some 2⟩, [⟨.other, "American Indian infants and toddlers", "included among eligible infants and toddlers", [], [], "", "", "", [], "American Indian infants and toddlers with disabilities"⟩], true⟩,
    ⟨⟨x35, "a/1/ii", some 3⟩, [⟨.other, "homeless infants and toddlers", "included among eligible infants and toddlers", [], [], "", "", "", [], "infants and toddlers with disabilities who are homeless"⟩], true⟩,
    ⟨⟨x35, "a/1/iii", some 4⟩, [⟨.other, "wards of the state", "included among eligible infants and toddlers", [], [], "", "", "", [], "infants and toddlers with disabilities who are wards"⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [⟨.duty, "county boards and school boards", "provide services conforming with an IEP or ISP", [], [], "", "", "", [], "individualized education program (IEP) or individual"⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.definition, "appropriate early intervention services", "services in conformity with an IFSP meeting developmental needs", [], [], "", "", "", [⟨x39, "", none⟩], "Appropriate early intervention services include services"⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.duty, "school and county boards", "coordinate early intervention services", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x35, "c/1", some 8⟩, ⟨x35, "c/2", some 9⟩], "School and county boards shall coordinate"⟩], true⟩,
    ⟨⟨x35, "c/1", some 8⟩, [⟨.duty, "school boards", "provide, pay for, and facilitate payment for special education services", [], ["interagency agreement established under section 125A.39"], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x45, "", none⟩], "school boards must provide, pay for"⟩], true⟩,
    ⟨⟨x35, "c/2", some 9⟩, [⟨.duty, "county boards", "provide, pay for, and facilitate payment for noneducational services", [], ["interagency agreement established under section 125A.39"], "", "", "", [⟨x35, "c/1", some 8⟩, ⟨x45, "", none⟩], "county boards must provide, pay for"⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.permission, "school and county boards", "develop an interagency agreement establishing agency responsibility", [], [], "", "", "", [⟨x45, "", none⟩], "School and county boards may develop"⟩], true⟩,
    ⟨⟨x35, "e", some 11⟩, [⟨.duty, "county and school boards", "determine primary agency jointly and notify commissioner of state lead agency", [], [], "", "", "", [], "County and school boards must jointly determine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s125A_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "school districts or cooperatives", "establish an Interagency Early Intervention Committee with county and Tribal agencies", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "must establish an Interagency Early Intervention"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "Interagency Early Intervention Committee", "develop public awareness systems concerning available programs and services", [], [], "", "", "", [], "develop public awareness systems designed to inform"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "Interagency Early Intervention Committee", "implement interagency child find systems actively identifying eligible children", [], [], "", "", "", [], "implement interagency child find systems designed"⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.duty, "Interagency Early Intervention Committee", "implement process assuring cooperating agency involvement at all steps", [], [], "", "", "", [], "implement a process for assuring that services"⟩], true⟩,
    ⟨⟨x36, "b/4", some 7⟩, [⟨.duty, "Interagency Early Intervention Committee", "identify current services and funding provided within community", [], [], "", "", "", [], "identify the current services and funding being"⟩], true⟩,
    ⟨⟨x36, "b/5", some 8⟩, [⟨.duty, "Interagency Early Intervention Committee", "develop plan for allocating and expending federal early intervention funds", [], [], "", "", "", [], "develop a plan for the allocation"⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "local committee", "participate in local agency needs assessments and program planning activities", [], [], "", "", "", [], "The local committee shall also participate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s125A_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "local primary agency", "facilitate development of annual fund requests", [], [], "", "", "", [], "facilitate the development of annual fund"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "local primary agency", "administer funds received through annual fund request", [], [], "", "", "", [], "administer funds received through the annual"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "local primary agency", "provide oversight for data collection efforts", [], [], "", "", "", [], "provide oversight for data collection efforts"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "local primary agency", "facilitate completion of interagency early intervention committee duties", [], [], "", "", "", [⟨x36, "", none⟩], "facilitate completion of interagency early intervention"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "local primary agency", "request mediation from state lead agency", ["necessary"], [], "", "", "", [], "request mediation from the state lead"⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "local primary agency", "request assistance from state lead agency", [], [], "disputes cannot be resolved within 20 calendar days", "", "", [], "request assistance from the state lead"⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "local primary agency", "receive written requests from parents for due process hearings", [], [], "", "", "", [], "receive written requests from parents for"⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.duty, "local educational agency", "transfer early intervention fund resources to noneducation agency using state contract", ["local primary agency is not an education agency"], [], "", "", "", [], "resources distributed under the early intervention"⟩,
        ⟨.permission, "local primary agency", "budget for indirect costs", [], [], "", "<= 5% allocated from early intervention fund", "", [], "budget for indirect costs at an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125A_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "team", "participate in IFSP meetings to develop the IFSP", [], [], "", "", "", [], "A team must participate in IFSP"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "team", "include parent or parents of child", [], [], "", "", "", [], "a parent or parents of the"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "team", "include other family members", ["requested by parent", "feasible to do so"], [], "", "", "", [], "other family members, as requested by"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "team", "include advocate or person outside family", ["parent requests participation"], [], "", "", "", [], "an advocate or person outside of"⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "team", "include service coordinator working with family or designated by agency", [], [], "", "", "", [], "the service coordinator who has been"⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "team", "include person or persons conducting evaluations and assessments", [], [], "", "", "", [], "a person or persons involved in"⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.duty, "team", "include persons providing early intervention services under plan", ["appropriate"], [], "", "", "", [], "persons who will be providing early"⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 8⟩, [⟨.duty, "IFSP", "include information about child's developmental status", [], [], "", "", "", [], "information about the child's developmental status"⟩], true⟩,
    ⟨⟨x38, "b/2", some 9⟩, [⟨.duty, "IFSP", "include family information", ["consented to by family"], [], "", "", "", [], "family information, with the consent of"⟩], true⟩,
    ⟨⟨x38, "b/3", some 10⟩, [⟨.duty, "IFSP", "include measurable results or major expected outcomes, criteria, procedures, timelines", [], [], "", "", "", [], "measurable results or major outcomes expected"⟩], true⟩,
    ⟨⟨x38, "b/4", some 11⟩, [⟨.duty, "IFSP", "include specific research-based early intervention services meeting unique needs", [], [], "", "", "", [], "specific early intervention services based on"⟩], true⟩,
    ⟨⟨x38, "b/5", some 12⟩, [⟨.duty, "IFSP", "include payment arrangements", ["any"], [], "", "", "", [], "payment arrangements, if any"⟩], true⟩,
    ⟨⟨x38, "b/6", some 13⟩, [⟨.duty, "IFSP", "include medical and other non-IDEA services, funding sources, and steps", [], [], "", "", "", [], "medical and other services that the"⟩], true⟩,
    ⟨⟨x38, "b/7", some 14⟩, [⟨.duty, "IFSP", "include dates and duration of early intervention services", [], [], "", "", "", [], "dates and duration of early intervention"⟩], true⟩,
    ⟨⟨x38, "b/8", some 15⟩, [⟨.duty, "IFSP", "include name of service coordinator", [], [], "", "", "", [], "name of the service coordinator"⟩], true⟩,
    ⟨⟨x38, "b/9", some 16⟩, [⟨.duty, "IFSP", "include transition steps including convening transition conference", [], [], "", "", "", [], "steps to be taken to support"⟩], true⟩,
    ⟨⟨x38, "b/10", some 17⟩, [⟨.duty, "IFSP", "include authorized signatures of responsible agencies", [], [], "", "", "", [], "authorized signatures of the agencies responsible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s125A_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "IFSP team", "select service coordinator to carry out coordination on interagency basis", ["appropriate"], [], "", "", "", [⟨x38, "", none⟩], "must select a service coordinator to"⟩,
        ⟨.duty, "service coordination", "actively promote family capacity and competency to address needs", [], [], "", "", "", [], "Service coordination must actively promote a"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "service coordinator", "coordinate performance of evaluations and assessments", [], [], "", "", "", [], "coordinating the performance of evaluations and"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "service coordinator", "facilitate and participate in IFSP development, review, evaluation", [], [], "", "", "", [], "facilitating and participating in the development"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "service coordinator", "assist families in identifying available service providers", [], [], "", "", "", [], "assisting families in identifying available service"⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "service coordinator", "coordinate and monitor delivery of available services", [], [], "", "", "", [], "coordinating and monitoring the delivery of"⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "service coordinator", "inform families of availability of advocacy services", [], [], "", "", "", [], "informing families of the availability of"⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "service coordinator", "coordinate with medical, health, and other service providers", [], [], "", "", "", [], "coordinating with medical, health, and other"⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.duty, "service coordinator", "facilitate development of transition plan", [], [], "", "", "", [], "facilitating the development of a transition"⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.duty, "service coordinator", "manage early intervention record and submit information to local primary agency", [], [], "at periodic review and annual evaluations", "", "", [], "managing the early intervention record and"⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.duty, "service coordinator", "notify local primary agency when agency disputes impact service delivery", [], [], "", "", "", [], "notifying a local primary agency when"⟩], true⟩,
    ⟨⟨x39, "b", some 10⟩, [⟨.duty, "service coordinator", "be knowledgeable about children, families, legal requirements, and available services", [], [], "", "", "", [], "A service coordinator must be knowledgeable"⟩,
        ⟨.duty, "IFSP", "include name of qualified service coordinator responsible for implementing services", [], [], "", "", "", [], "The IFSP must include the name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125A_34 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "counties", "make a variety of respite service models available", [], [], "", "", "", [], "make a variety of respite service models"⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "IFSP team", "determine respite services considering child's disability severity", [], [], "", "", "", [], "severity of the child's disability and"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "IFSP team", "determine respite services considering potential risk of out-of-home placement", [], [], "", "", "", [], "potential risk of out-of-home placement"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "IFSP team", "determine respite services considering parental lack of informal support", [], [], "", "", "", [], "parental lack of access to informal"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "IFSP team", "determine respite services considering factors increasing family stress", [], [], "", "", "", [], "presence of factors known to increase"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.procedure, "IFSP team", "determine respite services considering availability of other public services", [], [], "", "", "", [], "the availability of other public services"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.procedure, "IFSP team", "determine respite services considering parent's expressed level of need", [], [], "", "", "", [], "the perceived and expressed level of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125A_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "state lead agency", "administer early intervention account consisting of federal allocations", [], [], "", "", "", [], "administer the early intervention account that"⟩,
        ⟨.duty, "Part C state plan", "state federal resources available for use by local agencies", [], [], "", "", "", [], "state the amount of federal resources"⟩,
        ⟨.duty, "state lead agency", "enter into agreement for distributing funds to designated local agency", [], [], "", "", "", [], "enter into an agreement under which"⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.purpose, "commissioner of education", "distribute funds to arrange payment or pay during conflict procedure", [], [], "", "", "", [], "to arrange for payment for early"⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.purpose, "commissioner of education", "distribute funds to support interagency child find system activities", [], [], "", "", "", [], "support interagency child find system activities"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.effect, "early intervention fund", "clause 1 is the priority purpose for fund", [], [], "", "", "", [⟨x41, "1/1", some 1⟩], "priority purpose for this fund is"⟩,
        ⟨.duty, "local primary agency", "reallocate resources from fund as necessary to meet priority", [], [], "", "", "", [⟨x41, "2", some 3⟩], "must reallocate resources from the early"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.power, "state lead agency", "allocate discretionary federal funds for purposes consistent with IDEA", [], [], "", "", "", [], "allocate discretionary federal funds for any"⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [], true⟩,
    ⟨⟨x41, "5", some 6⟩, [], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.exemption, "school boards", "not required to pay for section 125A.29(c)(2) services", [], [], "", "", "", [⟨x35, "c/2", some 9⟩], "not required to pay for services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125A_36 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "early intervention system", "provide core early intervention services at public expense", [], [], "", "", "", [], "Core early intervention services must be"⟩,
        ⟨.duty, "early intervention system", "request parents assist in additional service costs via third-party sources", [], [], "", "", "", [], "Parents must be requested to assist"⟩,
        ⟨.duty, "early intervention system", "use state law-permitted payment structures for additional services", [], [], "", "", "", [], "Payment structures permitted under state law"⟩,
        ⟨.duty, "IFSP team", "clearly define parental financial responsibility in the IFSP", [], [], "", "", "", [], "Parental financial responsibility must be clearly"⟩,
        ⟨.prohibition, "early intervention system", "prohibit child receiving needed services due to parent's inability to pay", [], [], "", "", "", [], "inability to pay must not prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_37 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state lead agency", "maintain federal reserve account to pay disputed or exhausted-fund services", [], [], "", "", "", [], "maintain a reserve account from federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_38 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county human services agency or county board", "continue to provide services in county social service agency plan", [], [], "", "", "", [], "must continue to provide services set"⟩,
        ⟨.duty, "county human services agency or county board", "serve children with disabilities under age five and their families", [], [], "", "", "", [], "must serve children with disabilities under"⟩,
        ⟨.duty, "local school board", "provide special instruction and related services child is eligible for", [], [], "", "", "", [], "are the responsibility of the local"⟩,
        ⟨.duty, "county boards and school boards", "jointly coordinate, provide, and pay for section 125A.29 services", [], [], "", "", "", [⟨x35, "", none⟩], "joint responsibility of county boards and"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_39 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "school boards and the county board", "enter into cooperative agreements to serve and fund disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "local interagency agreement", "address responsibilities of local agencies on local IEICs", [], [], "", "", "", [⟨x44, "", none⟩], "responsibilities of local agencies on local"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "local interagency agreement", "address assignment of financial responsibility for early intervention services", [], [], "", "", "", [], "assignment of financial responsibility for early"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "local interagency agreement", "address methods to resolve intra-agency and interagency disputes", [], [], "", "", "", [], "methods to resolve intra-agency and interagency"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "local interagency agreement", "address resource identification and recommendations on allocating early intervention funds", [], [], "", "", "", [], "identification of current resources and recommendations"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "local interagency agreement", "address data collection", [], [], "", "", "", [], "data collection; and"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "local interagency agreement", "address other components consistent with Public Law 102-119", [], [], "", "", "", [], "other components of the local early"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125A_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "insurer or third party", "obligation to pay for services rendered remains unchanged", [], [], "", "", "", [], "Nothing in this section relieves an"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_41 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department of Health", "provide timely technical assistance regarding health insurance coordination", [], [], "", "", "", [], "Department of Health must provide technical"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_42 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "this section", "apply to school and county boards for Part C children", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x53, "", none⟩], "This section applies to local school"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.right, "parent", "inspect and review early intervention records", [], [], "", "", "", [], "inspect and review early intervention records"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.right, "parent", "receive prior written notice of proposed action", [], ["clearly not feasible to do so"], "", "", "", [], "prior written notice of a proposed"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.right, "parent", "give consent to any proposed action", [], [], "", "", "", [], "give consent to any proposed action"⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.right, "parent", "selectively accept or decline early intervention service", [], [], "", "", "", [], "selectively accept or decline any early"⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.right, "parent", "resolve disputes through impartial due process hearing", [], [], "", "", "", [⟨x52, "", none⟩], "resolve issues regarding the identification, evaluation"⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.right, "eligible child", "have surrogate parent appointed by school district", [], [], "", "", "", [⟨x7, "", none⟩], "have a surrogate parent appointed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125A_43 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commissioner of state lead agency", "use federal funds to provide mediation", [], [], "", "", "", [⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "must use federal funds to provide"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "parent", "resolve dispute regarding section 125A.42(b)(5) issues through mediation", [], [], "", "", "", [⟨x48, "b/5", some 6⟩], "A parent may resolve a dispute"⟩,
        ⟨.duty, "parent and public agencies", "complete mediation within 30 calendar days of request", [], ["a district declines mediation"], "within 30 calendar days", "", "", [], "must complete the mediation process within"⟩,
        ⟨.prohibition, "mediation process", "not be used to delay due process hearing", [], [], "", "", "", [], "The mediation process may not be"⟩,
        ⟨.effect, "signed mediation agreement", "bind parties and be enforceable in court", [], [], "", "", "", [], "signed mediation agreement is binding on"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "dispute resolution through mediation", "not be limited to parent objections or post-hearing-request", [], [], "", "", "", [], "Resolution of a dispute through mediation"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "commissioner", "provide training and resources to school districts", [], [], "", "", "", [], "commissioner shall provide training and resources"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.permission, "local primary agency", "request mediation on behalf of involved agencies", [], [], "", "", "", [], "local primary agency may request mediation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125A_44 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "individual or organization", "file written signed complaint with commissioner alleging noncompliance", [], [], "", "", "", [], "may file a written signed complaint"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.procedure, "complainant", "state violation of Part C or federal regulations", [], [], "", "", "", [], "a statement that the state has"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.procedure, "complainant", "include facts on which complaint is based", [], [], "", "", "", [], "the facts on which the complaint"⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "commissioner of state lead agency", "coordinate review and resolution within 60 calendar days", [], [], "within 60 calendar days", "", "", [⟨x53, "", none⟩], "shall receive and coordinate with other"⟩,
        ⟨.power, "State Agency Committee", "determine development and disposition of corrective action orders", [], [], "", "", "", [], "disposition of corrective action orders for"⟩,
        ⟨.penalty, "noncompliant entity", "face fiscal actions or other measures", ["failure to comply with corrective orders"], [], "", "", "", [], "Failure to comply with corrective orders"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125A_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "interagency dispute", "be resolved according to this subdivision", [], [], "", "", "", [⟨x35, "", none⟩], "must be resolved according to this"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "dispute", "inability to agree on responsibility for services", [], [], "", "", "", [], "A dispute occurs when the school"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "disputing parties", "file written and signed disputes with local primary agency", [], [], "", "", "", [], "Written and signed disputes must be"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "local primary agency", "attempt to resolve matter with involved boards", [], [], "", "", "", [], "local primary agency must attempt to"⟩,
        ⟨.power, "local primary agency", "request mediation from commissioner of state lead agency", [], [], "", "", "", [], "may request mediation from the commissioner"⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "local primary agency", "request commissioner review if unresolved in 30 days", [], [], "not resolved within 30 calendar days", "", "", [], "local primary agency must request the"⟩,
        ⟨.duty, "commissioner of state lead agency", "provide consistent process for reviewing procedures", [], [], "", "", "", [], "commissioner must provide a consistent process"⟩,
        ⟨.effect, "commissioners' decision", "bind parties subject to appeal to court of appeals", [], [], "", "", "", [], "commissioners' decision is binding subject to"⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "local primary agency", "ensure eligible children and families receive services", [], [], "during resolution of a dispute", "", "", [], "local primary agency must ensure that"⟩,
        ⟨.duty, "local primary agency", "assign financial responsibility or pay from intervention account", [], [], "while a local dispute is pending", "", "", [⟨x41, "", none⟩], "local primary agency must either assign"⟩,
        ⟨.duty, "responsible agency", "reimburse expenditures incurred by originally assigned agency", ["original financial assignment was inappropriate"], [], "", "", "", [], "responsible agency must make arrangements for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125A_46 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "responsible agency", "conduct due process hearings and appeals following section 125A.091 procedures", [], [], "", "", "", [⟨x10, "", none⟩], "procedures for due process hearings and appeals"⟩,
        ⟨.duty, "appropriate agency", "pay costs and conduct hearings and appeals under specified sections", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x45, "", none⟩, ⟨x48, "", none⟩], "allocated to the appropriate agency in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_48 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commissioners of specified departments", "enter into an early childhood intervention interagency agreement", [], [], "", "", "", [], "must enter into an agreement to implement"⟩,
        ⟨.duty, "commissioners of specified departments", "review the state interagency agreement annually", [], [], "annually", "", "", [], "agreement must be reviewed annually"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "state agencies", "develop written materials describing section procedures for parents, IEICs, providers", [], [], "", "", "", [], "Written materials must be developed for parents"⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "state interagency agreement", "outline membership, roles, and responsibilities of state interagency committee", [], [], "", "", "", [], "membership, roles, and responsibilities of a"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "state interagency agreement", "outline conditions, procedures, purposes, and responsibilities for child find", [], [], "", "", "", [], "child find;"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "state interagency agreement", "outline establishment of local interagency agreements", [], [], "", "", "", [], "establishment of local interagency agreements;"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "state interagency agreement", "outline review of local allocation of additional early intervention funds", [], [], "", "", "", [], "review by a state interagency committee"⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "state interagency agreement", "outline fiscal responsibilities of state and local agencies", [], [], "", "", "", [], "fiscal responsibilities of the state and local"⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.duty, "state interagency agreement", "outline intra-agency and interagency dispute resolution", [], [], "", "", "", [], "intra-agency and interagency dispute resolution;"⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.duty, "state interagency agreement", "outline payor of last resort provisions", [], [], "", "", "", [], "payor of last resort;"⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.duty, "state interagency agreement", "outline maintenance of effort provisions", [], [], "", "", "", [], "maintenance of effort;"⟩], true⟩,
    ⟨⟨x53, "b/9", some 10⟩, [⟨.duty, "state interagency agreement", "outline procedural safeguards, including mediation", [], [], "", "", "", [], "procedural safeguards, including mediation;"⟩], true⟩,
    ⟨⟨x53, "b/10", some 11⟩, [⟨.duty, "state interagency agreement", "outline complaint resolution", [], [], "", "", "", [], "complaint resolution;"⟩], true⟩,
    ⟨⟨x53, "b/11", some 12⟩, [⟨.duty, "state interagency agreement", "outline quality assurance", [], [], "", "", "", [], "quality assurance;"⟩], true⟩,
    ⟨⟨x53, "b/12", some 13⟩, [⟨.duty, "state interagency agreement", "outline data collection", [], [], "", "", "", [], "data collection;"⟩], true⟩,
    ⟨⟨x53, "b/13", some 14⟩, [⟨.duty, "state interagency agreement", "outline annual summary to state Interagency Coordinating Council regarding conflict resolution", [], [], "", "", "", [], "an annual summary to the state"⟩], true⟩,
    ⟨⟨x53, "b/14", some 15⟩, [⟨.duty, "state interagency agreement", "outline other early intervention system components consistent with federal law", [], [], "", "", "", [], "other components of the state and local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125A_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "commissioner", "approve applications from districts initiating or changing prevention services program", [], [], "", "", "", [], "commissioner may approve applications from districts"⟩,
        ⟨.permission, "district with an approved program", "provide instruction and services to eligible pupils", [], [], "", "", "regular classroom or area learning center", [], "district with an approved program may provide"⟩,
        ⟨.definition, "pupils eligible to participate", "pupils needing academic or behavioral support who may qualify for special education", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "Pupils eligible to participate in the"⟩,
        ⟨.permission, "pupil with a disability", "participate in the approved program", ["IEP team determined special education not required", "participation does not increase costs", "does not displace pupil without disability"], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "may participate in the approved program"⟩,
        ⟨.permission, "district", "provide services during extended days, entire year, or assurance of mastery", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "Pupils may be provided services during"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.duty, "applicant district", "set forth instructional services available to eligible pupils", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.66», "2", some 1⟩, ⟨x1, "", none⟩], "instructional services available to eligible pupils"⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.duty, "applicant district", "set forth pupil selection criteria and eligibility assessment procedures", [], [], "", "", "", [], "criteria to select pupils for the"⟩], true⟩,
    ⟨⟨x54, "2/3", some 4⟩, [⟨.duty, "applicant district", "set forth involvement of parents, parent advocates, and community special education advocates", [], [], "", "", "", [], "involvement in the program of parents"⟩], true⟩,
    ⟨⟨x54, "2/4", some 5⟩, [⟨.duty, "applicant district", "set forth accounting procedures to document non-supplantation of federal special education funds", [], [], "", "", "", [], "accounting procedures to document that federal"⟩], true⟩,
    ⟨⟨x54, "2/5", some 6⟩, [⟨.duty, "applicant district", "set forth role of general and special education teachers", [], [], "", "", "", [], "role of general and special education"⟩], true⟩,
    ⟨⟨x54, "2/6", some 7⟩, [⟨.duty, "applicant district", "set forth annual budget detailing program expenditures", [], [], "", "", "", [], "an annual budget detailing program expenditures"⟩], true⟩,
    ⟨⟨x54, "2/7", some 8⟩, [⟨.duty, "applicant district", "set forth other information requested by commissioner", [], [], "", "", "", [], "other information requested by the commissioner"⟩], true⟩,
    ⟨⟨x54, "3", some 9⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 10⟩, [⟨.duty, "applicant district", "set forth review procedures addressing number of pupils served", [], [], "", "", "", [], "number of pupils with and without"⟩], true⟩,
    ⟨⟨x54, "3/2", some 11⟩, [⟨.duty, "applicant district", "set forth review procedures addressing impact on academic and behavioral progress", [], [], "", "", "", [], "impact of the program on the"⟩], true⟩,
    ⟨⟨x54, "3/3", some 12⟩, [⟨.duty, "applicant district", "set forth review procedures addressing level of satisfaction", [], [], "", "", "", [], "level of satisfaction teachers, parents, and"⟩], true⟩,
    ⟨⟨x54, "3/4", some 13⟩, [⟨.duty, "applicant district", "set forth review procedures addressing effect on referrals", [], [], "", "", "", [], "effect of the program on the"⟩], true⟩,
    ⟨⟨x54, "3/5", some 14⟩, [⟨.duty, "applicant district", "set forth review procedures addressing cost implications", [], [], "", "", "", [], "cost implications"⟩], true⟩,
    ⟨⟨x54, "4/a", some 16⟩, [⟨.duty, "district", "submit to commissioner for review and approval budget detailing program expenditures", [], [], "before receiving aid under section 125A.78", "", "", [⟨x82, "", none⟩], "district must submit to the commissioner"⟩,
        ⟨.duty, "commissioner", "determine whether items are necessary to meet district special instruction obligation", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "commissioner must determine whether the personnel"⟩,
        ⟨.prohibition, "commissioner", "approve revenue for expenditures determined unnecessary", [], [], "", "", "", [], "commissioner may not approve revenue for"⟩], true⟩,
    ⟨⟨x54, "4/b", some 17⟩, [⟨.prohibition, "commissioner", "approve budget increases causing state to fail federal maintenance of effort", [], [], "", "", "", [], "commissioner must not approve budget increases"⟩,
        ⟨.power, "commissioner", "establish criteria for prioritizing and approving budget increases", [], [], "", "", "", [], "commissioner must establish criteria for prioritizing"⟩], true⟩,
    ⟨⟨x54, "5", some 18⟩, [⟨.duty, "district", "submit to commissioner annual report containing subdivision 3 information", [], [], "", "", "", [⟨x54, "3", some 9⟩], "Each year the district must submit"⟩], true⟩,
    ⟨⟨x54, "6", some 19⟩, [⟨.duty, "district", "individually evaluate participating pupil according to actual abilities and needs", [], [], "", "", "", [], "pupil participating in the program must"⟩,
        ⟨.right, "pupil eligible for services", "procedural protections under federal law affecting identification, evaluation, or placement", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "entitled to procedural protections provided under"⟩,
        ⟨.duty, "district", "ensure protection of pupil civil rights, equal educational opportunities, and nondiscrimination", [], [], "", "", "", [], "district must ensure the protection of"⟩,
        ⟨.penalty, "district", "become ineligible to participate in program", ["district fails to comply with subdivision 6"], [], "", "", "", [], "Failure to comply with this subdivision"⟩,
        ⟨.prohibition, "commissioner", "waive pupil's rights under this section", [], [], "", "", "", [], "commissioner cannot waive a pupil's rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s125A_51 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "school district", "determine responsibility for instruction and transportation under this section", [], [], "", "", "", [], "must be determined as provided in"⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "school district of residence", "district in which pupil's parent or guardian resides", [], ["dispute between school districts"], "", "", "", [], "district in which the pupil's parent"⟩,
        ⟨.definition, "district of residence", "district designated by commissioner", ["dispute between school districts regarding residency"], [], "", "", "", [], "district designated by the commissioner"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "legal residence", "district in which child resides", ["parental rights terminated by court order", "child placed in residential or foster facility"], [], "", "", "", [], "district in which the child resides"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "placing entity", "notify district of residence and provide opportunity to participate", [], ["immediate emergency placement necessary"], "before placement for care and treatment", "", "", [], "must be notified and provided an opportunity"⟩,
        ⟨.duty, "district of temporary placement", "notify district of residence of emergency placement", ["emergency placement necessary without prior participation", "different from district of residence"], [], "within 15 days of placement", "", "", [], "must notify the district of residence"⟩,
        ⟨.right, "resident district", "request opportunity to participate in placement decision", ["nonresident district makes emergency placement without consultation"], [], "within five business days after notice", "", "", [], "has up to five business days"⟩,
        ⟨.duty, "placing district", "provide opportunity to participate in placement decision", ["resident district requests participation after emergency placement"], [], "", "", "", [], "placing district must then provide"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "district of residence", "provide instruction and necessary transportation to and from program", ["pupil placed in day program", "pupil continues living in resident district"], [], "", "", "", [], "must provide instruction and necessary transportation"⟩,
        ⟨.power, "resident district", "establish reasonable restrictions on transportation", [], ["court or agency order requires transportation"], "", "", "", [], "may establish reasonable restrictions on transportation"⟩,
        ⟨.duty, "resident district", "provide transportation to and from day program", ["court or agency orders placement", "resident district receives copy of order"], ["court or agency orders otherwise"], "", "", "", [], "must provide transportation to and from"⟩,
        ⟨.prohibition, "resident district", "provide transportation outside regular operating hours of resident district", [], [], "", "", "", [], "only be provided by the resident district"⟩,
        ⟨.permission, "resident district", "provide instruction at specified locations or via authorized online program", ["pupil or parent agrees to online instruction"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124E.«s124E.11», "", none⟩], "may provide the instruction at a"⟩,
        ⟨.power, "district of placement", "contract with facility to provide instruction by licensed teachers", [], [], "", "", "", [], "may contract with a facility to provide"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "district in which pupil is placed", "provide instruction and necessary transportation while receiving instruction", ["pupil temporarily placed in residential program"], [], "", "", "", [], "must provide instruction for the pupil"⟩,
        ⟨.duty, "nonresident district of placement", "bill district of residence for actual instruction cost excluding transportation", ["placement outside district of residence"], [], "", "", "", [], "must bill the district of residence"⟩,
        ⟨.permission, "district in which pupil is placed", "utilize authorized online learning program to fulfill instruction responsibility", ["child or parent agrees to online instruction"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124E.«s124E.11», "", none⟩], "may utilize that online learning program"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "enrolling district", "provide transportation", ["pupil is homeless and placed in homeless shelter"], ["enrolling and placement districts agree placement district provides"], "", "", "", [⟨States.MN.Code.T120A.«s120A.20», "2/b", some 16⟩, ⟨x55, "e", some 4⟩], "shall provide the transportation, unless the"⟩,
        ⟨.duty, "administrator of placing court", "send timely written notice of placement to district of residence", ["pupil placed in residential program outside residence district"], [], "", "", "", [], "must send timely written notice of"⟩,
        ⟨.power, "district of placement", "contract with residential facility to provide instruction by licensed teachers", [], [], "", "", "", [], "may contract with a residential facility"⟩,
        ⟨.definition, "residential programs for care and treatment", "state correctional facilities operated on fee-for-service basis", [], [], "", "", "", [], "considered to be residential programs for"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "district of residence", "include pupil in residence count and pay tuition to instruction district", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.488», "", none⟩], "must include the pupil in its"⟩,
        ⟨.duty, "district providing transportation", "pay transportation costs", [], [], "", "", "", [], "must be paid by the district"⟩,
        ⟨.duty, "State of Minnesota", "pay transportation aid to district providing transportation", [], [], "", "", "", [], "state must pay transportation aid to"⟩,
        ⟨.effect, "pupil governed by this section", "included in disabled transportation category for computing state transportation aid", ["pupil cannot be transported on regular route without accommodations"], [], "", "", "", [], "included in the disabled transportation category"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125A_515 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commissioner", "approve on-site education programs for placement in residential facilities", [], [], "before being licensed", "", "", [], "commissioner shall approve on-site education programs"⟩,
        ⟨.duty, "education programs in facilities", "conform to state and federal education laws", [], [], "", "", "", [], "Education programs in these facilities shall conform"⟩,
        ⟨.definition, "on-site education program", "educational services provided directly on grounds of children's facility", [], [], "", "", "", [], "\"on-site education program\" means the educational"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.duty, "district where facility located", "provide education services to all placed students", [], [], "", "", "", [], "must provide education services, including special"⟩,
        ⟨.permission, "district where facility located", "utilize authorized online learning program for education services", ["student or parent agrees"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩, ⟨States.MN.Code.T124E.«s124E.11», "", none⟩], "may utilize that online learning program"⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.effect, "Department of Corrections", "is providing district for programs operated by Department", [], [], "", "", "", [], "providing district shall be the Department"⟩,
        ⟨.effect, "Department of Corrections", "is providing and resident district for remanded students", [], [], "", "", "", [], "providing and resident district shall be"⟩], true⟩,
    ⟨⟨x56, "3a", some 5⟩, [], true⟩,
    ⟨⟨x56, "3a/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "3a/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "3a/3", some 8⟩, [⟨.exemption, "school district", "providing education services under this section", ["not resident of Minnesota", "no individualized education program", "no tuition arrangement or agreement"], [], "", "", "", [⟨x56, "3a/1", some 6⟩, ⟨x56, "3a/2", some 7⟩], "not required to provide education services"⟩], true⟩,
    ⟨⟨x56, "4/a", some 10⟩, [⟨.duty, "providing district", "provide education services within three business days after entry", [], [], "within three business days", "", "", [], "Education services must be provided to"⟩,
        ⟨.permission, "providing district", "use first four days of placement for screening", [], [], "", "", "", [], "first four days of the student's"⟩], true⟩,
    ⟨⟨x56, "4/b", some 11⟩, [⟨.duty, "providing district", "provide regular education services to student", ["student ineligible for special education"], [], "", "", "", [], "regular education services must be provided"⟩], true⟩,
    ⟨⟨x56, "5/a", some 13⟩, [⟨.duty, "providing district", "contact resident district within one business day of notice", [], [], "within one business day", "", "", [], "must contact the resident district within"⟩,
        ⟨.duty, "resident district", "send facsimile copy within two business days of request", [], [], "within two business days", "", "", [], "resident district must send a facsimile"⟩], true⟩,
    ⟨⟨x56, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x56, "5/b/1", some 15⟩, [⟨.duty, "providing agency", "conduct individualized education program meeting", ["identified with disability and has IEP"], [], "", "", "", [⟨x56, "5/b", some 14⟩], "providing agency must conduct an individualized"⟩], true⟩,
    ⟨⟨x56, "5/b/2", some 16⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/i", some 17⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/ii", some 18⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/iii", some 19⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/iv", some 20⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/v", some 21⟩, [], true⟩,
    ⟨⟨x56, "5/b/2/vi", some 22⟩, [⟨.duty, "providing agency", "give written notice of meeting to specified individuals", ["identified with disability and has IEP"], [], "", "", "", [⟨x56, "5/b", some 14⟩, ⟨x56, "5/b/2/i", some 17⟩, ⟨x56, "5/b/2/ii", some 18⟩, ⟨x56, "5/b/2/iii", some 19⟩, ⟨x56, "5/b/2/iv", some 20⟩, ⟨x56, "5/b/2/v", some 21⟩], "shall receive written notice or documented"⟩], true⟩,
    ⟨⟨x56, "5/c", some 23⟩, [⟨.duty, "providing districts", "conduct screening as soon as possible", ["not identified with a disability"], [], "", "", "", [], "screening must be conducted by the"⟩], true⟩,
    ⟨⟨x56, "6", some 24⟩, [⟨.duty, "providing district", "prepare and send exit report", ["placed in facility for 15+ business days"], [], "", "", "", [], "providing district must prepare an exit"⟩], true⟩,
    ⟨⟨x56, "7", some 25⟩, [], true⟩,
    ⟨⟨x56, "7/1", some 26⟩, [⟨.duty, "providing district", "provide education necessary including summer school", ["student not performing at grade level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/2", some 27⟩, [⟨.duty, "providing district", "provide standard-length school day", [], ["unique needs require alteration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 28⟩, [⟨.duty, "providing district", "provide education in a regular educational setting", ["student's treatment and educational needs allow"], [], "", "", "", [], "education shall be provided in a"⟩,
        ⟨.duty, "parents or legal guardians and staff", "jointly determine amount and site of integrated services", [], [], "", "", "", [], "must be a joint decision between"⟩,
        ⟨.duty, "IEP team of the providing district", "make educational placement decisions", [], [], "applicable", "", "", [], "educational placement decisions must be made"⟩,
        ⟨.duty, "providing district", "provide educational services conforming to IDEA least restrictive environment principle", [], [], "", "", "", [], "Educational services shall be provided in"⟩,
        ⟨.duty, "providing district and residential facility", "cooperatively develop emergency discipline and behavior management procedures", [], [], "", "", "", [], "shall cooperatively develop discipline and behavior"⟩], true⟩,
    ⟨⟨x56, "9/a", some 30⟩, [⟨.effect, "education services provided to placed students", "reimbursable under special education and general education statutes", [], [], "", "", "", [⟨x56, "", none⟩], "are reimbursable in accordance with special"⟩], true⟩,
    ⟨⟨x56, "9/b", some 31⟩, [⟨.effect, "indirect or consultative prereferral and assessment services", "reimbursable with special education categorical aids", ["student suspected disabled and demonstrated problems"], [], "", "", "", [], "are reimbursable with special education categorical"⟩], true⟩,
    ⟨⟨x56, "9/c", some 32⟩, [⟨.effect, "regular education including screening", "not reimbursable with special education categorical aids", [], [], "", "", "", [], "is not reimbursable with special education"⟩], true⟩,
    ⟨⟨x56, "10", some 33⟩, [⟨.right, "absent or predicted absent placed students", "entitled to regular and special education services", ["absent or predicted absent 15 days", "in home or unlicensed facility"], [], "", "", "", [⟨x56, "", none⟩], "are entitled to regular and special"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s125A_52 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "residential treatment facilities", "screen each juvenile held at least 72 hours using department tool", [], ["juvenile has current IEP and copy obtained"], "", "", "", [], "must screen each juvenile who is"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "commissioner", "make or amend rules relating to education programs in residential facilities", ["necessary to implement this section"], [], "", "", "", [], "may, in consultation with the commissioners"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_53 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "governing board of the cooperative", "select and employ the director of a special education cooperative", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "is vested in the governing board"⟩,
        ⟨.prohibition, "individual", "claim right to employment as director based on seniority or order", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "10", some 50⟩, ⟨States.MN.Code.T122A.«s122A.40», "11", some 51⟩], "no individual shall have a right"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_55 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "school or district", "provide reasonable accommodations or modifications in programs", [], [], "", "", "", [], "must provide a student who is"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_56 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "district", "conduct and document two instructional strategies or interventions", [], ["waived by evaluation team"], "before referral for special education evaluation", "", "", [⟨x60, "1/a", some 1⟩], "the district must conduct and document"⟩,
        ⟨.duty, "pupil's teacher", "document the results", [], [], "", "", "", [⟨x60, "1/a", some 1⟩], "pupil's teacher must document the results"⟩,
        ⟨.power, "special education evaluation team", "waive alternate instruction requirement", ["pupil's need for evaluation is urgent"], [], "", "", "", [⟨x60, "1/a", some 1⟩], "special education evaluation team may waive"⟩,
        ⟨.prohibition, "person", "use section to deny right to special education evaluation", [], [], "", "", "", [⟨x60, "1/a", some 1⟩], "section may not be used to"⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "school district", "use alternative intervention services to serve at-risk pupils", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.66», "", none⟩, ⟨x60, "2", some 4⟩], "school district shall use alternative intervention"⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "school district", "provide multisensory, systematic, sequential, cumulative, and explicit alternate instruction", ["student unable to read at grade level"], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.12», "2/a", some 5⟩, ⟨x60, "1", some 0⟩], "must be provided with alternate instruction"⟩], true⟩,
    ⟨⟨x60, "2/a", some 5⟩, [⟨.permission, "district", "establish early intervening services program to meet requirement", [], [], "", "", "", [⟨x60, "1", some 0⟩], "district may meet the requirement under"⟩], true⟩,
    ⟨⟨x60, "2/a/1", some 6⟩, [⟨.duty, "school", "provide interim assessments three times per year", [], [], "", "", "", [⟨x60, "2/a/1", some 6⟩], "school must provide interim assessments that"⟩,
        ⟨.duty, "school", "implement progress monitoring appropriate to the pupil", [], [], "", "", "", [⟨x60, "2/a/1", some 6⟩], "implement progress monitoring appropriate to"⟩,
        ⟨.definition, "progress monitoring", "frequent and continuous measurement of performance including assessments", [], [], "", "", "", [⟨x60, "2/a/1", some 6⟩], ""⟩,
        ⟨.permission, "school", "allow pupils in grades 9 through 12 to participate", [], [], "", "", "", [⟨x60, "2/a/1", some 6⟩], "may allow pupils in grades 9"⟩], true⟩,
    ⟨⟨x60, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "2/a/3", some 8⟩, [⟨.duty, "team", "receive training in scientific, research-based instruction and intervention", [], [], "", "", "", [⟨x60, "2/a/3", some 8⟩], "team must be trained in scientific"⟩,
        ⟨.duty, "teachers and paraprofessionals", "work collaboratively with pupils needing additional support", [], [], "", "", "", [⟨x60, "2/a/3", some 8⟩], "must work collaboratively with those pupils"⟩], true⟩,
    ⟨⟨x60, "2/b", some 9⟩, [⟨.permission, "staff generating special education aid", "provide small group instruction to pupils needing support", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x60, "2/a/2", some 7⟩], "may provide small group instruction to"⟩,
        ⟨.duty, "teachers and paraprofessionals", "ensure needs of pupils with disability remain instructional focus", [], [], "", "", "", [⟨x60, "2/b", some 9⟩], "must ensure that the needs of"⟩,
        ⟨.effect, "instruction expenditures", "eligible for special education aid as incidental benefit", ["2/b/1", "2/b/2", "2/b/3"], [], "", "", "", [⟨x81, "", none⟩, ⟨x60, "2/b/1", some 10⟩, ⟨x60, "2/b/2", some 11⟩, ⟨x60, "2/b/3", some 12⟩], "eligible for special education aid under"⟩,
        ⟨.effect, "instruction expenditures", "ineligible for special education aid under section 125A.76", ["affords more than incidental benefit"], ["included in aid adjustment under 125A.78"], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x54, "", none⟩], "is not eligible for special education"⟩,
        ⟨.duty, "school district", "examine progress monitoring data and adjust or refer", [], [], "during each 60-day participation period", "", "", [⟨x60, "2/b", some 9⟩], "pupil's progress monitoring data must be"⟩], true⟩,
    ⟨⟨x60, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x60, "2/b/3", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s125A_57 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "assistive technology device", "item, equipment, or product system improving capabilities of disabled child", [], ["surgically implanted medical device or replacement"], "", "", "", [⟨x61, "2", some 1⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_58 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.permission, "child's new district", "purchase assistive technology devices purchased by child's former district", [], [], "child exits district and enters new district", "", "", [], "child's new district may purchase any"⟩,
        ⟨.duty, "child's new district", "notify former district in writing of intent to purchase device", [], [], "", "", "", [], "must notify, in writing, the child's"⟩,
        ⟨.duty, "child's new district", "complete a purchase agreement according to section 125A.36", [], [], "", "", "", [⟨x42, "", none⟩], "must complete a purchase agreement according"⟩,
        ⟨.duty, "child's former district", "respond in writing to request within 30 days", [], [], "within 30 days", "", "", [], "must respond, in writing, to the"⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.permission, "child's former district", "decline to sell device", ["can demonstrate general use or modifiable"], [], "", "", "", [], "may decline to sell a device"⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.exemption, "child's former district", "not liable for equipment nonconformities after purchase or injuries", [], [], "after it is purchased", "", "", [], "former district is not liable for"⟩,
        ⟨.right, "child", "bring suit against manufacturer, lessor, or dealer", [], [], "", "", "", [], "not foreclose the child's right to"⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.effect, "insurance company or third-party payor", "obligation to provide coverage for assistive technology not decreased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125A_59 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.permission, "Department of Employment and Economic Development", "purchase assistive technology device purchased by child's former district", [], [], "child transitions to work or postsecondary", "", "", [], "Department of Employment and Economic Development"⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.permission, "Department of Employment and Economic Development", "purchase assistive technology device initially purchased by district", ["recipient needs identical device under rehabilitation plan"], [], "not more than three months before exit", "", "", [], "The purchase may be made not"⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.exemption, "Department of Employment and Economic Development and Department of Education", "not liable for nonconformities in equipment or injuries", [], [], "after it is purchased", "", "", [], "are not liable for any nonconformities"⟩,
        ⟨.right, "child", "bring suit against manufacturer, lessor, or dealer", [], [], "", "", "", [], "not foreclose the child's right to"⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.effect, "insurance company or third-party payor", "obligation to provide coverage for assistive technology not decreased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125A_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commissioner", "develop guidelines for sale of used assistive technology", [], [], "", "", "", [], "commissioner must develop guidelines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s125A_61 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "Minnesota State Academies for the Deaf and Blind", "are residential schools in Faribault and state educational institutions", [], [], "", "", "Faribault", [⟨States.MN.Code.T122A.«s122A.15», "", none⟩, ⟨States.MN.Code.T122A.«s122A.16», "", none⟩], "are residential schools in Faribault. They"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "state academies", "are a resource center for school districts", [], [], "", "", "", [], "academies are a resource center for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_62 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "board of the Minnesota State Academies", "govern the State Academy for the Deaf and Blind", [], [], "", "", "", [], "shall govern the State Academy for"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "promote academic standards and an assessment system", [], [], "", "", "", [], "must promote academic standards based on"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "focus on academies' needs as a whole", [], [], "", "", "", [], "must focus on the academies' needs"⟩,
        ⟨.prohibition, "board of the Minnesota State Academies", "not prefer one school over the other", [], [], "", "", "", [], "not prefer one school over the"⟩,
        ⟨.establishment, "board of the Minnesota State Academies", "consist of nine persons appointed by governor", [], [], "", "", "", [], "shall consist of nine persons"⟩,
        ⟨.duty, "governor", "appoint members with senate advice and consent", [], [], "", "", "", [], "appointed by the governor with the"⟩,
        ⟨.duty, "governor", "appoint one member from metropolitan area", [], [], "", "", "", [], "One member must be from the"⟩,
        ⟨.duty, "governor", "appoint one member from greater Minnesota", [], [], "", "", "", [], "one member must be from greater"⟩,
        ⟨.permission, "governor", "appoint one member at-large", [], [], "", "", "", [], "one member may be appointed at-large"⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "board of the Minnesota State Academies", "include one present or former superintendent", [], [], "", "", "", [], "one present or former superintendent of"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "board of the Minnesota State Academies", "include one present or former special education director", [], [], "", "", "", [], "one present or former special education"⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.effect, "board of the Minnesota State Academies", "include commissioner of education or designee", [], [], "", "", "", [], "the commissioner of education or the"⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.duty, "board of the Minnesota State Academies", "include one member of blind community", [], [], "", "", "", [], "one member of the blind community"⟩], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [⟨.duty, "board of the Minnesota State Academies", "include one member of deaf community", [], [], "", "", "", [], "one member of the deaf community"⟩], true⟩,
    ⟨⟨x66, "1/6", some 6⟩, [⟨.duty, "board of the Minnesota State Academies", "include two members of general public with expertise", [], [], "", "", "", [], "two members of the general public"⟩], true⟩,
    ⟨⟨x66, "1/7", some 7⟩, [⟨.duty, "site council for State Academy for Deaf", "appoint one nonvoting unpaid ex officio member", [], [], "", "", "", [], "appointed by the site council for"⟩], true⟩,
    ⟨⟨x66, "1/8", some 8⟩, [⟨.duty, "site council for State Academy for Blind", "appoint one nonvoting unpaid ex officio member", [], [], "", "", "", [], "appointed by the site council for"⟩], true⟩,
    ⟨⟨x66, "2", some 9⟩, [⟨.procedure, "board of the Minnesota State Academies", "determine membership terms, compensation, removal, vacancies", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "terms, compensation, removal of members, and"⟩,
        ⟨.prohibition, "member of the board", "serve more than two consecutive four-year terms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "may serve not more than two"⟩], true⟩,
    ⟨⟨x66, "3", some 10⟩, [⟨.procedure, "board of the Minnesota State Academies", "hold all meetings in Faribault per chapter 13D", [], [], "", "", "", [], "All meetings of the board shall"⟩], true⟩,
    ⟨⟨x66, "4", some 11⟩, [⟨.duty, "board of the Minnesota State Academies", "provide beneficial, least restrictive education for pupils", [], [], "", "", "", [], "must do what is necessary to"⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [⟨.duty, "board of the Minnesota State Academies", "establish process for parent and community input", ["required in school districts"], [], "", "", "", [], "must establish a process for the"⟩], true⟩,
    ⟨⟨x66, "6", some 13⟩, [⟨.duty, "board of the Minnesota State Academies", "establish, and appoint members to, site councils", [], [], "", "", "", [], "must establish, and appoint members to"⟩,
        ⟨.power, "site councils", "exercise power and authority granted by board", [], [], "", "", "", [], "shall exercise power and authority granted"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "appoint exclusive representative's employee designee to councils", [], [], "", "", "", [], "must appoint to each site council"⟩,
        ⟨.permission, "site councils", "recommend board appointments to governor within 30 days", [], [], "within 30 days of receiving list", "", "", [], "may make a recommendation to the"⟩], true⟩,
    ⟨⟨x66, "7", some 14⟩, [⟨.effect, "board of the Minnesota State Academies", "be trustee of the academies' property", [], [], "", "", "", [], "is the trustee of the academies'"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "deposit securities and money in state treasury", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.275», "", none⟩], "must be deposited in the state"⟩,
        ⟨.power, "board of the Minnesota State Academies", "order state treasury deposits of academies' property", [], [], "", "", "", [], "deposits are subject to the order"⟩], true⟩,
    ⟨⟨x66, "8", some 15⟩, [⟨.power, "board of the Minnesota State Academies", "apply for competitive grants through chief administrators", [], [], "", "", "", [], "may apply for all competitive grants"⟩,
        ⟨.prohibition, "board of the Minnesota State Academies", "apply for grants over which board has discretion", [], [], "", "", "", [], "Application may not be made for"⟩,
        ⟨.appropriation, "board of the Minnesota State Academies", "receive funds granted under this subdivision", [], [], "", "", "", [], "funds received under this subdivision are"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "report annually by February 1 on grants received", [], [], "annually by February 1", "", "", [], "must annually by February 1 report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125A_63 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "department", "offer summer institutes or other training programs statewide", [], [], "", "", "", [], "department must offer summer institutes"⟩,
        ⟨.duty, "department", "offer workshops and leadership development for teachers", [], [], "", "", "", [], "department must also offer workshops"⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "training and workshop programs", "promote and develop education programs and innovative programs", [], [], "", "", "", [⟨x67, "2/a", some 2⟩], "programs offered under paragraph (a) must"⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.power, "department", "contract with nonprofit organizations to provide programs", [], [], "", "", "", [⟨x67, "2", some 1⟩], "department may contract to have nonprofit"⟩], true⟩,
    ⟨⟨x67, "4/a", some 6⟩, [⟨.duty, "commissioner", "establish advisory committees for deaf, hard-of-hearing, blind, visually impaired", [], [], "", "", "", [], "commissioner shall establish advisory committees"⟩,
        ⟨.duty, "advisory committees", "develop recommendations and submit annual report to commissioner", [], [], "", "", "", [], "advisory committees shall develop recommendations"⟩], true⟩,
    ⟨⟨x67, "4/b", some 7⟩, [⟨.duty, "advisory committees", "meet periodically at least four times per year", [], [], "", "", "", [], "shall meet periodically at least four"⟩], true⟩,
    ⟨⟨x67, "4/b/1", some 8⟩, [⟨.duty, "advisory committees", "review, approve, and submit biennial report identifying aggregate education outcomes", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.36», "1", some 0⟩], "identify and report the aggregate, data-based"⟩], true⟩,
    ⟨⟨x67, "4/b/2", some 9⟩, [⟨.duty, "advisory committees", "describe plan implementation for improving education outcomes and provide cost estimate", [], [], "", "", "", [], "describe the implementation of a data-based"⟩], true⟩,
    ⟨⟨x67, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x67, "5/a/1", some 12⟩, [⟨.duty, "coordinator", "collaborate with EHDI coordinator, state specialist, and EHDI advisory council", [], [], "", "", "", [], "collaborate with the early hearing detection"⟩], true⟩,
    ⟨⟨x67, "5/a/2", some 13⟩, [⟨.duty, "coordinator", "coordinate and support specified early hearing detection and intervention teams", [], [], "", "", "", [], "coordinate and support Department of Education"⟩], true⟩,
    ⟨⟨x67, "5/a/3", some 14⟩, [⟨.duty, "coordinator", "leverage resources by serving as liaison between specified entities", [], [], "", "", "", [], "leverage resources by serving as a"⟩], true⟩,
    ⟨⟨x67, "5/a/4", some 15⟩, [⟨.duty, "coordinator", "identify and promote early intervention practices for infants with hearing loss", [], [], "", "", "", [], "identify, support, and promote culturally"⟩], true⟩,
    ⟨⟨x67, "5/a/5", some 16⟩, [⟨.duty, "coordinator", "identify specialized assessment instruments for children with hearing loss", [], [], "", "", "", [], "identify culturally appropriate specialized reliable"⟩], true⟩,
    ⟨⟨x67, "5/a/6", some 17⟩, [⟨.duty, "coordinator", "ensure specified parties receive child progress data from specialized assessments", [], [], "", "", "", [], "ensure that early childhood providers, parents"⟩], true⟩,
    ⟨⟨x67, "5/a/7", some 18⟩, [⟨.duty, "coordinator", "educate early childhood providers and teachers to use developmental data", [], [], "", "", "", [], "educate early childhood providers and teachers"⟩], true⟩,
    ⟨⟨x67, "5/a/8", some 19⟩, [⟨.duty, "coordinator", "make recommendations improving educational outcomes to specified officials and bodies", [], [], "", "", "", [], "make recommendations that would improve educational"⟩], true⟩,
    ⟨⟨x67, "5/b", some 20⟩, [⟨.duty, "Department of Education and Department of Children, Youth, and Families", "provide aggregate data regarding deaf and hard-of-hearing early intervention outcomes", [], [], "", "", "", [], "must provide aggregate data regarding outcomes"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s125A_64 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "board of the Minnesota State Academies", "employ central administrative staff and other personnel", [], [], "", "", "", [], "may employ central administrative staff members"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "board of the Minnesota State Academies", "require Department of Education to provide leadership, monitoring, assistance", [], [], "", "", "", [], "may require the Department of Education"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "board of the Minnesota State Academies", "place position in unclassified service", ["position meets criteria in section 43A.08, subdivision 1a", "not residential academies administrator"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "may place any position other than residential"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "board of the Minnesota State Academies", "enter agreements for residential and building maintenance services", ["contracting is more efficient and less expensive"], [], "", "", "", [], "may enter into agreements with public"⟩], true⟩,
    ⟨⟨x68, "5/a", some 5⟩, [⟨.power, "board of the Minnesota State Academies", "enter agreements with teacher preparation institutions for student teachers", [], [], "", "", "", [], "may enter into agreements with teacher"⟩,
        ⟨.duty, "licensed teacher", "provide appropriate supervision of each student teacher", [], [], "", "", "", [], "licensed teacher must provide appropriate supervision"⟩], true⟩,
    ⟨⟨x68, "5/b", some 6⟩, [⟨.power, "board of the Minnesota State Academies", "enter agreements with accredited higher education institutions for student trainees", [], [], "", "", "", [], "may enter into agreements with accredited"⟩,
        ⟨.duty, "student trainee", "be preparing in professional field providing special services to disabled children", [], [], "", "", "", [], "students must be preparing themselves in"⟩,
        ⟨.duty, "student trainee", "have completed at least two years of approved program", [], [], "", "", "", [], "must have completed at least two years"⟩,
        ⟨.duty, "licensed or registered person", "provide appropriate supervision of each student trainee", [], [], "", "", "", [], "person who is licensed or registered"⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.power, "board of the Minnesota State Academies for the Deaf and Blind", "begin school year any day prior to September 1", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.40», "", none⟩], "may begin the school year any day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s125A_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "state", "determine responsibility for special instruction and services under subdivisions 2 to 10", [], [], "", "", "", [], "must be determined in subdivisions 2"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "legal residence of the child", "district where child's parent or guardian resides", [], [], "", "", "", [], "The legal residence of the child is"⟩], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.duty, "board of the Minnesota State Academies", "provide appropriate educational program for child", ["child entitled to attend school"], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x73, "2", some 6⟩], "must provide the appropriate educational program"⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.duty, "board of the Minnesota State Academies", "charge tuition to child's district of residence", [], [], "fiscal year 2006", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "3", some 50⟩, ⟨x69, "4", some 6⟩, ⟨x69, "8", some 15⟩], "must make a tuition charge"⟩,
        ⟨.prohibition, "board of the Minnesota State Academies", "charge tuition exceeding specified formula", [], [], "fiscal year 2006", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "3", some 50⟩], "must not exceed the sum of"⟩,
        ⟨.duty, "district of the child's residence", "pay tuition charged by the board", [], [], "fiscal year 2006", "", "", [], "must pay the tuition"⟩,
        ⟨.permission, "district of the child's residence", "claim general education aid for the child", [], [], "fiscal year 2006", "", "", [], "may claim general education aid"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "deposit received tuition in state treasury", [], ["tuition for compensatory education", "tuition under subdivision 4"], "fiscal year 2006", "", "", [⟨x69, "4", some 6⟩, ⟨x69, "8", some 15⟩], "must be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.duty, "district of the child's residence", "claim general education revenue for the child", [], [], "fiscal year 2007 and later", "", "", [], "shall claim general education revenue"⟩,
        ⟨.duty, "state", "pay adjusted formula allowance amount to Minnesota State Academies", [], [], "fiscal year 2007 and later", "", "", [⟨States.MN.Code.T127A.«s127A.47», "1", some 0⟩, ⟨States.MN.Code.T126C.«s126C.05», "", none⟩, ⟨x69, "8/d", some 23⟩], "must be paid to the Minnesota State Academies"⟩,
        ⟨.duty, "state", "pay compensatory education revenue to Minnesota State Academies", [], [], "fiscal year 2007 and later", "", "", [⟨States.MN.Code.T126C.«s126C.15», "2/d", some 29⟩, ⟨States.MN.Code.T126C.«s126C.10», "3", some 50⟩], "must be paid to the Minnesota State Academies"⟩,
        ⟨.duty, "Minnesota State Academies", "credit general education aid to general operation account", [], [], "fiscal year 2007 and later", "", "", [], "must be credited to their general operation"⟩,
        ⟨.duty, "state", "pay other general education aid to child's resident district", [], [], "fiscal year 2007 and later", "", "", [], "must be paid to the district of"⟩], true⟩,
    ⟨⟨x69, "4/a", some 7⟩, [⟨.permission, "Minnesota State Academies", "charge resident district for unreimbursed instructional aide cost", ["aide required by individualized education program"], [], "fiscal year 2006", "", "", [⟨x69, "3", some 2⟩, ⟨x81, "", none⟩], "may charge the child's district of"⟩,
        ⟨.duty, "Minnesota State Academies", "use received tuition to provide required service", [], [], "fiscal year 2006", "", "", [], "must be used by the academies"⟩], true⟩,
    ⟨⟨x69, "4/b", some 8⟩, [⟨.effect, "special education aid paid to the academies", "increased by unreimbursed cost of required aides", ["aides required by individualized education program"], [], "fiscal year 2008 and later", "", "", [⟨x81, "", none⟩], "shall be increased by the academy's"⟩,
        ⟨.duty, "Minnesota State Academies", "use received aid to provide required service", [], [], "fiscal year 2008 and later", "", "", [], "must be used by the academies"⟩], true⟩,
    ⟨⟨x69, "4/c", some 9⟩, [⟨.effect, "special education aid paid to resident district", "reduced by amount paid to academies under paragraph (b)", [], [], "fiscal year 2008 and later", "", "", [⟨x69, "4/b", some 8⟩], "shall be reduced by the amount paid"⟩], true⟩,
    ⟨⟨x69, "4/d", some 10⟩, [⟨.duty, "commissioner", "make estimated final adjustment payment by August 15", [], [], "annually beginning fiscal year 2008", "", "", [⟨States.MN.Code.T127A.«s127A.45», "3", some 11⟩], "commissioner shall make an estimated final adjustment"⟩], true⟩,
    ⟨⟨x69, "4/e", some 11⟩, [⟨.permission, "Minnesota State Academies", "retain receipts from mutual agreements for behavior aides", [], [], "fiscal year 2007", "", "", [], "may retain receipts received through mutual"⟩], true⟩,
    ⟨⟨x69, "5", some 12⟩, [⟨.duty, "district where institution is located", "provide educational program and charge tuition to academies", ["child can benefit from public school enrollment"], [], "", "", "", [⟨x80, "", none⟩], "must provide an appropriate educational program"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "pay tuition and other program costs including transportation", ["child can benefit from public school enrollment"], [], "", "", "", [], "must pay the tuition and other program"⟩,
        ⟨.duty, "state", "pay disability aids to district providing special instruction", ["child can benefit from public school enrollment"], [], "", "", "", [], "Aids for children with a disability must"⟩,
        ⟨.duty, "district providing educational program", "provide special transportation", ["child can benefit from public school enrollment"], [], "", "", "", [], "Special transportation must be provided by"⟩,
        ⟨.duty, "state", "reimburse district for special transportation", ["child can benefit from public school enrollment"], [], "", "", "", [], "state must reimburse that district within"⟩], true⟩,
    ⟨⟨x69, "6", some 13⟩, [⟨.permission, "board of the Minnesota State Academies", "agree to reduced tuition charge or aid adjustment", ["resident district agrees to reduced tuition charge"], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 12⟩], "may agree to make a tuition charge"⟩], true⟩,
    ⟨⟨x69, "7", some 14⟩, [⟨.permission, "board of the Minnesota State Academies", "agree to supply staff to participate in district programs", ["programs provided to state school students"], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 12⟩], "may agree to supply staff from"⟩], true⟩,
    ⟨⟨x69, "8/a", some 16⟩, [⟨.duty, "board of the Minnesota State Academies", "count actual resident special education eligible students enrolled", [], [], "on May 1 each year", "", "", [], "shall count the actual number of"⟩], true⟩,
    ⟨⟨x69, "8/b", some 17⟩, [⟨.duty, "board of the Minnesota State Academies", "deposit in state treasury tuition received less paragraph c amount", [], [], "for fiscal year 2006", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "8/c", some 18⟩], "shall deposit in the state treasury"⟩], true⟩,
    ⟨⟨x69, "8/c", some 18⟩, [⟨.duty, "Minnesota State Academies", "credit to general operation account tuition for students over 175", [], [], "for fiscal year 2006", "", "", [⟨x69, "8/c/1", some 19⟩, ⟨x69, "8/c/2", some 20⟩, ⟨x69, "8/c/3", some 21⟩, ⟨x69, "8/c/4", some 22⟩], "shall credit to their general operation"⟩], true⟩,
    ⟨⟨x69, "8/c/1", some 19⟩, [], true⟩,
    ⟨⟨x69, "8/c/2", some 20⟩, [], true⟩,
    ⟨⟨x69, "8/c/3", some 21⟩, [], true⟩,
    ⟨⟨x69, "8/c/4", some 22⟩, [], true⟩,
    ⟨⟨x69, "8/d", some 23⟩, [⟨.duty, "Minnesota State Academies", "report student count by grade level to department", [], [], "for fiscal year 2007 and later", "", "", [⟨x69, "8/a", some 16⟩], "shall report to the department the"⟩], true⟩,
    ⟨⟨x69, "8/d/1", some 24⟩, [⟨.effect, "amount paid under subdivision 3 paragraph c", "reduction by ratio of 175 to May 1 students times basic revenue", [], [], "for fiscal year 2007 and later", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "8/d/2", some 25⟩], "the ratio of 175 to the"⟩], true⟩,
    ⟨⟨x69, "8/d/2", some 25⟩, [], true⟩,
    ⟨⟨x69, "9", some 26⟩, [⟨.duty, "Minnesota State Academies", "deposit calculation sum in state treasury and credit to general operation", [], [], "", "", "", [⟨x69, "8", some 15⟩], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x69, "10", some 27⟩, [⟨.appropriation, "department for the Minnesota State Academies", "tuition or aid amounts credited to general operation account", [], [], "", "", "", [], "is annually appropriated to the department"⟩], true⟩,
    ⟨⟨x69, "11", some 28⟩, [⟨.duty, "Minnesota State Academies", "seek third party reimbursement for services covered by health plan", [], [], "", "", "", [⟨x26, "", none⟩], "must seek reimbursement under section 125A.21"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s125A_66 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "academies", "provide pupils with levels of service in state board rules", [], [], "", "", "", [], "must provide their pupils with the"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "academies", "deal with developmental needs of their pupils", [], [], "", "", "", [], "must deal with the developmental needs"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "academies", "provide opportunities to be educated with pupils without disability", [], [], "", "", "", [], "must provide opportunities for their pupils"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125A_67 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "chief administrator position at each academy", "classified as in the unclassified service", [], [], "", "", "", [], "is in the unclassified service"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "teacher at the academies", "comply with licensure standards of Professional Educator Licensing Board", [], [], "", "", "", [], "is subject to the licensure standards"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "instructional supervisor at Academy for Deaf or Blind", "have appropriate postsecondary credits and experience with disabled pupils", [], [], "", "", "", [], "must have appropriate postsecondary credits from"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "staff member at Academy for the Deaf", "have sign language communication skills appropriate for job", [], [], "", "", "", [], "must have the sign language communication"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "staff member at Academy for the Blind", "be knowledgeable in Braille communication appropriate for job", [], [], "", "", "", [], "must be knowledgeable in Braille communication"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.prohibition, "employee hired after August 1 1985", "receive permanent status without required sign language or Braille skills", ["hired after August 1 1985"], [], "", "", "", [], "cannot get permanent status until the"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.effect, "student teachers and student trainees", "deemed employees of academies for workers' compensation coverage", [], [], "", "", "", [], "are employees of the academies for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125A_68 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "board of the Minnesota State Academies", "establish procedures for admission including short-term admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.duty, "board of the Minnesota State Academies", "establish procedures for discharge from the academies", [], [], "", "", "", [], "discharge from the academies;"⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.duty, "board of the Minnesota State Academies", "establish procedures for decisions on pupil's program", [], [], "", "", "", [], "decisions on a pupil's program at"⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.duty, "board of the Minnesota State Academies", "establish procedures for evaluation of pupil's progress", [], [], "", "", "", [], "evaluation of a pupil's progress at"⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.duty, "board of the Minnesota State Academies", "include residence notice and pupil and parent safeguards in discharge", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩, ⟨x73, "", none⟩], "discharge procedures must include reasonable notice"⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.exemption, "proceeding about admission discharge program or progress", "not a contested case under section 14.02", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "", none⟩], "is not a contested case under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125A_69 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.permission, "pupil who is deaf, hard-of-hearing, or deafblind", "be admitted to the Academy for the Deaf", ["decisions made under 1/a/1 and 1/a/2"], [], "", "", "", [⟨x73, "1/a/1", some 2⟩, ⟨x73, "1/a/2", some 3⟩, ⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "may be admitted to the Academy"⟩,
        ⟨.permission, "pupil who is blind, visually impaired, deafblind, or multiply disabled", "be admitted to the Academy for the Blind", ["decisions made under 1/a/1 and 1/a/2"], [], "", "", "", [⟨x73, "1/a/1", some 2⟩, ⟨x73, "1/a/2", some 3⟩, ⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "may be admitted to the Academy"⟩], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.effect, "individualized education program team", "decide district education cannot be achieved satisfactorily", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "cannot be achieved satisfactorily because of"⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.effect, "individualized education program team", "decide academy provides most appropriate placement within least restrictive alternative", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "provides the most appropriate placement within"⟩], true⟩,
    ⟨⟨x73, "1/b", some 4⟩, [⟨.permission, "deaf, hard-of-hearing, or visually impaired pupil", "be admitted for socialization or short-term skills development", [], [], "", "", "", [], "may be admitted to get socialization"⟩], true⟩,
    ⟨⟨x73, "1/c", some 5⟩, [⟨.permission, "parent of qualifying resident child", "apply to place child in Minnesota State Academies", [], [], "", "", "", [], "may apply to place the child"⟩,
        ⟨.duty, "academy staff", "review application to determine if placement is appropriate", [], [], "", "", "", [], "Academy staff must review the application"⟩,
        ⟨.duty, "academy staff", "invite resident district IEP team to arrange trial placement", ["staff determine placement is appropriate"], [], "", "", "", [], "staff must invite the individualized education"⟩,
        ⟨.effect, "Minnesota State Academies", "serve as responsible school district incurring due process obligations", ["child's parent consents to trial placement"], [], "", "", "", [], "Minnesota State Academies is the responsible"⟩,
        ⟨.duty, "child's resident school district", "provide transportation included in individualized education program", ["child's parent consents to trial placement"], [], "", "", "", [], "resident school district is responsible for"⟩,
        ⟨.duty, "academy staff", "convene IEP team meeting to determine ongoing placement", [], [], "before trial placement ends", "", "", [], "academy staff must convene an individualized"⟩,
        ⟨.effect, "child", "revert to placement immediately preceding trial placement", ["academy team members and parent cannot agree"], [], "", "", "", [], "child's placement reverts to the placement"⟩,
        ⟨.effect, "Minnesota State Academies and resident district", "continue trial placement transportation and due process responsibilities", ["parent and IEP team agree to continue"], [], "", "", "", [], "transportation and due process responsibilities are"⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 7⟩, [⟨.exemption, "pupil with disabilities in addition to deafness", "exclusion from attending the Academy for the Deaf", [], [], "", "", "", [], "does not prevent a pupil with"⟩], true⟩,
    ⟨⟨x73, "2/2", some 8⟩, [⟨.exemption, "pupil with disabilities in addition to blindness", "exclusion from attending the Academy for the Blind", [], [], "", "", "", [], "does not prevent a pupil with"⟩], true⟩,
    ⟨⟨x73, "3", some 9⟩, [⟨.permission, "applicant from another state", "be admitted to academy", ["applicant can benefit", "does not prevent eligible resident admission"], [], "", "", "", [], "may be admitted to the academy"⟩,
        ⟨.duty, "board of the Minnesota State Academies", "obtain reimbursement from other state for out-of-state admission", [], [], "", "", "", [], "must obtain reimbursement from the other"⟩,
        ⟨.power, "board of the Minnesota State Academies", "enter into agreement with other state for reimbursement", [], [], "", "", "", [], "state board may enter into an"⟩,
        ⟨.duty, "Minnesota State Academies", "deposit out-of-state reimbursement into special revenue fund general operating account", [], [], "", "", "", [], "must be deposited in the special"⟩,
        ⟨.appropriation, "Minnesota State Academies", "money received from another state", [], [], "", "", "", [], "money is appropriated to the academies"⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.effect, "attendance at the academies", "subject to compulsory attendance provisions", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "compulsory attendance provisions of section 120A.22"⟩,
        ⟨.power, "commissioner of education or designee", "excuse attendance under section 120A.22", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "Attendance may be excused under that"⟩,
        ⟨.penalty, "person who fails to comply with section 120A.22", "subject to section 120A.26", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.26», "", none⟩], "is subject to section 120A.26"⟩,
        ⟨.duty, "academies' administrator", "exercise superintendent duties under section 120A.26", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.26», "", none⟩], "administrator must exercise the duties imposed"⟩,
        ⟨.effect, "attendance at Academy for Deaf or Blind", "fulfills requirements of sections 125A.03 to 125A.24 and 125A.65", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩], "fulfills the requirements of sections 125A.03"⟩,
        ⟨.effect, "academies", "subject to Pupil Fair Dismissal Act of 1970", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.45», "", none⟩], "academies are subject to sections 121A.40"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125A_70 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "person liable for support of pupil", "provide pupil money for clothing, postage, and necessary expenses", [], [], "", "", "", [], "must provide the pupil with enough"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "local social services agency of county of residence", "support pupil if person liable cannot", ["person liable for support cannot"], [], "", "", "", [], "local social services agency of the"⟩,
        ⟨.power, "commissioner of education", "decide amount local social services agency must pay", [], [], "", "", "", [], "commissioner of education must decide how"⟩,
        ⟨.power, "board of the Minnesota State Academies", "adopt rules specifying how commissioner fixes amount", [], [], "", "", "", [], "board of the Minnesota State Academies"⟩,
        ⟨.duty, "local social services agency", "pay resident district superintendent", [], [], "", "", "", [], "local social services agency must make"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "school district of residence", "pay for transportation between residence and academy", [], [], "", "", "", [], "district of residence must pay for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125A_71 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "state treasury", "deposit rental income into academies revolving fund", [], [], "", "", "", [], "Rental income must be deposited in"⟩,
        ⟨.appropriation, "Minnesota State Academies", "rental income revolving fund annually appropriated for staff development", [], [], "", "", "", [], "annually appropriated to the academies for"⟩,
        ⟨.prohibition, "state", "pay from rental income fund without authorized vouchers", [], ["authorized by administrator of academies"], "", "", "", [], "may be made only according"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "state treasury", "deposit subdivision 3 income into academies revolving fund", [], [], "", "", "", [⟨x75, "3", some 2⟩], "Income received under subdivision 3 must"⟩,
        ⟨.appropriation, "Minnesota State Academies", "service fee revolving fund annually appropriated to defray service expenses", [], [], "", "", "", [], "annually appropriated to the academies to"⟩,
        ⟨.prohibition, "state", "pay from fee fund without authorized vouchers", [], ["authorized by administrator of academies"], "", "", "", [], "may be made only according"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "board of the Minnesota State Academies", "enter agreements to provide respite care, instruction, and services", [], [], "", "", "", [], "may enter into agreements for the"⟩,
        ⟨.power, "board of the Minnesota State Academies", "authorize academies to provide conferences, seminars, assistance, and materials", [], [], "", "", "", [], "may authorize the academies to provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125A_72 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "state treasury", "deposit all student activity receipts in state treasury", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.appropriation, "Minnesota State Academies", "student activity receipts annually appropriated for student activities", [], [], "", "", "", [], "appropriated annually to the Minnesota State"⟩,
        ⟨.exemption, "student activity receipts", "exempt from budgetary control by commissioner of management and budget", [], [], "", "", "", [], "not subject to budgetary control by"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "state treasury", "credit appropriated money to student activities account", [], [], "", "", "", [⟨x76, "1", some 0⟩], "must be credited to a Minnesota"⟩,
        ⟨.prohibition, "Minnesota State Academies", "spend account money for non-student activities purposes", [], [], "", "", "", [], "may be spent only for Minnesota"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "Minnesota State Academies", "carry over unexpended account balance across fiscal years and bienniums", [], [], "", "", "", [], "may be carried over from the"⟩,
        ⟨.prohibition, "state", "consider or deduct carried-over amount in determining appropriations", [], [], "", "", "", [], "must not be taken into account"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/1", some 4⟩, [⟨.effect, "money generated by student activity", "included among receipts described in subdivision 1", ["involves state employees receiving compensation"], [], "", "", "", [⟨x76, "1", some 0⟩], "specifically included among the kinds of"⟩], true⟩,
    ⟨⟨x76, "4/2", some 5⟩, [⟨.effect, "money generated by student activity", "included among receipts described in subdivision 1", ["involves use of state facilities"], [], "", "", "", [⟨x76, "1", some 0⟩], "specifically included among the kinds of"⟩], true⟩,
    ⟨⟨x76, "4/3", some 6⟩, [⟨.effect, "money generated by student activity", "included among receipts described in subdivision 1", ["raised in name of Minnesota State Academies"], [], "", "", "", [⟨x76, "1", some 0⟩], "specifically included among the kinds of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125A_73 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Department of Education", "assist board in preparing reports on academies", [], [], "", "", "", [], "Department of Education must assist the"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Department of Management and Budget", "develop statement of staff qualifications and skills in cooperation with board", [], [], "", "", "", [], "Department of Management and Budget, in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125A_74 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "district", "enroll as medical assistance provider and receive payments", [], [], "", "", "", [], "may enroll as a provider in"⟩,
        ⟨.duty, "district", "pay nonfederal share and comply with MA statutes and regulations", ["receiving medical assistance payments"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "26", some 543⟩], "district must pay the nonfederal share"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.right, "district", "receive payment for federally reimbursable portion of services", ["provides covered service", "complies with MA requirements"], [], "", "", "", [], "entitled to receive payment for the"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.permission, "district", "contract for provision of MA-covered services", [], [], "", "", "", [], "may contract for the provision of"⟩,
        ⟨.permission, "district", "contract with third-party agency for administration and billing", [], [], "", "", "", [], "may contract with a third-party agency"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.permission, "district", "enroll as insurance provider for covered special education services", [], [], "", "", "", [], "may enroll as a provider for"⟩,
        ⟨.duty, "district", "comply with relevant state and federal statutes", ["receiving insurance payments"], [], "", "", "", [], "district must comply with relevant state"⟩,
        ⟨.permission, "district", "contract for services", [], [], "", "", "", [], "district may contract for services"⟩,
        ⟨.permission, "district", "contract with third-party agency to administer and bill insurance", [], [], "", "", "", [], "may contract with a third-party agency"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.prohibition, "state", "reduce district special education revenue by MA or insurance payments", [], [], "", "", "", [⟨x78, "", none⟩], "must not be reduced by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125A_744 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "cooperative unit", "meaning given in section 123A.24, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "cooperative unit has the meaning given"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "commissioner of education", "develop statewide data management system to maximize medical assistance reimbursement", [], [], "", "", "", [⟨x79, "2/1", some 2⟩, ⟨x79, "2/2", some 3⟩, ⟨x79, "2/3", some 4⟩, ⟨x79, "2/4", some 5⟩, ⟨x79, "2/5", some 6⟩], "shall develop a statewide data management"⟩], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.effect, "statewide data management system", "enable staff to establish or improve medical assistance billing systems", [], [], "", "", "", [], "establish medical assistance billing systems or"⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.effect, "statewide data management system", "enable staff to understand appropriate medical assistance billing codes", [], [], "", "", "", [], "understand the appropriate medical assistance billing"⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.effect, "statewide data management system", "enable staff to comply with Individuals with Disabilities Education Act", [], [], "", "", "", [], "comply with the Individuals with Disabilities"⟩], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [⟨.effect, "statewide data management system", "enable staff to contract with billing agents", [], [], "", "", "", [], "contract with billing agents; and"⟩], true⟩,
    ⟨⟨x79, "2/5", some 6⟩, [⟨.effect, "statewide data management system", "enable staff to carry out other activities maximizing reimbursement", [], [], "", "", "", [], "carry out other activities necessary to"⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.permission, "school districts", "enroll as medical assistance providers or subcontractors and bill DHS", ["covered under chapter 256B", "provided in school setting", "informed consent secured"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "26", some 543⟩, ⟨States.MN.Code.T13.«s13.05», "4/d", some 7⟩, ⟨States.MN.Code.T256B.«s256B.77», "2/p", some 21⟩], "school districts may enroll as medical"⟩,
        ⟨.right, "school districts", "reimbursement of federal share of IEP health-related services minus retained costs", [], [], "", "minus up to 5%, capped at $450,000/FY", "", [], "School districts shall be reimbursed by"⟩,
        ⟨.permission, "commissioner of human services", "withhold up to five percent of each payment to district", [], [], "", "up to 5%", "", [], "commissioner may withhold up to five"⟩,
        ⟨.duty, "commissioner of human services", "settle up with each school district following fiscal year end", [], [], "following end of each fiscal year", "", "", [], "commissioner shall settle up with each"⟩,
        ⟨.prohibition, "school district", "enroll as home care provider or personal care provider organization", [], ["bulletin issued instructing county public health nurses"], "", "", "", [⟨States.MN.Code.T256B.«s256B.0651», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0653», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0654», "", none⟩], "school district is not eligible to"⟩,
        ⟨.duty, "recipient or responsible party", "provide written authorization in care plan identifying provider and daily amount", ["using home care nursing or personal care at school"], [], "", "", "", [], "recipient or responsible party must provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125A_75 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "state", "pay district half of travel expenses for essential personnel", [], [], "", "50% of mileage travel cost", "", [], "The state must pay each district one-half"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "state", "pay aids to district providing special instruction and services", [], [], "", "", "", [⟨x80, "2", some 1⟩], "aids provided for children with a disability must"⟩,
        ⟨.duty, "state", "pay general education aid to district of pupil's residence", [], [], "", "", "", [⟨x80, "2", some 1⟩], "General education aid must be paid to"⟩,
        ⟨.prohibition, "state", "not exceed amount expended for children with disability", [], [], "", "", "", [], "total amount of aid paid may not exceed"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "state", "pay district actual cost for temporarily placed child", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "state must pay each district the actual cost"⟩,
        ⟨.permission, "district", "bill state actual cost minus basic revenue and aids", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x80, "2", some 1⟩], "district may bill the state the actual"⟩,
        ⟨.duty, "commissioner", "obtain reimbursement from another state to extent possible", [], [], "", "", "", [], "commissioner shall obtain reimbursement from another state"⟩,
        ⟨.power, "commissioner", "contract with authorities of other states for reimbursement", [], [], "", "", "", [], "commissioner may contract with the appropriate authorities"⟩,
        ⟨.duty, "commissioner", "pay money received from other states to general fund", [], [], "", "", "", [], "money received from other states must be"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "district", "submit application for program and budget approval", [], [], "before June 1 annually", "", "", [⟨x1, "1", some 0⟩, ⟨x33, "8", some 14⟩], "must submit to the commissioner an application"⟩,
        ⟨.duty, "commissioner", "review application for necessity of program and personnel", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x53, "", none⟩, ⟨x69, "", none⟩], "commissioner shall review each application to determine"⟩,
        ⟨.prohibition, "commissioner", "not approve aid for unnecessary program or salary", [], [], "", "", "", [], "commissioner shall not approve aid pursuant to"⟩,
        ⟨.power, "commissioner", "withhold aid for programs receiving federal or state grants", [], [], "", "", "", [], "commissioner may withhold all or any portion"⟩,
        ⟨.duty, "commissioner", "act on application and notify district", [], [], "by August 31", "", "", [], "commissioner shall approve, disapprove, or modify"⟩,
        ⟨.duty, "commissioner", "provide procedures for districts to submit additional applications", [], [], "", "", "", [], "commissioner shall provide procedures for districts to"⟩,
        ⟨.power, "commissioner", "modify or withdraw approval and withhold aid without 127A.42", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.42», "", none⟩], "commissioner may modify or withdraw the program"⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.other, "school districts", "encouraged to consider class size and provide support services", [], [], "", "", "", [], "school districts are encouraged to consider the"⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [], true⟩,
    ⟨⟨x80, "7", some 6⟩, [], true⟩,
    ⟨⟨x80, "8", some 7⟩, [], true⟩,
    ⟨⟨x80, "9", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125A_76 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "basic revenue", "meaning given in section 126C.10, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], ""⟩,
        ⟨.procedure, "department", "count each child with a disability under section 126C.05, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "1", some 0⟩], "each child with a disability shall"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "essential personnel", "teachers, cultural liaisons, related services, support staff providing services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "essential personnel", "special education paraprofessionals or clericals providing specified compliance support", [], [], "", "", "", [], "Essential personnel may also include special"⟩,
        ⟨.definition, "essential personnel", "excludes administrators and supervisors", [], [], "", "", "", [], "Essential personnel does not include administrators"⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.definition, "average daily membership", "meaning given in section 126C.05", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.effect, "program growth factor", "1.046", [], [], "fiscal year 2017", "1.046", "", [], ""⟩,
        ⟨.effect, "program growth factor", "1.046 * previous year program growth factor", [], [], "fiscal year 2018 and later", "", "", [], "the product of 1.046 and"⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.definition, "nonfederal special education expenditure", "direct necessary expenditures meeting district obligation approved under section 125A.75(4)", [], [], "", "", "", [⟨x80, "4", some 3⟩, ⟨x81, "1/f/1", some 7⟩, ⟨x81, "1/f/2", some 8⟩, ⟨x81, "1/f/3", some 9⟩, ⟨x81, "1/f/4", some 10⟩, ⟨x81, "1/f/5", some 11⟩, ⟨x81, "1/f/6", some 12⟩], ""⟩], true⟩,
    ⟨⟨x81, "1/f/1", some 7⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures reimbursed with federal funds", [], [], "", "", "", [], "reimbursed with federal funds"⟩], true⟩,
    ⟨⟨x81, "1/f/2", some 8⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures reimbursed with other state aids under chapter", [], [], "", "", "", [], "reimbursed with other state aids"⟩], true⟩,
    ⟨⟨x81, "1/f/3", some 9⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures for general education costs of serving disabled students", [], [], "", "", "", [], "for general education costs of serving"⟩], true⟩,
    ⟨⟨x81, "1/f/4", some 10⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures for facilities", [], [], "", "", "", [], "for facilities"⟩], true⟩,
    ⟨⟨x81, "1/f/5", some 11⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures for pupil transportation", [], [], "", "", "", [], "for pupil transportation"⟩], true⟩,
    ⟨⟨x81, "1/f/6", some 12⟩, [⟨.exemption, "nonfederal special education expenditure", "excludes expenditures for postemployment benefits", [], [], "", "", "", [], "for postemployment benefits"⟩], true⟩,
    ⟨⟨x81, "1/g", some 13⟩, [⟨.definition, "old formula special education expenditures", "expenditures eligible for revenue under 2012 section 125A.76(2)", [], [], "", "", "", [⟨x81, "2", some 24⟩], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 14⟩, [⟨.effect, "expenditures under 1/f and 1/g", "limited to salary/benefits of required 1-to-1 aides and professionals", ["required by child individualized education program"], [], "", "", "Minnesota State Academies for Deaf/Blind", [⟨x81, "1/f", some 6⟩, ⟨x81, "1/g", some 13⟩], "expenditures under paragraphs (f) and (g)"⟩], true⟩,
    ⟨⟨x81, "1/i", some 15⟩, [⟨.effect, "special education aid increase limit", "$80", [], [], "fiscal year 2016", "$80", "", [], ""⟩,
        ⟨.effect, "special education aid increase limit", "$100", [], [], "fiscal year 2017", "$100", "", [], "$100 for fiscal year 2017"⟩,
        ⟨.effect, "special education aid increase limit", "prior fiscal year limit + $40", [], [], "fiscal years 2018 through 2020", "$40", "", [], "the sum of the special education"⟩], true⟩,
    ⟨⟨x81, "1/j", some 16⟩, [⟨.definition, "district", "school district, charter school, or section 123A.24(2) cooperative unit", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], ""⟩,
        ⟨.right, "cooperative unit", "eligible to receive special education aid", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨x83, "", none⟩, ⟨x81, "", none⟩], "cooperative units as defined in section"⟩], true⟩,
    ⟨⟨x81, "1/k", some 17⟩, [⟨.effect, "initial special education cross subsidy", "max(0, 1/k/1 + 1/k/2 - 1/k/3 - 1/k/4)", [], [], "", "", "", [⟨x81, "1/k/1", some 18⟩, ⟨x81, "1/k/2", some 19⟩, ⟨x81, "1/k/3", some 20⟩, ⟨x81, "1/k/4", some 21⟩], ""⟩], true⟩,
    ⟨⟨x81, "1/k/1", some 18⟩, [⟨.effect, "initial special education cross subsidy", "paragraph (f) nonfederal special education expenditure", [], [], "", "", "", [⟨x81, "1/f", some 6⟩], "the nonfederal special education expenditure under"⟩], true⟩,
    ⟨⟨x81, "1/k/2", some 19⟩, [⟨.effect, "initial special education cross subsidy", "cost of disabled pupil transportation under section 123B.92(1)(b)(4)", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩], "the cost of providing transportation services"⟩], true⟩,
    ⟨⟨x81, "1/k/3", some 20⟩, [⟨.effect, "initial special education cross subsidy", "special education aid under 2c, 125A.11(1), 127A.47(7)", [], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩, ⟨x81, "2c", some 37⟩], "the special education aid under subdivision"⟩], true⟩,
    ⟨⟨x81, "1/k/4", some 21⟩, [⟨.effect, "initial special education cross subsidy", "net general education revenue, local optional aid, referendum equalization", [], [], "", "", "", [], "the amount of general education revenue"⟩], true⟩,
    ⟨⟨x81, "1/l", some 22⟩, [⟨.effect, "minimum aid adjustment multiplier", "1.046", [], [], "fiscal year 2020", "1.046", "", [], "The minimum aid adjustment multiplier for"⟩,
        ⟨.effect, "minimum aid adjustment multiplier", "max(1.02, prior year multiplier - 0.002)", [], [], "fiscal year 2021 and later", "1.02, 0.002", "", [], "equals the greater of 1.02"⟩], true⟩,
    ⟨⟨x81, "1/m", some 23⟩, [⟨.effect, "minimum aid adjustment factor", "fiscal year 2020 program growth factor", [], [], "fiscal year 2020", "", "", [⟨x81, "1/e", some 5⟩], "The minimum aid adjustment factor for"⟩,
        ⟨.effect, "minimum aid adjustment factor", "prior year factor * minimum aid adjustment multiplier", [], [], "fiscal year 2021 and later", "", "", [⟨x81, "1/l", some 22⟩], "the product of the minimum aid"⟩], true⟩,
    ⟨⟨x81, "2", some 24⟩, [], true⟩,
    ⟨⟨x81, "2a", some 25⟩, [⟨.effect, "special education initial aid", "sum of 2a/1, 2a/2, and 2a/3", [], [], "fiscal year 2021 and later", "", "", [⟨x81, "2a/1", some 26⟩, ⟨x81, "2a/2", some 34⟩, ⟨x81, "2a/3", some 35⟩], "a district's special education initial aid"⟩], true⟩,
    ⟨⟨x81, "2a/1", some 26⟩, [⟨.effect, "special education initial aid", "min(0.62 * old expenditures, 0.50 * nonfederal expenditures, 0.56 * formula)", [], [], "", "", "", [⟨x81, "2a/1/i", some 27⟩, ⟨x81, "2a/1/ii", some 31⟩, ⟨x81, "2a/1/iii", some 32⟩, ⟨x81, "2a/1/iv", some 33⟩], "the least of 62 percent of"⟩], true⟩,
    ⟨⟨x81, "2a/1/i", some 27⟩, [⟨.effect, "special education initial aid", "ADM served * sum of clauses A, B, and C", [], [], "", "", "", [⟨x81, "2a/1/i/A", some 28⟩, ⟨x81, "2a/1/i/B", some 29⟩, ⟨x81, "2a/1/i/C", some 30⟩], "the product of the district's average"⟩], true⟩,
    ⟨⟨x81, "2a/1/i/A", some 28⟩, [⟨.effect, "special education initial aid component", "$460", [], [], "", "$460", "", [], "$460; plus"⟩], true⟩,
    ⟨⟨x81, "2a/1/i/B", some 29⟩, [⟨.effect, "special education initial aid component", "$405 * (free count + 0.5 * reduced count) / total count", [], [], "", "$405", "", [], "$405 times the ratio of the"⟩], true⟩,
    ⟨⟨x81, "2a/1/i/C", some 30⟩, [⟨.effect, "special education initial aid component", ".008 * district's average daily membership served", [], [], "", ".008", "", [], ".008 times the district's average"⟩], true⟩,
    ⟨⟨x81, "2a/1/ii", some 31⟩, [⟨.effect, "special education initial aid component", "$13,300 * December 1 child count for specified disabilities", [], [], "", "$13,300", "", [], "$13,300 times the December 1"⟩], true⟩,
    ⟨⟨x81, "2a/1/iii", some 32⟩, [⟨.effect, "special education initial aid component", "$19,200 * December 1 child count for specified disabilities", [], [], "", "$19,200", "", [], "$19,200 times the December 1"⟩], true⟩,
    ⟨⟨x81, "2a/1/iv", some 33⟩, [⟨.effect, "special education initial aid component", "$25,200 * December 1 child count for specified disabilities", [], [], "", "$25,200", "", [], "$25,200 times the December 1"⟩], true⟩,
    ⟨⟨x81, "2a/2", some 34⟩, [⟨.effect, "special education initial aid", "95% of disabled transportation cost under 123B.92(1)(b)(4)(i)-(vii)", [], [], "fiscal year 2026", "95%", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩], "reimbursed at 95 percent for fiscal"⟩,
        ⟨.effect, "special education initial aid", "90% of disabled transportation cost under 123B.92(1)(b)(4)(i)-(vii)", [], [], "fiscal year 2027 and later", "90%", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩], "90 percent for fiscal year 2027"⟩], true⟩,
    ⟨⟨x81, "2a/3", some 35⟩, [⟨.effect, "special education initial aid", "100% of disabled transportation cost under 123B.92(1)(b)(4)(viii)", [], [], "fiscal year 2026 and later", "100%", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩], "reimbursed at 100 percent for fiscal"⟩], true⟩,
    ⟨⟨x81, "2b", some 36⟩, [], true⟩,
    ⟨⟨x81, "2c/a", some 38⟩, [⟨.effect, "district special education aid", "initial aid plus cross subsidy aid plus homeless aid plus excess aid", [], [], "fiscal year 2020 and later", "", "", [⟨x81, "2a", some 25⟩, ⟨x81, "2e", some 48⟩, ⟨x81, "2f", some 51⟩, ⟨x83, "5", some 13⟩], "a district's special education aid equals"⟩], true⟩,
    ⟨⟨x81, "2c/b", some 39⟩, [⟨.effect, "school district special education aid", "capped at greater of specified expenditure-based or formula amounts", [], [], "fiscal year 2020", "", "", [⟨x81, "2c/b/i", some 40⟩, ⟨x81, "2c/b/ii", some 41⟩, ⟨x81, "2e", some 48⟩, ⟨x81, "2f", some 51⟩], "must not exceed the greater of"⟩], true⟩,
    ⟨⟨x81, "2c/b/i", some 40⟩, [⟨.effect, "special education aid limit option", "56% nonfederal expenditures plus 100% transportation plus statutory adjustments", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩, ⟨x15, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "the sum of 56 percent of"⟩], true⟩,
    ⟨⟨x81, "2c/b/ii", some 41⟩, [⟨.effect, "special education aid limit option", "formula based on ADM served, limit factor, 2016 aid, and growth factor", [], [], "", "", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "the sum of: (A) the product"⟩], true⟩,
    ⟨⟨x81, "2c/c", some 42⟩, [⟨.effect, "school district special education aid", "at least lesser of nonfederal/transportation formula or adjusted 2016 aid", [], ["charter school or cooperative unit"], "fiscal year 2024 and later", "", "", [⟨States.MN.Code.T123A.«s123A.24», "", none⟩, ⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩, ⟨x15, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩, ⟨x81, "2e", some 48⟩, ⟨x81, "2f", some 51⟩], "must not be less than the lesser"⟩], true⟩,
    ⟨⟨x81, "2c/d", some 45⟩, [⟨.effect, "charter school in first year", "generates special education aid based on current year data", [], [], "", "", "", [⟨x81, "2a", some 25⟩, ⟨x83, "", none⟩], "shall generate special education aid based"⟩,
        ⟨.permission, "newly formed cooperative unit", "apply to commissioner to generate first-year aid on current data", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "", none⟩], "may apply to the commissioner for"⟩,
        ⟨.duty, "department", "establish procedures to adjust prior data and 2016 formula aid", [], [], "", "", "", [], "The department shall establish procedures to"⟩], true⟩,
    ⟨⟨x81, "2c/e", some 46⟩, [⟨.duty, "department", "establish UFARS procedures to track, report, and exclude third-party billings", [], [], "", "", "", [], "The department shall establish procedures through"⟩], true⟩,
    ⟨⟨x81, "2d", some 47⟩, [⟨.duty, "department", "calculate and provide statewide average expenditure per child count", [], [], "by January 15 annually", "", "", [⟨x81, "2a", some 25⟩], "the department must calculate the statewide"⟩,
        ⟨.duty, "commissioner", "submit options aligning disability categories and rates to finance committees", [], [], "by January 15 odd years", "", "", [⟨x81, "2a", some 25⟩], "the commissioner must identify options for"⟩], true⟩,
    ⟨⟨x81, "2e/a", some 49⟩, [⟨.effect, "school district cross subsidy reduction aid", "initial cross subsidy for previous fiscal year times aid factor", [], [], "", "", "", [⟨x81, "2e/b", some 50⟩], "cross subsidy reduction aid equals"⟩], true⟩,
    ⟨⟨x81, "2e/b", some 50⟩, [⟨.effect, "cross subsidy aid factor", "6.43% for 2023, 44% for 2024-2026, 50% for 2027 and later", [], [], "", "", "", [], "The cross subsidy aid factor equals"⟩], true⟩,
    ⟨⟨x81, "2f/a", some 52⟩, [⟨.duty, "state", "pay special education homeless pupil aid to qualifying district", [], [], "fiscal year 2024 and later", "", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "special education homeless pupil aid must"⟩], true⟩,
    ⟨⟨x81, "2f/b", some 53⟩, [⟨.effect, "special education homeless pupil aid", "greater of zero or specified prior year transportation costs less adjusted 2016 costs", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1/b/4", some 22⟩, ⟨States.MN.Code.T260C.«s260C.007», "30", some 113⟩], "Special education homeless pupil aid equals"⟩], true⟩,
    ⟨⟨x81, "3", some 54⟩, [], true⟩,
    ⟨⟨x81, "4", some 55⟩, [], true⟩,
    ⟨⟨x81, "4a/a", some 57⟩, [⟨.appropriation, "state of Minnesota", "make tuition payment from special education aid appropriation", ["agreement requires special education tuition payment"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.041», "", none⟩], "tuition payment shall be made from"⟩], true⟩,
    ⟨⟨x81, "4a/b", some 58⟩, [⟨.effect, "Minnesota school district", "special education aid calculated under section 127A.47, subdivision 7", ["agreement requires interstate special education tuition payments", "serving disabled student from adjoining state"], ["reduction made to resident district aid"], "", "", "", [⟨States.MN.Code.T124D.«s124D.041», "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7", some 11⟩], "special education aid for a Minnesota"⟩], true⟩,
    ⟨⟨x81, "5", some 59⟩, [], true⟩,
    ⟨⟨x81, "6", some 60⟩, [], true⟩,
    ⟨⟨x81, "7", some 61⟩, [], true⟩,
    ⟨⟨x81, "8/a", some 63⟩, [⟨.duty, "commissioner of education", "increase excess cost aid reimbursement percentages to meet federal MOE", ["projected nonfederal expenditures are less than federal MOE"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.103», "", none⟩, ⟨x81, "2c", some 37⟩, ⟨x80, "1", some 0⟩, ⟨x80, "3", some 2⟩, ⟨x83, "4", some 12⟩, ⟨x83, "8", some 23⟩, ⟨x83, "5", some 13⟩], "reimbursement percentages for excess cost aid"⟩], true⟩,
    ⟨⟨x81, "8/b", some 64⟩, [⟨.duty, "commissioner of education", "reduce state total special education aid by lesser specified amount", ["expenditures projected greater than previously forecast", "addition was made under paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.103», "", none⟩, ⟨x81, "8/a", some 63⟩, ⟨x81, "2c", some 37⟩], "state total special education aid must"⟩], true⟩,
    ⟨⟨x81, "8/c", some 65⟩, [⟨.definition, "previously forecast for an enacted budget", "funding allocation in most recent forecast or appropriation act", [], [], "", "", "", [⟨x81, "8/b", some 64⟩], "previously forecast for an enacted budget"⟩], true⟩,
    ⟨⟨x81, "8/d", some 66⟩, [⟨.duty, "commissioner of education", "notify legislative committee chairs of adjustment amount and MOE explanation", ["special education aid is adjusted under subdivision 8"], [], "", "", "", [⟨x81, "8", some 62⟩], "commissioner of education shall notify the"⟩], true⟩,
    ⟨⟨x81, "9", some 67⟩, [⟨.duty, "commissioner of education and commissioner of children, youth, and families", "enter into agreement distributing appropriated funds under this section", [], [], "upon federal approval", "", "", [], "shall enter into an agreement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s125A_78 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "district", "eligible for alternative delivery aid adjustment", ["commissioner approved application under section 125A.50"], [], "", "", "", [⟨x54, "", none⟩], "eligible for an alternative delivery aid"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "commissioner of education", "compute special education aid based on designated reimbursable activities", [], [], "fiscal year after approval and thereafter", "", "", [⟨x81, "", none⟩], "special education aid under section 125A.76"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "district", "use revenue under section 125A.76 to implement approved program", [], [], "", "", "", [⟨x81, "", none⟩], "shall be used to implement the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125A_79 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "unreimbursed old formula special education expenditures", "old formula expenditures minus initial aid and specified general education revenue", [], [], "", "", "", [⟨x83, "1/a/1", some 2⟩, ⟨x83, "1/a/2", some 3⟩, ⟨x83, "1/a/3", some 4⟩], "\"Unreimbursed old formula special education expenditures\""⟩], true⟩,
    ⟨⟨x83, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/b", some 5⟩, [⟨.definition, "unreimbursed nonfederal special education expenditures", "nonfederal expenditures minus initial aid and specified general education revenue", [], [], "", "", "", [⟨x83, "1/b/1", some 6⟩, ⟨x83, "1/b/2", some 7⟩, ⟨x83, "1/b/3", some 8⟩], "\"Unreimbursed nonfederal special education expenditures\""⟩], true⟩,
    ⟨⟨x83, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x83, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x83, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x83, "1/c", some 9⟩, [⟨.definition, "general revenue", "general education revenue adjustments for school districts and charter schools", [], [], "", "", "", [⟨States.MN.Code.T124E.«s124E.20», "1", some 0⟩, ⟨States.MN.Code.T124E.«s124E.23», "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "1", some 0⟩], "\"General revenue\" for a school district"⟩], true⟩,
    ⟨⟨x83, "2", some 10⟩, [], true⟩,
    ⟨⟨x83, "3", some 11⟩, [], true⟩,
    ⟨⟨x83, "4", some 12⟩, [⟨.duty, "serving school district", "submit unreimbursed tuition bills for eligible services to Department of Education", ["child is nonresident", "placed in district by court action"], [], "", "", "", [⟨x4, "", none⟩, ⟨x29, "", none⟩, ⟨x69, "", none⟩, ⟨x81, "1", some 0⟩, ⟨x81, "2a", some 25⟩], ""⟩,
        ⟨.duty, "serving school district", "demonstrate good faith effort to obtain tuition commitment from placing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 13⟩, [⟨.effect, "district's excess cost aid", "greater of 5/1, 5/2, or zero", [], [], "fiscal year 2016 and later", "", "", [⟨x83, "5/1", some 14⟩, ⟨x83, "5/2", some 17⟩, ⟨x83, "5/3", some 20⟩], ""⟩], true⟩,
    ⟨⟨x83, "5/1", some 14⟩, [], true⟩,
    ⟨⟨x83, "5/2", some 17⟩, [], true⟩,
    ⟨⟨x83, "5/3", some 20⟩, [], true⟩,
    ⟨⟨x83, "6", some 21⟩, [], true⟩,
    ⟨⟨x83, "7", some 22⟩, [], true⟩,
    ⟨⟨x83, "8", some 23⟩, [⟨.right, "resident school district", "receive special education out-of-state tuition aid minus specified revenues and aid", ["resident placed out-of-state without reciprocity agreement"], [], "", "", "", [⟨x21, "", none⟩, ⟨x81, "1", some 0⟩, ⟨x81, "2a", some 25⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s125A_81 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "special education separate site and program", "public separate day school facility attended >= 50% by students with disabilities", [], [], "", "", "", [], "\"special education separate site and program\" means"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.right, "cooperative or intermediate school district", "qualifies for additional state funding for qualifying disabled K-12 children", [], [], "", "", "", [⟨x84, "1", some 0⟩, ⟨States.MN.Code.T123A.«s123A.15», "", none⟩, ⟨States.MN.Code.T123A.«s123A.21», "", none⟩, ⟨x1, "", none⟩, ⟨States.MN.Code.T136D.«s136D.01», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.permission, "recipient entity", "use additional funding for purposes permitted under section 125A.76", [], [], "", "", "", [⟨x81, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "additional state funding", "$1,689 times adjusted K-12 pupil units served", [], [], "fiscal year 2024 and later", "$1,689", "", [⟨x84, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s125A_01, c_s125A_02, c_s125A_023, c_s125A_027, c_s125A_03, c_s125A_04, c_s125A_06, c_s125A_07, c_s125A_08, c_s125A_083, c_s125A_091, c_s125A_092, c_s125A_094, c_s125A_0941, c_s125A_0942, c_s125A_11, c_s125A_12, c_s125A_125, c_s125A_13, c_s125A_14, c_s125A_15, c_s125A_155, c_s125A_17, c_s125A_18, c_s125A_19, c_s125A_20, c_s125A_21, c_s125A_22, c_s125A_23, c_s125A_24, c_s125A_25, c_s125A_259, c_s125A_26, c_s125A_27, c_s125A_28, c_s125A_29, c_s125A_30, c_s125A_31, c_s125A_32, c_s125A_33, c_s125A_34, c_s125A_35, c_s125A_36, c_s125A_37, c_s125A_38, c_s125A_39, c_s125A_40, c_s125A_41, c_s125A_42, c_s125A_43, c_s125A_44, c_s125A_45, c_s125A_46, c_s125A_48, c_s125A_50, c_s125A_51, c_s125A_515, c_s125A_52, c_s125A_53, c_s125A_55, c_s125A_56, c_s125A_57, c_s125A_58, c_s125A_59, c_s125A_60, c_s125A_61, c_s125A_62, c_s125A_63, c_s125A_64, c_s125A_65, c_s125A_66, c_s125A_67, c_s125A_68, c_s125A_69, c_s125A_70, c_s125A_71, c_s125A_72, c_s125A_73, c_s125A_74, c_s125A_744, c_s125A_75, c_s125A_76, c_s125A_78, c_s125A_79, c_s125A_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125A_01, c_s125A_02, c_s125A_023, c_s125A_027, c_s125A_03, c_s125A_04, c_s125A_06, c_s125A_07, c_s125A_08, c_s125A_083, c_s125A_091, c_s125A_092, c_s125A_094, c_s125A_0941, c_s125A_0942, c_s125A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s125A_12, c_s125A_125, c_s125A_13, c_s125A_14, c_s125A_15, c_s125A_155, c_s125A_17, c_s125A_18, c_s125A_19, c_s125A_20, c_s125A_21, c_s125A_22, c_s125A_23, c_s125A_24, c_s125A_25, c_s125A_259, c_s125A_26, c_s125A_27, c_s125A_28, c_s125A_29, c_s125A_30, c_s125A_31, c_s125A_32, c_s125A_33, c_s125A_34, c_s125A_35, c_s125A_36, c_s125A_37, c_s125A_38, c_s125A_39, c_s125A_40, c_s125A_41, c_s125A_42, c_s125A_43, c_s125A_44, c_s125A_45, c_s125A_46, c_s125A_48, c_s125A_50, c_s125A_51, c_s125A_515, c_s125A_52, c_s125A_53, c_s125A_55, c_s125A_56, c_s125A_57, c_s125A_58, c_s125A_59, c_s125A_60, c_s125A_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s125A_62, c_s125A_63, c_s125A_64, c_s125A_65, c_s125A_66, c_s125A_67, c_s125A_68, c_s125A_69, c_s125A_70, c_s125A_71, c_s125A_72, c_s125A_73, c_s125A_74, c_s125A_744, c_s125A_75, c_s125A_76, c_s125A_78, c_s125A_79, c_s125A_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T125A.N0
