import UsLaw.Kernel.Norm
import States.NV.Code.T388D.S0

namespace States.NV.Rules.Code.T388D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388D.«s388D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T388D.«s388D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T388D.«s388D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T388D.«s388D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T388D.«s388D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T388D.«s388D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T388D.«s388D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T388D.«s388D.200»
noncomputable abbrev x8 : Sec := States.NV.Code.T388D.«s388D.250»
noncomputable abbrev x9 : Sec := States.NV.Code.T388D.«s388D.260»
noncomputable abbrev x10 : Sec := States.NV.Code.T388D.«s388D.270»
noncomputable abbrev x11 : Sec := States.NV.Code.T388D.«s388D.280»
noncomputable abbrev x12 : Sec := States.NV.Code.T388D.«s388D.282»
noncomputable abbrev x13 : Sec := States.NV.Code.T388D.«s388D.284»
noncomputable abbrev x14 : Sec := States.NV.Code.T388D.«s388D.286»
noncomputable abbrev x15 : Sec := States.NV.Code.T388D.«s388D.288»
noncomputable abbrev x16 : Sec := States.NV.Code.T388D.«s388D.290»
noncomputable abbrev x17 : Sec := States.NV.Code.T388D.«s388D.292»
noncomputable abbrev x18 : Sec := States.NV.Code.T388D.«s388D.294»
noncomputable abbrev x19 : Sec := States.NV.Code.T388D.«s388D.296»
noncomputable abbrev x20 : Sec := States.NV.Code.T388D.«s388D.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T388D.«s388D.305»
noncomputable abbrev x22 : Sec := States.NV.Code.T388D.«s388D.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T388D.«s388D.315»
noncomputable abbrev x24 : Sec := States.NV.Code.T388D.«s388D.320»
noncomputable abbrev x25 : Sec := States.NV.Code.T388D.«s388D.325»
noncomputable abbrev x26 : Sec := States.NV.Code.T388D.«s388D.330»
noncomputable abbrev x27 : Sec := States.NV.Code.T388D.«s388D.335»
noncomputable abbrev x28 : Sec := States.NV.Code.T388D.«s388D.340»
noncomputable abbrev x29 : Sec := States.NV.Code.T388D.«s388D.345»
noncomputable abbrev x30 : Sec := States.NV.Code.T388D.«s388D.350»
noncomputable abbrev x31 : Sec := States.NV.Code.T388D.«s388D.355»
noncomputable abbrev x32 : Sec := States.NV.Code.T388D.«s388D.360»
noncomputable abbrev x33 : Sec := States.NV.Code.T388D.«s388D.365»
noncomputable abbrev x34 : Sec := States.NV.Code.T388D.«s388D.370»

noncomputable def c_s388D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "parent", "person having child's control and educational rights", [], [], "", "", "NRS 388D.010 to 388D.060", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "parent", "file notice of intent to homeschool", [], [], "", "", "school district of child residence", [], ""⟩,
        ⟨.duty, "Department", "develop standard homeschool notice form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require non-statutory information or assurances on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make only Department homeschool form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "parent", "file notice of intent before homeschooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "parent", "file notice within 10 days of withdrawal", [], [], "within 10 days of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "parent", "file notice within 30 days of residency", [], [], "within 30 days of residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.purpose, "notice of intent to homeschool", "inform district child exempt from compulsory attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "parent", "file new notice within 30 days", ["name or address changes"], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.definition, "notice of intent to homeschool", "full name, age and gender of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 8⟩, [⟨.definition, "notice of intent to homeschool", "name and address of each filing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 9⟩, [⟨.definition, "notice of intent to homeschool", "signed statement of parental control and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 10⟩, [⟨.definition, "notice of intent to homeschool", "educational plan pursuant to NRS 388D.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 11⟩, [⟨.definition, "notice of intent to homeschool", "name of most recently attended public school", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 12⟩, [⟨.permission, "parent", "include statement prohibiting information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.duty, "superintendent of schools", "accept notice of intent meeting subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of schools", "require or request additional information or assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.duty, "school district", "provide written acknowledgment of notification to parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written acknowledgment", "deemed proof of compulsory attendance compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain acknowledgment copy at least 15 years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.permission, "school district", "retain written acknowledgment in electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s388D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "superintendent of schools", "process request for records within 5 days", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "superintendent of schools", "release records to person specified by parent", ["upon proof of identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "superintendent of schools", "release records if required by specific statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "school", "use only common practices for admittance/placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "notify board of trustees of enrollment", [], [], "to extent practicable", "", "", [], ""⟩,
        ⟨.permission, "charter school", "count enrolled child for apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeschooled child", "comply with NRS 392.033 for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "school or organization", "discriminate against child who was homeschooled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "school district", "allow homeschooled children to take college exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure adequate notice of exam info on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "parent", "prepare educational plan of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "parent", "include educational plan in notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "deny notice based on educational plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "present educational plan and identity to court", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "parent", "teach each subject area each year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "governmental entity", "infringe on religious homeschool choice", [], ["paragraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "valid infringement", "essential to compelling governmental interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "valid infringement", "least restrictive means of furthering interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department", "develop standard participation notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make only Department form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "participation notice", "information required by NRS 388D.020 excluding plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "parent", "file current notice of intent to participate", ["child wishes to participate in activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388D_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "employer in entertainment industry", "pay costs for 3 hours daily tutoring", ["exempt under NRS 392.070", "employed over 91 school days", "requested by parent"], [], "at least 5 days per week", "at least 3 hours per day", "", [], ""⟩,
        ⟨.permission, "parent and employer", "agree to equivalent educational services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tutoring requirement", "applies during employment regardless of contract status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Nevada Educational Choice Scholarship Program", "short title for cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_260 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "scholarship organization", "organization meeting requirements of NRS 388D.270", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_270 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "scholarship organization", "be exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "scholarship organization", "own or operate school receiving program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "scholarship organization", "accept donations and solicit gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "scholarship organization", "spend over 5 percent on administration", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "scholarship organization", "provide grants for pupils under 300% poverty", [], [], "", "at most $7,755 in FY2015-2016", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.prohibition, "scholarship organization", "limit grants to single school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.prohibition, "scholarship organization", "limit grants to specific pupils", [], ["paragraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.effect, "grant maximum amount", "adjusted annually on July 1 based CPI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "determine adjustment, notify organizations, post website", [], [], "on May 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "scholarship organization", "pay grant directly to chosen school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient school", "comply with NRS 388D.294 and 388D.296", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.duty, "scholarship organization", "provide donor signed affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.definition, "affidavit", "statement satisfying subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.definition, "affidavit", "total amount of donation, gift or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.duty, "enrolled school", "maintain record of pupil academic progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled school", "submit annual academic progress report", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 15⟩, [⟨.definition, "academic progress report", "name and grade level of pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 16⟩, [⟨.definition, "academic progress report", "academic performance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 17⟩, [⟨.definition, "academic progress report", "disciplinary action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 18⟩, [⟨.definition, "academic progress report", "comparison of academic performance over two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 19⟩, [⟨.duty, "school official", "certify report under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 20⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 21⟩, [⟨.power, "Department of Education", "adopt regulations on grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 22⟩, [⟨.power, "Department of Education", "adopt regulations necessary for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 23⟩, [⟨.duty, "Department of Education", "compile data and submit annual summary", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/1", some 24⟩, [⟨.definition, "recipient of summary", "Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/2", some 25⟩, [⟨.definition, "recipient of summary", "State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/3", some 26⟩, [], true⟩,
    ⟨⟨x10, "6/c/3/I", some 27⟩, [⟨.definition, "recipient of summary", "next regular legislative session in odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/3/II", some 28⟩, [⟨.definition, "recipient of summary", "Joint Interim Standing Committee in even-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 29⟩, [⟨.duty, "reporting entities", "comply with FERPA and privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 30⟩, [⟨.power, "Department of Education", "suspend or disqualify noncompliant school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scholarship organization", "make grant to suspended or disqualified school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 31⟩, [⟨.definition, "private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s388D_280 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "scholarship organization", "report to Department of Education", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "annual report", "organization contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "annual report", "total number of donations received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "annual report", "total dollar amount of donations received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "annual report", "total number of pupils receiving grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "annual report", "total dollar amount of grants made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.definition, "annual report", "name and address of recipient school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [⟨.definition, "annual report", "number of pupils at each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 8⟩, [⟨.definition, "annual report", "total grant amount for each school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388D_282 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "scholarship organization", "register with Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "scholarship organization", "provide contact information on official form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "scholarship organization", "provide fiscal year period if alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.procedure, "scholarship organization", "provide evidence of 501(c) exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.procedure, "scholarship organization", "provide confirmation of Chapter 82 incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.procedure, "scholarship organization", "provide copy of written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 8⟩, [⟨.procedure, "scholarship organization", "provide affidavit that directors/employees not bankrupt", [], [], "within preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 9⟩, [⟨.procedure, "scholarship organization", "provide affidavit that directors/employees lack felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 10⟩, [⟨.procedure, "scholarship organization", "provide affidavit disclaiming school ownership or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s388D_284 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "scholarship organization", "provide electronic list of grant pupils quarterly", [], [], "by Oct 15, Jan 15, Mar 15, Jun 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.definition, "quarterly electronic list", "pupil demographic and income data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.definition, "quarterly electronic list", "grant amount for each pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.definition, "quarterly electronic list", "whether pupil received other scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/a/4/I", some 6⟩, [⟨.definition, "quarterly electronic list", "name of each recipient school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4/II", some 7⟩, [⟨.definition, "quarterly electronic list", "tuition and fees charged by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4/III", some 8⟩, [⟨.definition, "quarterly electronic list", "portion used for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/5", some 9⟩, [⟨.definition, "quarterly electronic list", "unawarded grant applications and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 11⟩, [⟨.duty, "scholarship organization", "annually submit prior school or homeschool status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 12⟩, [⟨.duty, "scholarship organization", "annually submit last public school attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 14⟩, [⟨.duty, "Department of Education", "annually compile submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.duty, "Department of Education", "annually review data for legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s388D_286 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "scholarship organization", "submit CPA financial statement to Department", [], [], "within 180 days of fiscal close", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "scholarship organization", "notify Department within 30 days of disqualification", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "update directory and notify Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "scholarship organization", "make records available for inspection", [], [], "within 72 hours of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s388D_288 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "scholarship organization", "notify Department of Taxation of donation", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "scholarship organization", "carry forward donation past 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388D_290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "parent or guardian", "apply to scholarship organization for grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "scholarship organization", "charge family administrative fee", [], [], "", "not more than $25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "scholarship organization", "establish written procedures for pupil eligibility and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "scholarship organization", "post procedures on website and provide with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "scholarship organization", "provide application form to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "scholarship organization", "award grant only for complete application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "scholarship organization", "not required to award grant solely if complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "scholarship organization", "verify pupil household income annually", [], [], "", "<= 300 percent federal poverty", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1", some 6⟩, [⟨.duty, "scholarship organization", "use most recent HHS federal poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 7⟩, [⟨.procedure, "scholarship organization", "calculate household income under USDA FNS guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "scholarship organization", "award grant to preceding-year recipient first", [], [], "deadline met", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "scholarship organization", "award grant to current recipient's sibling next", [], [], "deadline met", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.duty, "scholarship organization", "award grant in order completed application received", [], ["paragraphs (a) or (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1", some 14⟩, [⟨.duty, "scholarship organization", "award grant to lower household income first", ["same-day applications", "insufficient grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2", some 15⟩, [⟨.duty, "scholarship organization", "award grant to lower-rated school enrollee first", ["equal household income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/3", some 16⟩, [⟨.procedure, "scholarship organization", "award grants on random basis", ["equal income and school ratings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s388D_292 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department of Education", "maintain directory of registered scholarship organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "submit organization list to Department of Taxation", [], [], "by Sep 30, Dec 30, Mar 30, Jun 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department of Education", "submit reported information summary to Governor, Board, LCB", [], [], "not later than March 30 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_294 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "grant-receiving school", "report total grant-enrolled pupils to Department", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "grant-receiving school", "report expelled pupils and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "grant-receiving school", "report voluntary withdrawals and stated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/b/3/I", some 6⟩, [⟨.duty, "grant-receiving school", "report withdrawals enrolling in NV public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3/II", some 7⟩, [⟨.duty, "grant-receiving school", "report withdrawals enrolling in NV private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3/III", some 8⟩, [⟨.duty, "grant-receiving school", "report withdrawals beginning homeschooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3/IV", some 9⟩, [⟨.duty, "grant-receiving school", "report withdrawals deemed or declared truant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/4", some 10⟩, [⟨.duty, "grant-receiving school", "report withdrawals credit deficient or failing core courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 12⟩, [⟨.procedure, "grant-receiving school", "disaggregate reported information by grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 13⟩, [⟨.procedure, "grant-receiving school", "disaggregate reported information by gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 14⟩, [⟨.procedure, "grant-receiving school", "disaggregate reported information by racial and ethnic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 15⟩, [⟨.procedure, "grant-receiving school", "disaggregate reported information by disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 16⟩, [⟨.procedure, "grant-receiving school", "disaggregate reported information by economic disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.power, "Department of Education", "adopt regulations on tracking reported information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.penalty, "noncompliant school", "ineligible to receive grants for subsequent year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 20⟩, [⟨.duty, "Department of Education", "prepare report aggregating pupil withdrawal data", [], [], "by January 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 21⟩, [⟨.duty, "Department of Education", "submit report to Board and LCB Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 22⟩, [⟨.duty, "Department of Education", "publish report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 23⟩, [⟨.definition, "private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s388D_296 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "grant-receiving school", "ensure pupil administered required or equivalent exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "grant-receiving school", "ensure English learner administered required assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "grant-receiving school", "provide disaggregated results to Department", [], [], "", "", "to extent authorized by FERPA", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.procedure, "grant-receiving school", "disaggregate results by grade enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.procedure, "grant-receiving school", "disaggregate results by gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.procedure, "grant-receiving school", "disaggregate results by race and ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.procedure, "grant-receiving school", "disaggregate results by disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.procedure, "grant-receiving school", "disaggregate results by economic disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 10⟩, [⟨.power, "Department of Education", "adopt regulations on tracking results information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 11⟩, [⟨.power, "Department of Education", "adopt regulations on private school exam administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.penalty, "noncompliant school", "ineligible to receive grants for subsequent year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.duty, "Department of Education", "prepare report aggregating assessment results", [], [], "by January 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.duty, "Department of Education", "submit report to Board and LCB Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 16⟩, [⟨.duty, "Department of Education", "publish report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 17⟩, [⟨.definition, "private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s388D_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "NRS 388D.300 to 388D.370 terms", "meanings ascribed in listed sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_305 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "challenge school", "public high school meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "challenge school", "administered by Office of the Military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "challenge school", "established through three-party agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "challenge school", "provides full-time alternative education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s388D_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "participant", "person approved by Military to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "pupil enrolled in challenge school", "included as participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "nonresidential component participant", "included as participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_315 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Program", "Nevada National Guard Youth Challenge Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "Nevada Legislature", "creates Nevada National Guard Youth Challenge Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "Office of the Military", "establish challenge school within school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "Office of the Military", "include residential component of at least 22 weeks", [], [], "", "at least 22 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/c/1", some 5⟩, [⟨.duty, "Office of the Military", "include courses on citizenship, skills, hygiene, fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 6⟩, [⟨.duty, "Office of the Military", "include credit-granting courses under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.duty, "Office of the Military", "include nonresidential component of at least 12 months", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 8⟩, [⟨.duty, "Office of the Military", "include one-on-one mentoring during nonresidential component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 9⟩, [⟨.duty, "Office of the Military", "include case manager monitoring during nonresidential component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.procedure, "applicant", "submit application to Office of the Military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Military", "establish application guidelines giving military child consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 12⟩, [⟨.duty, "Office of the Military", "require Nevada residency for Program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 13⟩, [⟨.duty, "Office of the Military", "provide foster or adopting child is eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [⟨.power, "Office of the Military", "adopt regulations consistent with 32 USC 509", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s388D_325 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Program Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Office of the Military", "administer Account solely for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Office of the Military", "accept gifts, grants, transfers for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "State Treasurer", "credit Account interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "Account money", "remains in Account and does not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s388D_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Office of the Military, parties", "agree to specify challenge school physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Office of the Military, parties", "agree to pupil counting and attendance calculation method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent of Public Instruction", "count pupil as full-time pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Office of the Military, parties", "agree on schedule for program of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/1", some 4⟩, [⟨.permission, "parties", "include shorter or longer school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 5⟩, [⟨.permission, "parties", "include year-round attendance opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [⟨.duty, "parties", "prescribe credit-eligible courses and credit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 7⟩, [⟨.duty, "parties", "set forth title provisions waived by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 8⟩, [⟨.duty, "parties", "set forth other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 9⟩, [⟨.effect, "challenge school", "deemed public school and entitled to state money", ["agreement executed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s388D_335 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "challenge school", "exempt from NRS chapter 389", [], ["specific statute or State Board regulation"], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "waive other title provisions for challenge school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "authorize admitted pupil to enroll in challenge school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Superintendent of Public Instruction", "adopt regulations governing challenge schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388D_345 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Office of the Military", "develop curriculum and establish performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "qualifying high school pupil", "apply challenge school credits toward graduation or diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388D_350 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "challenge school", "comply with applicable federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_355 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "Office of the Military", "adopt written rules of behavior for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "Office of the Military", "adopt appropriate punishments for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "challenge school", "provide notice, explanation and hearing before punishment", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.power, "challenge school", "remove pupil immediately pending suspension or expulsion proceedings", ["specified dangerous or disruptive grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [⟨.effect, "pupil continuing danger", "basis for immediate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [⟨.effect, "pupil ongoing disruption threat", "basis for immediate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 7⟩, [⟨.effect, "pupil selling controlled substance", "basis for immediate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 8⟩, [⟨.effect, "pupil possessing dangerous weapon", "basis for immediate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 10⟩, [⟨.duty, "pupil possessing dangerous weapon", "distribute behavior rules and procedures to new pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 11⟩, [⟨.duty, "pupil possessing dangerous weapon", "make rules and procedures available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.power, "Office of the Military", "adopt truancy rules at least as restrictive as statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Military", "include truancy rules in written behavior rules", ["truancy rules adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s388D_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "school district", "submit requested accountability and expenditure information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388D_365 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "include challenge school pupils in district count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "challenge school", "proportionate share of available external funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "Superintendent of Public Instruction", "pay remaining apportionments to pupils' home districts", ["school ceases to operate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388D_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Office of the Military", "designate person to draw payment orders on vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Office of the Military", "prescribe procedures for order approval and voucher signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "claimant", "maintain collection action on unpresented bill", [], [], "after 6 months from incurrence", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s388D_010, c_s388D_020, c_s388D_030, c_s388D_040, c_s388D_050, c_s388D_060, c_s388D_070, c_s388D_200, c_s388D_250, c_s388D_260, c_s388D_270, c_s388D_280, c_s388D_282, c_s388D_284, c_s388D_286, c_s388D_288, c_s388D_290, c_s388D_292, c_s388D_294, c_s388D_296, c_s388D_300, c_s388D_305, c_s388D_310, c_s388D_315, c_s388D_320, c_s388D_325, c_s388D_330, c_s388D_335, c_s388D_340, c_s388D_345, c_s388D_350, c_s388D_355, c_s388D_360, c_s388D_365, c_s388D_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388D_010, c_s388D_020, c_s388D_030, c_s388D_040, c_s388D_050, c_s388D_060, c_s388D_070, c_s388D_200, c_s388D_250, c_s388D_260, c_s388D_270, c_s388D_280, c_s388D_282, c_s388D_284, c_s388D_286, c_s388D_288, c_s388D_290, c_s388D_292, c_s388D_294, c_s388D_296, c_s388D_300, c_s388D_305, c_s388D_310, c_s388D_315, c_s388D_320, c_s388D_325, c_s388D_330, c_s388D_335, c_s388D_340, c_s388D_345, c_s388D_350, c_s388D_355, c_s388D_360, c_s388D_365, c_s388D_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388D.N0
