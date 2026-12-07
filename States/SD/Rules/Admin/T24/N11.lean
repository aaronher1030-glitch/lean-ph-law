import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S7

namespace States.SD.Rules.Admin.T24.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:56:03:07»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:56:03:08»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:57:01:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:57:02:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:57:02:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:57:02:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:57:02:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:57:02:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:57:02:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:58:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:58:02:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:58:02:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:58:02:03»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:58:02:04»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:58:02:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:58:02:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:58:02:07»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:58:03:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:58:03:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:58:03:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:58:03:05»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:58:03:06»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:58:03:07»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:58:03:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:58:03:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:59:01:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:59:01:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:59:01:03»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:59:01:04»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:59:01:05»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:59:01:06»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:59:01:07»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:59:02:01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:59:02:02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:59:02:03»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:59:02:04»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:59:03:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:59:04:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:59:04:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:59:04:03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:59:04:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:59:04:05»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:59:05:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:59:05:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:59:05:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:59:05:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:59:05:06»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:59:05:07»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:59:06:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:80:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:80:02:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:80:02:02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:80:02:03»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:80:02:04»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:80:02:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:80:02:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:80:02:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:80:02:08»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:80:02:09»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:80:02:10»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:80:02:11»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:80:02:12»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:80:03:01»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:80:03:02»

noncomputable def c_s24_56_03_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "district utilizing grant funds", "report personnel data in staffing database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit mid-year and annual grant report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine report deadlines and details at approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_56_03_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "false statements or noncompliance", "considered default upon terms of grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require grantee to repay grant", ["in event of default"], [], "within 30 days of demand", "", "", [], ""⟩,
        ⟨.power, "department", "begin civil action to recover grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Danielson framework", "twenty-two components clustered into domains one-four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "South Dakota Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Evaluation", "process to assess objectively teacher performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Professional practice rating", "rating assigned using Danielson framework components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "State assessments", "academic and science achievement tests referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.definition, "State minimum evaluation requirements", "model assigning professional practice rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 7⟩, [⟨.definition, "State minimum evaluation requirements", "model assigning student growth rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 8⟩, [⟨.definition, "State minimum evaluation requirements", "model guiding professional growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 9⟩, [⟨.definition, "State minimum evaluation requirements", "model providing clear, timely feedback", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluator", "combine ratings into summative rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.definition, "Student growth", "change in student achievement over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [⟨.definition, "Student growth rating", "rating assigned based on student growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 14⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 15⟩, [⟨.definition, "Student learning objectives", "target goals reflecting realistic student growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 16⟩, [⟨.definition, "Student learning objectives", "goals written by teacher and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 17⟩, [⟨.definition, "Student learning objectives", "goals including specified assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 18⟩, [⟨.definition, "Summative effectiveness rating", "combination of practice and growth ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 19⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 20⟩, [⟨.definition, "Teacher", "individual providing K-12 instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 21⟩, [⟨.definition, "Teacher", "individual maintaining daily student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/c", some 22⟩, [⟨.definition, "Teacher", "individual completing approved or alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/d", some 23⟩, [⟨.definition, "Teacher", "individual issued South Dakota certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/e", some 24⟩, [⟨.definition, "Teacher", "individual not serving as designated administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24_57_02_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school district", "align evaluation standards with Danielson framework", [], [], "beginning 2014-15 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_02_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each school district", "use state minimum evaluation requirements", [], [], "beginning 2014-2015 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_02_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "school district", "use alternative model aligned with Danielson", ["proven to department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "omit student learning objectives", ["proven method meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_02_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district", "apply on department forms", ["using alternative evaluation options"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional documents and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_02_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district", "submit materials to department", [], [], "by January 31 before implementation", "", "", [], ""⟩,
        ⟨.duty, "department", "review application and issue decision", [], [], "by April 1 of that year", "", "", [], ""⟩,
        ⟨.duty, "district", "submit subsequent revisions for approval", ["model approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_57_02_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "deny alternative evaluation application", ["deadline missed or requirements unmet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "comply with state minimum requirements", ["application is denied", "t:for upcoming school year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "provide hearing on district application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "terms defined in § 24:57:01:01", "same meaning when used in article", [], ["otherwise defined in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Assistant principal", "school building level leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Assistant principal", "individual with current administrator certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Assistant principal", "individual designated assistant principal in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Assistant principal", "individual participating in teacher evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.definition, "Evaluation", "process to assess objectively principal performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.definition, "Principal", "school building level leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.definition, "Principal", "individual completing approved administrator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.definition, "Principal", "individual issued South Dakota administrator certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 10⟩, [⟨.definition, "Principal", "individual not serving as superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 11⟩, [⟨.definition, "Principal", "individual designated principal in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 12⟩, [⟨.definition, "Principal", "individual participating in teacher evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual completing alternative certification", "requirements of subdivisions (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.definition, "Principal framework", "framework for effective principals referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.definition, "School", "accredited attendance center assigned in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 16⟩, [⟨.definition, "State minimum evaluation requirements", "model based upon principal framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 17⟩, [⟨.definition, "State minimum evaluation requirements", "model used to guide professional growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 18⟩, [⟨.definition, "State minimum evaluation requirements", "model providing clear timely feedback", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24_58_02_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "framework for effective principals", "six domains and twenty-two components", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not supplement or modify ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide principal evaluation handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_02_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "develop and implement goals for success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "review and monitor vision and plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_58_02_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "promote effective use of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "lead staff in instructional strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "principals and assistant principals", "utilize staff skills and encourage leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "principals and assistant principals", "ensure curriculum alignment with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "principals and assistant principals", "develop staff professional growth plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_58_02_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "manage resources and operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "develop staff leadership capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "principals and assistant principals", "select, coach, and evaluate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "principals and assistant principals", "resolve challenges within school operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "create safe school environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "communicate expectations regarding conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "principals and assistant principals", "utilize supportive student behavior management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "principals and assistant principals", "use effective conflict resolution skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "support family and community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "communicate with and seek input from community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "principals and assistant principals", "establish respectful school culture and climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "principals and assistant principals", "exhibit high visibility and active involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_58_02_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "principals and assistant principals", "express appreciation for diversity and culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "principals and assistant principals", "display values inspiring higher performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "principals and assistant principals", "comply with code of professional ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_58_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school district", "evaluate principal performance annually", [], [], "first four years of employment", "", "", [], ""⟩,
        ⟨.duty, "school district", "evaluate principal performance every other year", [], [], "after four years of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "school district", "adopt evaluation procedures meeting article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "school district", "adopt evaluation procedures supporting professional growth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district or school", "authority to dismiss or non-renew unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_58_03_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "school district", "use state minimum evaluation requirements", [], [], "", "", "principals and assistant principals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "school district", "use alternative professional practice model", ["district proves alignment with principal framework"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "district", "apply on department forms", ["intends to use alternative model"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional documents and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant district", "ensure department receives materials", [], [], "by January 31 before school year", "", "", [], ""⟩,
        ⟨.duty, "department", "review application and issue decision", [], [], "by April 1 of that year", "", "", [], ""⟩,
        ⟨.duty, "district", "submit subsequent revisions for review", ["model approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "deny application", ["deadline missed or requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "comply with state minimum evaluation requirements", ["application is denied", "t:upcoming school year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "hearing on district application not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "district superintendent or supervisor", "perform principal evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_58_03_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "school district", "evaluate individual as principal or assistant principal", ["individual holds dual superintendent appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "school district", "evaluate individual under superintendent district policy", ["individual holds dual superintendent appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "school district", "evaluate individual under both principal and superintendent procedures", ["individual holds dual superintendent appointment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_59_01_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "executive director", "certify all applications as complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "applicant", "include program description objectives budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "applicant", "include potential labor market openings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "applicant", "include average hourly wage and program length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "applicant", "identify articulation entry and exit points", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "applicant", "include career ladder with workforce needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_59_01_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "submit new or expanded program application", [], [], "", "", "executive director", [], ""⟩,
        ⟨.duty, "executive director", "convene meeting of institute presidents and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical institutes", "present rationale for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "recommend programs for approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposals", "must complete process before Board consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_01_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "continuing postsecondary program", "submit application to executive director", ["risk profile warrants review"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program's risk", "compiled from enrollment, retention, placement data", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "unaccredited programs", "obtain local advisory board or council endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "place high risk programs on correction plan", [], [], "minimum of one year", "", "", [], ""⟩,
        ⟨.duty, "executive director", "review program annually before approving funding", [], [], "annually until discontinued or acceptable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_01_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Board of Technical Education", "consider program identification and description", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board of Technical Education", "consider program objectives and purpose", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Board of Technical Education", "consider methods of attaining objectives", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Board of Technical Education", "consider labor market demands and support", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Board of Technical Education", "consider population to be served", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Board of Technical Education", "consider projected three-year budget", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "Board of Technical Education", "consider competencies and entry/exit points", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "Board of Technical Education", "consider statement of nonduplication", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "Board of Technical Education", "consider curriculum design and research", [], [], "", "", "approval determination", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "Board of Technical Education", "consider wage factor", [], [], "", "", "approval determination", [], ""⟩,
        ⟨.duty, "new or expanded programs", "be listed in Accounting Manual", ["to receive state funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new or expanded programs", "receive Board approval before enrolling students", [], [], "before students are enrolled", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_59_01_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "curriculum", "be at least 60 semester credit hours", [], [], "", ">= 60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "curriculum", "provide >= 15 general and >= 50% technical", [], [], "", ">= 15 credits; >= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "AAS degree courses", "be transferable among state technical institutes", ["with like competencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "technical institutes", "address articulation at all educational levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "articulation", "coordination of adult vocational technical programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_59_01_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "student", "complete >= 60 credits with >= 2.0 GPA", [], [], "", ">= 60 credits; >= 2.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "students completing AAS curriculum", "possess high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_59_01_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "postsecondary technical institute", "apply for AAS degree granting authority", [], [], "", "", "forms provided by executive director", [], ""⟩,
        ⟨.duty, "postsecondary technical institute", "include specified documentation in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAS degree program", "include >= 15 general education credits", [], [], "", ">= 15 credit hours; >= 4 categories", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_59_02_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board of Technical Education", "determine tuition and state fees annually", [], [], "effective July first", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_02_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Board of Technical Education", "set aside specified funds from appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility fund set aside", "equals 27 percent of lease payments", [], [], "", "27 percent", "", [], ""⟩,
        ⟨.duty, "Board of Technical Education", "distribute National Guard Tuition Benefit funds", [], [], "each academic term", "", "", [], ""⟩,
        ⟨.duty, "Board of Technical Education", "set aside and distribute maintenance funds", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "technical colleges", "use maintenance funds exclusively for state-owned facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_02_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "postsecondary technical colleges", "receive state funding under formula", [], [], "", "", "appropriation less reserved funds", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "distribution formula", "subtract total set-asides from appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "full-time equivalent student", "30 credit hours of instruction", [], [], "", "30 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "distribution formula", "calculate FTE students from tuition revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.definition, "per student allocation", "amount set by Legislature in appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.procedure, "distribution formula", "distribute 25 percent equally among colleges", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 7⟩, [⟨.procedure, "distribution formula", "distribute 75 percent within three categories", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 8⟩, [⟨.duty, "executive director", "identify weighted program factor for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 9⟩, [⟨.procedure, "distribution formula", "calculate weighted per student value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_59_02_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Board of Technical Education", "revise funding formula yearly using data", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_03_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "postsecondary technical institutes", "issue and renew credentials under policies", [], [], "effective July 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "postsecondary technical institutes", "recognize prior credentials issued by department", ["applied prior to July 1, 2016"], [], "", "", "", [], ""⟩,
        ⟨.power, "postsecondary technical institutes", "terminate instructor or revoke credential", [], [], "", "", "character and fitness review", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_04_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant institute", "submit bond application to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "convene meeting of designated representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary technical institutes", "present rationale for issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "make recommendation to board on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary technical institutes", "complete application process before board review", [], [], "before next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_04_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Technical Education", "propose resolution for new facility bonds", ["necessary and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "Board of Technical Education", "consider purpose of proposed bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "Board of Technical Education", "consider availability of outside support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "Board of Technical Education", "consider industry support for institute programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "Board of Technical Education", "consider projected five-year enrollment growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.permission, "Board of Technical Education", "consider estimated student state fee increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.permission, "Board of Technical Education", "consider ratio of bonding fees to tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.permission, "Board of Technical Education", "consider facility physical capacity constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.permission, "Board of Technical Education", "consider historical enrollment growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.permission, "Board of Technical Education", "consider anticipated demand for new curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.permission, "Board of Technical Education", "consider tuition comparison to regional colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.permission, "Board of Technical Education", "consider graduate placement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.permission, "Board of Technical Education", "consider debt term length and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 12⟩, [⟨.permission, "Board of Technical Education", "consider debt coverage ratio of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 13⟩, [⟨.permission, "Board of Technical Education", "consider bond term versus asset life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 14⟩, [⟨.permission, "Board of Technical Education", "consider capital expenditures past ten years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Technical Education and Legislature", "approve new bonds before issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_59_04_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "Board of Technical Education", "approve bonds with coverage below 103%", [], [], "", "103%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_04_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "forecaster", "calculate estimated debt service fee revenue", [], [], "next five fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "forecaster", "estimate FTE students", [], [], "current and next five fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.procedure, "forecaster", "multiply estimated FTE students by 30", [], [], "", "30 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.procedure, "forecaster", "calculate estimated state fees per credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.procedure, "forecaster", "calculate estimated pledged state fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_59_04_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Board of Technical Education", "set target maturity term of thirty years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.prohibition, "Board of Technical Education", "amortization exceeding 120% asset's useful life", [], [], "", "120 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_05_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Board of Technical Education", "use salary support funds to increase salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_05_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board of Technical Education", "provide colleges wage data for instructor positions", [], [], "every three years", "", "", [], ""⟩,
        ⟨.power, "Board of Technical Education", "consult Department or Bureau to compile data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_05_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "executive director", "distribute 25% allocation equally among colleges", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "executive director", "distribute 75% allocation within three program categories", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.procedure, "executive director", "follow FTE student calculations and classifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "calculate distribution using formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_59_05_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "executive director", "distribute salary support funds semiannually", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.power, "executive director", "adjust payments with board approval", ["funding used inconsistently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_05_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "each technical college president", "determine compensation for individual instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each technical college president", "increase salaries competitive with industry practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_05_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "each postsecondary technical college", "report instructor salary adjustments to board", [], [], "by September 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Technical Education", "provide annual report to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_59_06_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "SDCL 13-39-1.2 terms", "apply to this article", [], ["otherwise defined in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Approved secondary CTE program", "approved secondary career cluster study program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Approved teacher education program", "program approved pursuant to cited subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Capstone experience", "culminating high school experience integrating learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.definition, "Senior experience", "experience requiring research project portfolio and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.definition, "Entrepreneurship experience", "experience requiring business plan portfolio and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.definition, "Youth internship", "experience gaining business skills and portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.definition, "Career and technical student organization", "youth organization tied to CTE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.definition, "Career, high demand", "occupations with above-average annual worker demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 9⟩, [⟨.definition, "Career, high skill", "occupations preferring postsecondary non-degree award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 10⟩, [⟨.definition, "Career, high skill", "occupations preferring apprenticeship internship or long-term training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/c", some 11⟩, [⟨.definition, "Career, high skill", "occupations preferring over five years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 12⟩, [⟨.definition, "Career, high wage", "occupations with above-average occupational wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 13⟩, [⟨.definition, "Career pathway", "articulated sequence of rigorous career courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 14⟩, [⟨.definition, "Credit, concurrent", "postsecondary courses taught at high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 15⟩, [⟨.definition, "Credit, dual", "postsecondary courses taught through postsecondary institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 16⟩, [⟨.definition, "CTE", "career and technical education per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 17⟩, [⟨.definition, "DLR", "Department of Labor and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 18⟩, [⟨.definition, "Health occupation", "program preparing individuals for health employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 19⟩, [⟨.definition, "Postsecondary education", "training after secondary school for credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 20⟩, [⟨.definition, "Program of study", "comprehensive structured approach delivering career education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 21⟩, [⟨.definition, "Secondary", "public secondary school per cited subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 22⟩, [⟨.definition, "Service learning", "activity addressing community needs exploring societal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "18", some 23⟩, [⟨.definition, "Technical specialty", "area of expertise from work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "19", some 24⟩, [⟨.definition, "Work-based learning", "career exploration experiences building employment competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "20", some 25⟩, [⟨.definition, "Work experience", "full-time employment in career area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "21", some 26⟩, [⟨.definition, "Workforce education grants", "grants from workforce education fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "22", some 27⟩, [⟨.definition, "Work-readiness skills", "skills indicating minimal qualifications for occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s24_80_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "SDCL chapter 34-20G terms", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "School district", "public school system subject to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "School property", "premises, vehicle, or building for school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_80_02_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school district", "allow designated caregiver to administer cannabis", ["notification pursuant to § 24:80:02:03"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "medical cannabis administered", "be in form of non-smokable cannabis", [], [], "", "", "school property or school-sponsored activity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "parent or legal guardian", "notify school district before administering cannabis", [], [], "before administration", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "present student's registry identification card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain front and back copy of card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "accept nonresident card per statutory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "parent or legal guardian", "give written notice of caregiver change", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "parent or legal guardian", "give written notice if condition ceases", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "parent or legal guardian", "give notice if card invalid", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_80_02_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "school district", "provide notice to educators and health staff", ["school district receives statutory notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "student", "possess or self-administer medical cannabis", [], [], "", "", "school property or school-sponsored activity", [], ""⟩,
        ⟨.effect, "designated caregiver", "only person allowed to possess and administer", [], [], "", "", "school property or school-sponsored activity", [], ""⟩,
        ⟨.prohibition, "designated caregiver", "administer cannabis causing disruption or exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated caregiver", "remove remaining medical cannabis after administration", [], [], "after administration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "school district", "have described documentation on file", [], [], "before administration or when changed", "", "", [], ""⟩,
        ⟨.duty, "student parent or guardian", "complete and submit required documentation", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "student parent or guardian", "submit practitioner certification with dosage details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "student parent or guardian", "submit registry card and caregiver proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.duty, "student parent or guardian", "submit liability release acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.duty, "student parent or guardian", "submit acknowledgment personnel not required to administer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_80_02_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "student 18 or older", "possess or self-administer medical cannabis", [], [], "", "", "on school property or activity", [], ""⟩,
        ⟨.duty, "student 18 or older", "provide required notices and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student 18 or older", "designate caregiver for possession and administration", [], [], "", "", "on school property or activity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "student", "possess use distribute sell or under influence", [], ["consistent with this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "school district", "discipline student solely for requiring accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "require district to store or administer cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "store or administer cannabis under adopted policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "confidential or personally identifiable information", "protected by FERPA and educational record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_02_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "school district", "comply with §§ 24:80:02:01 through 24:80:02:11", ["posts statement on website", "demonstrates federal funding loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_80_03_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "school district", "adopt policies permitting cannabis storage and administration", [], [], "", "", "on school property or activity", [], ""⟩,
        ⟨.power, "school district", "adopt policies on storage and administration parameters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "set parameters for participation in activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "establish criteria for personnel or emergency administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "address allowed form of non-smokable cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_80_03_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "parent or guardian", "deliver cannabis labeled or with administration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "student", "possess or self-administer medical cannabis", [], [], "", "", "on school property or activity", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "school district", "designate personnel to secure and store cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel", "volunteer to store and administer non-smokable cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school personnel", "not required to administer medical cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "designated school personnel", "secure medical cannabis in locked container", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s24_56_03_07, c_s24_56_03_08, c_s24_57_01_01, c_s24_57_02_01, c_s24_57_02_02, c_s24_57_02_03, c_s24_57_02_04, c_s24_57_02_05, c_s24_57_02_06, c_s24_58_01_01, c_s24_58_02_01, c_s24_58_02_02, c_s24_58_02_03, c_s24_58_02_04, c_s24_58_02_05, c_s24_58_02_06, c_s24_58_02_07, c_s24_58_03_01, c_s24_58_03_02, c_s24_58_03_03, c_s24_58_03_05, c_s24_58_03_06, c_s24_58_03_07, c_s24_58_03_08, c_s24_58_03_09, c_s24_59_01_01, c_s24_59_01_02, c_s24_59_01_03, c_s24_59_01_04, c_s24_59_01_05, c_s24_59_01_06, c_s24_59_01_07, c_s24_59_02_01, c_s24_59_02_02, c_s24_59_02_03, c_s24_59_02_04, c_s24_59_03_01, c_s24_59_04_01, c_s24_59_04_02, c_s24_59_04_03, c_s24_59_04_04, c_s24_59_04_05, c_s24_59_05_01, c_s24_59_05_02, c_s24_59_05_04, c_s24_59_05_05, c_s24_59_05_06, c_s24_59_05_07, c_s24_59_06_01, c_s24_80_01_01, c_s24_80_02_01, c_s24_80_02_02, c_s24_80_02_03, c_s24_80_02_04, c_s24_80_02_05, c_s24_80_02_06, c_s24_80_02_07, c_s24_80_02_08, c_s24_80_02_09, c_s24_80_02_10, c_s24_80_02_11, c_s24_80_02_12, c_s24_80_03_01, c_s24_80_03_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_56_03_07, c_s24_56_03_08, c_s24_57_01_01, c_s24_57_02_01, c_s24_57_02_02, c_s24_57_02_03, c_s24_57_02_04, c_s24_57_02_05, c_s24_57_02_06, c_s24_58_01_01, c_s24_58_02_01, c_s24_58_02_02, c_s24_58_02_03, c_s24_58_02_04, c_s24_58_02_05, c_s24_58_02_06, c_s24_58_02_07, c_s24_58_03_01, c_s24_58_03_02, c_s24_58_03_03, c_s24_58_03_05, c_s24_58_03_06, c_s24_58_03_07, c_s24_58_03_08, c_s24_58_03_09, c_s24_59_01_01, c_s24_59_01_02, c_s24_59_01_03, c_s24_59_01_04, c_s24_59_01_05, c_s24_59_01_06, c_s24_59_01_07, c_s24_59_02_01, c_s24_59_02_02, c_s24_59_02_03, c_s24_59_02_04, c_s24_59_03_01, c_s24_59_04_01, c_s24_59_04_02, c_s24_59_04_03, c_s24_59_04_04, c_s24_59_04_05, c_s24_59_05_01, c_s24_59_05_02, c_s24_59_05_04, c_s24_59_05_05, c_s24_59_05_06, c_s24_59_05_07, c_s24_59_06_01, c_s24_80_01_01, c_s24_80_02_01, c_s24_80_02_02, c_s24_80_02_03, c_s24_80_02_04, c_s24_80_02_05, c_s24_80_02_06, c_s24_80_02_07, c_s24_80_02_08, c_s24_80_02_09, c_s24_80_02_10, c_s24_80_02_11, c_s24_80_02_12, c_s24_80_03_01, c_s24_80_03_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N11
