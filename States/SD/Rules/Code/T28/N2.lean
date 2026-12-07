import UsLaw.Kernel.Norm
import States.SD.Code.T28.S1

namespace States.SD.Rules.Code.T28.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T28.«s28-7A-18»
noncomputable abbrev x1 : Sec := States.SD.Code.T28.«s28-7A-19»
noncomputable abbrev x2 : Sec := States.SD.Code.T28.«s28-7A-2»
noncomputable abbrev x3 : Sec := States.SD.Code.T28.«s28-7A-20»
noncomputable abbrev x4 : Sec := States.SD.Code.T28.«s28-7A-21»
noncomputable abbrev x5 : Sec := States.SD.Code.T28.«s28-7A-22»
noncomputable abbrev x6 : Sec := States.SD.Code.T28.«s28-7A-23»
noncomputable abbrev x7 : Sec := States.SD.Code.T28.«s28-7A-24»
noncomputable abbrev x8 : Sec := States.SD.Code.T28.«s28-7A-3»
noncomputable abbrev x9 : Sec := States.SD.Code.T28.«s28-7A-4»
noncomputable abbrev x10 : Sec := States.SD.Code.T28.«s28-7A-4.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T28.«s28-7A-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T28.«s28-7A-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T28.«s28-7A-7»
noncomputable abbrev x14 : Sec := States.SD.Code.T28.«s28-7A-8»
noncomputable abbrev x15 : Sec := States.SD.Code.T28.«s28-7A-9»
noncomputable abbrev x16 : Sec := States.SD.Code.T28.«s28-8-23»
noncomputable abbrev x17 : Sec := States.SD.Code.T28.«s28-8-24»
noncomputable abbrev x18 : Sec := States.SD.Code.T28.«s28-8-25»
noncomputable abbrev x19 : Sec := States.SD.Code.T28.«s28-8-26»
noncomputable abbrev x20 : Sec := States.SD.Code.T28.«s28-8-27»
noncomputable abbrev x21 : Sec := States.SD.Code.T28.«s28-8-28»
noncomputable abbrev x22 : Sec := States.SD.Code.T28.«s28-8-29»
noncomputable abbrev x23 : Sec := States.SD.Code.T28.«s28-8A-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T28.«s28-8A-5.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T28.«s28-8A-6.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T28.«s28-8A-7.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T28.«s28-8A-9»
noncomputable abbrev x28 : Sec := States.SD.Code.T28.«s28-9-23»
noncomputable abbrev x29 : Sec := States.SD.Code.T28.«s28-9-25»
noncomputable abbrev x30 : Sec := States.SD.Code.T28.«s28-9-27»
noncomputable abbrev x31 : Sec := States.SD.Code.T28.«s28-9-30»
noncomputable abbrev x32 : Sec := States.SD.Code.T28.«s28-9-32»
noncomputable abbrev x33 : Sec := States.SD.Code.T28.«s28-9-36»
noncomputable abbrev x34 : Sec := States.SD.Code.T28.«s28-9-40»
noncomputable abbrev x35 : Sec := States.SD.Code.T28.«s28-9-44»
noncomputable abbrev x36 : Sec := States.SD.Code.T28.«s28-9-47»

noncomputable def c_s28_7A_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "assistance under chapter", "transfer or assign at law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance under chapter", "not subject to legal process or bankruptcy", [], ["recovery or recoupment by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "assistance under chapter", "subject to amending or repealing acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or recipient", "claim compensation due to amending or repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Assistance", "money, services, goods, or other temporary assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Title IV", "Title IV of federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_7A_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Social Services", "implement combination work and education activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combination work and education activity", "limited to twenty-four months", [], [], "", "24 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "education component", "be accredited undergraduate postsecondary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "education component", "result in marketable skill directly employment-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "education component", "relate to labor market employment demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_7A_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "TANF recipient", "enroll in twelve to fifteen postsecondary credits", [], [], "", "12 to 15 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "TANF recipient", "meet institutional admission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "TANF recipient", "maintain 2.5 grade point average", [], [], "", "2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "TANF recipient", "meet work participation requirements with combined hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_7A_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Social Services", "limit number of participants in activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "promulgate rules administering work and education activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_7A_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "promulgate rules regarding assistance and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "8", some 7⟩, [], true⟩,
    ⟨⟨x8, "9", some 8⟩, [], true⟩,
    ⟨⟨x8, "10", some 9⟩, [], true⟩,
    ⟨⟨x8, "11", some 10⟩, [], true⟩,
    ⟨⟨x8, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_7A_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "determine eligibility criteria and assistance level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "state", "exempts itself from 21 U.S.C. § 862a(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deny benefits solely for controlled substance felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant or recipient", "supply proof of or apply for SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or relative", "comply with SSN requirement for child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant or recipient", "cooperate with paternity and child support proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "application or receipt of assistance", "operates as assignment of support rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant", "apply in manner prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify applicant of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7A_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "assess skills, experience, and employability of applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "qualify for and administer federal Title XX funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_8_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Department", "Department of Social Services created by § 1-36-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Secretary", "head of department created by § 1-36-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_8_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department of Social Services", "prepare and submit Title XX program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Department of Social Services", "serve as state Title XX administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department of Social Services", "comply with Title XX rules and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Department of Social Services", "designate state service program year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Department of Social Services", "accept and use donated private funds", [], [], "", "", "exclusive control; restricted donor conditions", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Department of Social Services", "impose service fee as precondition to service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_8_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "Department of Social Services", "impose fee for info or referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "Department of Social Services", "impose fee for abuse prevention or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "Department of Social Services", "impose fee for Title XX eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "Department of Social Services", "impose fee for specified low-income family", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_8_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "state treasurer", "deposit donated and nonappropriated funds; continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "revert received money to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "secretary of social services", "provide services and fix provider standards", [], [], "", "", "subject to departmental rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "applicant or recipient information", "confidential and restricted to program administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Social Services", "disclose information", ["written consent or related program rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8A_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "person with a disability", "use personal attendant for personal care services", [], ["residing in licensed health care facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8A_5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Human Services", "establish attendant care program for quadriplegics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program participants", "have cervical nerve eight or above injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program participants", "have capabilities to participate in rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program participants", "reside in licensed chapter 34-12 facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8A_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "secretary of human services", "adopt rules on care amount, scope, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "secretary of human services", "adopt rules on level and basis of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "secretary of human services", "adopt rules on eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "secretary of human services", "adopt rules on administration, records, and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "secretary of human services", "adopt rules ensuring efficient operation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_8A_7_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "secretary of human services", "provide attendant care by direct monthly payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8A_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "personal attendant", "person providing care directed by disabled person", [], [], "", "", "§§ 28-8A-10 and 36-9-28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "director", "director of rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "division", "Division of Rehabilitation Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "vocational rehabilitation and services", "goods or services rendering disabled individual employable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_9_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "Division of Rehabilitation Services", "administered by director appointed under § 1-36A-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director of rehabilitation services", "employ personnel in accordance with chapter 3-6D", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Division of Rehabilitation Services", "provide vocational rehabilitation and independent living services", ["individual determined eligible by director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Division of Rehabilitation Services", "provide physical and mental restoration", [], [], "", "", "based upon economic need; state plan", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Division of Rehabilitation Services", "provide transportation", [], ["eligibility determination", "services assessment"], "", "", "based upon economic need; state plan", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Division of Rehabilitation Services", "provide occupational licenses, tools, stocks, supplies", [], ["computers overcoming disability impediment", "state plan"], "", "", "based upon economic need", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Division of Rehabilitation Services", "provide maintenance", [], ["eligibility determination", "services assessment"], "", "", "based upon economic need; state plan", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Division of Rehabilitation Services", "provide training books and materials", [], [], "", "", "based upon economic need; state plan", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "Division of Rehabilitation Services", "provide postsecondary tuition and fees", [], [], "", "", "Federal Student Financial Assistance Program", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_9_36 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director of division", "establish procedures under chapter 1-26 for review", ["requested by individual, parents, or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Division of Rehabilitation Services", "make agreements to cooperate with United States", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Rehabilitation Services", "adopt federal administrative methods and comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "secretary of human services", "promulgate rules on records and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "secretary of human services", "promulgate rules on application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "secretary of human services", "promulgate rules on eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "secretary of human services", "promulgate rules on income and resource requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "secretary of human services", "promulgate rules on program administration and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "secretary of human services", "promulgate rules on grant applications and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.power, "secretary of human services", "promulgate rules on administrative reviews and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.power, "secretary of human services", "promulgate rules on rehabilitative and independent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "secretary of human services", "promulgate rules on fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_9_47 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Board of Vocational Rehabilitation", "designated as Governor's Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_7A_18, c_s28_7A_19, c_s28_7A_2, c_s28_7A_20, c_s28_7A_21, c_s28_7A_22, c_s28_7A_23, c_s28_7A_24, c_s28_7A_3, c_s28_7A_4, c_s28_7A_4_1, c_s28_7A_5, c_s28_7A_6, c_s28_7A_7, c_s28_7A_8, c_s28_7A_9, c_s28_8_23, c_s28_8_24, c_s28_8_25, c_s28_8_26, c_s28_8_27, c_s28_8_28, c_s28_8_29, c_s28_8A_10, c_s28_8A_5_1, c_s28_8A_6_1, c_s28_8A_7_1, c_s28_8A_9, c_s28_9_23, c_s28_9_25, c_s28_9_27, c_s28_9_30, c_s28_9_32, c_s28_9_36, c_s28_9_40, c_s28_9_44, c_s28_9_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_7A_18, c_s28_7A_19, c_s28_7A_2, c_s28_7A_20, c_s28_7A_21, c_s28_7A_22, c_s28_7A_23, c_s28_7A_24, c_s28_7A_3, c_s28_7A_4, c_s28_7A_4_1, c_s28_7A_5, c_s28_7A_6, c_s28_7A_7, c_s28_7A_8, c_s28_7A_9, c_s28_8_23, c_s28_8_24, c_s28_8_25, c_s28_8_26, c_s28_8_27, c_s28_8_28, c_s28_8_29, c_s28_8A_10, c_s28_8A_5_1, c_s28_8A_6_1, c_s28_8A_7_1, c_s28_8A_9, c_s28_9_23, c_s28_9_25, c_s28_9_27, c_s28_9_30, c_s28_9_32, c_s28_9_36, c_s28_9_40, c_s28_9_44, c_s28_9_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T28.N2
