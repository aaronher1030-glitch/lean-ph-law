import UsLaw.Kernel.Norm
import States.SC.Admin.T20.S0
import States.SC.Admin.T20.S1

namespace States.SC.Rules.Admin.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T20.«s20-25.3»
noncomputable abbrev x1 : Sec := States.SC.Admin.T20.«s20-25.5»
noncomputable abbrev x2 : Sec := States.SC.Admin.T20.«s20-25.6»
noncomputable abbrev x3 : Sec := States.SC.Admin.T20.«s20-25.7»
noncomputable abbrev x4 : Sec := States.SC.Admin.T20.«s20-26.1»
noncomputable abbrev x5 : Sec := States.SC.Admin.T20.«s20-27.24»
noncomputable abbrev x6 : Sec := States.SC.Admin.T20.«s20-27.26»
noncomputable abbrev x7 : Sec := States.SC.Admin.T20.«s20-27.36»
noncomputable abbrev x8 : Sec := States.SC.Admin.T20.«s20-27.42»
noncomputable abbrev x9 : Sec := States.SC.Admin.T20.«s20-27.51»
noncomputable abbrev x10 : Sec := States.SC.Admin.T20.«s20-27.56»
noncomputable abbrev x11 : Sec := States.SC.Admin.T20.«s20-27.58»
noncomputable abbrev x12 : Sec := States.SC.Admin.T20.«s20-27.63»
noncomputable abbrev x13 : Sec := States.SC.Admin.T20.«s20-27.70»
noncomputable abbrev x14 : Sec := States.SC.Admin.T20.«s20-27.76»
noncomputable abbrev x15 : Sec := States.SC.Admin.T20.«s20-27.80»
noncomputable abbrev x16 : Sec := States.SC.Admin.T20.«s20-27.81»
noncomputable abbrev x17 : Sec := States.SC.Admin.T20.«s20-27.82»
noncomputable abbrev x18 : Sec := States.SC.Admin.T20.«s20-28.01»
noncomputable abbrev x19 : Sec := States.SC.Admin.T20.«s20-3.1»
noncomputable abbrev x20 : Sec := States.SC.Admin.T20.«s20-3.10»
noncomputable abbrev x21 : Sec := States.SC.Admin.T20.«s20-3.11»
noncomputable abbrev x22 : Sec := States.SC.Admin.T20.«s20-3.12»
noncomputable abbrev x23 : Sec := States.SC.Admin.T20.«s20-3.13»
noncomputable abbrev x24 : Sec := States.SC.Admin.T20.«s20-3.14»
noncomputable abbrev x25 : Sec := States.SC.Admin.T20.«s20-3.15»
noncomputable abbrev x26 : Sec := States.SC.Admin.T20.«s20-3.16»
noncomputable abbrev x27 : Sec := States.SC.Admin.T20.«s20-3.17»
noncomputable abbrev x28 : Sec := States.SC.Admin.T20.«s20-3.18»
noncomputable abbrev x29 : Sec := States.SC.Admin.T20.«s20-3.19»
noncomputable abbrev x30 : Sec := States.SC.Admin.T20.«s20-3.2»
noncomputable abbrev x31 : Sec := States.SC.Admin.T20.«s20-3.20»
noncomputable abbrev x32 : Sec := States.SC.Admin.T20.«s20-3.3»
noncomputable abbrev x33 : Sec := States.SC.Admin.T20.«s20-3.4»
noncomputable abbrev x34 : Sec := States.SC.Admin.T20.«s20-3.5»
noncomputable abbrev x35 : Sec := States.SC.Admin.T20.«s20-3.6»
noncomputable abbrev x36 : Sec := States.SC.Admin.T20.«s20-3.7»
noncomputable abbrev x37 : Sec := States.SC.Admin.T20.«s20-3.8»
noncomputable abbrev x38 : Sec := States.SC.Admin.T20.«s20-3.9»
noncomputable abbrev x39 : Sec := States.SC.Admin.T20.«s20-4.1»
noncomputable abbrev x40 : Sec := States.SC.Admin.T20.«s20-4.10»
noncomputable abbrev x41 : Sec := States.SC.Admin.T20.«s20-4.11»
noncomputable abbrev x42 : Sec := States.SC.Admin.T20.«s20-4.12»
noncomputable abbrev x43 : Sec := States.SC.Admin.T20.«s20-4.2»
noncomputable abbrev x44 : Sec := States.SC.Admin.T20.«s20-4.3»
noncomputable abbrev x45 : Sec := States.SC.Admin.T20.«s20-4.4»
noncomputable abbrev x46 : Sec := States.SC.Admin.T20.«s20-4.5»
noncomputable abbrev x47 : Sec := States.SC.Admin.T20.«s20-4.6»
noncomputable abbrev x48 : Sec := States.SC.Admin.T20.«s20-4.7»
noncomputable abbrev x49 : Sec := States.SC.Admin.T20.«s20-4.8»
noncomputable abbrev x50 : Sec := States.SC.Admin.T20.«s20-4.9»
noncomputable abbrev x51 : Sec := States.SC.Admin.T20.«s20-5.1»
noncomputable abbrev x52 : Sec := States.SC.Admin.T20.«s20-5.10»
noncomputable abbrev x53 : Sec := States.SC.Admin.T20.«s20-5.11»
noncomputable abbrev x54 : Sec := States.SC.Admin.T20.«s20-5.12»
noncomputable abbrev x55 : Sec := States.SC.Admin.T20.«s20-5.13»
noncomputable abbrev x56 : Sec := States.SC.Admin.T20.«s20-5.14»
noncomputable abbrev x57 : Sec := States.SC.Admin.T20.«s20-5.15»
noncomputable abbrev x58 : Sec := States.SC.Admin.T20.«s20-5.16»
noncomputable abbrev x59 : Sec := States.SC.Admin.T20.«s20-5.17»
noncomputable abbrev x60 : Sec := States.SC.Admin.T20.«s20-5.18»
noncomputable abbrev x61 : Sec := States.SC.Admin.T20.«s20-5.19»
noncomputable abbrev x62 : Sec := States.SC.Admin.T20.«s20-5.2»
noncomputable abbrev x63 : Sec := States.SC.Admin.T20.«s20-5.20»
noncomputable abbrev x64 : Sec := States.SC.Admin.T20.«s20-5.21»
noncomputable abbrev x65 : Sec := States.SC.Admin.T20.«s20-5.22»
noncomputable abbrev x66 : Sec := States.SC.Admin.T20.«s20-5.23»
noncomputable abbrev x67 : Sec := States.SC.Admin.T20.«s20-5.24»
noncomputable abbrev x68 : Sec := States.SC.Admin.T20.«s20-5.25»
noncomputable abbrev x69 : Sec := States.SC.Admin.T20.«s20-5.26»
noncomputable abbrev x70 : Sec := States.SC.Admin.T20.«s20-5.27»
noncomputable abbrev x71 : Sec := States.SC.Admin.T20.«s20-5.3»
noncomputable abbrev x72 : Sec := States.SC.Admin.T20.«s20-5.4»
noncomputable abbrev x73 : Sec := States.SC.Admin.T20.«s20-5.5»
noncomputable abbrev x74 : Sec := States.SC.Admin.T20.«s20-5.6»
noncomputable abbrev x75 : Sec := States.SC.Admin.T20.«s20-5.7»
noncomputable abbrev x76 : Sec := States.SC.Admin.T20.«s20-5.8»
noncomputable abbrev x77 : Sec := States.SC.Admin.T20.«s20-5.9»
noncomputable abbrev x78 : Sec := States.SC.Admin.T20.«s20-6.1»
noncomputable abbrev x79 : Sec := States.SC.Admin.T20.«s20-6.10»
noncomputable abbrev x80 : Sec := States.SC.Admin.T20.«s20-6.11»
noncomputable abbrev x81 : Sec := States.SC.Admin.T20.«s20-6.12»
noncomputable abbrev x82 : Sec := States.SC.Admin.T20.«s20-6.13»
noncomputable abbrev x83 : Sec := States.SC.Admin.T20.«s20-6.14»
noncomputable abbrev x84 : Sec := States.SC.Admin.T20.«s20-6.15»
noncomputable abbrev x85 : Sec := States.SC.Admin.T20.«s20-6.16»
noncomputable abbrev x86 : Sec := States.SC.Admin.T20.«s20-6.17»
noncomputable abbrev x87 : Sec := States.SC.Admin.T20.«s20-6.18»
noncomputable abbrev x88 : Sec := States.SC.Admin.T20.«s20-6.19»
noncomputable abbrev x89 : Sec := States.SC.Admin.T20.«s20-6.2»
noncomputable abbrev x90 : Sec := States.SC.Admin.T20.«s20-6.3»
noncomputable abbrev x91 : Sec := States.SC.Admin.T20.«s20-6.4»
noncomputable abbrev x92 : Sec := States.SC.Admin.T20.«s20-6.5»
noncomputable abbrev x93 : Sec := States.SC.Admin.T20.«s20-6.6»
noncomputable abbrev x94 : Sec := States.SC.Admin.T20.«s20-6.7»
noncomputable abbrev x95 : Sec := States.SC.Admin.T20.«s20-6.8»
noncomputable abbrev x96 : Sec := States.SC.Admin.T20.«s20-6.9»
noncomputable abbrev x97 : Sec := States.SC.Admin.T20.«s20-7.1»
noncomputable abbrev x98 : Sec := States.SC.Admin.T20.«s20-7.10»
noncomputable abbrev x99 : Sec := States.SC.Admin.T20.«s20-7.2»
noncomputable abbrev x100 : Sec := States.SC.Admin.T20.«s20-7.3»
noncomputable abbrev x101 : Sec := States.SC.Admin.T20.«s20-7.4»
noncomputable abbrev x102 : Sec := States.SC.Admin.T20.«s20-7.5»
noncomputable abbrev x103 : Sec := States.SC.Admin.T20.«s20-7.6»
noncomputable abbrev x104 : Sec := States.SC.Admin.T20.«s20-7.7»
noncomputable abbrev x105 : Sec := States.SC.Admin.T20.«s20-7.8»
noncomputable abbrev x106 : Sec := States.SC.Admin.T20.«s20-7.9»
noncomputable abbrev x107 : Sec := States.SC.Admin.T20.«s20-8.0»
noncomputable abbrev x108 : Sec := States.SC.Admin.T20.«s20-8.1»
noncomputable abbrev x109 : Sec := States.SC.Admin.T20.«s20-8.10»
noncomputable abbrev x110 : Sec := States.SC.Admin.T20.«s20-8.11»
noncomputable abbrev x111 : Sec := States.SC.Admin.T20.«s20-8.12»
noncomputable abbrev x112 : Sec := States.SC.Admin.T20.«s20-8.13»
noncomputable abbrev x113 : Sec := States.SC.Admin.T20.«s20-8.14»
noncomputable abbrev x114 : Sec := States.SC.Admin.T20.«s20-8.15»
noncomputable abbrev x115 : Sec := States.SC.Admin.T20.«s20-8.16»
noncomputable abbrev x116 : Sec := States.SC.Admin.T20.«s20-8.17»
noncomputable abbrev x117 : Sec := States.SC.Admin.T20.«s20-8.18»
noncomputable abbrev x118 : Sec := States.SC.Admin.T20.«s20-8.19»
noncomputable abbrev x119 : Sec := States.SC.Admin.T20.«s20-8.2»

noncomputable def c_s20_25_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_25_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_25_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_25_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_26_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_36 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_42 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_58 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_63 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_76 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_27_81 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corner seconds", "wear rubber gloves", [], [], "", "", "ring corner or entering cage", [], ""⟩,
        ⟨.power, "Commission", "charge fees in regulations and website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "declare referee decision a no contest", ["noticeable error affecting bout outcome"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Representative", "designate three judges for all events", [], [], "", "3 judges", "", [], ""⟩,
        ⟨.procedure, "judges", "render MMA decision by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of judges", "shall be final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "professional contestants", "wear four to six ounce gloves", [], [], "", "4 to 6 ounces", "", [], ""⟩,
        ⟨.duty, "amateur contestants", "wear six to eight ounce gloves", [], [], "", "6 to 8 ounces", "", [], ""⟩,
        ⟨.duty, "contestants", "limit hand bandages to specified dimensions", [], [], "", "15 yards gauze, 10 feet tape", "", [], ""⟩,
        ⟨.duty, "promoter", "hold bouts in approved ring or cage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Brazilian jiu-jitsu", "Gracie Jiu-Jitsu martial art developed in Brazil", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use Brazilian jiu-jitsu techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all participants", "be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed seconds", "exceed three in designated area", [], ["title fights", "four allowed for title"], "", "max 3 seconds", "", [], ""⟩,
        ⟨.penalty, "contestants and participants", "subject to discipline for violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "sixty-day suspension for knockout", [], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "contestants", "produce negative HIV, Hep B, Hep C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestant or promoter", "display theme containing profanity or ethnic remarks", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "suspension for up to six months", ["displays prohibited entrance theme"], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "female fighters", "submit to mandatory negative pregnancy test", [], [], "day of scheduled fight", "", "", [], ""⟩,
        ⟨.duty, "promoter", "supply gloves to contestants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "supply gloves to contestants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestants", "place adhesive tape directly near wrist", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cage", "fenced enclosure for MMA competitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fenced enclosure", "may have 4 to 8 sides", [], [], "", "4 to 8 sides", "", [], ""⟩,
        ⟨.procedure, "applicant", "include frontal head and shoulders photograph", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "enter ring or cage during bout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator, inspector, Commission Representative", "suspend contestant for any violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "thirty-day suspension for technical knockout", [], [], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "person other than contestant or referee", "be in ring or cage during round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "contestants", "wear approved mixed martial arts shorts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "wear swimming suits or trunks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both contestants", "wear same weight gloves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both contestants", "wear same weight gloves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestants", "evenly distribute bandages across hand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "schedule minimum 24 rounds and 8 bouts", [], [], "", "minimum 24 rounds, 8 bouts", "", [], ""⟩,
        ⟨.power, "Commission Representative", "grant waiver of round requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "choke", "submission technique restricting carotid blood flow", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "apply at least 7 days before event", [], ["authorized by Commission Designee"], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.power, "referee", "stop contest", ["unauthorized person enters during round"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension not less than one year", ["participating in unsanctioned MMA event"], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "additional ninety-day suspension", ["throwing mouthpiece into audience"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.prohibition, "contestants", "wear Gis or shirts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "female fighters", "wear sports bra", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "inspect and pass gloves prior to bout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "inspect and pass gloves prior to bout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestants", "wrap hands in dressing room for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fish-hooking", "hooking inside opponent's cheek to control head", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "fish-hooking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed manager", "contract with promoter or matchmaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seconds", "limit to two entering cage between rounds", [], [], "", "max 2 seconds", "", [], ""⟩,
        ⟨.permission, "medical or cut person", "enter cage between rounds", ["open cut"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed professional MMA contestant", "suspension between 1 and 2 years", ["competes against amateur"], [], "1 to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.prohibition, "amateur contestants", "strike with elbow or forearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "wear shoes or body protective padding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide new or like-new main-event gloves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide new or like-new main-event gloves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager or second", "be present for opponent hand wrapping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exhibition", "occurrence where participant displays without striving winning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "exhibitions in Commission-sanctioned MMA events", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "contract for contestant's bout earnings", [], ["issued manager's license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person working corner", "use loud yelling or profanity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestant", "contract bout 30 days prior to signed", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension up to 6 months and fine", ["unable to compete due to conflict"], ["parties agree to release"], "", "fine up to $500", "", [], ""⟩,
        ⟨.procedure, "contestant", "appeal suspension notice via registered mail", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.prohibition, "contestant", "compete within 7 days of last bout", [], ["release from Commission"], "7 days from last bout", "", "", [], ""⟩,
        ⟨.duty, "contestant", "submit CAT scan or MRI examination", [], [], "at least 72 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.prohibition, "contestants", "wear grappling shin guards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "put on gloves before official check", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "freestyle wrestling", "Olympic grappling sport attacking above below waist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use freestyle wrestling techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid from issuance until December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "do not renew", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "re-apply for licensure annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seconds, trainers and managers", "heckle, disrupt or annoy opponent or officials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension not more than 6 months", ["fails to appear for contracted contest"], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.duty, "contestant", "produce physician certificate approved by Commission", ["physical disability"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "immediate 60-day medical suspension", ["files disability certificate"], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "contestant", "submit clearance or fulfill bout agreement", ["on medical suspension"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "administrator or Commission representative", "remove suspension upon mutual release", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension if on recognized suspension lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "license or renew contestant blind in eye", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "submit ophthalmic eye exam report", [], [], "prior to competing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G", some 6⟩, [⟨.prohibition, "contestants", "apply body grease, gels, or lotions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "apply Vaseline to facial area", [], [], "", "", "cage side or ringside", [], ""⟩,
        ⟨.penalty, "contestant applying unauthorized substance", "point penalty or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "be present at ringside two hours prior", [], [], "2 hours prior to start", "", "", [], ""⟩,
        ⟨.duty, "ambulance and EMT personnel", "be present on site when open", [], [], "when open to public", "", "", [], ""⟩,
        ⟨.definition, "gi", "traditional uniform for aikido, jujitsu, judo, karate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "wear gi in MMA events", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fighter", "disqualification at Commission discretion", ["manager or second leaves designated area"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension up to 6 months and fine", ["fails weight causing bout cancellation"], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "appeal suspension notice via registered mail", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "license or renew applicant with cerebral hemorrhage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "H", some 7⟩, [⟨.permission, "contestants", "tape hands and wrists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grappling", "techniques of throwing, locking, holding, wrestling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use grappling techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fighter knocked out of ring", "return unassisted within 20 seconds", [], [], "within 20 seconds", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension up to 12 months and fine", ["fails to appear or refuses bout"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "appeal suspension notice via registered mail", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.power, "Commission", "order medical examination of contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I", some 8⟩, [⟨.duty, "contestants", "wear neoprene joint supports only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "wear metal, hard plastic, or synthetic supports", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Greco Roman wrestling", "Olympic grappling sport with holds above waist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use Greco Roman wrestling techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person working corner", "disqualification and minimum 60-day suspension", ["violates any rule"], [], "minimum 60 days", "", "", [], ""⟩,
        ⟨.procedure, "person disqualified or suspended", "submit written appeal within 10 days", [], [], "within 10 days of violation", "", "", [], ""⟩,
        ⟨.penalty, "contestant or promoter", "indefinite suspension", ["unpaid court judgment presented to Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J", some 9⟩, [⟨.duty, "contestants", "trim finger and toe nails", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ground and pound", "barrage of strikes delivered from guard or mount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "second", "terminate performance of fighter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestant, manager, trainer, representative", "verbally harass Commission official", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or contestant", "suspension no longer than one year", ["harassment of official"], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "appeal suspension within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "K", some 10⟩, [⟨.power, "Commission", "determine safety hazards of contestant hair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guard", "position lying on back with knees bent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seconds or managers", "render aid before ringside physician examines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestant, manager, trainer, representative", "verbally or physically abuse Commission official", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or contestant", "indefinite suspension", ["abuse of official"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "appeal suspension within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "L", some 11⟩, [⟨.prohibition, "contestants", "wear unapproved equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hammer-fist", "strike with small finger side of fist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "start event on time designated on permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "promoter", "fine $100 per 30 minutes late", [], ["delay beyond control of promoter"], "", "$100 per 30 min", "", [], ""⟩], true⟩,
    ⟨⟨x16, "M", some 12⟩, [⟨.prohibition, "contestants", "wear jewelry or body piercings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judo", "grappling art created by Jigoro Kano", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use judo techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "use new never worn gloves", [], [], "", "", "title bouts", [], ""⟩,
        ⟨.duty, "Commission representative or inspector", "approve gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "N", some 13⟩, [⟨.prohibition, "contestants", "wear contacts or corrective lenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judoka", "judo practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "comply with rules relating to promoting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "O", some 14⟩, [⟨.definition, "jiu-jitsu", "traditional Japanese self-defense striking and grappling art", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use jiu-jitsu techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "pay gate fee to Commission", [], [], "within 30 days after event", "higher of 5% or $25", "", [], ""⟩,
        ⟨.penalty, "promoter", "fine $250 plus $250 per 30 days", ["failure to pay gate fees timely"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue event permit to promoter", ["outstanding unpaid gate fee or fine"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "promoters", "subject to disciplinary action", ["attempt to circumvent gate fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "P", some 15⟩, [⟨.definition, "kickboxing", "striking sport permitting punches, kicks, and knees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use kickboxing techniques in MMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoters", "pay sanctioning fee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "Q", some 16⟩, [⟨.definition, "mixed martial arts", "convergence of combative sports disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission Representative", "select and assign event referees and judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "compensate judges and referees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter and referee or judge", "arrange compensation for travel and lodging", ["travel requires overnight accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "R", some 17⟩, [⟨.definition, "mount", "position controlling opponent from top or side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "S", some 18⟩, [⟨.definition, "Muay Thai", "Thai boxing striking art using extremities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use Muay Thai techniques in MMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "T", some 19⟩, [⟨.definition, "no-holds-barred", "erroneous characterization of mixed martial arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "U", some 20⟩, [⟨.definition, "octagon", "fenced enclosure for MMA competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "V", some 21⟩, [⟨.definition, "pankration", "ancient Greek wrestling and boxing style", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use pankration techniques in MMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "W", some 22⟩, [⟨.definition, "passing the guard", "attempt to escape guard to secure mount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "X", some 23⟩, [⟨.definition, "shoot", "wrestling technique capturing legs to takedown", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "use shoot techniques in MMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "Y", some 24⟩, [⟨.definition, "spike or spiking", "attempting to slam inverted opponent headfirst", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "spike or spiking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "Z", some 25⟩, [⟨.definition, "sprawl", "defensive wrestling technique blocking opponent's shoot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "AA", some 26⟩, [⟨.definition, "strikes", "cumulative punches administered to opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "BB", some 27⟩, [⟨.definition, "submission", "grappling technique forcing contestant to tap-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "CC", some 28⟩, [⟨.definition, "tap-out", "physical or vocal signal of submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 33⟩, [⟨.duty, "male fighters", "wear Commission-approved groin protector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve homemade or nonprofessional protective gear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant failing Hep B antigen test", "pass Hepatitis B PCR quantitative test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 34⟩, [⟨.definition, "knockout", "failure to rise after a strike", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant failing Hep B antigen test", "satisfy permissible quantitative limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 35⟩, [], false⟩,
    ⟨⟨x16, "B/1", some 37⟩, [⟨.duty, "promoter", "provide circular or up to eight-sided cage", [], [], "", "up to 8 sides", "", [], ""⟩,
        ⟨.effect, "technical knockout", "includes referee stoppage from submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "call time out and assign substitute official", ["referee or judge unable to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 38⟩, [⟨.duty, "promoter", "designate opposite sides as blue and red", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical knockout", "includes referee stoppage from strikes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substituted judge", "continue scoring on incapacitated judge's scorecard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "card of incapacitated and substituted judge", "official scorecard for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 39⟩, [⟨.duty, "promoter", "provide ring/cage 20 to 32 feet wide", [], [], "", "20 to 32 feet", "", [], ""⟩,
        ⟨.duty, "substituted judge", "resume round from time of substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/1", some 41⟩, [], false⟩,
    ⟨⟨x16, "C/2", some 42⟩, [], false⟩,
    ⟨⟨x16, "C/3", some 43⟩, [], false⟩,
    ⟨⟨x16, "C/4", some 44⟩, [], false⟩,
    ⟨⟨x16, "C/5", some 45⟩, [], false⟩,
    ⟨⟨x16, "D/1", some 47⟩, [⟨.prohibition, "contestants", "butt with the head", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension for duration designated by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/2", some 48⟩, [⟨.prohibition, "contestants", "gouge eyes of any kind", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "suspension until physician medical requirements approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/3", some 49⟩, [⟨.prohibition, "contestants", "bite", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "minimum ninety-day suspension", ["failure to undergo post-fight examination"], [], "minimum 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/4", some 50⟩, [⟨.prohibition, "contestants", "pull hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/5", some 59⟩, [⟨.prohibition, "contestants", "fishhook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3/a", some 72⟩, [⟨.definition, "technical knockout", "referee stoppage when contestant cannot defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3/b", some 73⟩, [⟨.definition, "technical knockout", "physician-advised stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 74⟩, [], false⟩,
    ⟨⟨x16, "A/5", some 75⟩, [], false⟩,
    ⟨⟨x16, "A/6", some 76⟩, [⟨.definition, "disqualification", "stoppage from severe intentional foul injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2/a", some 84⟩, [], false⟩,
    ⟨⟨x16, "C/2/b", some 85⟩, [], false⟩,
    ⟨⟨x16, "C/3/a", some 87⟩, [], false⟩,
    ⟨⟨x16, "C/3/b", some 88⟩, [], false⟩,
    ⟨⟨x16, "C/3/c", some 89⟩, [], false⟩,
    ⟨⟨x16, "D/6", some 97⟩, [⟨.prohibition, "contestants", "attack groin of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/7", some 98⟩, [⟨.prohibition, "contestants", "put finger into orifice or cut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/8", some 99⟩, [⟨.prohibition, "contestants", "manipulate small joints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/9", some 100⟩, [⟨.prohibition, "contestants", "strike spine or back of head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/10", some 101⟩, [⟨.prohibition, "contestants", "strike downward using elbow point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/11", some 102⟩, [⟨.prohibition, "contestants", "strike throat or grab trachea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/12", some 103⟩, [⟨.prohibition, "contestants", "claw, twist, or pinch flesh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/13", some 104⟩, [⟨.prohibition, "contestants", "grab clavicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/14", some 105⟩, [⟨.prohibition, "contestants", "kick head of grounded opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/15", some 106⟩, [⟨.prohibition, "contestants", "knee head of grounded opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/16", some 107⟩, [⟨.prohibition, "contestants", "stomp on grounded opponent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grounded contestant", "torso or three points touching canvas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "downed opponent", "kick up to legal striking points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/17", some 108⟩, [⟨.prohibition, "contestants", "kick kidney with heel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/18", some 109⟩, [⟨.prohibition, "contestants", "throw opponent out of competition area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/19", some 110⟩, [⟨.prohibition, "contestants", "hold opponent shorts or gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/20", some 111⟩, [⟨.prohibition, "contestants", "spit on opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/21", some 112⟩, [⟨.prohibition, "contestants", "commit unsportsmanlike conduct injuring opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/22", some 113⟩, [⟨.prohibition, "contestants", "hold ropes or cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/23", some 114⟩, [⟨.prohibition, "contestants", "use abusive language or illicit gestures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/24", some 115⟩, [⟨.prohibition, "contestants", "attack opponent on or during break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/25", some 116⟩, [⟨.prohibition, "contestants", "attack opponent under referee care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/26", some 117⟩, [⟨.prohibition, "contestants", "attack opponent after bell sounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/27", some 118⟩, [⟨.prohibition, "contestants", "flagrantly disregard referee instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/28", some 119⟩, [⟨.prohibition, "contestants", "engage in timidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/29", some 120⟩, [⟨.prohibition, "corner personnel", "interfere or leave assigned corner area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/30", some 121⟩, [⟨.prohibition, "contestants", "commit referee-deemed detrimental act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/31", some 122⟩, [⟨.prohibition, "contestants", "apply neck cranks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/32", some 123⟩, [⟨.prohibition, "contestants", "apply spine locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/2", some 125⟩, [⟨.prohibition, "amateur contestants", "strike head with knee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestants", "wear approved mouthpiece during competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "call time to replace dislodged mouthpiece", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "deduct points for purposely spitting mouthpiece", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "call time and reposition fighters", ["medical timeout or near ring edge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contestant losing six bouts in row", "must submit CAT scan or MRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "N/1", some 141⟩, [], true⟩,
    ⟨⟨x16, "B/4", some 164⟩, [⟨.duty, "promoter", "pad floor with closed-cell foam and canvas", [], [], "", "at least 1 inch foam", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 165⟩, [⟨.duty, "promoter", "limit platform height to four feet", [], [], "", "at most 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 166⟩, [⟨.duty, "promoter", "provide five ring ropes wrapped in soft material", [], [], "", "5 ropes", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7", some 167⟩, [⟨.duty, "promoter", "place padded posts 18 inches from ropes", [], [], "", "18 inches away", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/8", some 168⟩, [⟨.duty, "promoter", "enclose caged area with protective fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/9", some 169⟩, [⟨.duty, "promoter", "cover and pad interior metal portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/10", some 170⟩, [⟨.duty, "promoter", "maintain two unobstructed operational entrances", [], [], "", "2 entrances", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/11", some 171⟩, [⟨.prohibition, "promoter", "allow obstructions on cage fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/12", some 172⟩, [⟨.duty, "promoter", "position reinforcing metal parts safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/13", some 173⟩, [⟨.duty, "promoter", "place approved cleaned stool in each corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/14", some 174⟩, [⟨.duty, "promoter", "place water bottle and clean bucket in corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1/a", some 177⟩, [⟨.definition, "tap out", "physical hand signal indicating non-continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1/b", some 178⟩, [⟨.definition, "verbal tap out", "verbal statement indicating non-continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3/c", some 183⟩, [⟨.definition, "technical knockout", "stoppage due to legal-maneuver severe injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4/a", some 185⟩, [⟨.definition, "unanimous decision", "all three judges score for same contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4/b", some 186⟩, [⟨.definition, "split decision", "two judges score for winner, one opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4/c", some 187⟩, [⟨.definition, "majority decision", "two judges score for winner, one draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5/a", some 189⟩, [⟨.definition, "unanimous draw", "all three judges score a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5/b", some 190⟩, [⟨.definition, "majority draw", "two judges score a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5/c", some 191⟩, [⟨.definition, "split draw", "judges score differently resulting in draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/7", some 193⟩, [⟨.definition, "forfeit", "failure to begin or improper premature end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/8", some 194⟩, [], false⟩,
    ⟨⟨x16, "A/8/a", some 195⟩, [⟨.definition, "technical draw", "intentional foul stoppage with tied/losing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/8/b", some 196⟩, [⟨.definition, "technical draw", "unintentional foul stoppage with draw score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/9", some 197⟩, [⟨.definition, "technical decision", "injury stoppage with contestant leading on scorecards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/10", some 198⟩, [⟨.definition, "no contest", "accidental injury stoppage before sufficient rounds completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/1", some 268⟩, [⟨.effect, "contestant losing three bouts by KO/TKO", "must submit CAT scan or MRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/3", some 270⟩, [⟨.effect, "contestant with extensive losing record", "must submit CAT scan or MRI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 59, some 72, some 73, some 74, some 75, some 76, some 84, some 85, some 87, some 88, some 89, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 141, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 177, some 178, some 183, some 185, some 186, some 187, some 189, some 190, some 191, some 193, some 194, some 195, some 196, some 197, some 198, some 268, some 270]⟩

noncomputable def c_s20_27_82 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person or entity required to be licensed", "subject to disciplinary action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose civil penalty, suspension or revocation", ["determination of just cause upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of regulations or order", "grounds for refusal to renew license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "contestants", "conduct selves with decency and social convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "contestants", "strive toward ethics and sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "contestants", "act with integrity, honesty, and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.duty, "athletes", "safeguard health and refrain from illegal substances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "athletes", "be under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [⟨.prohibition, "contestants", "commit acts bringing disrepute or scandal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/6", some 6⟩, [⟨.duty, "contestant", "act with respect for inherent dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/7", some 7⟩, [⟨.duty, "contestant", "preserve integrity, safety, competence, and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/8", some 8⟩, [⟨.duty, "contestants", "maintain competence and strive for satisfactory performance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "administrative suspension", ["fails performance or lacks skills"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended contestant", "petition Commission for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/9", some 9⟩, [⟨.duty, "contestant", "refrain from undermining physical or verbal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 10⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 11⟩, [⟨.prohibition, "official", "hint or solicit appointment as ring official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 12⟩, [⟨.prohibition, "official", "solicit Commission or boxing organization for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 13⟩, [⟨.prohibition, "official", "accept or solicit gift of significant value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant monetary value", "ten dollars or more", [], [], "", "$10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/5", some 14⟩, [⟨.prohibition, "official", "publicly criticize performance of combatant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/6", some 15⟩, [⟨.prohibition, "official", "publicly criticize appointment of another official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/7", some 16⟩, [⟨.prohibition, "official", "represent Commission other than as official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/8", some 17⟩, [⟨.prohibition, "assigned official", "have non-accommodation contact with fight participants", [], ["accompanied by Commission member"], "prior to fight", "", "", [], ""⟩,
        ⟨.prohibition, "assigned official", "communicate via media without Commission approval", [], ["Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/9", some 18⟩, [⟨.prohibition, "official", "engage in conduct discrediting unarmed combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/10", some 19⟩, [⟨.prohibition, "officials", "place wagers on boxing or combative sports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "advise local Commission of other sports bets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/11", some 20⟩, [⟨.duty, "official", "decline appointment", ["believes cannot be fair and impartial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/12", some 21⟩, [⟨.prohibition, "official", "seek memorabilia or engage in fandom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/13", some 22⟩, [⟨.prohibition, "official", "ask contestant, applicant, or venue for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/14", some 23⟩, [⟨.prohibition, "official", "be under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/15", some 24⟩, [⟨.penalty, "official violating Code of Ethics", "subject to discipline or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s20_3_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "promoter", "equip ring floor with approved padding layer", [], [], "", "1 inch layer", "", [], ""⟩,
        ⟨.procedure, "promoter", "place layer between ring floor and padding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Commission", "issue boxer license to applicant with poor vision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commission", "deny boxer license for serious head injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "boxers", "wear foul-proof abdominal guard and cup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Representative", "examine and approve abdominal guard before bouts", [], [], "before all bouts", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "boxer", "submit true performance record to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "promoter and venue owner", "sell refreshments, drinks, and food at event", [], [], "", "", "", [], ""⟩,
        ⟨.power, "promoter and venue owner", "regulate distribution of refreshments by mutual understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commission or Representative", "order examination of boxers at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "promoter", "provide suitable security with commissioned police officer", [], [], "", ">= 1 commissioned police officer", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "boxer with losing record", "licensure denial or suspension", ["six defeats or series of KOs"], [], "", "6 defeats", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "out-of-state medical suspension", "in effect in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "promoter", "provide Commission full details of boxer record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_3_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "referee", "avail himself of physician judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "referee", "call upon physician for advice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ringside physician", "examine boxer at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ringside physician", "direct referee to halt contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "physicians", "file recommendations on boxers with inadequate ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "promoter", "provide approved ring padding covered by canvas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "periodically check padding against loss of effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.effect, "knockout", "sixty-day suspension", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "technical knockout", "thirty-day suspension", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.power, "Commission", "require neurological exam, CAT scan, or MRI", [], [], ">= 72 hours prior to licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "C/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_3_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "promoter", "properly pad ring aprons extending beyond ropes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "place approved board between apron padding and floor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "promoter", "place ring steps in diagonally opposite corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "promoter", "make ring stool available for each corner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_3_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "promoter", "provide physician, emergency equipment, and certified EMT", [], [], "", "", "ringside", [], ""⟩,
        ⟨.duty, "physician", "be present at event ringside", [], [], ">= 2 hours prior to start", "", "", [], ""⟩,
        ⟨.duty, "promoter", "have ambulance and EMT onsite when open", [], [], "when venue open to public", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide ringside seating for medical personnel", [], [], "", "", "ringside", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "suspended boxer", "participate in event without commission approval", [], ["commission approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "knocked-down boxer", "take compulsory count of eight", [], [], "", "count of 8", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "referee", "declare standing eight count at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "three knockdowns in one round", "regarded as technical knockout", [], [], "", "3 knockdowns", "", [], ""⟩,
        ⟨.duty, "referee", "halt contest upon three knockdowns", [], [], "", "3 knockdowns", "", [], ""⟩,
        ⟨.permission, "referee", "stop contest in less than three knockdowns", [], [], "", "< 3 knockdowns", "", [], ""⟩,
        ⟨.power, "referee", "determine whether knockdowns resulted from decisive blows", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "referee", "continue contest if knockdowns indecisive without injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_3_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commission", "require participant to submit to substance tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of unauthorized substances", "grounds for revoking licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A", some 0⟩, [⟨.definition, "Class A", "cannabinoids or unapproved human pharmacological substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.definition, "Class B", "stimulants, narcotics, PEDs, or WADA-prohibited drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.penalty, "first offender", "90-day suspension and $1,000 fine", [], [], "", "90 days; $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.penalty, "second offender", "180-day suspension and $3,000 fine", [], [], "", "180 days; $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.penalty, "third offender", "365-day suspension and $5,000 fine", [], [], "", "365 days; $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.penalty, "fourth offender", "indefinite suspension with permanent sanctions or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_3_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "boxer, manager or trainer", "use specified medical substances or smelling salts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "substance violator", "disqualification, suspension, or fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or ringside physician", "specify which substances may be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "boxer", "use excessive lubricant on body, arms, face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "seconds", "administer only water to boxer between rounds", [], [], "between rounds", "", "", [], ""⟩,
        ⟨.prohibition, "seconds", "administer other substances mixed with water", [], [], "between rounds", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_4_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person, club, corporation or association", "participate in boxing bouts without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "promoter", "conduct boxing bouts without event permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_4_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Commission", "charge fees as shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "license owner", "obtain duplicate lost license for $2.00", [], [], "", "$2.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "license and permit fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant", "apply for license or permit under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include frontal photograph of head and shoulders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit license application at least one week prior", [], ["authorized by Commission Designee"], ">= 1 week before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "boxer applicant", "include experience, medical history, federal ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "entity applicant", "include names and addresses of officers, partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_4_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "boxing licenses", "valid for one year expiring December 31", [], [], "expires December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "filed papers and documents", "property of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "promoter", "permit suspended person to participate or work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "suspended contestant", "serve as second if properly licensed", ["suspended for cut or knockout"], [], "", "", "", [], ""⟩,
        ⟨.permission, "promoter or matchmaker", "arrange bout if suspension ends before bout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "licensee or permittee", "sell or transfer license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "promoters", "be absolutely responsible for matches conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "promoter", "hold current license and apply for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "submit permit application at least 14 days prior", [], [], ">= 14 days before event", "", "", [], ""⟩,
        ⟨.penalty, "tardy promoter", "mandatory fine of $25 each day exceeded", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "promoter", "include names of all participants in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "promoter", "include satisfactory evidence of boxer medical insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "promoter", "provide acceptable surety bond or certified funds", [], [], "", ">= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.duty, "promoter", "pay nonrefundable permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.duty, "promoter", "provide contract copies upon Commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.duty, "promoter", "pay gate fee within thirty days after event", [], [], "within 30 days after event", "higher of 5% or $25", "", [], ""⟩,
        ⟨.penalty, "tardy promoter", "administrative fine of $250 every 30 days", [], [], "", "$250 up to $1,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue permit to promoter with outstanding balance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "promoter circumventing gate fee", "disciplinary action by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.duty, "promoters", "pay sanctioning fee determined by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_4_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commission", "require boxers to register for passports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Commission", "require boxer applicant examination by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Commission", "order boxer examinations at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "boxer missing weigh-in", "disciplinary action as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "boxer missing bout", "disciplinary action as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission Representative and Chief Official", "suspend boxer for unsatisfactory performance or skill", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended boxer", "petition Commission for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "boxer with suspended manager", "continue boxing independently and sign contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "licensed club", "pay earnings to suspended manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed club", "pay purse in full to boxer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "boxing matches", "scheduled at 4, 6, 8, 10, or 12 rounds", [], [], "", "4, 6, 8, 10, or 12 rounds", "", [], ""⟩,
        ⟨.power, "Commission", "limit number of rounds at its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.penalty, "boxer committing foul", "penalty as referee sees fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x57, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x57, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x57, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x57, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x57, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x57, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x57, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x57, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x57, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x57, "1/p", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_5_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "boxers", "allow seven-day interval between bouts", [], ["discretion of Commission"], "", "7 days", "", [], ""⟩,
        ⟨.duty, "boxer completing ten rounds", "allow thirty-day interval between bouts", ["bout lasting ten or more rounds"], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "injured or ill contestant", "immediately report injury or illness to Representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevented contestant", "serves medical suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "submit to examination and receive written clearance", [], [], "prior to suspension lift", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "boxers", "be clean and neat during ring contests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "regulate boxer facial hair at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boxers", "wear jewelry or piercing accessories during competition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boxers", "have corrective or contact lenses during competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "promoter", "hold bout between same stable boxers", [], ["approval of Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "professional boxing age limits", "eighteen to thirty-five years old", [], ["set by statute", "waived by designee"], "", "18 to 35 years old", "", [], ""⟩,
        ⟨.power, "Commission designee", "waive maximum age for specific contestant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boxer petitioning for age waiver", "submit application, medical and fight records", [], [], ">= 30 days before bout", "", "", [], ""⟩,
        ⟨.effect, "over-age waiver", "valid for duration of licensure period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20_5_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "referee", "disqualify boxer persisting in fouling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "bout stopped early under half rounds", "scored as draw", ["stopped under half rounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "render decision if half or more completed", ["stopped at half or more rounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "nonresident professional boxer", "appear in contest without required licenses", [], ["waived by Commission"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require nonresident boxer to hold resident passport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "scheduled contestant", "be physically examined and cleared by physician", [], [], "immediately prior to bout", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_24 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Commission", "suspend boxer for moral turpitude conviction or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "summarily reject license application or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_5_26 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_5_27 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_5_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "boxer aged 18 without manager", "contract and manage own affairs", [], [], "", ">= 18 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "first-time boxer applicant", "provide positive proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "Commission", "issue license absent positive proof of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "boxers with managers", "have boxer-manager contract forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managers", "be licensed with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manager and boxer", "distribute executed contract copies and furnish to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "manager", "provide written release to Commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "contract parties", "be licensed by State Athletic Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed party contract", "not effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Commission", "recognize contracts on file in cooperating states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "boxer", "participate in bout without signing club contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boxer and manager", "sign club contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "furnish contract copy to Commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "promoter", "pay full purse to boxer signing exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "prospective manager", "apply for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "licensed manager", "be of legal age to sign contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "unlicensed manager", "contract with promoter or matchmaker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "unlicensed person", "contract to receive boxer's bout earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensed manager", "possess written agreement from manager and boxer", ["representing another manager"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed manager", "file agreement with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve or disapprove recognition of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "boxer", "have more than one manager", [], ["written approval of Commission"], "", "1 manager", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "multiple managers", "be on record with Commission", ["boxer has multiple managers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "deal only with recorded licensed managers", ["boxer has multiple managers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "licensed manager", "disciplinary action for wrongfully taking boxer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "parties", "transfer manager-boxer contract without attested notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "manager or second", "render aid to disabled boxer before examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission", "suspend manager arrested/convicted of moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject manager license or renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant for manager license", "provide true statement of connected persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend manager giving incorrect application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "licensee", "submit changes in management to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Commission", "section omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "contracted manager or trainer", "need not obtain second's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "contracting manager", "renew license annually within one month of expiration", [], [], "within one month of expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "manager", "receive at most 33 1/3 percent earnings", [], [], "", "<= 33 1/3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "manager failing to execute club contract", "disciplinary action and voiding of boxer-manager contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "suspended manager", "work in corner or negotiate for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "promoter or official", "encourage manager over two boxers on card", [], [], "", "2 boxers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "manager or boxer", "personally sign club contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "manager agreeing via written/telegraphic communication", "held accountable as if signed in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "Commission", "reserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "second", "terminate boxer's performance during/between rounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "seconds", "two and at most three work corner", [], ["four allowed for title fights"], "", "2 to 3 seconds", "", [], ""⟩,
        ⟨.prohibition, "seconds", "more than two enter ring", [], [], "", "2 seconds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "seconds", "wear clean neat clothing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "suspended second", "work in boxer's corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "second", "obtain manager license to act as manager", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second", "suspension as determined by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "seconds trainers and managers", "heckle hinder disrupt or annoy opponents/officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Commission", "suspend second arrested/convicted of moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject second license or renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Commission", "suspend second giving incorrect application info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "second or manager", "render aid before physician examines boxer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical or cut person", "enter ring in case of open cut", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "applicant for referee/judge license", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "applicant for referee/judge license", "have no felony or moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.duty, "applicant for referee/judge license", "submit references from three persons", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.duty, "applicant for referee/judge license", "be certified in good standing with ABC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 5⟩, [⟨.power, "Commission", "accept equivalent qualifications in lieu of exam", ["licensed elsewhere or former SC license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x107, "3", some 8⟩, [⟨.power, "Commission", "license without exam for another officiating function", ["qualified current or former SC licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [⟨.power, "Commission", "determine need and exam timing for officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [⟨.effect, "license", "valid until December 31st annually", [], [], "until December 31st", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit renewal application and fee by December 1st", [], [], "by December 1st", "", "", [], ""⟩,
        ⟨.effect, "renewal of license", "not automatic; past performance considered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_8_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Commission Representative", "select and assign boxing referees and judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "compensate judges and referees per fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter and referee/judge", "negotiate travel and lodging compensation", ["travel requires overnight accommodations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "referee", "wave arms indicating knockout", ["contestant down at count of ten"], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "referee's count", "official count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_8_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "referee and timekeeper", "continue count when round terminates during knockdown", [], ["last round"], "", "", "", [], ""⟩,
        ⟨.effect, "fallen participant", "considered to lose by knockout", ["fails to rise before count of ten"], [], "", "10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "referee", "touch boxers", [], ["failure to break", "tangled in ropes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "referee", "stop bout to protect boxer or one-sided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "call physician into ring to examine injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "be guided by physician's advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "referee", "stop fight and replace lost mouthpiece", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first mouthpiece loss", "no penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "penalize boxer one point for intentional loss", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "referee", "declare bout no contest", ["accidental head-butt before half rounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "award decision based on points", ["accidental head-butt after half rounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_8_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "referee", "declare opponent winner by upcoming round TKO", ["boxer fails to answer bell"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "indicate TKO on scorecards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "referee", "inspect gloves and body for foreign substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "knocked down", "body on floor, ropes hanging, or rising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "boxer hanging over ropes", "not down until referee pronounces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "count boxer out on ropes or floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.penalty, "offending boxer", "one-point penalty for hitting downed boxer", [], [], "", "1 point", "", [], ""⟩,
        ⟨.penalty, "offending boxer", "disqualification if hit causes knockout", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_8_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "referee", "stop bout if participants stalling or fouling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "participant", "earn or be paid bout money", ["stalling faking dishonesty or collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "Commission Representative", "determine merits of bout and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "Commission Representative", "suspend license and initiate complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_8_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "ten point must system", "governs all decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "judges", "give scorecards to scorekeeper after round", [], [], "conclusion of each round", "", "", [], ""⟩,
        ⟨.effect, "boxer with most points on card", "winner of card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scorekeeper", "maintain accumulative total for each participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority decision of judges", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.effect, "scoring", "10 points to slightly superior, 9 opponent", [], [], "", "10-9", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.effect, "scoring", "10 points to decisive winner, 8 opponent", [], [], "", "10-8", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 4⟩, [⟨.effect, "scoring", "10 points with knockdown, 7 opponent", [], [], "", "10-7", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "referee", "notify judges of foul penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "announcer", "announce foul penalty at end of round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.power, "referee", "dock points for improper mouthpiece use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.effect, "undecided tallied scorecards", "declared a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 8⟩, [⟨.duty, "referee or designee", "collect scorecards and submit to scorekeeper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scorekeeper", "calculate totals and give to Commission Representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Representative", "verify totals and give to announcer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "announcer", "announce decision of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 9⟩, [⟨.duty, "judges", "give decisions in all contests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_8_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "referee", "order opponent to neutral corner; suspend time", ["participant knocked/fallen out of ring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "participant", "return to ring unassisted by seconds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "begin official count", ["participant unable to return within 20s"], [], "within 20 seconds", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_8_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "referee", "chief official of every match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "remain in ring during entire contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_25_3, c_s20_25_5, c_s20_25_6, c_s20_25_7, c_s20_26_1, c_s20_27_24, c_s20_27_26, c_s20_27_36, c_s20_27_42, c_s20_27_51, c_s20_27_56, c_s20_27_58, c_s20_27_63, c_s20_27_70, c_s20_27_76, c_s20_27_80, c_s20_27_81, c_s20_27_82, c_s20_28_01, c_s20_3_1, c_s20_3_10, c_s20_3_11, c_s20_3_12, c_s20_3_13, c_s20_3_14, c_s20_3_15, c_s20_3_16, c_s20_3_17, c_s20_3_18, c_s20_3_19, c_s20_3_2, c_s20_3_20, c_s20_3_3, c_s20_3_4, c_s20_3_5, c_s20_3_6, c_s20_3_7, c_s20_3_8, c_s20_3_9, c_s20_4_1, c_s20_4_10, c_s20_4_11, c_s20_4_12, c_s20_4_2, c_s20_4_3, c_s20_4_4, c_s20_4_5, c_s20_4_6, c_s20_4_7, c_s20_4_8, c_s20_4_9, c_s20_5_1, c_s20_5_10, c_s20_5_11, c_s20_5_12, c_s20_5_13, c_s20_5_14, c_s20_5_15, c_s20_5_16, c_s20_5_17, c_s20_5_18, c_s20_5_19, c_s20_5_2, c_s20_5_20, c_s20_5_21, c_s20_5_22, c_s20_5_23, c_s20_5_24, c_s20_5_25, c_s20_5_26, c_s20_5_27, c_s20_5_3, c_s20_5_4, c_s20_5_5, c_s20_5_6, c_s20_5_7, c_s20_5_8, c_s20_5_9, c_s20_6_1, c_s20_6_10, c_s20_6_11, c_s20_6_12, c_s20_6_13, c_s20_6_14, c_s20_6_15, c_s20_6_16, c_s20_6_17, c_s20_6_18, c_s20_6_19, c_s20_6_2, c_s20_6_3, c_s20_6_4, c_s20_6_5, c_s20_6_6, c_s20_6_7, c_s20_6_8, c_s20_6_9, c_s20_7_1, c_s20_7_10, c_s20_7_2, c_s20_7_3, c_s20_7_4, c_s20_7_5, c_s20_7_6, c_s20_7_7, c_s20_7_8, c_s20_7_9, c_s20_8_0, c_s20_8_1, c_s20_8_10, c_s20_8_11, c_s20_8_12, c_s20_8_13, c_s20_8_14, c_s20_8_15, c_s20_8_16, c_s20_8_17, c_s20_8_18, c_s20_8_19, c_s20_8_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_25_3, c_s20_25_5, c_s20_25_6, c_s20_25_7, c_s20_26_1, c_s20_27_24, c_s20_27_26, c_s20_27_36, c_s20_27_42, c_s20_27_51, c_s20_27_56, c_s20_27_58, c_s20_27_63, c_s20_27_70, c_s20_27_76, c_s20_27_80, c_s20_27_81, c_s20_27_82, c_s20_28_01, c_s20_3_1, c_s20_3_10, c_s20_3_11, c_s20_3_12, c_s20_3_13, c_s20_3_14, c_s20_3_15, c_s20_3_16, c_s20_3_17, c_s20_3_18, c_s20_3_19, c_s20_3_2, c_s20_3_20, c_s20_3_3, c_s20_3_4, c_s20_3_5, c_s20_3_6, c_s20_3_7, c_s20_3_8, c_s20_3_9, c_s20_4_1, c_s20_4_10, c_s20_4_11, c_s20_4_12, c_s20_4_2, c_s20_4_3, c_s20_4_4, c_s20_4_5, c_s20_4_6, c_s20_4_7, c_s20_4_8, c_s20_4_9, c_s20_5_1, c_s20_5_10, c_s20_5_11, c_s20_5_12, c_s20_5_13, c_s20_5_14, c_s20_5_15, c_s20_5_16, c_s20_5_17, c_s20_5_18, c_s20_5_19, c_s20_5_2, c_s20_5_20, c_s20_5_21, c_s20_5_22, c_s20_5_23, c_s20_5_24, c_s20_5_25, c_s20_5_26, c_s20_5_27, c_s20_5_3, c_s20_5_4, c_s20_5_5, c_s20_5_6, c_s20_5_7, c_s20_5_8, c_s20_5_9, c_s20_6_1, c_s20_6_10, c_s20_6_11, c_s20_6_12, c_s20_6_13, c_s20_6_14, c_s20_6_15, c_s20_6_16, c_s20_6_17, c_s20_6_18, c_s20_6_19, c_s20_6_2, c_s20_6_3, c_s20_6_4, c_s20_6_5, c_s20_6_6, c_s20_6_7, c_s20_6_8, c_s20_6_9, c_s20_7_1, c_s20_7_10, c_s20_7_2, c_s20_7_3, c_s20_7_4, c_s20_7_5, c_s20_7_6, c_s20_7_7, c_s20_7_8, c_s20_7_9, c_s20_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_8_1, c_s20_8_10, c_s20_8_11, c_s20_8_12, c_s20_8_13, c_s20_8_14, c_s20_8_15, c_s20_8_16, c_s20_8_17, c_s20_8_18, c_s20_8_19, c_s20_8_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T20.N1
