import UsLaw.Kernel.Norm
import States.IL.Admin.T23.S7

namespace States.IL.Rules.Admin.T23.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T23.«s705.15»
noncomputable abbrev x1 : Sec := States.IL.Admin.T23.«s705.20»
noncomputable abbrev x2 : Sec := States.IL.Admin.T23.«s705.25»
noncomputable abbrev x3 : Sec := States.IL.Admin.T23.«s705.30»
noncomputable abbrev x4 : Sec := States.IL.Admin.T23.«s705.35»
noncomputable abbrev x5 : Sec := States.IL.Admin.T23.«s705.40»
noncomputable abbrev x6 : Sec := States.IL.Admin.T23.«s705.45»
noncomputable abbrev x7 : Sec := States.IL.Admin.T23.«s705.5»
noncomputable abbrev x8 : Sec := States.IL.Admin.T23.«s705.50»
noncomputable abbrev x9 : Sec := States.IL.Admin.T23.«s705.55»
noncomputable abbrev x10 : Sec := States.IL.Admin.T23.«s75.1»
noncomputable abbrev x11 : Sec := States.IL.Admin.T23.«s75.10»
noncomputable abbrev x12 : Sec := States.IL.Admin.T23.«s75.20»
noncomputable abbrev x13 : Sec := States.IL.Admin.T23.«s75.200»
noncomputable abbrev x14 : Sec := States.IL.Admin.T23.«s75.210»
noncomputable abbrev x15 : Sec := States.IL.Admin.T23.«s75.220»
noncomputable abbrev x16 : Sec := States.IL.Admin.T23.«s75.230»
noncomputable abbrev x17 : Sec := States.IL.Admin.T23.«s75.240»
noncomputable abbrev x18 : Sec := States.IL.Admin.T23.«s75.250»
noncomputable abbrev x19 : Sec := States.IL.Admin.T23.«s75.260»
noncomputable abbrev x20 : Sec := States.IL.Admin.T23.«s75.30»
noncomputable abbrev x21 : Sec := States.IL.Admin.T23.«s75.300»
noncomputable abbrev x22 : Sec := States.IL.Admin.T23.«s75.310»
noncomputable abbrev x23 : Sec := States.IL.Admin.T23.«s75.320»
noncomputable abbrev x24 : Sec := States.IL.Admin.T23.«s75.330»
noncomputable abbrev x25 : Sec := States.IL.Admin.T23.«s75.340»
noncomputable abbrev x26 : Sec := States.IL.Admin.T23.«s75.350»
noncomputable abbrev x27 : Sec := States.IL.Admin.T23.«s75.40»
noncomputable abbrev x28 : Sec := States.IL.Admin.T23.«s75.400»
noncomputable abbrev x29 : Sec := States.IL.Admin.T23.«s75.410»
noncomputable abbrev x30 : Sec := States.IL.Admin.T23.«s75.420»
noncomputable abbrev x31 : Sec := States.IL.Admin.T23.«s75.430»
noncomputable abbrev x32 : Sec := States.IL.Admin.T23.«s75.435»
noncomputable abbrev x33 : Sec := States.IL.Admin.T23.«s75.440»
noncomputable abbrev x34 : Sec := States.IL.Admin.T23.«s75.50»
noncomputable abbrev x35 : Sec := States.IL.Admin.T23.«s75.510»
noncomputable abbrev x36 : Sec := States.IL.Admin.T23.«s75.520»
noncomputable abbrev x37 : Sec := States.IL.Admin.T23.«s75.530»
noncomputable abbrev x38 : Sec := States.IL.Admin.T23.«s75.540»
noncomputable abbrev x39 : Sec := States.IL.Admin.T23.«s75.550»
noncomputable abbrev x40 : Sec := States.IL.Admin.T23.«s75.560»
noncomputable abbrev x41 : Sec := States.IL.Admin.T23.«s75.610»
noncomputable abbrev x42 : Sec := States.IL.Admin.T23.«s75.620»
noncomputable abbrev x43 : Sec := States.IL.Admin.T23.«s75.630»
noncomputable abbrev x44 : Sec := States.IL.Admin.T23.«s75.640»
noncomputable abbrev x45 : Sec := States.IL.Admin.T23.«s75.650»
noncomputable abbrev x46 : Sec := States.IL.Admin.T23.«s910.10»
noncomputable abbrev x47 : Sec := States.IL.Admin.T23.«s910.20»
noncomputable abbrev x48 : Sec := States.IL.Admin.T23.«s910.30»
noncomputable abbrev x49 : Sec := States.IL.Admin.T23.«s910.40»
noncomputable abbrev x50 : Sec := States.IL.Admin.T23.«s910.50»
noncomputable abbrev x51 : Sec := States.IL.Admin.T23.«s910.60»

noncomputable def c_s705_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "school districts under Articles 10/34", "eligible to apply for study grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more school districts", "submit joint application for study grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant districts", "name principal district in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board of principal district", "negotiate proposed third-party consultant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "board of principal district", "adopt signed resolution calling for study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "board of principal district", "submit agreement, resolutions, and application to ROE/ISC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "State Board", "award grants for approved agreements", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "principal district", "submit application to ROE or ISC", [], [], "by December 1", "", "", [], ""⟩,
        ⟨.duty, "principal district", "submit multi-region documents to highest EAV ROE/ISC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "ROE or executive director", "review and approve or disapprove application", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.procedure, "principal district", "resubmit corrected disapproved application", [], [], "by December 15", "", "", [], ""⟩,
        ⟨.duty, "ROE or executive director", "forward approved applications to State Superintendent", [], [], "by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "State Superintendent", "annually notify school districts of grant availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "principal district", "include required certifications and assurances in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "principal district", "submit application electronically in provided format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.duty, "principal district", "include completed application cover page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.duty, "principal district", "include proposed consultant agreement under Section 705.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 8⟩, [⟨.duty, "principal district", "include signed board resolutions calling for study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.effect, "applications submitted by December 15", "receive priority consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Superintendent", "accept late applications first-come first-served", ["funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State Board", "award grants up to annual per-study maximum", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "award costs exceeding actual study cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "each school district", "may receive only one grant per cycle", [], [], "", "1 grant per cycle", "", [], ""⟩,
        ⟨.prohibition, "each school district", "receive grant in consecutive award cycles", [], [], "", "2 consecutive cycles", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "grantee", "use grant funds for consultant feasibility studies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "use grant funds for general administration/indirect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "State Superintendent", "review applications under Part criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "prioritize applications received by December 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "notify principal district superintendent of award amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "review later fiscal year applications", ["additional funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "State Superintendent", "rank December 15 applications by points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "award funds in order of ranking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "award post-December 15 applications first-come first-served", ["funds remain available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "applicant", "receives 10 points for contiguous district", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "applicant", "receives 5 points for non-contiguous district", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "_1", some 4⟩, [⟨.effect, "applicant", "receives points based on operating tax rates", [], [], "", "10 x (1 - tax diff)", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [], true⟩,
    ⟨⟨x5, "_2", some 6⟩, [⟨.effect, "applicant", "receives points based on adequacy funding", [], [], "", "10 x (1 - adequacy diff)", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "consultant", "have recent or ongoing financial engagements", [], [], "within past year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "retired superintendent", "conduct study for former employing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "consultant", "reside in any participating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "consultant", "own real estate within participating districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Feasibility Study or Study", "unbiased reorganization feasibility assessment of school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "ISC", "intermediate service center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Program", "School District Reorganization Feasibility Study Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Principal District", "school district responsible for administering grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "ROE", "regional office of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "School Code", "105 ILCS 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "State Superintendent", "State Superintendent of Education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "Third-Party Consultant", "individual or firm eligible under Section 705.45", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "school districts", "negotiate proposed third-party consultant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "study at least one specified reorganization type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "study type", "consolidation under Article 11E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "study type", "partial elementary unit district formation under 11E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "study type", "dissolution-annexation under Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.effect, "study type", "deactivation under Section 10-22.22b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.effect, "study type", "cooperative high school under Article 11E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 7⟩, [⟨.duty, "agreement", "identify participating school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.duty, "agreement", "contain consultant name and lead consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [⟨.duty, "agreement", "confirm consultant meets Section 705.45 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 10⟩, [⟨.duty, "agreement", "state start and end dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 11⟩, [⟨.duty, "agreement", "state types of reorganization studied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x8, "b/6/A", some 13⟩, [⟨.duty, "agreement", "address current transportation systems and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/B", some 14⟩, [⟨.duty, "agreement", "address combining transportation issues and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/C", some 15⟩, [⟨.duty, "agreement", "address facility condition, capacity, and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/D", some 16⟩, [⟨.duty, "agreement", "address reorganization and five-year facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/E", some 17⟩, [⟨.duty, "agreement", "address utilization, building closures, and new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/F", some 18⟩, [⟨.duty, "agreement", "address health and life safety needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/G", some 19⟩, [⟨.duty, "agreement", "address course offerings and curriculum enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/H", some 20⟩, [⟨.duty, "agreement", "address current classroom technology and future needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/I", some 21⟩, [⟨.duty, "agreement", "include five-year financial projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/J", some 22⟩, [⟨.duty, "agreement", "address expected budget savings and economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/K", some 23⟩, [⟨.duty, "agreement", "address current and estimated tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/L", some 24⟩, [⟨.duty, "agreement", "address equalized assessed valuation trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/M", some 25⟩, [⟨.duty, "agreement", "address current and estimated district debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/N", some 26⟩, [⟨.duty, "agreement", "compare financial profiles of all districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/O", some 27⟩, [⟨.duty, "agreement", "address past, current, and five-year enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/P", some 28⟩, [⟨.duty, "agreement", "address student/teacher ratios, staffing, and class sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/Q", some 29⟩, [⟨.duty, "agreement", "compare School Report Card testing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/R", some 30⟩, [⟨.duty, "agreement", "compare demographics and attendance per Report Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/S", some 31⟩, [⟨.duty, "agreement", "address extracurricular offerings and potential enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/T", some 32⟩, [⟨.duty, "agreement", "include reorganization feasibility recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s705_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "principal district", "submit electronic final study report to ROE/ISC", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.duty, "principal district", "include signature page accepting report and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "ROE or ISC", "review and approve or disapprove study report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ROE or ISC", "forward approved reports to State Board", [], [], "by May 31", "", "", [], ""⟩,
        ⟨.duty, "ROE or ISC", "deny and return noncompliant reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "grant award", "revoked if acceptable report not submitted", [], [], "by June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "ACTE", "Association of Career and Technical Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Approvable Agricultural Education Program at the Middle School Level", "program with approved course connecting to secondary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "introductory course", "include career exploration with SAE component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "middle school program", "connect to stand-alone or secondary FFA chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Approvable Agricultural Education Program at the Secondary Level", "program with foundational course and skill course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Curricular/Intra-curricular Related Activities", "activities connected to classroom instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use Subpart F funds outside teaching duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "FFA", "career and technical student organization for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "FFA Activities", "activities relating to career technical student organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 5⟩, [⟨.definition, "Full-Time Teacher", "teacher with nine-month contract teaching approved class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 6⟩, [⟨.definition, "Illinois Agricultural Company", "company with interest in agricultural industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 7⟩, [⟨.definition, "IAVAT", "Illinois Association of Vocational Agriculture Teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 8⟩, [⟨.definition, "Middle School", "grades five through eight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 9⟩, [⟨.definition, "New Education Program", "approved program in district lacking program 10+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 10⟩, [⟨.definition, "Personal Services Cost", "cost of teacher providing 60 additional days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "400 additional hours", "any activity benefiting education under Subpart E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 11⟩, [⟨.definition, "Post-secondary Agricultural Courses", "college courses relating to technical AFNR knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_13", some 12⟩, [⟨.definition, "Post-secondary Agricultural Program of Study", "community college or university offering agriculture courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_14", some 13⟩, [⟨.definition, "Pre-service Teaching Student", "declared agricultural education major meeting credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_15", some 14⟩, [⟨.definition, "Restart program", "approved program in district lacking program <=9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_16", some 15⟩, [⟨.definition, "School Code or Code", "Illinois School Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_17", some 16⟩, [⟨.definition, "School District", "public school district or area career center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_18", some 17⟩, [⟨.definition, "Supervised Agricultural Experience or SAE", "work-based learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_19", some 18⟩, [⟨.definition, "Three Circle Model", "model identifying central components of agricultural education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_20", some 19⟩, [⟨.definition, "Work-based Learning", "activity providing experience related to agricultural career", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Subpart B", "establishes application procedure and grant criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "applicant institution", "offer articulated introductory agricultural education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "applicant institution", "offer one-semester-hour internship or equivalent experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Subpart C", "establishes application procedure and grant criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "applicant program", "offer sequential introductory and skills courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicant program", "align course content with approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "applicant program", "include affiliated chapter of National FFA Organization", [], ["exempt under Section 2-3.80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "applicant program", "provide supervised agricultural experiences and record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 6⟩, [⟨.duty, "program instructional staff", "hold professional educator license and work experience", [], [], "", "2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 7⟩, [⟨.duty, "program instructional staff", "hold educator license with stipulations in agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.duty, "agricultural education teacher", "hold Professional Educator License in agricultural education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.duty, "agricultural education teacher", "hold Educator License with Stipulations in agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 8⟩, [⟨.duty, "agricultural education teacher", "meet annually with enrolled students for counseling", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 9⟩, [⟨.duty, "agricultural education teacher", "meet annually with guidance counselor regarding opportunities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/2/A", some 13⟩, [⟨.duty, "agricultural education program", "offer balanced AFNR experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 14⟩, [⟨.duty, "written lesson plans", "contain stated goals relating to Improvement Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 15⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x15, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 18⟩, [⟨.duty, "agricultural education program", "require supervised agricultural experience projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 19⟩, [⟨.duty, "agricultural education program", "have at least 50% students in SAE", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 20⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x15, "e/2", some 22⟩, [], true⟩,
    ⟨⟨x15, "e/2/A", some 23⟩, [⟨.duty, "agricultural education program", "incorporate FFA leadership opportunities into curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/B", some 24⟩, [⟨.duty, "agricultural education program", "submit Chapter Strategic Plan to FFA Center", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2/C", some 25⟩, [⟨.duty, "FFA Chapter", "submit online membership roster to FFA Center", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.duty, "FFA Chapter", "submit dues and approval to FFA Center", [], [], "by or postmarked by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 26⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 27⟩, [], true⟩,
    ⟨⟨x15, "f/2", some 28⟩, [⟨.duty, "school", "provide realistic facilities, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 29⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 30⟩, [], true⟩,
    ⟨⟨x15, "g/2", some 31⟩, [], true⟩,
    ⟨⟨x15, "g/2/A", some 32⟩, [⟨.duty, "school", "establish representative agricultural advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural advisory committee", "meet annually to advise school", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2/B", some 33⟩, [⟨.duty, "local entity, school, or center", "keep meeting minutes and member list on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 34⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 35⟩, [], true⟩,
    ⟨⟨x15, "h/2", some 36⟩, [⟨.duty, "agricultural education teacher", "assist coordinating literacy and awareness activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 37⟩, [], true⟩,
    ⟨⟨x15, "i/1", some 38⟩, [], true⟩,
    ⟨⟨x15, "i/2", some 39⟩, [⟨.duty, "agricultural education program", "offer middle school courses at least 10% FTE", [], [], "", "at least 10% FTE", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s75_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "State Board of Education", "measure achievement of agricultural education goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application for funding", "list specific quality indicators and values", [], [], "", "values 0 to 10", "", [], ""⟩,
        ⟨.effect, "individual application total value", "considered on 100 percent basis", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "Goal 1 value", "not to exceed 30 percent", [], [], "", "<= 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "Goal 2 value", "not to exceed 10 percent", [], [], "", "<= 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.effect, "Goal 3 item 1", "consider AFNR graduation requirement course", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.effect, "Goal 3 item 2", "consider State-approved courses offered", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.effect, "Goal 3 item 3", "consider curriculum planning and alignment", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.effect, "Goal 3 item 4", "consider dual credit with postsecondary institutions", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 7⟩, [⟨.effect, "Goal 3 item 5", "consider technology instruction and career events", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 8⟩, [⟨.effect, "Goal 3 item 6", "consider standardized instructional and assessment systems", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 9⟩, [⟨.effect, "Goal 3 item 7", "consider credentials earned by students", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 10⟩, [⟨.effect, "Goal 3 item 8", "consider teacher participation in international activities", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.effect, "Goal 4 value", "not to exceed 25 percent", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.effect, "Goal 5 value", "not to exceed 25 percent", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 14⟩, [⟨.effect, "Goal 6 item 1", "consider 600 sq ft space and labs", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 15⟩, [⟨.effect, "Goal 6 item 2", "consider office and storage space", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 16⟩, [⟨.effect, "Goal 6 item 3", "consider equipment inventory and designation", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/4", some 17⟩, [⟨.effect, "Goal 6 item 4", "consider program budget", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/5", some 18⟩, [⟨.effect, "Goal 6 item 5", "consider other grant resources received", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 19⟩, [⟨.effect, "Goal 7 value", "not to exceed 15 percent", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 20⟩, [⟨.effect, "Goal 8 value", "not to exceed 15 percent", [], [], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 21⟩, [⟨.effect, "Goal 9 value", "not to exceed 10 percent", [], [], "", "<= 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s75_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "State Board of Education", "determine allocations from minimum standards and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "determine eligible applicant allocation", [], [], "by September 15 each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.procedure, "State Board of Education", "weight verified achieved quality indicators using multiplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "dollar value for multiplier", "appropriation divided by total verified indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.procedure, "State Board of Education", "multiply multiplier value by verified indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.right, "programs operating two years or fewer", "receive flat grant set in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards and indicators achievement", "does not affect flat grant amount", [], [], "", "", "programs <= 2 years", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "grant application", "measure components and identify program improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State Superintendent of Education", "provide electronic application format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "applicant agricultural education teachers", "complete and submit application", [], [], "no later than July 15", "", "Department of CTE and Innovation", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "applicant", "indicate achievement of standards and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "applicant", "keep achievement documentation on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide achievement documentation upon request", [], [], "", "", "Department of CTE and Innovation", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "applicant", "provide certifications, assurances, and terms required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "applicant", "submit budget description with expenditure explanations", [], [], "no later than October 15", "", "Department of CTE and Innovation", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.permission, "grantee", "charge allowable improvement expenditures to grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "charge mileage only for supervised SAE visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 8⟩, [⟨.prohibition, "grantee", "expend grant funds on dues or tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 9⟩, [⟨.prohibition, "grantee", "expend grant funds on machine operation or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/C", some 10⟩, [⟨.prohibition, "grantee", "expend grant funds on utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/D", some 11⟩, [⟨.prohibition, "grantee", "expend grant funds on nonspecialized furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/E", some 12⟩, [⟨.prohibition, "grantee", "expend grant funds on non-IAVAT food and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 13⟩, [⟨.prohibition, "grantee", "expend over 50 percent on extended contracts", [], [], "", "<= 50 percent", "", [], ""⟩,
        ⟨.prohibition, "grantee", "expend over 25 percent on consumables", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 14⟩, [⟨.duty, "applicant", "clarify proposal upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved proposal content", "incorporated into signed grant agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s75_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "grantee", "maintain quality indicator documentation on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make documentation available for review and audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "conduct on-site review or audit", [], [], "", "up to 10 percent grantees", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Education for Employment Delivery System", "relocate materials and equipment upon department closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "grantee", "subcontract without prior written approval", [], [], "", "", "State Superintendent of Education", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "grantee", "electronically complete final performance report", [], [], "within 90 days after period", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "approve subsequent funding before receiving performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "grantee", "ensure provisional teacher submits coursework documentation", [], [], "", "", "State Board of Education", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "State Superintendent of Education", "issue request for applications", ["State funding expected for fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "State Superintendent of Education", "indicate appropriation amount and grant award range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "State Superintendent of Education", "describe application content, format, and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "State Superintendent of Education", "identify data collection, reporting, and timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "State Superintendent of Education", "include certifications, assurances, and grant terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "State Superintendent of Education", "indicate deadline providing at least 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "applicant institution", "sign application by authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant institution", "submit support letter signed by department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.permission, "State Superintendent of Education", "request applicants clarify proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and Superintendent", "sign grant agreement incorporating approved proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 9⟩, [⟨.duty, "participating institution", "submit activities description to receive renewed funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 10⟩, [⟨.duty, "participating institution", "submit updated project narrative and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 11⟩, [⟨.duty, "participating institution", "submit updated budget summary and payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 12⟩, [⟨.duty, "participating institution", "submit signed certifications, assurances, and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Subpart D", "establish application criteria for teacher preparation grants", [], [], "", "", "eligible higher education and non-profits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Section 75.310", "present agricultural education teacher preparation goals and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.purpose, "Goal 1", "ensure recruitment of competent agricultural education teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.duty, "program", "offer transfer of agricultural education credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.duty, "student progressing to student teaching", "maintain required grade point average", [], [], "", "3.5 of 5.0 or 2.5 of 4.0", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/C", some 5⟩, [⟨.duty, "program", "designate faculty member responsible for student recruitment", [], [], "", "at least one faculty member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.purpose, "Goal 2", "support professionals and students for advanced degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.duty, "program", "award graduate credit for faculty courses or workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 10⟩, [⟨.purpose, "Goal 3", "ensure faculty contact and counseling for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 11⟩, [⟨.duty, "program", "ensure all agricultural education students are advised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 13⟩, [⟨.purpose, "Goal 4", "ensure knowledge of teaching methods and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "d/2/A", some 15⟩, [⟨.duty, "program", "require methods course prior to student teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2/B", some 16⟩, [⟨.duty, "student", "complete minimum 12 weeks of student teaching", [], [], "", "minimum 12 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 17⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 18⟩, [⟨.purpose, "Goal 5", "ensure technical competence in specialty teaching area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x22, "e/2/A", some 20⟩, [⟨.duty, "graduates", "complete at least 40 hours agricultural courses", [], [], "", "at least 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2/B", some 21⟩, [⟨.duty, "students", "complete chemistry or physical and biology courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 22⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 23⟩, [⟨.purpose, "Goal 6", "provide placement clearinghouse and counseling for graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 24⟩, [⟨.duty, "program", "designate faculty member for teacher placement coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 25⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 26⟩, [⟨.purpose, "Goal 7", "provide professional development for students and faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 27⟩, [], true⟩,
    ⟨⟨x22, "g/2/A", some 28⟩, [⟨.duty, "program", "integrate agricultural education student organization into instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2/B", some 29⟩, [⟨.duty, "faculty", "participate in scholarly, professional, or research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 30⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 31⟩, [⟨.purpose, "Goal 8", "prepare students to develop supervised agricultural experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 32⟩, [], true⟩,
    ⟨⟨x22, "h/2/A", some 33⟩, [⟨.duty, "pre-service teachers", "receive instruction on workplace learning employment certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2/B", some 34⟩, [⟨.duty, "all agricultural education students", "receive instruction in supervised agricultural experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 35⟩, [], true⟩,
    ⟨⟨x22, "i/1", some 36⟩, [⟨.purpose, "Goal 9", "ensure knowledge of National FFA Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2", some 37⟩, [], true⟩,
    ⟨⟨x22, "i/2/A", some 38⟩, [⟨.duty, "agricultural education students", "participate in at least two FFA events", [], [], "prior to completing student teaching", "at least 2 FFA events", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/B", some 39⟩, [⟨.duty, "all students", "develop program of activities for FFA chapter", [], [], "prior to completing student teaching", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/C", some 40⟩, [⟨.duty, "all students", "assist in completing FFA award applications", [], [], "prior to completing student teaching", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/D", some 41⟩, [⟨.duty, "faculty", "attend State and national FFA conventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 42⟩, [], true⟩,
    ⟨⟨x22, "j/1", some 43⟩, [⟨.purpose, "Goal 10", "provide experience leading agricultural advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/2", some 44⟩, [], true⟩,
    ⟨⟨x22, "j/2/A", some 45⟩, [⟨.duty, "program", "include advisory committee instruction in required course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/2/B", some 46⟩, [⟨.duty, "all pre-service teachers", "observe and participate in advisory committee", [], [], "during student teaching", "at least one committee", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s75_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "quality indicator", "measure achievement of applicable goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application for funding", "list quality indicators and values 0-10", [], [], "", "0 to 10", "", [], ""⟩,
        ⟨.effect, "total value of application", "considered on 100 percent basis", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "application", "include Goal 1 quality indicators", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.other, "Goal 1", "scholarships for agricultural teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.other, "Goal 1", "communication with high school and college teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.other, "Goal 1", "speaking engagements with high school students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.other, "Goal 1", "on-campus recruitment activities for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.other, "Goal 1", "receipt of grant under Subpart A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.procedure, "application", "include Goal 2 quality indicators", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.other, "Goal 2", "graduate assistantships in teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.other, "Goal 2", "graduate agricultural education program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 9⟩, [⟨.other, "Goal 2", "in-person graduate courses complementing secondary schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 10⟩, [⟨.other, "Goal 2", "MEd and endorsement coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 11⟩, [⟨.other, "Goal 2", "online graduate coursework in agricultural education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.procedure, "application", "include Goal 3 quality indicators", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 13⟩, [⟨.other, "Goal 3", "maximum 25 undergraduates per faculty", [], [], "", "maximum 25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 14⟩, [⟨.other, "Goal 3", "panel interview prior to student teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 15⟩, [⟨.other, "Goal 3", "dual endorsement eligibility for graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 16⟩, [⟨.procedure, "application", "include Goal 4 quality indicators", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 17⟩, [⟨.other, "Goal 4", "weekly lesson plan; three cooperative experiences", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 18⟩, [⟨.other, "Goal 4", "observation and evaluation with feedback shared", [], [], "", "at least 3 visits", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 19⟩, [⟨.other, "Goal 4", "electronic learning skills; Illinois system instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 20⟩, [⟨.other, "Goal 4", "needs assessment; cooperative teaching; sequential study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 21⟩, [⟨.procedure, "application", "include Goal 5 quality indicators", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 22⟩, [⟨.other, "Goal 5", "course in each technical agricultural field", [], [], "", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 23⟩, [⟨.other, "Goal 5", "credit for technical AFNR internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 24⟩, [⟨.other, "Goal 5", "professional educator license endorsement completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 25⟩, [⟨.procedure, "application", "include Goal 6 quality indicators", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 26⟩, [⟨.other, "Goal 6", "annual conferences for student teacher supervisors", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 27⟩, [⟨.other, "Goal 6", "student professional portfolios requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 28⟩, [⟨.other, "Goal 6", "maintenance of graduate placement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/4", some 29⟩, [⟨.other, "Goal 6", "placement of graduates in teaching positions", [], [], "", "at least 40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 30⟩, [⟨.procedure, "application", "include Goal 7 quality indicators", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 31⟩, [⟨.other, "Goal 7", "IAVAT student branch membership and professionalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 32⟩, [⟨.other, "Goal 7", "faculty participation in professional conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 33⟩, [⟨.procedure, "application", "include Goal 8 quality indicators", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 34⟩, [⟨.procedure, "application", "include Goal 9 quality indicators", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/1", some 35⟩, [⟨.other, "Goal 9", "FFA conventions and development events attendance", [], [], "", "at least 3 events", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/2", some 36⟩, [⟨.other, "Goal 9", "completion of specified award applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/3", some 37⟩, [⟨.other, "Goal 9", "membership in post-secondary agriculture organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 38⟩, [⟨.procedure, "application", "include Goal 10 quality indicators", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s75_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "State Board of Education", "determine grant allocations per Section 75.240(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "applicant", "submit application per Section 75.250", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit budget summary, schedule, and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "allowable expenditures", "relate directly to program or teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "colleges and universities", "claim indirect costs", [], [], "", "maximum 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "applicant", "exceed 50 percent for extended contracts", [], [], "", "maximum 50 percent", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed 30 percent for travel expenses", [], [], "", "maximum 30 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "grantee", "maintain quality indicator documentation on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make documentation available for review and audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "select grantees for on-site audit", [], [], "each fiscal year", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "State Board of Education", "relocate discontinued program materials and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "grantee", "subcontract without prior written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.appropriation, "grant funds", "support non-duplicative and non-supplanting activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "limit administrative expenditures to demonstrably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "grantee", "submit final narrative report", [], [], "within 20 days after period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "grant recipient", "expend funds only under Section 2-3.80a(b)", [], [], "", "", "Subpart B", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "teacher education candidate recruitment and retention initiatives", "identifying interested students in grades 11-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.definition, "teacher education candidate recruitment and retention initiatives", "introducing students to agricultural work and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.definition, "teacher education candidate recruitment and retention initiatives", "providing mentors and personal support to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 5⟩, [⟨.definition, "teacher education candidate recruitment and retention initiatives", "providing scholarships, stipends, or financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.duty, "institution delivering professional development", "seek approval as professional development provider", [], [], "before delivering professional development", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 8⟩, [⟨.definition, "master teacher", "teacher with six or more years experience", [], [], "", "6+ years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x27, "c/2/A", some 10⟩, [⟨.definition, "practitioner", "individual engaged in agricultural occupation within 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/B", some 11⟩, [⟨.definition, "practitioner", "individual licensed for provisional career technical educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 12⟩, [⟨.prohibition, "university", "expend over 5% for staff development", [], [], "", "maximum 5%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 13⟩, [⟨.duty, "community college or university", "fund activities not duplicating or supplanting efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college or university", "limit administrative expenditures to demonstrably necessary amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Subpart E", "establishes grant application and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.duty, "funded projects", "meet minimum agricultural education objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.duty, "funded projects", "implement agricultural education initiatives via staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 7⟩, [⟨.duty, "funded projects", "evaluate, revise, and disseminate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 8⟩, [⟨.duty, "funded projects", "provide professional learning to assist teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [⟨.duty, "funded projects", "coordinate statewide consumer education outreach initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 10⟩, [⟨.duty, "funded projects", "coordinate professional learning and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 11⟩, [⟨.duty, "funded projects", "coordinate resources, data collection, and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 12⟩, [⟨.duty, "funded projects", "coordinate business community and educator efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 13⟩, [⟨.duty, "funded projects", "coordinate statewide teacher recruitment and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 14⟩, [⟨.duty, "funded projects", "coordinate advantageous statewide contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s75_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "eligible applicants", "community colleges, universities, ROEs, ISCs, nonprofits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_420 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "State", "fund Subpart E programs for three-year", [], [], "three-year period", "", "", [], ""⟩,
        ⟨.effect, "subsequent year funding", "subject to appropriation and satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "State Superintendent", "issue request for proposals to eligible", ["State funding expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "State Superintendent", "indicate appropriation amount and award range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "State Superintendent", "describe proposal format and priority activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "State Superintendent", "identify data reporting requirements and timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "State Superintendent", "identify allowable expenditures and budget requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "State Superintendent", "include proposed subcontractor information requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "State Superintendent", "include certifications, assurances, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.duty, "State Superintendent", "indicate proposal deadline providing at least 30-days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.duty, "authorized representative", "sign proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.permission, "State Superintendent", "request clarification of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative and State Superintendent", "sign grant agreement incorporating approved proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_430 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "State Superintendent", "evaluate proposals per criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "quality of plan", "evaluated up to 80 points", [], [], "", "80 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.effect, "cost-effectiveness", "evaluated up to 20 points", [], [], "", "20 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.power, "State Superintendent", "give priority consideration to specific RFP areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_435 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "grantee", "submit required items for continuation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "grantee", "submit description of activities demonstrating conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "grantee", "submit updated project narrative and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "grantee", "submit updated budget summary and description", [], [], "coming fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "grantee", "submit proposed subcontractor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "grantee", "submit signed certifications, assurances, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.effect, "program", "approved for continuation", ["conditions in b/1 through b/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75_440 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "grantee", "subcontract with prior written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.appropriation, "grant funds", "support non-duplicative and non-supplanting activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "limit administrative expenditures to demonstrably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "grantee", "submit mid-term and final narrative report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "include printed materials or electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "grantee", "designate project director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.duty, "project director", "coordinate grant activities and attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.duty, "project director", "prepare, submit, and maintain written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.duty, "grantee", "attend specified agricultural education committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 7⟩, [⟨.prohibition, "grantee", "use funds for out-of-state travel", [], ["approved 30 days in advance"], "30 days in advance", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit travel approval requests containing details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state travel", "approved only if related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 8⟩, [⟨.duty, "State Board of Education", "specify indirect cost rate in application", [], [], "", "maximum 8 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "applicant", "propose expenditures for authorized activity types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "disregard criteria not relevant to proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "make final award determinations based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.procedure, "reviewer", "evaluate awareness promotion of agricultural education", [], [], "", "80 points maximum", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.procedure, "reviewer", "evaluate enhanced incentives to enter teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [⟨.procedure, "reviewer", "evaluate elimination of barriers to completing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 5⟩, [⟨.procedure, "reviewer", "evaluate expenditures for master teachers and practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 6⟩, [⟨.procedure, "reviewer", "evaluate professional development plans for new teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 7⟩, [⟨.procedure, "reviewer", "evaluate expenditures for agricultural education staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 8⟩, [⟨.procedure, "reviewer", "evaluate cost-effectiveness of State resources use", [], [], "", "20 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Subpart F", "establishes application and formula grant allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "eligible applicants", "school districts and area vocational centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "school districts", "submit intent to apply application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "include all formula calculation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "indicate initial opt-out prorated funding level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "minimum 30 days to submit application", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.procedure, "State Board of Education", "prorate allocations and recalculate after opt-outs", ["allotment less than requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "State Board of Education", "set preliminary allocations as final allocations", ["allotment equals or exceeds requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "school district", "complete and submit budget application", ["final allocations determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "funding in each year", "subject to appropriation and satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "all eligible applicants", "receive funds under Section 75.530(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "each teacher", "complete 400 hours approved activity", [], [], "", "400 hours", "", [], ""⟩,
        ⟨.effect, "grant parameters", "pay no more than 400 hours", [], [], "", "max 400 hours", "", [], ""⟩,
        ⟨.effect, "eight hours", "equals one day", [], [], "", "8 hours = 1 day", "", [], ""⟩,
        ⟨.duty, "reporting party", "count only program-representation or supervision hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporting party", "count hours related to personal activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "complete activities in three-circle model categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.permission, "existing agricultural education programs", "apply up to 50 percent personal services", [], [], "", "not to exceed 50%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "d/2/A", some 6⟩, [⟨.permission, "new agricultural education programs", "apply up to 100 percent personal services", [], [], "first and second year", "not to exceed 100%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2/B", some 7⟩, [⟨.permission, "new agricultural education programs", "apply up to 80 percent personal services", [], [], "third and fourth year", "not to exceed 80%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 9⟩, [⟨.effect, "personal service costs", "based on expected teaching personal services cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 10⟩, [⟨.effect, "daily rate", "base salary divided by 180 days", [], [], "", "base salary / 180", "", [], ""⟩,
        ⟨.procedure, "State Board", "multiply daily rate by 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.power, "State Board", "prorate allocations if funds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school districts", "opt out of grant if funds prorated", ["funds are prorated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "State Board", "provide electronic mechanism for reporting hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting mechanism", "collects report determining activity, hours, impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "report", "include specified district, teacher, and activity data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit report before grant budget approval", [], [], "prior to budget approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "teacher", "be full-time under nine-month contract", [], [], "", "180 days, 8-hour day", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "school district", "apply for personal services grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "funded personal services activities", "occur outside regularly scheduled teaching duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "grants", "available beyond nine-month contract up to twelve", [], [], "", "not to exceed 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "each teacher", "complete and document 400 hours activities", [], [], "", "400 hours", "", [], ""⟩,
        ⟨.duty, "school district", "submit teacher and payment documentation to ISBE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "e/1/A", some 6⟩, [⟨.effect, "school district", "deemed offending party for documentation failure", ["fails to submit documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/B", some 7⟩, [⟨.effect, "individual teacher", "deemed offending party for hour failure", ["fails to complete/document 400 hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "deemed offending party if all fail", ["all teachers fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 8⟩, [⟨.penalty, "offending party", "ineligible for subsequent year grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 9⟩, [⟨.power, "State Board of Education", "waive ineligibility in extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "document extenuating circumstance as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [⟨.permission, "school district", "request substitute fulfill hours for leave teacher", ["teacher on leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 11⟩, [], true⟩,
    ⟨⟨x40, "g/1", some 12⟩, [⟨.duty, "district", "hold teacher harmless if grant prorated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "extended contract benefits or additional hours", ["grant is prorated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 13⟩, [⟨.duty, "district", "hold teacher harmless if grant unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "extended contract benefits or additional hours", ["grant becomes unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_610 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "Agricultural Education Internship Program", "address teacher shortages by expanding candidate pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Subpart", "establishes procedures and criteria for grant proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "program", "offer 8-week or 300-hour experience", [], [], "", "min 8 weeks or 300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "program", "include lectures and hands-on learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "program", "articulate with coursework at teacher preparation institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "program", "make commitment to equity across preparation institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.exemption, "Section 1D-1 funded entities", "Subpart does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_620 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "partnership", "must include elementary/secondary entity or CBO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "partnership", "must include credit-bearing postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "partnership", "designate one entity as administrative agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.effect, "eligible applicants", "receive preference for recruiting from all institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/2/A", some 7⟩, [⟨.effect, "eligible applicants", "receive preference for undergraduate course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/B", some 8⟩, [⟨.effect, "eligible applicants", "receive preference for graduate course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 9⟩, [⟨.effect, "eligible applicants", "receive preference for targeting Illinois agricultural companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/A", some 10⟩, [⟨.effect, "eligible applicants", "receive priority for recruiting non-engaged companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B", some 11⟩, [⟨.effect, "eligible applicants", "receive priority for recruiting companies in shortage communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/C", some 12⟩, [⟨.effect, "eligible applicants", "receive priority for recruiting companies in turnover communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_630 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "implementation grants", "offered when funding supports new partnerships/candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "State Superintendent of Education", "issue RFP specifying requirements and conferences", ["sufficient funding available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "provide at least 45 calendar days", [], [], "", "at least 45 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "applicant", "include descriptive information about partnership entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [⟨.duty, "postsecondary institution", "indicate success in credit-bearing internship programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [⟨.duty, "CBO or nonpublic entity", "include mission, structure, goals, and accreditations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.duty, "applicant", "include goals and objectives of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/3/A", some 7⟩, [⟨.duty, "applicant", "describe pre-service teacher deficiencies and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/B", some 8⟩, [⟨.duty, "applicant", "describe in-demand or upcoming agricultural careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x43, "b/4/A", some 10⟩, [⟨.duty, "applicant", "describe plans for recruiting and supporting individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/B", some 11⟩, [⟨.duty, "applicant", "describe strategies preparing individuals to progress successfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/C", some 12⟩, [⟨.duty, "applicant", "describe coursework, experiences, program length, sample schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/D", some 13⟩, [⟨.duty, "applicant", "identify potential agricultural internship sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/E", some 14⟩, [⟨.duty, "applicant", "describe candidate performance level expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4/F", some 15⟩, [⟨.duty, "applicant", "describe methods for program-related payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 16⟩, [⟨.duty, "applicant", "include plan evaluating program impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 17⟩, [⟨.duty, "applicant", "include budget covering entire candidate cohort period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6/A", some 18⟩, [⟨.duty, "applicant", "demonstrate funds supplement and do not supplant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6/B", some 19⟩, [⟨.duty, "applicant", "describe steps to secure additional financial support", ["budget exceeds grant funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 20⟩, [⟨.duty, "applicant", "include certifications and assurances required by Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75_640 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/1/A/i", some 3⟩, [⟨.effect, "proposal", "evaluated on accessible scheduling and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/A/ii", some 4⟩, [⟨.effect, "proposal", "evaluated on necessary supportive services offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/A/iii", some 5⟩, [⟨.effect, "proposal", "evaluated on cohort model establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/A/iv", some 6⟩, [⟨.effect, "proposal", "evaluated on employer education and support provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 7⟩, [], true⟩,
    ⟨⟨x44, "a/1/B/i", some 8⟩, [⟨.effect, "proposal", "evaluated on intern recruitment timetable and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B/ii", some 9⟩, [⟨.effect, "proposal", "evaluated on employer recruitment timetable and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B/iii", some 10⟩, [⟨.effect, "proposal", "evaluated on articulation agreements coordination timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B/iv", some 11⟩, [⟨.effect, "proposal", "evaluated on internship induction programming timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B/v", some 12⟩, [⟨.effect, "proposal", "evaluated on capstone presentations and program conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/C", some 13⟩, [⟨.effect, "proposal", "evaluated on candidate performance timetable or level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/D", some 14⟩, [⟨.effect, "proposal", "evaluated on plans tapping external financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/E", some 15⟩, [⟨.effect, "proposal", "evaluated on strategies overcoming intern barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/F", some 16⟩, [⟨.effect, "proposal", "evaluated on evaluation plan design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 17⟩, [], true⟩,
    ⟨⟨x44, "a/2/A", some 18⟩, [⟨.effect, "proposal", "evaluated on identifying pre-service teacher needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B", some 19⟩, [⟨.effect, "proposal", "evaluated on identifying in-demand agricultural careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/C", some 20⟩, [], true⟩,
    ⟨⟨x44, "a/2/C/i", some 21⟩, [⟨.effect, "proposal", "evaluated on establishing enrollment criteria and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/C/ii", some 22⟩, [⟨.effect, "proposal", "evaluated on targeting individuals with greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/D", some 23⟩, [⟨.effect, "proposal", "evaluated on effective and diverse recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 24⟩, [], true⟩,
    ⟨⟨x44, "a/3/A", some 25⟩, [⟨.effect, "proposal", "evaluated on postsecondary institution capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/B", some 26⟩, [⟨.effect, "proposal", "evaluated on appropriateness of partner roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/C", some 27⟩, [⟨.effect, "proposal", "evaluated on community or educational entity capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 28⟩, [], true⟩,
    ⟨⟨x44, "a/4/A", some 29⟩, [⟨.effect, "proposal", "evaluated on cost effectiveness of proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/B", some 30⟩, [⟨.effect, "proposal", "evaluated on commitments to obtain additional funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 31⟩, [⟨.power, "State Superintendent of Education", "give priority to RFP emphasis areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 32⟩, [⟨.power, "State Superintendent of Education", "determine individual grant award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 33⟩, [⟨.effect, "final award amounts", "based on total available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 34⟩, [⟨.effect, "final award amounts", "based on resources in top-ranked proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s75_650 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "partnership receiving implementation funding", "subject to Section requirements for continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "partnership", "submit continuation application in specified format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.duty, "application", "include documentation of activities and support provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.duty, "application", "include description of tentative upcoming enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [⟨.duty, "application", "include progress on credit articulation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/D", some 6⟩, [⟨.duty, "application", "include progress on employer commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/E", some 7⟩, [⟨.duty, "application", "include follow-up data on previous cohorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/F", some 8⟩, [⟨.duty, "application", "include progress on subsequent years needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 9⟩, [⟨.duty, "application", "provide updated narrative of plan and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 10⟩, [⟨.duty, "application", "include updated budget breakdown and variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 11⟩, [⟨.duty, "application", "include certifications or assurances required by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 12⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 13⟩, [⟨.duty, "State Superintendent of Education", "provide continuation funding upon demonstrated support success", ["contingent upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 14⟩, [⟨.duty, "State Superintendent of Education", "provide continuation funding upon demonstrated licensure/employment", ["contingent upon appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s910_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Board", "collect fee for individual student-level data", [], [], "", "", "processing and handling requests", [], ""⟩,
        ⟨.prohibition, "Board", "assess fee on mandated reporting entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set data request fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "Board", "provide individual student personally identifiable information", [], ["approved data sharing agreement signed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s910_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Act", "Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Board or IBHE", "Illinois Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Shared Data Agreement", "written contract defining sensitive data handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Student-Level Data", "demographic, performance or other single-student data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s910_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "Board", "State Education Authority for student information", [], [], "", "", "institutions of higher learning", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "IBHE and accessing entities", "comply with data privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "IBHE data", "be confidential and used solely as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities accessing IBHE data", "meet shared data agreement security protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s910_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "student-level data", "licensed by IBHE and IBHE property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "requesting entity", "request student-level data in writing", [], ["mandated accountability reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Executive Director or designee", "approve data request in writing", [], [], "prior to executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "requesting entity", "use IBHE data solely for identified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "obtain separate agreement for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "IBHE", "provides data as is without warranties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "IBHE", "not liable for requesting party's use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "solely responsible for understanding data limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "entity receiving IBHE data", "comply with privacy and security laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity receiving IBHE data", "return or destroy data and copies", [], [], "upon completion of data sharing purpose", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.duty, "requesting party", "indemnify and hold IBHE harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "Board", "assesses scheduled fees for data products", [], [], "", "$2,000 to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "Board", "assesses 30 percent surcharge for complex requests", [], [], "", "30% surcharge", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s705_15, c_s705_20, c_s705_25, c_s705_30, c_s705_35, c_s705_40, c_s705_45, c_s705_5, c_s705_50, c_s705_55, c_s75_1, c_s75_10, c_s75_20, c_s75_200, c_s75_210, c_s75_220, c_s75_230, c_s75_240, c_s75_250, c_s75_260, c_s75_30, c_s75_300, c_s75_310, c_s75_320, c_s75_330, c_s75_340, c_s75_350, c_s75_40, c_s75_400, c_s75_410, c_s75_420, c_s75_430, c_s75_435, c_s75_440, c_s75_50, c_s75_510, c_s75_520, c_s75_530, c_s75_540, c_s75_550, c_s75_560, c_s75_610, c_s75_620, c_s75_630, c_s75_640, c_s75_650, c_s910_10, c_s910_20, c_s910_30, c_s910_40, c_s910_50, c_s910_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s705_15, c_s705_20, c_s705_25, c_s705_30, c_s705_35, c_s705_40, c_s705_45, c_s705_5, c_s705_50, c_s705_55, c_s75_1, c_s75_10, c_s75_20, c_s75_200, c_s75_210, c_s75_220, c_s75_230, c_s75_240, c_s75_250, c_s75_260, c_s75_30, c_s75_300, c_s75_310, c_s75_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_330, c_s75_340, c_s75_350, c_s75_40, c_s75_400, c_s75_410, c_s75_420, c_s75_430, c_s75_435, c_s75_440, c_s75_50, c_s75_510, c_s75_520, c_s75_530, c_s75_540, c_s75_550, c_s75_560, c_s75_610, c_s75_620, c_s75_630, c_s75_640, c_s75_650, c_s910_10, c_s910_20, c_s910_30, c_s910_40, c_s910_50, c_s910_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T23.N17
