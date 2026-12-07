import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S17

namespace States.CA.Rules.Code.Twic.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s4104»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s4105»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s4106»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s4107»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s4107.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s4109»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s4109.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s4110»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s4111»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s4112»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s4112.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s4113»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s4114»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s4115»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s4116»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s4117»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s4119»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s4120»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s4121»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s4122»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s4123»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s4124»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s4125»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s4126»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s4127»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s4128»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s4129»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s4130»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s4131»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s4132»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s4133»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s4134»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s4135»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s4136»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s4137»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s4138»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s4139»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s4141»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s4142»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s4143»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s4144»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s4145»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s4146»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s4147»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s4148»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s4200»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s4201»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s4202»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s4202.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s4203»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s4240»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s4241»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s4242»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s4243»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s4244»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s4245»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s4300»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s4301»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s4302»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s4303»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s4304»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s4305»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s4306»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s4307»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s4308»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s4309»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s4311»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s4312»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s4313»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s4313.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s4314»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s4316»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s4317»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s4317.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s4318»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s4319»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s4320»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s4321»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s4330»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s4331»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s4332»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s4333»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s4333.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s4334»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s4335»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s4335.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s4336»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s4340»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s4341»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s4341.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s4343»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s4344»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s4345»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s4346»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s4347»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s4348»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s4349»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s4349.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s4349.7»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s4350»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s4350.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s4351»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s4352»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s4352.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s4353»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s4354»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s4354.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s4355»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s4356»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s4357»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s4357.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s4358»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s4358.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s4360»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s4360.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s4361»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s4361.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s4361.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s4361.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s4369»

noncomputable def c_s4104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State", "acquire hospital land by condemnation", [], ["acquired by gift or purchase"], "", "", "", [], ""⟩,
        ⟨.duty, "State Department", "approve purchase terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "open road through hospital lands", [], ["Legislature consents by special enactment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Director of General Services", "grant easements and rights-of-way | to: County of San Bernardino", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "General Services Director", "grant right-of-way to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Corrections and Rehabilitation Secretary", "maintain security of specified patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "CDCR and Mental Health", "develop patient transfer plan", [], [], "by June 30, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "State Hospitals Department", "house over 1,336 patients", [], ["until September 2030, max 1,530"], "", "1,336 patients; 1,530 patients", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "section", "operative until specified patients removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4107_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of State Hospitals", "provide internal security at Patton", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of State Hospitals", "employ hospital police at Patton", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "take care of hospital interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department", "establish bylaws rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "department", "maintain effective inspection of hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4109_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "submit staff absorption program", ["proposing hospital closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "Director of State Hospitals", "report affected land and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "Director of State Hospitals", "report number of affected patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "Director of State Hospitals", "report alternative plans for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "Director of State Hospitals", "report future patient plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.duty, "Director of State Hospitals", "report joint impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.procedure, "department", "submit closure plans by April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.prohibition, "department", "implement closure plan", [], ["Legislature specifically approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.exemption, "developmental center closure", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "executive director", "provide detailed expenditure estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department State Hospitals", "certify estimates and purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state hospitals", "manufacture necessary supplies", ["permission obtained from department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or stop hospital manufacturing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "state hospitals", "deposit state money into treasury", [], ["industrial or amusement funds"], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.appropriation, "State Department", "third-party health coverage premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4112_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "sheltered workshop funds", "statutory application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state hospitals, officers", "make required financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person in charge", "forward records and property list", [], [], "within 10 days of admission", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "send discharge or death information", [], [], "within 3 days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "permit religious building erection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "establish and supervise training schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4117 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county financial officer", "send certified cost statements", ["specified hospital proceedings occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Controller", "pay approved costs", ["statements approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "CDCR", "pay approved nontreatment costs", [], [], "commencing January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "county of commitment", "reimburse proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county of commitment", "committing county or seeking treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "county financial officer", "make transportation cost statement", ["specified Penal Code hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay approved transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.definition, "community program director", "person designated under Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s4119 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "investigate and return nonresidents", [], ["deferred for medical condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "department", "obtain written consents", ["returning committed nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "department", "request transfer hearing in court", ["returning committed nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "court", "give notice of hearing", [], [], "30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine transfer in best interest", [], [], "after considering hearing evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.power, "department", "enter interstate reciprocal transfer agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.power, "department", "permit return of resident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "admit returned resident voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "detain and care for resident", ["gravely disabled or dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "adult person", "deemed state resident", ["continuous residence for one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "acquired residence", "not lost by military service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "state person or relatives", "pay return expenses to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.appropriation, "state funds", "advance nonresident transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "department", "transfer patients to another institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present monthly patient care claim", [], [], "not more frequently than monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of State Hospitals", "authorize transfer to federal institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "send veteran patient list", [], [], "whenever requested", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "director", "deposit or invest patient funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital administrator", "expend Benefit Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.prohibition, "state hospital", "deposit or invest patient funds", [], ["authorized by patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "hospital administrator", "deposit interest in patient account", ["patient on leave of absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "hospital administrator", "deposit interest in patient account", [], ["patient authorizes benefit fund deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "state hospital", "state charges in itemized bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "director", "provide summary data sheet", [], [], "annually by August 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4126 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "superintendent", "hold decedent property one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deliver unclaimed money to Treasurer", [], [], "expiration of one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "superintendent", "file deeds contracts with administrator", [], [], "after one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "superintendent", "sell property deliver proceeds Treasurer", [], [], "after one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "superintendent", "order property destroyed", ["unsalable or insufficient value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "superintendent", "deliver remaining property to Controller", [], [], "after one-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4127 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "superintendent", "hold patient property for benefit", [], [], "for 7 years", "", "", [], ""⟩,
        ⟨.power, "Director of State Hospitals", "exempt unclaimed property of minors", [], [], "during minority plus 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "unclaimed property", "subject to unclaimed property law", [], [], "after 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "superintendent", "file deeds contracts assignments", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "superintendent", "sell tangible property at auction", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.power, "superintendent", "accumulate and sell in lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "superintendent", "order destruction of unsalable property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4128 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "facility", "post and mail disposition notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "notice", "need not describe each item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4129 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "superintendent", "deliver property schedule to Controller", [], [], "delivering money or personal property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "sue state for destroyed property", ["property destroyed under statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "property provisions", "apply retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4132 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "regard persons as patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "inmate", "patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4133 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "day hospitals and rehabilitation centers", "subject to state hospital laws", [], ["admission requires chief officer approval"], "", "", "", [], ""⟩,
        ⟨.effect, "service charges", "determined pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4134 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state mental hospitals", "comply with Food Sanitation Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state mental hospitals", "comply with Retail Food Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state mental hospitals", "stricter local sanitation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4135 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "committed person", "remain committed patient", [], [], "period specified or until discharged", "", "", [], ""⟩,
        ⟨.power, "medical director", "grant leave of absence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "inspect commitment court documents", [], ["authorized parties or court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "inspect care records", [], ["employed or court orders examination"], "", "", "", [], ""⟩,
        ⟨.effect, "care and treatment charges", "determined in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4136 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "state hospital patient", "incidental needs aid", ["resided at least 30 days"], [], "", "$12.50 minus income", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "indigent patient", "weekly letter materials and postage", [], [], "", "one first-class stamp", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.right, "newly admitted patient", "letter materials and postage", [], [], "first 30 days after admission", "two letters per week", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "indigent patient", "patient income maximum", [], [], "", "$12.50 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4137 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4138 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Director of State Hospitals", "prohibit tobacco possession or use", ["requested by hospital director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of State Hospitals", "provide implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "tobacco prohibition", "departmentally approved religious ceremonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "department", "provide smoking cessation plan", ["patient requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "section", "does not restrict outside activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "store or canteen", "sell tobacco products", ["implementation plan adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4139 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["possesses to deliver prohibited item"], ["authorized by law or director"], "", "fine <= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "prohibited item", "wireless device or component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "prohibited item", "tobacco products", ["hospital bans tobacco"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "prohibited item", "money over hospital limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.procedure, "facility", "confiscate and return prohibited item", [], ["held as evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4141 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "state hospital", "update injury prevention plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.duty, "state hospital", "plan address physical access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.duty, "state hospital", "plan address alarm systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/C", some 5⟩, [⟨.duty, "state hospital", "plan address security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/D", some 6⟩, [⟨.duty, "state hospital", "plan address training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/E", some 7⟩, [⟨.duty, "state hospital", "plan address buddy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/F", some 8⟩, [⟨.duty, "state hospital", "plan address communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/G", some 9⟩, [⟨.duty, "state hospital", "plan address emergency responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/A", some 11⟩, [⟨.duty, "department", "submit updated plans to Legislature", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B/i", some 13⟩, [⟨.effect, "submission requirement", "inoperative four years after first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B/ii", some 14⟩, [⟨.procedure, "department", "submit plans per cited law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.duty, "state hospital", "establish committee and meet", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 16⟩, [⟨.duty, "state hospital", "develop incident reporting procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4142 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "hospital director or clinician", "obtain summary criminal history", [], [], "upon patient commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "hospital director or clinician", "obtain information through CLETS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement personnel", "cooperate and provide information", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.penalty, "law enforcement or recipient", "misdemeanor", ["knowingly discloses to unauthorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "recipient", "use information for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "department law enforcement", "act as law enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.definition, "clinician", "licensed mental health professional with CLETS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.effect, "secured criminal history", "confidential and access limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "destroy criminal history", [], [], "within 30 days of discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4143 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department of State Hospitals", "establish pilot enhanced treatment programs", [], [], "commencing July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Department of State Hospitals", "submit draft policies and procedures", [], [], "at least 60 days before activation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4144 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "psychiatrist or psychologist", "refer patient to ETP", ["patient at high risk", "safe treatment not possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital staff", "place patient in ETP", ["punishment coercion convenience retaliation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychiatrist or psychologist", "refer patient to ETP", ["patient at high risk", "safe treatment not possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital staff", "place patient in ETP", ["punishment coercion convenience retaliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "forensic evaluator", "complete initial evaluation", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "forensic evaluator", "complete initial evaluation", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "FNAP", "conduct placement evaluation meeting", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "conduct placement evaluation meeting", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/A", some 5⟩, [⟨.effect, "threshold standard", "met by clinical determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threshold standard", "met by clinical determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 6⟩, [⟨.permission, "evaluator", "consider violence factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluator", "consider violence factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 7⟩, [⟨.permission, "FNAP", "delay certification decision", ["patient shown improvement"], [], "for 7 business days", "", "", [], ""⟩,
        ⟨.permission, "FNAP", "delay certification decision", ["patient shown improvement"], [], "for 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 9⟩, [⟨.duty, "FNAP", "review material and decide", [], [], "at placement evaluation meeting", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "review material and decide", [], [], "at placement evaluation meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 10⟩, [⟨.permission, "hospital", "transfer patient", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "hospital", "transfer patient", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 11⟩, [⟨.duty, "FNAP", "provide written determination", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "provide written determination", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x40, "e/1/A", some 14⟩, [⟨.duty, "FNAT psychologist", "write treatment plan", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "FNAT psychologist", "write treatment plan", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/B", some 15⟩, [⟨.effect, "treatment plan", "based on comprehensive assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "based on comprehensive assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/C", some 16⟩, [⟨.duty, "treatment team", "review and update plan", [], [], "every 10 days", "", "", [], ""⟩,
        ⟨.duty, "treatment team", "review and update plan", [], [], "every 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x40, "e/2/A", some 18⟩, [⟨.effect, "treatment plan", "include physical mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include physical mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/B", some 19⟩, [⟨.effect, "treatment plan", "include medication dosage frequency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include medication dosage frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/C", some 20⟩, [⟨.effect, "treatment plan", "include specific treatment goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include specific treatment goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/D", some 21⟩, [⟨.effect, "treatment plan", "include treatment methods frequency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include treatment methods frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/E", some 22⟩, [⟨.effect, "treatment plan", "include documentation of progress", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include documentation of progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/F", some 23⟩, [⟨.effect, "treatment plan", "include evaluation of progress", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include evaluation of progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/G", some 24⟩, [⟨.effect, "treatment plan", "include activity plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include activity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/H", some 25⟩, [⟨.effect, "treatment plan", "include plan for other services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include plan for other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/I", some 26⟩, [⟨.effect, "treatment plan", "include discharge criteria goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment plan", "include discharge criteria goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 27⟩, [⟨.duty, "multidisciplinary team", "assess patient response", [], [], "weekly", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "assess patient response", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 28⟩, [⟨.duty, "staff", "observe note and modify plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "observe note and modify plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/5", some 29⟩, [⟨.duty, "licensed clinical social worker", "organize direct supervise services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed clinical social worker", "organize direct supervise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/6/A", some 31⟩, [⟨.duty, "treatment programs", "conduct therapeutic activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment programs", "conduct therapeutic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/6/B", some 32⟩, [⟨.duty, "licensed professional", "design direct rehabilitation therapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional", "design direct rehabilitation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7", some 33⟩, [⟨.duty, "treatment team", "develop aftercare plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment team", "develop aftercare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7/A", some 34⟩, [⟨.effect, "aftercare plan", "describe post-discharge services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aftercare plan", "describe post-discharge services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7/B", some 35⟩, [⟨.duty, "treatment team", "evaluate need for aftercare", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "treatment team", "evaluate need for aftercare", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7/C", some 36⟩, [⟨.effect, "aftercare plan", "include medication and follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aftercare plan", "include medication and follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7/D", some 37⟩, [⟨.duty, "designated member", "ensure aftercare plan completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated member", "ensure aftercare plan completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7/E", some 38⟩, [⟨.right, "patient", "receive aftercare plan copy", [], [], "referred to standard treatment", "", "", [], ""⟩,
        ⟨.right, "patient", "receive aftercare plan copy", [], [], "referred to standard treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 39⟩, [⟨.duty, "FNAP", "convene placement meeting", [], [], "before 90 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "transfer patient", ["ready for standard environment"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "convene placement meeting", [], [], "before 90 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "transfer patient", ["ready for standard environment"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 40⟩, [⟨.duty, "FNAP", "review treatment summary", [], [], "every 90 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "transfer patient", ["ETP no longer required"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "review treatment summary", [], [], "every 90 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "transfer patient", ["ETP no longer required"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 41⟩, [⟨.duty, "FNAP", "convene placement meeting", [], [], "before one-year expiration", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "convene placement meeting", [], [], "before one-year expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 42⟩, [⟨.duty, "FNAP", "refer case for review", ["continued ETP required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "refer case for review", ["continued ETP required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/1", some 43⟩, [⟨.duty, "department", "provide records to reviewer", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "provide records to reviewer", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 44⟩, [⟨.duty, "independent reviewer", "provide written hearing notice", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "provide written hearing notice", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/3", some 45⟩, [⟨.duty, "independent reviewer", "recommend on ETP certification", ["patient waives hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "recommend on ETP certification", ["patient waives hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4", some 46⟩, [], true⟩,
    ⟨⟨x40, "i/4/A", some 47⟩, [⟨.duty, "requested person", "provide assistance for hearing", [], ["good cause found"], "", "", "", [], ""⟩,
        ⟨.duty, "requested person", "provide assistance for hearing", [], ["good cause found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4/B", some 48⟩, [⟨.right, "patient", "present information or arguments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "present information or arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/5", some 49⟩, [⟨.duty, "independent reviewer", "provide written conclusion", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "provide written conclusion", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/6", some 50⟩, [⟨.effect, "patient", "certified for one year", ["reviewer concludes ETP required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient", "certified for one year", ["reviewer concludes ETP required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/7", some 51⟩, [⟨.duty, "FNAP", "transfer patient", ["reviewer determines ETP unneeded"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "FNAP", "transfer patient", ["reviewer determines ETP unneeded"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 52⟩, [⟨.duty, "treatment team", "recommend transfer from ETP", ["patient no longer requires ETP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 53⟩, [⟨.permission, "department", "continue ETP process", [], ["patient no longer requires ETP", "patient discharged from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 54⟩, [], true⟩,
    ⟨⟨x40, "l/1", some 55⟩, [⟨.definition, "Enhanced treatment program", "supplemental treatment unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l/2", some 56⟩, [⟨.definition, "FNAP", "panel of psychiatrist psychologist director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l/3", some 57⟩, [⟨.definition, "FNAT", "panel of forensic psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l/4", some 58⟩, [⟨.definition, "In-depth violence risk assessment", "standard forensic risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l/5", some 59⟩, [⟨.definition, "Patients’ rights advocate", "contracted advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l/6", some 60⟩, [⟨.definition, "Patient at high risk", "violent inpatient posing danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m", some 61⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "exempt from emergency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s4145 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "monitor, evaluate, and report", [], [], "annually beginning January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "evaluation", "include comparative summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "evaluation", "include staffing requirement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "evaluation", "include staff-to-patient ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.effect, "evaluation", "include average monthly occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.effect, "evaluation", "include average length of stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.effect, "evaluation", "include residents exceeding 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.effect, "evaluation", "include patients with multiple stays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.effect, "evaluation", "include discharge delayed lack beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.effect, "evaluation", "include restraint and seclusion use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [⟨.effect, "evaluation", "include serious injuries to persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [⟨.effect, "evaluation", "include seclusion-restraint serious injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/12", some 12⟩, [⟨.effect, "evaluation", "include staff turnover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/13", some 13⟩, [⟨.effect, "evaluation", "include patients rights complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/14", some 14⟩, [⟨.effect, "evaluation", "include staff training type number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/15", some 15⟩, [⟨.effect, "evaluation", "include ETP staffing levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 16⟩, [⟨.effect, "department reporting requirements", "apply to ETPs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4146 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "section", "applies to committed patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "department physician", "notify medical director and advocate", ["patient meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "notify Director of State Hospitals", ["concurs with diagnosis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "notify patient and obtain consent", [], [], "within 72 hours of notification", "", "", [], ""⟩,
        ⟨.duty, "medical director", "arrange designation or contact", [], [], "within 72 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "medical director", "provide updated release information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release patient", [], ["discharge plan verifies placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.permission, "patient or family member", "request compassionate release recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.power, "Director of State Hospitals", "recommend suspension for compassionate release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.power, "court", "suspend commitment and release patient", ["required statutory facts exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5/A", some 7⟩, [⟨.definition, "criteria", "terminally ill incurable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5/B", some 8⟩, [⟨.definition, "criteria", "no threat to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5/C", some 9⟩, [⟨.definition, "criteria", "permanently medically incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.duty, "court", "hold noticed hearing", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.effect, "compassionate release recommendation", "include evaluations and plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order records sent to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 12⟩, [⟨.effect, "recipient", "committing county district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 13⟩, [⟨.effect, "recipient", "prison county district attorney", ["mentally disordered offender on parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 14⟩, [⟨.effect, "recipient", "committing county public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 15⟩, [⟨.effect, "recipient", "prison county public defender", ["mentally disordered offender on parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 16⟩, [⟨.effect, "recipient", "Board of Parole Hearings", ["mentally disordered offender on parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 17⟩, [⟨.effect, "recipient", "supervising county entity", ["found incompetent to be adjudged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 19⟩, [⟨.procedure, "matter", "heard before committing judge", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 20⟩, [⟨.procedure, "matter", "heard by underlying committing court", ["parolee committed by board", "possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 21⟩, [⟨.effect, "patient commitment", "suspended", ["court approves recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release patient", ["court approves recommendation"], ["longer period approved by court"], "within 72 hours of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 22⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 23⟩, [⟨.duty, "executive director", "ensure released patient possesses discharge plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 24⟩, [⟨.duty, "executive director", "ensure patient possesses medical summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 25⟩, [⟨.duty, "executive director", "ensure patient possesses medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/4", some 26⟩, [⟨.duty, "executive director", "ensure patient possesses identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/5", some 27⟩, [⟨.duty, "executive director", "ensure patient possesses necessary medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/6", some 28⟩, [⟨.duty, "executive director", "ensure patient possesses own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 29⟩, [⟨.duty, "state hospital", "send additional records to forwarding address", [], [], "after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 30⟩, [⟨.power, "Director", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "adoption of regulations exempt from APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 31⟩, [⟨.effect, "compassionate release patient", "not under department custody or responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 32⟩, [⟨.power, "court", "reinstate suspended commitment order", ["department finds threat or ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 33⟩, [⟨.duty, "department", "promulgate regulations for reinstatement petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4147 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "agency and department", "convene solutions workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and department", "convene solutions workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "secretary", "appoint workgroup members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital director", "chair workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workgroup members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint workgroup members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital director", "chair workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workgroup members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "secretary", "appoint agency representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.permission, "secretary", "appoint health services representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint health services representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.permission, "secretary", "appoint developmental services representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint developmental services representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.permission, "secretary", "appoint corrections representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint corrections representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.permission, "secretary", "appoint finance representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint finance representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 7⟩, [⟨.permission, "secretary", "appoint other agency representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint other agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 8⟩, [⟨.permission, "secretary", "appoint judicial council representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint judicial council representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/8", some 9⟩, [⟨.permission, "secretary", "appoint other partner representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "appoint other partner representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.duty, "workgroup", "submit recommendations", [], [], "by November 30, 2021", "", "", [], ""⟩,
        ⟨.duty, "workgroup", "submit recommendations", [], [], "by November 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 11⟩, [⟨.permission, "workgroup", "meet as often as bi-weekly", [], [], "until disbanded by secretary", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "meet as often as bi-weekly", [], [], "until disbanded by secretary", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 12⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 13⟩, [⟨.permission, "workgroup", "consider reducing felony IST defendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider reducing felony IST defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 14⟩, [⟨.permission, "workgroup", "consider reducing lengths of stay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider reducing lengths of stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 15⟩, [⟨.permission, "workgroup", "consider supporting early treatment access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider supporting early treatment access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/4", some 16⟩, [⟨.permission, "workgroup", "consider supporting felony IST diversion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider supporting felony IST diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/5", some 17⟩, [⟨.permission, "workgroup", "consider expanding IST treatment options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider expanding IST treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/6", some 18⟩, [⟨.permission, "workgroup", "consider creating new treatment options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider creating new treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/7", some 19⟩, [⟨.permission, "workgroup", "consider establishing admission discharge partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "consider establishing admission discharge partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 21⟩, [⟨.power, "department", "take actions in paragraph 2", ["secretary and finance authorize"], [], "until December 31, 2024", "", "", [], ""⟩,
        ⟨.power, "department", "take actions in paragraph 2", ["secretary and finance authorize"], [], "until December 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1/A", some 22⟩, [⟨.definition, "condition A", "recommendations cannot be completed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "condition A", "recommendations cannot be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1/A/ii", some 23⟩, [⟨.definition, "condition B item 2", "commitments exceed available treatment capacity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "condition B item 2", "commitments exceed available treatment capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1/A/iii", some 24⟩, [⟨.definition, "condition B item 3", "admission waitlist exceeds facility capacity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "condition B item 3", "admission waitlist exceeds facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1/A/iv", some 25⟩, [⟨.definition, "condition B item 4", "defendants lack timely treatment access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "condition B item 4", "defendants lack timely treatment access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 26⟩, [], true⟩,
    ⟨⟨x43, "f/2/A", some 27⟩, [⟨.power, "department", "discontinue new patient admissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "discontinue new patient admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2/B", some 28⟩, [⟨.power, "department", "impose patient reduction targets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose patient reduction targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2/C", some 29⟩, [⟨.power, "department", "charge 150 percent daily rate", ["county exceeds bed usage targets"], [], "", "150% daily bed rate", "", [], ""⟩,
        ⟨.power, "department", "charge 150 percent daily rate", ["county exceeds bed usage targets"], [], "", "150% daily bed rate", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 30⟩, [⟨.power, "department", "implement section by departmental letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section by departmental letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 31⟩, [⟨.exemption, "contracts", "exempt from procurement requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from procurement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4148 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "State Department of State Hospitals", "submit report on MOU expenditures", [], [], "on or before January 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.effect, "section", "inoperative June 30 2026 repealed January 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "each state hospital", "hospital advisory board", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint advisory board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "advisory board member", "3-year term; maximum 2 terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.right, "serving members", "serve until term expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "Member of Legislature", "appointed to advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board office", "vacant", ["appointee misses three meetings"], ["appointee ill or absent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "hospital advisory boards", "advise and meet quarterly | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "advisory board chairman", "meet annually with designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "chairmen", "allowed necessary meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.purpose, "Legislature", "department assist annual regional meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Governor", "Atascadero State Hospital advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4240 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Legislature", "declare symptoms cause family disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Legislature", "declare families principal caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.purpose, "Legislature", "declare families lack legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.purpose, "Legislature", "declare involved families valuable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.purpose, "Legislature", "declare families extend state dollars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4241 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "Legislature", "support family self-help programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.purpose, "Legislature", "utilize statewide network of families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4242 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Family", "persons related to disorder patient | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Serious mental health disorder", "severe persistent impairing mental disorder | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4243 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "use funds for family network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "respondent organizations", "focus exclusively on mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "respondent organizations", "demonstrate state agency experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "respondent organizations", "reach target population as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "respondent organizations", "provide structured self-help services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "respondent organizations", "educate families and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.duty, "respondent organizations", "manage proposed contract funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4244 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Director of State Hospitals", "contract with successful bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4245 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "contracts", "period July 1 to June 30", [], ["director or contractor terminates earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "contractor", "submit annual expenditure report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "officers", "medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "officers", "hospital administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "officers", "hospital director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "officers", "chief of police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "officers", "hospital employee deemed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "Director of State Hospitals", "appoint hospital administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "Director of State Hospitals", "appoint hospital director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "Director of State Hospitals", "appoint chief of police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "Director of State Hospitals", "appoint and deem hospital officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.power, "Director of State Hospitals", "appoint program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.power, "Governor", "appoint department medical director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint hospital medical director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Director of State Hospitals", "determine other employee needs | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "state hospitals", "include salaries and pay wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "state hospital", "medical and nursing care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "medical director", "manage and evaluate medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "medical director", "be licensed physician brain specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "hospital administrator", "manage administrative and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.duty, "hospital administrator", "provide support services", ["within available resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "hospital director", "deemed chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital director", "be responsible for hospital operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Director of State Hospitals", "appoint administrator, director, program directors", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "appointing authority", "select administrator on stated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "appointing authority", "select director on stated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "Director of State Hospitals", "establish program director qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of State Hospitals", "prohibit specified professionals from employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical-surgical program director", "be licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "hospital", "have physician available", ["program director not physician"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "hospital director", "manage hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "chief of police services", "preserve peace and arrest offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "chief of police services", "meet law enforcement qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "hospital director", "establish rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital officers", "eject violator of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "police officers and investigators", "exercise designated peace officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officers and investigators", "enforce rules preserve peace and protect", ["directed by hospital director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4313_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "designated investigators", "request forensic examination off grounds", ["resident suspected sexual assault victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "designated examiner", "perform examination at hospital", ["safer and facilities comparable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Director State Hospitals", "set aside space for store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Director State Hospitals", "determine private facilities inadequate", [], [], "before store authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Director State Hospitals", "rent store space to individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "hospital director", "establish sheltered workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "participating patients", "not employees under specified codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "clinical director", "sheltered workshop fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clinical director", "insure workshop materials and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4317_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "hospital director", "provide vocational rehabilitation programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient participants", "not statutory employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "state hospital", "prepare and transmit aftercare plan", [], [], "prior to patient discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "state hospital", "specify diagnoses in aftercare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "state hospital", "specify initiated treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "state hospital", "specify medications and dosage schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "state hospital", "specify date of discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "state hospital", "specify location of community placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "state hospital", "specify plan for continuing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [], true⟩,
    ⟨⟨x74, "g/1", some 7⟩, [⟨.duty, "state hospital", "list public social services referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 8⟩, [⟨.duty, "state hospital", "list legal aid referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/3", some 9⟩, [⟨.duty, "state hospital", "list educational services referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/4", some 10⟩, [⟨.duty, "state hospital", "list vocational services referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/5", some 11⟩, [⟨.duty, "state hospital", "list non-mental-health medical referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4319 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "provide in-service training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4320 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Department State Hospitals", "establish technician course of study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed technician trainee", "perform licensed technician duties", [], ["pursuant to approved supervision plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.effect, "criminal history check", "applies to facility access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.effect, "criminal history check", "applies to patient access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/C", some 4⟩, [⟨.effect, "criminal history check", "applies to commitment evaluation access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/D", some 5⟩, [⟨.effect, "criminal history check", "applies to medical information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/E", some 6⟩, [⟨.effect, "criminal history check", "applies to criminal record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.duty, "State Department of State Hospitals", "submit fingerprint images and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4330 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "department", "receive reimbursement", [], [], "1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "director", "implement proposals for beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "department", "allocate funds and bed days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.right, "department", "be reimbursed each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.power, "department", "determine rate of reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.duty, "department", "make unencumbered funds available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "county", "contract for hospital beds", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.exemption, "county contract", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "county", "notify department of beds", [], [], "by January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "county", "give preliminary bed notification", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.permission, "county", "request additional beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "county", "give final bed notification", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.effect, "final notification", "not preclude agreed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "department", "provide cost utilization info", [], [], "60 days before deadlines", "", "", [], ""⟩,
        ⟨.effect, "final rates", "subject to contract agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.prohibition, "department", "increase county beds", [], ["contract amended by agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "amend contract for changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.effect, "uncontracted bed levels", "remain same as previous year", [], ["formally agreed otherwise"], "if no contract by July 1", "", "", [], ""⟩,
        ⟨.duty, "department", "provide mechanism for agreement", [], [], "by June 15 annually", "", "", [], ""⟩,
        ⟨.permission, "department and county", "contract after July 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "contracting parties", "specify number of beds | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "contracting parties", "specify reimbursement rates | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "contracting parties", "detail requested services | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "contracting parties", "specify admission and discharge procedures | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "contracting parties", "include other agreed terms | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.duty, "department", "consult counties in advance | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.duty, "department", "provide rate-setting basis upon request | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4333 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "state hospitals", "exceed 10 percent bed reduction", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "state hospital", "exceed 10 percent bed reduction", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "department", "contract beds with other purchasers", ["reduction exceeds permitted amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "county share formula", "ratio contracted multiplied permitted reduction", ["county requests exceed allowed reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 5⟩, [⟨.exemption, "small counties", "limitations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 6⟩, [⟨.definition, "small counties", "counties with 125,000 or less", [], [], "", "125000 population", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.purpose, "Legislature", "counties have maximum resource flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 8⟩, [⟨.permission, "counties", "contract annually for hospital beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/1", some 9⟩, [⟨.purpose, "Legislature", "small counties establish regional authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 10⟩, [⟨.permission, "small counties", "receive General Fund emergency loans", [], [], "emergency beds needed; up to 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4333_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "encourage county facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "contract costs", "actual costs prorated annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4334 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "publish annual state hospital catalogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "develop county planning participation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "department", "ensure direct county bed involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "Director State Hospitals", "contract for excess hospital space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4335_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Legislature", "establish reevaluations program for IST defendants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "establish reevaluations program for IST defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.purpose, "department", "conduct reevaluations of IST defendants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "conduct reevaluations of IST defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.purpose, "department", "reduce IST waitlist for competency treatment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "reduce IST waitlist for competency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.purpose, "department", "address COVID-19 impacts on IST waitlist", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "address COVID-19 impacts on IST waitlist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.purpose, "department", "reduce competency evaluation timeframe and hospitalizations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "reduce competency evaluation timeframe and hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.purpose, "department", "offer forensic mental health consultation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "offer forensic mental health consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.purpose, "department", "offer medication consultation and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "offer medication consultation and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 8⟩, [⟨.purpose, "department", "require medical and court records provision", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "require medical and court records provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 9⟩, [⟨.purpose, "department", "require jail access to IST defendants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "require jail access to IST defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/9", some 10⟩, [⟨.purpose, "department", "require jail access to defendant information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "require jail access to defendant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [⟨.power, "department", "consider and conduct reevaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide department all defendant records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider and conduct reevaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide department all defendant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 12⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 13⟩, [⟨.duty, "department", "include malingering evaluations in reevaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include malingering evaluations in reevaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 14⟩, [⟨.duty, "department", "include county diversion program assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include county diversion program assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 17⟩, [⟨.duty, "department", "include restoration likelihood evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include restoration likelihood evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 18⟩, [⟨.duty, "department", "include psychopharmacology evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include psychopharmacology evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 19⟩, [⟨.duty, "department", "include written report of evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include written report of evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 20⟩, [⟨.power, "court", "order involuntary antipsychotic medication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clinician", "testify remotely at medication hearing", [], ["court finds good cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order involuntary antipsychotic medication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clinician", "testify remotely at medication hearing", [], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 21⟩, [⟨.duty, "clinician", "file written reports with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinician", "file written reports with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 22⟩, [⟨.duty, "department", "provide funding to county jails", [], [], "", "flat rate", "", [], ""⟩,
        ⟨.duty, "department", "provide funding to county jails", [], [], "", "flat rate", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 23⟩, [⟨.exemption, "contracts", "requirements in Public Contract Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "requirements in Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 24⟩, [⟨.power, "department", "implement section by departmental letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section by departmental letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 25⟩, [⟨.right, "department", "access defendant medical records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access defendant medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 26⟩, [⟨.right, "department", "prompt collateral consult with staff", [], [], "upon request", "", "", [], ""⟩,
        ⟨.right, "department", "prompt collateral consult with staff", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s4336 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "department", "implement growth cap program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge counties penalty payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement growth cap program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge counties penalty payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "baseline number", "determinations made in 2021-22", [], ["zero determinations in 2021-22"], "", "", "", [], ""⟩,
        ⟨.effect, "baseline number", "1 individual", ["zero determinations in 2021-22"], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline number", "determinations made in 2021-22", [], ["zero determinations in 2021-22"], "", "", "", [], ""⟩,
        ⟨.effect, "baseline number", "1 individual", ["zero determinations in 2021-22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/A", some 5⟩, [⟨.duty, "county", "pay penalty amount", ["determinations exceed baseline"], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county", "pay penalty amount", ["determinations exceed baseline"], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/B", some 6⟩, [⟨.duty, "department", "reconcile determinations against baseline", [], [], "by September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile determinations against baseline", [], [], "by September 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/3/C/i", some 8⟩, [⟨.duty, "county", "make penalty payments", [], [], "", "50% to 100% rate", "", [], ""⟩,
        ⟨.duty, "county", "make penalty payments", [], [], "", "50% to 100% rate", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/C/ii/I", some 10⟩, [⟨.duty, "county", "make penalty payments", ["has diversion or restoration contract"], [], "commencing 2026-27 fiscal year", "100% of rate", "", [], ""⟩,
        ⟨.duty, "county", "make penalty payments", ["has diversion or restoration contract"], [], "commencing 2026-27 fiscal year", "100% of rate", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/C/ii/II", some 11⟩, [⟨.duty, "county", "make penalty payments", ["lacking diversion or restoration contract"], [], "commencing 2026-27 fiscal year", "150% of rate", "", [], ""⟩,
        ⟨.duty, "county", "make penalty payments", ["lacking diversion or restoration contract"], [], "commencing 2026-27 fiscal year", "150% of rate", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/D", some 12⟩, [⟨.duty, "department", "periodically notify court and agencies", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically notify court and agencies", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/E", some 13⟩, [⟨.duty, "county", "remit payment to department", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county", "pay penalty", [], [], "within 90 days of invoice", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deposit penalty funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "remit payment to department", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county", "pay penalty", [], [], "within 90 days of invoice", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deposit penalty funds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/F", some 14⟩, [⟨.permission, "county", "pay penalties from local sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "pay penalties from local sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/G", some 15⟩, [⟨.duty, "department", "determine budgeting and accounting", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "determine budgeting and accounting", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 17⟩, [⟨.establishment, "State Treasury", "Mental Health Diversion Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Mental Health Diversion Fund", "continuously appropriated for county diversion", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Mental Health Diversion Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Mental Health Diversion Fund", "continuously appropriated for county diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x86, "c/2/A", some 19⟩, [⟨.purpose, "Mental Health Diversion Fund", "support prebooking mental health diversion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mental Health Diversion Fund", "support prebooking mental health diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2/B", some 20⟩, [⟨.purpose, "Mental Health Diversion Fund", "support postbooking mental health diversion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mental Health Diversion Fund", "support postbooking mental health diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2/C", some 21⟩, [⟨.purpose, "Mental Health Diversion Fund", "support reentry services and support", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mental Health Diversion Fund", "support reentry services and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 23⟩, [⟨.duty, "county", "submit annual report to department", ["received diversion fund moneys"], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "county", "submit annual report to department", ["received diversion fund moneys"], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 24⟩, [⟨.duty, "department", "publish administrative letter", [], [], "no later than July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "publish administrative letter", [], [], "no later than July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 25⟩, [⟨.effect, "annual reports", "include specified service and impact data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual reports", "include specified service and impact data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 26⟩, [⟨.duty, "department", "submit disbursement schedule to Controller", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "county disbursements", "equal county payments made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit disbursement schedule to Controller", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "county disbursements", "equal county payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 27⟩, [⟨.power, "department", "implement section via departmental letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section via departmental letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4340 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Health Care Services", "maintain mental health prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Hospitals", "support self-help groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4341 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "implement human resources program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "department", "negotiate affiliations and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.procedure, "department", "undertake effort with listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.procedure, "program", "prioritize hard-to-recruit areas and diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4341_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "plan forensic training programs", ["resources available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4343 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "establish primary intervention program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4344 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "primary intervention programs", "follow chapter guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts and others", "implement programs or apply jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4345 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "school-based programs", "serve kindergarten through grade three | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "programs", "serve children beyond grade three | | | | amt: maximum 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "programs", "serve preschool children | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "programs", "serve referred children | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.permission, "programs", "include parent involvement component | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.duty, "programs", "obtain parental consent before acceptance | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4346 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "primary intervention program", "have core team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "mental health professionals", "manage program children and aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "child aides", "conduct weekly play sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "child aides", "undergo training prior to contacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4347 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "funded schools", "demonstrate community referral capability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4348 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "department", "award primary intervention grants", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "local mental health", "jointly develop and administer grant", ["county population over 100000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.permission, "applicants", "submit grant application", ["county population 100000 or under"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant administrator", "administer grant and provide evidence", ["submitted by superintendent or district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "department", "establish maximum funding per site", [], [], "prior to RFP dissemination", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.effect, "grant funds", "first priority for appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.duty, "department", "contract for up to 3 years", [], [], "upon approving grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 8⟩, [⟨.effect, "grant share", "at most 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 9⟩, [⟨.effect, "local share", "at least 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 10⟩, [⟨.effect, "local share", "may be in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 11⟩, [⟨.duty, "contributed space", "be comfortable and attractive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 12⟩, [⟨.permission, "contributor", "contribute meeting space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/3", some 13⟩, [⟨.permission, "contributor", "contribute equipment and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 14⟩, [⟨.effect, "mental health share", "may include professional staff costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4349 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "State Department Mental Health", "select primary intervention grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4349_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "prior grants", "continue subject to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4349_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "fund passing proposals", ["submitted April-May 1992"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4350 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "school district", "arrange mental health professionals supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "school district", "recruit and train child aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "school district", "screen and assess children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "school district", "provide play sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "school district", "provide space and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.duty, "school district", "establish and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.duty, "school district", "prepare program reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/8", some 8⟩, [⟨.duty, "school district", "submit expenditure statements for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 10⟩, [⟨.duty, "local mental health", "administer state program grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x99, "b/2/A", some 12⟩, [⟨.duty, "local mental health", "assist recruiting and training aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 13⟩, [⟨.duty, "local mental health", "provide ongoing case consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 14⟩, [⟨.duty, "local mental health", "ensure access to treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 15⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 17⟩, [⟨.duty, "Mental Health Department", "develop contract with local program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B", some 18⟩, [⟨.duty, "Mental Health Department", "develop contracts with school entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 19⟩, [⟨.duty, "Mental Health Department", "develop technical assistance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 20⟩, [⟨.duty, "Mental Health Department", "disburse program grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 21⟩, [⟨.duty, "Mental Health Department", "conduct visits to program sites", [], [], "at least once first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 22⟩, [⟨.duty, "Mental Health Department", "provide periodic training workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 23⟩, [⟨.duty, "Mental Health Department", "establish program guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4350_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "grant applicants", "perform specified statutory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "county office or district", "ensure consultation and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4351 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "provide training of program personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "contract out training of personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4352 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "State Department of Mental Health", "conduct primary intervention program review", [], [], "at least once first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.purpose, "Legislature", "review procedure flexibility and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "State Department of Mental Health", "contract for conducting reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4352_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "department", "utilize funds for administration", [], [], "", "max 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4353 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "Legislature", "declare large brain injury population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.purpose, "Legislature", "declare injury causes and hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.purpose, "Legislature", "declare lack of awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.purpose, "Legislature", "declare no single state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.purpose, "Legislature", "declare lack of coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.purpose, "Legislature", "declare postacute care gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.purpose, "Legislature", "declare state failing needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4354 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "acquired traumatic brain injury", "injury after birth causing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "department", "State Department of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "director", "Director of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 4⟩, [⟨.definition, "vocational supportive services", "method providing vocational rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 5⟩, [⟨.definition, "extended supported employment services", "ongoing support maintaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 7⟩, [⟨.definition, "vocational supportive services", "recipients appear lacking competitive potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 8⟩, [⟨.definition, "vocational supportive services", "ongoing training and support required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 9⟩, [⟨.definition, "vocational supportive services", "opportunity providing equal work benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/4", some 10⟩, [⟨.definition, "vocational supportive services", "flexible support for worksite functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 11⟩, [⟨.definition, "community reintegration services", "services maximizing independent community functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 12⟩, [⟨.definition, "fund", "Traumatic Brain Injury Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 13⟩, [⟨.definition, "supported living services", "supervision support and training at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 14⟩, [⟨.definition, "functional assessment", "measuring independence amount assistance speed safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 15⟩, [⟨.definition, "residence", "place consumer makes home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 16⟩, [⟨.definition, "community rehabilitation program", "meaning in 29 USC 705(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4354_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "Legislature", "declare traumatic brain injury impact | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.purpose, "Legislature", "declare long-term care consumer disparities | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "department", "pursue all available funding sources | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "department", "fund array of services | | |", ["new funding sources secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "department", "implement consistent with strategy | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4355 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "department", "determine service provider requirements", [], [], "on or before July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "department", "determine necessary funding level", [], [], "on or before July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "department", "determine supported sites number", [], [], "on or before July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.power, "department", "solicit applications and select providers", ["funding available"], [], "on or before July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.duty, "department", "meet periodically with service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4356 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "monitor and evaluate service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4357 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "service providers", "deliver services meeting consumer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "service providers", "match at least 20 percent", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "service providers", "provide 51 percent under grant", [], [], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x109, "d/1/A", some 5⟩, [⟨.duty, "service providers", "provide supported living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/B", some 6⟩, [⟨.duty, "service providers", "provide community reintegration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/C", some 7⟩, [⟨.duty, "service providers", "provide vocational supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/D", some 8⟩, [⟨.duty, "service providers", "provide information and referral assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/E", some 9⟩, [⟨.duty, "service providers", "provide public and professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 10⟩, [⟨.duty, "service providers", "design model with consumer advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 11⟩, [⟨.duty, "service providers", "develop individual service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 12⟩, [⟨.duty, "service providers", "seek third-party reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantees", "purchase nonreimbursed services with grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 13⟩, [⟨.duty, "service providers", "endeavor to serve representative population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 14⟩, [⟨.duty, "service providers", "maintain provider network relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 15⟩, [⟨.duty, "service providers", "furnish uniform data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 16⟩, [⟨.duty, "service providers", "comply with eligibility requirements", [], [], "by July 1 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4357_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "grant Traumatic Brain Injury funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "contracts or grants", "exempt from procurement statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "department", "open competition every three years", [], ["department delays up to two years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4358 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Legislature", "Traumatic Brain Injury Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4358_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "department", "match funds with federal funds", ["permitted by law", "consistent with department policies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4360 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "State Hospitals", "provide treatment and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "State Hospitals", "provide directly or by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "service programs", "inform local law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4360_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "establish panel of independent evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "statewide independent placement panel", "identify patients ready for discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel member", "evaluate patient and recommend placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "statewide independent placement panel", "provide recommendations and case reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.power, "department", "designate community program director", [], [], "in lieu of panel", "", "", [], ""⟩,
        ⟨.duty, "department", "notify court of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.power, "department", "implement section by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.exemption, "contracts", "exempt from contracting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4361 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.purpose, "department", "promote diversion of individuals", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "promote diversion of individuals", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.power, "department", "solicit proposals and contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "solicit proposals and contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/A", some 4⟩, [⟨.definition, "participant criteria", "diagnosed mental disorder and incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participant criteria", "diagnosed mental disorder and incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/B", some 5⟩, [⟨.definition, "participant criteria", "relationship between disorder and offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participant criteria", "relationship between disorder and offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/C", some 6⟩, [⟨.definition, "participant criteria", "no unreasonable public safety risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participant criteria", "no unreasonable public safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 7⟩, [⟨.duty, "county", "designate lead entity for proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "designate lead entity for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 8⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 9⟩, [⟨.duty, "department", "prioritize treatment and wraparound services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize treatment and wraparound services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 10⟩, [⟨.duty, "department", "prioritize stakeholder collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize stakeholder collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 11⟩, [⟨.duty, "department", "prioritize connection to services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize connection to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.power, "department", "fund postbooking assessments in contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fund postbooking assessments in contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 13⟩, [⟨.power, "department", "fund in-jail treatment in contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fund in-jail treatment in contract", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 14⟩, [⟨.duty, "county", "report data within 30 days", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "county", "report data within 30 days", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/1", some 15⟩, [⟨.duty, "county", "report court orders and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report court orders and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/2", some 16⟩, [⟨.duty, "county", "report number participating in diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report number participating in diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/3", some 17⟩, [⟨.duty, "county", "report confidential identifying participant info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential identifying participant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/4", some 18⟩, [⟨.duty, "county", "report confidential duration in diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential duration in diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/5", some 19⟩, [⟨.duty, "county", "report confidential services and supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/6", some 20⟩, [⟨.duty, "county", "report confidential days in jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential days in jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/7", some 21⟩, [⟨.duty, "county", "report confidential facility days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential facility days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/8", some 22⟩, [⟨.duty, "county", "report confidential diagnoses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential diagnoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/9", some 23⟩, [⟨.duty, "county", "report confidential charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/10", some 24⟩, [⟨.duty, "county", "report number completing diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report number completing diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/11", some 25⟩, [⟨.duty, "county", "report confidential non-completion data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report confidential non-completion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 26⟩, [⟨.exemption, "contracts", "exempt from contract code approvals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from contract code approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 27⟩, [⟨.prohibition, "funds", "supplant existing reimbursable services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funds", "supplant existing reimbursable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j/1", some 29⟩, [⟨.power, "department", "amend contracts for diversion expansion", ["appropriated by Legislature"], [], "beginning July 1, 2021", "", "", [], ""⟩,
        ⟨.power, "department", "amend contracts for diversion expansion", ["appropriated by Legislature"], [], "beginning July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j/1/A", some 30⟩, [⟨.definition, "expansion criteria", "participants found incompetent to stand", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expansion criteria", "participants found incompetent to stand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j/1/B", some 31⟩, [⟨.definition, "expansion criteria", "participants suffer diagnosed mental disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expansion criteria", "participants suffer diagnosed mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j/2", some 32⟩, [⟨.exemption, "counties", "exempt from additional match requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties", "exempt from additional match requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "k", some 33⟩, [⟨.power, "department", "implement by departmental letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement by departmental letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "l", some 34⟩, [⟨.right, "department", "access criminal history for recidivism", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access criminal history for recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "m", some 35⟩, [⟨.duty, "counties", "provide minute order and evaluation", ["defendant committed directly to county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "provide minute order and evaluation", ["defendant committed directly to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n", some 36⟩, [⟨.permission, "county programs", "include specified incompetent defendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county programs", "include specified incompetent defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4361_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "department", "State Department of State Hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4361_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "department", "contract for subacute beds", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.power, "department", "contract for implementation costs", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.power, "department", "contract for construction costs", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 5⟩, [⟨.power, "department", "contract for furnishings equipment", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 6⟩, [⟨.power, "department", "contract for recruitment training", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/E", some 7⟩, [⟨.power, "department", "contract for operating expenses", ["legislative appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 8⟩, [⟨.exemption, "contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 9⟩, [⟨.power, "department", "implement section by letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4361_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "department", "contract for early access treatment | | |", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "county jails", "allow reasonable access to facilities | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "department", "petition for involuntary medication hearings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.exemption, "contracts", "exempt from specified procurement laws | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "department", "implement via departmental letter | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4369 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "department", "Office of Problem Gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4104, c_s4105, c_s4106, c_s4107, c_s4107_1, c_s4109, c_s4109_5, c_s4110, c_s4111, c_s4112, c_s4112_1, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4148, c_s4200, c_s4201, c_s4202, c_s4202_5, c_s4203, c_s4240, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4300, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4311, c_s4312, c_s4313, c_s4313_5, c_s4314, c_s4316, c_s4317, c_s4317_5, c_s4318, c_s4319, c_s4320, c_s4321, c_s4330, c_s4331, c_s4332, c_s4333, c_s4333_5, c_s4334, c_s4335, c_s4335_2, c_s4336, c_s4340, c_s4341, c_s4341_5, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4349_5, c_s4349_7, c_s4350, c_s4350_5, c_s4351, c_s4352, c_s4352_5, c_s4353, c_s4354, c_s4354_5, c_s4355, c_s4356, c_s4357, c_s4357_1, c_s4358, c_s4358_5, c_s4360, c_s4360_5, c_s4361, c_s4361_5, c_s4361_6, c_s4361_7, c_s4369]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4104, c_s4105, c_s4106, c_s4107, c_s4107_1, c_s4109, c_s4109_5, c_s4110, c_s4111, c_s4112, c_s4112_1, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4148, c_s4200, c_s4201, c_s4202, c_s4202_5, c_s4203, c_s4240, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4311, c_s4312, c_s4313, c_s4313_5, c_s4314, c_s4316, c_s4317, c_s4317_5, c_s4318, c_s4319, c_s4320, c_s4321, c_s4330, c_s4331, c_s4332, c_s4333, c_s4333_5, c_s4334, c_s4335, c_s4335_2, c_s4336, c_s4340, c_s4341, c_s4341_5, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4349_5, c_s4349_7, c_s4350, c_s4350_5, c_s4351, c_s4352, c_s4352_5, c_s4353, c_s4354, c_s4354_5, c_s4355, c_s4356, c_s4357, c_s4357_1, c_s4358, c_s4358_5, c_s4360, c_s4360_5, c_s4361].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4361_5, c_s4361_6, c_s4361_7, c_s4369].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N22
