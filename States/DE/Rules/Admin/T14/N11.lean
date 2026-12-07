import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S4

namespace States.DE.Rules.Admin.T14.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s737-4.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s737-5.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s738»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s742-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s742-2.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s742-3.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s745-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s745-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s745-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s745-4.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s745-5.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s745-6.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s745-7.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s745-8.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s745-9.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s746-1.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s746-2.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s746-3.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s746-4.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s746-5.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s746-6.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s746-7.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s750-1.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s750-2.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s750-3.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s750-4.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s750-5.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s764-1.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s764-2.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s764-3.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s764-4.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s764-5.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s764-6.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s764-7.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s764-8.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s765-1.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s765-2.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s765-3.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s765-4.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s765-5.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s765-6.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s765-7.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s775-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s775-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s775-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s804-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s804-2.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s804-3.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s804-4.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s804-5.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s804-6.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s804-7.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s804-8.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s804-9.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s805-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s805-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s805-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s805-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s805-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s811-1.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s811-2.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s811-3.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s811-4.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s811-5.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s811-6.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s815-1.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s815-2.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s815-3.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s815-4.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s815-5.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s815-6.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s817-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s817-10.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s817-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s817-3.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s817-4.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s817-5.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s817-6.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s817-7.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s817-8.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s817-9.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s851-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s851-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s852»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s877-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s877-2.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s877-3.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s877-4.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s877-5.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s881-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s881-2.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s881-3.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s885-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s885-10.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s885-11.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s885-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s885-3.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s885-4.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s885-5.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s885-6.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s885-7.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s885-8.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s885-9.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s890-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s890-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s890-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s890-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s890-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s901-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s901-2.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s901-3.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s901-4.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s902-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s902-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s902-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s902-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s903-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s903-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s903-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s903-4.0»

noncomputable def c_s737_4_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "receiving district", "calculate tuition bills using current templates", [], ["ICT-approved private placements"], "", "", "", [], ""⟩,
        ⟨.definition, "tuition billing form", "standardized templates approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "receiving district", "submit tuition bills to Department", [], [], "no later than November 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.duty, "reorganized school districts", "meet tuition bill submission timeline", [], [], "by November 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.effect, "failure to meet deadline", "may prevent Department certifying tuition bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "Department of Education", "certify billing is true and correct", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay tuition bill before Secretary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "receiving district", "provide certified tuition bill to sending districts", [], [], "upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.duty, "sending district", "pay tuition charges", [], [], "no later than January 1st", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "process tuition payments from local tuition appropriation", ["payment delayed beyond required date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.duty, "sending district", "provide written dispute to CFO and Department", [], [], "no later than December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/1", some 8⟩, [⟨.permission, "sending district", "hold only charges in dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending district", "pay undisputed remainder of tuition bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/2", some 9⟩, [⟨.duty, "parties", "resolve billing disputes and pay charges", [], [], "before end of school year", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify Department of circumstances", ["disputes unresolved by May 1st", "t:by May 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide resolution to both parties", [], [], "no later than June 1st", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide written decision to both parties", [], [], "upon review", "", "", [], ""⟩,
        ⟨.effect, "Department written decision", "serves as basis for final certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.duty, "sending district", "resubmit adjusted bill with reasons to Department", ["bill adjusted after certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.duty, "receiving district", "submit out-of-state tuition billings on specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "certify out-of-state tuition bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.duty, "school district", "match sum of sending enrollments to total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.duty, "receiving district", "include detailed explanation for rate change", ["rate changes 10% or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s737_5_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department of Education", "calculate per pupil amount per district", [], [], "no later than September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "eligible tuition expenditures", "prior year local tuition expenditures minus exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized school districts", "use unique appropriations for specified programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized school districts", "follow account code guidance for private placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "eligible Division I units", "prior year Division I intensive and complex units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 4⟩, [⟨.procedure, "Department of Education", "divide eligible expenditures by eligible units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 5⟩, [⟨.procedure, "Department of Education", "calculate intensive per pupil rate by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 6⟩, [⟨.procedure, "Department of Education", "calculate complex per pupil rate by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.procedure, "Department of Education", "calculate charter tuition funding at 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "Department of Education", "calculate charter tuition funding", [], [], "by November 30th", "", "", [], ""⟩,
        ⟨.duty, "sending district", "pay tuition charges", [], [], "no later than January 1st", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "process payments from local tuition appropriation", ["payment delayed beyond due date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s738 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "financial goals regulation", "repealed effective November 11, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.permission, "school district or charter", "employ additional personnel beyond Title 14 allocations", ["federally supported project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.permission, "school district or charter", "extend 10-month or 11-month employee employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter", "pay part time assignments pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.permission, "school district or charter", "employ teachers for additional weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.permission, "school district or charter", "employ full time instructional personnel administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "school district or charter", "pay salary equal to comparable assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "school district or charter", "pay hourly rate pro-rated against annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 8⟩, [⟨.prohibition, "school district or charter", "supplant local or state position with federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 9⟩, [⟨.prohibition, "school district or charter", "pay salary for vacation days during federal extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s742_2_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "applicant", "describe and align new or additional position", ["proposal requiring Department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "applicant", "include state or local employee benefits", ["proposal requiring Department approval", "u:14 Del.C. Ch. 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "applicant", "seek and obtain project approval via subgrant", [], [], "prior to assigning personnel", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "local school districts", "comply with published maximum hourly rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s742_3_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school districts and charter schools", "follow 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "14 DE Admin Code 745", "apply to individuals seeking Delaware public school employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Serving Entity", "complete fingerprinted background and child protection checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Child Protection Registry Check", "computer search of Child Protection Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Child Serving Entity", "Public Schools including Department of Education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Continuously Employed", "worked in same Public School 91+ days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Contractor", "person providing services having Direct Access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "Covered Personnel", "Employee Contractor Volunteer or EPER position person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Criminal Background Check", "fingerprinted SBI and FBI checks and Registry check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "Direct Access", "opportunity to have personal contact with students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "Employee", "person seeking compensated employment or having Direct Access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 8⟩, [⟨.definition, "Public School", "Public School district charter school or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 9⟩, [⟨.definition, "Student Teaching Placement", "structured supervised teacher education learning experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11", some 10⟩, [⟨.definition, "Superintendent", "chief school officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12", some 11⟩, [⟨.definition, "Volunteer", "person providing volunteer services with Direct Access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s745_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "final candidate", "present to SBI personnel for Background Check", [], [], "after notification", "", "", [], ""⟩,
        ⟨.power, "Public Schools", "require background check before final candidate status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "candidate", "cooperate in all respects with process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "give candidate Verification Form of Processing", [], [], "on completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "candidate", "have original background check sent to school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "send candidate original of all sent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "candidate", "sign Release for Criminal Background Check Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4/1", some 5⟩, [⟨.power, "Public School", "confirm receipt and disclose to other Superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4/2", some 6⟩, [⟨.power, "Public School", "send original Background Check to placing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4/3", some 7⟩, [⟨.power, "Public School", "send subsequent criminal history to employing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 8⟩, [⟨.duty, "Public School", "make and forward suitability determination to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "appeal denial of employment based on history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/6/1", some 10⟩, [⟨.effect, "out-of-state background check", "valid if conducted within past 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6/2", some 11⟩, [⟨.duty, "out-of-state agency", "send Background Check directly to Delaware school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6/3", some 12⟩, [⟨.duty, "candidate's most recent employer", "send verification directly to Delaware Public School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6/4", some 13⟩, [⟨.duty, "out of state candidate", "sign release allowing disclosure and forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 14⟩, [⟨.duty, "candidate", "pay all costs of Background Check", [], ["as described herein"], "", "", "", [], ""⟩,
        ⟨.power, "Public Schools", "use non-state funds to pay Check costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s745_4_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Public Schools", "require release and initiation of background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Public School", "keep background check information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "Public School", "confirm receipt and disclose contents to Superintendent", ["requested and release on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "Public School", "send original Background Check to requesting school", ["requested and release copy sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "Public School", "forward subsequent criminal history to employing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.power, "Public Schools", "share and forward information with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "Public School", "make written determination of suitability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "appeal denial of employment for reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 8⟩, [⟨.duty, "placing Public School", "request original background check with release copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 9⟩, [⟨.duty, "placing Public School", "notify SBI candidate is now Covered Personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.power, "Public School", "place candidate provisionally in Covered Personnel position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public School", "require provisional candidate to initiate background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s745_5_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "Criminal Background Check", "valid for twelve months only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public School", "not required to retain check after 12 months", [], ["candidate Continuously Employed"], "", "", "", [], ""⟩,
        ⟨.duty, "Public School", "retain original Background Check for 5+ years", ["person becomes Continuously Employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "Continuously Employed person", "exempt from obtaining Criminal Background Check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "transferring person", "comply with background check provisions before placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check within 12 months", "satisfies compliance for transferring person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s745_6_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "covered person", "respond to school regarding criminal history", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "Public School", "determine suitability under 31 Del.C. §309(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.duty, "Public School", "communicate suitability determination in writing", [], [], "within 5 working days of response", "", "", [], ""⟩,
        ⟨.right, "person", "appeal denial of employment for reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 4⟩, [⟨.procedure, "appellant", "submit letter of appeal to Superintendent", [], [], "within 10 working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 5⟩, [⟨.duty, "Public School Superintendent", "review appeal and hold hearing", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/1", some 6⟩, [⟨.duty, "Local Public Schools", "develop procedures for reconsideration appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 7⟩, [⟨.duty, "Public School Superintendent", "render written decision", [], [], "within 10 working days of hearing", "", "", [], ""⟩,
        ⟨.effect, "Superintendent decision", "final within Public School", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "appeal decision to State Board or Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s745_7_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "Public School Superintendent and designee", "limit access to check records; train; agree", [], [], "", "", "confidentiality", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "Public School", "keep check records in locked fireproof cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.prohibition, "Public School", "release record information without signed release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s745_8_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Public School Superintendent", "report false history evidence to police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_9_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "SBI", "send subsequent criminal history to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public School", "use subsequent history for suitability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "receiving Public School Superintendent", "forward mistakenly directed history immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "receiving Public School Superintendent", "share history immediately with other Superintendents", ["person in multiple Public Schools"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s746_1_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "regulation", "applies to student teaching candidates", [], [], "", "", "Delaware public schools", [], ""⟩,
        ⟨.duty, "candidate", "complete criminal background check", [], [], "", "", "Child Serving Entities", [], ""⟩,
        ⟨.procedure, "SBI and FBI", "complete fingerprinted background check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSCYF", "complete Child Protection Registry Check", [], [], "", "", "", [], ""⟩,
        ⟨.other, "candidate", "refer to 14 DE Admin Code 745", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_2_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Administrator of Educator Preparation Program", "individual responsible for placing student teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Higher Education Institution", "Delaware college or university placing student teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Public School", "any Delaware public school, board, or district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Student Teacher", "individual participating in Student Teaching Placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Student Teaching Placement", "structured supervised learning experience in teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Superintendent", "chief school officer or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s746_3_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "candidate", "obtain criminal background check", [], [], "effective April 7, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "SBI and DSCYF", "provide check information to candidate and Institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Higher Education Institution", "determine prohibition under 31 Del.C. §309(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Higher Education Institution", "send copy of checks to Public School head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public School", "determine suitability using statutory factors", [], ["prohibited by 31 Del.C. §309(d)"], "", "", "", [], ""⟩,
        ⟨.duty, "Public School", "limit check disclosures to designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.duty, "candidate", "present to SBI personnel for background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.duty, "candidate", "cooperate with criminal background check process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SBI", "give candidate Verification Form of Processing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "show form as proof of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 5⟩, [⟨.duty, "candidate", "request SBI send originals to candidate, Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3/1", some 6⟩, [⟨.duty, "private Institution candidate", "provide SBI-certified criminal record to Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "candidate", "pay all background check costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s746_4_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Higher Education Institution", "make initial suitability determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Higher Education Institution", "set suitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "Higher Education Institution", "provide appeal process for denied placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.duty, "Higher Education Institution liaison", "confirm receipt and send copy to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.duty, "Public School", "make final suitability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1", some 4⟩, [⟨.duty, "Public School", "establish criteria for determining suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 5⟩, [⟨.power, "Public School", "apply suitability criteria differing from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 6⟩, [⟨.duty, "Public School", "provide placement decision in writing to Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 8⟩, [⟨.duty, "out-of-state candidate", "obtain federal background check within 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 9⟩, [⟨.procedure, "out-of-state agency", "send background check directly to Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 10⟩, [⟨.duty, "out-of-state candidate", "sign release allowing disclosure and forwarding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s746_5_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "Institution officer and Superintendent", "limit access to check records; agree confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "Institution and Public School", "keep check records in locked fireproof cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.prohibition, "Institution and Public School", "release record information without signed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "Higher Education Institution", "dispose of background check securely", [], [], "after six months post-graduation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s746_6_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Institution officer", "report false history evidence to police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_7_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "SBI", "send subsequent criminal history to Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Higher Education Institution", "send subsequent history to Public School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Public School", "consider subsequent history for continued suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_1_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Certificate", "document verifying completion of additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Support Personnel", "administrative secretary, clerk, or specified secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_2_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "support personnel", "receive salary and additional training supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.duty, "candidate for Professional Secretary Certificate", "hold high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1/1", some 3⟩, [⟨.duty, "candidate for Professional Secretary Certificate", "complete 48 semester hours of college", [], [], "", "48 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1/2", some 4⟩, [⟨.duty, "candidate for Professional Secretary Certificate", "pass CAP examination administered by IAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1/3", some 5⟩, [⟨.duty, "candidate for Professional Secretary Certificate", "pass PSP Certificate Level BASIC or above", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 7⟩, [⟨.duty, "candidate for Certified Secretary Certificate", "hold high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/1", some 8⟩, [⟨.duty, "candidate for Certified Secretary Certificate", "meet Professional qualifications, 12 hours, 5yr experience", [], [], "", "12 hours, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/2", some 9⟩, [⟨.duty, "candidate for Certified Secretary Certificate", "pass CAP exam, 12 hours, 5yr experience", [], [], "", "12 hours, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/3", some 10⟩, [⟨.duty, "candidate for Certified Secretary Certificate", "pass PSP Option I, 12 hours, 5yr experience", [], [], "", "12 hours, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/4", some 11⟩, [⟨.duty, "candidate for Certified Secretary Certificate", "pass PSP Option II with 12 hours, 5yr experience", [], [], "", "12 hours, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 13⟩, [⟨.duty, "candidate for Bachelor's Degree Certificate", "hold Bachelor's degree from accredited college", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s750_3_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "issue Certificates to qualifying Support Personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_4_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.procedure, "applicant", "submit official transcripts in unopened envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.procedure, "applicant", "submit evidence of passing CAP or PSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.procedure, "applicant", "submit documentation of experience years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.exemption, "applicant", "reapplication not required", [], ["applying for different certification level"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_5_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Department", "deny Certificate for training supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Secretary", "send written denial notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing within 10 days of notice", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "Secretary's decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s764_1_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "regulation", "applies to Deaf/Hard of Hearing Interpreter/Tutor Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "person", "work as Interpreter/Tutor without Permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s764_2_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "EIPA", "Educational Interpreter Performance Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Immorality", "conduct inconsistent with expected rules of morality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Permit", "document verifying Interpreter/Tutor qualifications", [], [], "valid for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "RID", "National Registry of Interpreters for the Deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 6⟩, [⟨.definition, "Unfit", "immorality, misconduct, incompetence, insubordination, or credential falsification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s764_3_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Department", "issue Interpreter/Tutor Permit to qualified applicant", [], ["provisions in 6.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "applicant", "hold national certification as Generalist by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "applicant", "be RID certified with EIPA level 4.0+", [], [], "", "level 4.0 or higher", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s764_4_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.procedure, "applicant", "submit official transcripts in unopened envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.procedure, "applicant", "submit evidence of RID certification or EIPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "permit holder", "renew Permit every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s764_5_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose criminal conviction", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s764_6_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.duty, "Department", "deny Permit if applicant unmet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.duty, "Department", "deny Permit if applicant is Unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.duty, "Department", "deny Permit if prior revocation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.duty, "Department", "deny Permit during unfitness investigation", [], ["evidence of investigation's resolution provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.duty, "Secretary", "send written denial notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing within 10 days of notice", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "Secretary’s decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s764_7_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Department", "revoke Permit upon finding holder Unfit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke Permit for false statement or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Secretary", "send written revocation notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "request hearing within 10 days of notice", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "Secretary’s decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s764_8_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "regulation", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "employed Interpreter/Tutors", "grandfathered for 5 years after May 11, 2011", [], [], "expired May 11, 2016", "", "", [], ""⟩,
        ⟨.duty, "Delaware Interpreter/Tutor", "meet Section 3.0 requirements", [], [], "after May 11, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_1_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "regulation", "applies to Resident Advisor Permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_2_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Immorality", "conduct inconsistent with morality rules and principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "Permit", "document verifying Resident Advisor qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_5", some 4⟩, [⟨.definition, "Unfit", "immorality, misconduct, incompetence, neglect, disloyalty, insubordination, falsification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s765_3_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "issue Resident Advisor Permit to qualified applicant", [], ["provisions in 6.0"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_4_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Resident Advisor Permit applicants", "submit official transcripts directly or unopened", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_5_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial or revocation of Permit", ["failure to disclose criminal history"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_6_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.duty, "Department", "deny Permit for Resident Advisor", ["applicant failed to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "Department", "deny Permit for Resident Advisor", ["applicant is Unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.duty, "Department", "deny Permit for Resident Advisor", ["permit, certificate, license revoked elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.duty, "Department", "deny Permit for Resident Advisor", ["under official investigation for Unfit conduct"], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "Secretary", "give applicant written notice of denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "send denial notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing before Secretary within 10 days", [], [], "within 10 days of notice receipt", "", "", [], ""⟩,
        ⟨.effect, "Secretary's decision", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s765_7_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Department", "revoke Permit", ["finding of Unfit conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke Permit", ["materially false statement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Secretary", "give permit holder written revocation notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "send revocation notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "request full and fair hearing", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Secretary's decision", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s775_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Department", "outline new positions hiring data collection criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Contract offer date", "date authorized district agent notifies candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Hard to staff position", "position with fewest qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Position availability date", "date position released for teacher hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Position type", "instructional level or hard to staff status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s775_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "each district", "submit educator hiring practices report annually", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.power, "Department", "request additional information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Department", "require districts enter information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and report hiring practices data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "Department", "provide Delaware talent practices report", [], [], "no later than March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s804_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Department", "adopt regulations establishing pupil immunization program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_2_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Affidavit of religious belief", "statement requesting exemption based on religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Approved vaccine", "vaccine authorized by Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "School enterer", "child birth to 20 entering public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Secondary school", "school including grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s804_3_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "all school enterers", "have required immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "all school enterers", "have four or more DTaP/DTP doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/1", some 2⟩, [⟨.duty, "all school enterers", "have fifth dose", ["fourth dose before fourth birthday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/2", some 3⟩, [⟨.exemption, "all school enterers", "meet requirement with 3 Td doses", ["first dose as adult Td at age 7+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3", some 4⟩, [⟨.duty, "all school enterers", "have booster dose of Tdap", [], [], "", "", "per subsections 4.1 and 4.1.1", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 5⟩, [⟨.duty, "all school enterers", "have three or more polio doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/1", some 6⟩, [⟨.duty, "all school enterers", "have fourth polio dose", ["third dose before fourth birthday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 7⟩, [⟨.duty, "all school enterers", "have two doses of MMR vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/1", some 8⟩, [⟨.prohibition, "school", "accept unconfirmed disease histories for MMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 9⟩, [⟨.duty, "all school enterers", "have three Hepatitis B vaccine doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/1", some 10⟩, [⟨.exemption, "children 11 to 15 years", "receive two doses of approved vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/2", some 11⟩, [⟨.prohibition, "school", "accept titers or unconfirmed disease history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 12⟩, [⟨.duty, "all school enterers", "have two varicella vaccine doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5/1", some 13⟩, [⟨.procedure, "all school enterers", "administer first dose age 1+, second kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5/2", some 14⟩, [⟨.right, "all school enterers", "provide written disease history for varicella", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/6", some 15⟩, [⟨.duty, "all school enterers", "have two doses of meningococcal vaccine", [], [], "", "", "per subsections 4.1 and 4.1.2", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 16⟩, [⟨.duty, "children entering before age 4", "follow current Delaware DPH recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s804_4_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "entering secondary school students", "show proof of immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "entering secondary school students", "receive adolescent booster dose of Tdap", [], [], "prior to entry to Grade 9", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "entering secondary school students", "receive meningococcal dose and booster", [], [], "prior to Grade 9; age 16-18", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "schools", "coordinate with DPH regarding noncompliant students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s804_5_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "parent, guardian, or adult student", "present immunization documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "principal or person in charge", "permit child entry without acceptable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "notify parent, guardian, or adult student in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or adult student", "present evidence immunizations initiated or completed", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "school district", "conditionally admit school enterer with practitioner statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/1", some 3⟩, [⟨.procedure, "licensed health care practitioner", "certify at least one DTaP dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 4⟩, [⟨.procedure, "licensed health care practitioner", "certify at least one polio dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 5⟩, [⟨.procedure, "licensed health care practitioner", "certify at least one MMR dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4", some 6⟩, [⟨.procedure, "licensed health care practitioner", "certify first Hepatitis B dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/5", some 7⟩, [⟨.procedure, "licensed health care practitioner", "certify at least one varicella dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/6", some 8⟩, [⟨.procedure, "licensed health care practitioner", "certify one meningococcal dose if secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.duty, "districts and charter schools", "ensure policies avoid enrollment barriers for homeless", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "assist homeless children meeting immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.right, "student subject to MIC3", "have 30 days to obtain immunizations", [], [], "30 calendar days from enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [⟨.duty, "school", "notify parent or student of exclusion", ["failure to complete required immunizations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s804_6_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "parent, guardian, student, or nurse", "sign written statement of lost record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "obtain at least 1 dose each immunization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, student, or nurse", "enter documentation in DelVAX and present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_7_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "school", "grant exemption from immunization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "school", "consider medical exemptions based on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "student", "submit supplemental form to DPH", ["medical exemption form criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "school", "approve religious exemption upon notarized affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide DPH educational materials to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "verify and document receipt in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "renew religious exemption annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.duty, "school", "give notice of temporary exclusion terms", [], [], "upon exemption approval", "", "", [], ""⟩,
        ⟨.power, "DPH", "determine when temporarily excluded student returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "school, parent, guardian, caregiver", "assist excluded student with school work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "assess academic penalty", ["student completes assignments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_8_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Delaware DPH", "audit and verify school immunization records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_9_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "school nurses", "record and maintain student immunization status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "school nurses", "include student immunization record in DelVAX", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "New school enrollee", "child enrolling in public school first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "School staff and extended services personnel", "all persons hired in public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Tuberculosis risk assessment", "formal assessment by healthcare professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "Tuberculosis test", "Mantoux, QuantiFERON-TB Gold, or approved test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 4⟩, [⟨.definition, "Verification", "documented evaluation of individual's disease status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 5⟩, [⟨.definition, "Volunteers", "persons helping without pay sharing air space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "school staff and extended personnel", "provide past 12-month TB test results", [], [], "first 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.power, "school", "waive TB test for religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1/1", some 2⟩, [⟨.duty, "exempted individual", "complete questionnaire or provide verification", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1/2", some 3⟩, [⟨.duty, "individual with affirmative answers", "complete symptom screener and provide verification", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 4⟩, [⟨.exemption, "changing personnel", "no retesting needed within 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "changing personnel", "provide latest test result to employer", [], [], "within 60 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.duty, "school staff and extended personnel", "complete questionnaire or provide TB results", [], [], "every fifth year by October 15", "", "", [], ""⟩,
        ⟨.duty, "staff answering affirmatively", "complete symptom screener and provide verification", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.duty, "school", "retain TB documentation like confidential medical information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "volunteers", "complete TB questionnaire prior to assignment", [], [], "prior to assignment, every 5 years", "", "", [], ""⟩,
        ⟨.duty, "volunteer answering affirmatively", "complete symptom screener and provide verification", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "school", "retain TB documentation as confidential medical information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "new school enrollees", "provide past 12-month TB screening results", [], [], "prior to school enrollment", "", "", [], ""⟩,
        ⟨.power, "trained school nurse", "administer TB questionnaire to parent or student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person answering affirmatively", "screen symptoms and provide results or verification", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "school", "retain TB documentation like confidential medical information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "school", "determine TB status by assessment or testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual refusing or testing positive", "provide verification of non-transmissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.procedure, "licensed healthcare provider or DPH", "include specified items in verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.exemption, "individual successfully completing treatment", "verification required only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.duty, "individual with incomplete treatment", "provide updated disease status to school", [], [], "every fifth year by October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.duty, "school", "exclude asymptomatic positive untreated individual", ["showing signs of infectious disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.duty, "school", "exclude individual showing symptoms of TB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "asymptomatic individual", "remain in school during testing", [], [], "no longer than 10 weeks", "", "", [], ""⟩,
        ⟨.prohibition, "asymptomatic individual", "remain in school after 10 weeks", [], ["DPH verifies pending evaluation and safety"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_1_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Department", "outline required school health recordkeeping responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_2_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Delaware Emergency Treatment Card", "form containing contact info and emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Delaware School Health Record", "electronic document containing student health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Student Accident Report Form", "form to review accident resulting in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Student Health History Update", "form to obtain current student health info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "Summary of School Health Services", "annual report on school health services documented", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_3_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "public school", "file Delaware Emergency Treatment Card electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "school staff", "share Emergency Treatment Card on need-to-know basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "parent, guardian, caregiver, or adult/homeless student", "sign Delaware Emergency Treatment Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.purpose, "Delaware Emergency Treatment Card", "update health records and pupil accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.duty, "school nurse", "use contact info for health matters/consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_4_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "school", "maintain current Health Record in Cumulative Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "school", "maintain Health Record for schooling duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse", "use Health History Update for current records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.duty, "school", "maintain record electronically and transfer electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.duty, "school", "create and transfer hard copy", ["record cannot be transferred electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.duty, "school", "record health documentation in electronic Health Record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain hard copies in school health folder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_5_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "school nurse", "document nursing care in electronic health system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "school nurse", "complete Student Accident Report Form for accident", ["missed over half-day or referral made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_6_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "create Summary of School Health Services report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect previous year data after August 15th", [], [], "after August 15th", "", "", [], ""⟩,
        ⟨.duty, "district or charter using alternative EHR", "submit Summary report to Department annually", [], [], "by August 31st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_1_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "regulation", "set student health examination and screening requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_2_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Health examination", "medical examination to determine health status/conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Healthcare provider", "currently licensed physician, APN, NP, or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Lead screening", "capillary blood lead test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Local Education Agency", "public board of education or school authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "Oral health screening", "screening done by dental professional via Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "School enterer", "child birth to 20 enrolling first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_7", some 6⟩, [⟨.definition, "Screening", "vision, hearing, postural gait, lead, oral screenings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s815_3_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "public school students", "have two healthcare provider health examinations", [], [], "", "2 examinations", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.duty, "public school students", "have first examination within 2 years pre-enrollment", [], [], "within 2 years prior to enrollment", "", "", [], ""⟩,
        ⟨.duty, "noncompliant student", "receive examination or document appointment within 30 days", [], [], "within 30 calendar days after enrollment", "", "", [], ""⟩,
        ⟨.duty, "public school", "exclude noncompliant student lacking documentation", [], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.duty, "grade 9 student", "have second examination within 2 years pre-entry", [], [], "within 2 years prior to grade 9", "", "", [], ""⟩,
        ⟨.duty, "noncompliant grade 9 student", "receive examination or document appointment within 30 days", [], [], "within 30 calendar days after entry", "", "", [], ""⟩,
        ⟨.duty, "public school", "exclude noncompliant student lacking documentation", [], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.duty, "all students", "meet immunization requirements under 14 DE Admin 804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.exemption, "student rejecting examinations on religious beliefs", "waive health examination requirement on notarized declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.exemption, "student entering grade 9", "second examination not required", ["first examination within 2 years of Grade 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.permission, "district or charter school", "use approved or substantially similar examination forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/7", some 7⟩, [⟨.duty, "school nurse", "record findings in EHR; maintain original file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s815_4_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "public school student", "receive vision and hearing screenings", [], [], "by January 15th each school year", "", "grades K, 2, 4, 7, 9 or 10", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/1", some 2⟩, [⟨.duty, "school nurse", "provide screening to enterers, referrals, special ed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/2", some 3⟩, [⟨.duty, "driver education student", "have vision screening within 1 year", [], [], "within 1 year of in-car hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 4⟩, [⟨.duty, "school nurse", "record vision/hearing results in EHR; notify parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 6⟩, [⟨.duty, "public school student", "receive postural and gait screening", [], [], "by December 15th each school year", "", "grades 5 through 9", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 7⟩, [⟨.duty, "school nurse", "record postural/gait findings in EHR; notify parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse", "refer student if suspected deviation detected", ["suspected deviation is detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 9⟩, [⟨.duty, "school enterer at kindergarten or age 5", "provide lead screening documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school enterer not in kindergarten", "complete lead screening within 60 days enrollment", [], ["enrollment in kindergarten"], "within 60 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 10⟩, [⟨.duty, "school nurse", "document lead screening in electronic health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 11⟩, [], true⟩,
    ⟨⟨x68, "4/1", some 12⟩, [⟨.duty, "school", "provide oral screening to kindergarten student", [], [], "by last student attendance day", "", "kindergarten", [], ""⟩], true⟩,
    ⟨⟨x68, "4/2", some 13⟩, [⟨.duty, "school", "record oral health screening results in EHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/3", some 14⟩, [⟨.duty, "school", "notify parent, guardian, or caregiver", ["student fails oral health screening"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s815_5_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "school nurse", "contact previous school nurse to obtain records", ["student at risk of exclusion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_6_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "ensure policies do not create enrollment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "enrolling school", "immediately enroll homeless children and youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse and LEA Homeless Liaison", "work to obtain or assist with immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.duty, "enrolling school", "immediately enroll youth in foster care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling school", "immediately contact last school for records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse and LEA foster liaison", "work together to obtain immunization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.right, "military-connected student", "30 calendar days to obtain/initiate immunizations", [], [], "30 calendar days from enrollment", "", "", [], ""⟩,
        ⟨.duty, "school nurse of enrolling school", "work with parent to obtain immunization records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s817_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "regulation", "provide guidance regarding student medications and treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_10_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "district and charter school", "publish annually hand sanitizer availability", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.right, "parent, guardian, or caregiver", "receive identification process for student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.right, "parent, guardian, or caregiver", "receive process for assistance on self-use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "school", "maintain sanitizer information in student record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "school", "make personnel aware of identified students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "16 Del.C. §3007E", "provides limited liability protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s817_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Approved school activity", "school-sponsored field trip or off-campus activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "Assistance with self-administration of medication", "assisting student K-12 in self-administration of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Controlled medication", "prescribed drugs regulated by controlled substances acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "Current", "medication or prescription not outdated or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_5", some 4⟩, [⟨.definition, "Dosage or dose", "specific prescribed medication amount taken at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_6", some 5⟩, [⟨.definition, "Educators", "school teachers, administrators, and paraeducators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_7", some 6⟩, [⟨.definition, "Emergency medication", "medication for life-threatening allergic reaction response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_8", some 7⟩, [⟨.definition, "Emergency medication for a diagnosed medical condition", "prescribed medication for diagnosed life-threatening symptom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_9", some 8⟩, [⟨.definition, "Emergency medication summary sheet", "document to report school emergency medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_10", some 9⟩, [⟨.definition, "Field trip", "any off campus, school sponsored activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_11", some 10⟩, [⟨.definition, "Hand sanitizer", "healthcare antiseptic with 60% ethanol/70% isopropanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_12", some 11⟩, [⟨.definition, "Licensed healthcare provider", "anyone lawfully authorized to prescribe medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_13", some 12⟩, [⟨.definition, "Medication", "authorized legal drug, excluding hand sanitizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_14", some 13⟩, [⟨.definition, "Non-prescription medication", "legal over-the-counter medication excluding hand sanitizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_15", some 14⟩, [⟨.definition, "Opioid antagonist", "naloxone or FDA-approved opioid overdose reversal drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_16", some 15⟩, [⟨.definition, "Other school employees", "coaches or persons hired/contracted by schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Paraeducators", "teaching assistants or aides in a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_17", some 16⟩, [⟨.definition, "Prescription medication", "legal drug with written licensed provider order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_18", some 17⟩, [⟨.definition, "School", "educational facility serving K-12 and associated pre-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_19", some 18⟩, [⟨.definition, "School nurse", "licensed Registered Nurse employed by a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_20", some 19⟩, [⟨.definition, "Self-use of hand sanitizer", "student using hand sanitizer in permissible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_21", some 20⟩, [⟨.definition, "Traditional school day", "minimum attendance count hours and summer school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_22", some 21⟩, [⟨.definition, "Trained assistant for self-administration", "employee trained to assist student with medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_23", some 22⟩, [⟨.definition, "Trained person", "employee trained to administer emergency allergy/opioid medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_3_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "school nurse", "administer medications to public school student", ["written request on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.duty, "school nurse", "check records for contraindications and allergies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse", "provide immediate medical attention or make referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.duty, "school nurse", "document medication administration details in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 4⟩, [⟨.duty, "parent or provider", "provide prescription medication properly labeled in container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 5⟩, [⟨.duty, "school nurse", "administer only FDA or peer-recommended dosages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 6⟩, [⟨.duty, "school nurse", "administer only current prescriptions reauthorized annually", [], [], "reauthorized at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/4", some 7⟩, [⟨.duty, "school nurse", "count and reconcile controlled substances monthly", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "school nurse", "keep controlled substances under double lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.duty, "school nurse", "ensure non-prescription medication in original container", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school nurse", "give non-prescription medication after assessing symptoms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s817_4_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensed healthcare provider", "prescribe treatments with administration directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_5_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "IEP team", "include school nurse", ["student requires significant interventions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817_6_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "trained assistants", "assist student with medication self-administration", [], [], "", "", "kindergarten through Grade 12", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.prohibition, "trained assistant", "assist without prior written request or consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written request or consent", "contain clear specified instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assisting student", "possess at least one consent copy", [], [], "", "at least 1 copy", "outside traditional day or off campus", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/1", some 2⟩, [⟨.duty, "licensed healthcare provider", "prescribe medications that cannot be rescheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/2", some 3⟩, [⟨.permission, "school personnel", "provide doses for up to 1 week", [], ["longer approved activity"], "", "up to 1 week", "", [], ""⟩,
        ⟨.duty, "school personnel", "maintain doses in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/3", some 4⟩, [⟨.duty, "parent", "provide properly labeled prescription medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "provide medication in compliant container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/3/1", some 5⟩, [⟨.duty, "person assisting", "store controlled medications on person or double-locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/3/2", some 6⟩, [⟨.prohibition, "person assisting", "maintain doses for greater than 1 day", [], ["overnight activity"], "", "greater than 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/4", some 7⟩, [⟨.duty, "parent", "provide non-prescription medications with written directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 8⟩, [⟨.duty, "person assisting", "complete Board-approved training course", [], [], "minimally every 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "person assisting", "assist without documented acknowledgment to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/1", some 9⟩, [⟨.duty, "school nurse", "complete instructor training designated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/2", some 10⟩, [⟨.duty, "school nurse", "oversee training for school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/3", some 11⟩, [⟨.duty, "school nurse", "coordinate collection and review of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/4", some 12⟩, [⟨.duty, "school nurse", "provide labeled medication, consent, and directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 13⟩, [⟨.duty, "each school", "maintain record of assisted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 14⟩, [⟨.power, "school nurse", "prepare assistant to render emergency care", [], [], "", "", "pre-kindergarten through Grade 12", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/1", some 15⟩, [⟨.duty, "person responding", "immediately activate emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/2", some 16⟩, [⟨.duty, "school nurse", "instruct assistant in emergency medication provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/3", some 17⟩, [⟨.duty, "trained assistant", "annually demonstrate ability to provide medication", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/4", some 18⟩, [⟨.definition, "emergency medication for diagnosed condition", "current prescription safely provided by assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/5", some 19⟩, [⟨.duty, "trained assistant", "provide documentation of emergency care rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 20⟩, [⟨.power, "district and charter boards", "develop policies for unique activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s817_7_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "school nurses and trained persons", "administer emergency medication without an order", [], [], "", "", "pre-K through grade 12", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "school nurses", "follow Division standing orders for undiagnosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.duty, "trained persons", "follow Division guidance for undiagnosed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.duty, "school", "annually identify and train sufficient employees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1", some 4⟩, [⟨.prohibition, "school", "compel person to become trained person", [], ["requirement of position, hire, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 5⟩, [⟨.duty, "school", "use approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 6⟩, [⟨.duty, "trained person", "annually re-train or demonstrate competency", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4", some 7⟩, [⟨.duty, "school", "maintain and disclose training documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.duty, "school", "maintain current stock emergency medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.duty, "school", "store medication in two secure locations", [], [], "", "minimum of 2 locations", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.duty, "school", "maintain documentation of medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 11⟩, [⟨.duty, "trained person", "complete and submit administration sheet", [], [], "day of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 12⟩, [⟨.duty, "school nurse", "submit summary sheet to agencies", [], [], "within 48 hours of use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s817_8_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "school nurses and trained persons", "administer opioid antagonist for suspected overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "school nurses", "follow standing orders for suspected overdoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "trained persons", "follow specified DHSS guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.duty, "school", "annually identify and train willing employees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/1", some 4⟩, [⟨.prohibition, "school", "compel person to become trained person", [], ["requirement of position, hire, or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 5⟩, [⟨.duty, "school", "use approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 6⟩, [⟨.duty, "trained person", "annually re-train or demonstrate competency", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/4", some 7⟩, [⟨.duty, "school", "maintain and disclose training documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 8⟩, [⟨.duty, "school", "maintain stock opioid antagonists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "store antagonists in two secure locations", [], [], "", "minimum of 2 locations", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 9⟩, [⟨.duty, "school", "maintain documentation of antagonist use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trained person", "complete and submit administration sheet", [], [], "day of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 10⟩, [⟨.duty, "school nurse", "submit summary sheet to agencies", [], [], "within 48 hours of use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s817_9_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "school", "compel employee to assist or administer", [], ["school nurse", "hire or contract requirement"], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "does not relieve school nurse obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Consent", "unambiguous freely given agreement per act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 4⟩, [⟨.definition, "Evidence-based", "strategies proven through research to prevent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 5⟩, [⟨.definition, "Promising Practices", "programs with positive data lacking generalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s851_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "school district and charter", "identify program coordinator or facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "school district and charter", "appoint persons to Consolidated Planning Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/3/1", some 4⟩, [⟨.duty, "school district and charter", "provide health education in grades K-4", [], [], "", "30 hours total; 10 drug", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3/2", some 5⟩, [⟨.duty, "school district and charter", "provide health education in grades 5-6", [], [], "", "35 hours total; 15 drug", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3/3", some 6⟩, [⟨.duty, "school district and charter", "provide health education in grades 7-8", [], [], "", "60 hours total; 15 drug", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3/4", some 7⟩, [⟨.duty, "school district and charter", "require health education credit for graduation", [], [], "", "1/2 credit; 15 drug; 2 CPR", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 8⟩, [⟨.duty, "school district and charter", "include sexuality education and HIV prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/5", some 9⟩, [⟨.duty, "school district and charter", "include nutrition, family life, and sexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/6", some 10⟩, [⟨.duty, "school district and charter", "include fire safety education in K-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/7", some 11⟩, [⟨.duty, "school district and charter", "include substance and interpersonal violence program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district and charter", "use Promising Practices to supplement instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/7/1", some 12⟩, [⟨.duty, "Department", "prepare and distribute list of practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/7/2", some 13⟩, [⟨.duty, "school district and charter", "report implementation and effectiveness methods", [], [], "no later than August 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/8", some 14⟩, [⟨.duty, "school district and charter", "provide instruction on Consent and boundaries", [], [], "no later than 2020-2021 year", "", "grades 7 through 12", [], ""⟩], true⟩,
    ⟨⟨x82, "1/9", some 15⟩, [⟨.permission, "school district and charter", "use guest speakers or lived experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district and charter", "teach health program topics through subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/10", some 16⟩, [⟨.duty, "school district and charter", "report implementation and evaluation methods", [], [], "annually by November 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Delaware Department of Education", "note governing federal child nutrition statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "regulation", "outline tobacco and smoking policy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_2_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Electronic smoking device", "defined under 16 Del.C. §2902", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School environment", "defined under 14 DE Admin. Code 614", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Smoking", "defined under 16 Del.C. §2902", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tobacco product", "defined under 11 Del.C. §1115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [], true⟩,
    ⟨⟨x85, "_2/a", some 2⟩, [⟨.definition, "Tobacco substitute", "electronic smoking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/b", some 3⟩, [⟨.definition, "Tobacco substitute", "liquid used for electronic smoking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/c", some 4⟩, [⟨.definition, "Tobacco substitute", "tobaccoless nicotine pouches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s877_3_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "school district and charter school", "have written tobacco and smoking policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.duty, "tobacco and smoking policy", "prohibit smoking, tobacco products, and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.duty, "tobacco and smoking policy", "include communication procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.duty, "tobacco and smoking policy", "provide for or refer to cessation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s877_4_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "school district or charter school", "use building, property, vehicle for advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877_5_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "school district and charter school", "submit electronic copy of policy to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "school district and charter school", "provide electronic copy of revised policy", [], [], "within 90 days of revisions", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s881_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "local school district", "have student release policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.duty, "student release policy", "include emergency care release procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.duty, "student release policy", "include release procedures for 18-year-old student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s881_2_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "each district", "post student release policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.duty, "each district", "notify parent, guardian, caregiver of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.duty, "each district", "provide hard copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s881_3_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "public school district school", "have electronic copy of policy on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "public school district", "provide electronic copy of revised policy", [], [], "within 90 days of revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "regulation", "outline chemical storage and use criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_10_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "public schools", "install basic safety equipment in instructional areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "include warranted safety equipment in non-traditional areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.duty, "public schools", "include continuous flow eyewash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.duty, "public schools", "include continuous flow chemical shower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.duty, "public schools", "include wrap-around splash-shield eye protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/4", some 4⟩, [⟨.duty, "public schools", "include ABC fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/5", some 5⟩, [⟨.duty, "public schools", "include fire blanket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/6", some 6⟩, [⟨.duty, "public schools", "include chemical spill equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 7⟩, [⟨.duty, "public schools", "use proper fume hood or ventilation system", ["mixing, using, or storing fume-releasing chemicals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "public schools", "provide at least 50 square feet space", ["constructed, reconfigured, or renovated after 2011-09-01"], [], "", "50 sq ft per student", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 9⟩, [⟨.duty, "public schools", "provide at least two means of egress", [], [], "", "2 exits", "", [], ""⟩,
        ⟨.permission, "public schools", "pass second emergency exit through specified rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s885_11_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school district or charter school", "submit annual compliance assurance letter", [], [], "by November 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Carcinogen", "chemical that can cause cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Chemical", "element, compound, or mixture of elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Chemical Inventory", "list of materials requiring Safety Data Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Chemical Name", "scientific designation or hazard identification name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "Chemical Procurement", "acquisition of any chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "Common Name", "designation identifying chemical other than chemical name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "Corrosive", "causing visible destruction or irreversible alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_8", some 7⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_9", some 8⟩, [⟨.definition, "Engineering Control", "physical modification or equipment preventing contaminant release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_10", some 9⟩, [⟨.definition, "Explosive", "causing instantaneous release of pressure and heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_11", some 10⟩, [⟨.definition, "Expose or Exposure", "instance where individual subjected to hazardous chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_12", some 11⟩, [⟨.definition, "Hazardous Chemical", "chemical presenting physical hazard or health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_13", some 12⟩, [⟨.definition, "Health Hazard", "chemical causing acute or chronic health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_14", some 13⟩, [⟨.definition, "Instructional Area", "room or space used for educational activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_15", some 14⟩, [⟨.definition, "Long-Term Storage", "storage past end of school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_16", some 15⟩, [⟨.definition, "Non-hazardous Chemical", "chemical not presenting physical or health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_17", some 16⟩, [⟨.definition, "Occupational Safety and Health Administration", "government agency developing healthy working guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_18", some 17⟩, [⟨.definition, "Personal Protective Equipment", "equipment worn to minimize hazard exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_19", some 18⟩, [⟨.definition, "Physical Hazard", "chemical identified by SDS as physical hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_20", some 19⟩, [⟨.definition, "Safety Data Sheet", "document containing health and safety chemical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_21", some 20⟩, [⟨.definition, "Safety First manual", "collection of documents outlining safety procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_22", some 21⟩, [⟨.definition, "Short-Term Storage", "storage before end of school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_23", some 22⟩, [⟨.definition, "Storage", "space for containment of chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_24", some 23⟩, [⟨.definition, "Surplus Chemical", "chemical no longer useable or needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_25", some 24⟩, [⟨.definition, "Useable", "chemical not surpassing expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s885_3_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "regulation", "applies to public schools not regulated OSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_4_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "Delaware public schools", "have Chemical Hygiene Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.duty, "Chemical Hygiene Plan", "identify at least one Hygiene Officer", [], [], "", "at least one", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1", some 2⟩, [⟨.duty, "Chemical Hygiene Officer", "act as liaison regarding safety issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2", some 3⟩, [⟨.duty, "Chemical Hygiene Officer", "maintain chemical inventory for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3", some 4⟩, [⟨.duty, "Chemical Hygiene Officer", "approve all chemical procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/4", some 5⟩, [⟨.duty, "Chemical Hygiene Officer", "maintain supply of accessible SDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/5", some 6⟩, [⟨.duty, "Chemical Hygiene Officer", "assist with safety equipment maintenance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/6", some 7⟩, [⟨.duty, "Chemical Hygiene Officer", "coordinate hazardous chemical waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/7", some 8⟩, [⟨.duty, "Chemical Hygiene Officer", "provide prior approval for laboratory operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 9⟩, [⟨.duty, "Chemical Hygiene Plan", "include standard operating procedures for chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s885_5_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "school district and charter school", "prepare chemical inventory for each school", [], [], "by September 15 annually", "", "", [], ""⟩,
        ⟨.duty, "school principal and designated officers", "maintain copy of inventory with SDS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "maintain inventory copies in storage and clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "school district and charter school", "include name of chemical in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.duty, "school district and charter school", "include chemical amount in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.duty, "school district and charter school", "include chemical storage location in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4", some 4⟩, [⟨.duty, "school district and charter school", "include chemical procurement date in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5", some 5⟩, [⟨.duty, "school district and charter school", "include chemical form or state in inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_6_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "public schools", "present or use mercury and mercury compounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public schools", "use mercury discharge tubes and fluorescent lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "public schools", "present or use known carcinogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "public schools", "comply with current EPA refrigerant regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "public schools", "present or use banned chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s885_7_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "public schools", "conform chemical storage to mandatory specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "chemicals in instructional area", "for immediate use only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "store long-term chemicals in equipped storage room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "public schools", "conform pressurized storage to OSHA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s885_8_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "instructional staff", "provide annual chemical safe management training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "students", "sign student safety acknowledgement", [], [], "conclusion of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "instructional staff", "include school safety program overview in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.duty, "instructional staff", "include location of hazardous chemical containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.duty, "instructional staff", "include container label reading explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.duty, "instructional staff", "include SDS location, availability, and use explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 5⟩, [⟨.duty, "instructional staff", "include physical and health hazards explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/6", some 6⟩, [⟨.duty, "instructional staff", "include handling, storage, and disposal explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/7", some 7⟩, [⟨.duty, "instructional staff", "include exposure prevention and control measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s885_9_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "school district or charter school", "dispose surplus non-hazardous chemicals per SDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "school district or charter school", "dispose surplus hazardous chemicals through licensed hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 2⟩, [⟨.duty, "school district or charter school", "submit surplus hazardous chemical list", [], [], "by November 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange licensed waste hauler for chemical disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating schools", "prorate disposal costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district or charter school", "contract independently with licensed waste hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "send official letter to Education Associate, Science", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed waste hauler", "provide school with manifest of removed items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "retain manifest for at least five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s890_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "regulation", "create non-academic training schedule under 14 Del.C. §4162", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Charter school", "public school operated under charter under Ch. 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "New school district and charter school employee", "school employee hired during current school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "School district", "geographic subdivision administering public education in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "School district and charter school employee", "individual providing regular ongoing services to students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s890_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "school district and charter school employee", "receive 9 hours non-academic training", [], [], "every 3 years", "9 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "school district and charter school employee", "complete 4 hours child abuse training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "school district and charter school employee", "complete 1 hour bullying and gang training", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.duty, "school district and charter school employee", "complete 3 hours suicide prevention training", [], [], "60 minutes annually", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.duty, "school district and charter school employee", "complete 1 hour additional non-academic training", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.duty, "new employee", "complete specified courses within 30 days", [], ["completed during prior school year"], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1", some 6⟩, [⟨.duty, "new employee", "complete 1 hour child abuse training", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 7⟩, [⟨.duty, "new employee", "complete 1 hour bullying and gang training", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 8⟩, [⟨.duty, "new employee", "complete 1 hour suicide prevention training", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 10⟩, [⟨.duty, "administrator, nurse, and counselor", "complete 1 hour adult sexual misconduct training", [], [], "every 3 years", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x105, "3/2/1", some 12⟩, [⟨.duty, "administrator, nurse, and counselor", "complete 1 hour teen dating violence training", ["serving grades 7 through 12"], [], "every 3 years", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2/2", some 13⟩, [⟨.duty, "new administrator, nurse, and counselor", "complete 1 hour teen dating violence training", ["serving grades 7 through 12"], [], "within 30 calendar days", "1 hour", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s890_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "collaborate with stakeholders on non-academic trainings", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Department", "implement 10-year cycle non-academic training schedule", [], [], "beginning 2025-2026 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/1/1", some 2⟩, [⟨.duty, "Department", "provide year 1 new employee course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1/2", some 3⟩, [⟨.duty, "Department", "provide year 1 new specialized employee course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1/3", some 4⟩, [⟨.duty, "Department", "provide year 1 annual suicide prevention course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "1/2/1", some 6⟩, [⟨.duty, "Department", "provide next 9 years new employee course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2/2", some 7⟩, [⟨.duty, "Department", "provide next 9 years specialized employee course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2/3", some 8⟩, [⟨.duty, "Department", "provide next 9 years 3-hour annual course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2/4", some 9⟩, [⟨.duty, "Department", "provide next 9 years specialized 3-year courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 10⟩, [⟨.procedure, "Department", "repeat training cycle at subsection 5.1.2", [], [], "after 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s901_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "regulation", "outline dispute resolution process for homeless placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_2_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Charter school", "public school operated under charter under Ch. 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "Guardian", "court-appointed non-parent with powers to care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Homeless children and youths", "individuals lacking fixed, regular, and adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "Inter-Local Education Agency", "between local education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "LEA homeless liaison", "local educational agency's liaison for homeless youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "Local Education Agency", "traditional district, vocational district, or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "Relative caregiver", "specified adult relative lacking legal custody or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "School district", "reorganized school district or vocational-technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "School of origin", "school attended when housed, last enrolled, or feeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11", some 10⟩, [⟨.definition, "School of residence", "school student attends based on current residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12", some 11⟩, [⟨.definition, "Secretary", "Delaware Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13", some 12⟩, [⟨.definition, "State coordinator", "Delaware coordinator for education of homeless children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14", some 13⟩, [⟨.definition, "Unaccompanied youth", "homeless child not in custody of parent/guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s901_3_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "school districts and charter schools", "comply with McKinney-Vento Homeless Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_4_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "school", "provide written notice of enrollment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "school", "include written explanation of decision in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "school", "include LEA liaison and coordinator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "school", "include dispute resolution initiation form in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.duty, "school", "include local dispute instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.duty, "school", "include notice of immediate enrollment right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/6", some 6⟩, [⟨.duty, "school", "include notice that enrollment includes full participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/7", some 7⟩, [⟨.duty, "school", "include notice of right to state appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/8", some 8⟩, [⟨.duty, "school", "include timelines for resolving appeals in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 9⟩, [⟨.right, "child or youth", "immediate enrollment pending final dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 10⟩, [], true⟩,
    ⟨⟨x111, "3/1", some 11⟩, [⟨.duty, "school districts and charter schools", "develop informal, accessible, impartial dispute resolution process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or unaccompanied youth", "initiate dispute resolution at school, district, or liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/2", some 12⟩, [⟨.duty, "school district or charter school", "inform parties in writing of determination", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 13⟩, [], true⟩,
    ⟨⟨x111, "4/1", some 14⟩, [⟨.duty, "involved parties", "meet to resolve inter-LEA dispute", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/2", some 15⟩, [⟨.duty, "state coordinator", "facilitate inter-LEA resolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/3", some 16⟩, [⟨.procedure, "involved parties", "refer unresolved inter-LEA dispute to Secretary", [], [], "within 10 business days of meeting", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "determine inter-LEA dispute based on child's best-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/3/1", some 17⟩, [⟨.exemption, "parties", "no referral to Secretary for transportation cost disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/3/2", some 18⟩, [⟨.duty, "school districts and charter schools", "share transportation costs equally if unable to agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 19⟩, [], true⟩,
    ⟨⟨x111, "5/1", some 20⟩, [⟨.right, "parties", "appeal local or inter-LEA decisions to State", [], ["local school boards within school district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/2", some 21⟩, [⟨.procedure, "appellant", "file signed written notice of appeal with Secretary", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "superintendent or head of school", "sign notice of appeal if initiated by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/3", some 22⟩, [⟨.duty, "filing party", "deliver copies of all filings to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/4", some 23⟩, [⟨.duty, "Secretary or designee", "decide whether to hear appeal or assign", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/5", some 24⟩, [⟨.duty, "school district or charter school", "file certified record of dispute proceeding", [], [], "within 5 business days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/6", some 25⟩, [⟨.effect, "appeals", "limited to existing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file written statements supporting positions", [], [], "within 15 business days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/7", some 26⟩, [⟨.power, "Secretary or designee", "overturn decision if unsupported, arbitrary, or unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/8", some 27⟩, [⟨.duty, "Secretary or designee", "inform parties of appeal determination", [], [], "within 30 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/9", some 28⟩, [⟨.effect, "Secretary's determination", "final and not subject to Department appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s902_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Delaware Department of Education", "support gifted student differentiated programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capacity", "chosen identification areas and service types", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district or charter school", "not required to program all giftedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "gifted or talented education plan", "approved document for gifted student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "gifted or talented student", "student identified as capable of high performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "relative caregiver", "specified adult relative lacking legal custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s902_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.duty, "school district or charter school", "outline anticipated services and giftedness areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.duty, "school district or charter school", "outline goals and specific outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.duty, "school district or charter school", "develop plan with stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.duty, "school district or charter school", "provide identification process by qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.duty, "school district or charter school", "outline identification ensuring equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [⟨.duty, "school district or charter school", "provide communication process informing caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 7⟩, [⟨.duty, "school district or charter school", "require certified teachers for gifted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/8", some 8⟩, [⟨.duty, "school district or charter school", "establish procedures for identified transfer students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/9", some 9⟩, [⟨.duty, "school district or charter school", "provide for plan evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 10⟩, [⟨.duty, "school district or charter school", "align gifted programs to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 11⟩, [⟨.duty, "Department of Education", "review plan at least every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "submit substantively changed plan to Department", [], [], "within 1 year of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s902_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department of Education", "maintain best practices guide on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "use guide in plan development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "student in foster care", "remain in school of origin", [], ["contrary to student's best interest"], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Education", "provide best interest determination process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Best Interest Meeting", "convening to determine school of origin placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Best Interest Meeting Determination Form (Foster Care)", "approved document for placement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Charter School", "charter school board under Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Court Appointed Special Advocate", "volunteer appointed under 14 Del.C. §9010A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "DFS", "Division of Family Services within DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "DFS Caseworker", "caseworker assigned to student in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "DSCYF", "Delaware Department of Services for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "LEA Foster Care Liaison", "local education agency foster care liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 9⟩, [⟨.definition, "Local School District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_11", some 10⟩, [], true⟩,
    ⟨⟨x117, "_12", some 11⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13", some 12⟩, [⟨.definition, "State Coordinator", "Delaware Coordinator for Foster Care Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_14", some 13⟩, [⟨.definition, "Student in Foster Care", "student in DSCYF custody under Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s903_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "school and DFS", "hold Best Interest Meeting", ["placement, change, or custody exit"], [], "within 5 school or 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.duty, "school and DFS", "provide meeting delay documentation to Coordinator", ["meeting cannot occur in time"], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "school and DFS", "provide delay documentation to chief school officer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [⟨.duty, "school and DFS", "hold Best Interest Meeting annually", [], ["subsection 3.1 applicable"], "at least once a year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "DFS Caseworker and LEA Liaison", "coordinate Best Interest Meeting date and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/1/1", some 2⟩, [⟨.duty, "LEA Foster Care Liaison", "invite needed educationally related participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/2", some 3⟩, [⟨.duty, "LEA Foster Care Liaison", "invite special education administrator and surrogate parent", ["student eligible for special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "1/2/1", some 5⟩, [⟨.duty, "DFS Caseworker", "invite parents, guardians, advocates, and decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/2", some 6⟩, [⟨.duty, "DFS Caseworker", "invite student when developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 7⟩, [⟨.duty, "meeting participants", "complete Best Interest Meeting Determination Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 8⟩, [⟨.power, "specified representatives", "make Best Interest determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x119, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x119, "3/3", some 11⟩, [], true⟩,
    ⟨⟨x119, "4", some 12⟩, [⟨.duty, "student", "remain in school of origin", ["no agreement reached on transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/1", some 13⟩, [⟨.prohibition, "participants", "hold subsequent Best Interest Meeting", [], ["subsection 3.1, 3.3, or 4.4.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/2", some 14⟩, [⟨.procedure, "applicant", "submit exigent application to State Coordinator", ["exigent circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "determine whether to approve subsequent meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s737_4_0, c_s737_5_0, c_s738, c_s742_1_0, c_s742_2_0, c_s742_3_0, c_s745_1_0, c_s745_2_0, c_s745_3_0, c_s745_4_0, c_s745_5_0, c_s745_6_0, c_s745_7_0, c_s745_8_0, c_s745_9_0, c_s746_1_0, c_s746_2_0, c_s746_3_0, c_s746_4_0, c_s746_5_0, c_s746_6_0, c_s746_7_0, c_s750_1_0, c_s750_2_0, c_s750_3_0, c_s750_4_0, c_s750_5_0, c_s764_1_0, c_s764_2_0, c_s764_3_0, c_s764_4_0, c_s764_5_0, c_s764_6_0, c_s764_7_0, c_s764_8_0, c_s765_1_0, c_s765_2_0, c_s765_3_0, c_s765_4_0, c_s765_5_0, c_s765_6_0, c_s765_7_0, c_s775_1_0, c_s775_2_0, c_s775_3_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s804_8_0, c_s804_9_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s805_4_0, c_s805_5_0, c_s811_1_0, c_s811_2_0, c_s811_3_0, c_s811_4_0, c_s811_5_0, c_s811_6_0, c_s815_1_0, c_s815_2_0, c_s815_3_0, c_s815_4_0, c_s815_5_0, c_s815_6_0, c_s817_1_0, c_s817_10_0, c_s817_2_0, c_s817_3_0, c_s817_4_0, c_s817_5_0, c_s817_6_0, c_s817_7_0, c_s817_8_0, c_s817_9_0, c_s851_1_0, c_s851_2_0, c_s852, c_s877_1_0, c_s877_2_0, c_s877_3_0, c_s877_4_0, c_s877_5_0, c_s881_1_0, c_s881_2_0, c_s881_3_0, c_s885_1_0, c_s885_10_0, c_s885_11_0, c_s885_2_0, c_s885_3_0, c_s885_4_0, c_s885_5_0, c_s885_6_0, c_s885_7_0, c_s885_8_0, c_s885_9_0, c_s890_1_0, c_s890_2_0, c_s890_3_0, c_s890_4_0, c_s890_5_0, c_s901_1_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s903_1_0, c_s903_2_0, c_s903_3_0, c_s903_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s737_4_0, c_s737_5_0, c_s738, c_s742_1_0, c_s742_2_0, c_s742_3_0, c_s745_1_0, c_s745_2_0, c_s745_3_0, c_s745_4_0, c_s745_5_0, c_s745_6_0, c_s745_7_0, c_s745_8_0, c_s745_9_0, c_s746_1_0, c_s746_2_0, c_s746_3_0, c_s746_4_0, c_s746_5_0, c_s746_6_0, c_s746_7_0, c_s750_1_0, c_s750_2_0, c_s750_3_0, c_s750_4_0, c_s750_5_0, c_s764_1_0, c_s764_2_0, c_s764_3_0, c_s764_4_0, c_s764_5_0, c_s764_6_0, c_s764_7_0, c_s764_8_0, c_s765_1_0, c_s765_2_0, c_s765_3_0, c_s765_4_0, c_s765_5_0, c_s765_6_0, c_s765_7_0, c_s775_1_0, c_s775_2_0, c_s775_3_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s804_8_0, c_s804_9_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s805_4_0, c_s805_5_0, c_s811_1_0, c_s811_2_0, c_s811_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s811_4_0, c_s811_5_0, c_s811_6_0, c_s815_1_0, c_s815_2_0, c_s815_3_0, c_s815_4_0, c_s815_5_0, c_s815_6_0, c_s817_1_0, c_s817_10_0, c_s817_2_0, c_s817_3_0, c_s817_4_0, c_s817_5_0, c_s817_6_0, c_s817_7_0, c_s817_8_0, c_s817_9_0, c_s851_1_0, c_s851_2_0, c_s852, c_s877_1_0, c_s877_2_0, c_s877_3_0, c_s877_4_0, c_s877_5_0, c_s881_1_0, c_s881_2_0, c_s881_3_0, c_s885_1_0, c_s885_10_0, c_s885_11_0, c_s885_2_0, c_s885_3_0, c_s885_4_0, c_s885_5_0, c_s885_6_0, c_s885_7_0, c_s885_8_0, c_s885_9_0, c_s890_1_0, c_s890_2_0, c_s890_3_0, c_s890_4_0, c_s890_5_0, c_s901_1_0, c_s901_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s901_3_0, c_s901_4_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s903_1_0, c_s903_2_0, c_s903_3_0, c_s903_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N11
