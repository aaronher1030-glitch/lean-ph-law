import UsLaw.Kernel.Norm
import States.CT.Admin.T4a.S0

namespace States.CT.Rules.Admin.T4a.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T4a.«s4a-100-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T4a.«s4a-100-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T4a.«s4a-100-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T4a.«s4a-101-1»
noncomputable abbrev x4 : Sec := States.CT.Admin.T4a.«s4a-12-1»
noncomputable abbrev x5 : Sec := States.CT.Admin.T4a.«s4a-12-10»
noncomputable abbrev x6 : Sec := States.CT.Admin.T4a.«s4a-12-11»
noncomputable abbrev x7 : Sec := States.CT.Admin.T4a.«s4a-12-12»
noncomputable abbrev x8 : Sec := States.CT.Admin.T4a.«s4a-12-13»
noncomputable abbrev x9 : Sec := States.CT.Admin.T4a.«s4a-12-14»
noncomputable abbrev x10 : Sec := States.CT.Admin.T4a.«s4a-12-15»
noncomputable abbrev x11 : Sec := States.CT.Admin.T4a.«s4a-12-16»
noncomputable abbrev x12 : Sec := States.CT.Admin.T4a.«s4a-12-17»
noncomputable abbrev x13 : Sec := States.CT.Admin.T4a.«s4a-12-18»
noncomputable abbrev x14 : Sec := States.CT.Admin.T4a.«s4a-12-19»
noncomputable abbrev x15 : Sec := States.CT.Admin.T4a.«s4a-12-2»
noncomputable abbrev x16 : Sec := States.CT.Admin.T4a.«s4a-12-20»
noncomputable abbrev x17 : Sec := States.CT.Admin.T4a.«s4a-12-21»
noncomputable abbrev x18 : Sec := States.CT.Admin.T4a.«s4a-12-22»
noncomputable abbrev x19 : Sec := States.CT.Admin.T4a.«s4a-12-23»
noncomputable abbrev x20 : Sec := States.CT.Admin.T4a.«s4a-12-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T4a.«s4a-12-4»
noncomputable abbrev x22 : Sec := States.CT.Admin.T4a.«s4a-12-5»
noncomputable abbrev x23 : Sec := States.CT.Admin.T4a.«s4a-12-6»
noncomputable abbrev x24 : Sec := States.CT.Admin.T4a.«s4a-12-7»
noncomputable abbrev x25 : Sec := States.CT.Admin.T4a.«s4a-12-8»
noncomputable abbrev x26 : Sec := States.CT.Admin.T4a.«s4a-12-9»
noncomputable abbrev x27 : Sec := States.CT.Admin.T4a.«s4a-52-1»
noncomputable abbrev x28 : Sec := States.CT.Admin.T4a.«s4a-52-10»
noncomputable abbrev x29 : Sec := States.CT.Admin.T4a.«s4a-52-11»
noncomputable abbrev x30 : Sec := States.CT.Admin.T4a.«s4a-52-12»
noncomputable abbrev x31 : Sec := States.CT.Admin.T4a.«s4a-52-13»
noncomputable abbrev x32 : Sec := States.CT.Admin.T4a.«s4a-52-14»
noncomputable abbrev x33 : Sec := States.CT.Admin.T4a.«s4a-52-15»
noncomputable abbrev x34 : Sec := States.CT.Admin.T4a.«s4a-52-16»
noncomputable abbrev x35 : Sec := States.CT.Admin.T4a.«s4a-52-17»
noncomputable abbrev x36 : Sec := States.CT.Admin.T4a.«s4a-52-18»
noncomputable abbrev x37 : Sec := States.CT.Admin.T4a.«s4a-52-19»
noncomputable abbrev x38 : Sec := States.CT.Admin.T4a.«s4a-52-2»
noncomputable abbrev x39 : Sec := States.CT.Admin.T4a.«s4a-52-20»
noncomputable abbrev x40 : Sec := States.CT.Admin.T4a.«s4a-52-21»
noncomputable abbrev x41 : Sec := States.CT.Admin.T4a.«s4a-52-22»
noncomputable abbrev x42 : Sec := States.CT.Admin.T4a.«s4a-52-3»
noncomputable abbrev x43 : Sec := States.CT.Admin.T4a.«s4a-52-4»
noncomputable abbrev x44 : Sec := States.CT.Admin.T4a.«s4a-52-5»
noncomputable abbrev x45 : Sec := States.CT.Admin.T4a.«s4a-52-6»
noncomputable abbrev x46 : Sec := States.CT.Admin.T4a.«s4a-52-7»
noncomputable abbrev x47 : Sec := States.CT.Admin.T4a.«s4a-52-8»
noncomputable abbrev x48 : Sec := States.CT.Admin.T4a.«s4a-52-9»
noncomputable abbrev x49 : Sec := States.CT.Admin.T4a.«s4a-60h-1»
noncomputable abbrev x50 : Sec := States.CT.Admin.T4a.«s4a-60h-2»
noncomputable abbrev x51 : Sec := States.CT.Admin.T4a.«s4a-60h-3»
noncomputable abbrev x52 : Sec := States.CT.Admin.T4a.«s4a-60h-4»
noncomputable abbrev x53 : Sec := States.CT.Admin.T4a.«s4a-60h-5»
noncomputable abbrev x54 : Sec := States.CT.Admin.T4a.«s4a-60h-6»
noncomputable abbrev x55 : Sec := States.CT.Admin.T4a.«s4a-63-1»
noncomputable abbrev x56 : Sec := States.CT.Admin.T4a.«s4a-63-2»
noncomputable abbrev x57 : Sec := States.CT.Admin.T4a.«s4a-63-3»
noncomputable abbrev x58 : Sec := States.CT.Admin.T4a.«s4a-63-4»
noncomputable abbrev x59 : Sec := States.CT.Admin.T4a.«s4a-63-5»

noncomputable def c_s4a_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "aggregate work capacity rating", "aggregate work capacity rating under CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "applicant", "person or entity applying for DAS prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "application", "documents submitted to department seeking prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "awarding authority", "public agency contracting with prequalified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "contract", "contract as defined in CGS § 4a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "department", "Department of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "experience modification rating", "rating calculated by comparing actual vs expected losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "prequalified contractor", "contractor obtaining DAS prequalification under CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "prequalification", "prequalification as defined in CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "principals and key personnel", "principals and key personnel under CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "project", "includes public or private work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "public agency", "public agency as defined in CGS § 4a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "single project limit", "single project limit under CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "subcontractor", "subcontractor as defined in CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "substantial subcontractor", "substantial subcontractor as defined in CGS § 4a-100", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4a_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "applicant", "establish user name and password on DAS website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "applicant", "respond to preliminary questions on online application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include applicant contact info on DAS directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "applicant", "pay non-refundable application fee based on rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "department", "review only complete applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "is complete only upon submission, payment, documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "department", "issue determination of prequalification under CGS § 4a-100(h)", ["all prequalification criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "department", "issue electronic certificate with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 7⟩, [⟨.permission, "applicant", "seek prequalification in Alarm Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 8⟩, [⟨.permission, "applicant", "seek prequalification in Asbestos Removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 9⟩, [⟨.permission, "applicant", "seek prequalification in Carpentry/Millwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/4", some 10⟩, [⟨.permission, "applicant", "seek prequalification in Concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/5", some 11⟩, [⟨.permission, "applicant", "seek prequalification in Concrete: Precast Structural and Architectural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/6", some 12⟩, [⟨.permission, "applicant", "seek prequalification in Construction Manager At Risk Group A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/7", some 13⟩, [⟨.permission, "applicant", "seek prequalification in Construction Manager At Risk Group B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/8", some 14⟩, [⟨.permission, "applicant", "seek prequalification in Construction Manager At Risk Group C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/9", some 15⟩, [⟨.permission, "applicant", "seek prequalification in Demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/10", some 16⟩, [⟨.permission, "applicant", "seek prequalification in Doors and Windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/11", some 17⟩, [⟨.permission, "applicant", "seek prequalification in Drywall and Acoustical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/12", some 18⟩, [⟨.permission, "applicant", "seek prequalification in Electrical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/13", some 19⟩, [⟨.permission, "applicant", "seek prequalification in Elevators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/14", some 20⟩, [⟨.permission, "applicant", "seek prequalification in Energy Management Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/15", some 21⟩, [⟨.permission, "applicant", "seek prequalification in Fire Protection Sprinkler Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/16", some 22⟩, [⟨.permission, "applicant", "seek prequalification in Floor Covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/17", some 23⟩, [⟨.permission, "applicant", "seek prequalification in General Building Construction Group A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/18", some 24⟩, [⟨.permission, "applicant", "seek prequalification in General Building Construction Group B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/19", some 25⟩, [⟨.permission, "applicant", "seek prequalification in General Building Construction Group C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/20", some 26⟩, [⟨.permission, "applicant", "seek prequalification in General Trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/21", some 27⟩, [⟨.permission, "applicant", "seek prequalification in Historical Building Restoration Masonry, Roofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/22", some 28⟩, [⟨.permission, "applicant", "seek prequalification in HVAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/23", some 29⟩, [⟨.permission, "applicant", "seek prequalification in Iron: Structural and Miscellaneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/24", some 30⟩, [⟨.permission, "applicant", "seek prequalification in Lead Abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/25", some 31⟩, [⟨.permission, "applicant", "seek prequalification in Lockers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/26", some 32⟩, [⟨.permission, "applicant", "seek prequalification in Masonry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/27", some 33⟩, [⟨.permission, "applicant", "seek prequalification in Mechanical insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/28", some 34⟩, [⟨.permission, "applicant", "seek prequalification in Metal Siding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/29", some 35⟩, [⟨.permission, "applicant", "seek prequalification in Painting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/30", some 36⟩, [⟨.permission, "applicant", "seek prequalification in Plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/31", some 37⟩, [⟨.permission, "applicant", "seek prequalification in Roofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/32", some 38⟩, [⟨.permission, "applicant", "seek prequalification in Scaffolding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/33", some 39⟩, [⟨.permission, "applicant", "seek prequalification in Sewer and water lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/34", some 40⟩, [⟨.permission, "applicant", "seek prequalification in Sheet metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/35", some 41⟩, [⟨.permission, "applicant", "seek prequalification in Sitework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/36", some 42⟩, [⟨.permission, "applicant", "seek prequalification in Telecommunications Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/37", some 43⟩, [⟨.permission, "applicant", "seek prequalification in Toilet Partitions, Toilet Accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/38", some 44⟩, [⟨.permission, "applicant", "seek prequalification in Tunneling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/39", some 45⟩, [⟨.permission, "applicant", "seek prequalification in Waterproofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/40", some 46⟩, [⟨.permission, "applicant", "seek prequalification in Water treatment plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/41", some 47⟩, [⟨.permission, "applicant", "seek prequalification in additional classification established by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 48⟩, [⟨.effect, "aggregate work capacity rating", "determined by bonding capacity supported by surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "request aggregate rating exceeding supported bonding capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 49⟩, [⟨.effect, "single project limit", "determined by bonding capacity supported by surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "request limit exceeding bonding capacity or aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s4a_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 4⟩, [⟨.duty, "applicant", "provide project evaluations for each classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "personally perform all work for classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit evaluations on standard contractor form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 5⟩, [⟨.duty, "applicant", "describe most recently completed projects specifically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include projects demonstrating experience in type/size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "a/3/A", some 7⟩, [⟨.duty, "department", "evaluate applicant skill, ability and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "list projects demonstrating skill and ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include completed contractor evaluations for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3/B", some 8⟩, [⟨.duty, "department", "evaluate subcontractor performance on listed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 9⟩, [⟨.duty, "applicant", "provide information on supervisory, principal personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate supervisory personnel experience and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x2, "a/5/A", some 11⟩, [⟨.duty, "applicant", "provide financial condition information including CPA-prepared statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate aggregate work capacity and single limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/B", some 12⟩, [⟨.duty, "applicant", "indicate nature and dollar amounts of commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x2, "a/6/A", some 17⟩, [], true⟩,
    ⟨⟨x2, "a/6/A/i", some 18⟩, [⟨.duty, "applicant", "provide current year experience modification rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/A/ii", some 19⟩, [⟨.duty, "applicant", "provide OSHA violation citation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/A/iii", some 20⟩, [⟨.duty, "applicant", "provide safety meetings, inspections, manual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/B", some 21⟩, [⟨.duty, "applicant", "provide bonding capacity letter from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/C", some 22⟩, [⟨.duty, "applicant", "provide DRS status letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/D", some 23⟩, [⟨.duty, "applicant", "confirm possession of required licenses/registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/E", some 24⟩, [⟨.duty, "applicant", "confirm Secretary of State registration, annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6/F", some 25⟩, [⟨.duty, "applicant", "provide fully executed signature sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 26⟩, [⟨.power, "department", "designate numerical values and weights for criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "assigned overall numerical rating on criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s4a_101_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "establish standard contractor evaluation form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "complete evaluation form for prequalified contractor", [], [], "", "", "each prequalified contractor on contract", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 3⟩, [⟨.duty, "awarding authority", "evaluate adequacy of project oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 4⟩, [⟨.duty, "awarding authority", "evaluate knowledge of work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 5⟩, [⟨.duty, "awarding authority", "evaluate adequacy of project staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D", some 6⟩, [⟨.duty, "awarding authority", "evaluate accuracy and timeliness of billings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/E", some 7⟩, [⟨.duty, "awarding authority", "evaluate efforts to mitigate extra costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/F", some 8⟩, [⟨.duty, "awarding authority", "evaluate number and cause of extra costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/G", some 9⟩, [⟨.duty, "awarding authority", "evaluate reasonableness and notice of extra costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/H", some 10⟩, [⟨.duty, "awarding authority", "evaluate payment to subcontractors under contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 12⟩, [⟨.duty, "awarding authority", "evaluate submission of schedules and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 13⟩, [⟨.duty, "awarding authority", "evaluate adequacy of schedules and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/C", some 14⟩, [⟨.duty, "awarding authority", "evaluate adherence to project schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x3, "b/3/A", some 16⟩, [⟨.duty, "awarding authority", "evaluate responsiveness to awarding authority directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/B", some 17⟩, [⟨.duty, "awarding authority", "evaluate timeliness and adequacy of shop drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/C", some 18⟩, [⟨.duty, "awarding authority", "evaluate timeliness and adequacy of progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/D", some 19⟩, [⟨.duty, "awarding authority", "evaluate contractor's compliance with contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/E", some 20⟩, [⟨.duty, "awarding authority", "evaluate subcontractor compliance with contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F", some 21⟩, [⟨.duty, "awarding authority", "evaluate cooperation and communication with parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/G", some 22⟩, [⟨.duty, "awarding authority", "evaluate contractor's adherence to plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/H", some 23⟩, [⟨.duty, "awarding authority", "evaluate subcontractor adherence to plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/I", some 24⟩, [⟨.duty, "awarding authority", "evaluate ability to work within allotted costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x3, "b/4/A", some 26⟩, [⟨.duty, "awarding authority", "evaluate adequacy of contractor safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4/B", some 27⟩, [⟨.duty, "awarding authority", "evaluate adherence to contractor safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4/C", some 28⟩, [⟨.duty, "awarding authority", "evaluate adherence to OSHA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4/D", some 29⟩, [⟨.duty, "awarding authority", "evaluate project site cleanliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4/E", some 30⟩, [⟨.duty, "awarding authority", "evaluate adherence to awarding authority safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 31⟩, [], true⟩,
    ⟨⟨x3, "b/5/A", some 32⟩, [⟨.duty, "awarding authority", "evaluate quality of contractor's work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/B", some 33⟩, [⟨.duty, "awarding authority", "evaluate quality of subcontractor's work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/C", some 34⟩, [⟨.duty, "awarding authority", "evaluate availability and adequacy of materials equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/D", some 35⟩, [⟨.duty, "awarding authority", "evaluate execution of site logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/E", some 36⟩, [⟨.duty, "awarding authority", "evaluate responsiveness regarding punch list items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/F", some 37⟩, [⟨.duty, "awarding authority", "evaluate frequency and number of required inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/G", some 38⟩, [⟨.duty, "awarding authority", "evaluate compliance with start-up commissioning close-out terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 39⟩, [], true⟩,
    ⟨⟨x3, "b/6/A", some 40⟩, [⟨.duty, "awarding authority", "evaluate contractor environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/B", some 41⟩, [⟨.duty, "awarding authority", "evaluate contractor labor law and wage compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/C", some 42⟩, [⟨.duty, "awarding authority", "evaluate contractor affirmative action and EEO compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/D", some 43⟩, [⟨.duty, "awarding authority", "evaluate contractor compliance with CHRO requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/E", some 44⟩, [⟨.duty, "awarding authority", "evaluate subcontractor environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/F", some 45⟩, [⟨.duty, "awarding authority", "evaluate subcontractor labor law and wage compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/G", some 46⟩, [⟨.duty, "awarding authority", "evaluate subcontractor affirmative action and EEO compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6/H", some 47⟩, [⟨.duty, "awarding authority", "evaluate subcontractor compliance with CHRO requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 48⟩, [⟨.prohibition, "department", "consider or retain nonconforming contract evaluation forms", [], ["submitted with prequalification application"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s4a_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "client", "person receiving or who received State assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "commissioner", "Commissioner of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "contribution", "amount payable from legally liable relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "department", "Department of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "exemption scale", "state median income adjusted by family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.definition, "father", "parent of person receiving assistance under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.definition, "legally liable relative", "spouse, or parent of person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.definition, "mother", "parent of person receiving assistance under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.definition, "patient", "person receiving or who received State assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.definition, "per diem", "charge for each day of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [⟨.definition, "per visit", "instance of day care, therapy or outpatient", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uniform contribution scale", "method for assessing relative contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4a_12_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Department", "prorate taxable income from joint tax return", ["divorced, no court order, remarried"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prorate dependents for exempt income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include spouse in dependents count", ["spouse taxable income below single poverty level"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prorate 12% assessment by share of income", [], [], "", "12 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "investigate liable relative's ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "calculate equivalent taxable income from other sources", ["federal income tax return not provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "seek information from other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "compel disclosure of financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "legally liable relative", "request conference to review determination", [], [], "after notification of expected contribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "conduct periodic review of contribution determination", [], [], "not less than once yearly", "", "", [], ""⟩,
        ⟨.duty, "Department", "review determination when requested", ["prompted by significant changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "notify relative and change billing", ["reassessment warranted upon review"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "establish billing to relative", ["ability equals or exceeds fifty dollars"], [], "", "at least $50 per month", "", [], ""⟩,
        ⟨.effect, "contributions of fifty dollars or more", "administratively feasible to bill and collect", [], [], "", "at least $50 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commissioner or designee", "waive contribution or portion thereof", ["contribution imposes significant financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Commissioner or designee", "consider specified factors in waiver determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting relative", "submit acceptable documentation supporting waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "uniform contribution scale", "contribution = 12% * (taxable income - median income)", [], [], "", "12 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner or designee", "review waiver materials and give written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "aggrieved relative", "request hearing in writing", [], [], "within 30 days of notice mailing", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner or designee", "hold hearing and mail notice", [], [], "within 30 days of request; 10 days before hearing", "30 days; 10 days", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "grant reasonable continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "aggrieved relative", "appear personally at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved relative", "be represented by attorney or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner or designee", "make record of each hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or designee", "transcribing record", [], ["event of appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Commissioner or designee", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4a_12_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commissioner or designee", "render final decision", [], [], "within 60 days after hearing close", "60 days", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "give final decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved relative", "appeal decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "make exemption scale available upon request", [], [], "not less than once yearly", "", "", [], ""⟩,
        ⟨.effect, "billing determinations", "use prior year tax return and income", [], [], "any year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "bill legally liable relative monthly", [], [], "monthly from date aid began", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "legally liable relative's liability", "exceed per capita cost or actual assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "determine liability absent insurance or for difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "court order amount", "determines legally liable relative's liability", ["relative divorced or separated under order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "conduct financial review and bill relative", ["divorce agreement references C.G.S. 4a-12"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_12_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "pursue modification of support order", ["no reference to 4a-12", "greater ability shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_52_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Agency", "executive department officer, agency, board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Bid", "offer to furnish supplies under prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "Bidder", "person, firm or corporation submitting a bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services, State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.definition, "Competitive negotiation", "method of contracting allowing changes in proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.definition, "Contract", "agreement reached upon acceptance of bidder offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.definition, "Contractor", "person, firm or corporation awarded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.definition, "Direct purchase authority", "authority granted by Commissioner for direct purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.definition, "Invitation to bid", "communication stating terms and conditions of procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.definition, "Minor irregularities", "informalities of form or insignificant correctable mistakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 10⟩, [⟨.definition, "Proposer", "person, firm or corporation submitting a proposal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchasing agency", "State agency acquiring supplies, materials or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 11⟩, [⟨.definition, "Request for proposal", "solicitation communication in competitive negotiation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n", some 12⟩, [⟨.definition, "State", "State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "o", some 13⟩, [⟨.definition, "Term contract", "agreement accepting proposal for specific period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4a_52_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "contractor", "perform contract per specifications and bid terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "contractor", "save State, agents, and employees harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "contractor", "guarantee products and repair or replace transit damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "contractor", "furnish damage protection and repair responsible damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "contractor", "pay permits, give notices, and follow laws", [], [], "", "", "contracts for contractual services", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "contractor", "carry proper insurance to protect State", [], [], "", "", "contracts for contractual services", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4a_52_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "contractor", "furnish supplies complying with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "contractor", "deliver standard new equipment of latest model", [], ["otherwise stated in the bid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish all equipment manufacturer stock appurtenances", ["nominal appurtenances not described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "contractor", "deliver as ordered and in accordance with bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "deliver to loading dock or receiving platform", [], ["otherwise specified in the bid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "remove goods from carrier and place on platform", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State receiving personnel", "assist in removal of goods from carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner delivery compliance decision", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof of proper receipt", "rests with contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "contractor", "obtain State approval for delivery time extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "contractor", "securely and properly pack shipments without extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "packing containers", "remain property of State", [], ["otherwise stated in bid or invitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.effect, "deliveries", "subject to reweighing on designated sealed scales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay on basis of net weight received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4a_52_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "State", "inspect and test samples per Commissioner manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "item failing contract terms", "subject to rejection or adjusted price payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decision on failure, rejection, adjustment", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4a_52_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "State", "pay for accepted supplies or services", [], ["otherwise specified in invitation"], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "bids requiring payment under 45 days", "subject to rejection", [], ["otherwise specified in invitation"], "", "45 days", "", [], ""⟩,
        ⟨.permission, "State", "withhold payment on non-performance question", ["written notice before 45-day period ends"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "take cash discount for prompt payment", ["payments withheld under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "State", "pay only after proper invoice presentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordering agency or Bureau", "provide State invoice forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "send invoices directly to ordering agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "direct unpaid invoice inquiries to ordering agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "contact contractor regarding defect in claim", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "contractor correction within five business days", "not cause payment after 45-day period", ["correction within 45-day period"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "contractor", "charge interest on untimely payments", [], [], "", "1 percent per month", "", [], ""⟩,
        ⟨.effect, "unpaid interest penalty", "added to principal debt", [], [], "end of 30-day period", "", "", [], ""⟩,
        ⟨.duty, "contractor", "submit separate invoice form for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.duty, "State", "deduct charges against contractor from obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay State charges on demand", ["collection not made by deduction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "make remittances payable to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "State", "pay adjusted price for inferior delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine adjusted price for inferior delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner determination", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s4a_52_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "contractor", "liability for delay from uncontrollable causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "contractor", "give immediate written notice of delay", ["performance delayed or prevented under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "contractor", "reference State sales for advertising", [], ["prior approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.right, "State", "sole right and title in produced materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "copyright, register, distribute or claim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "contractor", "assign antitrust causes of action to purchaser", [], [], "at award or acceptance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4a_52_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "State", "conduct sole source procurement", [], ["available from single supplier"], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary item requirement", "does not justify sole source procurement", ["more than one potential bidder"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine sole source procurement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "specify application and duration of effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing agency", "solicit competition in case of doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "explain need for restricting procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.other, "purchasing agency", "circumstance where compatibility is paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.other, "purchasing agency", "circumstance where item needed for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.other, "purchasing agency", "circumstance where item produced for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.other, "purchasing agency", "circumstance where procuring public utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.duty, "Commissioner", "conduct negotiations regarding sole source procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "State", "maintain record of sole source procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 7⟩, [⟨.other, "State", "list each contractor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.other, "State", "list amount and type of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 9⟩, [⟨.other, "State", "list supplies, materials, equipment, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 10⟩, [⟨.other, "State", "list identification number of contract file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4a_52_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Commissioner", "evaluate proposals only on stated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.permission, "Commissioner", "conduct pre-proposal conferences", [], [], "prior to submission date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.procedure, "procurement officials", "time-stamp proposals and hold securely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procurement officials", "open publicly or disclose to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "procurement officials", "open proposals with two procurement officials", [], [], "", "2 or more officials", "", [], ""⟩,
        ⟨.duty, "Commissioner", "establish register of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect register of proposals", [], [], "only after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "Commissioner", "examine proprietary data nondisclosure request", [], [], "prior to entering negotiations", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inform proposer in writing of disclosures", ["parties disagree as to disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "Commissioner", "evaluate all proposals submitted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "conduct discussions with any proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.permission, "proposer", "modify or withdraw proposal", [], [], "prior to conclusion of discussions", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.duty, "Commissioner", "select at least three qualified proposers", [], [], "after validation, evaluation, and discussion", "at least 3 proposers", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 11⟩, [⟨.duty, "Commissioner", "negotiate contract with best qualified proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 12⟩, [], true⟩,
    ⟨⟨x34, "i/1", some 13⟩, [⟨.purpose, "Commissioner", "ensure proposer understands scope of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/2", some 14⟩, [⟨.purpose, "Commissioner", "determine proposer makes personnel and facilities available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/3", some 15⟩, [⟨.purpose, "Commissioner", "agree upon fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 16⟩, [⟨.duty, "Commissioner", "award contract to best qualified proposer", ["provisions agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 17⟩, [⟨.duty, "Commissioner", "place written record of failure in file", ["provisions cannot be agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "advise proposer of termination of negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "confirm termination by written notice", [], [], "within three days", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "negotiate with next most qualified proposer", ["failure to negotiate with best"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 18⟩, [⟨.duty, "Commissioner", "make written notice of award public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "include notice of award in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "n", some 19⟩, [⟨.permission, "Commissioner", "resolicit proposals or select additional proposers", ["unable to negotiate contract with selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o", some 20⟩, [⟨.duty, "Commissioner", "prepare memorandum setting forth award basis", [], [], "at conclusion of negotiations", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include all evaluation memoranda in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o/1", some 21⟩, [⟨.other, "Commissioner", "basis shows application of evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o/2", some 22⟩, [⟨.other, "Commissioner", "basis shows principal elements of negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4a_52_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.purpose, "State", "promote understanding of requirements and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.purpose, "State", "determine proposer's qualifications in greater detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.purpose, "State", "explore scope, method, and utility of approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.purpose, "State", "facilitate contract most advantageous to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.duty, "State", "accord proposers fair and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "amend request for substantial clarification or change", ["clarification or change needed during discussions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use auction techniques or disclose competitor information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "reduce substantial oral clarification to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "Commissioner", "establish common date for best proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposer", "submit best and final proposal once", [], ["Commissioner requires another submission"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require another submission of best proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "allow discussion or changes in proposals", [], ["Commissioner requires another submission"], "prior to award", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4a_52_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "purchasing agency", "state evaluation factors in procurement documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "include past performance and financial responsibility factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "purchasing agency", "base evaluation on factors in section 4a-59", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing agency", "use numerical rating systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing agency", "consider factors not specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "State", "promptly notify proposers of unacceptable proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.other, "State", "initial classification as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.other, "State", "initial classification as potentially acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.other, "State", "initial classification as unacceptable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4a_52_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Commissioner", "waive minor irregularities or allow corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.other, "Commissioner", "example to submit additional signed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.other, "Commissioner", "example to sign unsigned bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.other, "Commissioner", "example to acknowledge receipt of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.permission, "State", "disregard unacknowledged amendment with negligible effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.duty, "State", "correct bid to intended correct bid", ["intended correct bid clearly evident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "Commissioner", "prepare written determination on bid relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4a_52_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.other, "Commissioner", "consider potential delegate's procurement expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.other, "Commissioner", "consider potential delegate's past experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.other, "Commissioner", "consider degree of economy and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.other, "Commissioner", "consider available resources of Bureau of Purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.other, "Commissioner", "consider consistency of delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.duty, "designee of Commissioner", "exercise direct purchase authority under laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.power, "Commissioner", "delegate direct purchase authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x38, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x38, "d", some 12⟩, [⟨.power, "Commissioner", "delegate direct purchase authority for minor purchases", ["expected purchase not over $600"], [], "", "not more than $600", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 13⟩, [⟨.duty, "purchasing agency", "base direct purchases on competitive bids", [], ["precluded by nature of purchase"], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "note authority number on purchase orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "note competition evidence on purchase order copies", ["competition is possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "mark purchase order non-competitive", ["competitive solicitation precluded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau and Comptroller", "continually review purchase orders for competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditors", "periodically review ordering agency purchase orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 14⟩, [⟨.right, "agency", "submit requirements to Bureau of Purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 15⟩, [⟨.effect, "non-conformance with direct purchase authority", "may cause withdrawal of direct purchasing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4a_52_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "emergency condition", "situation threatening public health, safety, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.other, "purchasing agency", "threat to functioning of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.other, "purchasing agency", "threat to preservation of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.other, "purchasing agency", "threat to health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "purchasing agency", "limit procurements to meeting emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.permission, "purchasing agency", "make emergency procurements up to $600", [], [], "", "up to $600", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "obtain prior approval from agency head", ["procurement up to $600 and practical"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve emergency procurements over $600", [], [], "", "over $600", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "purchasing agency", "use source selection procuring in time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "obtain practicable competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.power, "purchasing agency", "make emergency procurement after unsuccessful bidding", ["emergency conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.duty, "Commissioner or agency head", "make written determination for emergency procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "make record of emergency procurement", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 9⟩, [⟨.other, "purchasing agency", "set forth contractor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 10⟩, [⟨.other, "purchasing agency", "set forth amount and type of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 11⟩, [⟨.other, "purchasing agency", "set forth listing of procured items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 12⟩, [⟨.other, "purchasing agency", "set forth identification number of file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4a_52_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "State Surplus Center", "responsible for transfers or disposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "effect transfer without notification and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.power, "State Surplus Center", "transfer surplus personal property between agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/2/A", some 4⟩, [⟨.effect, "methods of sale", "include auction, competitive bids, retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B", some 5⟩, [⟨.power, "State Surplus Center", "make emergency disposals by oral bids", ["prior approval of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/C", some 6⟩, [⟨.duty, "State agency", "clear hazardous material through Environmental Protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Surplus Center", "accept material in hazardous categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "obtain content certification for questionable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/3/A", some 8⟩, [⟨.effect, "Commissioner scrap finding", "property has no commercial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/B", some 9⟩, [⟨.effect, "Commissioner scrap finding", "care cost exceeds potential sale income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 10⟩, [⟨.permission, "State agency", "explore trading-in like items", ["best economical interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.duty, "State agency holding surplus", "report surplus personal property to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency holding surplus", "maintain inspected equipment in same condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency holding surplus", "remove, exchange parts, or use equipment", [], ["declared in advance in sale terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.power, "Commissioner", "inspect and reclassify surplus items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding agency", "prepare equipment for bidder inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owning agency", "deliver motor vehicles to Surplus Center", [], ["notified otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "owning agency", "deliver cleaned vehicles free of clutter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owning agency", "ensure batteries, brakes, tires adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.duty, "requesting agency", "request surplus disposal on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surplus Center", "make surplus disposal forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 14⟩, [⟨.permission, "agencies", "recover component parts from reported equipment", ["written approval from Surplus Center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 15⟩, [⟨.prohibition, "State agencies", "transfer material to or between agencies", [], ["receiving representative filed with Center"], "", "", "", [], ""⟩,
        ⟨.duty, "agency representatives", "acknowledge receipt by signing transfer document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4a_52_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "requisitioning agency", "requisition warehouse stock on Commissioner's form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include catalog stock number, issue unit, price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [⟨.duty, "requisitioning agency", "submit pre-itemized form separately per group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requisitioning agency", "fill in quantity and total price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager or authorized official", "sign transmittal sheet of requisitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requisitioning agency", "submit requisition at least ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 2⟩, [⟨.duty, "central warehouse", "maintain and distribute commonly-used items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse stock items", "only items required by wide cross-section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "central warehouse", "discontinue items failing general acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 3⟩, [⟨.procedure, "central warehouse", "ship items according to published schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central warehouse", "forward calendar shipping schedules to agencies", [], [], "approximately one month before", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "count and compare deliveries with memo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "date and sign each memo copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "record discrepancies for invoice adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deliverer and agency receiver", "initial every alteration on shipping memo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4a_52_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "purchasing agency", "initiate purchase on purchase requisition form", [], ["covered by direct purchase or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "purchasing agency", "submit purchase requisition form to Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "Bureau of Purchases", "forward pre-itemized form to purchasing agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing agency", "record requirements and return to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing agency", "adjust delivery frequency for agency needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4a_52_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner", "invite bidder responses by newspaper advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_52_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "bidder", "submit bids on forms supplied by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "accept telegraphic, telephone, or facsimile bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "Commissioner", "consider bids received after specified bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "seal bids in envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "address bids to Bureau of Purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "indicate bid number, date, and time on envelope", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bidder", "bidder name and address on upper left envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "Commissioner", "consider bid amendments received after bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "return original and one copy of Proposal Schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "typewrite or handwrite bids in ink", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "reject bids submitted in pencil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "sign bids by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "reject unsigned bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "provide original signatures", [], ["Commissioner authorized non-manual signature"], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "initial erasures, alterations, or corrections on Proposal Schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "provide written authorization if designee initials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "reject uninitialed erased, altered, or corrected items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "bidder", "give all required information in bid forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "disqualify bid for missing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "Commissioner", "reject conditional bids in whole or in part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditional bid", "bid limiting or modifying terms, conditions, or specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.permission, "bidder", "bid for part or all quantities or requirements", [], ["otherwise specifically indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.prohibition, "Commissioner", "consider alternate bids", [], ["specifically called for in invitation"], "", "", "", [], ""⟩,
        ⟨.definition, "alternate bid or proposal", "bid submitted in addition to primary response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.prohibition, "Commissioner", "consider multiple bids from same bidder", [], ["specifically requested in invitation"], "", "", "", [], ""⟩,
        ⟨.definition, "multiple bid", "more than one bid by same bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.effect, "brand or model name", "does not restrict bidders", [], ["limited by no substitute"], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "state exact article offered on comparable items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "furnish helpful information evaluating acceptability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unindicated offer", "deemed offering article exactly as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.duty, "bidder", "extend prices in decimals, not fractions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "submit net prices prepaid to specified destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.exemption, "State", "excise, transportation, and sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "include exempt taxes in bid prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering agency or Bureau", "furnish federal excise exemption certificates on request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit price", "governs discrepancy between unit price and extension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "reject bids with discrepancies between schedule copies", [], ["total basis award using lower price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 11⟩, [⟨.duty, "bidder", "declare bid non-collusive, fair, and without fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "complete non-collusive bid statement form in detail", ["form issued with invitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 12⟩, [⟨.procedure, "Bureau of Purchases", "open and publicly read all bids", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect bids during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidders", "be present or represented at openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "o", some 13⟩, [⟨.power, "Commissioner", "amend or cancel invitation to bid", [], [], "prior to date of bid opening", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4a_52_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "bidder", "submit guaranty with bid", ["guaranty required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.permission, "bidder", "submit $5,000 annual bid bond", [], [], "", "$5,000; up to $50,000 bids", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.permission, "bidder", "submit individual bid bond", [], [], "", "up to ten percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.permission, "bidder", "submit certified check to Treasurer, State of Connecticut", [], [], "", "up to ten percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.power, "State", "require performance surety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "submit bond, certified check, or letter of credit", [], [], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 6⟩, [⟨.duty, "corporation", "sign bond by official above title with seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 7⟩, [⟨.duty, "firm or partnership", "sign bond by all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 8⟩, [⟨.duty, "individual", "sign bond indicating Owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 9⟩, [⟨.duty, "surety company", "be licensed in State or countersigned by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 10⟩, [⟨.duty, "surety official", "sign bond above title with corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 11⟩, [⟨.duty, "principal and surety", "provide signatures of two witnesses each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 12⟩, [⟨.duty, "principal", "submit power of attorney for surety official", [], ["previously filed with Bureau"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4a_52_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "all specifications", "constitute minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted bid samples", "do not supersede specifications for quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "match identity and quality of superior sample", ["accepted sample superior to specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "bidder", "submit required samples strictly per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "deliver requested samples as specified in invitation", [], [], "subsequent to opening of bids", "", "", [], ""⟩,
        ⟨.duty, "bidder", "furnish samples free of charge with memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau of Purchases", "hold award samples for delivery comparison", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bidder", "return of samples at bidder's risk and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.procedure, "Bureau of Purchases", "display sample equivalent to purchase item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "obtain relief for failing to examine sample", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4a_52_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Commissioner", "award to lowest responsible qualified bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Commissioner", "award by item, groups, or all items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reject any and all bids in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive minor irregularities and omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Commissioner", "make awards within thirty calendar days", [], ["otherwise specified", "shorter time stated", "t:within thirty calendar days"], "", "", "", [], ""⟩,
        ⟨.effect, "delayed award", "conditioned upon bidder acceptance", ["delayed beyond thirty days or specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "bidder", "present evidence of qualifications on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "Commissioner", "adjust listed bid schedule quantities", ["subject to bidder's acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.permission, "bidder", "offer cash discount for prompt payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "consider cash discount for lowest bidder", [], ["in case of tie bids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.power, "Commissioner", "correct inaccurate awards from clerical or administrative errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4a_52_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "Commissioner written acceptance", "constitutes contract between bidder and State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "furnish and deliver supplies at given prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "order from contractor and pay contract prices", [], ["causes beyond control", "funds unavailable"], "", "", "", [], ""⟩,
        ⟨.power, "State", "order up to ten percent more or less", [], [], "", "up to ten percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "State agencies", "order against contracts not originally mentioned", ["subject to acceptance of contractor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "transfer quantities between agencies with cost adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "contract alterations or variations", "invalid unless written and signed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.effect, "contract", "terminates early upon satisfactory delivery of total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.permission, "Commissioner and contractor", "extend contract pursuant to Section 4a-59a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.effect, "contract quantities", "assumed ordered out at expiration period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish statement of unordered balances on request", [], [], "prior to contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.prohibition, "contractor", "assign or dispose of contract", [], ["previous written consent of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 8⟩, [⟨.effect, "mailing or delivery of notice", "constitutes notice of acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "award contract to next lowest bidder", ["bidder refuses within ten days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "apply subsection (i) provisions to refusing bidder", [], [], "refusal after ten day period", "", "", [], ""⟩,
        ⟨.duty, "contractor", "execute formal contract when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 9⟩, [⟨.power, "Commissioner", "cancel contract", ["non-performance or failure to furnish surety"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "purchase unfulfilled deliveries from other sources at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 10⟩, [⟨.power, "Commissioner", "purchase on open market upon default", ["contractor delivery, replacement, or performance failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "promptly reimburse State for excess purchase costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deduct open market purchases from contract quantities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "use substandard delivered items with price adjustment", ["public necessity demands it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 11⟩, [⟨.duty, "contractor", "remove rejected items from agency premises", [], ["public health requires immediate destruction", "t:within forty-eight hours after notification"], "", "", "", [], ""⟩,
        ⟨.effect, "rejected items left over forty-eight hours", "considered abandoned; State may dispose as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 12⟩, [⟨.effect, "contract or bid acceptance", "is not an order to ship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "place written orders bearing Comptroller approval", [], [], "", "", "", [], ""⟩,
        ⟨.other, "contractor", "delivering without formal written order acts at risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4a_60h_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Applicant", "person or entity applying for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Individual with a disability", "individual with a disability under CGS 4a-60g(a)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Minority business enterprise", "minority business enterprise under CGS 4a-60g(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Small business enterprise", "small contractor under CGS 4a-60g(a)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4a_60h_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "applicant seeking certification", "provide physician documentation substantiating owner disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_60h_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "applicant", "submit clean irrevocable unconditional letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "applicant", "comply with RCSA 38a-88-8(a) through (h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4a_60h_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Commissioner", "conduct on-site visits during application or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "Commissioner", "determine site visits by automated random selection", [], ["visit otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Commissioner", "conduct visit during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "not required to provide advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "Commissioner", "examine relevant books, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.power, "Commissioner", "question employee to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4a_60h_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Commissioner", "notify applicant of approval or disapproval", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_60h_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commissioner", "notify entities of State Contracting Portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide instructions on Portal notification registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_63_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Agency", "executive department officer, department, board, commission, institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Bid", "offer to furnish supplies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Bidder", "person, firm, corporation submitting bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Bureau", "Bureau of Purchases, Department of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services, State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "Contract", "agreement reached upon acceptance of bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "Contractor", "person, firm, corporation awarded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.definition, "Disqualification", "prohibition from bidding on State contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.definition, "Invitation to bid", "document stating terms and conditions of procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 9⟩, [⟨.definition, "Probable Cause", "reasonable grounds for believing disqualification charges well-founded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 10⟩, [⟨.definition, "Purchasing Agency", "state agency acquiring goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 11⟩, [⟨.definition, "Suspension", "prohibition from consideration for contract award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4a_63_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Commissioner", "regulations apply to disqualifications and suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4a_63_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Commissioner", "suspend party from contract award consideration", ["probable cause determined in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "allow opportunity to present evidence first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "Commissioner", "state reasons and laws for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "Commissioner", "state suspension length up to three months", [], [], "", "maximum 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "Commissioner", "state party excluded during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.effect, "suspension", "effective on receipt date of written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "remains in effect during any appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.right, "suspended party", "file request for Commissioner review", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 7⟩, [⟨.duty, "Commissioner", "provide opportunity to show compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 8⟩, [⟨.duty, "Commissioner", "further explain basis for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 9⟩, [⟨.duty, "Commissioner", "explain how to regain award status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 10⟩, [⟨.duty, "Commissioner", "resolve related matter raised by party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/5", some 11⟩, [⟨.power, "Commissioner", "revoke or modify suspension if justifiable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4a_63_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Commissioner", "send written notice of proposed disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "causes for disqualification", "set forth in CGS § 4a-63(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send notice to agency and Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "Commissioner", "state disqualification is being considered", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Commissioner", "set forth reasons for disqualification", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "Commissioner", "state opportunity to be heard may be requested", [], [], "within ten days of notice receipt", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.right, "notified person, firm, corporation", "request in writing opportunity to be heard", [], [], "within ten days of notice receipt", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "make final determination under subsection (g)", ["no request received within ten days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.power, "Commissioner", "appoint hearing officer to conduct hearing", ["opportunity to be heard is requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed hearing officer", "recommend final decision to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "act as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "send written notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing agency", "limit initial notice to issues statement", ["unable to state matters in detail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "furnish detailed statement upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "send notice copies to agency and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 6⟩, [⟨.duty, "hearing officer", "include time, place, nature of hearing", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [⟨.duty, "hearing officer", "include legal authority and jurisdiction", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 8⟩, [⟨.duty, "hearing officer", "include references to statutes and regulations", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 9⟩, [⟨.duty, "hearing officer", "include plain statement of matters asserted", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 11⟩, [⟨.power, "hearing officer", "hold informal conferences to settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 12⟩, [⟨.power, "hearing officer", "require parties to state positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 13⟩, [⟨.power, "hearing officer", "require parties to produce witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 14⟩, [⟨.power, "hearing officer", "rule on pending motions and procedural items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 15⟩, [⟨.power, "hearing officer", "regulate course of hearing and participant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/6", some 16⟩, [⟨.power, "hearing officer", "receive, rule on, exclude, or limit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/7", some 17⟩, [⟨.power, "hearing officer", "fix time limits for submitting written documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8", some 18⟩, [⟨.power, "hearing officer", "impose sanctions for disobeying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8/A", some 19⟩, [⟨.power, "hearing officer", "refuse designated claims or prohibit designated evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8/B", some 20⟩, [⟨.power, "hearing officer", "exclude testimony of disrespectful or evasive witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8/C", some 21⟩, [⟨.power, "hearing officer", "expel party or person from hearing participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/9", some 22⟩, [⟨.power, "hearing officer", "take official notice of traditional judicial notice facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 23⟩, [⟨.power, "Commissioner or appointee", "order internal pre-hearing conference", [], [], "before disqualification hearing", "", "", [], ""⟩,
        ⟨.right, "person, firm, corporation", "request internal pre-hearing conference", [], [], "before disqualification hearing", "", "", [], ""⟩,
        ⟨.effect, "pre-hearing conference", "need not be recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and Commissioner", "make and sign written record of stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 24⟩, [⟨.purpose, "pre-hearing conference", "show voluntary correction of conditions complained of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 25⟩, [⟨.purpose, "pre-hearing conference", "narrow scope of disputed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/3", some 26⟩, [⟨.purpose, "pre-hearing conference", "stipulate facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/4", some 27⟩, [⟨.purpose, "pre-hearing conference", "stipulate authenticity of offered documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/5", some 28⟩, [⟨.purpose, "pre-hearing conference", "discuss possibility of informal complaint disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 29⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 30⟩, [⟨.duty, "hearing officer", "conduct informal hearing complying with due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "exercise discretion on weight of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to stipulations of fact or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "require evidence in addition to offered evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 31⟩, [⟨.permission, "hearing officer", "record proceedings without transcribing", [], ["requested by person, firm or corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "specified summary and copies", "constitute sufficient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 32⟩, [⟨.right, "party", "make opening statements", [], ["party waives right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4", some 33⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "cross-examine all witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 34⟩, [⟨.duty, "hearing officer", "prepare written determination recommending course of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "send copies to person, firm, AG, agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidder or contractor", "file comments on determination", [], [], "within ten days of determination", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue final written decision", [], [], "within ninety days of last hearing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "recite relied evidence and disqualification details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inform of judicial review rights under § 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 35⟩, [⟨.effect, "disqualification decision", "takes effect on date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification", "remains until ordered otherwise or period expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualification decision", "relieve disqualified party from State monetary obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4a_63_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commissioner", "maintain updated list of disqualified/suspended entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "supply list and updates to all agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4a_100_1, c_s4a_100_2, c_s4a_100_3, c_s4a_101_1, c_s4a_12_1, c_s4a_12_10, c_s4a_12_11, c_s4a_12_12, c_s4a_12_13, c_s4a_12_14, c_s4a_12_15, c_s4a_12_16, c_s4a_12_17, c_s4a_12_18, c_s4a_12_19, c_s4a_12_2, c_s4a_12_20, c_s4a_12_21, c_s4a_12_22, c_s4a_12_23, c_s4a_12_3, c_s4a_12_4, c_s4a_12_5, c_s4a_12_6, c_s4a_12_7, c_s4a_12_8, c_s4a_12_9, c_s4a_52_1, c_s4a_52_10, c_s4a_52_11, c_s4a_52_12, c_s4a_52_13, c_s4a_52_14, c_s4a_52_15, c_s4a_52_16, c_s4a_52_17, c_s4a_52_18, c_s4a_52_19, c_s4a_52_2, c_s4a_52_20, c_s4a_52_21, c_s4a_52_22, c_s4a_52_3, c_s4a_52_4, c_s4a_52_5, c_s4a_52_6, c_s4a_52_7, c_s4a_52_8, c_s4a_52_9, c_s4a_60h_1, c_s4a_60h_2, c_s4a_60h_3, c_s4a_60h_4, c_s4a_60h_5, c_s4a_60h_6, c_s4a_63_1, c_s4a_63_2, c_s4a_63_3, c_s4a_63_4, c_s4a_63_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4a_100_1, c_s4a_100_2, c_s4a_100_3, c_s4a_101_1, c_s4a_12_1, c_s4a_12_10, c_s4a_12_11, c_s4a_12_12, c_s4a_12_13, c_s4a_12_14, c_s4a_12_15, c_s4a_12_16, c_s4a_12_17, c_s4a_12_18, c_s4a_12_19, c_s4a_12_2, c_s4a_12_20, c_s4a_12_21, c_s4a_12_22, c_s4a_12_23, c_s4a_12_3, c_s4a_12_4, c_s4a_12_5, c_s4a_12_6, c_s4a_12_7, c_s4a_12_8, c_s4a_12_9, c_s4a_52_1, c_s4a_52_10, c_s4a_52_11, c_s4a_52_12, c_s4a_52_13, c_s4a_52_14, c_s4a_52_15, c_s4a_52_16, c_s4a_52_17, c_s4a_52_18, c_s4a_52_19, c_s4a_52_2, c_s4a_52_20, c_s4a_52_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4a_52_22, c_s4a_52_3, c_s4a_52_4, c_s4a_52_5, c_s4a_52_6, c_s4a_52_7, c_s4a_52_8, c_s4a_52_9, c_s4a_60h_1, c_s4a_60h_2, c_s4a_60h_3, c_s4a_60h_4, c_s4a_60h_5, c_s4a_60h_6, c_s4a_63_1, c_s4a_63_2, c_s4a_63_3, c_s4a_63_4, c_s4a_63_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T4a.N0
