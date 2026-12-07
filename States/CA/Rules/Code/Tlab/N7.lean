import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3

namespace States.CA.Rules.Code.Tlab.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s227.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s227.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s228»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s229»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s23»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s230»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s230.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s230.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s230.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s230.4»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s230.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s230.7»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s230.8»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s231»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s232»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s232.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s233»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s2330»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s2331»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s234»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s2350»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s2351»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s2352»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s2353»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s2354»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s2355»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s238»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s238.05»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s238.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s238.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s238.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s238.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s238.4»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s238.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s24»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s240»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s243»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s244»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s2440»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s2441»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s245»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s245.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s246»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s246.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s247»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s247.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s248»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s248.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s248.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s248.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s248.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s248.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s248.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s249»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s25»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s250»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s2500»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s2502»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s2504»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s2506»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s2508»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s2509»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s251»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s2510»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s2512»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s2516»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s2517»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s2518»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s252»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s2520»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s2522»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s253»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s254»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s255»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s256»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s257»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s26»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s2650»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s2651»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s2652»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s2653»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s2654»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s2655»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s2656»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s2658»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s2658.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s2658.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s2658.7»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s2659»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s2660»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s2660.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s2660.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s2661»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s2662»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s2663»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s2664»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s2665»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s2666»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s2667»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s2670»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s2671»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s2672»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s2673»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s2673.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s2673.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s2674»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s2674.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s2674.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s2675»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s2675.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s2675.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s2676»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s2676.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s2676.55»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s2676.7»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s2677»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s2677.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s2678»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s2679»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s2680»

noncomputable def c_s227_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "employer", "pay vested vacation as wages", ["employee terminated without taking vacation"], ["collective-bargaining agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment contract or policy", "provide forfeiture of vested vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "employer", "furnish annual statement on payments", ["employee makes written request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Section 227 payments", "deemed to include apprenticeship funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "individual", "maintain action despite arbitration agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitration agreement claims", "section does not apply", ["collective bargaining interpretation dispute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "misdemeanor offender", "imprisonment or fine", [], ["different punishment prescribed"], "", "up to 6 months, $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate for jury duty", ["employee gives reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate for jury duty", ["employee gives reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "employer", "retaliate for subpoena appearance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate for subpoena appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "employer", "retaliate for seeking relief", ["employee is victim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate for seeking relief", ["employee is victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.duty, "employee", "give advance notice", [], ["advance notice not feasible"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "give advance notice", [], ["advance notice not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.prohibition, "employer", "act against employee", ["unscheduled absence certified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "act against employee", ["unscheduled absence certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x5, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "d/2/C", some 8⟩, [], true⟩,
    ⟨⟨x5, "d/2/D", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/3", some 10⟩, [⟨.duty, "employer", "maintain employee leave confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain employee leave confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.prohibition, "employer", "retaliate for victim status", ["notice given or employer knows"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate for victim status", ["notice given or employer knows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 13⟩, [⟨.duty, "employer", "provide reasonable accommodations", ["victim requests accommodation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide reasonable accommodations", ["victim requests accommodation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 14⟩, [⟨.definition, "reasonable accommodations", "safety measures and workplace adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodations", "safety measures and workplace adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 15⟩, [⟨.exemption, "employer", "provide accommodation", ["victim status not disclosed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "provide accommodation", ["victim status not disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/4", some 16⟩, [⟨.duty, "employer", "engage in interactive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "engage in interactive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/5", some 17⟩, [⟨.duty, "employer", "consider exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "consider exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/6", some 18⟩, [⟨.exemption, "employer", "undertake undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "undertake undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/A", some 20⟩, [⟨.duty, "employee", "provide written certification statement", ["employer requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide written certification statement", ["employer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/B", some 21⟩, [⟨.permission, "employer", "request victim status certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "request victim status certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/C", some 22⟩, [⟨.permission, "employer", "request recertification every six months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "request recertification every six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/D", some 23⟩, [⟨.duty, "employer", "maintain victim documentation confidential", [], ["required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain victim documentation confidential", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/E/i", some 25⟩, [⟨.duty, "employee", "request new accommodation", ["circumstances change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "request new accommodation", ["circumstances change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/E/ii", some 26⟩, [⟨.duty, "employer", "engage in interactive process", [], [], "upon receiving request", "", "", [], ""⟩,
        ⟨.duty, "employer", "engage in interactive process", [], [], "upon receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/7/F", some 27⟩, [⟨.duty, "employee", "notify accommodation not needed", ["accommodation no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "notify accommodation not needed", ["accommodation no longer needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/8", some 28⟩, [⟨.prohibition, "employer", "retaliate for accommodation request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate for accommodation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 30⟩, [⟨.right, "employee", "reinstatement and lost wages", ["retaliated against under specified subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "reinstatement and lost wages", ["retaliated against under specified subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 33⟩, [⟨.right, "employee", "reinstatement wages equitable relief", ["retaliated against under specified subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "reinstatement wages equitable relief", ["retaliated against under specified subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/3", some 34⟩, [⟨.penalty, "employer", "misdemeanor", ["willfully refuses rehiring or promotion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor", ["willfully refuses rehiring or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 36⟩, [⟨.permission, "employee", "file DLSE complaint", ["employer discriminated or retaliated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file DLSE complaint", ["employer discriminated or retaliated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 37⟩, [⟨.permission, "employee", "file complaint", [], [], "within one year of violation", "", "", [], ""⟩,
        ⟨.permission, "employee", "file complaint", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 38⟩, [⟨.permission, "employee", "use accrued leave", [], ["collective bargaining agreement provides"], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use accrued leave", [], ["collective bargaining agreement provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 39⟩, [], true⟩,
    ⟨⟨x5, "j/1", some 40⟩, [⟨.definition, "Crime", "crime or public offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crime", "crime or public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/2", some 41⟩, [⟨.definition, "Domestic violence", "abuse defined in Family Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domestic violence", "abuse defined in Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/3", some 42⟩, [], true⟩,
    ⟨⟨x5, "j/3/A", some 43⟩, [⟨.definition, "Immediate family member", "child or ward", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "child or ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/3/B", some 44⟩, [⟨.definition, "Immediate family member", "parent or legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/3/C", some 45⟩, [⟨.definition, "Immediate family member", "spouse or domestic partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "spouse or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/3/D", some 46⟩, [⟨.definition, "Immediate family member", "sibling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/3/E", some 47⟩, [⟨.definition, "Immediate family member", "equivalent close association individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "equivalent close association individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/4", some 48⟩, [⟨.definition, "Sexual assault", "enumerated Penal Code crimes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual assault", "enumerated Penal Code crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/5", some 49⟩, [⟨.definition, "Stalking", "enumerated Penal or Civil crimes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stalking", "enumerated Penal or Civil crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/6", some 50⟩, [], true⟩,
    ⟨⟨x5, "j/6/A", some 51⟩, [⟨.definition, "Victim", "victim of stalking domestic violence sexual-assault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "victim of stalking domestic violence sexual-assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/6/B", some 52⟩, [⟨.definition, "Victim", "victim of crime causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "victim of crime causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/6/C", some 53⟩, [⟨.definition, "Victim", "person whose family member died", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "person whose family member died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/6/D", some 54⟩, [⟨.definition, "Victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/7", some 55⟩, [⟨.definition, "Victim advocate", "individual providing victim services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim advocate", "individual providing victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 56⟩, [⟨.effect, "section applicability", "actions on or before 2024-12-31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "actions on or before 2024-12-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 57⟩, [⟨.effect, "section repeal", "repealed as of 2035-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section repeal", "repealed as of 2035-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "seeking injury medical attention"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "seeking injury medical attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "obtaining victim services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "obtaining victim services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "obtaining mental health services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "obtaining mental health services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "safety planning or relocation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against victim employee", ["taking time off", "safety planning or relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.duty, "employee", "give reasonable advance notice", [], ["notice not feasible"], "before taking time off", "", "", [], ""⟩,
        ⟨.duty, "employee", "give reasonable advance notice", [], ["notice not feasible"], "before taking time off", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.prohibition, "employer", "take action against employee", ["employee provides timely certification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "take action against employee", ["employee provides timely certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.duty, "employer", "maintain confidentiality of employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain confidentiality of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["employer retaliated against employee"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor", ["willfully refusing rehire after determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "reinstatement and reimbursement", ["employer retaliated against employee"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor", ["willfully refusing rehire after determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 11⟩, [⟨.permission, "employee", "file complaint with division", ["employer retaliated against employee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file complaint with division", ["employer retaliated against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 12⟩, [⟨.procedure, "employee", "file complaint with division", [], [], "within one year of violation", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file complaint with division", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.permission, "employee", "use accrued paid leave", [], ["prohibited by collective bargaining"], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement", "cannot diminish employee entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use accrued paid leave", [], ["prohibited by collective bargaining"], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement", "cannot diminish employee entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.effect, "section", "creates no unpaid leave entitlement", ["exceeding federal leave limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no unpaid leave entitlement", ["exceeding federal leave limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 15⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 16⟩, [⟨.definition, "Crime", "crime under Government Code 13951", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crime", "crime under Government Code 13951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 17⟩, [⟨.definition, "Domestic violence", "abuse under Family Code 6211", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domestic violence", "abuse under Family Code 6211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x6, "g/3/A", some 19⟩, [⟨.definition, "Immediate family member", "child legal ward domestic partner child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "child legal ward domestic partner child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/B", some 20⟩, [⟨.definition, "Immediate family member", "parent stepparent or legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "parent stepparent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/C", some 21⟩, [⟨.definition, "Immediate family member", "spouse or registered domestic partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "spouse or registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/D", some 22⟩, [⟨.definition, "Immediate family member", "sibling stepsibling or half sibling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "sibling stepsibling or half sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/E", some 23⟩, [⟨.definition, "Immediate family member", "person with equivalent family relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Immediate family member", "person with equivalent family relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4", some 24⟩, [⟨.definition, "Sexual assault", "enumerated Penal Code crimes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual assault", "enumerated Penal Code crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/5", some 25⟩, [⟨.definition, "Stalking", "Penal Code or Civil Code stalking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stalking", "Penal Code or Civil Code stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/6", some 26⟩, [], true⟩,
    ⟨⟨x6, "g/6/A", some 27⟩, [⟨.definition, "Victim", "victim of stalking domestic violence sexual assault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "victim of stalking domestic violence sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/6/B", some 28⟩, [⟨.definition, "Victim", "victim of crime causing physical or mental injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "victim of crime causing physical or mental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/6/C", some 29⟩, [⟨.definition, "Victim", "person whose family member died from crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "person whose family member died from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/7", some 30⟩, [⟨.definition, "Victim services organization or agency", "agency with record providing victim services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim services organization or agency", "agency with record providing victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 32⟩, [⟨.duty, "employer", "inform employees in writing of rights", [], [], "upon hire or request", "", "", [], ""⟩,
        ⟨.duty, "employer", "inform employees in writing of rights", [], [], "upon hire or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 33⟩, [⟨.power, "Labor Commissioner", "develop and post notice form", [], [], "on or before January 1 2022", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "develop and post notice form", [], [], "on or before January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/3", some 34⟩, [⟨.exemption, "employer", "compliance with notice requirements", [], ["commissioner posts form on website"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "compliance with notice requirements", [], ["commissioner posts form on website"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 35⟩, [⟨.effect, "section", "applies only to actions on or before December 31 2024", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to actions on or before December 31 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 36⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2035", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s230_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Immediate family member", "spouse child sibling or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Registered domestic partner", "partner under Family Code 297", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/3/A", some 4⟩, [⟨.definition, "Victim", "person subject to violent felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 5⟩, [⟨.definition, "Victim", "person subject to serious felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/C", some 6⟩, [⟨.definition, "Victim", "person subject to felony theft embezzlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.duty, "employer", "permit absence for judicial proceedings", ["employee is victim or relation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 9⟩, [⟨.duty, "employee", "give advance notice or court documentation", [], ["advance notice not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 10⟩, [⟨.duty, "employee", "provide prosecutor documentation", ["notice infeasible or unscheduled absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 11⟩, [⟨.duty, "employee", "provide victim office documentation", ["notice infeasible or unscheduled absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [⟨.permission, "employee", "use accrued leave", [], ["collective bargaining provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement", "cannot diminish employee entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 13⟩, [⟨.duty, "employer", "keep absence records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 14⟩, [⟨.prohibition, "employer", "discriminate against absent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 16⟩, [⟨.permission, "employee", "file complaint with division", ["employer retaliated against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 17⟩, [⟨.procedure, "employee", "file complaint with division", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 18⟩, [⟨.purpose, "district attorney offices", "encouraged to distribute information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 19⟩, [⟨.effect, "section", "applies only to actions on or before December 31 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 20⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s230_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate against volunteer emergency employee", ["taking time off for emergency duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["discriminated against by employer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor", ["willfully refusing rehire after determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.exemption, "public safety agency", "application of subdivisions (a) and (b)", ["employee absence hinders emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.duty, "health care provider employee", "notify employer of emergency designation", [], [], "designated or notified of deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.definition, "volunteer firefighter", "volunteer under Government Code 50952", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.definition, "emergency rescue personnel", "public fire police or response personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 10⟩, [⟨.definition, "health care provider", "person licensed under Business Professions Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s230_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "volunteer emergency employee", "take leave of absence", [], [], "", "up to 14 days per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["disciplined for taking training leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "employee", "file complaint with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "proceed upon complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "employer", "discriminate against crime victim employee", ["employee takes court time off"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.definition, "offenses", "vehicular manslaughter while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 4⟩, [⟨.definition, "offenses", "felony child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/C", some 5⟩, [⟨.definition, "offenses", "assault causing child death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/D", some 6⟩, [⟨.definition, "offenses", "felony domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/E", some 7⟩, [⟨.definition, "offenses", "felony elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/F", some 8⟩, [⟨.definition, "offenses", "felony stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/G", some 9⟩, [⟨.definition, "offenses", "solicitation for murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/H", some 10⟩, [⟨.definition, "offenses", "serious felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/I", some 11⟩, [⟨.definition, "offenses", "hit-and-run causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/J", some 12⟩, [⟨.definition, "offenses", "felony DUI causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/K", some 13⟩, [⟨.definition, "offenses", "sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 15⟩, [⟨.duty, "employee", "give reasonable advance notice", [], ["advance notice not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 16⟩, [⟨.prohibition, "employer", "act against employee", ["employee provides timely certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/A", some 17⟩, [⟨.definition, "certification", "police report of specified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 18⟩, [⟨.definition, "certification", "court protective order or appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 19⟩, [⟨.definition, "certification", "medical or counselor documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 20⟩, [⟨.duty, "employer", "maintain employee confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 21⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["employer retaliated against employee"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "misdemeanor", ["willfully refuses rehiring or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 23⟩, [⟨.permission, "employee", "file complaint with division", ["employer retaliated against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 24⟩, [⟨.permission, "employee", "file complaint with division", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 25⟩, [⟨.permission, "employee", "use vacation personal leave comp-time", [], ["collective bargaining agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "diminish employee entitlement via CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 26⟩, [⟨.definition, "victim", "crime victim and immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 27⟩, [⟨.effect, "section application", "actions on or before 2025-12-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 28⟩, [⟨.effect, "section repeal", "repealed January 1 2035", [], [], "January 1 2035", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s230_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate against pupil parent employee", ["employee gives reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["employer retaliated against employee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.prohibition, "covered employer", "discriminate against parent employee", ["employee takes child-activity leave"], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.permission, "employee", "take child-activity time off", ["employee gives reasonable notice"], [], "", "up to 8 hours monthly", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.permission, "employee", "take emergency child-activity time off", ["employee gives notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.effect, "child-activity leave entitlement", "applies only to first-notifying parent", [], ["employer approves simultaneous leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.duty, "employee", "use existing leave benefits", [], ["pre-1995 CBA provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use unpaid time off", ["employer makes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.prohibition, "employee", "use vacation at other time", ["all employees vacation simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "employee", "provide participation documentation", ["employer requests"], [], "", "", "", [], ""⟩,
        ⟨.definition, "documentation", "written verification deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.right, "employee", "reinstatement and reimbursement", ["employer retaliated against employee"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty", ["willfully refuses rehire or promotion"], [], "", "three times lost wages benefits", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 11⟩, [⟨.definition, "parent", "parent guardian or surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x12, "e/2/A", some 13⟩, [⟨.definition, "child care provider or school emergency", "school requests pickup or excludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/B", some 14⟩, [⟨.definition, "child care provider or school emergency", "behavioral or discipline problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/C", some 15⟩, [⟨.definition, "child care provider or school emergency", "unexpected closure or unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/D", some 16⟩, [⟨.definition, "child care provider or school emergency", "natural disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employer", "pay required physical examination cost", ["employer requires driver license"], ["exam taken prior to application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "employer", "require employee not disclose wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "employer", "require waiver of wage disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "employer", "discipline employee disclosing wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s232_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "employer", "require employee not disclose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "employer", "require waiver regarding working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "employer", "discipline employee disclosing working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "section", "does not permit disclosing privileged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "employer", "permit sick leave use", ["employer provides sick leave"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee leave designation", "at sole discretion of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "employer", "person employing another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "family member", "definition in Section 245.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/A", some 5⟩, [⟨.definition, "sick leave", "accrued compensated leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/B", some 6⟩, [⟨.definition, "sick leave", "excludes ERISA welfare and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.prohibition, "employer", "deny sick leave or retaliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.right, "aggrieved employee", "reinstatement and damages", [], [], "", "actual damages or one day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 9⟩, [⟨.duty, "Labor Commissioner", "enforce section upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.effect, "rights and remedies", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "owner or manager", "maintain running-water washing facilities", ["employing one or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2331 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "metal shop owner", "comply with ventilation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "counting sick leave as absence", "per se violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee under policy", "legal and equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "establishment", "maintain clean premises and toilets", ["employing one or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "provide separate designated toilets", ["five or more mixed-gender employees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2351 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "factory owner", "ventilate injurious air impurities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2352 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "use condemned place for employment", ["condemned as unhealthy and unsuitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2353 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authorizing person", "provide and use exhaust fans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2354 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator", "misdemeanor, fine or imprisonment", [], [], "", "$100 to $600", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2355 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Labor Commissioner", "enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "employer", "conduct business in state", ["wage judgment unsatisfied 30 days"], ["employer files surety bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "minimum bond sum", "$50,000", ["unsatisfied judgment <= $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "minimum bond sum", "$100,000", ["$5,000 < judgment <= $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "minimum bond sum", "$150,000", ["unsatisfied judgment > $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.permission, "employer", "provide notarized accord", [], [], "in lieu of bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.effect, "bond payee", "state for damaged employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.exemption, "employer", "bond requirement", ["collective bargaining agreement waives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 8⟩, [⟨.duty, "surety", "send cancellation notice", [], [], "30 days before cancellation", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain and file bond", ["bond terminated or canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.definition, "judgment", "final arbitration award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.effect, "similar employer", "deemed same employer", ["substantially same operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 13⟩, [⟨.penalty, "employer or agent", "civil penalty $2,500", ["conducts business in violation"], [], "", "$2,500", "", [], ""⟩,
        ⟨.penalty, "employer", "daily penalty up to $100,000", ["unpaid prior penalty"], ["successor within first 30 days"], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s238_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "judgment debtor", "treble civil penalty", ["wage judgment unsatisfied 180 days"], ["debtor satisfies timely accord"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "court", "assess requested penalty", [], ["clear evidence shows cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.effect, "penalty distribution", "50% to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.effect, "penalty distribution", "50% to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "successor to debtor", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.effect, "assessed penalties", "additional to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s238_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Labor Commissioner", "issue and serve stop order", ["employer violates Section 238"], ["compromises public safety"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay affected employee lost time", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "employer or agent", "misdemeanor", ["failure to observe stop order"], [], "", "up to $10,000 or 60 days jail", "", [], ""⟩,
        ⟨.definition, "managing agent", "same meaning as Civil Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "award attorney fees and costs", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Labor Commissioner", "create lien on real property", ["employer violates Section 238"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "Labor Commissioner", "record certificate of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Labor Commissioner", "issue certificate of release", ["judgment satisfied or bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "lien duration", "10 years from creation", [], ["lien satisfied or released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "Labor Commissioner", "provide 20 days notice", [], [], "prior to using lien procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.permission, "Labor Commissioner", "serve notice with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.effect, "lien rights", "cumulative to other lien rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s238_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Labor Commissioner", "create lien on personal property", ["employer violates Section 238"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "Labor Commissioner", "identify as secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.procedure, "Labor Commissioner", "identify employer as debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/3/A", some 5⟩, [⟨.procedure, "Labor Commissioner", "state demand and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/B", some 6⟩, [⟨.procedure, "Labor Commissioner", "state work kind and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.duty, "Secretary of State", "treat lien notice as financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.effect, "lien", "attaches to employer personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "Labor Commissioner", "file termination statement", ["judgment satisfied or bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.effect, "lien notice", "ceases effective upon termination statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [⟨.effect, "lien", "continues for 10 years", [], ["satisfied or released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 12⟩, [⟨.duty, "Labor Commissioner", "provide 20 days preliminary notice", [], [], "prior to using lien procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 13⟩, [⟨.duty, "Labor Commissioner", "serve notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 14⟩, [⟨.power, "Labor Commissioner", "bring foreclosure action", [], [], "upon final order or judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 15⟩, [⟨.effect, "lien", "not limit other lien rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s238_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "state department", "deny license or renewal", ["long-term care employer violates Section 238"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Labor Commissioner", "notify licensing department", ["long-term care employer violates Section 238"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "long-term care", "operation of specified care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s238_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "contracting entity", "jointly and severally liable", ["provided notice of proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.procedure, "parties", "determine liability in specified proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.exemption, "joint liability", "unpaid wages under qualifying agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "employer", "provide written notice of judgments", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "employer", "provide written notice of judgments", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 7⟩, [⟨.definition, "property services", "janitorial, guard, valet, landscaping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 8⟩, [⟨.definition, "long-term care", "meaning in Section 238.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 9⟩, [⟨.definition, "public entity", "political subdivision or public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.exemption, "primary residence owner", "joint liability for property services", [], ["multiple housing units"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "invalid provision", "remainder of code unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Labor Commissioner", "require employer deposit bond", ["conviction or unsatisfied wage judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Labor Commissioner", "require accounting of assets", ["bond order unsatisfied 10 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty", ["fails to provide accounting"], [], "", "<= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Labor Commissioner", "bring action to compel bond", ["employer fails deposit within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin employer from doing business", ["just cause for requiring bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "employee or representative", "sue for restraining order", ["prior violation within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "court", "issue order requiring bond", ["reasonable proof of repeat violation"], [], "", "greater of $25000 or 25% weekly payroll", "", [], ""⟩,
        ⟨.power, "court", "order accounting of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "employer", "deemed convicted or unsatisfied", ["used nonpaying agent or contractor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "count agent's employees in workforce", [], ["order issued against agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "employer", "commence new 5-year period", ["third violation within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.permission, "former employee", "petition for temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.procedure, "court", "set action with trial precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.exemption, "Labor Commissioner", "mandatory duties under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s244 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "individual", "exhaust administrative remedies", [], ["section expressly requires exhaustion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "immigration reporting or threat", "constitutes adverse action", ["exercised statutory right"], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "specified relatives by blood or relation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2440 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "employer", "comply with medical service standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2441 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "employer", "provide free pure drinking water", [], [], "during working hours", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "public health officers", "enforce drinking water requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "state", "cite as specified act | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "article provisions", "additional to other legal remedies | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.exemption, "collective bargaining employee", "excluded from employee definition", ["agreement meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.exemption, "construction industry employee", "excluded from employee definition", ["agreement meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.exemption, "flight or cabin crew", "excluded from employee definition", ["provided specified compensated time off"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.exemption, "retired public employee", "excluded from employee definition", ["employed without reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.exemption, "railroad unemployment employee", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 7⟩, [⟨.definition, "employer", "person employing another under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 8⟩, [⟨.exemption, "railroad employer", "excluded from employer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 10⟩, [⟨.definition, "child", "biological adopted foster step or ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 11⟩, [⟨.definition, "parent", "biological adoptive foster parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 12⟩, [⟨.definition, "family member", "spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 13⟩, [⟨.definition, "family member", "registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 14⟩, [⟨.definition, "family member", "grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 15⟩, [⟨.definition, "family member", "grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 16⟩, [⟨.definition, "family member", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 17⟩, [⟨.definition, "designated person", "person identified when requesting sick days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 18⟩, [⟨.definition, "health care provider", "meaning in Government Code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 19⟩, [⟨.definition, "paid sick days", "regular-wage compensated time off", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "employee", "paid sick days", ["worked 30 days within year"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "paid sick days", ["worked 30 days within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.right, "in-home supportive provider", "paid sick days", ["worked 30 days within year"], [], "", "", "", [], ""⟩,
        ⟨.right, "in-home supportive provider", "paid sick days", ["worked 30 days within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.right, "employee", "accrue paid sick days", [], [], "", "1 hour per 30 worked", "", [], ""⟩,
        ⟨.right, "employee", "accrue paid sick days", [], [], "", "1 hour per 30 worked", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.effect, "exempt employee", "deemed 40 hours per workweek", [], ["normal workweek under 40 hours"], "", "", "", [], ""⟩,
        ⟨.effect, "exempt employee", "deemed 40 hours per workweek", [], ["normal workweek under 40 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.power, "employer", "use alternative regular accrual method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "use alternative regular accrual method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 7⟩, [⟨.power, "employer", "satisfy accrual by frontloading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "satisfy accrual by frontloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.right, "employee", "use accrued paid sick days", [], [], "beginning on 90th employment day", "", "", [], ""⟩,
        ⟨.right, "employee", "use accrued paid sick days", [], [], "beginning on 90th employment day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.effect, "accrued paid sick days", "carry over to following year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "limit use of sick days", [], [], "", "40 hours or 5 days", "", [], ""⟩,
        ⟨.effect, "accrued paid sick days", "carry over to following year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "limit use of sick days", [], [], "", "40 hours or 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 11⟩, [⟨.definition, "full amount of leave", "8 hours or 1 day", [], [], "beginning July 1, 2018", "", "", [], ""⟩,
        ⟨.definition, "full amount of leave", "8 hours or 1 day", [], [], "beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 12⟩, [⟨.definition, "full amount of leave", "16 hours or 2 days", ["minimum wage reached $13"], [], "", "", "", [], ""⟩,
        ⟨.definition, "full amount of leave", "16 hours or 2 days", ["minimum wage reached $13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 13⟩, [⟨.definition, "full amount of leave", "24 hours or 3 days", ["minimum wage reached $15"], [], "", "", "", [], ""⟩,
        ⟨.definition, "full amount of leave", "24 hours or 3 days", ["minimum wage reached $15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 14⟩, [⟨.definition, "full amount of leave", "40 hours or 5 days", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "full amount of leave", "40 hours or 5 days", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 15⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 16⟩, [⟨.exemption, "employer", "provide additional paid sick days", ["policy satisfies accrual use carryover"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "provide additional paid sick days", ["policy satisfies accrual use carryover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 17⟩, [⟨.exemption, "employer", "provide additional paid sick days", ["grandfathered accrual policy maintained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "provide additional paid sick days", ["grandfathered accrual policy maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 18⟩, [⟨.effect, "specified state leave benefits", "meet section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified state leave benefits", "meet section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 20⟩, [⟨.exemption, "employer", "compensate unused paid sick days", [], ["rehire within one year"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "compensate unused paid sick days", [], ["rehire within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 21⟩, [⟨.duty, "employer", "reinstate accrued unused sick days", ["employee rehired within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reinstate accrued unused sick days", ["employee rehired within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 22⟩, [⟨.permission, "employer", "lend paid sick days in advance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "lend paid sick days in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 23⟩, [⟨.duty, "employer", "provide written notice of sick leave", [], [], "on wage statement or payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice of sick leave", [], [], "on wage statement or payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 24⟩, [⟨.exemption, "employer", "allow total accrual exceeding cap", [], [], "", "80 hours or 10 days", "", [], ""⟩,
        ⟨.exemption, "employer", "allow total accrual exceeding cap", [], [], "", "80 hours or 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 25⟩, [⟨.power, "employee", "determine sick leave needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "set minimum use increment", [], [], "", "not to exceed 2 hours", "", [], ""⟩,
        ⟨.power, "employee", "determine sick leave needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "set minimum use increment", [], [], "", "not to exceed 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 26⟩, [], true⟩,
    ⟨⟨x42, "l/1", some 27⟩, [⟨.effect, "paid sick time calculation", "regular rate of pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid sick time calculation", "regular rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l/2", some 28⟩, [⟨.effect, "paid sick time calculation", "total wages divided by hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid sick time calculation", "total wages divided by hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l/3", some 29⟩, [⟨.effect, "exempt paid sick time", "calculated as other paid leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt paid sick time", "calculated as other paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 30⟩, [⟨.duty, "employee", "provide reasonable notice", ["need for leave"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide reasonable notice", ["need for leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 31⟩, [⟨.duty, "employer", "pay for sick leave taken", [], [], "by payday for next payroll", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay for sick leave taken", [], [], "by payday for next payroll", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 32⟩, [⟨.duty, "department", "finish implementation work", [], [], "by November 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "finish implementation work", [], [], "by November 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "p", some 33⟩, [⟨.duty, "department", "reconvene workgroup and finish work", [], [], "by November 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "reconvene workgroup and finish work", [], [], "by November 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "q", some 34⟩, [⟨.power, "department", "implement section via all-county letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section via all-county letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "r", some 35⟩, [⟨.effect, "specified subdivisions", "preempt contrary local ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified subdivisions", "preempt contrary local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s246_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "employer", "provide paid sick days", ["employee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.duty, "employer", "provide paid sick days", ["employee requests"], [], "on or before 2024-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.duty, "employer", "provide paid sick days", ["employee requests"], [], "on or after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 7⟩, [⟨.duty, "employer", "provide paid sick days", ["employee requests"], [], "on or after 2026-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 9⟩, [⟨.duty, "employer", "provide paid sick days", ["employee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 10⟩, [⟨.definition, "smoke, heat, or flood", "emergency conditions preventing agricultural work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.prohibition, "employer", "require employee find replacement worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 13⟩, [⟨.prohibition, "employer", "discriminate against employee using rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x43, "c/2/A", some 15⟩, [⟨.effect, "rebuttable presumption unlawful retaliation", "applies", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 16⟩, [⟨.effect, "rebuttable presumption unlawful retaliation", "applies", [], [], "within 30 days of cooperating", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 17⟩, [⟨.effect, "rebuttable presumption unlawful retaliation", "applies", [], [], "within 30 days of opposing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 18⟩, [⟨.definition, "employee", "includes certain employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s247 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "employer", "display poster in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "create and provide poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "poster", "state employee sick day rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "poster", "state sick days amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.effect, "poster", "state paid sick days terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.effect, "poster", "state retaliation prohibition and remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.penalty, "employer", "civil penalty", ["willfully violates posting requirements"], [], "", "up to $100 per offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s247_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "employer", "keep sick leave records", [], [], "for at least three years", "", "", [], ""⟩,
        ⟨.effect, "employee sick hours", "presumed maximum accruable", ["employer lacks adequate records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "employer", "exempt from inquiring leave purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s248 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "COVID-19 food sector supplemental leave", "supplemental paid sick leave provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/2/A/i", some 4⟩, [⟨.definition, "Food sector worker", "worker meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A/ii", some 5⟩, [⟨.definition, "Food sector worker", "worker for food facility hiring-entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A/iii", some 6⟩, [⟨.definition, "Food sector worker", "person delivering food from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/B", some 7⟩, [⟨.definition, "Food sector worker", "person leaving residence to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 8⟩, [⟨.definition, "Hiring entity", "private entity with 500+ employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 9⟩, [⟨.definition, "IWC Wage Order", "wage order of IWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 10⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 12⟩, [⟨.duty, "hiring entity", "provide supplemental paid leave", ["subject to quarantine order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 13⟩, [⟨.duty, "hiring entity", "provide supplemental paid leave", ["advised to self-quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C", some 14⟩, [⟨.duty, "hiring entity", "provide supplemental paid leave", ["prohibited from working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x46, "b/2/A/i", some 17⟩, [⟨.right, "food sector worker", "80 hours supplemental leave", ["considered full time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/A/ii", some 18⟩, [⟨.right, "food sector worker", "80 hours supplemental leave", ["worked 40 hours per week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 19⟩, [], true⟩,
    ⟨⟨x46, "b/2/B/i", some 20⟩, [⟨.right, "food sector worker", "normal scheduled hours over two-weeks", ["normal weekly schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B/ii", some 21⟩, [⟨.right, "food sector worker", "14 times daily average hours", ["variable schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/C", some 22⟩, [⟨.effect, "supplemental sick leave hours", "additional to regular sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/D", some 23⟩, [⟨.permission, "food sector worker", "determine leave hours to use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hiring entity", "make leave available for use", [], [], "upon worker request", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/E", some 24⟩, [⟨.exemption, "hiring entity", "provide hours exceeding entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A", some 26⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/i", some 27⟩, [⟨.effect, "hourly leave compensation rate", "regular rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A/ii", some 28⟩, [⟨.effect, "hourly leave compensation rate", "state minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A/iii", some 29⟩, [⟨.effect, "hourly leave compensation rate", "local minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 30⟩, [⟨.effect, "maximum paid sick leave", "$511 daily and $5,110 aggregate", [], [], "", "$511 daily, $5,110 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 31⟩, [⟨.prohibition, "hiring entity", "require using other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 32⟩, [⟨.permission, "hiring entity", "credit other supplemental benefit hours", ["benefit equals or exceeds leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 36⟩, [], true⟩,
    ⟨⟨x46, "d/1/A", some 37⟩, [⟨.duty, "Labor Commissioner", "enforce section as paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1/B", some 38⟩, [⟨.effect, "Section 249", "apply to food sector leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 39⟩, [⟨.effect, "workers and entities", "deemed employees and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 40⟩, [⟨.effect, "section requirements", "apply retroactively and expire", [], ["worker currently taking leave"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s248_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "COVID-19 supplemental sick leave", "supplemental paid sick leave provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "covered worker", "person meeting residential work criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/2/A/i", some 4⟩, [⟨.definition, "covered worker", "person employed by hiring entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/A/ii", some 5⟩, [⟨.definition, "covered worker", "healthcare provider or emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 6⟩, [⟨.definition, "covered worker", "person leaving residence to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x47, "a/2/C/i", some 8⟩, [⟨.definition, "covered worker", "not person in listed wage-orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/C/ii", some 9⟩, [⟨.definition, "covered worker", "not person in food facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/C/iii", some 10⟩, [⟨.definition, "covered worker", "not person delivering food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x47, "a/3/A", some 12⟩, [⟨.definition, "hiring entity", "private entity with 500+ employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/B", some 13⟩, [⟨.definition, "hiring entity", "entity excluding emergency paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 14⟩, [⟨.definition, "IWC Wage Order", "wage order of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 15⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 16⟩, [⟨.duty, "hiring entity", "provide supplemental paid sick leave", ["worker unable to work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/A", some 17⟩, [], true⟩,
    ⟨⟨x47, "b/1/B", some 18⟩, [], true⟩,
    ⟨⟨x47, "b/1/C", some 19⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x47, "b/2/A", some 21⟩, [⟨.right, "covered worker", "80 hours supplemental leave", ["full time or 40+ hours/week"], [], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/A/i", some 22⟩, [], false⟩,
    ⟨⟨x47, "b/2/A/ii", some 23⟩, [], false⟩,
    ⟨⟨x47, "b/2/B", some 24⟩, [⟨.right, "active firefighter", "hours scheduled in preceding weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/B/i", some 25⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/ii", some 26⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/iii", some 27⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/iv", some 28⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/v", some 29⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/vi", some 30⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/vii", some 31⟩, [], true⟩,
    ⟨⟨x47, "b/2/B/viii", some 32⟩, [], true⟩,
    ⟨⟨x47, "b/2/C", some 33⟩, [], true⟩,
    ⟨⟨x47, "b/2/C/i", some 34⟩, [⟨.right, "covered worker", "hours normally scheduled two weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/C/ii", some 35⟩, [⟨.right, "covered worker", "14 times daily average hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/C/iii", some 36⟩, [⟨.right, "covered worker", "total hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/D", some 37⟩, [⟨.effect, "supplemental sick leave", "in addition to section 246", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/E", some 38⟩, [⟨.permission, "covered worker", "determine hours of leave used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/F", some 39⟩, [⟨.exemption, "hiring entity", "provide hours exceeding worker entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/A", some 41⟩, [⟨.effect, "supplemental sick leave rate", "highest of regular or minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/A/i", some 42⟩, [], true⟩,
    ⟨⟨x47, "b/3/A/ii", some 43⟩, [], true⟩,
    ⟨⟨x47, "b/3/A/iii", some 44⟩, [], true⟩,
    ⟨⟨x47, "b/3/B", some 45⟩, [⟨.effect, "firefighter leave rate", "regular rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/C", some 46⟩, [⟨.effect, "maximum paid sick leave", "daily and aggregate caps", [], [], "", "$511 per day, $5110 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 47⟩, [⟨.prohibition, "hiring entity", "require use of other leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 48⟩, [⟨.permission, "hiring entity", "credit other paid leave", ["satisfies compensation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 53⟩, [], true⟩,
    ⟨⟨x47, "d/1/A", some 54⟩, [⟨.power, "Labor Commissioner", "enforce section under specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1/B", some 55⟩, [⟨.effect, "paid sick leave provisions", "apply to COVID-19 sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1/C", some 56⟩, [⟨.duty, "Labor Commissioner", "publish model notice", [], [], "within 7 days of effective-date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 57⟩, [⟨.definition, "covered workers and hiring entities", "treated as employees and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 58⟩, [⟨.effect, "sick leave requirement", "takes effect within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 59⟩, [⟨.effect, "sick leave requirement", "expires December 31, 2020", [], ["worker currently taking leave"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s248_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "COVID-19 supplemental paid sick leave", "supplemental paid sick leave under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "employer", "employer employing over 25 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.definition, "covered employee", "employee unable to work under (b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/4/A", some 5⟩, [⟨.definition, "firefighter", "active city or county firefighting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/B", some 6⟩, [⟨.definition, "firefighter", "active university fire department member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/C", some 7⟩, [⟨.definition, "firefighter", "active forestry fire protection member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/D", some 8⟩, [⟨.definition, "firefighter", "active county forestry firefighting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/E", some 9⟩, [⟨.definition, "firefighter", "active federal defense installation firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/F", some 10⟩, [⟨.definition, "firefighter", "active NASA installation firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/G", some 11⟩, [⟨.definition, "firefighter", "active commercial airport firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/H", some 12⟩, [⟨.definition, "firefighter", "emergency services fire rescue coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 13⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x48, "b/1/A", some 15⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee subject to COVID-19 quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/B", some 16⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee advised to self-quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/C", some 17⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee attending COVID-19 vaccine appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/D", some 18⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee experiencing vaccine symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/E", some 19⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee seeking COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/F", some 20⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee caring for quarantined family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/G", some 21⟩, [⟨.duty, "employer", "provide supplemental paid sick leave", ["employee child care closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 22⟩, [], true⟩,
    ⟨⟨x48, "b/2/A", some 23⟩, [], true⟩,
    ⟨⟨x48, "b/2/A/i", some 24⟩, [⟨.right, "covered employee", "80 hours supplemental sick leave", ["employer considers employee full time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/A/ii", some 25⟩, [⟨.right, "covered employee", "80 hours supplemental sick leave", ["scheduled 40 hours weekly average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 26⟩, [⟨.right, "firefighter", "leave equal to scheduled hours", ["scheduled over 80 hours biweekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/C", some 27⟩, [], true⟩,
    ⟨⟨x48, "b/2/C/i", some 28⟩, [⟨.right, "covered employee", "normal biweekly scheduled hours", ["employee has normal weekly schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/C/ii", some 29⟩, [⟨.right, "covered employee", "14 times daily average hours", ["employee works variable hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/C/iii", some 30⟩, [⟨.right, "covered employee", "total hours worked", ["variable employee worked under 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/D", some 31⟩, [⟨.effect, "supplemental sick leave hours", "additional to other paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/E", some 32⟩, [⟨.right, "covered employee", "determine hours of leave used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make leave immediately available", [], [], "upon oral or written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/F", some 33⟩, [⟨.exemption, "employer", "providing excess supplemental sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/A", some 35⟩, [], true⟩,
    ⟨⟨x48, "b/3/A/i", some 36⟩, [], true⟩,
    ⟨⟨x48, "b/3/A/i/I", some 37⟩, [⟨.effect, "leave compensation rate", "regular rate for workweek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/A/i/II", some 38⟩, [⟨.effect, "leave compensation rate", "90-day wages divided by hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/A/i/III", some 39⟩, [⟨.effect, "leave compensation rate", "state minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/A/i/IV", some 40⟩, [⟨.effect, "leave compensation rate", "local minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/A/ii", some 41⟩, [⟨.effect, "leave compensation rate", "calculated as other paid leave", ["employee is exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/B", some 42⟩, [⟨.effect, "firefighter leave pay", "regular rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3/C", some 43⟩, [⟨.effect, "maximum leave pay", "$511 daily or $5,110 aggregate", [], [], "", "$511 per day; $5,110 aggregate", "", [], ""⟩,
        ⟨.permission, "covered employee", "use other available paid leave", ["employee reached maximum amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 44⟩, [⟨.prohibition, "employer", "require using other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 45⟩, [⟨.permission, "employer", "require exhausting supplemental leave first", ["maintaining earnings under workplace exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 46⟩, [⟨.permission, "employer", "count other paid leave hours", ["employer paid other supplemental benefit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "count other paid leave hours", ["employer paid other supplemental benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 49⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 50⟩, [⟨.duty, "Labor Commissioner", "enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 51⟩, [], true⟩,
    ⟨⟨x48, "d/2/A", some 52⟩, [⟨.duty, "employer", "set forth COVID-19 leave separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "set forth COVID-19 leave separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/B", some 53⟩, [⟨.effect, "enforcement of requirement", "unenforceable until next pay period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement of requirement", "unenforceable until next pay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/C", some 54⟩, [⟨.permission, "employer", "indicate variable next to calculation", ["employees have variable schedules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "indicate variable next to calculation", ["employees have variable schedules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 55⟩, [⟨.effect, "application", "rules apply to leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "rules apply to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 56⟩, [⟨.duty, "Labor Commissioner", "make model notice publicly available", [], [], "by seven days after enactment", "", "", [], ""⟩,
        ⟨.permission, "employer", "disseminate notice electronically", ["employees do not frequent workplace"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "make model notice publicly available", [], [], "by seven days after enactment", "", "", [], ""⟩,
        ⟨.permission, "employer", "disseminate notice electronically", ["employees do not frequent workplace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 58⟩, [⟨.effect, "requirement", "effective 10 days after enactment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirement", "effective 10 days after enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 59⟩, [], true⟩,
    ⟨⟨x48, "e/2/A", some 60⟩, [⟨.duty, "employer", "provide retroactive payment", ["requested by employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide retroactive payment", ["requested by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/B", some 61⟩, [⟨.effect, "retroactive payment hours", "count towards required leave hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment hours", "count towards required leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/C", some 62⟩, [⟨.duty, "employer", "pay retroactive payment", [], [], "on or before next payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay retroactive payment", [], [], "on or before next payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/D", some 63⟩, [⟨.effect, "retroactive payment requirement", "additional to other requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment requirement", "additional to other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 64⟩, [⟨.effect, "leave requirement", "in effect through September 30, 2021", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave requirement", "in effect through September 30, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 65⟩, [⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 66⟩, [⟨.exemption, "in-home supportive services providers", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "in-home supportive services providers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s248_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "COVID-19 supplemental paid sick leave", "leave provided pursuant this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COVID-19 supplemental paid sick leave", "leave provided pursuant this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "Provider", "in-home supportive or waiver services provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "in-home supportive or waiver services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "Work", "providing authorized services to eligible recipient", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Work", "providing authorized services to eligible recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 6⟩, [⟨.right, "provider", "use leave for quarantine isolation", ["subject to quarantine isolation order"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave for quarantine isolation", ["subject to quarantine isolation order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/B", some 7⟩, [⟨.right, "provider", "use leave for self-quarantine", ["advised by health care provider"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave for self-quarantine", ["advised by health care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/C", some 8⟩, [⟨.right, "provider", "use leave for vaccine appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave for vaccine appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/D", some 9⟩, [⟨.right, "provider", "use leave for vaccine symptoms", ["symptoms prevent working"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave for vaccine symptoms", ["symptoms prevent working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/E", some 10⟩, [⟨.right, "provider", "use leave for COVID-19 diagnosis", ["experiencing symptoms and seeking diagnosis"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave for COVID-19 diagnosis", ["experiencing symptoms and seeking diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/F", some 11⟩, [⟨.right, "provider", "use leave caring family member", ["family member quarantined or isolated"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave caring family member", ["family member quarantined or isolated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/G", some 12⟩, [⟨.right, "provider", "use leave caring child", ["child school or care closed"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "use leave caring child", ["child school or care closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 14⟩, [⟨.right, "provider", "receive 80 hours leave", ["worked average 40 hours weekly"], [], "", "80 hours", "", [], ""⟩,
        ⟨.right, "provider", "receive 80 hours leave", ["worked average 40 hours weekly"], [], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x49, "b/2/B/i", some 16⟩, [⟨.right, "provider", "receive regular two-week scheduled hours", [], [], "", "max 80 hours", "", [], ""⟩,
        ⟨.right, "provider", "receive regular two-week scheduled hours", [], [], "", "max 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B/ii", some 17⟩, [⟨.right, "provider", "receive 14 times average daily", [], [], "", "max 80 hours", "", [], ""⟩,
        ⟨.right, "provider", "receive 14 times average daily", [], [], "", "max 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B/iii", some 18⟩, [⟨.right, "provider", "receive total hours worked", [], [], "", "max 80 hours", "", [], ""⟩,
        ⟨.right, "provider", "receive total hours worked", [], [], "", "max 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/C", some 19⟩, [⟨.procedure, "county", "determine total leave hours", [], [], "first day provider uses leave", "", "", [], ""⟩,
        ⟨.procedure, "county", "determine total leave hours", [], [], "first day provider uses leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/D", some 20⟩, [⟨.right, "provider", "determine hours to use", [], [], "", "up to total entitled hours", "", [], ""⟩,
        ⟨.right, "provider", "determine hours to use", [], [], "", "up to total entitled hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/E", some 21⟩, [⟨.prohibition, "provider", "receive excess leave hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "receive excess leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 22⟩, [⟨.effect, "leave compensation", "paid at regular pay rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave compensation", "paid at regular pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 23⟩, [⟨.prohibition, "employer", "require using other leave first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require using other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 24⟩, [⟨.effect, "other paid leave hours", "count toward entitled leave hours", ["paid for same reasons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other paid leave hours", "count toward entitled leave hours", ["paid for same reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 28⟩, [⟨.effect, "leave entitlement", "retroactive to January 1 2021", [], [], "10 days after enactment", "", "", [], ""⟩,
        ⟨.effect, "leave entitlement", "retroactive to January 1 2021", [], [], "10 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x49, "d/2/A", some 30⟩, [⟨.right, "provider", "receive retroactive payment", ["compensated less than required"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive retroactive payment", ["compensated less than required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2/B", some 31⟩, [⟨.effect, "retroactive payment hours", "count toward total leave hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment hours", "count toward total leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2/C", some 32⟩, [⟨.right, "provider", "use federal emergency sick leave", [], [], "until March 31 2021", "", "", [], ""⟩,
        ⟨.right, "provider", "use federal emergency sick leave", [], [], "until March 31 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 33⟩, [⟨.effect, "section entitlement", "effective through September 30 2021", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section entitlement", "effective through September 30 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 34⟩, [⟨.effect, "section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 35⟩, [⟨.power, "departments", "implement section by county letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "departments", "implement section by county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s248_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Labor Commissioner", "enforce article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Labor Commissioner", "order appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "administrative penalty", "max(3 * sick_pay, $250)", [], [], "", "max $4000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "administrative penalty", "include $50 per day", [], [], "", "max $4000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.power, "Labor Commissioner", "take enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.permission, "person", "report suspected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [⟨.power, "Labor Commissioner", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 8⟩, [⟨.duty, "Labor Commissioner", "award interest on unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 9⟩, [⟨.effect, "remedies and penalties", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 10⟩, [⟨.exemption, "employer", "penalty or liquidated damages", ["isolated unintentional clerical error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s248_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "covered employee", "employee unable to work", ["listed reason applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "COVID-19 supplemental leave", "supplemental paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "employer", "employer with over 25 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.definition, "family member", "same meaning as cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/5/A", some 6⟩, [⟨.definition, "firefighter", "active municipal fire department member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/B", some 7⟩, [⟨.definition, "firefighter", "active university fire department member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/C", some 8⟩, [⟨.definition, "firefighter", "active forestry department member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/D", some 9⟩, [⟨.definition, "firefighter", "active county fire department member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/E", some 10⟩, [⟨.definition, "firefighter", "active defense installation firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/F", some 11⟩, [⟨.definition, "firefighter", "active NASA installation firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/G", some 12⟩, [⟨.definition, "firefighter", "active commercial airport firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/H", some 13⟩, [⟨.definition, "firefighter", "OES fire services coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 14⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x51, "b/1/A", some 16⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["employee quarantined or isolated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/B", some 17⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["advised to isolate or quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/C", some 18⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["attending vaccine appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/D/i", some 20⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["experiencing vaccine symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/D/ii", some 21⟩, [⟨.power, "employer", "limit leave to 3 days", [], ["verification of continuing symptoms"], "", "3 days, 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/E", some 22⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["experiencing symptoms, seeking diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/F", some 23⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["caring for quarantined family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/G", some 24⟩, [⟨.duty, "employer", "provide supplemental paid leave", ["caring for child without school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 25⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 26⟩, [], true⟩,
    ⟨⟨x51, "b/2/A/i", some 27⟩, [⟨.right, "covered employee", "40 hours supplemental leave", ["considered full time"], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/A/ii", some 28⟩, [⟨.right, "covered employee", "40 hours supplemental leave", ["averaged 40 hours weekly"], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 29⟩, [⟨.right, "firefighter", "scheduled weekly hours of leave", ["scheduled over 40 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 30⟩, [], true⟩,
    ⟨⟨x51, "b/2/C/i", some 31⟩, [⟨.right, "covered employee", "normally scheduled weekly hours leave", ["normal weekly schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C/ii", some 32⟩, [⟨.right, "covered employee", "seven times average daily hours", ["variable schedule, over 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C/iii", some 33⟩, [⟨.right, "covered employee", "total hours worked for employer", ["variable schedule, 7 days fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/i", some 35⟩, [⟨.right, "covered employee", "additional supplemental leave", ["positive COVID-19 test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/ii", some 36⟩, [⟨.power, "employer", "require diagnostic tests", ["employee tested positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/iii", some 37⟩, [⟨.power, "employer", "require family member test documentation", ["family member tested positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/iv", some 38⟩, [⟨.exemption, "employer", "providing additional supplemental leave", ["employee refuses test or documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/v", some 39⟩, [⟨.exemption, "covered employee", "exhausting initial leave before additional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D/vi", some 40⟩, [⟨.effect, "this section", "does not limit Cal-OSHA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/E", some 41⟩, [⟨.effect, "maximum supplemental leave", "80 hours total", [], ["subject to firefighter provision"], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/F", some 42⟩, [⟨.effect, "supplemental leave", "is in addition to other", [], [], "", "Section 246 leave", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/G", some 43⟩, [⟨.right, "covered employee", "determine hours of leave used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/H", some 44⟩, [⟨.exemption, "employer", "provide leave beyond entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/A", some 46⟩, [], true⟩,
    ⟨⟨x51, "b/3/A/i", some 47⟩, [], true⟩,
    ⟨⟨x51, "b/3/A/i/I", some 48⟩, [⟨.effect, "compensation rate", "regular rate for workweek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/A/i/II", some 49⟩, [⟨.effect, "compensation rate", "total wages divided by hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/A/ii", some 50⟩, [⟨.effect, "compensation rate", "same as other paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/B", some 51⟩, [⟨.effect, "firefighter compensation rate", "regular rate for scheduled hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/C", some 52⟩, [⟨.effect, "maximum employer pay requirement", "$511 daily and $5,110 aggregate", [], ["increased by federal law"], "", "$511, $5,110", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 53⟩, [⟨.prohibition, "employer", "require using other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 54⟩, [⟨.prohibition, "employer", "require exhausting supplemental leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 55⟩, [⟨.permission, "employer", "count other paid leave hours", ["compensates equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "count other paid leave hours", ["compensates equal or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 58⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 59⟩, [⟨.duty, "Labor Commissioner", "enforce section under listed sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "enforce section under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 60⟩, [⟨.duty, "employer", "provide written notice of leave", [], [], "on pay date", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice of leave", [], [], "on pay date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 61⟩, [⟨.effect, "Section 249", "applies to supplemental sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 249", "applies to supplemental sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 62⟩, [⟨.duty, "Labor Commissioner", "make model notice publicly available", [], [], "by seven days after enactment", "", "", [], ""⟩,
        ⟨.permission, "employer", "disseminate notice electronically", ["employees do not frequent workplace"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "make model notice publicly available", [], [], "by seven days after enactment", "", "", [], ""⟩,
        ⟨.permission, "employer", "disseminate notice electronically", ["employees do not frequent workplace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1", some 64⟩, [⟨.effect, "supplemental sick leave", "applies retroactively to January 1, 2022", [], [], "10 days after enactment", "", "", [], ""⟩,
        ⟨.effect, "supplemental sick leave", "applies retroactively to January 1, 2022", [], [], "10 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 65⟩, [⟨.permission, "employer", "require positive test documentation", ["employee requests retroactive payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require positive test documentation", ["employee requests retroactive payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/A/i", some 69⟩, [⟨.duty, "employer", "provide retroactive payment", ["requested", "employee undercompensated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide retroactive payment", ["requested", "employee undercompensated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/A/ii", some 70⟩, [⟨.right, "employee and employer", "receive credit for leave", ["requested", "employee compensated"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee and employer", "receive credit for leave", ["requested", "employee compensated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/B", some 71⟩, [⟨.effect, "retroactive payment hours", "count towards required leave hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment hours", "count towards required leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/C", some 72⟩, [⟨.duty, "employer", "pay retroactive payment", [], [], "next full pay period payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay retroactive payment", [], [], "next full pay period payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2/D", some 73⟩, [⟨.effect, "retroactive payment requirement", "additional to prior requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment requirement", "additional to prior requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 74⟩, [⟨.effect, "sick leave requirement", "in effect through December 31, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick leave requirement", "in effect through December 31, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 75⟩, [⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 76⟩, [⟨.exemption, "supportive services providers", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supportive services providers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s248_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "COVID-19 supplemental paid sick leave", "leave provided pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "Family member", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.definition, "Provider", "provider of specified supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.definition, "Work", "providing authorized in-home supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1/A", some 7⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["subject to quarantine or isolation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 8⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["advised by provider to isolate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/C", some 9⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["attending COVID-19 vaccine appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/D/i", some 11⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["experiencing vaccine symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/D/ii", some 12⟩, [⟨.effect, "vaccine leave", "limited to 3 days", [], ["provider verifies continuing symptoms"], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/E", some 13⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["experiencing symptoms and seeking diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/F", some 14⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["caring for isolated family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/G", some 15⟩, [⟨.right, "provider", "take supplemental paid sick leave", ["caring for child whose school closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x52, "b/2/A", some 17⟩, [⟨.right, "provider", "receive supplemental sick leave", ["worked 40 hours per week"], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B", some 18⟩, [], true⟩,
    ⟨⟨x52, "b/2/B/i", some 19⟩, [⟨.right, "provider", "receive supplemental sick leave", [], [], "", "normal weekly scheduled hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B/ii", some 20⟩, [⟨.right, "provider", "receive supplemental sick leave", [], [], "", "7 times average daily hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B/iii", some 21⟩, [⟨.right, "provider", "receive supplemental sick leave", [], [], "", "total hours worked", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C", some 22⟩, [⟨.procedure, "county", "determine leave hours on first use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/D", some 23⟩, [⟨.right, "provider", "receive additional supplemental sick leave", ["positive COVID-19 diagnostic test"], [], "", "up to subparagraph A or B", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/E", some 24⟩, [⟨.power, "provider", "determine leave hours to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/F", some 25⟩, [⟨.effect, "COVID-19 supplemental sick leave", "total maximum 80 hours", [], [], "January 1 to December 31 2022", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 26⟩, [⟨.effect, "supplemental sick leave", "compensated at regular pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 27⟩, [⟨.prohibition, "employer", "require using other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 28⟩, [⟨.permission, "provider", "count other paid leave hours", ["compensates equal or greater"], [], "leave on/after January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 32⟩, [⟨.effect, "supplemental sick leave", "take effect 10 days post-enactment", [], [], "retroactively to January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 33⟩, [⟨.effect, "supplemental sick leave", "applies retroactively", [], [], "to January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/A", some 34⟩, [⟨.right, "provider", "retroactive payment", ["compensated less than entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2/B", some 35⟩, [⟨.effect, "retroactive payment hours", "count towards total leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 36⟩, [⟨.effect, "supplemental sick leave", "remains in effect", [], [], "through December 31 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 37⟩, [⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 38⟩, [⟨.power, "specified departments", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s249 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person", "disclose employee health or assault-related information", [], ["affected employee or by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "employer", "adopt more generous sick policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "employer", "comply with more generous agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "article", "establishes minimum sick day requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Sheriff", "includes marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "seasonal labor", "out-of-state labor paid at termination | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "grocery retailers are essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.purpose, "state", "ensure grocery establishment welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.purpose, "Legislature", "experienced grocery workers essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.purpose, "Legislature", "grocery worker retention ensures stability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Change in control", "disposition of assets or controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Eligible grocery worker", "worker employed for six months", [], ["managerial supervisory confidential employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "Employment commencement date", "date retained worker commences work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "Grocery establishment", "retail food store over 15000sf", [], ["ceased operations 12 months or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.definition, "Incumbent grocery employer", "owner or operator at change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.definition, "Job classification", "system categorizing duties into jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.definition, "Person", "entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.definition, "Successor grocery employer", "owner or operator after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 8⟩, [⟨.definition, "Transfer document", "document effecting change in control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "incumbent grocery employer", "provide eligible worker information", [], [], "within 15 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "successor grocery employer", "obtain information from union", ["incumbent fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "successor grocery employer", "maintain preferential hiring list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "successor grocery employer", "retain written offer verification", [], [], "for at least three years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "successor grocery employer", "retain hired eligible grocery worker", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "successor grocery employer", "retain eligible workers by seniority", ["requires fewer eligible workers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "successor grocery employer", "discharge retained worker without cause", [], [], "during 90-day transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "successor grocery employer", "make written performance evaluation", [], [], "end of 90-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "incumbent grocery employer", "post notice of control change", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "incumbent grocery employer", "maintain notice posted", [], [], "until store opens to public", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "notice", "include required party and date info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "notice", "posted conspicuously at grocery establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "employer", "retaliate against employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "article", "not apply to seamen wages", ["regulated by federal statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "employee or representative", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.right, "employee or representative", "recover hiring and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.right, "employee or representative", "recover front or back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.right, "employee or representative", "recover value of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.right, "employee or representative", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.power, "court", "award attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 7⟩, [⟨.duty, "employee", "provide written notice to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 8⟩, [⟨.effect, "action barred", "", ["employer cures within 33 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.power, "Labor Commissioner", "enforce section and grant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 11⟩, [⟨.power, "Labor Commissioner", "recover hiring and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 12⟩, [⟨.power, "Labor Commissioner", "recover front or back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 13⟩, [⟨.power, "Labor Commissioner", "recover value of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [⟨.penalty, "violator", "pay penalty and liquidated damages", [], [], "", "$100 penalty, $1000 liquidated max", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 15⟩, [⟨.procedure, "Labor Commissioner", "follow citation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 16⟩, [⟨.power, "court", "issue injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 17⟩, [⟨.duty, "court or commissioner", "award interest on amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 18⟩, [⟨.effect, "statutory remedies", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 19⟩, [⟨.power, "Labor Commissioner", "promulgate rules and interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "parties", "supersede part by collective agreement", ["agreement explicitly specifies superseded requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "grocery establishment", "part does not apply", ["6 years since grocery", "stocks sells fresh produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "grocery establishment", "sell comparable fresh produce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.exemption, "grocery employer", "exempt from part", ["combined grocery workers under 300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.exemption, "grocery employer", "exempt from part", ["combined grocery workers under 300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.definition, "Grocery establishment", "defined term with interstate inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.definition, "Grocery worker", "worker at covered grocery establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2518 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "eligible grocery worker", "bring wrongful termination action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "seasonal employer", "pay wages in commissioner's presence", ["employer or employee applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "local ordinances", "preempted by this part", ["provide equal or greater protection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "part provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Labor Commissioner", "decide seasonal wage disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "reject gambling and liquor deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Labor Commissioner", "file findings and award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "commissioner award amount", "conclusively presumed wages due unpaid", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Labor Commissioner", "impose waiting time civil penalty", [], [], "", "<= 30 days pay", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Article 1 provisions", "apply to this article", [], ["excepted sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "licensing agency", "deny license for conviction", ["obtained certificate of rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2650 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "To manufacture", "make process alter or finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Employer", "person employing industrial homeworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Home", "premises used as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "Industrial homework", "home manufacture for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "Division", "Division of Labor Standards Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "Industrial homeworker", "person doing industrial homework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "To employ", "engage permit or tolerate homework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.definition, "Person", "individual partner corporation LLC association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2651 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "manufacture listed articles by homework", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "not authorize unlawful homework manufacture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "division", "investigate nonexempt homework industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2653 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "division", "exercise departmental head powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2654 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "division", "declare homework unlawful by order", ["homework injures workers or standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "discontinue manufacture by industrial homework", ["division order issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2655 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "division", "hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give 30-day public notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "division", "send written hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2656 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "division", "seek search warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2658 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "employ industrial homeworker", [], ["obtained valid homework license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "applicant", "apply for license", [], [], "", "$100 per homeworker", "", [], ""⟩,
        ⟨.effect, "industrial homework license", "valid for one year", [], ["sooner revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "renewal fees", "same rate and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "division", "revoke or suspend license", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial homework license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "division", "pay fees into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2658_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "misdemeanor for industrial homework", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2658_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "unlicensed homeworker employer", "misdemeanor penalties, suspension, or probation", [], [], "", "fine up to $30000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2658_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "division", "confiscate unlawful industrial homework goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "investigate unlawful industrial homework industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2659 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "person", "allow unauthorized industrial homework", [], ["possesses valid license or permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2660 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "perform industrial homework", [], ["holding valid permit"], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2660_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "industrial homeworker", "reveal employer and source information", ["demanded by division"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "use revealed information against homeworker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2660_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "industrial homeworker", "misdemeanor", ["lacks valid homeworkers permit"], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.power, "court", "suspend homework fine", ["cooperates or refrains"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2661 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "department", "issue homeworker permit", ["under 16 or communicable disease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2662 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "division", "revoke or suspend homeworker permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2663 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "permit manufacturing by industrial homework", [], ["employer name and address affixed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2664 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "division", "confiscate unlawful home-manufactured articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "contestant", "file notice of appeal", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2665 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "homework employer", "comply with labor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "homework employer", "keep worker names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "homework employer", "keep material and compensation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "homework employer", "keep gross pay records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "homework employer", "keep delivery recipient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "homework employer", "keep supplier records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.duty, "homework employer", "furnish reports to division", ["requested by division"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2666 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Division of Labor Standards", "enforce provisions of part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "permit access, inspection, and interviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "adopt reasonably necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "investigate suspected violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2667 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "knowingly permit prohibited employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2670 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "Legislature", "prevent garment worker wage theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "Legislature", "regulate garment industry sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local municipality", "enact additional garment worker protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2671 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Person", "entity in garment manufacturing business", [], ["lone manufacturer cleaner tailor employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Garment manufacturer", "person in manufacturing not contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Garment manufacturing", "operations preparing garments for sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "adopt clarify regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Brand guarantor", "person contracting for garment manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "adopt clarify regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Commissioner", "Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Contractor", "person manufacturing garments for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "adopt clarify regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2672 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commissioner", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose penalties and revoke registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2673 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "garment manufacturing employer", "keep employee names and addresses", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "garment manufacturing employer", "keep daily hours worked records", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "garment manufacturing employer", "keep daily production sheets", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "garment manufacturing employer", "keep wage records each payroll", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.duty, "garment manufacturing employer", "keep unit price contract worksheets", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.duty, "garment manufacturing employer", "keep contracts and cut sheets", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.duty, "garment manufacturing employer", "keep garment license copies", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [⟨.duty, "garment manufacturing employer", "keep minor employee ages", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [⟨.duty, "garment manufacturing employer", "keep other employment conditions records", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 11⟩, [⟨.duty, "brand guarantors", "keep unit price contract worksheets", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 12⟩, [⟨.duty, "brand guarantors", "keep contracts and cut sheets", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 13⟩, [⟨.duty, "brand guarantors", "keep garment license copies", [], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 14⟩, [⟨.effect, "recordkeeping requirements", "apply in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2673_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.effect, "garment manufacturer", "jointly liable for unpaid wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "garment manufacturer", "jointly liable for attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/C", some 4⟩, [⟨.effect, "garment manufacturer", "jointly liable for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 5⟩, [⟨.permission, "liable parties", "enforce remedies between each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 6⟩, [⟨.effect, "garment manufacturer", "liability not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.effect, "garment manufacturer", "liable for damages and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "liability limited to proportionate share", ["multiple persons at worksite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.procedure, "employee", "enforce solely by filing claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "add unknown manufacturers to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [⟨.duty, "Labor Commissioner", "give notice of claim conference", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "issue subpoena duces tecum", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.duty, "Labor Commissioner", "send notice to potential manufacturers", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 12⟩, [⟨.duty, "Labor Commissioner", "hold meet-and-confer conference", [], [], "within 60 days of claim", "", "", [], ""⟩,
        ⟨.effect, "employee claim", "presumed valid", [], ["reliable written evidence provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 13⟩, [⟨.procedure, "hearing", "commence within 30 days", [], [], "completed within 45 days", "", "", [], ""⟩,
        ⟨.effect, "employee claim", "presumed valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 14⟩, [⟨.duty, "Labor Commissioner", "issue and file order", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 15⟩, [⟨.duty, "liable parties", "pay attorney fees and costs", ["employee prevails at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 16⟩, [⟨.right, "any party", "judicial review of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "post bond", [], ["employee filing appeal"], "", "1.5 times award", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 17⟩, [⟨.duty, "court", "order attorney fees and costs", ["party appeals and other prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 18⟩, [⟨.permission, "employee", "bring civil action", [], ["petition for writ filed"], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "any party", "petition for writ of mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 19⟩, [⟨.power, "Labor Commissioner", "investigate and bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 20⟩, [⟨.effect, "section", "creates no new civil right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 21⟩, [⟨.effect, "wage payment", "not basis for joint employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 22⟩, [⟨.power, "Labor Commissioner", "revoke deny or suspend registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "m", some 23⟩, [⟨.power, "Labor Commissioner", "issue stop orders or citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "n", some 24⟩, [⟨.effect, "damages or penalties", "payable to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2673_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "garment manufacturer", "pay employee by piece rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garment manufacturer", "pay at least minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "garment manufacturer", "provide incentive-based bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "workplace", "section does not apply", ["qualifying collective bargaining agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.penalty, "garment manufacturer", "pay compensatory damages", ["violates subdivision (a)"], [], "", "$200 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.power, "employee", "enforce solely via Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.power, "Labor Commissioner", "sue or cite violators", [], [], "", "$200 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.effect, "statutory damages", "payable to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2674 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Division of Labor Standards Enforcement", "enforce specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2674_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commissioner", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2674_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Governor", "include detailed statement in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2675 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "garment manufacturer", "register with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garment manufacturer", "register with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 1⟩, [], true⟩,
    ⟨⟨x108, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "_1/1/A", some 3⟩, [⟨.duty, "applicant", "execute written sworn application statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "execute written sworn application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/1/B", some 4⟩, [⟨.duty, "applicant", "provide names of interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide names of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 5⟩, [⟨.prohibition, "commissioner", "permit registration or renewal", [], ["satisfied of character and competency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "permit registration or renewal", [], ["satisfied of character and competency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3", some 6⟩, [⟨.duty, "cited applicant", "deposit surety bond", [], [], "", "max $5,000", "", [], ""⟩,
        ⟨.duty, "cited applicant", "deposit surety bond", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/4", some 7⟩, [⟨.duty, "applicant", "document workers' compensation insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document workers' compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/5", some 8⟩, [⟨.duty, "applicant", "pay registration fee", [], [], "", "$250 to $2,500", "", [], ""⟩,
        ⟨.duty, "applicant", "pay registration fee", [], [], "", "$250 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.duty, "commissioner", "provide supplemental labor law information", [], [], "registration issued or renewed", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide supplemental labor law information", [], [], "registration issued or renewed", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 11⟩, [⟨.duty, "applicant", "demonstrate knowledge of pertinent laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate knowledge of pertinent laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x108, "c/2/A", some 13⟩, [⟨.duty, "applicant", "demonstrate Injury Prevention Program knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate Injury Prevention Program knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 14⟩, [⟨.duty, "applicant", "demonstrate Emergency Action Plan knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate Emergency Action Plan knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/C", some 15⟩, [⟨.duty, "applicant", "demonstrate Fire Prevention Plan knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate Fire Prevention Plan knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/D", some 16⟩, [⟨.duty, "applicant", "demonstrate fire extinguisher regulations knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate fire extinguisher regulations knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x108, "c/3/A", some 18⟩, [⟨.duty, "applicant", "sign statement agreeing to comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign statement agreeing to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/B", some 19⟩, [⟨.duty, "applicant", "sign statement agreeing instruct employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign statement agreeing instruct employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/C", some 20⟩, [⟨.duty, "applicant", "sign statement agreeing instruct extinguishers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign statement agreeing instruct extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/D", some 21⟩, [⟨.duty, "applicant", "sign statement agreeing post plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign statement agreeing post plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 22⟩, [⟨.duty, "Division Occupational Safety Health", "assist developing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division Occupational Safety Health", "assist developing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 23⟩, [⟨.duty, "commissioner", "charge examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 24⟩, [⟨.duty, "renewal applicant", "take examinations and sign statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "take examinations and sign statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 25⟩, [⟨.duty, "garment manufacturer", "post registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garment manufacturer", "post registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 26⟩, [⟨.duty, "commissioner", "mail renewal notice", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mail renewal notice", [], [], "90 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2675_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Labor Commissioner", "extend registration", ["complete timely application meets requirements"], [], "", "max 90 days", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "extend registration for late application", ["extenuating circumstances shown"], [], "", "max 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2675_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commissioner", "deposit registration fees in account", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "commissioner", "disburse funds to damaged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "commissioner", "disburse amounts for unpaid wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.procedure, "claimant", "claim recovery under prescribed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "commissioner", "return recovered funds to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.duty, "commissioner", "deposit remaining fee in subaccount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2676 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "unregistered garment manufacturer", "misdemeanor", [], ["exempted under referenced subdivision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2676_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "registered garment manufacturer", "display name address registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Labor Commissioner", "waive display requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "showroom", "display requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "showroom", "room displaying goods for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2676_55 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.penalty, "violator", "pay daily civil penalty", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.penalty, "violator", "pay daily civil penalty", [], [], "", "$200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.power, "Labor Commissioner", "issue citation", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "civil penalties", "additional to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2676_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "local agency", "require proof of registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for license before registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2677 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "contracting person", "deemed employer and jointly liable", ["contracting with unregistered person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "employee", "bring action or file claim", ["employer unregistered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant attorney's fees and costs", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2677_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "registered person", "engage in unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2678 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.penalty, "noncompliant person", "civil penalty", [], [], "", "$100 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.penalty, "noncompliant person", "civil penalty", [], [], "", "$100 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.penalty, "noncompliant person", "civil penalty", [], [], "", "$100 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.procedure, "enforcement agency", "serve penalty order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.effect, "civil penalty", "$100 initial, $200 subsequent each", [], [], "", "$100 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.penalty, "noncompliant nonemployer", "civil penalty $500, no misdemeanor", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2679 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commissioner", "require wage and benefit bond", [], [], "within 10 days", "max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commissioner", "require bond", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke registration or confiscate apparel", ["third or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2680 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Division of Labor Standards Enforcement", "confiscate unregistered apparel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "destroy or dispose of goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give notice of confiscated goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Labor Commissioner", "confiscate means of production", ["repeat confiscation within five years"], ["nonregistration due to delayed renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "sale proceeds", "deposited into General Fund account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "disburse account funds for wages", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s227_3, c_s227_5, c_s228, c_s229, c_s23, c_s230, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_7, c_s230_8, c_s231, c_s232, c_s232_5, c_s233, c_s2330, c_s2331, c_s234, c_s2350, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s238, c_s238_05, c_s238_1, c_s238_10, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s24, c_s240, c_s243, c_s244, c_s2440, c_s2441, c_s245, c_s245_5, c_s246, c_s246_5, c_s247, c_s247_5, c_s248, c_s248_1, c_s248_2, c_s248_3, c_s248_5, c_s248_6, c_s248_7, c_s249, c_s25, c_s250, c_s2500, c_s2502, c_s2504, c_s2506, c_s2508, c_s2509, c_s251, c_s2510, c_s2512, c_s2516, c_s2517, c_s2518, c_s252, c_s2520, c_s2522, c_s253, c_s254, c_s255, c_s256, c_s257, c_s26, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s2656, c_s2658, c_s2658_1, c_s2658_5, c_s2658_7, c_s2659, c_s2660, c_s2660_1, c_s2660_5, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2670, c_s2671, c_s2672, c_s2673, c_s2673_1, c_s2673_2, c_s2674, c_s2674_1, c_s2674_2, c_s2675, c_s2675_2, c_s2675_5, c_s2676, c_s2676_5, c_s2676_55, c_s2676_7, c_s2677, c_s2677_5, c_s2678, c_s2679, c_s2680]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s227_3, c_s227_5, c_s228, c_s229, c_s23, c_s230, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_7, c_s230_8, c_s231, c_s232, c_s232_5, c_s233, c_s2330, c_s2331, c_s234, c_s2350, c_s2351, c_s2352, c_s2353, c_s2354, c_s2355, c_s238, c_s238_05, c_s238_1, c_s238_10, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s24, c_s240, c_s243, c_s244, c_s2440, c_s2441, c_s245, c_s245_5, c_s246].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s246_5, c_s247, c_s247_5, c_s248, c_s248_1, c_s248_2, c_s248_3, c_s248_5, c_s248_6, c_s248_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s249, c_s25, c_s250, c_s2500, c_s2502, c_s2504, c_s2506, c_s2508, c_s2509, c_s251, c_s2510, c_s2512, c_s2516, c_s2517, c_s2518, c_s252, c_s2520, c_s2522, c_s253, c_s254, c_s255, c_s256, c_s257, c_s26, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s2656, c_s2658, c_s2658_1, c_s2658_5, c_s2658_7, c_s2659, c_s2660, c_s2660_1, c_s2660_5, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2670, c_s2671, c_s2672, c_s2673, c_s2673_1, c_s2673_2, c_s2674, c_s2674_1, c_s2674_2, c_s2675, c_s2675_2, c_s2675_5, c_s2676, c_s2676_5, c_s2676_55, c_s2676_7, c_s2677, c_s2677_5, c_s2678, c_s2679, c_s2680].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N7
