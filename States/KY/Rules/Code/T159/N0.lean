import UsLaw.Kernel.Norm
import States.KY.Code.T159.S0

namespace States.KY.Rules.Code.T159.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T159.«s159.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T159.«s159.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T159.«s159.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T159.«s159.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T159.«s159.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T159.«s159.051»
noncomputable abbrev x6 : Sec := States.KY.Code.T159.«s159.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T159.«s159.075»
noncomputable abbrev x8 : Sec := States.KY.Code.T159.«s159.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T159.«s159.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T159.«s159.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T159.«s159.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T159.«s159.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T159.«s159.152»
noncomputable abbrev x14 : Sec := States.KY.Code.T159.«s159.160»
noncomputable abbrev x15 : Sec := States.KY.Code.T159.«s159.170»
noncomputable abbrev x16 : Sec := States.KY.Code.T159.«s159.180»
noncomputable abbrev x17 : Sec := States.KY.Code.T159.«s159.250»
noncomputable abbrev x18 : Sec := States.KY.Code.T159.«s159.270»
noncomputable abbrev x19 : Sec := States.KY.Code.T159.«s159.990»

noncomputable def c_s159_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "parent, guardian, or custodian", "send child ages 6-16 to school", [], ["KRS 159.030", "paragraphs (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.definition, "between six and sixteen", "reached sixth and not passed sixteenth birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.power, "local board of education", "adopt policy extending compulsory attendance to 18", [], ["KRS 159.030"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.effect, "children residing in district", "subject to board compulsory age policy", [], ["KRS 159.030"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.duty, "district", "impose uniform compulsory age requirement in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 6⟩, [⟨.duty, "local board of education", "certify dropout prevention programs to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compulsory age policy implementation", "contingent on department approval notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.duty, "all local school districts", "adopt compulsory attendance to age 18", ["55% of districts adopt policy"], [], "four years after threshold met", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.right, "unmarried child ages 16-18", "terminate education after conferences and counseling", ["district without age 18 policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and parent or custodian", "attend one hour counseling session", ["withdrawing from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "between sixteen and eighteen", "reached sixteenth and not passed eighteenth birthday", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child over eighteen", "written permission for withdrawal not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident child", "subject to compulsory attendance laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child or person in charge", "excused due to seasonal or nonresident parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "school district", "contact withdrawn student to encourage reenrollment", [], [], "within 3 months of withdrawal", "", "", [], ""⟩,
        ⟨.duty, "school district", "make second attempt to reenroll student", [], [], "before following school year starts", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s159_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "parent, guardian, or custodian", "enroll moved child in new district school", ["child moved during school term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moved child", "attend school in new district full term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "child of compulsory school age", "exempt from compulsory attendance", ["graduated from approved high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "child of compulsory school age", "exempt from compulsory attendance", ["enrolled in private or church school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private or church school", "notify local board of attending students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private or church school", "notify parent in writing if declining board notice", ["declining to notify board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "give notice to local board", ["school declines to notify board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "child under seven years old", "exempt from compulsory attendance", ["attending private kindergarten-nursery school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "child of compulsory school age", "exempt from compulsory attendance", ["physical or mental condition prevents attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "child of compulsory school age", "exempt from compulsory attendance", ["attending church program for exceptional children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.exemption, "child of compulsory school age", "exempt from compulsory attendance", ["attending state-supported exceptional children program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.definition, "church school", "school operated as ministry of church nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "local board of education", "require professional signed statement before exemption", [], [], "", "", "subsection (1)(d) exemption", [], ""⟩,
        ⟨.power, "local board of education", "exempt child from compulsory attendance", ["satisfactory medical or mental health statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "excused child", "have two signed professional statements", ["excused more than six months"], ["chronic physical condition unlikely to improve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [⟨.duty, "local board of education", "review medical exemptions annually with updated evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.power, "Kentucky Board of Education", "promulgate regulations on attendance and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s159_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "public school 4-H participant", "considered present at school for all purposes", ["accompanied or supervised by agent or leader"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "public school military recruit", "considered present for up to ten days", [], [], "", "up to 10 days", "attending basic training", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "public school", "negatively affect perfect attendance for General Assembly page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "student applying for State Fair absence", "granted one day of excused absence", [], [], "", "1 day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "public school principal", "give excused absence for educational enhancement", [], ["paragraph (e)"], "", "up to 10 school days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.right, "excused student", "make up missed work without grade penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.definition, "educational enhancement opportunities", "excludes nonacademic extracurricular activities; includes non-sponsored programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.right, "student", "appeal principal denial to district superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "appeal superintendent denial to local school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal, superintendent, and board", "determine appeal under subsection and attendance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 8⟩, [⟨.effect, "excused student", "considered present for average daily attendance calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 9⟩, [⟨.prohibition, "student", "receive educational absence during assessment testing window", [], ["principal determines extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x3, "6/a/1", some 12⟩, [⟨.duty, "public school principal", "give one day excused absence for military deployment", [], [], "", "1 day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 13⟩, [⟨.duty, "public school principal", "give one day excused absence for return", [], [], "", "1 day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/3", some 14⟩, [⟨.duty, "public school principal", "give excused absence for rest and recuperation", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 15⟩, [⟨.right, "excused military child", "make up school work without grade penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 16⟩, [⟨.effect, "excused military child", "considered present for average daily attendance calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.power, "local school board", "allow excused absences for mental health status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s159_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "authorities of private and parochial schools", "keep attendance register provided by state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorities of private and parochial schools", "make attendance and scholarship reports like public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private and parochial schools", "open to inspection by attendance and department officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "school administrator or designee", "notify superintendent of student's dropout or deficiency", [], [], "end of semester or earlier", "", "", [], ""⟩,
        ⟨.effect, "student with 9 unexcused absences", "deemed to have dropped out", [], [], "", "9 absences", "", [], ""⟩,
        ⟨.effect, "absences due to suspension", "deemed unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student failing 4 courses", "deemed academically deficient", [], [], "", "fewer than 4 courses passed", "", [], ""⟩,
        ⟨.duty, "local school board", "adopt academic deficiency policy for special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "superintendent", "report student name and SSN to cabinet", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "notify student of license revocation and hearing", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.right, "parent guardian or next friend", "request ex parte District Court hearing", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "student", "not charged District Court filing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "inform student legal counsel not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.power, "District Court", "reinstate license for family hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.power, "District Court", "reinstate license if student only driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.power, "District Court", "reinstate license if not dropout or deficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "notify cabinet to reinstate license at no cost", ["court is satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved student", "appeal decision to Circuit Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "home-schooled student", "considered enrolled in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.right, "student", "reapply for license after completing semester", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "reapply for license after passing summer school", [], [], "", "at least 4 courses", "", [], ""⟩,
        ⟨.duty, "student", "provide school proof of enrollment and standing", [], [], "issued within preceding 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "school district", "constitutes separate attendance district", [], ["districts unite with board approval"], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "settle attendance district controversies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "dissolve united district", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "involved school district", "unite with contiguous districts or separate", ["after dissolution"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or legal guardians", "enroll children in nearest public school", [], [], "", "", "within district attendance area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "child of military family", "pre-enroll or preadmit in district", ["parent transferred under military order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "child of military family", "pre-enroll or preadmit in district", ["parent returning within one year post-separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "school district", "accept electronic enrollment and course registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "school district", "require in-person appearance for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "parent or guardian", "provide proof of residence to district", [], [], "within 10 days after arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.permission, "parent or guardian", "use temporary billeting facility as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.permission, "parent or guardian", "use purchased or leased home as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.permission, "parent or guardian", "use federal or off-post housing as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 10⟩, [⟨.permission, "parent or guardian", "use home under construction contract as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [⟨.prohibition, "child", "count for average daily attendance", [], [], "until actual attendance or enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [⟨.prohibition, "child", "be included in state assessment system", [], [], "until actual attendance or enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "district", "allow child enrollment and count attendance", ["residence not yet available"], [], "up to one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s159_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "superintendent", "appoint director of pupil personnel and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "fix salaries of directors and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "directors of pupil personnel", "hold valid EPSB certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance officer certificates on 1956-01-01", "valid for director of pupil personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors of pupil personnel", "reissue or renew certificates under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "directors and assistants", "receive necessary and authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "bear expenses of directors and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "superintendent of schools", "provide suitable office space for director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "contiguous school districts", "unite to form one attendance district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendents of united districts", "appoint necessary directors of pupil personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing boards", "bear salary in proportion to attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "director and assistants", "exercise powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and assistants", "serve warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and assistants", "investigate compulsory school age nonattendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and assistants", "take action directed by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and assistants", "institute compulsory attendance and employment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and assistants", "enter child employment places and enforce laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse entrance or interfere with investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "director or assistant", "devote entire time to office duties", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "director or assistant", "enforce compulsory attendance and census laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "director or assistant", "acquaint school and home of truant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "director or assistant", "ascertain causes of truancy through contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "director or assistant", "secure enrollment and regular attendance of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "director or assistant", "attempt to visit reported needy students' homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "director or assistant", "interview dropouts and parents under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or assistant", "report interview data annually to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "director or assistant", "report needy student supply costs to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "director or assistant", "keep records and make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.power, "local school district superintendent", "waive full-time requirement for director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district superintendent", "report waiver decision to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 12⟩, [⟨.duty, "director or assistant", "document conditions and report to county attorney", ["grades K-5 unexcused absences 15+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 13⟩, [⟨.duty, "director or assistant", "document conditions and report to county attorney", ["grades 6-12 habitual truant 15+ absences"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s159_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "truant", "absent or tardy without excuse 3+ days", [], [], "", "ages 6 to 17", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "truant", "public school student absent 3+ days", [], [], "", "ages 18 to 20", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "habitual truant", "student reported truant two or more times", [], [], "", "2 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "student attendance record", "cumulative for entire school year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "incorporate transferred attendance information into official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.power, "local board of education", "adopt policies requiring attendance law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.power, "local board of education", "adopt policies requiring truant make-up absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.power, "local board of education", "adopt policies imposing noncompliance sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 8⟩, [⟨.power, "local board of education", "adopt policies collaborating on intervention programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s159_152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "director or assistant", "give truant written unexcused absences notice", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "director or assistant", "give truant attendance policy explanation", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "director or assistant", "give truant attendance resources notice", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "director or assistant", "provide truant contact information and hours", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "director or assistant", "notify court-designated worker of absence dates", ["student absent without excuse 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "director or assistant", "provide court-designated worker copy of notice", ["student absent without excuse 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.duty, "director or assistant", "provide court-designated worker contact information", ["student absent without excuse 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.duty, "director or assistant", "provide court-designated worker intervention description", ["student absent without excuse 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.duty, "director or assistant", "participate in school SOAR Program", ["available at school"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s159_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "principal or teacher in charge", "report student census to superintendent", [], [], "within two weeks of school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "teacher", "ascertain reason for child withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "transmit withdrawal and reason to superintendent", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "teacher", "ascertain and report next residence", ["withdrawal due to residence change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Kentucky Department of Education", "ensure student information system transfers records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "school district", "enter expulsion in student information system", [], [], "within 5 days of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "school district", "notify department when new student enrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Kentucky Department of Education", "forward student records to receiving district", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "parent guardian or custodian", "legally responsible for child's attendance violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of pupil personnel", "serve written violation notice on person", [], [], "before instituting proceedings", "", "", [], ""⟩,
        ⟨.duty, "parent guardian or custodian", "terminate violation within one day", [], [], "", "1 day", "", [], ""⟩,
        ⟨.penalty, "parent guardian or custodian", "punishable under KRS 159.990 without notice", ["violation continues or repeats"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by certified mail or service", "deemed legal notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "director of pupil personnel", "maintain continuous census of enrolled children", [], [], "", "", "ages five to twenty-one", [], ""⟩,
        ⟨.definition, "child's age between 5 and 21", "reached fifth birthday and not passed 21st", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of pupil personnel", "specify required child and parent information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of pupil personnel", "include required chief state officer data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "furnish director with necessary census assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "director or other person", "willfully report inflated or false census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "noncompliant parent guardian or custodian", "fined $100 first, $250 second", [], ["subsection (5)"], "", "$100 or $250", "", [], ""⟩,
        ⟨.penalty, "noncompliant parent guardian or custodian", "Class B misdemeanor", ["subsequent offense"], ["subsection (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent offense", "not constituted until previous offense adjudicated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or remit fine upon attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested certificate of principal", "proves school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "noncompliant school officer", "fined $25 to $50", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "convicted director or assistant", "removal from office and certificate revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted school officer", "certificate may be revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "other noncompliant person", "fine $50-$200 or jail 60 days", [], [], "", "$50 to $200 or 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.penalty, "census reporting violator", "fine $50+ and false swearing penalty", [], [], "", "at least $50", "", [], ""⟩,
        ⟨.penalty, "violating officer or director", "removed from office or certificate revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 7⟩, [⟨.penalty, "noncompliant adult student", "fined $100 first, $250 subsequent", [], [], "", "$100 or $250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 8⟩, [⟨.penalty, "noncompliant parent or guardian", "fined $100 first, $250 subsequent", [], [], "", "$100 or $250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 9⟩, [⟨.penalty, "noncompliant guardian of adult student", "fined $100 first, $250 subsequent", [], [], "", "$100 or $250", "", [], ""⟩,
        ⟨.duty, "local school district personnel", "inform described persons of truancy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.appropriation, "district board of education", "receive penalties into district school fund", [], [], "", "", "after prosecution costs paid", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s159_010, c_s159_020, c_s159_030, c_s159_035, c_s159_040, c_s159_051, c_s159_070, c_s159_075, c_s159_080, c_s159_090, c_s159_130, c_s159_140, c_s159_150, c_s159_152, c_s159_160, c_s159_170, c_s159_180, c_s159_250, c_s159_270, c_s159_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159_010, c_s159_020, c_s159_030, c_s159_035, c_s159_040, c_s159_051, c_s159_070, c_s159_075, c_s159_080, c_s159_090, c_s159_130, c_s159_140, c_s159_150, c_s159_152, c_s159_160, c_s159_170, c_s159_180, c_s159_250, c_s159_270, c_s159_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T159.N0
