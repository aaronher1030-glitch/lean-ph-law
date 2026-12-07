import UsLaw.Kernel.Norm
import States.IL.Admin.T68.S5
import States.IL.Admin.T68.S6

namespace States.IL.Rules.Admin.T68.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T68.«s750.500»
noncomputable abbrev x1 : Sec := States.IL.Admin.T68.«s750.510»
noncomputable abbrev x2 : Sec := States.IL.Admin.T68.«s750.520»
noncomputable abbrev x3 : Sec := States.IL.Admin.T68.«s750.530»
noncomputable abbrev x4 : Sec := States.IL.Admin.T68.«s750.540»
noncomputable abbrev x5 : Sec := States.IL.Admin.T68.«s750.550»
noncomputable abbrev x6 : Sec := States.IL.Admin.T68.«s750.600»
noncomputable abbrev x7 : Sec := States.IL.Admin.T68.«s750.700»
noncomputable abbrev x8 : Sec := States.IL.Admin.T68.«s750.710»
noncomputable abbrev x9 : Sec := States.IL.Admin.T68.«s750.720»
noncomputable abbrev x10 : Sec := States.IL.Admin.T68.«s750.730»
noncomputable abbrev x11 : Sec := States.IL.Admin.T68.«s750.800»
noncomputable abbrev x12 : Sec := States.IL.Admin.T68.«s750.900»
noncomputable abbrev x13 : Sec := States.IL.Admin.T68.«s750.910»
noncomputable abbrev x14 : Sec := States.IL.Admin.T68.«s870.100»
noncomputable abbrev x15 : Sec := States.IL.Admin.T68.«s870.105»
noncomputable abbrev x16 : Sec := States.IL.Admin.T68.«s870.110»
noncomputable abbrev x17 : Sec := States.IL.Admin.T68.«s870.115»
noncomputable abbrev x18 : Sec := States.IL.Admin.T68.«s870.120»
noncomputable abbrev x19 : Sec := States.IL.Admin.T68.«s870.200»
noncomputable abbrev x20 : Sec := States.IL.Admin.T68.«s870.210»
noncomputable abbrev x21 : Sec := States.IL.Admin.T68.«s870.215»
noncomputable abbrev x22 : Sec := States.IL.Admin.T68.«s870.220»
noncomputable abbrev x23 : Sec := States.IL.Admin.T68.«s870.225»
noncomputable abbrev x24 : Sec := States.IL.Admin.T68.«s870.230»
noncomputable abbrev x25 : Sec := States.IL.Admin.T68.«s870.235»
noncomputable abbrev x26 : Sec := States.IL.Admin.T68.«s870.240»
noncomputable abbrev x27 : Sec := States.IL.Admin.T68.«s870.245»
noncomputable abbrev x28 : Sec := States.IL.Admin.T68.«s870.300»
noncomputable abbrev x29 : Sec := States.IL.Admin.T68.«s870.305»
noncomputable abbrev x30 : Sec := States.IL.Admin.T68.«s870.310»
noncomputable abbrev x31 : Sec := States.IL.Admin.T68.«s870.315»
noncomputable abbrev x32 : Sec := States.IL.Admin.T68.«s870.320»
noncomputable abbrev x33 : Sec := States.IL.Admin.T68.«s870.325»
noncomputable abbrev x34 : Sec := States.IL.Admin.T68.«s870.400»
noncomputable abbrev x35 : Sec := States.IL.Admin.T68.«s870.405»
noncomputable abbrev x36 : Sec := States.IL.Admin.T68.«s870.500»
noncomputable abbrev x37 : Sec := States.IL.Admin.T68.«s870.505»
noncomputable abbrev x38 : Sec := States.IL.Admin.T68.«s870.510»
noncomputable abbrev x39 : Sec := States.IL.Admin.T68.«s870.515»
noncomputable abbrev x40 : Sec := States.IL.Admin.T68.«s870.520»
noncomputable abbrev x41 : Sec := States.IL.Admin.T68.«s870.525»

noncomputable def c_s750_500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "licensed plumber", "provide proof of four CE hours", [], [], "annual renewal after first", "4 hours", "", [], ""⟩,
        ⟨.procedure, "licensed plumber", "complete CE in Department-approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "licensed plumber", "CE requirement for initial license year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "licensed retired plumber", "CE requirement", [], ["wishes to restore license"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine CE hours for license restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "plumber with repeated code violations", "complete at least two Department CE hours", [], [], "", ">= 2 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "maintain list of approved CE sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible entities", "may be CE course sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "CE course sponsor", "register with Department before submitting materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor registration", "valid for three years from issuance", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.duty, "course sponsor", "include applicant contact details in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.duty, "course sponsor", "include persons receiving course revenue portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [⟨.duty, "course sponsor", "include supervising plumber info in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 5⟩, [⟨.duty, "course sponsor", "report registration changes before conducting next course", [], [], "before next course", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.duty, "course sponsor", "submit separate approval application per course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.duty, "applicant for course approval", "be registered and approved course sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 9⟩, [⟨.duty, "continuing education course", "provide instruction in Section 750.540 subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 10⟩, [⟨.duty, "course application", "include course syllabus containing specified details", [], ["seminars at product shows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 11⟩, [⟨.duty, "product show seminar application", "include specified seminar information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 12⟩, [⟨.duty, "course application", "include instructor or presenter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 13⟩, [⟨.duty, "course sponsor", "report course application changes before next course", [], [], "before next course", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 14⟩, [⟨.effect, "course approval", "valid for three years from issuance", [], ["unmet approval criteria", "a:3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 15⟩, [⟨.duty, "Department", "assign course number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course sponsor", "display course and sponsor numbers on ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 16⟩, [⟨.power, "Department", "approve product show seminars for CE credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "product show sponsor/facilitator", "be registered course sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 17⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 18⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["fraudulent registration or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 19⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["incomplete or inaccurate registration info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 20⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["failure to report registration changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 21⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["advertising course approval before received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 22⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["failure to maintain Section 750.520 records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 23⟩, [⟨.penalty, "Department", "deny, suspend, revoke or fine sponsor", ["failure to report required info"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s750_520 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "registered CE course sponsor", "complete tripartite completion certificate per participant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered CE course sponsor", "file first copy with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered CE course sponsor", "maintain second copy of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered CE course sponsor", "give third copy to participant upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "registered CE course sponsor", "use and maintain attendance sheet per course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "registered CE course sponsor", "maintain information on each student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.power, "Department", "conduct random audits of CE records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.power, "Department representative", "attend class to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s750_530 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "college, university or vocational school", "request Department approval of plumbing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "applicant institution", "include curriculum, instructors, and facilities info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "approved training program", "provide instruction supervised by licensed plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "Department", "evaluate training program before approval determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "program plumbing instructor", "be qualified under subsections c/1-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program plumbing instructor", "provide verification of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [⟨.definition, "qualified plumbing instructor", "Illinois licensed plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [⟨.definition, "qualified plumbing instructor", "possessor of provisional career/technical educator endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [⟨.definition, "qualified plumbing instructor", "industry representative assisted by licensed plumber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry representative instructor", "provide educational and non-sales-oriented instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry representative instructor", "be assisted by Illinois licensed plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 9⟩, [⟨.power, "Department", "evaluate approved program upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 10⟩, [⟨.power, "Department", "evaluate approved program upon 25% exam failure", [], [], "", "25% failure", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 11⟩, [⟨.power, "Department", "evaluate approved program upon curriculum changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 12⟩, [⟨.procedure, "Department", "evaluate curriculum for Section 750.540 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [⟨.procedure, "Department", "evaluate facilities for plumbing training suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.duty, "Department", "notify program sponsor of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/1", some 15⟩, [⟨.duty, "program sponsor", "contact Department within 15 days of notice", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "program sponsor", "remedy deficiencies within 30 to 90 days", [], [], "30 to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 16⟩, [⟨.duty, "Department", "withdraw approval in writing", ["deficiencies not remedied within timeframe"], [], "", "", "", [], ""⟩,
        ⟨.right, "training program sponsor", "request hearing upon approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s750_540 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "approved plumbing instruction course", "provide instruction in all specified topics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved CE course", "provide instruction in at least one topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "instruction topic", "public health and plumbing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "instruction topic", "State of Illinois Plumbing License Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "instruction topic", "administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.definition, "instruction topic", "licensing of apprentice plumbers and plumbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.definition, "instruction topic", "plumbing code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.definition, "instruction topic", "plumbing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.definition, "instruction topic", "basic principles of plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.definition, "instruction topic", "planning and designing a plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.definition, "instruction topic", "plumbing materials, fixtures, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.definition, "instruction topic", "joints and connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.definition, "instruction topic", "traps and cleanouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.definition, "instruction topic", "interceptors and separators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 12⟩, [⟨.definition, "instruction topic", "hangers and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 13⟩, [⟨.definition, "instruction topic", "indirect waste piping and special wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 14⟩, [⟨.definition, "instruction topic", "water supply and distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 15⟩, [⟨.definition, "instruction topic", "public and private water supply systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 16⟩, [⟨.definition, "instruction topic", "drainage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 17⟩, [⟨.definition, "instruction topic", "private, municipal, or public sewage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 18⟩, [⟨.definition, "instruction topic", "vents and venting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 19⟩, [⟨.definition, "instruction topic", "inspection and testing of plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q", some 20⟩, [⟨.definition, "instruction topic", "pneumatics and hydraulics applied to plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "r", some 21⟩, [⟨.definition, "instruction topic", "safety devices allied with plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "s", some 22⟩, [⟨.definition, "instruction topic", "hot water systems and water heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "t", some 23⟩, [⟨.definition, "instruction topic", "soldering, welding, caulking, and wiping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "u", some 24⟩, [⟨.definition, "instruction topic", "copper material plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "v", some 25⟩, [⟨.definition, "instruction topic", "glass material plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "w", some 26⟩, [⟨.definition, "instruction topic", "plastics and thermoplastics plumbing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "x", some 27⟩, [⟨.definition, "instruction topic", "cast iron plumbing system including Durham", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "y", some 28⟩, [⟨.definition, "instruction topic", "job safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "z", some 29⟩, [⟨.definition, "instruction topic", "use and care of tools and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "aa", some 30⟩, [⟨.definition, "instruction topic", "handling and disposition of damaging wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "bb", some 31⟩, [⟨.definition, "instruction topic", "alternate plumbing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "cc", some 32⟩, [⟨.definition, "instruction topic", "solar plumbing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "dd", some 33⟩, [⟨.definition, "instruction topic", "pumping of wastes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s750_550 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "apprenticeship-equivalent plumbing program", "cover listed subjects and hours", [], [], "", "2800 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "plumbing firm, association, or partnership", "have at least one licensed plumber member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plumbing corporation", "have at least one licensed plumber officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate officer licensed plumber", "be individually responsible for employee plumbing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "board minutes and by-laws", "acceptable documentation for corporation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "partnership agreement or letter", "acceptable documentation for partnership compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "letter describing business and status", "acceptable documentation for sole proprietorship compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm or association as corporation/partnership", "comply with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s750_700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Subpart", "promote uniform Plumbing Code enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subpart", "applies to inspectors, educators, and enforcers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "Department of Public Health", "certify, suspend, and revoke plumbing inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "governmental units", "provide for inspection by certified inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department", "issue certification to qualified licensed plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "applicant", "obtain application from Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "applicant", "submit application to Springfield address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "applicant", "be currently licensed Illinois plumber", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use apprentice or retired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "applicant", "have held Illinois license for seven years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use apprentice or retired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "applicant", "pass Department plumbing inspector examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3/A", some 6⟩, [⟨.duty, "Department", "accept examination applications during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3/B", some 7⟩, [⟨.procedure, "Department", "schedule examinations when applicants sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "take examination at Department-acceptable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s750_720 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "plumbing inspector certificates", "expire annually on April 30", [], ["initial issued after Feb 15"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issued after February 15", "expires one year after next April 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified plumbing inspector", "apply for renewal annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail renewal application to inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "certified plumbing inspector", "provide proof of CE for renewal", [], ["initial certification year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "continuing education courses", "must be approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified plumbing inspector", "earn CE credit from unapproved courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education courses", "consist of 14 classroom hours", [], [], "", "14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "continuing education courses", "include at least 6 Department hours", [], [], "", ">= 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "continuing education courses", "include at least 8 approved-sponsor hours", [], [], "", ">= 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "certified plumbing inspector", "submit renewal form, CE proof, and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew certification upon complete application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s750_730 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "certified plumbing inspector", "inspect property to investigate Code/Law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.prohibition, "inspecting licensed plumber", "inspect plumbing installed/repaired by self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 4⟩, [⟨.duty, "inspecting licensed plumber", "include violations with citations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 5⟩, [⟨.duty, "inspecting licensed plumber", "include inspector details and license in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 6⟩, [⟨.duty, "inspecting licensed plumber", "include date of inspection in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/D", some 7⟩, [⟨.duty, "inspecting licensed plumber", "include cure deadline dates in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/E", some 8⟩, [⟨.duty, "inspecting licensed plumber", "include inspection authority in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/F", some 9⟩, [⟨.duty, "inspecting licensed plumber", "include contractor and plumber details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 10⟩, [⟨.duty, "inspecting licensed plumber", "cooperate with Department in plumbing investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s750_800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "governmental units", "enact plumbing standards and inspection rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "adopt ordinances at least as stringent as Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental unit", "city, town, village, township or county", [], [], "", "", "with water or sewage system", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "governmental unit", "submit proposed more stringent ordinance to Department", [], [], "before adopting ordinance", "", "", [], ""⟩,
        ⟨.duty, "Department", "review ordinance and communicate changes or objections", [], [], "within 45 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Department", "conduct inquiries, inspections, and reviews of programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "act through employed Illinois licensed plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "Department", "evaluate local plumbing programs for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written notice of noncompliance findings", ["program not operated as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give second written notice of findings", ["noncompliance continues after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek injunction against noncompliant plumbing program", [], [], "after administrative hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Department", "take disciplinary action against plumber or apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke, suspend, or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Order of Correction for improper advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "violation", "finding of violation by Director in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.other, "licensed plumber", "violates by misrepresenting participation in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.other, "licensed plumber", "violates by failing to correct, noncompliance, incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.other, "licensed plumber", "violates by failing to license apprentice employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.other, "licensed plumber", "violates by failing to adequately train apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.other, "licensed plumber or apprenticeship program", "violates by failing to supervise 1,400 hours", [], [], "", "1400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.other, "licensed plumber", "violates by not completing required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.other, "licensed plumber or apprenticeship program", "violates by failing to report canceled sponsorship", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 9⟩, [⟨.other, "licensed plumber or apprentice plumber", "violates by advertising or acting as uncertified inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 10⟩, [⟨.other, "licensed apprentice plumber", "violates by working without sponsor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 11⟩, [⟨.other, "licensed apprentice plumber", "violates by failing 1,400 hours or apprenticeship requirements", [], [], "", "1400 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s750_910 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "take disciplinary action against plumbing inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke, suspend, or deny license or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Order of Correction for improper advertising", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violation", "finding of violation by Director in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.other, "plumbing inspector", "violates by presenting another person's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.other, "plumbing inspector", "violates by submitting false information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.other, "plumbing inspector", "violates by using suspended or revoked certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.other, "plumbing inspector", "violates by operating uncertified business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.other, "plumbing inspector", "violates by performing inspections without required permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.other, "plumbing inspector", "violates by violating rules, ordinances, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.other, "plumbing inspector", "violates by conviction of plumbing-related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.other, "plumbing inspector", "violates by violating laws or failing to follow orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.other, "plumbing inspector", "violates by assisting uncertified practice of inspecting plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.other, "plumbing inspector", "violates by allowing uncertified person to use certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allow certificate use without participation", "prima facie evidence of intent to evade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s870_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Part 870", "set procedures for certification and sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Part 870 rules", "apply to Agency-permitted landfills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landfill operation", "deemed ceased upon issuance of closure certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "undefined words and terms", "have meanings in cited environmental statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Act", "Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Certified Operator", "normally present, accessible person certified under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified operator", "maximum operational staff on three landfills", [], [], "", "3 landfills", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Earth moving equipment", "motorized equipment to excavate, load, or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Examination", "test required for solid waste operator certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Landfill", "unit or facility where waste is accumulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Landfill operations", "activities conducted at landfill including waste handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "Operational staff", "persons directing, supervising, or handling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "Person", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [⟨.definition, "Solid Waste Site Operator Law", "Solid Waste Site Operator Certification Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s870_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Agency and State", "do not endorse or guarantee certified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision of Part", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "applicants", "apply for certification in designated categories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "apply if certificate in another category suspended/revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "non-hazardous solid waste landfills", "employ at least one Class A certified person", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "special waste landfills", "employ Class A Special Waste Endorsement holder", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "clean construction debris landfills", "employ Class A or B certified person", [], [], "", "1 person", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Class A Certificate applicant", "pass written examination under Subpart C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Class A Certificate applicant", "submit complete application with fee to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate age of at least 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.prohibition, "Class A Certificate applicant", "have violated disqualifying Certification Law provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/3/A", some 5⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/A/i", some 6⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate 2 years sanitary landfill experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/A/ii", some 7⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate 7 years earth moving experience", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/B", some 8⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate grammar school completion or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/B/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "b/3/B/ii", some 10⟩, [⟨.duty, "Class A Certificate applicant", "demonstrate 15 years sanitary landfill experience", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 11⟩, [⟨.duty, "Class A Certificate applicant", "provide at least 3 references", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.duty, "applicant with grounds listed", "provide determinations and pending proceeding descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/1/A", some 14⟩, [], true⟩,
    ⟨⟨x20, "c/1/B", some 15⟩, [], true⟩,
    ⟨⟨x20, "c/1/C", some 16⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 18⟩, [], true⟩,
    ⟨⟨x20, "c/2/B", some 19⟩, [], true⟩,
    ⟨⟨x20, "d", some 20⟩, [⟨.procedure, "applicant", "describe formal education and sanitary landfill experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x20, "d/2/A", some 23⟩, [], true⟩,
    ⟨⟨x20, "d/2/B", some 24⟩, [], true⟩,
    ⟨⟨x20, "e", some 25⟩, [⟨.other, "Agency", "types of acceptable study and training defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x20, "e/3", some 28⟩, [], true⟩,
    ⟨⟨x20, "e/4", some 29⟩, [], true⟩,
    ⟨⟨x20, "e/5", some 30⟩, [], true⟩,
    ⟨⟨x20, "f", some 31⟩, [⟨.other, "Agency", "types of responsible experience defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 32⟩, [], true⟩,
    ⟨⟨x20, "f/2", some 33⟩, [], true⟩,
    ⟨⟨x20, "f/3", some 34⟩, [], true⟩,
    ⟨⟨x20, "f/4", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s870_215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Special Waste Endorsement applicant", "pass written examination under Subpart C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Special Waste Endorsement applicant", "demonstrate possession of valid Class A Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Special Waste Endorsement applicant", "demonstrate submission of Class A Certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.prohibition, "Agency", "issue Endorsement before Class A Certificate issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s870_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Class B Certificate applicant", "pass written Subpart C examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "applicant", "demonstrate age of at least 18", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "applicant", "demonstrate no disqualifying Solid Waste Site violations", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/3/A/i", some 6⟩, [⟨.duty, "applicant", "demonstrate high school diploma and 6 months landfill experience", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/A/ii", some 7⟩, [⟨.duty, "applicant", "demonstrate high school diploma and 3 years equipment experience", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/3/B/i", some 9⟩, [⟨.duty, "applicant", "demonstrate grammar school completion", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/B/ii", some 10⟩, [⟨.duty, "applicant", "demonstrate 5 years landfill experience", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 11⟩, [⟨.duty, "applicant", "provide names, addresses, and phones of 3 references", [], [], "", "no fewer than 3", "application", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 12⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "c/1/A", some 14⟩, [⟨.duty, "applicant", "provide determination of refuse facility law violation", ["Section 870.515(a) grounds indicated", "adversarial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B", some 15⟩, [⟨.duty, "applicant", "provide determination of felony conviction", ["Section 870.515(a) grounds indicated", "adversarial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/C", some 16⟩, [⟨.duty, "applicant", "provide determination of hazardous waste gross carelessness", ["Section 870.515(a) grounds indicated", "adversarial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x22, "c/2/A", some 18⟩, [⟨.duty, "applicant", "describe pending proceeding risking subsection (c)(1) determination", ["Section 870.515(a) grounds indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/B", some 19⟩, [⟨.duty, "applicant", "describe pending proceeding risking subsection (c)(1) reversal", ["Section 870.515(a) grounds indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 20⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 21⟩, [⟨.duty, "applicant", "describe formal education level and institution", [], [], "", "", "supporting information", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x22, "d/2/A", some 23⟩, [⟨.duty, "applicant", "describe employer name, address, and phone", [], [], "", "", "supporting landfill experience", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2/B", some 24⟩, [⟨.duty, "applicant", "describe institution name, address, and phone", [], [], "", "", "supporting landfill experience", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 25⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 26⟩, [⟨.definition, "acceptable study and training", "college or university training programs or courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 27⟩, [⟨.definition, "acceptable study and training", "trade or professional association training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 28⟩, [⟨.definition, "acceptable study and training", "government training programs or courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 29⟩, [⟨.definition, "acceptable study and training", "review of periodicals, journals, or literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 30⟩, [⟨.definition, "acceptable study and training", "review of relevant Illinois statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 31⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 32⟩, [⟨.definition, "responsible experience", "employment at a landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 33⟩, [⟨.definition, "responsible experience", "management of a landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 34⟩, [⟨.definition, "responsible experience", "operation or management of earth moving equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 35⟩, [⟨.definition, "responsible experience", "consulting activities related to landfill operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s870_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "certificate issued under Part", "valid for 3 years from October first", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Special Waste Endorsement", "expires on date accompanying Class A expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "applicant passing endorsement exam", "retake endorsement exam", ["passes Class A within six months"], [], "within six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_235 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "person seeking renewal", "pass written Subpart C examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "renewal applicant", "demonstrate no disqualifying Solid Waste violations", [], [], "not less than 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "renewal applicant", "demonstrate certificate was not suspended or revoked", [], [], "not less than 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "renewal applicant", "demonstrate payment of renewal fees", [], [], "not less than 90 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s870_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "operator and landfill owner", "notify Agency Training Unit in writing", ["operator begins or terminates employment"], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "landfill owner", "allowed 90 days to obtain certified operator", ["certified operator terminates or becomes incapable"], [], "90 days", "", "", [], ""⟩,
        ⟨.permission, "landfill", "continue operations", [], [], "during 90 day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "landfill owner", "sponsor individual to become certified", [], [], "during 90 day period", "", "", [], ""⟩,
        ⟨.procedure, "landfill owner", "inform Training Unit landfill lacks certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsored applicant", "request expedited certification examination", [], [], "after submitting application and fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Agency", "administer examination to applicant", ["request received by 60th day with application and fees"], [], "on or before 60th day", "", "", [], ""⟩,
        ⟨.power, "Agency", "administer additional exams", [], [], "", "", "subject to Agency time and resources", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "Agency", "hold all expedited examinations in Springfield", [], [], "", "", "Springfield, Illinois", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s870_245 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicant signer", "make certification under penalty of Section 44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "Agency", "issue certificate or endorsement without passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "score of 70% correct", "constitutes passing score for standardized examination", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "complete application", "remains effective for three years or three failures", [], [], "", "3 years; 3 times", "", [], ""⟩,
        ⟨.duty, "applicant with ineffective application", "submit new application with fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "applicant failing exam three times", "take exam for one year", [], [], "no less than one year", "1 year", "", [], ""⟩,
        ⟨.duty, "applicant failing exam three times", "demonstrate additional training, study, or experience", [], [], "during one year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Agency", "hold examination at various authorized locations", [], [], "", "", "Chicago, Collinsville, and Springfield", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "Training and Certification Unit", "provide test location information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "specify correct location on admission ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "applicant", "designate preferred examination location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "Agency", "issue admission ticket before receiving fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "Agency", "hold examinations four times every year", [], [], "", "4 times every year", "", [], ""⟩,
        ⟨.procedure, "Training and Certification Unit", "provide test date information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Agency", "provide applicant notice of location and date", [], [], "no less than 14 days before exam", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have admission ticket and picture identification available", [], [], "on examination date", "", "", [], ""⟩,
        ⟨.power, "Agency proctors", "deny admission to examination", ["applicant fails to produce ticket and photo ID"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "proctors designated by Agency", "administer exams and collect test forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "allow examinees to keep test copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Training and Certification Unit", "provide listing of curriculum upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "revise examination curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant", "submit $100 application fee with application", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.exemption, "concurrent applicant", "pay two application fees", ["seeks endorsement concurrent with Class A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_405 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "applicant", "pay $400 for Class A certificate", [], [], "prior to issuance or renewal", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "applicant", "pay $100 for Special Waste Endorsement", [], [], "prior to issuance or renewal", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "applicant", "pay $200 for Class B certificate", [], [], "prior to issuance or renewal", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "Agency", "impose additional $50 late renewal fee", ["operator fails to pay before November 1"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "fees under Section", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s870_500 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Agency", "refuse to issue, suspend, or revoke certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "investigate actions of applicant or holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_505 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Agency", "notify applicant or holder of charges in writing", [], [], "at least 28 days before hearing notice", "", "", [], ""⟩,
        ⟨.duty, "Agency", "afford opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_510 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "Agency", "apply 35 Ill. Adm. Code 168 procedures", ["refuses to issue, suspends, or revokes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_515 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["fraud or deceit in obtaining certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["negligence or misconduct in landfill operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["repeated failure to comply with landfill requirements"], ["board requirements for litter collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["repeated violations regarding refuse disposal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["conviction of felony in Illinois or federal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["proof of gross carelessness with hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.power, "Agency", "suspend, revoke, or refuse certificate", ["declared legally disabled without restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [⟨.power, "Agency", "issue or refuse to sanction certificate", ["mitigating factors exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 9⟩, [⟨.definition, "mitigating factors", "severity of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 10⟩, [⟨.definition, "mitigating factors", "how recently misconduct took place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 11⟩, [⟨.definition, "mitigating factors", "degree of control exerted over waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.duty, "person requesting certification", "bear burden of demonstrating entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s870_520 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "suspended certificate", "void for 30 days to one year", [], [], "", "30 days to 1 year", "", [], ""⟩,
        ⟨.prohibition, "operator", "reapply for certificate until suspension elapsed", ["certificate expires during suspension"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "credit experience obtained during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended certificate", "considered valid at end of suspension period", [], ["expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "revoked certificate", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "reapply for certificate for 6 months to 3 years", [], [], "", "6 months to 3 years", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with Subparts B and D requirements", ["seeks certificate after revocation period elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_525 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "operator", "appeal sanction to Sangamon County Circuit Court", [], [], "within 35 days after notice", "", "", [], ""⟩,
        ⟨.effect, "revocation or suspension of certificate", "stayed pending final decision on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s750_500, c_s750_510, c_s750_520, c_s750_530, c_s750_540, c_s750_550, c_s750_600, c_s750_700, c_s750_710, c_s750_720, c_s750_730, c_s750_800, c_s750_900, c_s750_910, c_s870_100, c_s870_105, c_s870_110, c_s870_115, c_s870_120, c_s870_200, c_s870_210, c_s870_215, c_s870_220, c_s870_225, c_s870_230, c_s870_235, c_s870_240, c_s870_245, c_s870_300, c_s870_305, c_s870_310, c_s870_315, c_s870_320, c_s870_325, c_s870_400, c_s870_405, c_s870_500, c_s870_505, c_s870_510, c_s870_515, c_s870_520, c_s870_525]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s750_500, c_s750_510, c_s750_520, c_s750_530, c_s750_540, c_s750_550, c_s750_600, c_s750_700, c_s750_710, c_s750_720, c_s750_730, c_s750_800, c_s750_900, c_s750_910, c_s870_100, c_s870_105, c_s870_110, c_s870_115, c_s870_120, c_s870_200, c_s870_210, c_s870_215, c_s870_220, c_s870_225, c_s870_230, c_s870_235, c_s870_240, c_s870_245, c_s870_300, c_s870_305, c_s870_310, c_s870_315, c_s870_320, c_s870_325, c_s870_400, c_s870_405, c_s870_500, c_s870_505, c_s870_510, c_s870_515, c_s870_520, c_s870_525].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T68.N13
