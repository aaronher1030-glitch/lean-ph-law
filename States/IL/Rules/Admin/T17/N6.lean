import UsLaw.Kernel.Norm
import States.IL.Admin.T17.S2
import States.IL.Admin.T17.S3

namespace States.IL.Rules.Admin.T17.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T17.«s390.50»
noncomputable abbrev x1 : Sec := States.IL.Admin.T17.«s390.60»
noncomputable abbrev x2 : Sec := States.IL.Admin.T17.«s4000.110»
noncomputable abbrev x3 : Sec := States.IL.Admin.T17.«s4000.120»
noncomputable abbrev x4 : Sec := States.IL.Admin.T17.«s4000.130»
noncomputable abbrev x5 : Sec := States.IL.Admin.T17.«s4000.150»
noncomputable abbrev x6 : Sec := States.IL.Admin.T17.«s4000.160»
noncomputable abbrev x7 : Sec := States.IL.Admin.T17.«s4000.165»
noncomputable abbrev x8 : Sec := States.IL.Admin.T17.«s4000.170»
noncomputable abbrev x9 : Sec := States.IL.Admin.T17.«s4000.180»
noncomputable abbrev x10 : Sec := States.IL.Admin.T17.«s4000.210»
noncomputable abbrev x11 : Sec := States.IL.Admin.T17.«s4000.220»
noncomputable abbrev x12 : Sec := States.IL.Admin.T17.«s4000.240»
noncomputable abbrev x13 : Sec := States.IL.Admin.T17.«s4000.250»
noncomputable abbrev x14 : Sec := States.IL.Admin.T17.«s4000.260»
noncomputable abbrev x15 : Sec := States.IL.Admin.T17.«s4000.270»
noncomputable abbrev x16 : Sec := States.IL.Admin.T17.«s4000.280»
noncomputable abbrev x17 : Sec := States.IL.Admin.T17.«s4000.415»
noncomputable abbrev x18 : Sec := States.IL.Admin.T17.«s4000.425»
noncomputable abbrev x19 : Sec := States.IL.Admin.T17.«s4000.435»
noncomputable abbrev x20 : Sec := States.IL.Admin.T17.«s4000.440»
noncomputable abbrev x21 : Sec := States.IL.Admin.T17.«s4000.460»
noncomputable abbrev x22 : Sec := States.IL.Admin.T17.«s4000.465»
noncomputable abbrev x23 : Sec := States.IL.Admin.T17.«s4000.475»
noncomputable abbrev x24 : Sec := States.IL.Admin.T17.«s4000.540»
noncomputable abbrev x25 : Sec := States.IL.Admin.T17.«s4000.550»
noncomputable abbrev x26 : Sec := States.IL.Admin.T17.«s4000.560»
noncomputable abbrev x27 : Sec := States.IL.Admin.T17.«s4000.570»
noncomputable abbrev x28 : Sec := States.IL.Admin.T17.«s4000.580»
noncomputable abbrev x29 : Sec := States.IL.Admin.T17.«s4000.620»
noncomputable abbrev x30 : Sec := States.IL.Admin.T17.«s4005.10»
noncomputable abbrev x31 : Sec := States.IL.Admin.T17.«s4005.20»
noncomputable abbrev x32 : Sec := States.IL.Admin.T17.«s4005.30»
noncomputable abbrev x33 : Sec := States.IL.Admin.T17.«s4005.40»
noncomputable abbrev x34 : Sec := States.IL.Admin.T17.«s4010.110»
noncomputable abbrev x35 : Sec := States.IL.Admin.T17.«s4010.120»
noncomputable abbrev x36 : Sec := States.IL.Admin.T17.«s4010.130»
noncomputable abbrev x37 : Sec := States.IL.Admin.T17.«s4010.140»
noncomputable abbrev x38 : Sec := States.IL.Admin.T17.«s4010.150»
noncomputable abbrev x39 : Sec := States.IL.Admin.T17.«s4010.160»
noncomputable abbrev x40 : Sec := States.IL.Admin.T17.«s4010.170»
noncomputable abbrev x41 : Sec := States.IL.Admin.T17.«s4010.210»
noncomputable abbrev x42 : Sec := States.IL.Admin.T17.«s4010.220»
noncomputable abbrev x43 : Sec := States.IL.Admin.T17.«s4010.230»
noncomputable abbrev x44 : Sec := States.IL.Admin.T17.«s4010.240»
noncomputable abbrev x45 : Sec := States.IL.Admin.T17.«s4010.250»
noncomputable abbrev x46 : Sec := States.IL.Admin.T17.«s4010.260»
noncomputable abbrev x47 : Sec := States.IL.Admin.T17.«s4010.270»
noncomputable abbrev x48 : Sec := States.IL.Admin.T17.«s4010.280»
noncomputable abbrev x49 : Sec := States.IL.Admin.T17.«s4010.310»
noncomputable abbrev x50 : Sec := States.IL.Admin.T17.«s4010.320»
noncomputable abbrev x51 : Sec := States.IL.Admin.T17.«s4015.10»
noncomputable abbrev x52 : Sec := States.IL.Admin.T17.«s4015.20»
noncomputable abbrev x53 : Sec := States.IL.Admin.T17.«s4020.110»
noncomputable abbrev x54 : Sec := States.IL.Admin.T17.«s4020.120»
noncomputable abbrev x55 : Sec := States.IL.Admin.T17.«s4020.130»
noncomputable abbrev x56 : Sec := States.IL.Admin.T17.«s4020.140»
noncomputable abbrev x57 : Sec := States.IL.Admin.T17.«s4020.210»
noncomputable abbrev x58 : Sec := States.IL.Admin.T17.«s4020.220»
noncomputable abbrev x59 : Sec := States.IL.Admin.T17.«s4020.230»
noncomputable abbrev x60 : Sec := States.IL.Admin.T17.«s4020.240»
noncomputable abbrev x61 : Sec := States.IL.Admin.T17.«s4020.250»
noncomputable abbrev x62 : Sec := States.IL.Admin.T17.«s4020.260»
noncomputable abbrev x63 : Sec := States.IL.Admin.T17.«s4020.270»
noncomputable abbrev x64 : Sec := States.IL.Admin.T17.«s4020.310»
noncomputable abbrev x65 : Sec := States.IL.Admin.T17.«s4110.10»
noncomputable abbrev x66 : Sec := States.IL.Admin.T17.«s4110.20»
noncomputable abbrev x67 : Sec := States.IL.Admin.T17.«s4110.30»
noncomputable abbrev x68 : Sec := States.IL.Admin.T17.«s4110.40»
noncomputable abbrev x69 : Sec := States.IL.Admin.T17.«s4110.50»
noncomputable abbrev x70 : Sec := States.IL.Admin.T17.«s4110.60»
noncomputable abbrev x71 : Sec := States.IL.Admin.T17.«s4120.10»
noncomputable abbrev x72 : Sec := States.IL.Admin.T17.«s4120.20»
noncomputable abbrev x73 : Sec := States.IL.Admin.T17.«s4120.30»
noncomputable abbrev x74 : Sec := States.IL.Admin.T17.«s4120.40»
noncomputable abbrev x75 : Sec := States.IL.Admin.T17.«s4120.5»
noncomputable abbrev x76 : Sec := States.IL.Admin.T17.«s4130.10»
noncomputable abbrev x77 : Sec := States.IL.Admin.T17.«s4130.20»
noncomputable abbrev x78 : Sec := States.IL.Admin.T17.«s4140.10»
noncomputable abbrev x79 : Sec := States.IL.Admin.T17.«s4140.20»
noncomputable abbrev x80 : Sec := States.IL.Admin.T17.«s4140.30»
noncomputable abbrev x81 : Sec := States.IL.Admin.T17.«s4140.4»
noncomputable abbrev x82 : Sec := States.IL.Admin.T17.«s4140.40»
noncomputable abbrev x83 : Sec := States.IL.Admin.T17.«s4140.7»
noncomputable abbrev x84 : Sec := States.IL.Admin.T17.«s4150.10»
noncomputable abbrev x85 : Sec := States.IL.Admin.T17.«s4150.20»
noncomputable abbrev x86 : Sec := States.IL.Admin.T17.«s4150.40»
noncomputable abbrev x87 : Sec := States.IL.Admin.T17.«s4150.50»
noncomputable abbrev x88 : Sec := States.IL.Admin.T17.«s4150.60»
noncomputable abbrev x89 : Sec := States.IL.Admin.T17.«s4150.80»
noncomputable abbrev x90 : Sec := States.IL.Admin.T17.«s4150.90»
noncomputable abbrev x91 : Sec := States.IL.Admin.T17.«s4160.10»
noncomputable abbrev x92 : Sec := States.IL.Admin.T17.«s4160.100»
noncomputable abbrev x93 : Sec := States.IL.Admin.T17.«s4160.110»
noncomputable abbrev x94 : Sec := States.IL.Admin.T17.«s4160.120»
noncomputable abbrev x95 : Sec := States.IL.Admin.T17.«s4160.130»
noncomputable abbrev x96 : Sec := States.IL.Admin.T17.«s4160.140»
noncomputable abbrev x97 : Sec := States.IL.Admin.T17.«s4160.150»
noncomputable abbrev x98 : Sec := States.IL.Admin.T17.«s4160.160»
noncomputable abbrev x99 : Sec := States.IL.Admin.T17.«s4160.170»
noncomputable abbrev x100 : Sec := States.IL.Admin.T17.«s4160.180»
noncomputable abbrev x101 : Sec := States.IL.Admin.T17.«s4160.190»
noncomputable abbrev x102 : Sec := States.IL.Admin.T17.«s4160.20»
noncomputable abbrev x103 : Sec := States.IL.Admin.T17.«s4160.30»
noncomputable abbrev x104 : Sec := States.IL.Admin.T17.«s4160.40»
noncomputable abbrev x105 : Sec := States.IL.Admin.T17.«s4160.50»
noncomputable abbrev x106 : Sec := States.IL.Admin.T17.«s4160.60»
noncomputable abbrev x107 : Sec := States.IL.Admin.T17.«s4160.70»
noncomputable abbrev x108 : Sec := States.IL.Admin.T17.«s4160.80»
noncomputable abbrev x109 : Sec := States.IL.Admin.T17.«s4160.90»
noncomputable abbrev x110 : Sec := States.IL.Admin.T17.«s4170.110»
noncomputable abbrev x111 : Sec := States.IL.Admin.T17.«s4170.200»
noncomputable abbrev x112 : Sec := States.IL.Admin.T17.«s4170.210»
noncomputable abbrev x113 : Sec := States.IL.Admin.T17.«s4170.220»
noncomputable abbrev x114 : Sec := States.IL.Admin.T17.«s4170.300»
noncomputable abbrev x115 : Sec := States.IL.Admin.T17.«s4170.305»
noncomputable abbrev x116 : Sec := States.IL.Admin.T17.«s4170.310»
noncomputable abbrev x117 : Sec := States.IL.Admin.T17.«s4170.330»
noncomputable abbrev x118 : Sec := States.IL.Admin.T17.«s4170.340»
noncomputable abbrev x119 : Sec := States.IL.Admin.T17.«s4170.350»

noncomputable def c_s390_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Director of DNR", "suspend permit until conditions rectified", ["proposal facts misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "Director of DNR", "suspend permit until conditions rectified", ["design or methodology changed without authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "Director of DNR", "suspend permit until conditions rectified", ["permit conditions violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "Director of DNR", "suspend permit until conditions rectified", ["investigation unnecessarily interferes with management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 6⟩, [⟨.duty, "Director", "permanently revoke permit", ["proposal facts willfully misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.duty, "Director", "permanently revoke permit", ["permittee refuses to conform to requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.duty, "Director", "permanently revoke permit", ["archaeologists willfully interfere with management"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Department", "handle hearings and appeals per Part 2530", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Act", "Illinois Natural Areas Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Buffer area", "defined in Natural Areas Preservation Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Illinois Nature Preserves Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custodian", "designated person responsible for preserve care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Instrument of dedication", "term used in Preservation Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Management schedule", "site management goals and multi-year schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Master plan", "plan detailing preservation, management and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Nature preserve or preserve", "defined in Natural Areas Preservation Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rules", "Rules for Management of Nature Preserves", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Special Use Permit", "form to evaluate and approve activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4000_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "instrument of dedication provisions", "supersede subsequently adopted administrative rules", [], ["rules adopted pursuant to statutory change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "term nature preserve", "applies to dedicated preserve and buffer area", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "Commission or master plan", "allow management, development, or uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4000_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "owner of nature preserve", "be or designate custodian of preserve", [], ["otherwise provided in instrument of dedication"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "administer, manage, and protect nature preserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "notify Commission of changes in custody/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "custodian", "assign or appoint participants in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "custodian", "restrict or deny access to nature preserve", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members and agents of Commission", "enter any nature preserve for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "Commission", "undertake or assign custodial functions", ["custodian resigns, dies, fails or disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4000_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "nature preserve", "master plan must be developed for preserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plan", "address preservation, protection, management, development, use, owner, custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plan", "identify high quality communities, species, notable features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plan", "reference reserved rights, approved deviations, pertinent resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "master plan", "follow handbook or consist of specified documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of nature preserve", "approve management schedule before Commission submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve management schedule in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "management schedule", "management goals address specified preserve status and threats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "management goals portion", "continues indefinitely unless revised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "prepare new multi-year schedule and submit", [], [], "approaching end of time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.right, "owner and custodian", "elect to prepare master plan and revisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assist owner with master plan preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "arrange master plan preparation", ["owner and custodian do not elect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "master plan and revisions", "take effect upon Commission and owner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4000_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "approve otherwise prohibited management activities", ["written request of owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "outline objective and identify affected communities and species", [], [], "", "", "in written request", [], ""⟩,
        ⟨.duty, "Commission", "approve request", ["activity will enhance preserve natural features"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "withdraw approval with reasonable notice to custodian", ["activity may adversely impact preserve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_165 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "custodian", "submit annual report to Commission", [], [], "by February 15 of each year", "", "", [], ""⟩,
        ⟨.effect, "annual report", "becomes part of nature preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual report", "include catastrophes, visitor use, violations, and influences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "intrusions of nonconforming structures, easements, rights-of-way, land uses", [], ["preexisting rights, master plan, or approved deviation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "any person", "report emergency situations immediately", [], [], "", "", "to custodian and Commission or Department", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "custodian, Commission, or Department", "handle emergency to cause minimal damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "avoid entry of motor vehicles or equipment", ["in emergency situations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "responsible person", "handle non-emergency situations according to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4000_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "responsible person", "make boundaries clearly evident by posting markers", [], [], "", "approximately 330 feet", "", [], ""⟩,
        ⟨.duty, "boundary marker signs", "conform to style of Commission/Department signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply to Commission or Department for signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Department", "grant boundary marker signs based on resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "employ fencing or other means for boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "responsible person", "install required boundary fences or needed barriers", [], [], "", "", "as provided in plan/schedule", [], ""⟩,
        ⟨.duty, "responsible person", "not create detrimental effect on wildlife or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "responsible person", "install and maintain vehicular access lanes", [], ["essential for patrol, fire, management, research"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use vehicular access lanes", [], ["service vehicles"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular access lanes", "provide single track; clearing max 7 feet", [], [], "", "7 feet each side", "", [], ""⟩,
        ⟨.prohibition, "any person", "use service vehicles off designated lanes", [], ["emergency or approved by Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "responsible person", "construct boundary firebreaks in buffer area outside", ["if possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "keep firebreaks within preserve to minimum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "use temporary firebreaks for prescribed burn", [], [], "", "", "pursuant to Section 4000.435", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "proponent", "propose trail establishment or rehabilitation in writing", ["with prior approval of landowner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trails", "conform to objectives in plan or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trails", "affect only part of preserve; minimal impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trails", "have no adverse impact on protected species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "responsible person", "specify design and routing of trails", [], [], "", "", "in master plan or schedule", [], ""⟩,
        ⟨.duty, "trails", "provide for permitted use; prevent deterioration; minimum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "use paving materials, footbridges, elevated walks", [], [], "", "", "when provided in plan/schedule", [], ""⟩,
        ⟨.permission, "responsible person", "use synthetic, treated, or outside materials", [], [], "", "", "only as provided in plan/schedule", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "trail construction", "threaten continued existence of native populations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, damage, or cut protected plant species", [], [], "", "", "in trail construction or maintenance", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "proposal", "address suitability for handicapped accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nature preserve", "not required to construct handicapped accessible trails", ["would harm features or infeasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4000_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "responsible person", "place necessary signs, receptacles, and minor structures", [], [], "", "", "provided in plan, schedule, permit", [], ""⟩,
        ⟨.duty, "signs and structures", "be approved by Commission and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "responsible person", "establish service areas within buffer areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service areas", "impair natural features of nature preserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service areas", "be included in dedication, plan, or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "locate other structures in buffers or outside", [], ["structures under subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "landowner", "dedicate land as buffer area", ["protects preserve or natural area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "landowner", "dedicate land as buffer area", ["provides access to preserve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "landowner", "dedicate land as buffer area", ["serves as necessary adjunct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.permission, "landowner", "dedicate land as buffer area", ["possesses potential for restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "plan, schedule, or dedication", "include provisions for buffer area management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4000_415 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "any person", "remove, consume, or introduce objects to preserve", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "any person", "remove or introduce objects", [], [], "", "", "pursuant to listed sections, plans, permits", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.permission, "responsible person", "remove old interior fences", ["with prior notification to Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.permission, "responsible person", "remove rubbish", ["with prior notification to Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.permission, "responsible person", "demolish or remove non-valuable structures", ["with prior notification to Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4000_425 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "responsible person", "control plant succession by deliberate manipulation", ["preserve or restore community or species"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "responsible person", "undertake plant succession control measures", [], [], "", "", "as provided in plan or schedule", [], ""⟩,
        ⟨.duty, "responsible person", "apply measures with caution, study, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/3/A", some 4⟩, [⟨.permission, "responsible person", "eliminate non-native plant species", [], [], "", "", "by specified methods", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/B", some 5⟩, [⟨.permission, "responsible person", "use prescribed burning in fire-maintained communities", ["approved by Commission under 4000.435"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/C", some 6⟩, [⟨.permission, "responsible person", "eliminate or control invading native woody species", [], [], "", "", "by cutting, girdling, grubbing, herbicide", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.duty, "responsible person", "control noxious plant and animal species", [], [], "", "", "as provided in plan or schedule", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 9⟩, [⟨.permission, "responsible person", "control exotic plants under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 10⟩, [⟨.permission, "responsible person", "control exotic animals as provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.prohibition, "any person", "alter populations or restrict movement of wildlife", [], ["control overpopulation or restore communities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 13⟩, [⟨.duty, "responsible person", "undertake habitat manipulation only as approved", [], [], "", "", "plan, schedule, or Commission approval", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 14⟩, [⟨.procedure, "responsible person", "control plant succession pursuant to subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [⟨.prohibition, "any person", "bring or move plants or animals within", [], ["restoration or protection under plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4000_435 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "responsible person", "bring wildfires under control as quickly as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "remove hazardous dead or fire-killed trees", [], [], "", "", "pursuant to Section 4000.475", [], ""⟩,
        ⟨.prohibition, "any person", "cleanup, fire hazard reduction, or replanting after fire", [], ["with approval of Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "responsible person", "conduct prescribed burning", ["landowner approval", "part of plan/schedule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "obtain all required permits in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "prepare written plan on standardized form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible person", "burn under conditions more hazardous than plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire crew members", "be adequately trained and capable of control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible person", "use equipment causing damage to natural features", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_440 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "alter natural water levels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "change artificially altered water levels", ["identified in plan or schedule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_460 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "control natural erosion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "control human-induced erosion and soil deposition", [], [], "", "", "in accordance with plan or schedule", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_465 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "alter natural growth to enhance beauty or amenities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_475 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "responsible person", "install visitor safety devices per plan or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "fell and remove hazardous trees from trails", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove felled trees from preserve", [], ["notification and approval of Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "emergency situations", "subject to Section 4000.180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_540 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "nature preserves", "open to public", [], ["closed by owner"], "", "", "", [], ""⟩,
        ⟨.permission, "public", "use open nature preserves without impairing conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "require visitors to restrict movement to trails", [], [], "", "", "", [], ""⟩,
        ⟨.right, "visitor", "obtain permission to traverse closed areas", [], [], "", "", "from custodian or owner", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "public", "use preserve in accordance with referenced regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_550 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "any person", "ingress and egress", [], ["locations and conditions in plan/dedication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "owner and custodian", "further limit access for protection and management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_560 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "responsible person", "orient and guide visitors per rules and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signs, structures, or labels", "conform to Subpart B of this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_570 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "applicant", "apply for Special Use Permit", [], [], "", "", "to Commission or Department", [], ""⟩,
        ⟨.procedure, "Commission and Department", "issue permit to responsible individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain landowner permit before applying to Commission", ["preserve owned by public agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "person removing substances", "obtain approved Special Use Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "person installing equipment", "obtain approved Special Use Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "groups exceeding 25 persons", "obtain approved Special Use Permit", [], [], "", "exceeding 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.effect, "permit", "not valid until approved by custodian/owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "report to custodian or owner before initiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.duty, "permittee", "submit annual report to Commission and Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires at end of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission and Department", "extend permit upon submission of interim report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 8⟩, [⟨.duty, "Special Use Permit", "include applicant's name, qualifications, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 9⟩, [⟨.duty, "Special Use Permit", "include description of activities, disturbance, specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [⟨.power, "Commission and Department", "modify, suspend, or revoke permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4000_580 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "collector", "collect scientific specimens pursuant to permit", [], ["endangered or threatened species"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "any person", "collect material for classroom study or sale", [], ["provided in dedication, plan, or permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "collector", "obtain Department scientific collecting permit", [], [], "", "", "fauna protected by Wildlife/Fish Code", [], ""⟩,
        ⟨.duty, "collector", "obtain Federal Fish and Wildlife Permit", [], [], "", "", "migratory birds, federal protected species", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4000_620 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commission", "keep record for each nature preserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and custodian", "request and hold record copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at reasonable time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include specified documents in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commission", "provide notice and opportunity for public meeting", [], [], "before taking specified action", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Commission", "publish notice in county periodical publication", [], [], "", "at least once", "", [], ""⟩,
        ⟨.duty, "Commission", "give or mail notice to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include affected area, substance, and information availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4005_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Commission", "call public meeting and give notice", ["written request within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include meeting time, place, and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold meeting in next nearest county", ["facilities physically unable to accommodate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold meeting 45 to 90 days after notice", [], [], "45 to 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Commission", "publish intent to hold public meeting", ["aware that meeting shall be held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "Commission", "conduct meeting through Commission members or employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "meeting transcript not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public meeting", "need not be meeting of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4005_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "interested person", "submit written comments to Commission", [], [], "45 days after notice or prior", "", "", [], ""⟩,
        ⟨.right, "interested person or representative", "speak at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "designated hearing person", "transmit remarks and written statements to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated hearing person", "tape-record meeting at a minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Commission", "consider written and meeting statements in decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4010_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Nature Preserves Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois Natural Areas Inventory", "comprehensive list of statewide significant natural areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Natural heritage resource", "specified pre-settlement natural community, population, or feature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Register of Land and Water Reserves", "list of areas registered under Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Registration agreement", "legal instrument conveying conservation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4010_120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Register of Land and Water Reserves", "land and water protection program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered areas", "may be public or private ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered areas", "may be donative or for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "registration agreement provisions", "as required by Real Property Conservation Rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration agreement provisions", "recognize pre-existing encumbrances; approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "landowner, Commission, and Director", "execute registration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "registration agreement", "provide for natural features and Part conformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration agreement", "contain management program by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "registration agreement", "provide Department and Commission reasonable access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4010_140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "landowner", "execute proposed registration agreement first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "present agreement, statement, and citations to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Commission", "determine if area qualifies and agreement consistent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve registration by resolution, sign, and present", ["area qualifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide written explanation of rejection to landowner", ["Commission rejects agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Director of Department", "execute or reject registration agreement", ["received signed agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written explanation of rejection to landowner", ["Director rejects agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cause executed agreement recorded and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4010_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Commission", "determine eligibility of lands and waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land", "eligible only if supporting statewide significant resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developed or cultivated land", "not qualified", [], ["committed to restoration management program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "lands on Illinois Natural Areas Inventory", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "threatened species habitats", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "forests at least 100 acres", "eligible for registration", [], [], "", "at least 100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.effect, "grasslands at least 80 acres", "eligible for registration", [], [], "", "at least 80 acres", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.effect, "wetlands totalling at least 50 acres", "eligible for registration", [], [], "", "at least 50 acres", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.effect, "degraded restorable prairies 20+ acres", "eligible for registration", [], [], "", "at least 20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.effect, "degraded restorable railroad prairies 1+ mile", "eligible for registration", [], [], "", "at least 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.effect, "wildlife concentration areas", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [⟨.effect, "restorations of pre-settlement natural communities", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [⟨.effect, "significant archaeological resource areas", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [⟨.effect, "other areas determined appropriate", "eligible for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 13⟩, [⟨.permission, "Commission", "register Category I areas", ["unanimous approval of members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4010_160 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "custody, management, and legal responsibility", "remains with landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "notify Department of delegation or conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "allow Department and Commission inspection access", ["upon reasonable notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "landowner or designee", "submit condition and management report", [], [], "by August 31; years ending 5 or 0", "", "", [], ""⟩,
        ⟨.duty, "landowner or designee", "identify current management needs in report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine format of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare report for registered area", ["written request", "no professional staff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "registration agreement", "prevailing authority on use and management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "management program", "allow deviations from Part", [], ["threatens natural features or quality"], "", "", "", [], ""⟩,
        ⟨.permission, "management program", "allow deviations accommodating existing legal encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "registered area", "have management program adopted upon registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management program", "be adopted and referenced in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "prepare management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Department", "assist landowner preparing program upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, Commission, and Department", "approve management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, Commission, and Department", "approve revisions to management program", [], ["multi-year schedule revisions"], "", "", "", [], ""⟩,
        ⟨.duty, "owner and Commission", "approve revisions to multi-year schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "management program", "state preservation, restoration, and management goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "management program", "include multi-year management activity schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "management program", "include vicinity map and detailed features map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "management program", "emphasize preservation and enhancement of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.effect, "program statements, schedule, and map format", "same as nature preserve master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.procedure, "Commission and Department", "consider management requests in program context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.permission, "management program", "include wildlife, fisheries, or forest plan", ["consistent with Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4010_230 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "landowner", "conduct management activities allowed under Section 4000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "landowner", "conduct beneficial species or natural restoration management", [], ["specifically prohibited in Section 4010.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "landowner", "conduct restoration management on historically disturbed areas", [], ["jeopardizes threatened or endangered species"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "any person", "undertake management on registered natural area", [], ["by, under, or with permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4010_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "any person", "plow, cultivate, pave, or grade", [], [], "", "", "registered land and water reserves", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "any person", "alter natural water levels", [], [], "", "", "registered areas", [], ""⟩,
        ⟨.permission, "any person", "change artificially altered water levels", ["essential change identified in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "any person", "species-specific management favoring common species", [], ["part of approved plan or program"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4010_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "any person", "engage in hiking, observing, research, or hunting", [], [], "", "", "registered land and water reserves", [], ""⟩,
        ⟨.power, "Commission", "allow other consistent activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "any person", "picnic and primitive camp", ["designated areas", "provided or approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "any person", "cross-country ski, horseback ride, and bicycle", ["designated trails", "provided or approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "any person", "operate off-road vehicles and snowmobiles", ["designated surfaced thoroughfares", "provided or approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "landowner", "close area or restrict allowable uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4010_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any person", "remove plant, animal, or inorganic materials", [], ["provided in program, plan, or research"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "any person", "take or harass listed species", [], ["approved recovery, research, or program"], "", "", "registered areas", [], ""⟩,
        ⟨.prohibition, "any person", "allow activity jeopardizing listed species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "any person", "cut native trees over 4 inches DBH", [], ["restoration or approved in plan"], "", "over 4 inches DBH", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.prohibition, "any person", "graze livestock on registered areas", [], ["provided in management program"], "", "", "", [], ""⟩,
        ⟨.duty, "management program", "specify and justify grazing stocking rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.prohibition, "any person", "mineral exploration, mining, or earth moving", [], ["rights excluded or restoration plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4010_270 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department and Commission", "specifically approve unlisted management and uses", ["consistent with program or restoration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_280 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "landowner, Department, or Commission", "undertake emergency actions to prevent injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting party", "notify landowner and Department within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_310 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department", "publish list of registered reserves", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "State or local government entity", "disrupt natural vegetation on registered area", [], ["Commission and Department finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4010_320 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "cause registration agreement recorded by county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file recorded registration agreement with Archives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4015_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "enter closed nature preserve or buffer", [], ["landowner or staff", "Commission staff", "DNR staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "any person", "possess, consume, or be under intoxicating influence", [], [], "", "", "dedicated nature preserve", [], ""⟩,
        ⟨.prohibition, "any person", "violate listed drug and intoxicating substances acts", [], [], "", "", "dedicated nature preserve", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "any person", "camp or place camping device in preserve", [], ["provided in approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "any person", "cut, injure, destroy, take natural objects", [], ["permit for science/education", "approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.prohibition, "any person", "kill, harass, pursue, take animals or habitat", [], ["permit for science/education", "approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.prohibition, "any person", "conduct scientific research without written permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [], true⟩,
    ⟨⟨x51, "g/1", some 7⟩, [⟨.exemption, "authorized peace officers", "possession of weapon in preserve or buffer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 8⟩, [⟨.exemption, "person authorized for wildlife control", "possession of weapon in preserve or buffer", [], [], "", "", "plan approved by Commission and landowner", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3", some 9⟩, [⟨.exemption, "licensed concealed firearm carrier", "possess concealed firearm on open lands", [], ["carrying prohibited by posted sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 10⟩, [⟨.prohibition, "any person", "take, deface, or destroy structure or object", [], ["management in approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 11⟩, [⟨.prohibition, "any person", "operate or park vehicle in unauthorized areas", [], ["maintenance and management vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 12⟩, [⟨.prohibition, "any person", "operate vehicle recklessly or exceed speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 13⟩, [⟨.prohibition, "any person", "build fire or permit fire to burn", [], ["prescribed burn or designated camp fire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 14⟩, [⟨.prohibition, "any person", "discard rubbish except in designated containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 15⟩, [⟨.prohibition, "any person", "bring animal into preserve or buffer", [], ["provided in approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n", some 16⟩, [⟨.prohibition, "any person", "engage in sporting or athletic activity", [], ["provided in approved master plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o", some 17⟩, [⟨.prohibition, "facility", "admit groups of 25 or more persons", [], ["advance written permission secured", "capacity not exceeded"], "", "25 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x51, "p", some 18⟩, [⟨.prohibition, "group of minors", "enter preserve or buffer without supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group of minors", "be accompanied by responsible adult", [], [], "", "1 adult per 15 minors", "", [], ""⟩], true⟩,
    ⟨⟨x51, "q", some 19⟩, [⟨.prohibition, "any person", "plant or disperse species without written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4015_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "evaluator", "evaluate evidence of species former occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "evaluator", "evaluate suitability of habitat and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "evaluator", "evaluate source origin and genotype of introductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.procedure, "evaluator", "evaluate whether reintroduction threatens source population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.procedure, "evaluator", "evaluate threat to desirable species or communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4020_110 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Part", "clarify data type in inventories and registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "Part", "establish fees to recover data costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "Part", "describe limits on data use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4020_120 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Part", "applies to natural heritage data for Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_130 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Act", "Illinois Natural Area Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Board", "Illinois Endangered Species Protection Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Commission", "Illinois Nature Preserves Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Element Occurrence", "area where species is reported or population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Licensee", "person licensed under Data Licensing Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "Natural Areas Acquisition Fund", "Illinois Natural Areas Acquisition Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "use fund for natural areas acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 7⟩, [⟨.definition, "Natural Heritage Data", "recorded information on threatened/endangered species and natural features", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural heritage data", "owned by State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Natural Heritage Database Program", "approve format of spatial data and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 8⟩, [⟨.definition, "Natural Heritage Database Program", "program within Department maintaining natural heritage data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10", some 9⟩, [⟨.definition, "Quadrangle", "USGS 7.5-minute topographic map covering Illinois", [], [], "", "1,071 quadrangles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11", some 10⟩, [⟨.definition, "Person", "individual, corporation, entity, or body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12", some 11⟩, [⟨.definition, "T&E Species", "species or subspecies listed by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4020_140 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator or falsifier", "subject to Section 22 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_210 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Department", "charge non-refundable fee for natural heritage data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Commission", "review fees at regular public meeting", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate fee changes by modifying Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Commission and Department", "enter into Data Licensing Agreement with licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.appropriation, "Department", "deposit fees into Natural Areas Acquisition Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "track all fees with unique identifying code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.prohibition, "any person", "distribute data to third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4020_220 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "requestor", "submit data request online or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.procedure, "requestor", "provide contact information with written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.procedure, "requestor", "provide desired data and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "requestor", "provide geographic extent of desired data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.procedure, "requestor", "provide explanation of use and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.procedure, "requestor", "pay fees in full", [], ["alternate arrangements made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.duty, "requestor", "sign one-year Data Licensing Agreement", [], [], "before data provided", "", "", [], ""⟩,
        ⟨.duty, "requestor", "pay fees in full before receiving data", [], ["alternate arrangements made"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew licensing agreement on yearly basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "distribute data to third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4020_230 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Department", "deny requests contrary to listed Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "violating licensee", "data rights immediately revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny future requests from violating licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "natural heritage data", "exempt from FOIA disclosure as proprietary data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4020_240 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "requestor", "pay base fee of $75 per request", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "requestor", "pay quadrangle rate of $50 per quadrangle", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "requestor", "pay linear rate of $15 per quadrangle", ["project over 25 miles", "GIS submitted"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.power, "NHD Program manager", "assess custom spatial data request fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [⟨.effect, "requestor", "pay quadrangle report fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [⟨.effect, "requestor", "pay linear report fee of $15 per quadrangle", ["project over 25 miles", "GIS submitted"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [⟨.effect, "requestor", "pay species report fee of $25 per occurrence", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 9⟩, [⟨.power, "NHD Program manager", "assess custom report request fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.effect, "natural heritage data fees", "capped at $20,000 per requestor", [], [], "", "maximum $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.effect, "EcoCAT system user", "pay $25 fee; base fee waived", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4020_250 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "licensee", "free spatial data updates during agreement period", [], [], "", "", "within same State portion", [], ""⟩,
        ⟨.right, "licensee", "up to three data updates per calendar year", [], [], "", "3 updates", "", [], ""⟩,
        ⟨.duty, "licensee", "request own data updates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_260 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "Department, Commission, or Board", "exempt from fees for operational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.power, "Department, Commission, or Board", "waive or reduce fees by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.power, "Department, Commission, or Board", "waive or reduce fees for qualifying students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "requestor", "pay base fee despite discount or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.effect, "fee waiver or reduction", "does not impair State ownership or licensing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4020_270 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "requestor", "pay fee at time of request", [], ["alternate arrangements made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "requestor", "pay fees online or by cashier check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requestor", "pay fees with cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "requestor", "include unrelated fees in payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.procedure, "Department", "deposit fees in Natural Areas Acquisition Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.prohibition, "Department", "refund remitted fees in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "Department", "return overpayment or underpayment to requestor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4020_310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "natural heritage data", "non-transferable to third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "direct third-party data requests to NHD Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "provide natural heritage data to third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "pay fee and sign agreement for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.other, "licensee", "encouraged to obtain data updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "entity licensee", "limit data access to project personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity licensee", "ensure personnel adhere to agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "licensee", "take reasonable precautions ensuring T&E confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "generalize precise locations in public documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "licensee", "provide collected T&E species information to Program", [], [], "during agreement term", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "licensee", "identify listed entities and date as data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.purpose, "natural heritage data", "provided for planning and assessment purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of data", "does not constitute authorization or regulatory exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.other, "NHD Program", "cannot conclusively state presence or absence of features", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed agreement", "does not validate licensee's interpretation of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.definition, "natural heritage data provided", "representation of more extensive available files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4110_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "application sponsor", "associate application with nominated site or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "application sponsor", "associate application with nominated or potential site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "project sponsor", "comply with Secretary of Interior's Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "project sponsor", "make reasonable effort for compatible use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.prohibition, "project sponsor", "destroy distinguishing original qualities or character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "avoid removing or altering distinctive features", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.duty, "project sponsor", "recognize buildings as products of time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project sponsor", "alter without historical basis for earlier appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 6⟩, [⟨.duty, "project sponsor", "recognize and respect significance of historic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 7⟩, [⟨.duty, "project sponsor", "treat distinctive features with sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 8⟩, [⟨.duty, "project sponsor", "repair rather than replace deteriorated features", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "match replacement material to original", ["replacement necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "base missing feature replacement on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/7", some 9⟩, [⟨.duty, "project sponsor", "undertake surface cleaning with gentlest means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project sponsor", "undertake damaging sandblasting or cleaning methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/8", some 10⟩, [⟨.duty, "project sponsor", "make reasonable effort to protect archeological resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4110_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "project sponsors", "file preliminary application with Grants Management Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "project sponsors", "obtain Local Participation Manual from Grants Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "State Officer Council and staff", "evaluate proposal against National Preservation Objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Officer Council and staff", "evaluate qualifying project proposal for priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Department of Natural Resources", "notify sponsors of approval and grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "make effort to notify at earliest opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "Department of Natural Resources", "prepare and submit applications to Interior Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "U.S. Department of the Interior", "review applications and notify Department of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "notify project sponsor of federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local sponsor", "initiate project", ["federal approval notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.duty, "sponsors of approved projects", "submit reimbursement claims to Department", [], [], "during assigned project period", "", "", [], ""⟩,
        ⟨.exemption, "Department of Natural Resources", "costs incurred outside project period ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 6⟩, [⟨.duty, "sponsors of approved projects", "submit invoice and canceled check copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 7⟩, [⟨.duty, "sponsors of approved projects", "submit purchase orders invoices and canceled checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4110_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "project", "priority-determining criterion to accomplish Preservation Objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "project", "priority-determining criterion compliance with Secretary's Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "project", "priority-determining criterion National State or Local significance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Historic Preservation Officer", "certify evaluation of property significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "project", "priority-determining criterion meets State Plan objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4110_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "financial assistance on project", "cannot exceed 50 percent eligible costs", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "actual assistance amount", "determined by comparison with priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "project sponsors", "assistance available only for nominated properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "pre-approval project work", "ineligible for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "project sponsors", "complete projects and request reimbursement within timeframe", [], [], "", "", "authorized by Interior Department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4110_50 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "project sponsors", "administer projects under Federal Management Circular 74-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "project sponsors", "administer projects under OMB Circular A-102 or A-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "project sponsors", "administer projects under NPS Audit guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "project sponsors", "maintain grant materials for three-year period", [], [], "three years after final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.power, "federal authorities", "audit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.duty, "Grants Management Section", "give project sponsor one copy of publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4110_60 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "any person", "obtain program information from Grants Management Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "Illinois Register", "list place having special interest or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "Illinois Register", "list place fitting statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 2⟩, [⟨.definition, "Place", "real estate parcel or archeological data location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 6⟩, [⟨.permission, "Illinois Register", "list places associated with history-making persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 7⟩, [⟨.permission, "Illinois Register", "list places embodying distinctive construction or high value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 8⟩, [⟨.permission, "Illinois Register", "list places exemplifying heritage elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 9⟩, [⟨.permission, "Illinois Register", "list places yielding important historical information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4120_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Council", "remove place no longer satisfying listing guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Council", "amend guidelines by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120_40 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Part 4120", "effective March 1 1977", [], [], "March 1 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Illinois Register of Historic Places", "recognize cultural value and protect people's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4130_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Part 4130", "provide basis for federal-state-local preservation partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "Part 4130", "direct Officer and Secretary participation in partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Certified Local Governments", "participate in National Register process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Certified Local Governments", "apply for federal fund allocation portion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of the Interior", "designate at least ten percent to local", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.procedure, "local governments", "become certified and apply for funds under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.purpose, "Part 4130", "assure local performance coordinates with Department planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4130_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Natural Resources", "adopts 36 CFR 61 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4140_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "any person", "apply for nomination by submitting Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "complete the Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Department", "return incomplete Application with explanation of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "Department staff", "prepare proposed Nomination Order and schedule consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department staff", "mail notice and proposed order 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "owner and public", "be heard and present evidence at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "Council", "accept reject or defer Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "issue Nomination Order", ["application accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant owner and presiding officer of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.procedure, "Department", "forward approved Nomination Orders to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.procedure, "Department", "forward deferred Applications with explanation to Applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 6⟩, [⟨.procedure, "Department", "forward rejected Applications with reapplication criteria explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "Department", "make Nomination Orders publicly available for review", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.effect, "place designated by Director", "listed in Register and subject to Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Recorder of Deeds of designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4140_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Director", "make Critical Historic Feature change via amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Director", "publish and send proposed amendments to owner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "Council", "advise Director on amendment content", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner and public", "be heard and present evidence at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "amendment", "effective upon Director's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "Department", "send amendments to owner and Recorder of Deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4140_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "any Person", "petition Council in writing for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Petitioner", "include showing of changed conditions in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "Department", "send notice of removal hearing 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Council", "recommend removal of Place at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner and public", "be heard and present evidence at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "Director", "order removal of Place upon Council recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed Place", "loses statutory protection immediately upon removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4140_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Part 4140", "govern designation to Illinois Register of Places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4140_40 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "Applicant", "resubmit rejected application", ["one year elapsed", "new application", "new information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "reapplication condition", "one full year elapsed from decision date", [], [], "one full year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "reapplication condition", "completed new Application submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "reapplication condition", "new significant information included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.duty, "Department staff", "determine if conditions have been met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4140_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/_1", some 1⟩, [⟨.definition, "Council", "Illinois Historic Sites Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_2", some 2⟩, [⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_3", some 3⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_4", some 4⟩, [⟨.definition, "Critical Historic Feature", "components making place eligible for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_5", some 5⟩, [⟨.definition, "Place", "real estate parcel or archeological data location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_6", some 8⟩, [⟨.definition, "Registered Illinois Historic Place", "place listed on Illinois Register of Places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_7", some 9⟩, [⟨.definition, "Person", "natural person, entity, or unit of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 10⟩, [], true⟩,
    ⟨⟨x83, "b/_1", some 11⟩, [⟨.definition, "Applicant", "person who prepares Illinois Register Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_2", some 12⟩, [⟨.definition, "Designation Order", "order signed by Director designating place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_3", some 13⟩, [⟨.definition, "Guidelines", "criteria adopted by Council in Part 330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_4", some 14⟩, [⟨.definition, "Illinois Register Application", "form designated to provide information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_5", some 15⟩, [⟨.definition, "Nomination Order", "form completed by Department nominating places", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4150_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Property Tax Code", "provide tax incentives for historic home rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "historic building owner", "eight-year assessment valuation freeze", ["specified conditions met"], [], "eight years", "", "", [], ""⟩,
        ⟨.procedure, "historic building owner", "obtain historic determination and rehabilitation certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4150_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "Section 10-40 definitions", "apply throughout this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.definition, "Rehabilitation period", "period to renovate building commencing first construction day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.definition, "Substantial rehabilitation", "project providing visible community benefit enhancing building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4150_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "individually listed or designated property", "automatically certified historic building; subsections (b)-(c) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Director", "determine property historic significance to district", ["district property seeking certification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner", "submit historic building certification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "Director", "determine significance under 36 CFR 67.5; inform applicant", [], [], "within 45 days of complete application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4150_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "owner of certified building", "submit application for certificate of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x87, "b", some 10⟩, [⟨.duty, "Director", "issue certificate and notify assessment officer", ["subsections (1)-(3) met"], [], "within 45 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 11⟩, [⟨.effect, "completed work", "must meet 36 CFR 67.7 Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 12⟩, [⟨.effect, "completed work", "must be substantial rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 13⟩, [⟨.effect, "rehabilitation cost", "must be at least 25% base valuation", [], [], "", ">= 25% base valuation", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 14⟩, [⟨.power, "Director", "extend deadline up to 45 additional days", ["site inspection necessary"], [], "up to 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.permission, "property owner", "request preliminary approval before rehabilitation begins", ["building certified under Section 4150.40"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary approval", "preliminary only and not binding on Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 16⟩, [⟨.duty, "owner", "provide specified information for preliminary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1/A", some 17⟩, [], true⟩,
    ⟨⟨x87, "d/1/B", some 18⟩, [], true⟩,
    ⟨⟨x87, "d/1/C", some 19⟩, [], true⟩,
    ⟨⟨x87, "d/1/D", some 20⟩, [], true⟩,
    ⟨⟨x87, "d/2", some 21⟩, [⟨.duty, "Director", "give preliminary approval", ["work appears to meet 36 CFR 67.7"], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner", "apply for certificate of rehabilitation under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue certificate of rehabilitation", ["criteria in subsection (b) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4150_60 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "chief elected official", "request in writing Director approval for ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.duty, "Director", "approve landmark ordinance by letter", ["documentation compliant and provisions met"], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [⟨.effect, "ordinance", "must contain preservation authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.effect, "ordinance", "must contain statement of purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/3/A", some 9⟩, [⟨.effect, "historic review commission", "must have at least five members", [], [], "", ">= 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/B", some 10⟩, [⟨.effect, "historic review commission", "must have demonstrated expertise in specified disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/C", some 11⟩, [⟨.effect, "historic review commission", "must have staggered terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/D", some 12⟩, [⟨.duty, "historic review commission", "hold regular meetings at least 4 times yearly", [], [], "", ">= 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 13⟩, [⟨.effect, "ordinance", "must contain designation criteria consistent with 36 CFR 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 14⟩, [⟨.effect, "ordinance", "must contain designation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 15⟩, [⟨.effect, "ordinance", "must define actions meriting review including demolitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 16⟩, [⟨.effect, "ordinance", "must contain standards and criteria for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 17⟩, [⟨.effect, "ordinance", "must provide procedural due process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4150_80 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "chief elected official", "request certification as approved local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "local government", "enforce legislation for historic building designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "local government", "have approved ordinance under Section 4150.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/3/A", some 5⟩, [⟨.duty, "historic review commission", "attend at least one workshop or seminar annually", [], [], "", ">= 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/B", some 6⟩, [⟨.duty, "historic review commission", "submit annual activities report within 60 days of FY", [], [], "within 60 days after FY end", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/C", some 7⟩, [⟨.duty, "historic review commission", "monitor and report activity on Illinois Register property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/D", some 8⟩, [⟨.duty, "historic review commission", "transmit proceeding records to Director concurrently with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x89, "b/4/A", some 10⟩, [⟨.duty, "local government", "initiate or continue survey and inventory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4/B", some 11⟩, [⟨.duty, "local government", "maintain inventory material securely and public-accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4/C", some 12⟩, [⟨.duty, "local government", "update inventory material for changes and demolitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4/D", some 13⟩, [⟨.duty, "local government", "conduct building-by-building survey for historic districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x89, "b/5/A", some 15⟩, [⟨.duty, "local government", "fulfill Open Meetings Act responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5/B", some 16⟩, [⟨.duty, "historic review commission", "keep careful public minutes of all actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 17⟩, [], true⟩,
    ⟨⟨x89, "b/6/A", some 18⟩, [⟨.duty, "approved local government", "assume Director responsibilities under Section 4150.40(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6/B", some 19⟩, [⟨.duty, "approved local government", "decide application and transmit recommendation to Director", ["criteria in 4150.50(b) met"], [], "within 45 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6/C", some 20⟩, [⟨.duty, "Director", "approve or disapprove recommendation and notify in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 23⟩, [⟨.duty, "Director", "certify approved local government and notify official", ["conditions in (a) and (b) satisfied"], [], "within 45 days of complete assurances", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s4150_90 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "revoke certification under Property Tax Code Section 10-55(e)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certification holder", "hearing under 17 Ill. Adm. Code 2530", [], [], "prior to revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4160_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "organized groups under 18", "use facilities without one adult per 15 youths", [], [], "", "1 adult per 15 youths", "", [], ""⟩,
        ⟨.duty, "small groups of 2-14 youths", "be accompanied by an adult", [], [], "", "2-14 youths", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160_110 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "any person", "deposit litter outside provided containers", [], [], "", "", "Department facilities", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "any person", "bring litter items onto property to abandon them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_120 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "any person", "take fish in accordance with Fish and Aquatic Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "place fish cleaning remains in tight-lid container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160_130 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "enter or remain in closed area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Site Managers and peace officers", "prohibit use of closed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "any person", "operate metal or mineral detection device", [], [], "", "", "Department property", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "any person", "operate chain saw in area closed to use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Site Managers", "prohibit chain saw use where firewood prohibited or noisy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.prohibition, "any person", "enter posted archaeological areas outside designated paths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4160_140 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "any person", "place signs or distribute advertising without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "any person", "conduct sales, rentals, or solicitations without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "swim, wade, or bodily enter water", [], ["subsections (a) and (b)"], "", "", "Department property", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "swimmer", "swim in areas posted as allowing swimming", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 17", "swim or be on beach without adult supervision", ["lifeguards not posted", "designated swimming area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "swimmer or visitor", "swim with lifeguard on duty or posted uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4160_160 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "operate motor vehicle on posted prohibited roadways", [], ["written permission from Site Manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.prohibition, "any person", "operate snowmobile outside posted trails", [], ["written permission from Site Manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.prohibition, "any person", "operate motor bike or off-road vehicle outside roadways", [], ["written permission from Site Manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.prohibition, "any person", "exceed 20 MPH paved or 10 MPH unpaved", [], ["otherwise posted"], "", "20 MPH paved, 10 MPH unpaved", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.prohibition, "any person", "park in prohibited area or for vehicle repairs", [], ["immediate emergency repairs to remove vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.prohibition, "any person", "exceed combined weight limit of 50,000 lbs", [], ["otherwise posted or written Site Manager permission"], "", "50,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.prohibition, "any person", "leave or abandon vehicle on Department property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unattended vehicle", "towed at owner's expense after 24 hours", [], [], "unattended 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4160_170 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "display or use weapons on Department lands", [], ["peace officers, authorized areas, historic reenactments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160_180 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "any person", "comply with posted picnicking, bicycling, and skateboarding rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picnicking, bicycling, and skateboarding", "limited to designated areas and times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160_190 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator of Sections 4160.20-4160.180", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator of Sections 4160.20-4160.180", "arrest and removal under 720 ILCS 5/21-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "possess, consume, or be influenced by alcohol", [], [], "", "", "posted Department property", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "person under 21", "possess, consume, or be influenced by alcohol", [], [], "", "", "any Department property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "owner", "allow unleashed animal or leash over 10 feet", [], ["police dog training with written approval"], "", "10 feet", "Department area", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "any person", "bring or keep animal without proof of rabies inoculation", [], [], "", "", "Department property", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "any person", "keep noisy, vicious, dangerous, or disturbing animal", ["instructed by staff to remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.prohibition, "any person", "ride or lead horse outside designated paths", [], ["Department authorized special events"], "", "", "Department area", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.prohibition, "owner of livestock", "allow livestock to roam or graze", [], ["authorized by written lease or agreement"], "", "", "Department lands", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.prohibition, "person responsible for animal", "fail to dispose animal excrement in tight-fitting container", [], [], "", "", "campground or day use area", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.prohibition, "owner", "have animal in designated NO PETS area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4160_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "any person", "operate watercraft on posted prohibited waters", [], ["Department or cooperating agency official operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "any person", "use motor-driven boat", [], [], "", "", "Department jurisdiction water", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "boat owner", "allow boat to remain on public recreational areas", [], [], "after December 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4160_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "abandon watercraft on Department-controlled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "abandoned watercraft", "watercraft unattended over six hours in unauthorized area", [], [], "", "> 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Department", "remove and store abandoned watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner of watercraft", "restitution of $15 removal plus $5 daily storage", [], [], "", "$15 removal, $5 per day", "", [], ""⟩,
        ⟨.effect, "removal and storage fees", "separate from criminal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4160_60 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "any person", "violate posted usage capacity of campgrounds or areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Site Managers and peace officers", "close facilities until users drop below capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "any person", "violate posted closing period", [], ["special events or written Department permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "any person", "camp outside designated areas without authorization slip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "any person", "build fire outside camp stoves or designated grills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_80 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "any person", "injure or remove plant, animal, or crop", [], ["permit, law, regulation, or supervised activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "any person", "damage, destroy, take, or deface property", [], ["permit, law, regulation, or supervised activity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4160_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "collect artifacts or excavate archaeological site", [], ["written permit issued by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4170_110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Act", "Human Remains Protection Act [20 ILCS 3440]", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adequate historical documentation", "verifiable information through specified independent sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Archaeological materials", "remains of past human life or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Attorney General", "Attorney General of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Coroner", "meaning and duties in Counties Code Division 3-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Cultural-historical affiliation", "association with recognized historical age and culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Department or DNR", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "Department archaeologist", "chief of Department archeology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Director", "Director of Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Disturb or disturbance", "excavating, removing, exposing, defacing, or destroying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "Encounter", "unexpectedly coming upon remains or graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "Field investigation", "examination by professional archaeologist of human culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11", some 10⟩, [⟨.definition, "Grave artifacts", "items of human manufacture associated with remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12", some 11⟩, [⟨.definition, "Grave contents", "human remains, grave artifacts, or grave markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_13", some 12⟩, [⟨.definition, "Grave markers", "tombs, monuments, stones, ornaments, or mounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Human remains", "bones and decomposed fleshy parts of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_14", some 13⟩, [⟨.definition, "Kinship or kin", "demonstrated biological, legal or affinal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_15", some 14⟩, [⟨.definition, "Owner of record", "person appearing on county Recorder records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_16", some 15⟩, [⟨.definition, "Permit", "permit issued by Department pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17", some 16⟩, [⟨.definition, "Person", "natural individual or named legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional archaeologist", "archaeologists certified pursuant to Subsection D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_18", some 17⟩, [⟨.definition, "Public lands", "land owned or administered by public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_19", some 18⟩, [⟨.definition, "Related Group", "governmental body or recognized leaders of group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Repatriation", "process of returning recognized grave contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_20", some 19⟩, [⟨.definition, "Site", "locations of past human life or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_21", some 20⟩, [⟨.definition, "Treatment plan", "approved plan for disposition of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_22", some 21⟩, [⟨.definition, "Tribal or Tribal Nation", "recognized Native American or Alaska Native entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_23", some 22⟩, [⟨.definition, "Tribal consultation", "communication centered in trust upholding Tribal sovereignty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_24", some 23⟩, [⟨.definition, "Tribal knowledge", "generational sum of tribal experiences and wisdom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_25", some 24⟩, [⟨.definition, "Undertaking", "project resulting in changes to remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_26", some 25⟩, [⟨.definition, "Unregistered grave", "grave over 100 years old unregistered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4170_200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Department", "notify real property owner in writing", ["Department concludes likely unregistered graves exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include permit requirements in notification", ["Department concludes likely unregistered graves exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Department", "recommend general archaeological field investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist", "conduct invasive investigations with Tribal approval", ["Native American graves encountered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4170_210 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department", "attempt to identify kinship", ["grave contents encountered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review adequate historical documentation for kinship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify kin by registered mail", ["kinship is established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repatriation or care of remains", "subject to written permission of kin", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "attempt to determine affiliated related groups", ["kinship cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Department", "notify affiliated Tribal Nations and invite consultation", ["grave contents affiliated with Native Americans"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proceed with permit determination", ["no Tribal Nation responds within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult with accepting Tribal Nations", [], ["later date agreed to"], "within 30 days after acceptance", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult before issuing permit", ["invitation accepted before permit issuance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repatriation or reinterment", "subject to Section 14 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "Department", "notify affiliated related groups", ["grave contents not Native American origin"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "notify by mail or publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repatriation or care of remains", "subject to written permission of group", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "Department", "give public notice of grave excavation", ["origin of contents cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish notice in county newspaper", ["public notice given"], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "claimant", "produce adequate historical documentation establishing relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and verify claim before transferring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4170_220 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department", "determine contemporary affiliated Tribal Nations", ["Native American remains encountered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "create contact list of affiliated Nations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue detailed notice and consultation invitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct consultation meeting", [], [], "no sooner than 45 days", "", "", [], ""⟩,
        ⟨.duty, "Tribal Nation", "send response indicating attendance", ["intending to participate"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.permission, "Tribal Nation", "attend in person, virtually, or submit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "gather historical info and draft treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and Tribal Nations", "conduct expedited consultation on agreed date", ["emergency exists", "all agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4170_300 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "person", "obtain permit for unregistered cemetery preservation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "apply on Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "applicant", "provide proposed cemetery preservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "applicant", "provide knowledge of nature of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "applicant", "provide rationale for proposed disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "applicant", "provide proof of ownership or permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.duty, "applicant", "provide additional information requested by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [], true⟩,
    ⟨⟨x114, "_1", some 8⟩, [⟨.duty, "landowner", "obtain permit for undertaking", ["notified land likely contains remains"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain permit before continuing work", ["unknown remains were encountered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/1", some 9⟩, [⟨.duty, "applicant", "provide contact info of applicant and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 10⟩, [⟨.duty, "applicant", "provide nature and extent of undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/3", some 11⟩, [⟨.duty, "applicant", "provide known origin of grave and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/4", some 12⟩, [⟨.duty, "applicant", "provide location, address, maps, and coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/5", some 13⟩, [⟨.duty, "applicant", "provide proposed time schedule for undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/6", some 14⟩, [⟨.duty, "applicant", "provide proof of ownership or written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/7", some 15⟩, [⟨.duty, "applicant", "provide feasibility statement of in-place preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/8", some 16⟩, [⟨.duty, "applicant", "provide funding source, timetable, and expertise", ["preservation in place not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/9", some 17⟩, [⟨.duty, "applicant", "provide draft treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/10", some 18⟩, [⟨.duty, "applicant", "provide info on State or Federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/11", some 19⟩, [⟨.duty, "applicant", "provide info and resumes of excavation personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/12", some 20⟩, [⟨.duty, "applicant", "provide evidence personnel certified Field Archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/13", some 21⟩, [⟨.duty, "applicant", "provide evidence supervision by certified osteologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/14", some 22⟩, [⟨.duty, "applicant", "provide evidence of ability to complete work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/15", some 23⟩, [⟨.duty, "applicant", "provide evidence of adequate site security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/16", some 24⟩, [⟨.duty, "applicant", "provide specific boundaries of grave if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/17", some 25⟩, [⟨.duty, "applicant", "provide proposed temporary repository and curatorial proof", ["immediate transfer to Department impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/18", some 26⟩, [⟨.duty, "applicant", "certify delivery of contents and records", [], [], "within 60 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 27⟩, [⟨.duty, "Department", "authorize excavation and analysis at no cost", ["emergency exists or destruction likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist or employer", "bear all costs of emergency excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 28⟩, [⟨.exemption, "Department employees", "need not follow permit application procedures", ["carrying out official duties under Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employees", "comply with other requirements of Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 29⟩, [⟨.duty, "applicant", "meet minimum standards for osteologist certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 30⟩, [⟨.duty, "applicant", "have executed osteological study and graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 31⟩, [⟨.duty, "applicant", "possess six months supervised osteological training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 32⟩, [⟨.duty, "applicant", "agree in writing to research and curation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 33⟩, [⟨.duty, "individual", "submit letter of request with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "demonstrate fulfillment of subsection e standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4170_305 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "Department", "consider documentation provided under Section 4170.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "Department", "consider kinship, Tribal, or related group comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "Department", "consider protection of graves and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "Department", "return permit application without issuing permit", ["required info or documentation incomplete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4170_310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "specify terms and conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1/A", some 3⟩, [⟨.duty, "Department", "specify allowed work nature and extent", [], [], "", "", "in all permits issued", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/B", some 4⟩, [⟨.duty, "Department", "specify names of responsible persons", [], [], "", "", "in all permits issued", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/C", some 5⟩, [⟨.duty, "Department", "specify Department-approved treatment plan", [], [], "", "", "in all permits issued", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "all permits", "require field summary on disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "deliver field summary to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve or return field summary", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "resume undertaking before field summary approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "return unapproved field summary with deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit revised summary", "withdrawal of permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.permission, "permit", "set methods, limitations, procedures, and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.permission, "permit", "require authorized representative present at removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.effect, "permit", "expires midnight one year after issuance", [], ["duration defined in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.power, "Department", "specify other necessary terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add, remove, or modify permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 11⟩, [⟨.duty, "permittee", "keep permit copy at project site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide permit upon request", [], [], "business hours or during work", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [⟨.effect, "initiation of work", "signifies permittee acceptance of permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 13⟩, [⟨.prohibition, "permittee", "be released until obligations satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 14⟩, [⟨.permission, "permittee", "request transfer, extension, or modification", [], [], "", "", "written application only", [], ""⟩,
        ⟨.effect, "transfer, extension, or modification", "effective only upon written Department action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reissue permit with changes", ["transferred, extended, or modified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all transfers, extensions, modifications", "comply with Act and Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 15⟩, [⟨.duty, "Department", "review permittee performance at least annually", ["permit term exceeds one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4170_330 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "Department", "suspend permit", ["public health or safety endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "Department", "suspend permit", ["information willfully misrepresented or false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [⟨.power, "Department", "suspend permit", ["permittee violates permit conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [⟨.power, "Department", "suspend permit", ["permittee violates Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/C", some 6⟩, [⟨.power, "Department", "suspend permit", ["permittee violates rules of Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.effect, "permit suspension", "remains in effect until mitigated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4170_340 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "field summary", "include location and count of graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "field summary", "include identification and removal field methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "field summary", "include chronology of investigation and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "field summary", "include listing of involved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "field summary", "include current storage location of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "individual providing services", "file field summary with Department", [], [], "within 30 days of conclusion", "", "", [], ""⟩,
        ⟨.power, "Department", "grant additional time to file summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "extension of time", "written consent of Department only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [], true⟩,
    ⟨⟨x118, "_1", some 8⟩, [⟨.duty, "permit holder", "submit report of results", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/1", some 9⟩, [], true⟩,
    ⟨⟨x118, "_1/1/A", some 10⟩, [⟨.duty, "permittee", "provide transmittal statement on final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/1/B", some 11⟩, [⟨.duty, "permittee", "provide documentation of transfer to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2", some 12⟩, [⟨.duty, "archaeologist or human osteologist", "provide copies of reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/A", some 13⟩, [⟨.duty, "report", "include title page with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/B", some 14⟩, [⟨.duty, "report", "include abstract summarizing work and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/C", some 15⟩, [⟨.duty, "report", "include table of contents", ["report exceeds 10 pages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/D", some 16⟩, [⟨.duty, "report", "include introduction summarizing purpose and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/E", some 17⟩, [⟨.duty, "report", "describe physical setting with required maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/F", some 18⟩, [⟨.duty, "report", "provide context and consulted information sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/G", some 19⟩, [⟨.duty, "report", "include methods, field techniques, and maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/H", some 20⟩, [⟨.duty, "report", "present results and site descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I", some 21⟩, [], true⟩,
    ⟨⟨x118, "_1/2/I/i", some 22⟩, [⟨.duty, "report", "include number and context of graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/ii", some 23⟩, [⟨.duty, "report", "include description of markers and artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/iii", some 24⟩, [⟨.duty, "report", "include scale map of grave positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/iv", some 25⟩, [⟨.duty, "report", "include inventory of recovered bones, teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/v", some 26⟩, [⟨.duty, "report", "include description of remains general condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/vi", some 27⟩, [⟨.duty, "report", "include description of traumas and pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/vii", some 28⟩, [⟨.duty, "report", "include assessments of age, sex, stature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/viii", some 29⟩, [⟨.duty, "report", "include cultural, ethnic, and Tribal affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/ix", some 30⟩, [⟨.duty, "report", "include description of nonmetric traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/I/x", some 31⟩, [⟨.duty, "report", "include evidence identifying specific individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/J", some 32⟩, [⟨.duty, "report", "include supporting data, lists, and photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/K", some 33⟩, [⟨.duty, "report", "present evidence to establish affiliation", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/L", some 34⟩, [⟨.duty, "report", "include recommendations regarding unencountered graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/M", some 35⟩, [⟨.duty, "report", "specify deposit location and curation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2/N", some 36⟩, [⟨.duty, "report", "include references cited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4170_350 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "any person", "request form by email or website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s390_50, c_s390_60, c_s4000_110, c_s4000_120, c_s4000_130, c_s4000_150, c_s4000_160, c_s4000_165, c_s4000_170, c_s4000_180, c_s4000_210, c_s4000_220, c_s4000_240, c_s4000_250, c_s4000_260, c_s4000_270, c_s4000_280, c_s4000_415, c_s4000_425, c_s4000_435, c_s4000_440, c_s4000_460, c_s4000_465, c_s4000_475, c_s4000_540, c_s4000_550, c_s4000_560, c_s4000_570, c_s4000_580, c_s4000_620, c_s4005_10, c_s4005_20, c_s4005_30, c_s4005_40, c_s4010_110, c_s4010_120, c_s4010_130, c_s4010_140, c_s4010_150, c_s4010_160, c_s4010_170, c_s4010_210, c_s4010_220, c_s4010_230, c_s4010_240, c_s4010_250, c_s4010_260, c_s4010_270, c_s4010_280, c_s4010_310, c_s4010_320, c_s4015_10, c_s4015_20, c_s4020_110, c_s4020_120, c_s4020_130, c_s4020_140, c_s4020_210, c_s4020_220, c_s4020_230, c_s4020_240, c_s4020_250, c_s4020_260, c_s4020_270, c_s4020_310, c_s4110_10, c_s4110_20, c_s4110_30, c_s4110_40, c_s4110_50, c_s4110_60, c_s4120_10, c_s4120_20, c_s4120_30, c_s4120_40, c_s4120_5, c_s4130_10, c_s4130_20, c_s4140_10, c_s4140_20, c_s4140_30, c_s4140_4, c_s4140_40, c_s4140_7, c_s4150_10, c_s4150_20, c_s4150_40, c_s4150_50, c_s4150_60, c_s4150_80, c_s4150_90, c_s4160_10, c_s4160_100, c_s4160_110, c_s4160_120, c_s4160_130, c_s4160_140, c_s4160_150, c_s4160_160, c_s4160_170, c_s4160_180, c_s4160_190, c_s4160_20, c_s4160_30, c_s4160_40, c_s4160_50, c_s4160_60, c_s4160_70, c_s4160_80, c_s4160_90, c_s4170_110, c_s4170_200, c_s4170_210, c_s4170_220, c_s4170_300, c_s4170_305, c_s4170_310, c_s4170_330, c_s4170_340, c_s4170_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_50, c_s390_60, c_s4000_110, c_s4000_120, c_s4000_130, c_s4000_150, c_s4000_160, c_s4000_165, c_s4000_170, c_s4000_180, c_s4000_210, c_s4000_220, c_s4000_240, c_s4000_250, c_s4000_260, c_s4000_270, c_s4000_280, c_s4000_415, c_s4000_425, c_s4000_435, c_s4000_440, c_s4000_460, c_s4000_465, c_s4000_475, c_s4000_540, c_s4000_550, c_s4000_560, c_s4000_570, c_s4000_580, c_s4000_620, c_s4005_10, c_s4005_20, c_s4005_30, c_s4005_40, c_s4010_110, c_s4010_120, c_s4010_130, c_s4010_140, c_s4010_150, c_s4010_160, c_s4010_170, c_s4010_210, c_s4010_220, c_s4010_230, c_s4010_240, c_s4010_250, c_s4010_260, c_s4010_270, c_s4010_280, c_s4010_310, c_s4010_320, c_s4015_10, c_s4015_20, c_s4020_110, c_s4020_120, c_s4020_130, c_s4020_140, c_s4020_210, c_s4020_220, c_s4020_230, c_s4020_240, c_s4020_250, c_s4020_260, c_s4020_270, c_s4020_310, c_s4110_10, c_s4110_20, c_s4110_30, c_s4110_40, c_s4110_50, c_s4110_60, c_s4120_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4120_20, c_s4120_30, c_s4120_40, c_s4120_5, c_s4130_10, c_s4130_20, c_s4140_10, c_s4140_20, c_s4140_30, c_s4140_4, c_s4140_40, c_s4140_7, c_s4150_10, c_s4150_20, c_s4150_40, c_s4150_50, c_s4150_60, c_s4150_80, c_s4150_90, c_s4160_10, c_s4160_100, c_s4160_110, c_s4160_120, c_s4160_130, c_s4160_140, c_s4160_150, c_s4160_160, c_s4160_170, c_s4160_180, c_s4160_190, c_s4160_20, c_s4160_30, c_s4160_40, c_s4160_50, c_s4160_60, c_s4160_70, c_s4160_80, c_s4160_90, c_s4170_110, c_s4170_200, c_s4170_210, c_s4170_220, c_s4170_300, c_s4170_305, c_s4170_310, c_s4170_330, c_s4170_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4170_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T17.N6
