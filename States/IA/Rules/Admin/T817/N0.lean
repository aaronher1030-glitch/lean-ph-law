import UsLaw.Kernel.Norm
import States.IA.Admin.T817.S0

namespace States.IA.Rules.Admin.T817.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T817.«s817-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T817.«s817-13.1»
noncomputable abbrev x2 : Sec := States.IA.Admin.T817.«s817-13.2»
noncomputable abbrev x3 : Sec := States.IA.Admin.T817.«s817-13.3»
noncomputable abbrev x4 : Sec := States.IA.Admin.T817.«s817-13.4»
noncomputable abbrev x5 : Sec := States.IA.Admin.T817.«s817-13.5»
noncomputable abbrev x6 : Sec := States.IA.Admin.T817.«s817-14.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T817.«s817-14.10»
noncomputable abbrev x8 : Sec := States.IA.Admin.T817.«s817-14.11»
noncomputable abbrev x9 : Sec := States.IA.Admin.T817.«s817-14.12»
noncomputable abbrev x10 : Sec := States.IA.Admin.T817.«s817-14.13»
noncomputable abbrev x11 : Sec := States.IA.Admin.T817.«s817-14.14»
noncomputable abbrev x12 : Sec := States.IA.Admin.T817.«s817-14.15»
noncomputable abbrev x13 : Sec := States.IA.Admin.T817.«s817-14.16»
noncomputable abbrev x14 : Sec := States.IA.Admin.T817.«s817-14.17»
noncomputable abbrev x15 : Sec := States.IA.Admin.T817.«s817-14.18»
noncomputable abbrev x16 : Sec := States.IA.Admin.T817.«s817-14.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T817.«s817-14.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T817.«s817-14.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T817.«s817-14.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T817.«s817-14.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T817.«s817-14.7»
noncomputable abbrev x22 : Sec := States.IA.Admin.T817.«s817-14.8»
noncomputable abbrev x23 : Sec := States.IA.Admin.T817.«s817-14.9»

noncomputable def c_s817_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "commission", "location, hours, and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "commission", "15 to 25 voting members", [], [], "", "15 to 25 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commission", "meet at least four times annually", [], [], "", "at least 4 times annually", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission meetings", "open to public under chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "chairperson", "preside at each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "recognize members of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "commission", "give advance public notice of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.effect, "quorum", "half of current voting members plus one", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position", "carried by majority of eligible voting members", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "vote in person or by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.effect, "commissioner", "considered resigned", ["misses 3+ consecutive or half meetings"], [], "within 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.procedure, "commissioner", "resign by letter to governor and chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.procedure, "public", "address the board during designated time", [], [], "", "five minutes per presentation", "", [], ""⟩,
        ⟨.power, "chairperson", "limit number of speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.duty, "commission", "record and keep minutes in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.effect, "commission records", "public records available for inspection", [], ["statements specified as confidential"], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "obtain copies of records under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.procedure, "person", "submit inquiries and requests to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "petition for written or oral hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "request hearing in writing stating subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.power, "chairperson", "establish committees including executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint commissioners and noncommissioners to committees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncommissioners", "serve on executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s817_13_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Eligible institution", "same as defined in Iowa Code 256.228", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Grant program", "future ready Iowa skilled workforce grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Last-dollar scholarship", "future ready Iowa last-dollar scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Program", "future ready Iowa volunteer mentor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Student mentee", "participating student matched with volunteer mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Volunteer mentor", "screened and trained adult matched with mentee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s817_13_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "maintain mentor and mentee standards on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adhere to standards", "may result in program ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "match mentors and mentees based on criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_13_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "mentors and mentees", "complete and sign written commission agreement", [], ["students receiving texting services only"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adhere to agreement", "may result in program dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_13_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "students", "request volunteer mentor through website or partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible institutions", "provide mentor request information to eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "college student aid commission", "enroll eligible students into texting services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students", "opt to not participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "prospective mentors", "apply to be volunteer mentor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partner agencies", "enlist employers to make mentoring connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective mentors", "complete application, consent to check, attend training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_13_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "seek subrecipients to carry out program components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "work with partner state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Approval", "process for identifying eligible service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Commission", "Iowa commission on volunteer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Host site", "physical location where corps member is based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Iowa national service corps approval application", "application to determine approved program designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Iowa national service corps member or corps member", "participant in approved national service corps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Iowa national service corps program or national service corps program", "program providing meaningful service opportunities meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6/1", some 6⟩, [⟨.procedure, "Iowa national service corps program", "approved via automatic, reciprocal, or regular process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6/2", some 7⟩, [⟨.duty, "Iowa national service corps program", "be located or operate sites in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6/3", some 8⟩, [⟨.procedure, "Iowa national service corps program", "operated by state agency, subdivision, or nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies or subdivisions", "establish programs or contract with third-party vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6/4", some 9⟩, [⟨.purpose, "Iowa national service corps program", "meet needs and foster culture of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 10⟩, [⟨.definition, "Sponsoring organization", "entity operating program and submitting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s817_14_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "state agencies or political subdivisions", "establish programs or contract with third-party vendors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor-assisted program", "considered governmental entity under rule 11—118.4(8A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state agencies or political subdivisions", "give funding priority to projects using programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "state agencies or political subdivisions", "establish hiring preferences for qualifying participants", [], [], "", "1 year or 1,700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "corps members", "request preference eligibility verification letter from program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agencies", "independently verify hiring preference eligibility upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_14_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "program participant", "not employee; exempt from merit system; ineligible for unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "education awards", "incentives used to further educational attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "living allowances", "incentives paid evenly over service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "wages", "incentives based upon hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "executive director of commission", "establish grant criteria consistent with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.effect, "grant criteria", "include goals and objectives of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.effect, "grant criteria", "include qualifications of applicant to manage funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.effect, "grant criteria", "include letters of local support", ["new and recompeting applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 8⟩, [⟨.effect, "grant criteria", "include total project budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 9⟩, [⟨.effect, "grant criteria", "include evidence of timely and accurate reporting", ["previous grantees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 10⟩, [⟨.effect, "grant criteria", "include description and timeline of planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 11⟩, [⟨.effect, "grant criteria", "include agreement to develop community partnership group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 12⟩, [⟨.effect, "grant criteria", "include description of applicant organization and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 13⟩, [⟨.effect, "grant criteria", "include documentation of required local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 14⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 15⟩, [⟨.duty, "commission", "issue request for applications containing project criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 16⟩, [⟨.duty, "applicant", "submit completed application according to timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 17⟩, [⟨.duty, "grant review committee", "review applications for appropriateness and merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 18⟩, [⟨.duty, "commission", "notify applicants selected for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 20⟩, [⟨.duty, "commission", "prepare contractual agreements for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 21⟩, [⟨.duty, "grant recipients", "submit progress and financial reports to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 22⟩, [⟨.power, "commission", "issue separate requests for applications", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_14_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "incentives", "determined by federal funding guidelines or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "executive director of commission", "establish grant criteria consistent with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "commission", "designate grant percentage for capacity-building or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.duty, "commission", "issue request for applications with criteria and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.duty, "applicant", "submit completed application according to timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.duty, "grant review committee", "review applications for appropriateness and merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [⟨.duty, "commission", "prepare contractual agreements for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [⟨.duty, "grant recipients", "submit progress and financial reports to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 10⟩, [⟨.power, "commission", "issue separate requests for applications", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 11⟩, [⟨.duty, "commission", "notify applicants selected for funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s817_14_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commission and department of education", "establish program eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain department of education preapproval to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "establish grant criteria and funding priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "seek eligibility preapproval under subrule 14.16(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "commission", "designate funds and set minimum/maximum amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.duty, "commission", "issue request for applications containing program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "applicant", "submit completed application according to timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.duty, "grant review committee", "review applications based on appropriateness and merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.duty, "commission", "notify applicants selected for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "commission", "prepare contractual agreements for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.duty, "grant recipients", "submit progress and financial reports to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.power, "commission", "issue separate request for applications", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s817_14_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commission and HHS department", "establish program eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible program", "meet application standards and compete under AmeriCorps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commission", "establish grant criteria and funding priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "commission", "issue request for applications containing program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "applicant", "submit completed application according to timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "grant review committee", "review applications for appropriateness and merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.duty, "commission", "notify applicants selected for funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s817_14_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "unexpended grant funds", "revert to commission and community programs account", [], [], "by project closeout date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "national service corps program", "obtain commission approval to access benefits", [], [], "before accessing benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "Iowa AmeriCorps programs", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "Senior Corps and AmeriCorps VISTA", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "Iowa summer youth corps", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "Iowa green corps program", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.effect, "Iowa reading corps program", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.effect, "RefugeeRISE AmeriCorps program", "automatically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.power, "recognized programs and positions", "request reciprocal approval via website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "other entities seeking approval", "complete approval application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.procedure, "commission", "make approval applications available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "commission review team", "review applications to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.duty, "commission", "provide written notification of decision and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 12⟩, [⟨.definition, "Full approval", "commission determination that program met established standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 13⟩, [⟨.definition, "Conditional approval", "temporary approval before operational or full standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 14⟩, [⟨.duty, "denied or decertified program", "prove all cited deficiencies were corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.duty, "program", "provide relevant documentation upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request documentation of continued eligibility anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 17⟩, [⟨.effect, "automatic approval", "effective while recognized under subrule 14.2(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 18⟩, [⟨.effect, "reciprocal approval", "effective while recognized by certifying body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 19⟩, [], true⟩,
    ⟨⟨x16, "5/c/1", some 20⟩, [⟨.effect, "full approval", "effective up to three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c/2", some 21⟩, [⟨.effect, "conditional approval", "effective for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "commission", "extend conditional approval upon significant progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "notify commission when full criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c/3", some 22⟩, [⟨.power, "national service corps program", "renew approval via website application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_14_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "national service corps program", "have program design defining community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "national service corps program", "have written position descriptions separating member activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "national service corps program", "provide member orientation clarifying member duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "national service corps program", "conduct member eligibility screening commensurate with activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 8⟩, [⟨.duty, "national service corps program", "check criminal and sex offender registry", ["member over age 18"], [], "", ">18 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 9⟩, [⟨.duty, "national service corps program", "check references", ["member under age 18"], [], "", "<18 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.duty, "national service corps program", "provide ongoing training and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.duty, "national service corps program", "demonstrate ability to effectively supervise members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 12⟩, [⟨.duty, "sponsor organization", "issue certification of service letter to member", [], [], "upon completion of service term", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 13⟩, [⟨.duty, "national service corps program", "maintain compliance process for program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 14⟩, [⟨.duty, "national service corps program", "track progress toward established program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 15⟩, [⟨.duty, "sponsoring organization", "demonstrate staff capacity and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 16⟩, [⟨.duty, "sponsoring organization", "demonstrate financial capacity to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 17⟩, [⟨.duty, "national service corps program", "practice appropriate risk management strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s817_14_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "eligible organizations", "request approval using website application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "prospective corps members", "apply directly to approved program and meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "commission", "provide grant and preapproval forms on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s817_14_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "consider other factors to determine approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commission", "conduct on-site audits to determine approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "noncompliant programs", "risk decertification and loss of approval benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s817_14_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commission", "decertify program failing standards, contact, or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commission", "provide written intent to revoke approval", [], [], "at least 30 days prior", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commission, program, or public", "initiate decertification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public complainant", "submit written complaint specifying reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "program benefits and designation", "continue until final commission decision issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s817_14_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person knowingly falsifying application", "guilty of fraudulent practice and decertification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate fraudulent practice complaints and decertify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "adversely affected party", "contest commission decisions under 7—Chapter 2506", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_14_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "approved Iowa national service corps", "governmental entities under rule 11—118.4(8A)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies or political subdivisions", "contract with approved program without competitive selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s817_1_1, c_s817_13_1, c_s817_13_2, c_s817_13_3, c_s817_13_4, c_s817_13_5, c_s817_14_1, c_s817_14_10, c_s817_14_11, c_s817_14_12, c_s817_14_13, c_s817_14_14, c_s817_14_15, c_s817_14_16, c_s817_14_17, c_s817_14_18, c_s817_14_2, c_s817_14_3, c_s817_14_4, c_s817_14_5, c_s817_14_6, c_s817_14_7, c_s817_14_8, c_s817_14_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s817_1_1, c_s817_13_1, c_s817_13_2, c_s817_13_3, c_s817_13_4, c_s817_13_5, c_s817_14_1, c_s817_14_10, c_s817_14_11, c_s817_14_12, c_s817_14_13, c_s817_14_14, c_s817_14_15, c_s817_14_16, c_s817_14_17, c_s817_14_18, c_s817_14_2, c_s817_14_3, c_s817_14_4, c_s817_14_5, c_s817_14_6, c_s817_14_7, c_s817_14_8, c_s817_14_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T817.N0
