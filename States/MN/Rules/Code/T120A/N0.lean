import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T260A.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T518.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T120A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T120A.«s120A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T120A.«s120A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T120A.«s120A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T120A.«s120A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T120A.«s120A.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T120A.«s120A.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T120A.«s120A.21»
noncomputable abbrev x7 : Sec := States.MN.Code.T120A.«s120A.22»
noncomputable abbrev x8 : Sec := States.MN.Code.T120A.«s120A.24»
noncomputable abbrev x9 : Sec := States.MN.Code.T120A.«s120A.26»
noncomputable abbrev x10 : Sec := States.MN.Code.T120A.«s120A.32»
noncomputable abbrev x11 : Sec := States.MN.Code.T120A.«s120A.34»
noncomputable abbrev x12 : Sec := States.MN.Code.T120A.«s120A.35»
noncomputable abbrev x13 : Sec := States.MN.Code.T120A.«s120A.36»
noncomputable abbrev x14 : Sec := States.MN.Code.T120A.«s120A.37»
noncomputable abbrev x15 : Sec := States.MN.Code.T120A.«s120A.38»
noncomputable abbrev x16 : Sec := States.MN.Code.T120A.«s120A.40»
noncomputable abbrev x17 : Sec := States.MN.Code.T120A.«s120A.41»
noncomputable abbrev x18 : Sec := States.MN.Code.T120A.«s120A.414»
noncomputable abbrev x19 : Sec := States.MN.Code.T120A.«s120A.415»
noncomputable abbrev x20 : Sec := States.MN.Code.T120A.«s120A.416»
noncomputable abbrev x21 : Sec := States.MN.Code.T120A.«s120A.42»

noncomputable def c_s120A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Education Code", "chapters 120A to 129C", [], [], "", "", "", [], "Chapters 120A to 129C may"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Department of Education", "established", [], [], "", "", "", [], "Department of Education is established"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Department of Education", "carry out chapters 120A to 129C and other education provisions", [], [], "", "", "", [], "Department of Education shall carry out"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "public education in Minnesota", "ensure individual academic achievement, informed citizenry, and productive workforce", [], [], "", "", "", [], "mission of public education in Minnesota"⟩,
        ⟨.duty, "public schools of this state", "serve student needs by cooperating with parents and guardians", [], [], "", "", "", [], "public schools of this state shall"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner", "endeavor to coordinate department activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "commissioner", "endeavor to report performance and goal accomplishments in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Auditor", "county auditor", [], [], "", "", "", [], "\"Auditor\" means county auditor."⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Board", "a school board", [], [], "", "", "", [], "\"Board\" means a school board."⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Commissioner", "the commissioner of education", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of education."⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Common district", "district existing as common or joint common district or under Education Code", [], [], "", "", "", [], "\"Common district\" means any school district"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "County board", "a board of county commissioners", [], [], "", "", "", [], "\"County board\" means a board of"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Department", "the Department of Education", [], [], "", "", "", [], "\"Department\" means the Department of Education."⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "District", "a school district", [], [], "", "", "", [], "\"District\" means a school district."⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Elementary school", "school meeting commissioner standards for pupils in prekindergarten through grade 6", [], [], "", "", "", [], "\"Elementary school\" means any school with"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Independent district", "school district validly created as independent type or under Education Code", [], [], "", "", "", [], "\"Independent district\" means any school district"⟩], true⟩,
    ⟨⟨x3, "10a", some 10⟩, [⟨.definition, "Kindergarten", "program for five-year-olds preparing them to enter first grade", [], [], "", "", "", [], "\"Kindergarten\" means a program designed for"⟩], true⟩,
    ⟨⟨x3, "11", some 11⟩, [⟨.definition, "Middle school", "non-secondary school offering approved course in two consecutive grades between 4 and 10", [], [], "", "", "", [], "\"Middle school\" means any school other"⟩], true⟩,
    ⟨⟨x3, "11a", some 12⟩, [⟨.definition, "Prekindergarten", "program for pupils under five preparing them for kindergarten", [], [], "", "", "", [], "\"Prekindergarten\" means a program designed for"⟩], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.definition, "School district tax", "tax levied and collected for school purposes voted or levied by district", [], [], "", "", "", [], "\"School district tax\" means the tax"⟩], true⟩,
    ⟨⟨x3, "13", some 14⟩, [⟨.definition, "Secondary school", "school meeting commissioner standards for pupils in grades 7 through 12", [], [], "", "", "", [], "\"Secondary school\" means any school with"⟩], true⟩,
    ⟨⟨x3, "14", some 15⟩, [⟨.definition, "Special district", "district established by legislative or home rule charter", [], [], "", "", "", [], "\"Special district\" means a district established"⟩], true⟩,
    ⟨⟨x3, "15", some 16⟩, [], true⟩,
    ⟨⟨x3, "16", some 17⟩, [⟨.definition, "Superintendent", "superintendent of the school district involved", [], [], "", "", "", [], "\"Superintendent\" means superintendent of the school"⟩], true⟩,
    ⟨⟨x3, "17", some 18⟩, [⟨.definition, "Vocational center school", "school serving secondary schools offering approved vocational programs meeting commissioner standards", [], [], "", "", "", [], "\"Vocational center school\" means any school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s120A_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "submit doubt regarding state school laws to attorney general", ["doubt exists", "requested by public officer"], [], "", "", "", [], "commissioner, at the request of any public"⟩,
        ⟨.duty, "attorney general", "give written opinion on submitted school law question", [], [], "", "", "", [], "shall give a written opinion thereon"⟩,
        ⟨.effect, "attorney general opinion", "binding until annulled or overruled by a court", [], [], "", "", "", [], "shall be binding until annulled or overruled"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "public schools", "schools supported in whole or part by state funds", [], [], "", "", "", [], "supported in whole or in part"⟩,
        ⟨.right, "resident person under 21", "free admission to public school", ["under 21 or meets paragraph (c)", "satisfies minimum age requirements"], [], "", "", "", [⟨x5, "1/c", some 8⟩], "Admission to a public school is free"⟩,
        ⟨.power, "school board", "promulgate single set of reasonable rules governing student conduct", [], [], "", "", "", [], "single set of reasonable rules and regulations"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.prohibition, "public school", "admit person as kindergarten pupil under age five on September 1", [], ["school board policy under section 124D.02"], "", "", "", [⟨States.MN.Code.T124D.«s124D.02», "", none⟩], "not be admitted to a public school"⟩,
        ⟨.prohibition, "public school", "admit person as 1st grade student under six on September 1", [], ["completed kindergarten", "school board policy under section 124D.02"], "", "", "", [⟨States.MN.Code.T124D.«s124D.02», "", none⟩], "as a 1st grade student, unless"⟩], true⟩,
    ⟨⟨x5, "1/c", some 8⟩, [⟨.right, "pupil turning 21 after enrollment", "continued free public school enrollment", [], ["September 1 after 21st birthday", "graduation", "21-day withdrawal", "school year ends", "22nd birthday for disabled"], "", "", "", [⟨States.MN.Code.T125A.«s125A.02», "", none⟩], "eligible for continued free public school"⟩], true⟩,
    ⟨⟨x5, "2/a", some 15⟩, [⟨.prohibition, "school district", "deny free admission solely because residence cannot be determined", [], [], "", "", "", [], "must not deny free admission to"⟩], true⟩,
    ⟨⟨x5, "2/b", some 16⟩, [⟨.effect, "homeless pupil", "district of parent residence is district of residence", [], ["parental rights terminated", "parent out of state", "parent inmate or halfway house resident"], "", "", "", [], "district of residence for a homeless pupil"⟩,
        ⟨.effect, "homeless pupil", "district of pupil residence at qualifying event is district of residence", ["clause (1), (2), or (3) applies"], [], "", "", "", [], "district in which the pupil resided"⟩,
        ⟨.effect, "homeless pupil", "current district is district of residence", ["no other district can be established"], [], "", "", "", [], "district in which the pupil currently"⟩,
        ⟨.power, "commissioner of education", "designate district of residence in inter-district dispute", ["dispute between school districts regarding residency"], [], "", "", "", [], "designated by the commissioner of education"⟩], true⟩,
    ⟨⟨x5, "2/c", some 20⟩, [⟨.duty, "serving district", "transport homeless pupil to and from district of residence", [], ["paragraph (d) applies"], "", "", "", [⟨x5, "2/d", some 21⟩], "serving district is responsible for transporting"⟩,
        ⟨.permission, "school district", "transport homeless pupil from permanent home in another district", [], [], "through end of academic school year", "", "", [], "may transport from a permanent home"⟩,
        ⟨.duty, "charter school transportation provider", "provide transportation for enrolled homeless pupil", ["pupil enrolled in charter school"], [], "", "", "", [], "responsible for providing transportation"⟩,
        ⟨.duty, "district of residence", "transport homeless pupil attending non-charter, non-independent public school", ["attending public school other than independent/special/charter"], [], "", "", "", [], "district of residence is responsible for transportation"⟩], true⟩,
    ⟨⟨x5, "2/d", some 21⟩, [⟨.duty, "initial serving district", "transport homeless pupil with IEP for remainder of school year", ["pupil has IEP in cooperative/intermediate/education program"], ["initial and current serving districts agree otherwise"], "", "", "", [], "remains responsible for transporting that pupil"⟩], true⟩,
    ⟨⟨x5, "3", some 22⟩, [], true⟩,
    ⟨⟨x5, "4", some 23⟩, [⟨.permission, "public schools", "request documentation verifying pupil satisfies age requirements", [], [], "", "", "", [], "may request documentation that verifies"⟩], true⟩],
    [some 1, some 5, some 8, some 15, some 16, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s120A_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "student placed in foster care", "remain enrolled in prior school", [], ["not in student's best interests"], "", "", "", [], "must remain enrolled in the student's"⟩,
        ⟨.duty, "student placed in foster care", "enroll in new school within seven school days", ["student does not remain in prior school"], [], "within seven school days", "", "", [], "enrolled in a new school within"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "parent", "assure child acquires essential knowledge and skills", [], [], "", "", "", [], "primarily responsible for assuring that"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.right, "noncustodial parent", "access records, attend conferences, and receive welfare information", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.17», "3", some 31⟩], "noncustodial parent has the right of"⟩,
        ⟨.exemption, "school", "holding a separate conference for each parent", [], [], "", "", "", [], "not required to hold a separate conference"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.effect, "section and related sections", "apply only to child required to receive instruction", [], [], "", "", "", [⟨x7, "5", some 10⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "apply only to a child required"⟩], true⟩,
    ⟨⟨x7, "3/a", some 4⟩, [⟨.definition, "parent", "parent, guardian, or person having legal custody", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "\"parent\" means a parent, guardian"⟩], true⟩,
    ⟨⟨x7, "3/b", some 5⟩, [⟨.definition, "parent", "parent, guardian, or custodian under age 18", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "\"parent\" means a parent, guardian"⟩,
        ⟨.definition, "parent", "pupil age 18 or over unless guardian appointed", [], ["guardian or conservator appointed"], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "\"parent\" means the pupil unless"⟩], true⟩,
    ⟨⟨x7, "3/c", some 6⟩, [⟨.effect, "school district of residence", "district where biological/adoptive parent or guardian resides", ["unmarried pupil 18+ in care center"], [], "", "", "", [⟨x7, "3/b", some 5⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "shall be the school district in which"⟩], true⟩,
    ⟨⟨x7, "3/d", some 7⟩, [⟨.effect, "school district of residence", "school district in which married pupil resides", ["married pupil age 18 or over"], [], "", "", "", [], "school district of residence is the school"⟩], true⟩,
    ⟨⟨x7, "3/e", some 8⟩, [⟨.procedure, "school district", "remove non-resident student only after notice and opportunity to prove", [], [], "", "", "", [], "student may be removed from the school"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.definition, "school", "public school, nonpublic school, church, or home school", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x8, "", none⟩], "\"school\" means a public school"⟩], true⟩,
    ⟨⟨x7, "5/a", some 11⟩, [⟨.duty, "child", "receive instruction", [], ["child has graduated"], "age seven to 17", "", "", [], "between seven and 17 years of age"⟩,
        ⟨.duty, "child", "receive instruction", [], [], "under age seven enrolled in kindergarten", "", "", [], "under the age of seven who is enrolled"⟩,
        ⟨.permission, "parent", "withdraw child under age seven from enrollment", [], ["subdivision 6 applies"], "", "", "", [⟨x7, "6", some 14⟩], "may withdraw a child under the age"⟩], true⟩,
    ⟨⟨x7, "5/b", some 12⟩, [⟨.power, "school board", "require children to receive instruction in summer school", [], [], "", "", "", [], "require children subject to this subdivision"⟩,
        ⟨.duty, "school district", "establish criteria determining which children must attend summer school", [], [], "at time of action", "", "", [], "shall establish at the time of its"⟩], true⟩,
    ⟨⟨x7, "5/c", some 13⟩, [⟨.permission, "school administrator", "refer eligible pupil to an area learning center", ["consulted principal, director, student, parent", "best interest"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩], "may be referred to an area learning"⟩], true⟩,
    ⟨⟨x7, "6/a", some 15⟩, [⟨.effect, "pupil under age seven", "subject to compulsory attendance provisions", ["enrolled in public kindergarten or higher"], ["board policy exempts children under seven"], "", "", "", [⟨x11, "", none⟩], "pupil is subject to the compulsory attendance"⟩], true⟩,
    ⟨⟨x7, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/c", some 17⟩, [⟨.permission, "parent or guardian", "withdraw pupil from enrollment for good cause by notice", [], [], "", "", "", [], "may withdraw the pupil from enrollment"⟩], true⟩,
    ⟨⟨x7, "6/d", some 18⟩, [⟨.duty, "enrolling official", "provide parent written explanation of subdivision provisions", [], [], "pupil enrolls", "", "", [], "enrolling official must provide the parent"⟩], true⟩,
    ⟨⟨x7, "6/e", some 19⟩, [⟨.effect, "pupil under age seven", "no longer subject to compulsory attendance provisions", ["withdrawn from enrollment under paragraph (c)"], [], "", "", "", [⟨x7, "6/c", some 17⟩], "no longer subject to the compulsory attendance"⟩], true⟩,
    ⟨⟨x7, "6/f", some 20⟩, [⟨.duty, "chief attendance officer", "provide truancy enforcement authorities certified copy of exemption policy", ["board adopted exemption policy"], [], "", "", "", [], "must keep the truancy enforcement authorities supplied"⟩], true⟩,
    ⟨⟨x7, "7/a", some 22⟩, [⟨.duty, "transferring school", "transmit educational records within ten business days of request", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.40», "", none⟩, ⟨States.MN.Code.T123B.«s123B.48», "", none⟩], "must transmit the student's educational records"⟩,
        ⟨.duty, "transferring school", "make reasonable efforts to determine enrolling school", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.40», "", none⟩, ⟨States.MN.Code.T123B.«s123B.48», "", none⟩], "must make reasonable efforts to determine"⟩], true⟩,
    ⟨⟨x7, "7/b", some 23⟩, [⟨.duty, "closed charter school", "transfer records to residence district within ten business days", [], [], "", "", "", [], "must transfer the student's educational records"⟩], true⟩,
    ⟨⟨x7, "7/c", some 24⟩, [⟨.duty, "transferring school", "include disciplinary action information in transmitted records", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩], "must include in the transmitted records"⟩,
        ⟨.duty, "transferring school", "notify student and parent of transfer of disciplinary records", [], [], "", "", "", [], "must provide notice to a student"⟩], true⟩,
    ⟨⟨x7, "7/d", some 25⟩, [⟨.duty, "principal or chief administrative officer", "remove and destroy probable cause notice", ["one year elapsed without disposition or order"], ["student no longer attends school"], "", "", "", [⟨x7, "7/e", some 26⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨States.MN.Code.T260B.«s260B.171», "5", some 47⟩], "must remove from a student's educational"⟩], true⟩,
    ⟨⟨x7, "7/e", some 26⟩, [⟨.duty, "principal or chief administrative officer", "include probable cause notice in transmitted records", [], ["required to be destroyed"], "", "", "", [⟨x7, "7/d", some 25⟩, ⟨States.MN.Code.T121A.«s121A.75», "", none⟩, ⟨States.MN.Code.T260B.«s260B.171», "5", some 47⟩], "must include a copy of that data"⟩], true⟩,
    ⟨⟨x7, "8", some 27⟩, [], true⟩,
    ⟨⟨x7, "8/1", some 28⟩, [⟨.duty, "17-year-old student seeking withdrawal, and parent", "attend a meeting with school personnel", [], [], "", "", "", [⟨x7, "8", some 27⟩], "attend a meeting with school personnel"⟩], true⟩,
    ⟨⟨x7, "8/2", some 29⟩, [⟨.duty, "17-year-old student seeking withdrawal, and parent", "sign written election to withdraw from school", [], [], "", "", "", [⟨x7, "8", some 27⟩], "sign a written election to withdraw"⟩], true⟩,
    ⟨⟨x7, "9", some 30⟩, [⟨.duty, "school or instructor", "provide instruction, textbooks, and materials in English", [], ["used pursuant to sections 124D.59 to 124D.61"], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩, ⟨States.MN.Code.T124D.«s124D.61», "", none⟩], "Instruction, textbooks, and materials must be"⟩], true⟩,
    ⟨⟨x7, "9/1", some 31⟩, [⟨.duty, "school or instructor", "provide instruction in basic communication skills", [], [], "", "", "", [⟨x7, "9", some 30⟩], "basic communication skills including reading and"⟩], true⟩,
    ⟨⟨x7, "9/2", some 32⟩, [⟨.duty, "school or instructor", "provide instruction in mathematics and science", [], [], "", "", "", [⟨x7, "9", some 30⟩], "mathematics and science"⟩], true⟩,
    ⟨⟨x7, "9/3", some 33⟩, [⟨.duty, "school or instructor", "provide instruction in social studies", [], [], "", "", "", [⟨x7, "9", some 30⟩], "social studies including history, geography, economics"⟩], true⟩,
    ⟨⟨x7, "9/4", some 34⟩, [⟨.duty, "school or instructor", "provide instruction in health and physical education", [], [], "", "", "", [⟨x7, "9", some 30⟩], "health and physical education"⟩], true⟩,
    ⟨⟨x7, "10", some 35⟩, [⟨.duty, "person providing instruction in a public school", "hold valid Minnesota teaching license in field and grade", [], [], "", "", "", [⟨x7, "10/1", some 36⟩], "Any person providing instruction in a public"⟩], true⟩,
    ⟨⟨x7, "10/1", some 36⟩, [⟨.effect, "person providing instruction", "qualify to provide instruction", [], [], "", "", "", [⟨x7, "10", some 35⟩], "hold a valid Minnesota teaching license"⟩], true⟩,
    ⟨⟨x7, "10/2", some 37⟩, [⟨.effect, "person providing instruction", "qualify to provide instruction", [], [], "", "", "", [⟨x7, "10", some 35⟩], "be directly supervised by a person"⟩], true⟩,
    ⟨⟨x7, "10/3", some 38⟩, [⟨.effect, "person providing instruction", "qualify to provide instruction", [], [], "", "", "", [⟨x7, "10", some 35⟩, ⟨States.MN.Code.T123B.«s123B.445», "", none⟩], "provide instruction in a school that"⟩], true⟩,
    ⟨⟨x7, "10/4", some 39⟩, [⟨.effect, "person providing instruction", "qualify to provide instruction", [], [], "", "", "", [⟨x7, "10", some 35⟩], "hold a baccalaureate degree"⟩], true⟩,
    ⟨⟨x7, "10/5", some 40⟩, [⟨.effect, "parent of assessed child", "qualify to provide instruction", [], [], "", "", "", [⟨x7, "10", some 35⟩, ⟨x7, "11", some 41⟩], "be the parent of a child"⟩], true⟩,
    ⟨⟨x7, "11/a", some 42⟩, [⟨.duty, "nonpublic child ages 7-16 or 16-17 reported under 120A.24", "be assessed annually using nationally norm-referenced standardized examination", [], [], "", "", "", [⟨x8, "1", some 0⟩], "must be assessed using a nationally"⟩,
        ⟨.duty, "district superintendent and instructor", "agree on examination, administration, and location", [], [], "", "", "", [], "must agree about the specific examination"⟩], true⟩,
    ⟨⟨x7, "11/b", some 43⟩, [⟨.duty, "parent instructor", "assess child's performance in applicable subject areas", ["exam does not assess all subjects", "parent lacks license or supervision"], [], "", "", "", [⟨x7, "9", some 30⟩, ⟨x7, "10/1", some 36⟩, ⟨x7, "10/2", some 37⟩], "the parent must assess the child's"⟩], true⟩,
    ⟨⟨x7, "11/c", some 44⟩, [⟨.duty, "parent", "obtain additional evaluation of child's abilities and performance", ["total battery score at or below 30th percentile"], [], "", "", "", [⟨x7, "11/a", some 42⟩, ⟨x7, "11/b", some 43⟩], "the parent must obtain additional evaluation"⟩], true⟩,
    ⟨⟨x7, "11/d", some 47⟩, [⟨.exemption, "child in accredited or recognized nonpublic school", "subdivision 11 assessment requirements", [], [], "", "", "", [⟨x7, "11", some 41⟩, ⟨States.MN.Code.T123B.«s123B.445», "", none⟩], "is exempt from the requirements of"⟩], true⟩,
    ⟨⟨x7, "12/a", some 49⟩, [⟨.permission, "parent, guardian, or person having control", "apply to district to excuse child from attendance", [], [], "", "", "", [], "may apply to a school district"⟩,
        ⟨.permission, "school district", "require written verification of absence reason in attendance policy", [], [], "", "", "", [], "may ask the student's parent or"⟩,
        ⟨.effect, "note from physician or mental health professional", "constitutes a valid excuse for absence", [], [], "", "", "", [], "A note from a physician or"⟩,
        ⟨.power, "board of district of residence", "approve application to excuse child from attendance", [], [], "", "", "", [⟨x7, "12/a/1", some 50⟩, ⟨x7, "12/a/2", some 57⟩, ⟨x7, "12/a/3", some 58⟩], "may approve the application upon the"⟩], true⟩,
    ⟨⟨x7, "12/a/1", some 50⟩, [⟨.effect, "child's health condition", "grounds to approve excused attendance application", [], [], "", "", "", [⟨x7, "12/a", some 49⟩], "that the child's physical or mental"⟩], true⟩,
    ⟨⟨x7, "12/a/1/i", some 51⟩, [], true⟩,
    ⟨⟨x7, "12/a/1/ii", some 52⟩, [], true⟩,
    ⟨⟨x7, "12/a/1/iii", some 53⟩, [], true⟩,
    ⟨⟨x7, "12/a/1/iv", some 54⟩, [], true⟩,
    ⟨⟨x7, "12/a/1/v", some 55⟩, [], true⟩,
    ⟨⟨x7, "12/a/1/vi", some 56⟩, [], true⟩,
    ⟨⟨x7, "12/a/2", some 57⟩, [⟨.effect, "child graduation standard completion", "grounds to approve excused attendance application", [], [], "", "", "", [⟨x7, "12/a", some 49⟩], "that the child has already completed"⟩], true⟩,
    ⟨⟨x7, "12/a/3", some 58⟩, [⟨.effect, "child religious or tribal instruction attendance", "grounds to approve excused attendance application", [], [], "", "at most 3 hours per week", "", [⟨x7, "12/a", some 49⟩], "that it is the wish of"⟩,
        ⟨.duty, "provider of religious or tribal instruction", "conduct instruction off public school grounds and without public expense", [], [], "", "", "", [⟨x7, "12/a", some 49⟩], "This instruction must be conducted and"⟩,
        ⟨.permission, "child", "be absent on days attending religious or tribal instruction", [], [], "", "", "", [⟨x7, "12/a", some 49⟩], "A child may be absent from"⟩], true⟩,
    ⟨⟨x7, "12/b", some 59⟩, [⟨.permission, "parent", "withdraw child from all-day kindergarten to half-day or alternate-day", [], [], "", "", "", [⟨x7, "6/a", some 15⟩], "a parent may withdraw a child"⟩,
        ⟨.duty, "school board", "excuse kindergarten child from part of school day", ["requested by child's parent"], [], "", "", "", [], "A school board must excuse a"⟩], true⟩,
    ⟨⟨x7, "13/a", some 61⟩, [⟨.duty, "district", "count student as in attendance on days receiving staff services", [], [], "", "", "", [], "A district must count a student"⟩], true⟩,
    ⟨⟨x7, "13/b", some 62⟩, [⟨.duty, "principal", "issue and keep attendance record under board rules", [], [], "", "", "", [], "The principal must issue and keep"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62]⟩

noncomputable def c_s120A_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "submit child's info, tests, instructor names, and compliance evidence to superintendent", [], [], "by October 1 of first school year after age seven", "", "", [⟨x7, "10", some 35⟩, ⟨x7, "11", some 41⟩], "must submit to the superintendent"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "submit child's info, tests, instructor names, and compliance evidence to superintendent", ["child withdrawn from public school to unaccredited nonpublic school"], [], "within 15 days of withdrawal", "", "", [⟨x7, "10", some 35⟩, ⟨x7, "11", some 41⟩], "within 15 days of when a parent withdraws"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "submit child's info, tests, instructor names, and compliance evidence to superintendent", [], [], "within 15 days of moving out of district", "", "", [⟨x7, "10", some 35⟩, ⟨x7, "11", some 41⟩], "within 15 days of moving out"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "submit child's info, tests, instructor names, and compliance evidence to superintendent", [], [], "by October 1 after new resident district established", "", "", [⟨x7, "10", some 35⟩, ⟨x7, "11", some 41⟩], "by October 1 after a new resident"⟩], true⟩,
    ⟨⟨x8, "1/b", some 6⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "submit letter of intent to continue instruction and changes to required information", [], [], "by October 1 of each school year", "", "", [⟨x8, "1/a", some 1⟩], "must submit, by October 1 of each"⟩], true⟩,
    ⟨⟨x8, "1/c", some 7⟩, [⟨.power, "superintendent", "collect required information through an electronic or web-based format", [], [], "", "", "", [], "may collect the required information"⟩,
        ⟨.prohibition, "superintendent", "require electronic submission of information from person in charge of reporting", [], [], "", "", "", [], "must not require electronic submission"⟩], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "maintain required subject and test documentation including schedules, materials, and assessment descriptions", [], [], "", "", "", [⟨x7, "9", some 30⟩, ⟨x7, "11", some 41⟩], "must maintain documentation indicating that"⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.duty, "parent of child enrolling full time in public school", "provide test scores and required educational documents to enrolling public school", [], ["shared time student not seeking public school diploma"], "", "", "", [⟨x7, "11", some 41⟩], "must provide the enrolling public school"⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [⟨.duty, "person or nonpublic school in charge of child's instruction", "make documentation available to county attorney", [], [], "case commenced or diverted under specified laws", "", "", [⟨x9, "5", some 4⟩, ⟨x8, "2", some 8⟩], "must make the documentation in this subdivision available"⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.exemption, "accredited or recognized nonpublic school, person, or institution", "exempt from requirements in subdivision 2", [], [], "", "", "", [⟨x8, "2", some 8⟩, ⟨States.MN.Code.T123B.«s123B.445», "", none⟩], "is exempt from the requirements in subdivision 2"⟩], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 15⟩, [⟨.duty, "superintendent", "report total nonpublic resident children to commissioner, including children attending nonpublic schools/instruction", [], [], "by December 1 annually", "", "", [⟨x8, "4/a", some 14⟩], "must make an annual report"⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 16⟩, [⟨.duty, "superintendent", "include in report number of children compliant with section 120A.22 and section", [], [], "by December 1 annually", "", "", [⟨x7, "", none⟩, ⟨x8, "4/a", some 14⟩, ⟨x8, "4/a/1", some 15⟩], "the number of children in clause (1)"⟩], true⟩,
    ⟨⟨x8, "4/a/3", some 17⟩, [⟨.duty, "superintendent", "include in report number of children determined not compliant", [], [], "by December 1 annually", "", "", [⟨x7, "", none⟩, ⟨x8, "4/a", some 14⟩, ⟨x8, "4/a/1", some 15⟩], "the number of children in clause (1)"⟩], true⟩,
    ⟨⟨x8, "4/b", some 18⟩, [⟨.duty, "school principal", "report list of eligible students from previous term not enrolled for current term", [], ["notified student enrolled in another school"], "within 15 school days of term start", "", "", [], "must report to the superintendent a list"⟩,
        ⟨.duty, "superintendent", "immediately make principal's list available to authorized county agency representative", [], [], "upon receipt", "", "", [], "must immediately make the list received"⟩], true⟩,
    ⟨⟨x8, "4/c", some 19⟩, [⟨.duty, "school district", "notify local welfare agency with contact info of student dropped for absences", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "8/a", some 20⟩], "must notify the local welfare agency"⟩,
        ⟨.duty, "school", "contact student's family by email, letter, or otherwise to encourage reenrollment", [], [], "", "", "", [], "must also send an email, letter"⟩], true⟩,
    ⟨⟨x8, "4/d", some 20⟩, [⟨.duty, "local welfare agency", "inform school if unable to contact student or student's family", [], [], "after receiving notification under paragraph (c)", "", "", [⟨x8, "4/c", some 19⟩], "must inform the school if the agency"⟩,
        ⟨.duty, "school district", "notify Department of Education with contact info if welfare agency cannot contact family", ["local welfare agency is unable to contact student or family"], [], "", "", "", [⟨x8, "4/c", some 19⟩], "must notify the Department of Education"⟩], true⟩,
    ⟨⟨x8, "5", some 21⟩, [⟨.other, "person subject to this section", "obligations under section 120A.22 are not alleviated", [], [], "", "", "", [⟨x7, "", none⟩], "Nothing in this section alleviates the obligations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s120A_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "superintendent", "notify parent in writing with specific alleged violations", ["child allegedly instructed in violation"], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "superintendent must notify the parent, in writing"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "superintendent", "request fact-finding and mediation services from commissioner", ["alleged violations not corrected within 15 days"], [], "within 15 days of receipt", "", "", [⟨x7, "", none⟩], "superintendent must request fact-finding and mediation"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "superintendent", "notify county attorney of alleged violations", ["violations not corrected through mediation"], [], "", "", "", [⟨x9, "4", some 3⟩], "superintendent must notify the county attorney"⟩,
        ⟨.duty, "superintendent", "notify parents by certified mail of intent", ["violations not corrected through mediation"], [], "", "", "", [⟨x9, "4", some 3⟩], "notify the parents, by certified mail"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "county attorney", "conduct prosecution for specified violations", [], [], "", "", "county where alleged violations occurred", [⟨x9, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "has jurisdiction to conduct a prosecution"⟩,
        ⟨.permission, "anyone", "file criminal complaint naming noncompliant persons", [], [], "", "", "court in county with criminal jurisdiction", [⟨x9, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "criminal complaint may be filed in any"⟩,
        ⟨.procedure, "court", "issue warrant and commence trial proceedings", [], [], "after complaint has been filed", "", "", [], "warrant must be issued and proceedings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "noncompliant officer, teacher, or instructor", "guilty of misdemeanor and fined or imprisoned", [], [], "", "fine <= $10, imprisonment <= 10 days", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨x12, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T123B.«s123B.03», "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.procedure, "court or collector", "pay collected fines into county treasury", [], [], "", "", "", [], "paid into the county treasury for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "noncompliant custodian, inducer, harborer, or employer", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x7, "5", some 10⟩], "shall be guilty of a petty misdemeanor"⟩,
        ⟨.procedure, "court or collector", "pay collected fines into county treasury", [], [], "", "", "", [], "Any fines collected shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school district", "make reasonable efforts to accommodate pupil", [], [], "", "", "", [⟨x12, "", none⟩], "Reasonable efforts must be made by a"⟩,
        ⟨.duty, "school board", "provide annual notice to parents of policy", [], [], "", "", "", [⟨x12, "", none⟩], "board must provide annual notice to parents"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "attendance at particular public school", "constitutes a privilege and not a right", [], [], "", "", "", [], "is a privilege not a right for"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.purpose, "legislature", "identify attendance sections codified outside this section", [], [], "", "", "", [], "codified outside this section"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.purpose, "legislature", "disclaim substantive legal effect of cross-references in section", [], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "2/a", some 4⟩, ⟨x14, "2/b", some 5⟩, ⟨x14, "3/a", some 7⟩, ⟨x14, "3/b", some 8⟩, ⟨x14, "4", some 9⟩, ⟨x14, "5/a", some 11⟩, ⟨x14, "5/b", some 12⟩, ⟨x14, "5/c", some 13⟩, ⟨x14, "6/a", some 15⟩, ⟨x14, "6/b", some 16⟩, ⟨x14, "7", some 17⟩, ⟨x14, "8/a", some 19⟩, ⟨x14, "8/b", some 20⟩, ⟨x14, "9", some 21⟩, ⟨x14, "10/a", some 23⟩, ⟨x14, "10/b", some 24⟩, ⟨x14, "10/c", some 25⟩, ⟨x14, "10/d", some 26⟩, ⟨x14, "10/e", some 27⟩, ⟨x14, "11/a", some 29⟩, ⟨x14, "11/b", some 30⟩, ⟨x14, "11/c", some 31⟩, ⟨x14, "12/a", some 33⟩, ⟨x14, "12/b", some 34⟩], "not intended to have any substantive"⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.effect, "person", "govern compulsory instruction requirements based on age", [], [], "", "", "", [⟨x7, "5", some 10⟩], "Compulsory instruction requirements based on age"⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.effect, "public school", "govern age-based admission limitations", [], [], "", "", "", [⟨x5, "", none⟩], "Limitation on admission to a public"⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.right, "resident child", "attend district public school free of charge", [], [], "", "", "", [⟨x5, "", none⟩], "free to a child who resides"⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.permission, "nonresident student", "attend school in nonresident district", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "student may attend a school operated"⟩,
        ⟨.power, "nonresident district", "terminate enrollment of nonresident student", ["habitual truant or absent without lawful excuse"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "12", some 36⟩], "terminate the enrollment of a nonresident"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "person in charge of instruction", "submit report to superintendent and maintain documentation", [], [], "", "", "", [⟨x8, "", none⟩], "submit a report to the superintendent"⟩], true⟩,
    ⟨⟨x14, "5/a", some 11⟩, [⟨.duty, "school board", "provide transportation for enrolled resident students", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "", none⟩], "provide transportation for enrolled students"⟩,
        ⟨.permission, "school district", "provide bus transportation between buildings along school routes", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "13", some 20⟩], "provide bus transportation between buildings"⟩], true⟩,
    ⟨⟨x14, "5/b", some 12⟩, [⟨.power, "school district", "revoke student bus riding privileges", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.59», "", none⟩, ⟨States.MN.Code.T123B.«s123B.91», "", none⟩], "revoke a student's bus riding privileges"⟩], true⟩,
    ⟨⟨x14, "5/c", some 13⟩, [⟨.duty, "school district", "transport students using authorized school bus or vehicle", [], [], "", "", "", [], "do so using a school bus"⟩,
        ⟨.permission, "school district", "use qualifying type III vehicle with non-qualifying operator", [], [], "nonscheduled situation", "", "", [⟨States.MN.Code.T169.«s169.454», "13", some 13⟩, ⟨States.MN.Code.T171.«s171.321», "", none⟩], "use a vehicle that otherwise qualifies"⟩], true⟩,
    ⟨⟨x14, "6/a", some 15⟩, [⟨.duty, "school board", "provide transportation for student with disability", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "", none⟩], "provide transportation for a student with"⟩], true⟩,
    ⟨⟨x14, "6/b", some 16⟩, [⟨.duty, "school district", "provide student with disabilities free appropriate public education", [], [], "", "", "", [], "provide a student with disabilities a"⟩], true⟩,
    ⟨⟨x14, "7", some 17⟩, [⟨.permission, "school district", "use unrestricted general fund money for truancy reduction", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.15», "", none⟩], "use its unrestricted general fund money"⟩], true⟩,
    ⟨⟨x14, "8/a", some 19⟩, [⟨.permission, "parent or guardian", "apply to district for excused absence of child", [], [], "", "", "", [⟨x7, "12", some 48⟩], "apply to a district to have"⟩,
        ⟨.power, "school district", "approve excused absence application", [], [], "", "", "", [⟨x7, "12", some 48⟩], "district may approve the application in"⟩], true⟩,
    ⟨⟨x14, "8/b", some 20⟩, [⟨.duty, "school district", "accommodate student requesting excused absence for religious or cultural practice", [], [], "", "", "", [⟨x12, "", none⟩], "make reasonable efforts to accommodate a"⟩], true⟩,
    ⟨⟨x14, "9", some 21⟩, [⟨.effect, "student", "dropped from roll and classified as withdrawn", ["absent for 15 consecutive school days"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩], "dropped from the roll and classified"⟩], true⟩,
    ⟨⟨x14, "10/a", some 23⟩, [⟨.effect, "truancy program", "governed by chapter 260A", [], [], "", "", "", [], "Truancy programs are governed by chapter"⟩], true⟩,
    ⟨⟨x14, "10/b", some 24⟩, [⟨.definition, "continuing truant", "student absent without valid excuse for threshold days or periods", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.02», "3", some 2⟩], "is a continuing truant in accordance"⟩], true⟩,
    ⟨⟨x14, "10/c", some 25⟩, [⟨.duty, "school district", "notify parent or guardian child is truant", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.03», "", none⟩], "notify the child's parent or guardian"⟩], true⟩,
    ⟨⟨x14, "10/d", some 26⟩, [⟨.permission, "truancy program", "include community projects, truancy service centers, and review boards", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.04», "", none⟩], "Truancy programs may include community-based projects"⟩], true⟩,
    ⟨⟨x14, "10/e", some 27⟩, [⟨.power, "county attorney", "establish truancy mediation program", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.07», "", none⟩], "establish a truancy mediation program under"⟩,
        ⟨.permission, "school district", "refer continuing truant to county attorney", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.03», "", none⟩], "refer a student who is a"⟩,
        ⟨.effect, "student data", "disclosure to county attorney governed by specified provisions", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "3/c", some 16⟩, ⟨States.MN.Code.T260A.«s260A.07», "", none⟩], "Disclosure of student data to the"⟩], true⟩,
    ⟨⟨x14, "11/a", some 29⟩, [⟨.definition, "child in need of protection or services", "defined under section 260C.007 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6", some 5⟩], "definition of \"child in need of"⟩,
        ⟨.definition, "habitual truant", "defined under section 260C.007 subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "19", some 60⟩], "definition of \"habitual truant\" is"⟩], true⟩,
    ⟨⟨x14, "11/b", some 30⟩, [⟨.effect, "presumption of parental intent", "governed by section 260C.163 subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.163», "11", some 49⟩], "Presumptions regarding the intent of the"⟩], true⟩,
    ⟨⟨x14, "11/c", some 31⟩, [⟨.effect, "habitual truancy", "may constitute reportable maltreatment of minor", [], [], "", "", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T260C.«s260C.163», "11", some 49⟩, ⟨States.MN.Code.T260E.«s260E.03», "12", some 19⟩, ⟨States.MN.Code.T260E.«s260E.03», "15", some 30⟩], "considered reportable maltreatment of a minor"⟩], true⟩,
    ⟨⟨x14, "12/a", some 33⟩, [⟨.penalty, "person refusing instruction", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x11, "", none⟩], "guilty of a petty misdemeanor in"⟩], true⟩,
    ⟨⟨x14, "12/b", some 34⟩, [⟨.penalty, "person contributing to truancy", "may be charged with felony", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.26», "", none⟩], "may be charged with a felony"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s120A_38 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "parent or guardian of twins or higher order multiples", "request placement in same or separate classrooms", ["children in same grade and school"], [], "", "", "", [], "may request that the children be placed"⟩,
        ⟨.permission, "school", "recommend placement and provide professional education advice to parents", [], [], "", "", "", [], "may recommend classroom placement to the parents"⟩,
        ⟨.duty, "school", "provide classroom placement requested by parent or guardian", [], ["school board determines placement under this section"], "", "", "", [], "must provide the placement requested"⟩,
        ⟨.duty, "parent or guardian", "request classroom placement within 14 days", [], [], "within 14 days of first day", "", "", [], "must request the classroom placement no later"⟩,
        ⟨.power, "school principal", "request school board determine classroom placement", ["requested placement disruptive to the school"], [], "at end of initial grading period", "", "", [], "may request that the school board determine"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "higher order multiples", "triplets, quadruplets, quintuplets, or more", [], [], "", "", "", [], "\"higher order multiples\" means triplets, quadruplets"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "district", "commence elementary or secondary school year before Labor Day", [], ["summer, flexible, or learning year programs", "paragraph (b) applies"], "", "", "", [⟨States.MN.Code.T124D.«s124D.12», "", none⟩, ⟨States.MN.Code.T124D.«s124D.127», "", none⟩, ⟨States.MN.Code.T124D.«s124D.128», "", none⟩, ⟨x16, "b", some 1⟩], "must not commence an elementary or secondary"⟩,
        ⟨.permission, "district", "hold days devoted to teachers' workshops before Labor Day", [], [], "", "", "", [], "may be held before Labor Day"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.permission, "district", "begin school year on any day before Labor Day", ["accommodating construction or remodeling project"], [], "", "$400,000 or more", "", [], "begin the school year on any day"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.permission, "district", "begin school year on any day before Labor Day", ["district has agreement with qualifying district"], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.30», "", none⟩, ⟨States.MN.Code.T123A.«s123A.32», "", none⟩, ⟨States.MN.Code.T123A.«s123A.35», "", none⟩, ⟨x16, "b/1", some 2⟩], "has an agreement under section 123A.30"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.permission, "district", "begin school year on any day before Labor Day", ["agreeing to same schedule with adjoining state district"], [], "", "", "", [], "agrees to the same schedule with a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120A_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "school board", "include at least 425 instructional hours for kindergarten", [], [], "", "425 hours", "", [], "must include at least 425 hours"⟩,
        ⟨.duty, "school board", "include at least 935 instructional hours for grades 1-6", [], [], "", "935 hours", "", [], "935 hours of instruction for a"⟩,
        ⟨.duty, "school board", "include at least 1,020 instructional hours for grades 7-12", [], [], "", "1,020 hours", "", [], "1,020 hours of instruction for a"⟩,
        ⟨.duty, "school board", "include at least 850 instructional hours for all-day kindergarten", [], [], "", "850 hours", "", [], "must include at least 850 hours"⟩,
        ⟨.duty, "school board", "include at least 350 instructional hours for prekindergarten", ["prekindergarten offered under section 142D.08"], [], "", "350 hours", "", [⟨States.MN.Code.T142D.«s142D.08», "", none⟩], "must include at least 350 hours"⟩,
        ⟨.duty, "school board", "include at least 165 instructional days for grades 1-11", [], ["four-day week schedule approved by commissioner"], "", "165 days", "", [⟨States.MN.Code.T124D.«s124D.126», "", none⟩], "must include at least 165 days"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "school board", "include plans for up to five online inclement weather instructional days", [], [], "", "5 days", "", [⟨x18, "", none⟩], "may include plans for up to five"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_414 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "E-learning day", "school day offering full access to online instruction due to weather", [], [], "", "", "", [], "\"E-learning day\" means a school day"⟩,
        ⟨.permission, "school district or charter school", "have up to five e-learning days in one school year", [], [], "", "5 days", "", [], "may have up to five e-learning"⟩,
        ⟨.effect, "e-learning day", "counted as day of instruction and included in hours of instruction", [], [], "", "", "", [⟨x17, "", none⟩], "is counted as a day of instruction"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "school board", "adopt e-learning day plan after negotiating with teachers' representative", [], [], "", "", "", [], "may adopt an e-learning day plan"⟩,
        ⟨.power, "charter school without exclusive representative", "adopt e-learning day plan after consulting with its teachers", [], [], "", "", "", [], "may adopt an e-learning day plan"⟩,
        ⟨.duty, "school board", "include home Internet and digital device access accommodations in plan", [], [], "", "", "", [], "plan must include accommodations for students"⟩,
        ⟨.duty, "school board", "provide accessible options for students with disabilities under chapter 125A", [], [], "", "", "", [], "must provide accessible options for students"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "school district or charter school", "notify parents and students of plan at school year start", [], [], "at beginning of school year", "", "", [], "must notify parents and students of"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "school district or charter school", "notify parents and students at least two hours before start time", [], [], "at least 2 hours prior", "", "", [], "must notify parents and students at"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "student's teacher", "be accessible online and by telephone during normal school hours", [], [], "during normal school hours", "", "", [], "must be accessible both online and"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "school district or charter school declaring e-learning day", "continue paying full wages for scheduled work hours and benefits", [], [], "", "", "", [], "must continue to pay the full"⟩,
        ⟨.duty, "school district or charter school declaring e-learning day", "allow employees to telework, assign alternate location, or retain on-call", [], [], "", "", "", [], "school employees must be allowed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120A_415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "qualifying school board offering staff development and salary", "adopt calendar of 240 days instruction and staff development", [], [], "", "240 days", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩], "must adopt as its school calendar"⟩,
        ⟨.permission, "school board", "schedule additional staff development days throughout the calendar year", [], [], "", "", "", [], "may schedule additional staff development days"⟩], true⟩],
    [none]⟩

noncomputable def c_s120A_416 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "school district or charter school", "continue to pay full wages and benefits of school employees", ["alters calendar", "counts day as instructional day"], [], "", "", "", [], "must continue to pay the full wages"⟩,
        ⟨.permission, "school employees", "work from home to extent practicable", [], [], "", "", "", [], "may be allowed to work from home"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "school district or charter school", "continue to pay full stipend or wages and benefits", ["alters calendar", "collecting a fee for day of closure"], [], "", "", "", [⟨x20, "a", some 0⟩], "must continue to pay the full stipend"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120A_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "governing body of any district", "contract with teachers and conduct schools on specified holidays", ["clause inserted in teacher's contract"], [], "", "", "", [], "may contract with any of the teachers"⟩,
        ⟨.duty, "school district", "devote at least one hour to patriotic observance", [], [], "on specified holidays", "", "", [], "at least one hour of the school"⟩,
        ⟨.duty, "school district", "devote at least one hour to observance of day", [], [], "on Indigenous Peoples Day", "", "", [], ""⟩,
        ⟨.permission, "district", "provide professional development or instruction on specified topics", [], [], "as part of Indigenous Peoples Day observance", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩, ⟨x21, "a/4", some 4⟩, ⟨x21, "a/5", some 5⟩, ⟨x21, "a/6", some 6⟩, ⟨x21, "a/7", some 7⟩], "may provide professional development to teachers"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.permission, "district", "conduct school program to honor Constitution and Citizenship Day", [], [], "", "", "", [], "may conduct a school program to honor"⟩,
        ⟨.permission, "district", "administer naturalization test questions to students", [], [], "", "", "", [], "may administer to students the test questions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s120A_01, c_s120A_02, c_s120A_03, c_s120A_05, c_s120A_10, c_s120A_20, c_s120A_21, c_s120A_22, c_s120A_24, c_s120A_26, c_s120A_32, c_s120A_34, c_s120A_35, c_s120A_36, c_s120A_37, c_s120A_38, c_s120A_40, c_s120A_41, c_s120A_414, c_s120A_415, c_s120A_416, c_s120A_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120A_01, c_s120A_02, c_s120A_03, c_s120A_05, c_s120A_10, c_s120A_20, c_s120A_21, c_s120A_22, c_s120A_24, c_s120A_26, c_s120A_32, c_s120A_34, c_s120A_35, c_s120A_36, c_s120A_37, c_s120A_38, c_s120A_40, c_s120A_41, c_s120A_414, c_s120A_415, c_s120A_416, c_s120A_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T120A.N0
