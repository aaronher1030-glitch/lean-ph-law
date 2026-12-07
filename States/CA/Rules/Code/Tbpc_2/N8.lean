import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tcom.S2
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S7

namespace States.CA.Rules.Code.Tbpc_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s7395.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s7400»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s7401»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s7402.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s7405»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s7409»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s7410»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s7411»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s7413»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s7414»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s7414.6»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s7421»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s7422»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s7423»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s7424»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s7425»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s7426»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s7426.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s7460.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s7461»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s7462»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s7470.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s7470.11»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s7470.12»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s7470.13»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s7470.14»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s7470.15»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s7470.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s7470.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s7470.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s7470.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s7470.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s7501.4»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s7501.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s7501.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s7501.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s7501.8»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s7501.9»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s7502.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s7502.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s7503.10»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s7503.11»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s7503.12»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s7503.13»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s7503.14»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s7503.4»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s7503.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s7503.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s7503.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s7503.8»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s7503.9»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s7504.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s7504.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s7504.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s7504.8»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s7506.10»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s7506.11»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s7506.12»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s7506.13»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s7506.14»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s7506.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s7506.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s7507.10»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s7507.11»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s7507.115»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s7507.12»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s7507.125»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s7507.13»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s7507.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s7507.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s7507.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s7507.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s7507.9»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s7508.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s7508.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s7508.7»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s7508.8»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s7509»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s7509.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s7509.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s7509.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s7512.10»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s7512.11»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s7512.12»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s7512.13»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s7512.14»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s7512.15»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s7512.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s7512.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s7512.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s7512.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s7513»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s7519.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s7519.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s7522»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s7523»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s7523.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s7524»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s7525»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s7525.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s7525.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s7525.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s7526»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s7526.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s7542.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s7542.10»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s7542.11»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s7542.12»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s7542.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s7542.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s7542.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s7542.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s7542.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s7542.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s7542.9»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s7560»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s7562»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s7563»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s7564»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s7564.1»

noncomputable def c_s7395_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "student in approved barbering school", "work as an extern in participating establishment", ["completed 25 percent required clock hours"], [], "", "", "", [], "may, upon completion of a minimum of"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "person working as an extern", "receive clock hour credit toward graduation", [], [], "", "<= 25 hours per week; <= 25% course", "", [], "shall receive clock hour credit toward graduation"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "establishment", "be licensed by the board", [], [], "", "", "", [], "The establishment is licensed by the"⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "establishment", "have minimum of four licensees working at establishment", [], [], "", "", "", [], "has a minimum of four licensees working"⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "licensees at establishment", "be in good standing with the board", [], [], "", "", "", [], "All licensees at the establishment are in"⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.duty, "licensees at establishment", "work for salaries or commissions rather than space rental", [], [], "", "", "", [], "work for salaries or commissions rather than"⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.prohibition, "establishment", "work more than one extern per four licensees", [], [], "", "", "", [], "No more than one extern shall work"⟩,
        ⟨.prohibition, "establishment", "displace or reduce licensee work hours for extern", [], ["licensee voluntarily reduces or alters schedule"], "", "", "", [], "shall not be displaced or have the"⟩,
        ⟨.duty, "establishment", "agree in writing no schedule reduction will occur", [], [], "prior to placement of the extern", "", "", [], "establishment shall agree, in writing sent"⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.duty, "externs", "wear conspicuous school identification and carry laminated ID", [], [], "", "", "", [], "Externs shall wear conspicuous school identification"⟩], true⟩,
    ⟨⟨x0, "d/1", some 10⟩, [⟨.duty, "extern", "devote >= 90 percent duties to barbering acts", [], [], "", "", "", [], "No less than 90 percent of"⟩], true⟩,
    ⟨⟨x0, "d/2", some 11⟩, [⟨.duty, "establishment", "consult with assigning school regarding extern progress", [], [], "", "", "", [], "establishment shall consult with the assigning school"⟩,
        ⟨.duty, "establishment owner or manager", "monitor and report student progress to school regularly", [], [], "", "", "", [], "owner or manager of the establishment shall"⟩], true⟩,
    ⟨⟨x0, "d/3", some 12⟩, [⟨.duty, "participating school", "assess learning outcome and maintain externship program records", [], [], "", "", "", [], "participating school shall assess the extern’s"⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [⟨.right, "student", "participate voluntarily and terminate externship at any time", [], [], "", "", "", [], "may be terminated by the student at"⟩,
        ⟨.prohibition, "school", "require externship participation as prerequisite for graduation", [], [], "", "", "", [], "shall not be a prerequisite for graduation"⟩], true⟩,
    ⟨⟨x0, "f", some 14⟩, [⟨.duty, "establishment utilizing extern", "maintain general and barbering malpractice liability insurance", [], [], "", "", "", [], "is liable for the extern’s general"⟩,
        ⟨.duty, "establishment utilizing extern", "furnish insurance coverage proof to participating school", [], [], "", "", "", [], "shall furnish proof to the participating school"⟩], true⟩,
    ⟨⟨x0, "g/1", some 16⟩, [⟨.purpose, "externship program", "provide skills, knowledge, and attitudes to acquire employment", [], [], "", "", "", [], "It is the purpose of the externship"⟩], true⟩,
    ⟨⟨x0, "g/2", some 17⟩, [⟨.duty, "externship program", "base instruction on skills, knowledge, attitudes, performance", [], [], "", "", "", [], "Instruction shall be based on skills"⟩], true⟩,
    ⟨⟨x0, "g/3", some 18⟩, [⟨.permission, "extern", "perform barbering acts under direct licensee supervision", [], [], "", "", "", [], "extern may perform only acts listed"⟩,
        ⟨.prohibition, "extern", "use or apply chemical treatments", [], ["received appropriate training from approved school"], "", "", "", [], "extern may not use or apply chemical"⟩,
        ⟨.permission, "extern", "work on paying client assisting licensee directly supervised", [], [], "", "", "", [], "extern may work on a paying client"⟩], true⟩,
    ⟨⟨x0, "g/4", some 19⟩, [⟨.prohibition, "extern", "perform work in manner that would violate the law", [], [], "", "", "", [], "extern shall not perform any work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "individual licensed pursuant to Section 7396", "report practice status designation to board at license renewal", [], [], "at time of license renewal", "", "", [⟨x2, "a/1", some 1⟩, ⟨x2, "a/2", some 2⟩, ⟨x2, "a/3", some 3⟩, ⟨x2, "a/4", some 4⟩, ⟨x2, "a/5", some 5⟩, ⟨x2, "a/6", some 6⟩], "report to the board at the time"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.duty, "individual licensed pursuant to Section 7396", "identify as employee, contractor, or owner at license renewal", [], [], "at time of license renewal", "", "", [⟨x2, "b/1", some 8⟩, ⟨x2, "b/2", some 9⟩, ⟨x2, "b/3", some 10⟩], "identify themselves on the application as one"⟩], true⟩,
    ⟨⟨x2, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.duty, "individual licensed pursuant to Section 7347", "report whether independent contractor operates in establishment at renewal", [], [], "at time of license renewal", "", "", [], "report to the board at the time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7402_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "personal service permit", "permit authorizing licensed individual to perform services outside establishment", [], [], "", "", "", [], "personal service permit” means a permit"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "board", "issue personal service permit to qualifying individual", [], [], "", "", "", [], "board may issue a personal service permit"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "board", "issue regulations and hold at least two stakeholder meetings", [], [], "", "", "", [], "board shall issue regulations regarding"⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "board", "determine appropriate licensing categories for permit", [], [], "", "", "", [], "board shall determine the appropriate licensing"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "board", "authorize permit holder to perform services outside establishment", [], [], "", "", "", [], "board shall authorize a personal service permit"⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.prohibition, "board", "exempt permit holder from health and safety regulations", [], [], "", "", "", [], "board shall not exempt a personal service"⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.prohibition, "board", "require permit holder to be employed by establishment", [], ["necessary to maintain consumer safety"], "", "", "", [], "board shall not require a personal service"⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.permission, "board", "require proof of liability insurance and criminal background clearance", [], [], "", "", "", [], "regulations may require an applicant"⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.effect, "personal service permit", "valid for two years and renewable prior to expiration", [], [], "", "<= $50 initial, <= $50 renewal, 50% delinquency", "", [], "valid for two years and shall be renewed"⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "board", "report regulatory progress and permit issuance to Legislature", [], [], "on or before July 1, 2017", "", "", [⟨x3, "e/2", some 11⟩], "board shall report on the progress"⟩], true⟩,
    ⟨⟨x3, "e/1", some 10⟩, [⟨.procedure, "board", "submit report in compliance with Government Code Section 9795", [], [], "", "", "", [], "report shall be submitted in compliance with"⟩], true⟩,
    ⟨⟨x3, "e/2", some 11⟩, [⟨.effect, "board", "reporting requirement under subdivision e is inoperative", [], [], "July 1, 2021", "", "", [⟨x3, "e", some 9⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7405 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7409 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person assessed fine", "appeal citation to disciplinary review committee", [], [], "", "", "", [], "may appeal the citation to a disciplinary"⟩,
        ⟨.procedure, "appellant", "submit appeal in writing to program within 30 days of citation", [], [], "within 30 days of citation", "", "", [], "submitted in writing to the program within"⟩,
        ⟨.duty, "program", "reject untimely appeals of citations", ["appeal not submitted in a timely manner"], [], "", "", "", [], "not submitted in a timely manner shall"⟩,
        ⟨.effect, "administrative fine", "fine is stayed until appeal is adjudicated", [], [], "after timely appeal filed", "", "", [], "administrative fine, if any, shall be stayed"⟩,
        ⟨.permission, "appellant or appointed representative", "appear in person before disciplinary review committee", [], [], "", "", "", [], "may appear in person before the disciplinary"⟩,
        ⟨.permission, "appellant", "present written or oral evidence relating to citation", [], [], "", "", "", [], "appellant may present written or oral evidence"⟩,
        ⟨.power, "disciplinary review committee", "issue decision affirming, reducing, dismissing, or altering charges", [], [], "", "", "", [], "issue a decision, based on findings of"⟩,
        ⟨.prohibition, "disciplinary review committee", "increase administrative fine", [], [], "", "", "", [], "In no event shall the administrative fine"⟩,
        ⟨.duty, "disciplinary review committee", "provide appellant written copy of appeal decision", [], [], "", "", "", [], "appellant shall be provided with a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s7411 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "recipient of committee decision", "appeal decision by filing written request to program administrator", [], [], "within 30 days after receipt", "", "", [], "Persons receiving a decision from a disciplinary"⟩,
        ⟨.duty, "director", "issue decision affirming, modifying, vacating citation or granting relief", [], [], "", "", "", [], "director shall thereafter issue a decision"⟩,
        ⟨.prohibition, "director", "increase administrative fine", [], [], "", "", "", [], "In no event shall the administrative fine"⟩,
        ⟨.procedure, "director", "conduct appeal hearing pursuant to Chapter 5 Administrative Procedure Act", [], [], "", "", "", [], "hearing to contest the decision of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7413 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "citation", "becomes final with no administrative appeal", ["appeals not filed timely", "or failure to appear before disciplinary review committee"], ["good cause is shown", "as otherwise provided by law"], "", "", "", [], "cause the citation to become final"⟩], true⟩],
    [none]⟩

noncomputable def c_s7414 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board", "condition license issuance or renewal upon payment of fines", ["person failed to pay unpaid fines"], [], "", "", "", [], "may be made contingent upon all"⟩], true⟩],
    [none]⟩

noncomputable def c_s7414_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "adopt regulations concerning tanning facilities in licensed establishments", [], [], "", "", "", [], "board may adopt regulations concerning the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7421 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "set fees to cover expenses under this chapter", [], [], "", "", "", [], "fees shall be set by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7422 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "report collected fees and receipts to Controller monthly", [], [], "beginning of each month", "", "", [], "reported to the Controller at the beginning"⟩,
        ⟨.duty, "board", "pay collections into State Treasury for credit to Contingent Fund", [], [], "beginning of each month", "", "", [], "paid into the State Treasury, and shall"⟩,
        ⟨.establishment, "Barbering and Cosmetology Contingent Fund", "creates Barbering and Cosmetology Contingent Fund", [], [], "", "", "", [], "Barbering and Cosmetology Contingent Fund, which"⟩,
        ⟨.appropriation, "board", "contingent fund moneys appropriated pursuant to annual Budget Act for chapter expenses", [], [], "", "", "", [], "appropriated to the board pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7423 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "cosmetologist application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "Cosmetologist application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "cosmetologist initial license fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], "cosmetologist initial license fee shall not be"⟩], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.effect, "esthetician application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "esthetician application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.effect, "esthetician initial license fee", "maximum forty dollars", [], [], "", "<= $40", "", [], "esthetician initial license fee shall not be"⟩], true⟩,
    ⟨⟨x13, "c/1", some 7⟩, [⟨.effect, "manicurist application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "manicurist application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "c/2", some 8⟩, [⟨.effect, "manicurist initial license fee", "maximum thirty-five dollars", [], [], "", "<= $35", "", [], "manicurist initial license fee shall not be"⟩], true⟩,
    ⟨⟨x13, "d/1", some 10⟩, [⟨.effect, "barber application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "barber application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "d/2", some 11⟩, [⟨.effect, "barber initial license fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], "barber initial license fee shall be not"⟩], true⟩,
    ⟨⟨x13, "e/1", some 13⟩, [⟨.effect, "electrologist application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "electrologist application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "e/2", some 14⟩, [⟨.effect, "electrologist initial license fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], "electrologist initial license fee shall be not"⟩], true⟩,
    ⟨⟨x13, "f", some 15⟩, [⟨.effect, "apprentice application and license fee", "maximum twenty-five dollars", [], [], "", "<= $25", "", [], "apprentice application and license fee shall be"⟩], true⟩,
    ⟨⟨x13, "g", some 16⟩, [⟨.effect, "license renewal fee", "maximum fifty dollars for renewable individual practitioner licenses", [], [], "", "<= $50", "", [], "license renewal fee for individual practitioner licenses"⟩], true⟩,
    ⟨⟨x13, "h", some 17⟩, [⟨.effect, "hairstylist application and examination fee", "actual cost to board for examination", [], [], "", "", "", [], "hairstylist application and examination fee shall be"⟩], true⟩,
    ⟨⟨x13, "i", some 18⟩, [⟨.effect, "hairstylist initial license fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], "hairstylist’s initial license fee shall be no"⟩], true⟩,
    ⟨⟨x13, "j", some 19⟩, [⟨.effect, "license renewal delinquency fee", "50 percent of renewal fee on renewal date", [], [], "", "50%", "", [], "license renewal delinquency fee shall be 50"⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7424 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "application and initial license fee", "not more than eighty dollars ($80)", [], [], "", "<= $80", "", [], "not more than eighty dollars ($80)"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "renewal fee", "not more than forty dollars ($40)", [], [], "", "<= $40", "", [], "not more than forty dollars ($40)"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "delinquency fee", "50% of renewal fee in effect on renewal date", [], [], "", "", "", [], "50 percent of the renewal fee"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "board", "may set reduced change of ownership fee", [], [], "", "", "", [], "may be established by the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7425 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "mobile unit license applicant", "application fee shall not exceed $50", [], [], "", "<= $50", "", [], "application fee shall be not more"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "mobile unit licensee", "initial inspection and license fee <= $100", [], [], "", "<= $100", "", [], "initial inspection and license fee shall"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "mobile unit licensee", "renewal fee shall not exceed $40", [], [], "", "<= $40", "", [], "renewal fee shall be not more"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "mobile unit licensee", "delinquency fee is 50 percent of renewal fee", [], [], "", "50% of renewal fee", "", [], "delinquency fee shall be 50 percent"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7426 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "duplicate license fee", "ten dollars", [], [], "", "$10", "", [], "fee for a duplicate license as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7426_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "divide license fees into separate functional categories by regulation", [], ["combined fees exceed maximum for category"], "", "", "", [], "board may, by regulation, divide the"⟩,
        ⟨.power, "board", "establish fee forfeiture procedures by regulation", [], [], "", "", "", [], "board may, by regulation, establish procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s7460_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "network company", "provide law enforcement continuous request mechanism for emergency investigations", [], [], "", "", "", [], "network company shall make continuously and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7461 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "app-based driver", "be logged in and driving on platform", [], ["logged off uninterrupted for 6 hours"], "", "12 hours cumulative per 24 hours", "", [], "shall not be logged in and driving"⟩,
        ⟨.prohibition, "app-based driver", "log back into platform for at least 6 hours", ["logged on and driving over 12 hours"], [], "", "", "", [], "shall be prohibited from logging back into"⟩], true⟩],
    [none]⟩

noncomputable def c_s7462 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person who fraudulently impersonates app-based driver", "guilty of misdemeanor punishable by jail or fine", ["providing or attempting rideshare or delivery"], [], "", "up to 6 months jail; up to $10,000", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "prosecution under any other law", "not precluded by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision precludes prosecution"⟩], true⟩,
    ⟨⟨x20, "b", some 0⟩, [⟨.penalty, "person who fraudulently impersonates app-based driver", "sentenced to additional term of 5 years", ["committing or attempting specified Penal Code offenses"], [], "", "5 years", "", [⟨States.CA.Code.Tpen.«s207», "", none⟩, ⟨States.CA.Code.Tpen.«s209», "", none⟩, ⟨States.CA.Code.Tpen.«s220», "", none⟩, ⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s264.1», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "sentenced to an additional term of"⟩], true⟩,
    ⟨⟨x20, "c", some 1⟩, [⟨.penalty, "person who fraudulently impersonates app-based driver", "sentenced to additional term of 5 years", ["committing felony and personally inflicting great bodily injury"], [], "", "5 years", "", [], "sentenced to an additional term of five years"⟩], true⟩,
    ⟨⟨x20, "d", some 2⟩, [⟨.penalty, "person who fraudulently impersonates app-based driver", "sentenced to additional term of 10 years", ["committing felony and causing death of nonaccomplice"], [], "", "10 years", "", [], "sentenced to an additional term of 10 years"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7470_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "notify all covered TNCs upon driver organization certification", [], [], "once board determines organization is certified", "", "", [], "board shall notify all covered TNCs"⟩,
        ⟨.duty, "covered TNCs", "bargain with certified driver bargaining organization on representation matters", [], [], "", "", "", [], "required to bargain with the certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "scope of representation", "TNC driver earnings, benefits, and conditions of work", [], [], "", "", "", [], "scope of representation” shall mean TNC driver"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "each individual covered TNC", "retain exclusive control over product, software, pricing, operations", [], [], "", "", "", [], "shall retain exclusive control over the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "sectoral agreement", "address appeals process for deactivations separately", [], ["waived by mutual agreement"], "", "", "", [], "Appeals process for deactivations."⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "sectoral agreement", "address representation of TNC drivers in deactivation appeals separately", [], ["waived by mutual agreement"], "", "", "", [], "Representation of TNC drivers in deactivation"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "sectoral agreement", "address paid leave separately", [], ["waived by mutual agreement"], "", "", "", [], "Paid leave."⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "sectoral agreement", "address information disclosed to drivers about trips separately", [], ["waived by mutual agreement"], "", "", "", [], "Information disclosed to TNC drivers about"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "sectoral agreement", "address grievance and arbitration procedures for agreement disputes separately", [], ["waived by mutual agreement"], "", "", "", [], "Grievance and arbitration procedures to resolve"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "sectoral agreement", "address grievance and arbitration procedures for statutory compensation disputes separately", [], ["waived by mutual agreement"], "", "", "", [], "Grievance and arbitration procedures to resolve"⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "sectoral agreement", "address safety mandates and proposed safety features separately", [], ["waived by mutual agreement"], "", "", "", [], "Safety mandates imposed by the covered"⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.duty, "sectoral agreement", "address labor-TNC partnerships separately", [], ["waived by mutual agreement"], "", "", "", [], "Labor-TNC partnerships."⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.duty, "sectoral agreement", "address reasonable access to TNC-driver communication systems separately", [], ["waived by mutual agreement"], "", "", "", [], "Reasonable access by the certified driver"⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.duty, "sectoral agreement", "address deduction of voluntary fees and dues separately", [], ["waived by mutual agreement"], "", "", "", [], "Deduction of voluntary fees and dues"⟩], true⟩,
    ⟨⟨x24, "a/11", some 11⟩, [⟨.duty, "sectoral agreement", "address contributions or fees for benefit and services fund separately", [], ["waived by mutual agreement"], "", "", "", [], "Contributions or fees for a separate"⟩], true⟩,
    ⟨⟨x24, "a/12", some 12⟩, [⟨.duty, "sectoral agreement", "set agreement duration between three and five years separately", [], ["waived by mutual agreement"], "", "", "", [], "Duration of the sectoral agreement, which"⟩], true⟩,
    ⟨⟨x24, "b", some 13⟩, [⟨.permission, "sectoral agreement", "address additional subjects beyond required subjects in separate provisions", [], [], "", "", "", [⟨x25, "", none⟩], "may address subjects beyond the required"⟩], true⟩,
    ⟨⟨x24, "c", some 14⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 15⟩, [⟨.prohibition, "sectoral agreement", "reduce minimum guarantees provided by Chapter 10.5", [], [], "", "", "", [⟨x25, "", none⟩], "Reduces the minimum guarantees provided to"⟩], true⟩,
    ⟨⟨x24, "c/2", some 16⟩, [⟨.prohibition, "sectoral agreement", "restrain drivers' flexibility to choose work opportunities", [], [], "", "", "", [⟨x25, "", none⟩], "Restrains TNC drivers’ flexibility to choose"⟩], true⟩,
    ⟨⟨x24, "c/3", some 17⟩, [⟨.prohibition, "sectoral agreement", "alter drivers' legal status as independent contractors", [], [], "", "", "", [⟨x25, "", none⟩], "Alters or purports to alter the"⟩], true⟩,
    ⟨⟨x24, "c/4", some 18⟩, [⟨.prohibition, "sectoral agreement", "prevent individual covered TNC from exercising its autonomy", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x25, "", none⟩], "Prevents an individual covered TNC from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7470_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "TNC driver organization or covered TNCs", "request to begin negotiations", [], [], "", "", "", [], "may request to begin negotiations"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "covered TNCs and bargaining organization", "negotiate in good faith for sectoral agreement", [], [], "", "", "", [⟨x27, "", none⟩], "shall have an obligation to negotiate"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.permission, "covered TNCs", "form a multicompany committee", [], [], "", "", "", [], "may form a multicompany committee"⟩,
        ⟨.permission, "certified driver bargaining organization", "require covered TNCs to bargain together", ["covered TNCs do not form committee"], [], "", "", "", [], "may require all covered TNCs to"⟩,
        ⟨.prohibition, "individual covered TNC", "object to requirement to bargain in concert", ["organization requires bargaining together"], [], "", "", "", [], "shall not object to such a"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.effect, "sectoral agreement", "approved by 80 percent industry and two largest TNCs", [], [], "", "80 percent", "", [], "shall be approved by covered TNCs"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.definition, "to negotiate in good faith", "mutual obligation to meet and negotiate in good faith", [], [], "", "", "", [], "“to negotiate in good faith” means"⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "recommended agreement", "ratified pursuant to organization procedures", ["parties reach recommended sectoral agreement"], [], "", "", "", [], "shall be ratified pursuant to the"⟩,
        ⟨.duty, "recommended agreement", "submitted to board for review and approval", [], [], "", "", "", [], "shall then be submitted to the"⟩,
        ⟨.duty, "parties", "resume bargaining", ["agreement not ratified according to procedures"], [], "", "", "", [], "shall resume bargaining"⟩], true⟩,
    ⟨⟨x25, "d/1", some 8⟩, [⟨.permission, "covered TNCs or bargaining organization", "file petition for mediation referral", ["no prior agreement", "after 210 days"], [], "", "", "", [], "may file with the board, at"⟩,
        ⟨.permission, "parties", "jointly file petition requesting mediation referral", [], [], "at any time after bargaining commences", "", "", [], "may also jointly file a petition"⟩,
        ⟨.duty, "board", "promptly refer parties to mediation", [], [], "upon receipt of petition", "", "", [], "board shall promptly refer the parties"⟩], true⟩,
    ⟨⟨x25, "d/2", some 9⟩, [⟨.duty, "board", "obtain nine-mediator list from CSMCS and submit", [], [], "within seven days of receiving petition", "", "", [], "board shall, within seven days of"⟩,
        ⟨.procedure, "parties' representatives", "alternately strike names until one mediator remains", [], [], "", "", "", [], "shall alternately strike from the list"⟩,
        ⟨.duty, "board", "appoint mediator from CSMCS list", ["parties cannot select within 15 days"], [], "", "", "", [], "board shall appoint the mediator from"⟩], true⟩,
    ⟨⟨x25, "d/3", some 10⟩, [⟨.duty, "parties", "participate in good faith in mediation", [], [], "", "", "", [], "shall have a duty to participate"⟩], true⟩,
    ⟨⟨x25, "d/4", some 11⟩, [⟨.effect, "approval process", "apply subdivision c process to mediation agreement", [], [], "", "", "", [⟨x25, "c", some 6⟩], "approval process described in subdivision (c)"⟩], true⟩,
    ⟨⟨x25, "d/5", some 12⟩, [⟨.effect, "mediation communications and documents", "inadmissible in official, regulatory, or judicial proceeding", [], [], "", "", "", [], "shall be inadmissible in any official"⟩], true⟩,
    ⟨⟨x25, "e/1", some 14⟩, [⟨.duty, "parties", "select prospective arbitrator", [], [], "within 30 days after mediation referral", "", "", [], "parties shall select a prospective arbitrator"⟩,
        ⟨.duty, "parties and board", "propose three arbitrators each", ["parties have not agreed within 30 days"], [], "", "", "", [], "each shall propose three arbitrators to"⟩,
        ⟨.duty, "parties", "select arbitrator from combined list", [], [], "within seven days of receipt", "", "", [], "shall select an arbitrator within seven"⟩,
        ⟨.permission, "parties", "mutually select arbitrator not on list", [], [], "", "", "", [], "may mutually select an arbitrator who"⟩,
        ⟨.procedure, "parties", "alternately strike names until arbitrator chosen", ["parties cannot agree on arbitrator"], [], "", "", "", [], "each side shall alternatively strike from"⟩,
        ⟨.duty, "board", "appoint arbitrator from board's original list", ["party refuses to participate within 15 days"], [], "", "", "", [], "board shall appoint the arbitrator from"⟩], true⟩,
    ⟨⟨x25, "e/2", some 15⟩, [⟨.permission, "certified driver bargaining organization or covered TNCs", "petition board to refer dispute to arbitration", ["mediator unable to achieve agreement"], [], "within 75 days appointment or 60 days meeting", "", "", [], "may petition the board to refer"⟩,
        ⟨.permission, "parties", "jointly file petition requesting referral to arbitration", [], [], "at any time after bargaining commences", "", "", [], "may also jointly file a petition"⟩,
        ⟨.duty, "board", "refer dispute to arbitrator for resolution", [], [], "upon filing of petition", "", "", [], "board shall refer the dispute to"⟩], true⟩,
    ⟨⟨x25, "e/3/A", some 17⟩, [⟨.duty, "arbitrator", "hold hearings on all dispute matters", [], [], "", "", "", [], "arbitrator shall hold hearings on all"⟩,
        ⟨.permission, "parties", "be heard and represented by counsel", [], [], "", "", "", [], "may be heard and represented by"⟩,
        ⟨.power, "arbitrator", "determine presentation order and decide procedural issues", [], [], "", "", "", [], "shall have discretion and authority to"⟩,
        ⟨.permission, "arbitrator", "meet directly with parties to attempt mediation", [], [], "at mutual request of parties", "", "", [], "arbitrator may meet directly with the"⟩], true⟩,
    ⟨⟨x25, "e/3/B", some 18⟩, [⟨.duty, "TNCs and bargaining organization", "each pay 50 percent of arbitrator or mediator cost", [], [], "", "50 percent", "", [], "each be responsible for 50 percent"⟩,
        ⟨.power, "board", "apportion costs among TNCs based on market share", ["TNCs cannot agree to apportion costs"], [], "", "", "", [], "shall have the authority to apportion"⟩], true⟩,
    ⟨⟨x25, "e/3/C", some 19⟩, [⟨.permission, "parties", "present statements, witnesses, evidence, and arguments", [], [], "", "", "", [], "may present, either orally or in"⟩], true⟩,
    ⟨⟨x25, "e/3/D", some 20⟩, [⟨.power, "arbitrator", "require production of additional evidence", [], [], "", "", "", [], "shall have the authority to require"⟩,
        ⟨.duty, "arbitrator", "provide for full record of hearings upon request", ["requested by either party"], [], "", "", "", [], "arbitrator shall provide, at the request"⟩,
        ⟨.duty, "party", "share hearing record with all parties", ["record is created"], [], "", "", "", [], "shall be shared with all parties"⟩], true⟩,
    ⟨⟨x25, "e/3/E", some 21⟩, [⟨.duty, "arbitrator", "determine matters and issue recommended agreement", [], [], "within 90 days meeting or 105 days appointment", "", "", [], "arbitrator shall make a just and"⟩,
        ⟨.power, "arbitrator or parties", "extend arbitration time period for good cause or agreement", [], [], "", "", "", [], "may be extended by the arbitrator"⟩], true⟩,
    ⟨⟨x25, "e/3/F", some 22⟩, [], true⟩,
    ⟨⟨x25, "e/3/F/i", some 23⟩, [⟨.duty, "arbitrator", "consider positions of parties", [], [], "", "", "", [], "taking into consideration the following factors:"⟩], true⟩,
    ⟨⟨x25, "e/3/F/ii", some 24⟩, [⟨.duty, "arbitrator", "consider conditions of similar workers", [], [], "", "", "", [], "conditions of similar workers."⟩], true⟩,
    ⟨⟨x25, "e/3/F/iii", some 25⟩, [⟨.duty, "arbitrator", "consider whether terms achieve Section 7470.1 policy goals", [], [], "", "", "", [], "achieve the policy goals set forth"⟩], true⟩,
    ⟨⟨x25, "e/3/F/iv", some 26⟩, [⟨.duty, "arbitrator", "consider financial ability of covered TNCs to pay", ["TNCs claim inability to pay"], [], "", "", "", [], "financial ability of the covered TNCs"⟩], true⟩,
    ⟨⟨x25, "e/3/F/v", some 27⟩, [⟨.duty, "arbitrator", "consider impact on delivery of TNC services", [], [], "", "", "", [], "impact of the recommended agreement on"⟩], true⟩,
    ⟨⟨x25, "e/3/F/vi", some 28⟩, [⟨.duty, "arbitrator", "consider discriminatory impact on smaller or new TNCs", [], [], "", "", "", [], "discriminatory impact on smaller TNCs or"⟩], true⟩,
    ⟨⟨x25, "e/3/F/vii", some 29⟩, [⟨.duty, "arbitrator", "consider other consistent factors recommended by parties", [], [], "", "", "", [], "Any other factors recommended by the"⟩], true⟩,
    ⟨⟨x25, "e/3/G", some 30⟩, [], true⟩,
    ⟨⟨x25, "e/3/G/i", some 31⟩, [⟨.duty, "arbitrator's sectoral agreement", "contain mutually agreed terms", [], [], "", "", "", [], "contain all of the following:"⟩], true⟩,
    ⟨⟨x25, "e/3/G/ii", some 32⟩, [⟨.duty, "arbitrator's sectoral agreement", "contain binding recommendations on non-waived minimum subjects", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Binding recommendations on all minimum subjects"⟩], true⟩,
    ⟨⟨x25, "e/3/G/iii", some 33⟩, [⟨.duty, "arbitrator's sectoral agreement", "contain nonbinding recommendations on other submitted matters", [], [], "", "", "", [], "Nonbinding recommendations on all other matters"⟩], true⟩,
    ⟨⟨x25, "e/3/H", some 34⟩, [⟨.right, "covered TNCs", "10 days to notify whether accepting agreement entirely", [], [], "within 10 days after receipt", "", "", [], "covered TNCs shall have 10 days"⟩,
        ⟨.duty, "recommended agreement", "submitted to board for review", ["covered TNCs accept agreement in entirety"], [], "", "", "", [], "recommended sectoral agreement shall be submitted"⟩], true⟩,
    ⟨⟨x25, "e/3/I", some 35⟩, [⟨.permission, "parties", "agree to modify and submit modified agreement to board", [], [], "within 15 days after receiving agreement", "", "", [], "may also mutually agree to modify"⟩], true⟩,
    ⟨⟨x25, "e/3/J/i", some 37⟩, [⟨.permission, "certified driver bargaining organization", "submit proposed agreement without nonbinding recommendations", ["TNCs unaccepted in 10 days and unmodified in 15 days"], [], "within 20 days of receiving agreement", "", "", [], "bargaining organization may, within 20 days"⟩,
        ⟨.duty, "parties", "continue to bargain in good faith on nonbinding subjects", [], [], "", "", "", [], "duty to continue to bargain in"⟩], true⟩,
    ⟨⟨x25, "e/3/J/ii", some 38⟩, [⟨.duty, "parties", "continue to bargain in good faith over disputed items", ["organization does not elect submission under clause i"], [], "", "", "", [⟨x25, "e/3/J/i", some 37⟩], "shall have a duty to continue"⟩], true⟩,
    ⟨⟨x25, "e/3/J/iii", some 39⟩, [⟨.permission, "parties", "mutually submit new proposed sectoral agreement to board", [], [], "at any time", "", "", [], "may, at any time, mutually submit"⟩], true⟩,
    ⟨⟨x25, "e/3/K", some 40⟩, [⟨.power, "parties", "extend time periods by mutual agreement", [], [], "", "", "", [], "periods set forth in this section may"⟩], true⟩,
    ⟨⟨x25, "e/3/L", some 41⟩, [⟨.definition, "decision or action by the covered TNCs", "approval by 80 percent volume and two largest TNCs", [], [], "", "80 percent", "", [], "any decision or action by the"⟩], true⟩,
    ⟨⟨x25, "f", some 42⟩, [⟨.duty, "covered TNCs and certified driver bargaining organization", "begin subsequent negotiations at least 180 days before expiration", [], [], "following an initial sectoral agreement", "", "", [], "all subsequent negotiations for all subsequent"⟩,
        ⟨.permission, "covered TNCs or certified driver bargaining organization", "petition the board to refer parties to mediation", [], [], "after 180 days after negotiations begin", "", "", [], "may, at any time after 180"⟩,
        ⟨.procedure, "board", "apply mediation and arbitration timelines and procedures of this section", [], [], "", "", "", [], "timelines and procedures for mediation and"⟩,
        ⟨.effect, "sectoral agreement terms", "remain in effect until new agreement approved by board", [], [], "", "", "", [], "shall remain in effect, including, but"⟩], true⟩,
    ⟨⟨x25, "g", some 43⟩, [⟨.effect, "decision", "bind all covered TNCs", ["approved by 80 percent industry volume", "approved by two largest covered TNCs"], [], "", "", "", [], "any decision is binding on all"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s7470_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "TNC meeting threshold in later quarter", "becomes covered TNC bound by sectoral agreement immediately", [], ["exempted pursuant to subdivision (c)"], "", "", "", [⟨x27, "", none⟩, ⟨x26, "c", some 2⟩], "shall become a covered TNC"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "TNC becoming covered pursuant to this section", "remains covered TNC for remaining term of agreement", [], [], "", "", "", [], "shall remain a covered TNC"⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.exemption, "TNC obtaining injunction or order", "is not bound by enjoined provision", ["TNC obtains preliminary injunction or order", "would otherwise become covered under (a)"], [], "", "", "", [⟨x26, "a", some 0⟩], "shall not be bound by the enjoined"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "board", "convene bargaining organization and covered TNCs for negotiations", [], [], "within 3 business days of notice", "", "", [], "the board shall convene the certified driver"⟩,
        ⟨.prohibition, "parties in emergency negotiations", "neither reopen nor impair unrelated agreement terms", [], [], "", "", "", [], "shall neither reopen nor impair any agreement"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.effect, "agreement reached under this subdivision", "requires approval by specified majority of covered TNCs", [], ["80-percent requirement adjudged unlawful"], "", "", "", [], "Any agreement reached under this subdivision must"⟩,
        ⟨.effect, "revised provision", "requires unanimous agreement of all covered TNCs", ["80-percent requirement is adjudged unlawful"], [], "", "", "", [], "shall require the unanimous agreement of all"⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.duty, "board", "review and approve or disapprove agreement", [], [], "within 14 calendar days after negotiations", "", "", [], "must be reviewed and approved or disapproved"⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.permission, "driver bargaining organization or nonobjecting TNC", "rescind sectoral agreement by notifying board", ["negotiations produce no agreement within 30 days"], [], "within 10 days after 30-day period", "", "", [], "may rescind the sectoral agreement by notifying"⟩,
        ⟨.duty, "driver bargaining organization and covered TNCs", "bargain in good faith for new sectoral agreement", ["sectoral agreement rescinded"], [], "", "", "", [⟨x21, "", none⟩], "shall have a duty to bargain"⟩,
        ⟨.effect, "sectoral agreement", "remains in effect except for unlawful provisions", ["neither party rescinds sectoral agreement"], [], "", "", "", [], "sectoral agreement shall remain in effect except"⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.permission, "bargaining organization and covered TNCs", "enter into interim agreement consistent with Section 7470.13", ["sectoral agreement is rescinded under paragraph (5)"], [], "", "", "", [⟨x24, "", none⟩, ⟨x26, "c/5", some 7⟩], "may enter into an agreement consistent with"⟩,
        ⟨.procedure, "parties to interim agreement", "submit agreement to board for approval or disapproval", [], [], "", "", "", [], "That agreement shall be submitted to the"⟩,
        ⟨.effect, "interim agreement", "effective only as to approving TNCs upon approval", [], [], "", "", "", [], "shall only be effective as to the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7470_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "each TNC", "submit statewide total of quarterly rides", [], [], "within 2 weeks after calendar quarter", "", "", [⟨x28, "", none⟩, ⟨x31, "", none⟩], "each TNC shall electronically submit"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "TNC", "produce ride information in manipulable electronic format", [], [], "", "", "", [], "information required by paragraph (1) shall"⟩,
        ⟨.power, "board", "require information in specified software program", [], [], "", "", "", [], "board may require that the information"⟩], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.duty, "board", "total all reported rides", [], [], "within 14 days after deadline", "", "", [⟨x27, "a", some 0⟩], "board shall total all rides reported"⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.duty, "board", "rank TNCs by rideshare volume descending", [], [], "", "", "", [], "board shall rank all TNCs"⟩,
        ⟨.effect, "TNCs comprising 95 percent of rides", "deemed covered TNCs for this chapter", [], [], "", "", "", [], "deemed “covered TNCs” for purposes"⟩], true⟩,
    ⟨⟨x27, "b/3", some 6⟩, [⟨.effect, "TNCs under common ownership or control", "considered single TNC", [], [], "", "", "b", [], "considered to be a single TNC"⟩,
        ⟨.duty, "board", "publish list of TNCs and volume information", [], [], "", "", "", [], "board shall publish the list"⟩,
        ⟨.duty, "board", "notify each TNC of covered status", [], [], "", "", "", [], "board shall notify each TNC"⟩], true⟩,
    ⟨⟨x27, "c/1", some 8⟩, [⟨.duty, "board", "issue complaint and petition court for relief", ["TNC willfully fails to submit list"], [], "", "", "", [], "board shall promptly issue a complaint"⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [⟨.penalty, "TNC", "pay civil penalty to General Fund", ["committed unfair practice under this section"], [], "", "max $10,000 per day", "", [⟨x27, "c/2/A", some 10⟩, ⟨x27, "c/2/B", some 11⟩, ⟨x27, "c/2/C", some 12⟩], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x27, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x27, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x27, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 13⟩, [⟨.penalty, "TNC", "pay board attorney fees and court costs", ["committed unfair practice under this section"], [], "", "", "", [], "pay the board’s attorney’s fees"⟩], true⟩,
    ⟨⟨x27, "c/4", some 14⟩, [⟨.power, "board", "provide list of covered and noncovered TNCs", ["missing info cannot change coverage determinations"], [], "", "", "", [], "not prevent the board from providing"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7470_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "covered TNC", "submit specified driver details to board", ["driver completed at least 20 California rides"], [], "within 2 weeks after calendar quarter end", "", "", [], "each covered TNC shall submit to"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "covered TNC", "produce list in manipulable electronic format", [], [], "", "", "", [], "shall be produced in a manipulable electronic"⟩,
        ⟨.power, "board", "require list provided in specified software program", [], [], "", "", "", [], "board may require that the list"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "board", "combine data and calculate median rides and prepare list", [], [], "within 14 days of submission deadline", "", "", [⟨x28, "a", some 0⟩], "board shall combine the data provided"⟩,
        ⟨.effect, "TNC driver", "deemed an active TNC driver", ["completed median number of rides or more"], [], "", "", "", [], "shall be deemed an active TNC driver"⟩,
        ⟨.duty, "board", "include driver info and designate covered TNCs", [], [], "", "", "", [⟨x28, "a", some 0⟩], "list shall include the information set"⟩,
        ⟨.duty, "board", "ensure multi-TNC drivers listed once with designated TNCs", [], [], "", "", "", [], "board shall take appropriate steps to ensure"⟩,
        ⟨.effect, "covered TNC's failure to submit information", "not relieve board of duty to provide list", [], [], "", "", "", [], "failure to submit the required information shall"⟩,
        ⟨.effect, "records", "not considered public records under applicable law", [], [], "", "", "", [], "records shall not be considered public records"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s7470_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "board", "designate 10-day application period every three months", [], [], "on or after January 1, 2026", "", "", [], "The board shall designate a 10-day period"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "general counsel of the board", "determine if entity is TNC driver organization", ["entity applies"], [], "", "", "", [], "shall have the authority to determine"⟩,
        ⟨.duty, "general counsel of the board", "issue determination within 10 days of application receipt", [], [], "", "", "", [], "shall issue that determination within 10 days"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "general counsel of the board", "state reasons for determination", ["determines entity is not TNC driver organization"], [], "", "", "", [], "shall state the reasons for this determination"⟩,
        ⟨.right, "applicant determined not to be TNC driver organization", "appeal adverse determination to board within 30 days", [], [], "within 30 days of determination", "", "", [], "may appeal this adverse determination to the board"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.effect, "determination of TNC driver organization status", "remains valid for two years", [], ["entity no longer meets definition"], "", "2 years", "", [], "determination shall remain valid for two years"⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.effect, "certified driver bargaining organization", "presumed to continue meeting definition without renewal application", [], [], "", "", "", [], "presumed to continue to meet the definition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7470_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "TNC driver organizations", "certification and decertification process follows procedures in this section", [], [], "", "", "", [], "shall follow the procedures set"⟩], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.permission, "TNC driver organization", "present proof showing authorization by at least 10 percent of active drivers", [], [], "after May 1, 2026", "", "", [], "may, at any time after May 1, 2026,"⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.duty, "the board", "determine whether organization has authorization of at least 10 percent of active drivers", [], [], "within 30 days of request", "", "", [⟨x30, "a/1/A", some 2⟩], "board shall determine whether the organization"⟩], true⟩,
    ⟨⟨x30, "a/2", some 4⟩, [⟨.duty, "the board", "provide TNC driver organization with list described in Section 7470.6(b)", [], [], "within 30 days of determination and quarterly thereafter", "", "", [⟨x30, "a/1/A", some 2⟩, ⟨x28, "b", some 3⟩], "board shall provide the TNC driver organization"⟩,
        ⟨.permission, "TNC driver organization", "use list information only for purposes authorized by chapter", [], [], "", "", "", [], "may use the information in the list only"⟩,
        ⟨.prohibition, "TNC driver organization", "provide list information to third party unless acting as its authorized agent", [], [], "", "", "", [], "shall not provide the information to any"⟩,
        ⟨.exemption, "covered TNC", "damages caused by failure to safeguard list from data or security breach", [], [], "", "", "", [⟨x28, "", none⟩], "covered TNC shall not be liable"⟩], true⟩,
    ⟨⟨x30, "a/3", some 5⟩, [⟨.duty, "each covered TNC", "send specified board notice to its TNC drivers on most recent list", [], [], "within 30 days of board's determination", "", "", [⟨x30, "a/1/A", some 2⟩, ⟨x28, "", none⟩], "each covered TNC shall send a notice"⟩,
        ⟨.duty, "the board", "provide notice advising active driver status threshold and neutral on support", [], [], "", "", "", [], "board’s notice shall advise TNC drivers"⟩], true⟩,
    ⟨⟨x30, "a/4", some 6⟩, [⟨.prohibition, "the board", "certify other TNC driver organization without election", [], [], "for six months from determination", "", "", [], "no other TNC driver organization shall be certified"⟩], true⟩,
    ⟨⟨x30, "b/1/A", some 9⟩, [⟨.permission, "TNC driver organization", "present proof showing authorization by at least 30 percent of active drivers", [], [], "after May 1, 2026", "", "", [], "may, at any time after May 1, 2026,"⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 10⟩, [⟨.duty, "the board", "determine whether proof satisfies subparagraph (A) and certify organization", [], [], "within 30 days of request", "", "", [⟨x30, "b/1/A", some 9⟩, ⟨x30, "b/2", some 11⟩], "board shall make a determination as to"⟩], true⟩,
    ⟨⟨x30, "b/2/A", some 12⟩, [⟨.duty, "the board", "wait 30 days before certifying TNC driver organization", ["evidence shows at least 30 percent but less than majority"], [], "", "", "", [], "board shall wait 30 days before certifying"⟩,
        ⟨.duty, "the board", "hold representation election among all active TNC drivers", ["another organization or driver provides 30 percent evidence within 30 days"], [], "within 60 days", "", "", [], "board shall within 60 days hold a"⟩], true⟩,
    ⟨⟨x30, "b/2/B", some 13⟩, [⟨.procedure, "the board", "conduct election using remote electronic voting via internet and telephone", [], [], "", "", "", [], "election shall be conducted using a remote"⟩,
        ⟨.prohibition, "the board", "include voting machines at polling sites or electronic tabulation of nonelectronic votes", [], [], "", "", "", [], "system shall not include voting machines used"⟩], true⟩,
    ⟨⟨x30, "b/3", some 14⟩, [⟨.prohibition, "the board", "wait 30 days or hold election before certifying driver organization", ["evidence shows majority of active TNC drivers designated organization"], [], "", "", "", [], "board shall not wait 30 days nor"⟩], true⟩,
    ⟨⟨x30, "c/1", some 16⟩, [⟨.permission, "TNC driver organization", "submit proof of support complying with 8 CCR 32700", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 7⟩], "may submit proof of support to the board"⟩,
        ⟨.effect, "proof of support", "valid if executed by driver within two years prior to request date", [], [], "", "", "", [], "Valid proof of support shall have been executed"⟩,
        ⟨.effect, "proof of support", "execution before effective date of chapter does not affect validity", [], [], "", "", "", [], "before the effective date of this chapter shall not"⟩], true⟩,
    ⟨⟨x30, "c/2", some 17⟩, [⟨.duty, "the board", "use most recently issued list of active drivers to evaluate proof", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 7⟩, ⟨x28, "", none⟩], "board shall use the list of active TNC"⟩], true⟩,
    ⟨⟨x30, "c/3", some 18⟩, [⟨.permission, "TNC driver organization", "submit proof of support on rolling basis over elected time period", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 7⟩], "may submit proof that active TNC drivers"⟩,
        ⟨.power, "the board", "evaluate proof on rolling basis subject to confirmation driver is on list", [], [], "", "", "", [], "board may evaluate the proof on a rolling"⟩,
        ⟨.effect, "determination deadline", "deadline begins running when organization requests board determination", [], [], "", "", "", [], "deadline for the board to determine whether the"⟩], true⟩,
    ⟨⟨x30, "d", some 21⟩, [⟨.permission, "TNC driver organization", "petition the board to conduct a representation election", [], [], "within one year of board determination", ">= 10% active TNC drivers", "", [], "petition the board to conduct a representation election"⟩], true⟩,
    ⟨⟨x30, "d/1", some 22⟩, [⟨.duty, "board", "schedule representation election and announce election date on website", [], [], "within 45 days of receipt of petition", "", "", [⟨x28, "", none⟩], "schedule a representation election to take place"⟩], true⟩,
    ⟨⟨x30, "d/1/A", some 23⟩, [⟨.duty, "board", "conduct election using remote electronic voting system", [], [], "", "", "", [], "election shall be conducted using a remote"⟩], true⟩,
    ⟨⟨x30, "d/1/B", some 24⟩, [⟨.right, "other TNC driver organization", "appear on the representation election ballot", ["authorized by at least 10 percent active drivers"], [], "within seven days of election date announcement", ">= 10% active TNC drivers", "", [], "that TNC driver organization shall also appear"⟩], true⟩,
    ⟨⟨x30, "d/1/C", some 25⟩, [⟨.duty, "board", "provide TNCs with translated election notices", [], [], "thirty days prior to representation election", "", "", [⟨x28, "", none⟩], "board shall provide TNCs with an election notice"⟩], true⟩,
    ⟨⟨x30, "d/2", some 26⟩, [⟨.effect, "TNC driver organization", "certified as bargaining organization of all unit TNC drivers", ["receives majority of valid votes cast"], [], "", "", "", [], "certified as the certified driver bargaining organization"⟩], true⟩,
    ⟨⟨x30, "d/3", some 27⟩, [⟨.procedure, "board", "conduct runoff election between top two choices", ["2+ organizations on ballot", "none receives majority"], [], "within 30 days of determination", "", "", [⟨x30, "d/1/C", some 25⟩], "there shall be a runoff election between the two"⟩], true⟩,
    ⟨⟨x30, "d/3/A", some 28⟩, [⟨.effect, "TNC driver organization", "certified as bargaining organization of unit drivers", ["receiving majority of valid runoff votes cast"], [], "", "", "", [], "certified as the certified driver bargaining organization"⟩], true⟩,
    ⟨⟨x30, "d/3/B", some 29⟩, [⟨.prohibition, "board", "certify any TNC driver organization as certified bargaining organization", ["majority of valid votes cast for no organization"], [], "", "", "", [], "board shall not certify any TNC driver organization"⟩], true⟩,
    ⟨⟨x30, "e/1", some 31⟩, [⟨.right, "certified driver bargaining organization", "represent all bargaining unit TNC drivers without challenge", [], [], "1 year post-certification or during agreement", "", "", [], "authority to represent all TNC drivers in"⟩], true⟩,
    ⟨⟨x30, "e/2", some 32⟩, [⟨.permission, "TNC drivers", "file for a decertification election", ["30 percent of active drivers demonstrate support"], [], "when certified organization is subject to challenge", ">= 30% active TNC drivers", "", [⟨x28, "", none⟩], "TNC drivers may file for a decertification"⟩], true⟩,
    ⟨⟨x30, "f", some 33⟩, [⟨.definition, "appropriate bargaining unit", "statewide unit of all drivers driving for covered TNCs", [], [], "", "", "", [], "only appropriate bargaining unit of TNC drivers"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s7470_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "certified driver bargaining organization", "represent all TNC drivers in bargaining unit", [], [], "", "", "", [], "right to represent all TNC drivers"⟩,
        ⟨.prohibition, "other TNC driver organization", "engage in bargaining with covered TNCs concerning representation", [], [], "", "", "", [], "No other TNC driver organization shall"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "certified driver bargaining organization", "represent each TNC driver in unit fairly", [], [], "", "", "", [], "represent each TNC driver in the represented unit fairly"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "certified driver bargaining organization", "receive quarterly lists of TNC drivers from board", [], [], "within three weeks after end of quarter", "", "", [⟨x28, "", none⟩], "entitled to receive from the board"⟩,
        ⟨.permission, "covered TNCs and certified driver bargaining organization", "change specification of data included on list by mutual agreement", [], [], "", "", "", [], "may, by mutual agreement, change the specification"⟩,
        ⟨.effect, "specification of data included on list", "is within scope of bargaining", [], [], "", "", "", [], "shall be within the scope of bargaining"⟩,
        ⟨.permission, "certified driver bargaining organization", "use list information solely to represent TNC drivers", [], [], "", "", "", [], "may use the information in the list only"⟩,
        ⟨.prohibition, "certified driver bargaining organization", "provide list information to any third party", [], ["party acts as agent", "party administers benefits under bargaining agreement"], "", "", "", [], "may not provide the information to any third party"⟩,
        ⟨.prohibition, "other TNC driver organization", "receive quarterly list of TNC drivers from board", [], [], "", "", "", [], "No other TNC driver organization shall be entitled"⟩,
        ⟨.duty, "certified driver bargaining organization", "certify sufficient data security protection procedures before receiving list", [], [], "before receiving list", "", "", [], "shall certify to the satisfaction of the board"⟩,
        ⟨.exemption, "covered TNC", "damages caused by organization's or board's safeguarding failure", [], [], "", "", "", [], "shall not be liable for any damages caused"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.right, "certified driver bargaining organization", "voluntary membership dues deduction upon presentation of authorizations", [], [], "", "", "", [], "right to voluntary membership dues deduction"⟩], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.duty, "covered TNC", "commence making dues deductions", [], [], "no later than 30 days after proof", "", "", [], "commence making deductions as soon as practicable"⟩,
        ⟨.duty, "covered TNC", "submit dues to certified driver bargaining organization", [], [], "within 30 days of deduction", "", "", [], "dues shall be submitted to the certified"⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.effect, "right to membership dues deduction", "remains in effect until individual revokes in writing", [], ["individual revokes authorization for deductions in writing"], "", "", "", [], "remain in full force and effect until"⟩], true⟩,
    ⟨⟨x31, "e/1", some 7⟩, [⟨.duty, "board", "develop notice of TNC driver rights", [], [], "within 30 days after certification", "", "", [], "board shall develop a notice of TNC driver rights"⟩,
        ⟨.duty, "board", "post copy of notice on its website", [], [], "", "", "", [], "shall also post a copy of this notice"⟩,
        ⟨.permission, "board", "provide different versions of notice for different communication means", [], [], "", "", "", [], "may provide different versions of the notice"⟩,
        ⟨.duty, "board", "translate notice into languages spoken by 5% or more drivers", [], [], "", "", "", [], "shall translate versions of the notice"⟩,
        ⟨.power, "board", "modify notice upon request of organization", [], [], "", "", "", [], "may modify this notice from time to time"⟩], true⟩,
    ⟨⟨x31, "e/2", some 8⟩, [⟨.duty, "covered TNC", "send notice to drivers by text, email, and ordinary method", [], [], "within 30 days of development, monthly thereafter", "", "California", [], "each covered TNC shall send the notice"⟩,
        ⟨.permission, "covered TNC", "petition board for exemption if undue cost", [], [], "", "", "", [], "may petition to the board to be exempted"⟩], true⟩,
    ⟨⟨x31, "e/3", some 9⟩, [⟨.duty, "covered TNC", "provide newly activated drivers notice via digital network", [], [], "upon TNC driver's activation", "", "", [], "provide newly activated TNC drivers a notice"⟩], true⟩,
    ⟨⟨x31, "e/4", some 10⟩, [⟨.duty, "covered TNC", "confirm whether individual completed rides through TNC's platform", [], [], "within five days of receiving request", "", "", [], "confirm whether an individual has completed rides"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7501_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "chief", "gather violation evidence and furnish to prosecutors", [], [], "", "", "", [], "chief shall gather evidence of violations"⟩,
        ⟨.power, "chief", "require attendance and examine witnesses under oath", [], [], "", "", "", [], "chief, with the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "chief", "initiate and conduct investigations of licensees", [], [], "", "", "", [], "duty of the chief to initiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "director", "establish and enforce reasonable and necessary rules and regulations", [], [], "", "", "this chapter", [], "may establish and enforce such rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "issue citation to licensee, certificate holder, or registrant", ["determined violation of specified sections"], [], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩], ""⟩,
        ⟨.duty, "director", "deliver written citation by certified mail to address of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send citation copy by certified mail to licensee", ["issued to qualified certificate holder or registrant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "citation", "contain abatement order and administrative fine assessment", [], [], "", "<= $2500", "", [], ""⟩,
        ⟨.duty, "citation or fine assessment", "inform recipient of right to request hearing in writing", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.effect, "request for reconsideration", "stays 30 days allowed to request hearing", ["received in writing within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify recipient in writing whether fine withdrawn or reaffirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inform recipient in writing of 30 days to request hearing", ["fine assessment reaffirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine payment", "does not constitute admission of violation", ["hearing not requested pursuant to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "hold pursuant to specified Government Code chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "renew license, certificate, or registration or issue registration", ["neither requested hearing nor paid fine within 30 days", "fine unpaid"], [], "", "", "", [⟨x40, "", none⟩], ""⟩,
        ⟨.effect, "administrative fines", "be deposited in Private Security Services Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "director", "consider nature and severity of act or crime", [], [], "considering denial under Section 7503.5", "", "", [⟨x46, "", none⟩], "shall consider the following criteria"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "director", "consider evidence of subsequent acts grounds for denial", [], [], "considering denial under Section 7503.5", "", "", [⟨x46, "", none⟩], "Evidence of any act committed"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "director", "consider time elapsed since act or crime", [], [], "considering denial under Section 7503.5", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩], "The time that has elapsed"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "director", "consider extent applicant complied with sanctions", [], [], "considering denial under Section 7503.5", "", "", [], "extent to which the applicant"⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "director", "consider evidence of rehabilitation submitted by applicant", [], [], "considering denial under Section 7503.5", "", "", [], "Evidence, if any, of rehabilitation"⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 7⟩, [⟨.duty, "director", "consider nature and severity of act or offense", [], [], "considering suspension or revocation for crime", "", "", [], "Nature and severity of the"⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [⟨.duty, "director", "consider total criminal record", [], [], "considering suspension or revocation for crime", "", "", [], "Total criminal record."⟩], true⟩,
    ⟨⟨x36, "b/3", some 9⟩, [⟨.duty, "director", "consider time elapsed since act or offense", [], [], "considering suspension or revocation for crime", "", "", [], "time that has elapsed since"⟩], true⟩,
    ⟨⟨x36, "b/4", some 10⟩, [⟨.duty, "director", "consider compliance with terms of sanctions", [], [], "considering suspension or revocation for crime", "", "", [], "Whether the licensee has complied"⟩], true⟩,
    ⟨⟨x36, "b/5", some 11⟩, [⟨.duty, "director", "consider expungement proceedings evidence if applicable", [], [], "considering suspension or revocation for crime", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "evidence of expungement proceedings pursuant"⟩], true⟩,
    ⟨⟨x36, "b/6", some 12⟩, [⟨.duty, "director", "consider evidence of rehabilitation submitted by licensee", [], [], "considering suspension or revocation for crime", "", "", [], "Evidence, if any, of rehabilitation"⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.duty, "director", "evaluate evidence of rehabilitation using subdivision (b) criteria", [], [], "considering petition for reinstatement", "", "", [⟨x36, "b", some 6⟩], "shall evaluate evidence of rehabilitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7501_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "bureau", "limit reserve balance to operating expenses and periodically review fees", [], [], "", "", "", [], "intent of the Legislature, consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "local authorities", "require repossession licensees or registrants to register", [], [], "", "", "", [], "provisions of this chapter do not"⟩,
        ⟨.prohibition, "city, county, or city and county", "charge fee or require registration application", [], [], "", "", "", [], "No fee may be charged nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "superior court", "issue injunction and impose civil fines", [], [], "", "<= $10,000", "", [], "may, on application of the director"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "Attorney General, district attorney, or city attorney", "bring proceeding to enjoin operation and impose fines", [], [], "", "", "", [⟨x39, "a", some 0⟩], "proceeding to impose the fine specified"⟩,
        ⟨.permission, "city prosecutor", "bring proceeding to enjoin operation and impose fines", ["consent of district attorney obtained"], [], "", "", "", [⟨x39, "a", some 0⟩], "with the consent of the district attorney"⟩,
        ⟨.duty, "county treasurer", "receive penalty collected in action by district attorney", [], [], "", "", "", [], "penalty collected shall be paid to"⟩,
        ⟨.effect, "penalty collected", "split equally between city and county treasurers", ["action brought by city attorney or prosecutor"], [], "", "", "", [], "one-half of the penalty collected shall"⟩,
        ⟨.duty, "Attorney General", "deposit penalty collected into Private Security Services Fund", ["action brought by Attorney General"], [], "", "", "", [], "penalty collected shall be deposited in"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "proceedings under section", "governed by CCP Chapter 3 without irreparable injury showing", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7503_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "original repossession agency license", "expires one year following issuance date", [], ["renewed under this chapter"], "", "", "", [], "license shall expire one year"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "renewal repossession agency license", "expires two years following renewal date", [], ["renewed under this chapter"], "", "", "", [], "license shall expire two years"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "bureau", "mail licensee renewal form", [], [], "at least 60 days before expiration", "", "", [⟨x35, "", none⟩], "bureau shall mail to the licensee"⟩,
        ⟨.procedure, "licensee", "renew unexpired license by mailing form and paying fines and fee", [], [], "", "", "", [⟨x35, "", none⟩], "licensee shall complete and mail"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "bureau", "issue suitable pocket identification card with photograph", [], [], "upon issuance or renewal of license", "", "", [], "bureau shall issue to the licensee"⟩,
        ⟨.effect, "card photograph", "must be size prescribed by bureau", [], [], "", "", "", [], "photograph shall be of a size"⟩,
        ⟨.effect, "pocket identification card", "must contain name of licensee's company", [], [], "", "", "", [], "card shall contain the name"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7503_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "expired license", "be reinstated within one year", ["compliant with chapter", "application submitted", "assessed fines paid", "reinstatement fee paid"], [], "within one year of expiration", "", "", [⟨x35, "", none⟩], "An expired license may be reinstated within"⟩,
        ⟨.effect, "reinstatement of expired license", "does not prohibit disciplinary proceedings for violations committed during expiration period", [], [], "", "", "", [], "shall not prohibit the bringing of disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "suspended repossession agency license", "is subject to expiration and renewal without entitling suspended activity", [], [], "", "", "", [], "A suspended repossession agency license is"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "revoked repossession agency license", "expire as provided in this article", [], [], "", "", "", [], "subject to expiration as provided in"⟩,
        ⟨.prohibition, "revoked repossession agency license", "be renewed", [], [], "", "", "", [], "but it may not be renewed"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee and accrued delinquency fee", ["reinstated after its expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "repossession agency license", "not be renewed, restored, reinstated, or reissued", ["not renewed within 10 years after expiration"], [], "", "", "", [], "shall not be renewed, restored, reinstated"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "holder of repossession agency license", "obtain a new license", ["complies with all provisions for original license"], [], "", "", "", [], "may obtain a new license only upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7503_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant corporation", "provide specified officer details in license application", ["applicant is corporation"], [], "", "", "", [], "application shall state the true names"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "applicant LLC", "provide specified owner details in license application", ["applicant is LLC"], [], "", "", "", [], "application shall state the true names"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "limited liability company", "be licensed as a repossession agency", [], [], "", "", "", [], "Nothing in this chapter permits a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7503_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "director", "deny the license", ["applicant committed act warranting suspension or revocation"], [], "", "", "", [], "director may deny the license"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "director", "deny the license", ["applicant committed dishonesty or fraud"], [], "", "", "", [], "Committed any act constituting dishonesty"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "director", "deny the license", ["applicant was refused license or revoked"], [], "", "", "", [], "Been refused a license under this"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "director", "deny the license", ["applicant was officer of refused licensee"], [], "", "", "", [], "Been an officer, partner, or manager"⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "director", "deny the license", ["applicant committed unlicensed act requiring license"], [], "", "", "", [], "Committed, or aided and abetted"⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "director", "deny the license", ["applicant knowingly made false statement"], [], "", "", "", [], "Knowingly made any false statement"⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.power, "director", "deny the license", ["applicant committed act under Section 480"], [], "", "", "", [], "Committed any act or crime constituting"⟩,
        ⟨.duty, "director", "issue denial in writing describing basis and hearing rights", [], [], "denying license", "", "", [], "denial shall be in writing and"⟩,
        ⟨.procedure, "applicant", "request hearing in writing within 30 days", [], [], "desiring hearing to contest denial", "", "", [], "hearing shall be requested of the"⟩,
        ⟨.procedure, "director", "conduct hearing under Administrative Procedure Act", [], [], "hearing is held under this section", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7503_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "director", "issue license to applicant pending final disposition of disciplinary action", ["disciplinary action previously filed against applicant, partner, or officer"], [], "", "", "", [], "No license may be issued to any applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director", "determine form and content of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "licensee", "conspicuously display license at place of business on record", [], [], "", "", "", [], "shall at all times be conspicuously"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "repossession agency license", "not assignable", [], ["as provided in this section"], "", "", "", [], "license issued under this chapter is"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "repossession agency", "apply to chief for consent to assign license", [], [], "", "", "", [], "apply to the chief for consent"⟩,
        ⟨.permission, "repossession agency", "assign license to another business entity", ["chief consents", "fee paid", "owners own assignee"], [], "", "", "", [], "assign a license to another business"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7504_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "chief", "examine applicants concerning competency, experience, and qualifications", [], [], "", "", "", [], "All applicants shall be examined concerning"⟩,
        ⟨.power, "chief", "take testimony under oath regarding applicants", [], [], "", "", "", [], "chief may take testimony of anyone"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "application", "considered to be abandoned", ["incomplete within one year or exam not taken in one year"], [], "", "", "", [], "application shall be considered to be"⟩,
        ⟨.effect, "application submitted after abandonment", "treated as a new application", [], [], "", "", "", [], "treated as a new application"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "qualification certificate", "subject to repossession agency license renewal provisions", [], ["as provided in this section"], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩, ⟨x44, "", none⟩], "subject to the same renewal provisions"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "initial qualification certificate", "expires one year after issuance", [], ["renewed as provided in this chapter"], "", "1 year", "", [], "initial qualification certificate shall expire one year"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "renewal qualification certificate", "expires two years after renewal", [], ["renewed as provided in this chapter"], "", "2 years", "", [], "renewal qualification certificate shall expire two years"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7504_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "work as qualified certificate holder pending receipt of qualification certificate", ["approved by bureau", "carries approval printout and photo ID"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "continue to operate carrying approval printout or electronic copy and photo ID", ["qualification certificate lost, damaged, or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "initial registration", "expire one year following date of issuance", [], ["renewed as provided in this section"], "", "", "", [], "Every initial registration shall expire one year"⟩,
        ⟨.effect, "renewal registration", "expire two years following date of renewal", [], ["renewed as provided in this section"], "", "", "", [], "renewal registration shall expire two years"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "bureau", "mail a renewal form to registrant at place of business", [], [], "at least 60 days prior to expiration", "", "", [], "bureau shall mail a renewal form"⟩,
        ⟨.procedure, "registrant", "forward completed renewal form with prescribed renewal fee to bureau", [], [], "", "", "", [], "forward to the bureau for each registration"⟩,
        ⟨.permission, "registrant", "continue to work with temporary registration renewal certificate", [], [], "until registration renewal certificate is issued", "max 120 days from expiration", "", [], "registrant may continue to work with"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "licensee", "provide registrants information regarding renewal procedures", [], [], "", "", "", [], "licensee shall provide to their registrants"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.prohibition, "bureau", "renew registration", ["not renewed within 60 days after expiration"], [], "", "", "", [], "may not be renewed"⟩,
        ⟨.duty, "registrant", "pay renewal fee and delinquency fee", ["renewed within 60 days after expiration"], [], "", "", "", [], "shall pay the renewal fee and also"⟩,
        ⟨.duty, "registrant working with expired registration", "pay all accrued fees and penalties prior to renewal or reregistration", [], [], "", "", "", [], "shall pay all accrued fees and penalties"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "director", "issue evidence of renewal to registrant upon renewal", [], [], "", "", "", [], "evidence of renewal, as the director may"⟩,
        ⟨.permission, "registrant", "present evidence of renewal or temporary certificate to substantiate continued registration", ["evidence of renewal not delivered prior to expiration"], [], "", "max 60 days after expiration", "", [⟨x55, "b", some 1⟩], "registrant may present evidence of renewal"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.prohibition, "bureau", "renew registration | until: all assessed and unresolved fines are paid", [], [], "", "", "", [], "registration shall not be renewed until any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7506_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "registration", "valid until registrant stops services for licensee or registration expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "person registered", "notify chief in writing of change in employment or contract status", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify chief in writing of cessation of person's employment or services", [], [], "within 30 days of cessation", "", "", [], ""⟩,
        ⟨.duty, "registered individual", "surrender registration card to licensee", ["ceases to be employed or perform services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "forward registration card to chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "apply for reregistration", ["again employed or retained by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "registrant", "notify chief in writing of change in residence address", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7506_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "director", "conduct proceedings under Chapter 5 Government Code", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.power, "director", "exercise all powers granted under Chapter 5", [], [], "", "", "", [], "director shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "licensee", "ascertain registrants are currently registered or applied properly", [], [], "", "", "", [], "responsible for ascertaining that his or"⟩,
        ⟨.prohibition, "licensee", "employ or contract unregistered or invalidly registered person", [], [], "", "", "", [], "may not have in his or"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "bureau", "keep current and accurate records of registered persons", [], [], "", "", "", [], "keep current and accurate records of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7506_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensee", "suspend applicant from rendering services", ["chief gives proper notification"], [], "until chief notifies within 60 days", "", "", [], "licensee, upon proper notification from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "director", "refuse to register applicant", ["unpaid fines under Section 7501.7", "grounds for license denial, suspension, or revocation", "grounds for denial under Section 480"], [], "", "", "", [⟨x35, "", none⟩], "director may refuse to register any"⟩,
        ⟨.duty, "director", "issue written denial describing basis and hearing rights", [], [], "", "", "", [], "denial shall be in writing and"⟩,
        ⟨.procedure, "applicant", "request hearing in writing to director", [], [], "within 30 days of issuance", "", "", [], "hearing shall be requested of the"⟩,
        ⟨.procedure, "director", "conduct hearing under Government Code Chapter 5", [], [], "", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "director", "suspend or revoke registration", ["registrant committed act grounding license denial, suspension, revocation"], [], "", "", "", [], "director may suspend or revoke a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7506_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "chief", "issue registrant suitable pocket identification card", [], [], "initial registration, reregistration, or renewal", "", "", [], "chief shall issue to the registrant"⟩,
        ⟨.permission, "chief", "include photograph of registrant at request", [], [], "", "", "", [], "identification card may include a photograph"⟩,
        ⟨.duty, "registrant", "provide photograph of size prescribed by bureau", [], [], "requesting photograph on card", "", "", [], "photograph shall be of a size"⟩,
        ⟨.duty, "bureau", "include name of licensee on card", [], [], "", "", "", [], "card shall contain the name of"⟩,
        ⟨.permission, "applicant", "request enhanced pocket card with security features", [], [], "", "", "", [], "applicant may request to be issued"⟩,
        ⟨.power, "bureau", "charge fee to reimburse department for enhanced card", [], [], "", "<= actual cost; <= $6", "", [], "bureau may charge a fee sufficient"⟩,
        ⟨.duty, "department", "issue standard card at no cost", ["applicant does not request enhanced card"], [], "", "$0", "", [], "department shall issue a standard card"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "qualified certificate holder", "assign person to work with temporary registration", ["declaration under penalty of perjury signed"], [], "certificate is issued or denied", "", "", [⟨x60, "", none⟩], "person may be assigned to work"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "chief", "issue additional temporary registration", ["investigation will take longer than initial period"], [], "", "60 to 120 days", "", [], "chief shall issue an additional temporary"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "person", "perform registrant duties for licensee", [], ["possessing valid card, approval, or temporary registration"], "", "", "", [⟨x61, "b", some 1⟩, ⟨x61, "e", some 4⟩, ⟨x55, "f", some 5⟩], "No person shall perform the duties"⟩,
        ⟨.duty, "person", "display valid pocket card as provided by regulation", [], [], "engaged in activity requiring licensure", "", "", [], "display his or her valid pocket"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.permission, "person", "work as registrant pending receipt of card", ["approved by bureau and carrying approval and picture id"], [], "", "", "", [], "person may work as a registrant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7507_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "licensee", "serve debtor with notice of seizure", [], [], "within 48 to 96 hours", "", "", [], "licensee shall serve a debtor"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "licensee", "include legal owner contact details in notice", [], [], "", "", "", [⟨x62, "a", some 0⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "licensee", "include repossession agency contact details in notice", [], [], "", "", "", [⟨x62, "a", some 0⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "licensee", "print specified regulatory statement on notice", [], [], "", "", "", [⟨x62, "a", some 0⟩], "statement printed on the notice containing"⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "licensee", "include specified vehicle damage disclosure in notice", [], [], "", "", "", [⟨x62, "a", some 0⟩], "disclosure that “Damage to a vehicle"⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "licensee", "include specified license plate disclosure in notice", ["applicable"], [], "", "", "", [⟨x62, "a", some 0⟩], "If applicable, a disclosure that"⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.duty, "licensee", "disclose storage charges payable by debtor", [], [], "", "", "", [⟨x62, "a", some 0⟩], "disclosure of the charges payable"⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.permission, "repossession agency", "give notice by regular mail or personal service", [], [], "", "", "", [⟨x62, "a", some 0⟩], "notice under subdivision (a) may be given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7507_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "report submitter", "submit client report only if authorized and exercise diligence", [], [], "", "", "", [], "Any written report to a client"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_115 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "licensee", "appraise or determine value of collateral", [], [], "", "", "", [], "shall not appraise or determine the value"⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.permission, "licensee", "complete condition report making general assessment of collateral", [], [], "", "", "", [⟨x64, "a", some 0⟩], "licensee may complete a condition report"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "condition report", "does not include all damage or missing parts", [], [], "", "", "", [], "does not include all damage or missing"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "condition report", "include specified statutory statement verbatim", [], [], "", "", "", [], "condition report shall include the following statement"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s7507_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "repossession", "is complete if repossessor gains entry to collateral", [], [], "", "", "collateral subject to Vehicle Code registration", [], "The repossessor gains entry to the"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "repossession", "is complete if collateral connects to tow truck or tow vehicle", [], [], "", "", "collateral subject to Vehicle Code registration", [⟨States.CA.Code.Tveh.«s615», "", none⟩], "The collateral becomes connected to a"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "repossession", "is complete if repossessor moves entire collateral present", [], [], "", "", "collateral subject to Vehicle Code registration", [], "The repossessor moves the entire collateral"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.effect, "repossession", "is complete if repossessor gains control of collateral", [], [], "", "", "collateral subject to Vehicle Code registration", [], "The repossessor gains control of the"⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.prohibition, "person other than legal owner", "direct repossessor to release vehicle without legal authority", [], [], "", "", "", [], "No person other than the legal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7507_125 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "repossessor", "use or take connected personal effects", ["reasonably necessary for safe recovery or protection"], [], "", "", "", [], "Nothing in this chapter prohibits the using"⟩,
        ⟨.exemption, "repossessor", "remove locking mechanism or security device on collateral", [], [], "", "", "", [], "Nothing in this chapter prohibits the removal"⟩,
        ⟨.prohibition, "repossessor", "charge storage fee for first week on personal effects", [], [], "", "", "", [], "No storage fee shall be charged for"⟩,
        ⟨.duty, "repossessor", "process used or taken personal effects reasonably expediently", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x62, "", none⟩], "shall be processed in a reasonably expedient"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "licensed repossession agency", "not liable for specified acts or omissions", [], [], "", "", "", [], "is not liable for the act"⟩,
        ⟨.right, "licensed repossession agency", "recover indemnity for loss damage cost or expense", [], [], "", "", "", [], "is entitled to indemnity from the"⟩,
        ⟨.effect, "person", "subdivision does not limit liability for tortious conduct", [], [], "", "", "", [], "limits the liability of any person"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "specified owner or party", "not liable for act or omission by agency", [], [], "", "", "", [], "is not liable for any act"⟩,
        ⟨.right, "specified owner or party", "recover indemnity from repossession agency", [], [], "", "", "", [], "is entitled to indemnity from the repossession"⟩,
        ⟨.effect, "person", "subdivision does not limit liability for tortious conduct", [], [], "", "", "", [], "Nothing in this subdivision limits the"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "specified owner or party", "not guilty of Section 7502.1 or 7502.2 violation", ["has copy of current license and certificate", "lacks actual knowledge of suspension or revocation"], [], "", "", "", [], "is not guilty of a violation"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "licensed repossession agency or owner party", "instruct or coerce the other to violate collateral laws", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9609», "", none⟩], "may, by any means, direct or indirect"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "licensed repossession agency", "provide specified legal owner copies of designated laws", [], [], "annually on or before January 31", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩, ⟨x66, "", none⟩, ⟨States.CA.Code.Tveh.«s28», "", none⟩], "shall provide a legal owner from which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7507_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "charge for collateral recovery, transportation, storage services", [], ["agreed by legal owner"], "", "", "", [], "No charge shall be made for"⟩,
        ⟨.prohibition, "person", "perform or charge for repair work, cleaning, or detailing", [], [], "", "", "", [], "Repair work, cleaning, or detailing shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "licensee, qualified certificate holder, or registrant", "mail or deliver incident notice to chief", ["qualifying violent act occurs"], [], "within seven days", "", "", [], "shall mail or deliver to the chief"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "licensee, qualified certificate holder, or registrant", "send incident notice to assignor by certified mail", ["qualifying violent or threatened act occurs"], [], "within seven days", "", "", [⟨x69, "b", some 1⟩], "shall send by certified mail, return receipt"⟩,
        ⟨.duty, "assignor", "notify legal owner of notice contents", ["assignor is not legal owner"], [], "", "", "", [⟨x69, "b", some 1⟩], "assignor shall notify the legal owner"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "licensee, qualified certificate holder, or registrant", "send notice to assignor without police report or injury", [], [], "", "", "", [⟨x69, "b", some 1⟩], "may send the notice set forth"⟩,
        ⟨.prohibition, "recipient of notice", "use notice for any collateral purpose", [], [], "", "", "", [⟨x69, "b", some 1⟩], "may only be used to notify"⟩,
        ⟨.effect, "person", "not immunized against defamation claims", [], [], "", "", "", [⟨x69, "b", some 1⟩], "construed to provide immunity against any claim"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7507_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee, qualified certificate holder, or registrant", "mail or deliver copy of final civil court judgment to chief", ["amount exceeds small claims court limit", "act within course and scope"], [], "within seven days after receiving final judgment", "", "", [], "shall mail or deliver to the chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "licensee", "include name, address, and license number in every advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensee", "remove personal effects from collateral", [], [], "", "", "", [], "Personal effects shall be removed from the collateral"⟩,
        ⟨.duty, "licensee", "make complete and accurate inventory of personal effects", [], [], "", "", "", [], "accurate inventory of the personal effects shall"⟩,
        ⟨.duty, "licensee", "label and store personal effects for minimum 60 days", [], ["removed by or in presence of debtor"], "", "60 days", "", [], "labeled and stored by the licensee"⟩,
        ⟨.duty, "licensee", "note on inventory if status as personal effect cannot be determined", ["cannot determine whether property is personal effect"], [], "", "", "", [], "then that fact shall be noted"⟩,
        ⟨.exemption, "licensee", "not obligated to remove attached item from collateral", ["status cannot be determined"], ["item can be removed without tools"], "", "", "", [], "not be obligated to remove the item"⟩,
        ⟨.duty, "licensee", "remove and inventory attached item", ["status cannot be determined", "item removable without tools"], [], "", "", "", [], "it shall be removed and inventoried"⟩,
        ⟨.duty, "licensee", "notify debtor to contact legal owner to resolve personal effect issue", [], [], "", "", "", [], "notify the debtor that if the debtor"⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensee", "indicate date and time inventory is made", [], [], "", "", "", [], "date and time the inventory is made"⟩,
        ⟨.duty, "licensee", "record name of employee or registrant who performed inventory", [], [], "", "", "permanent records", [], "permanent records of the licensee shall indicate"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1/A", some 3⟩, [⟨.duty, "licensee", "turn over deadly weapons and dangerous drugs to law enforcement", [], [], "", "", "", [], "turned over to any law enforcement agency"⟩,
        ⟨.duty, "licensee", "enter deadly weapons or drugs on inventory with transfer details", [], [], "", "", "", [], "entered on the inventory and a notation"⟩,
        ⟨.duty, "licensee", "maintain law enforcement receipt in repossession agency records", [], [], "", "", "", [], "receipt from the law enforcement agency shall"⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 4⟩, [⟨.duty, "licensee", "inventory, note as dangerous device, and dispose safely of specified weapons", [], [], "", "", "", [], "noted as “disposed of, dangerous device”"⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.duty, "licensee", "inventory, note as dangerous combustible, and dispose safely of combustibles", [], [], "", "", "", [], "noted as “disposed of, dangerous combustible,”"⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.duty, "licensee", "inventory, note as health hazard, and dispose safely of food/hazards", [], [], "", "", "", [], "noted as “disposed of, health hazard,”"⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.permission, "licensee", "dispose of personal effects", [], [], "after held for at least 60 days", "60 days", "", [], "Personal effects may be disposed of after"⟩,
        ⟨.duty, "licensee", "file and retain disposal inventory and details in records for 4 years", [], [], "", "4 years", "", [], "retained for four years"⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.duty, "repossession agency", "include contact info, removal/storage charges, and statutory notice in inventory", [], [], "", "", "", [], "inventory shall include the name, address"⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.duty, "licensee", "provide inventory to debtor", [], [], "not later than 48 hours after recovery", "48 hours", "", [], "provided to a debtor not later than"⟩], true⟩,
    ⟨⟨x72, "e/1", some 10⟩, [⟨.duty, "licensee", "provide inventory to debtor", ["48-hour period encompasses Saturday, Sunday, or postal holiday"], [], "no later than 72 hours after recovery", "72 hours", "", [], "no later than 72 hours after"⟩], true⟩,
    ⟨⟨x72, "e/2", some 11⟩, [⟨.duty, "licensee", "provide inventory to debtor", ["48-hour period encompasses weekend and postal holiday"], [], "no later than 96 hours after recovery", "96 hours", "", [], "no later than 96 hours after"⟩], true⟩,
    ⟨⟨x72, "e/3", some 12⟩, [⟨.duty, "licensee", "provide inventory to debtor", ["repossession takes at least 4 hours to inventory"], [], "no later than 96 hours after recovery", "96 hours", "", [], "provided no later than 96 hours"⟩,
        ⟨.duty, "licensee", "provide inventory to debtor", ["repossession takes 4+ hours", "period encompasses weekend or holiday"], [], "no later than 120 hours after recovery", "120 hours", "", [], "no later than 120 hours after"⟩], true⟩,
    ⟨⟨x72, "e/4", some 13⟩, [⟨.duty, "licensee", "provide available inventory to debtor", ["unable to open locked compartment"], [], "no later than 96 hours after recovery", "96 hours", "", [], "available inventory shall be provided no later"⟩,
        ⟨.duty, "licensee", "provide available inventory to debtor", ["unable to open locked compartment", "period encompasses weekend/holiday"], [], "no later than 120 hours after recovery", "120 hours", "", [], "provided no later than 120 hours"⟩], true⟩,
    ⟨⟨x72, "f", some 14⟩, [⟨.duty, "licensee", "remove and inventory specified license plates", [], [], "", "", "", [], "removed from the collateral and inventoried"⟩,
        ⟨.duty, "licensee", "destroy plates and notify DMV within 30 days, or retain indefinitely", ["plates not claimed within 60 days"], [], "", "60 days, 30 days", "", [], "effectively destroyed and the licensee shall"⟩,
        ⟨.prohibition, "licensee", "charge more than 60 days storage on retained plates", ["licensee retains plates indefinitely"], [], "", "60 days", "", [], "not charge more than 60 days’ storage"⟩], true⟩,
    ⟨⟨x72, "g", some 17⟩, [⟨.permission, "repossession agency", "give notice by regular mail or personal service", [], [], "", "", "", [], "notice may be given by regular mail"⟩], true⟩,
    ⟨⟨x72, "h", some 18⟩, [⟨.effect, "debtor", "waives preparation and presentation of inventory", ["debtor redeems property in notice period", "debtor signs statement of receipt", "licensee consents"], [], "", "", "", [], "waives the preparation and presentation of an"⟩], true⟩,
    ⟨⟨x72, "i", some 19⟩, [⟨.duty, "repossession agency", "receive written authorization from debtor to release property", ["property released to non-debtor"], [], "", "", "", [], "must receive written authorization to do so"⟩], true⟩,
    ⟨⟨x72, "j", some 20⟩, [⟨.prohibition, "licensee", "sell personal property and remit sale proceeds to third party", [], [], "", "", "", [], "shall not sell personal effects or"⟩], true⟩,
    ⟨⟨x72, "k", some 21⟩, [⟨.prohibition, "licensee", "disclose contents of confidential inventory", [], ["disclosure permitted under subdivisions (k)(1) through (k)(4)"], "", "", "", [⟨x72, "k/1", some 22⟩, ⟨x72, "k/2", some 23⟩, ⟨x72, "k/3", some 24⟩, ⟨x72, "k/4", some 25⟩], "shall only disclose the contents of the"⟩], true⟩,
    ⟨⟨x72, "k/1", some 22⟩, [⟨.permission, "licensee", "disclose inventory contents under court order", [], [], "", "", "", [⟨x72, "k", some 21⟩], "In response to the order of a court"⟩], true⟩,
    ⟨⟨x72, "k/2", some 23⟩, [⟨.permission, "licensee", "disclose inventory contents in compliance with lawful subpoena", [], [], "", "", "", [⟨x72, "k", some 21⟩], "In compliance with a lawful subpoena issued"⟩], true⟩,
    ⟨⟨x72, "k/3", some 24⟩, [⟨.permission, "licensee", "disclose inventory contents to specified entity upon debtor written consent", [], [], "", "", "", [⟨x72, "k", some 21⟩], "When the debtor has consented in writing"⟩], true⟩,
    ⟨⟨x72, "k/4", some 25⟩, [⟨.permission, "licensee", "disclose inventory contents to the debtor", [], [], "", "", "", [⟨x72, "k", some 21⟩], "To the debtor."⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7508_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for knowingly submitting false report", [], [], "", "$25", "", [], "Knowingly submit a false report."⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for unauthorized report submission to client", [], [], "", "$25", "", [], "Submitting a report to a client"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for failing to carry or show bureau card", [], [], "", "$25", "", [], "Failing to carry a bureau-issued identification"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for failing to register", [], [], "", "$25", "", [], "Failing to register."⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for failing to return card to employer", [], [], "", "$25", "", [], "Failing to return his or her"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.penalty, "repossession agency registrant", "administrative fine for failing to report violent act within 24 hours", [], [], "", "$25", "", [], "Failing to report a violent act"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7508_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "director", "assess administrative fines for failing to report address change", [], [], "within 30 days of change", "$50 per violation", "", [], "director may assess administrative fines against"⟩], true⟩],
    [none]⟩

noncomputable def c_s7508_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "repossession agency", "disclose specified personal information of employee or contractor", [], ["otherwise provided by law", "with a court order"], "", "", "", [], "repossession agency shall not disclose to the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "repossession agency", "provide employee or contractor name, driver's license number, and birthdate", [], [], "", "", "to insurance company for policy verification", [], "repossession agency may provide to an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7508_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "repossession agency personnel", "wear specified non-seven-point badge, cap insignia, or jacket patch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "badge, cap insignia, or jacket patch", "bear all or substantial part of repossession agency's name", ["worn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "badge, cap insignia, or jacket patch", "bear repossession agency license number", ["worn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "badge, cap insignia, or jacket patch", "bear the word \"repossessor\"", ["worn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.prohibition, "repossessor", "wear badge on belt or hang badge around neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "repossessor", "wear only standard design approved by director and clearly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.exemption, "holder of temporary registration", "this section does not apply", [], [], "", "", "", [⟨x61, "", none⟩], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.power, "director", "assess fine for violation of section", [], [], "", "$100 1st, $175 2nd, $250 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7509 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "licensee, certificate holder, or registrant", "request disciplinary review committee review", [], ["denial, revocation, or suspension ordered by director"], "", "", "", [], "may request a review by the Collateral"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.procedure, "appellant", "give written request for review within 30 days", [], [], "within 30 days of citation or action", "", "", [], "request for a review shall be by"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "disciplinary review committee", "notify appellant in writing of decision within 30 days", [], [], "within 30 days following review", "", "", [], "appellant shall be notified within 30 days"⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.permission, "appellant", "request hearing in accordance with Government Code Chapter 5", [], [], "", "", "", [], "may request a hearing in accordance with"⟩,
        ⟨.procedure, "appellant", "give written notice of hearing request to bureau", [], [], "within 30 days of committee decision", "", "", [], "shall be by written notice to the"⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.effect, "disciplinary review committee's decision", "becomes final", ["appellant does not request hearing within 30 days"], [], "", "", "", [], "disciplinary review committee’s decision shall become final"⟩], true⟩,
    ⟨⟨x77, "b/1", some 7⟩, [⟨.permission, "licensee, certificate holder, or registrant", "request hearing in accordance with Government Code Chapter 5", [], [], "", "", "", [], "may request a hearing in accordance with"⟩], true⟩,
    ⟨⟨x77, "b/2", some 8⟩, [⟨.procedure, "appellant", "submit written hearing request within 30 days of decision", [], [], "within 30 days of committee decision", "", "", [], "shall be by written notice to the"⟩,
        ⟨.effect, "hearing", "available only after disciplinary review committee review", [], [], "", "", "", [], "available only after a review by the"⟩], true⟩,
    ⟨⟨x77, "c", some 9⟩, [⟨.effect, "section", "becomes operative July 1, 2017", [], [], "on July 1, 2017", "", "", [], "shall become operative on July 1, 2017"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s7509_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Governor", "appoint Collateral Recovery Disciplinary Review Committee", [], [], "on or before July 1, 2017", "", "", [], "Governor shall appoint a Collateral Recovery"⟩,
        ⟨.power, "Governor", "remove committee member for misconduct, incompetency, or neglect", [], [], "", "", "", [], "may remove any member of the"⟩,
        ⟨.establishment, "Collateral Recovery Disciplinary Review Committee", "five members: three licensed, two public", [], [], "", "", "", [], "committee shall consist of five members"⟩,
        ⟨.prohibition, "public member", "be licensee, certificate holder, registrant, or fee-derived", [], [], "", "", "", [], "None of the public members shall"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "disciplinary review committee", "meet every 60 days or as required", [], [], "", "", "", [], "committee shall meet every 60 days"⟩,
        ⟨.right, "member", "receive per diem and travel expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "members shall be paid per diem"⟩,
        ⟨.effect, "member", "term of office is four years", [], [], "", "", "", [], "members shall be appointed for a term"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "§", "section operative July 1, 2017", [], [], "July 1, 2017", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7509_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "Collateral Recovery Disciplinary Review Committee", "affirm, rescind, or modify administrative fine decisions appealed to committee", [], [], "", "", "", [], "Affirm, rescind, or modify all"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "Collateral Recovery Disciplinary Review Committee", "affirm, rescind, or modify license denial decisions appealed to committee", [], ["ordered under Gov Code ch 5"], "", "", "", [], "Affirm, rescind, or modify all decisions"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.power, "Collateral Recovery Disciplinary Review Committee", "grant probationary license, certificate, registration, or permit on appeal", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Committee may grant a probationary"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "section", "operative July 1, 2017", [], [], "on July 1, 2017", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7509_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "bureau", "provide committee all evidence used in reaching decision", [], [], "prior to review or appeal of decision", "", "", [], "bureau shall provide the Collateral Recovery Disciplinary"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7512_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "employer", "person employing individual for wages, listing on payroll, withholding deductions", [], [], "", "", "", [], "“employer” means a person who employs"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "employee", "individual working, on payroll, under employer direction", [], [], "", "", "this chapter", [], "“employee” means an individual who works"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "employer-employee relationship", "relationship where individual works under employer's payroll and direction", [], [], "", "", "", [], "“employer-employee” relationship means a relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "firearm permit", "includes firearms permit, qualification card, qualification, and qualification permit", [], [], "", "", "", [], "firearm permit” includes “firearms permit,” “firearms"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "member", "individual who is member of LLC under Corporations Code 17704.01", [], [], "", "", "this chapter", [⟨States.CA.Code.Tcorp.«s17704.01», "", none⟩], "“member” means an individual who is"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "this section", "is repealed", [], [], "on January 1, 2030", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7512_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "manager", "individual designated to perform manager-managed LLC management functions", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s17704.07», "c", some 7⟩], "“manager” means an individual designated under"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "§", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7512_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "bureau", "Bureau of Security and Investigative Services", [], [], "", "", "/us/ca/code/tbpc-2/c11.3", [], "“bureau” means the Bureau of Security"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "chief", "Chief of the Bureau of Security and Investigative Services", [], [], "", "", "this chapter", [], "“chief” means the Chief of the Bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "licensee", "person licensed under this chapter", [], [], "", "", "", [], "“licensee” means a person licensed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "Qualified manager", "individual managing licensee business possessing valid manager certificate", [], [], "", "", "", [], "“Qualified manager” means the individual"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "holder of a qualified manager license", "individual who received license and is eligible for multi-license association", [], [], "", "", "", [⟨x100, "", none⟩], "The holder of a qualified manager"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "section", "becomes operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7513 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "authorized DCA officer or employee", "exercise director power and duty", [], [], "", "", "", [], "may be exercised by any other"⟩,
        ⟨.duty, "director", "supervise and maintain responsibility for exercised powers", [], [], "", "", "", [], "shall have the supervision of and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7519_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.right, "licensee", "appeal fine assessment to Disciplinary Review Committee", [], [], "", "", "", [], "may appeal the assessment of an"⟩,
        ⟨.right, "person denied, suspended, or revoked", "appeal to Disciplinary Review Committee", [], ["ordered by director under Chapter 5"], "", "", "", [], "may appeal to the committee, unless"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.procedure, "applicant or licensee", "submit written appeal notice to department", [], [], "within 30 days", "", "", [], "request for an appeal to the"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "committee", "notify appellant of decision by mail", [], [], "within 30 days of decision", "", "", [], "appellant shall be notified in writing"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.right, "appellant", "request hearing under subdivision (b)", ["appellant disagrees with committee decision"], [], "within 30 days following notice", "", "", [⟨x92, "b", some 6⟩], "appellant may request a hearing as"⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "committee decision", "becomes final", ["appellant does not request hearing within 30 days"], [], "", "", "", [], "committee’s decision shall become final."⟩], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [⟨.right, "licensee", "request hearing under Government Code Chapter 5", [], [], "", "", "", [], "may request a hearing in accordance"⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.procedure, "appellant", "submit written hearing request to department", ["after review by the committee"], [], "within 30 days of committee decision", "", "", [], "hearing shall be made by written"⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.effect, "this section", "operative date is July 1, 2017", [], [], "on July 1, 2017", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s7519_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "bureau", "provide all evidence to committee before appeal hearing", [], [], "prior to hearing an appeal", "", "", [], "shall be provided all evidence used"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "section", "section becomes operative", [], [], "July 1, 2017", "", "", [], "section shall become operative on July 1, 2017"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7522 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "qualified exclusive employee", "chapter does not apply", ["no deadly weapon carried or used"], [], "", "", "", [], "This chapter does not apply to:"⟩,
        ⟨.definition, "deadly weapon", "includes specified clubs, blades, firearms, or pipes", [], [], "", "", "", [], "“deadly weapon” is defined to include"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "public officer or employee", "chapter does not apply", ["performing official duties", "part-time peace officer under 50 hours monthly"], [], "", "", "", [], "An officer or employee of the"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.exemption, "financial rating business", "chapter does not apply", ["engaged exclusively in financial rating business"], [], "", "", "", [], "A person engaged exclusively in the"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.exemption, "charitable philanthropic society", "chapter does not apply", ["incorporated for public good not profit"], [], "", "", "", [], "A charitable philanthropic society or association"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.exemption, "attorney at law", "chapter does not apply", ["performing duties as attorney at law"], [], "", "", "", [], "An attorney at law in performing"⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.exemption, "admitted insurer, agent, or broker", "chapter does not apply", ["performing duties regarding transacted insurance"], [], "", "", "", [], "Admitted insurers and agents and insurance"⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.exemption, "bank", "chapter does not apply", ["subject to specified state or federal regulator"], [], "", "", "", [], "Any bank subject to the jurisdiction"⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.exemption, "public records researcher", "chapter does not apply", ["solely securing information from public records"], [], "", "", "", [], "A person engaged solely in the"⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.exemption, "off-duty peace officer", "chapter does not apply", [], ["contracts as PI or is armed PI"], "", "", "", [], "A peace officer of this state"⟩,
        ⟨.definition, "armed private investigator", "individual carrying or using firearm during contract or employment", [], [], "", "", "", [], "“armed private investigator” means an individual"⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.exemption, "licensed insurance adjuster", "chapter does not apply", ["performing duties within scope of license"], [], "", "", "", [], "A licensed insurance adjuster in performing"⟩], true⟩,
    ⟨⟨x94, "k", some 10⟩, [⟨.exemption, "savings association", "chapter does not apply", ["subject to specified regulator"], [], "", "", "", [], "Any savings association subject to the"⟩], true⟩,
    ⟨⟨x94, "l", some 11⟩, [⟨.exemption, "secured creditor or lessor", "chapter does not apply", ["repossessing collateral or leased property"], [], "", "", "", [], "Any secured creditor engaged in the"⟩], true⟩,
    ⟨⟨x94, "m", some 12⟩, [⟨.exemption, "registered process server", "chapter does not apply to process serving", [], [], "", "", "", [], "The act of serving process by"⟩], true⟩,
    ⟨⟨x94, "n/1", some 14⟩, [⟨.exemption, "consumer purchase observer", "chapter does not apply", [], ["performs other activity requiring chapter license"], "", "", "", [], "A person or business engaged in"⟩,
        ⟨.permission, "consumer purchase observer", "include objective comments in preestablished questionnaire", [], [], "", "", "", [], "The questionnaire may include objective comments."⟩], true⟩,
    ⟨⟨x94, "n/2", some 15⟩, [⟨.duty, "employer", "provide employee with copy of questionnaire", ["questionnaire basis for discipline or interview"], [], "", "", "", [⟨States.CA.Code.Tlab.«s2930», "", none⟩, ⟨x94, "n/1", some 14⟩], "the employer shall provide the employee"⟩,
        ⟨.exemption, "consumer purchase observer", "exemption denied if questionnaire sole performance basis", [], [], "", "", "", [⟨x94, "n/1", some 14⟩], "This subdivision does not exempt from"⟩], true⟩,
    ⟨⟨x94, "o", some 16⟩, [⟨.exemption, "joint labor-management committee", "chapter does not apply", ["performing federal LMCA authorized function"], [], "", "", "", [], "Any joint labor-management committee established"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s7523 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "engage in business of private investigator", [], ["specifically exempted by Section 7522", "applied for and received license"], "", "", "", [⟨x94, "", none⟩], "no person shall engage in the business"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "any person violating or conspiring or engaging unlicensed person", "misdemeanor fine or imprisonment in county jail", [], [], "", "$5000 fine, 1 year jail", "", [], "is guilty of a misdemeanor punishable by"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Attorney General, district attorney, city attorney, or city prosecutor", "bring proceeding to impose subdivision b fine", [], [], "", "", "", [⟨x95, "c", some 2⟩], "may be brought in any court"⟩,
        ⟨.effect, "penalty collected by district attorney", "paid to treasurer of county where judgment entered", ["action brought by district attorney"], [], "", "", "", [], "penalty collected shall be paid to"⟩,
        ⟨.effect, "penalty collected by city attorney or prosecutor", "split equally between city and county treasurers", ["action brought by city attorney or prosecutor"], [], "", "", "", [], "one-half of the penalty collected shall"⟩,
        ⟨.effect, "penalties collected by Attorney General", "deposited in Private Security Services Fund", ["action brought by Attorney General"], [], "", "", "", [], "deposited in the Private Security Services Fund"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.penalty, "any person committing specified misrepresentations of licensure", "misdemeanor fine or imprisonment in county jail", [], [], "", "$10000 fine, 1 year jail", "", [], "is guilty of a misdemeanor that is"⟩], true⟩,
    ⟨⟨x95, "e", some 9⟩, [⟨.power, "Attorney General, district attorney, city attorney, or city prosecutor", "bring proceeding to impose subdivision d fine", [], [], "", "", "", [⟨x95, "d", some 3⟩], "may be brought in any court"⟩,
        ⟨.effect, "penalty collected by district attorney", "paid to treasurer of county where judgment entered", ["action brought by district attorney"], [], "", "", "", [], "penalty collected shall be paid to"⟩,
        ⟨.effect, "penalty collected by city attorney or prosecutor", "split equally between city and county treasurers", ["action brought by city attorney or prosecutor"], [], "", "", "", [], "one-half of the penalty collected shall"⟩,
        ⟨.effect, "penalty collected by Attorney General", "deposited in Private Security Services Fund", ["action brought by Attorney General"], [], "", "", "", [], "deposited in the Private Security Services Fund"⟩], true⟩,
    ⟨⟨x95, "f", some 10⟩, [⟨.prohibition, "licensing authority", "issue license under this chapter within one year", ["person convicted of violating this section"], [], "", "", "", [], "shall not be issued a license under"⟩], true⟩,
    ⟨⟨x95, "g", some 11⟩, [⟨.prohibition, "licensing authority", "issue license for one year", ["first conviction of subdivision a, b, or d"], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 1⟩, ⟨x95, "d", some 3⟩], "shall not be issued a license for"⟩,
        ⟨.prohibition, "licensing authority", "issue license for five years", ["second or subsequent conviction under a, b, or d"], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 1⟩, ⟨x95, "d", some 3⟩], "period of five years following a"⟩], true⟩,
    ⟨⟨x95, "h", some 12⟩, [⟨.duty, "chief", "gather and furnish evidence of violations to prosecuting officers", [], [], "", "", "", [], "chief shall gather evidence of violations"⟩], true⟩,
    ⟨⟨x95, "i", some 13⟩, [⟨.duty, "prosecuting officer of any county or city", "prosecute all violations occurring within their jurisdiction", [], [], "", "", "", [], "shall prosecute all violations of this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7523_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "superior court", "issue injunction and impose civil fines not exceeding $10,000", ["person engaged or about to engage in s7523 violation", "on bureau petition with director approval"], [], "", "max $10,000", "", [⟨x95, "", none⟩], "may, upon a petition filed by the"⟩,
        ⟨.procedure, "superior court", "conduct proceedings under Chapter 3 of Title 7 of Part 2 of Code of Civil Procedure", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "superior court", "order violator to make restitution to injured persons", ["on bureau petition with director approval"], [], "", "", "", [⟨x95, "", none⟩], "order this person to make restitution to"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "court", "order person subject to injunction or restitution order to reimburse bureau investigation expenses", [], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩], "court may order a person subject to"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "Attorney General, district attorney, city attorney, or authorized city prosecutor", "bring proceeding to impose fine and enjoin unlicensed operation", [], [], "", "", "", [⟨x96, "a", some 0⟩], "proceeding to impose the fine specified in"⟩,
        ⟨.effect, "penalty collected by district attorney", "paid to treasurer of county where judgment entered", [], [], "", "", "", [], "penalty collected shall be paid to the"⟩,
        ⟨.effect, "penalty collected by city attorney or city prosecutor", "split equally between city treasurer and county treasurer", [], [], "", "", "", [], "one-half of the penalty collected shall"⟩,
        ⟨.effect, "penalty collected by Attorney General", "deposited in Private Security Services Fund", [], [], "", "", "", [], "penalty collected shall be deposited in the"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "remedy provided by section", "in addition to any other remedy provided in this chapter", [], [], "", "", "", [], "remedy provided for by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7524 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "parties to agreement", "put every agreement for regulated service in writing", [], [], "", "", "", [], "Every agreement to provide a service"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "initial client service agreement", "contain licensed private investigator contact and license info", [], [], "", "", "", [], "The licensed private investigator’s name, business"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "initial client service agreement", "contain disclosure that investigators are regulated by bureau", [], [], "", "", "", [], "A disclosure that private investigators are"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "initial client service agreement", "contain approximate start and completion dates", [], ["master agreement includes beginning and termination dates"], "", "", "", [], "Approximate start and completion dates of"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "initial client service agreement", "contain scope description and report delivery terms", [], [], "", "", "", [], "A description of the scope of"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "initial client service agreement", "contain all labor, services, and materials to be provided", [], [], "", "", "", [], "All labor, services, and materials to"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.duty, "initial client service agreement", "contain explanation and breakdown of agreed fees", [], [], "", "", "", [], "An explanation of the fees agreed"⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.duty, "initial client service agreement", "contain any other matters agreed upon by parties", [], [], "", "", "", [], "Any other matters agreed upon by"⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.duty, "parties to agreement", "put agreement modifications in writing and include required changes", [], [], "", "", "", [], "Any amendment, addendum, or other modification"⟩], true⟩,
    ⟨⟨x97, "c/1", some 10⟩, [⟨.duty, "agreement or modification", "be legible and clearly indicate incorporated documents", [], [], "", "", "", [], "The initial client service agreement and"⟩], true⟩,
    ⟨⟨x97, "c/2", some 11⟩, [⟨.duty, "licensee", "provide client signed copy of agreement before work commences", [], [], "before any work commences", "", "", [], "client shall receive a signed copy"⟩], true⟩,
    ⟨⟨x97, "c/3", some 12⟩, [⟨.prohibition, "licensee", "perform scope services or accrue charges before client written authorization", [], [], "", "", "", [], "Services detailed under the scope of"⟩], true⟩,
    ⟨⟨x97, "d", some 13⟩, [⟨.duty, "licensee", "provide written report within 30 days from completion date", [], [], "within 30 days from completion date", "", "", [], "written report, as agreed upon by"⟩], true⟩,
    ⟨⟨x97, "e", some 14⟩, [⟨.duty, "licensee", "maintain legible copy of agreement and findings for two years", [], [], "", "", "", [], "The licensee shall maintain a legible"⟩], true⟩,
    ⟨⟨x97, "f", some 15⟩, [⟨.effect, "section", "becomes operative on July 1, 2025", [], [], "July 1, 2025", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7525 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicant", "submit license application on prescribed form with fee", [], [], "", "", "", [], "application for a license under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7525_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "applicant", "include full name and business address", [], [], "", "", "", [], "The full name and business address"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "applicant", "include name under which intending to do business", [], [], "", "", "", [], "name under which the applicant intends"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "applicant", "include statement of general nature of business", [], [], "", "", "", [], "general nature of the business"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "applicant", "include verified statement of experience qualifications", [], [], "", "", "", [], "verified statement of their experience qualifications"⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.duty, "applicant", "submit personal identification form, photograph, fingerprints, description", ["individual, partner, specified officer, or manager"], [], "", "", "", [⟨x99, "h", some 9⟩, ⟨x99, "i", some 10⟩], "one personal identification form provided"⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "<= $3", "", [], "impose a fee not to exceed"⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.duty, "applicant", "list past names, active manager, and sign application", ["applicant is an individual"], [], "", "", "", [], "list all other names known as"⟩], true⟩,
    ⟨⟨x99, "g", some 8⟩, [⟨.duty, "applicants", "state partner names, addresses, active manager, and sign", ["applicants are copartners"], [], "", "", "", [], "state the true names and addresses"⟩], true⟩,
    ⟨⟨x99, "h", some 9⟩, [⟨.duty, "applicant", "state officer names, addresses, active person, and sign", ["applicant is a corporation"], [], "", "", "", [], "state the true names and complete"⟩], true⟩,
    ⟨⟨x99, "i", some 10⟩, [⟨.duty, "applicant", "state member details, aliases, provide articles, and sign", ["applicant is limited liability company"], [], "", "", "", [], "state the true name and complete"⟩], true⟩,
    ⟨⟨x99, "j", some 11⟩, [⟨.duty, "applicant", "include other information required by director", [], [], "", "", "", [], "Any other information, evidence, statements"⟩], true⟩,
    ⟨⟨x99, "k", some 12⟩, [⟨.permission, "applicant", "include a valid email address", [], [], "", "", "", [], "At the discretion of the applicant"⟩], true⟩,
    ⟨⟨x99, "l", some 13⟩, [⟨.effect, "/us/ca/code/tbpc-2/s7525.1", "repeal section", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7525_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "applicant for qualified manager license", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of age."⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "applicant for qualified manager license", "demonstrate meeting experience requirements specified in sections", [], [], "", "", "", [], "Demonstrate they meet the experience requirements specified"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "applicant for qualified manager license", "complete and forward application signed by applicant to bureau", [], [], "", "", "", [], "Complete and forward to the bureau a"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "applicant for qualified manager license", "submit photographs, fingerprints or live scan proof, and residence details", [], [], "", "", "", [], "Submit to the bureau two recent photographs"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "applicant for qualified manager license", "demonstrate passage of private investigator licensing examination", [], [], "", "", "", [], "Demonstrate passage of the private investigator licensing"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.duty, "applicant for qualified manager license", "pay required application and examination fees to bureau", ["applicable"], [], "", "", "", [], "Pay the required application and examination fees"⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [⟨.duty, "application form", "contain statement informing false answer grounds for denial, suspension, revocation", [], [], "", "", "", [], "application form shall contain a statement informing"⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.effect, "this section", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7525_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "bureau", "require fingerprint-based background check for PI license applicants and managers", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x90, "", none⟩], "The bureau shall require each applicant"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "bureau", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x90, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x99, "", none⟩], "the bureau shall submit to the"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "The Department of Justice shall provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7526 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "license applicant or qualified manager", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "license applicant or qualified manager", "avoid committing acts or crimes ground for denial", [], [], "", "", "", [], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "license applicant or qualified manager", "comply with chapter requirements for the particular license", [], [], "", "", "", [], "Comply with the requirements specified in"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "license applicant or qualified manager", "comply with other qualifications fixed by director rule", [], [], "", "", "", [], "Comply with other qualifications as the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7526_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "director", "grant probationary license to applicant under terms", [], [], "", "", "", [], "may, in his or her sole"⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 6⟩, [⟨.duty, "director", "request proof of dismissal and give special consideration", [], [], "deciding whether to grant probationary license", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "shall request that an applicant with"⟩], true⟩,
    ⟨⟨x103, "b/2", some 7⟩, [⟨.duty, "director", "consider reasonable documents or character references", [], [], "", "", "", [], "shall also take into account and"⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.power, "director", "modify or terminate probationary license terms and conditions", ["receipt of petition from applicant or licensee"], [], "", "", "", [], "may modify or terminate the terms"⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [⟨.duty, "director", "include three-year probationary license limit in standards", [], [], "", "", "", [], "A three-year limit on the"⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.duty, "director", "include standard license transition process in probation standards", [], [], "", "", "", [], "A process to obtain a standard"⟩], true⟩,
    ⟨⟨x103, "d/3", some 12⟩, [⟨.duty, "director", "include supervision requirements in probation standards", [], [], "", "", "", [], "Supervision requirements."⟩], true⟩,
    ⟨⟨x103, "d/4", some 13⟩, [⟨.duty, "director", "include compliance and quarterly reporting requirements in standards", [], [], "", "", "", [], "Compliance and quarterly reporting requirements."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7542_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee or employee carrying chemical agent", "complete course under Section 22835", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s22835», "", none⟩], "shall complete the required course pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7542_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "firearms qualification card holder", "comply with Section 7542 to carry concealable firearm", [], [], "", "", "", [], "In order to carry a firearm"⟩], true⟩],
    [none]⟩

noncomputable def c_s7542_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "firearms qualification card", "expires two years from issuance", [], ["renewed"], "", "", "", [], "expires two years from the date"⟩,
        ⟨.procedure, "person wishing to renew card", "file renewal application at least 60 days before expiration", [], [], "", "", "", [], "file an application for renewal at least"⟩,
        ⟨.prohibition, "person whose card expired", "carry a firearm", [], ["issued a renewal card by bureau"], "", "", "", [], "shall not carry a firearm until"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.procedure, "cardholder", "file completed, dated, signed renewal application under penalty of perjury", [], [], "", "", "", [], "filed with the bureau a completed application"⟩], true⟩,
    ⟨⟨x106, "b/2/A", some 4⟩, [⟨.procedure, "applicant", "requalify on range and pass written examination", [], [], "", "", "", [⟨x106, "b/2/B", some 5⟩, ⟨x106, "d", some 9⟩], "requalified on the range and has"⟩], true⟩,
    ⟨⟨x106, "b/2/B", some 5⟩, [⟨.prohibition, "bureau-certified instructor applicant", "self-certify completion of subparagraph A requirements", [], [], "", "", "", [⟨x106, "b/2/A", some 4⟩], "prohibited from self-certifying as having successfully"⟩,
        ⟨.duty, "bureau-certified instructor applicant", "carry out subparagraph A requirements under another certified instructor", [], [], "", "", "", [⟨x106, "b/2/A", some 4⟩], "shall instead carry out the requirements"⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.procedure, "applicant", "accompany application with firearms requalification fee", [], [], "", "", "", [], "accompanied by a firearms requalification fee"⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [⟨.procedure, "applicant", "produce evidence of US citizenship or permanent legal immigration status", [], [], "", "", "", [], "produced evidence to the firearms training facility"⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.prohibition, "bureau", "renew an expired firearms qualification card", [], [], "", "", "", [], "expired firearms qualification card may not"⟩,
        ⟨.duty, "person with expired registration", "apply for new firearms qualification as a new applicant", [], [], "", "", "", [], "required to apply for a new firearms"⟩,
        ⟨.prohibition, "person whose card expired", "carry firearm", [], ["issued new card by bureau"], "", "", "", [], "shall not carry a firearm until that"⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.exemption, "peace officer or federal law enforcement officer", "range requalification and written examination requirement", ["authorized to carry and completed requalification training"], [], "", "", "", [⟨x106, "b/2/A", some 4⟩], "shall not apply to a duly appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7542_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "director", "assess fines", [], [], "", "", "", [], "director may assess fines as enumerated"⟩,
        ⟨.effect, "bureau or other governmental agency", "administrative fines assessment is independent of other actions", [], [], "", "", "", [], "Assessment of administrative fines shall be"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "licensee or qualified manager", "carry inoperable, replica, or simulated firearm", [], [], "", "", "during licensed activity", [], "Carry any inoperable, replica, or other"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "licensee or qualified manager", "use firearm in violation of law or training standards", [], [], "", "", "during licensed activity", [], "Use a firearm in violation of the"⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.prohibition, "licensee or qualified manager", "illegally use, carry, or possess dangerous weapon", [], [], "", "", "during licensed activity", [], "Illegally using, carrying, or possessing a"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.prohibition, "licensee or qualified manager", "brandish a weapon", [], [], "", "", "during licensed activity", [], "Brandishing a weapon."⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.prohibition, "licensee or qualified manager", "draw a weapon without proper cause", [], [], "", "", "during licensed activity", [], "Drawing a weapon without proper cause."⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.prohibition, "licensee or qualified manager", "provoke a shooting incident without cause", [], [], "", "", "during licensed activity", [], "Provoking a shooting incident without cause."⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use firearm while on duty under influence", [], [], "", "", "during licensed activity", [], "Carrying or using a firearm while on"⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use unpermitted caliber firearm", [], [], "", "", "during licensed activity", [], "Carrying or using a firearm of a"⟩], true⟩,
    ⟨⟨x107, "b/7", some 8⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use firearm for unrelated duties", [], [], "", "", "during licensed activity", [], "Carrying or using a firearm while performing"⟩], true⟩,
    ⟨⟨x107, "c", some 9⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use a baton", [], [], "", "", "in performance of duties", [], "Carry or use a baton in the"⟩], true⟩,
    ⟨⟨x107, "d", some 10⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use tear gas or chemical agent", [], ["possessing proof of completion of course"], "", "", "in performance of duties", [], "Carry or use tear gas or any"⟩], true⟩,
    ⟨⟨x107, "e", some 11⟩, [⟨.prohibition, "licensee or qualified manager", "carry concealed firearm", [], ["e/1", "e/2"], "", "", "during licensed activity", [⟨x107, "e/1", some 12⟩, ⟨x107, "e/2", some 13⟩], "Carry a concealed pistol, revolver, or"⟩], true⟩,
    ⟨⟨x107, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x107, "e/2", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7542_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "bureau", "issue firearms permit", ["conditions in a through g satisfied"], [], "", "", "", [], "bureau shall issue a firearms permit"⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "applicant", "meet license or qualified manager eligibility condition", [], [], "", "", "", [], "applicant is a licensee or a"⟩], true⟩,
    ⟨⟨x108, "b", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 3⟩, [⟨.effect, "firearms permit", "associate with private investigator licensee", [], [], "", "", "", [⟨x99, "", none⟩], "individual licensed as a private investigator"⟩], true⟩,
    ⟨⟨x108, "b/2", some 4⟩, [⟨.effect, "firearms permit", "associate with licensed partnership partner", [], [], "", "", "", [⟨x99, "", none⟩], "partner of a partnership licensed as"⟩], true⟩,
    ⟨⟨x108, "b/3", some 5⟩, [⟨.effect, "firearms permit", "associate with qualified manager", [], [], "", "", "", [], "qualified manager of a licensed private"⟩], true⟩,
    ⟨⟨x108, "c/1", some 7⟩, [⟨.effect, "bureau-certified firearms training instructor", "certify applicant completed written exam and approved training", [], [], "", "", "", [], "bureau-certified firearms training instructor certifies that"⟩], true⟩,
    ⟨⟨x108, "c/2", some 8⟩, [⟨.prohibition, "applicant who is firearms instructor", "self-certifying training requirements", [], [], "", "", "", [], "prohibited from self-certifying as having successfully"⟩,
        ⟨.duty, "applicant who is firearms instructor", "satisfy training requirements under another certified instructor", [], [], "", "", "", [], "carry out the requirements under another"⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.duty, "applicant", "file fingerprint card and signed completed application", [], [], "", "", "", [], "applicant has filed with the bureau"⟩,
        ⟨.permission, "applicant", "submit fingerprints electronically to Department of Justice system", [], [], "", "", "", [], "applicant may submit fingerprints into an"⟩,
        ⟨.duty, "applicant submitting electronic fingerprints", "have fingerprints entered through authorized terminal", [], [], "", "", "", [], "fingerprints entered into the system through"⟩,
        ⟨.permission, "terminal operator", "charge fee to reimburse service costs", [], [], "", "", "", [], "terminal operator may charge a fee"⟩], true⟩,
    ⟨⟨x108, "e", some 10⟩, [⟨.effect, "applicant", "be at least 21 years old without apparent safety threat", [], [], "", "", "", [], "applicant is at least 21 years"⟩], true⟩,
    ⟨⟨x108, "f", some 11⟩, [⟨.duty, "applicant", "produce evidence of citizenship or permanent legal immigration status", [], [], "", "", "", [], "produced evidence to the firearm training"⟩,
        ⟨.effect, "bureau", "deem citizenship or legal immigration evidence sufficient", [], [], "", "", "", [], "Evidence of citizenship or permanent legal"⟩], true⟩,
    ⟨⟨x108, "g", some 12⟩, [⟨.effect, "application", "be accompanied by prescribed application fees", [], [], "", "", "", [], "application is accompanied by the application"⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [⟨.effect, "section", "become operative", [], [], "on January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7542_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "bureau", "not issue a firearm permit", ["applicant prohibited under state or federal law"], [], "", "", "", [], "The bureau shall not issue"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "bureau", "provide Department of Justice applicant information", [], [], "before issuing initial firearm permit", "", "", [], "bureau shall provide the Department of Justice"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of applicant firearm eligibility", [], [], "within 60 days from receipt", "", "", [⟨x109, "b", some 1⟩], "Department of Justice shall inform the bureau"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.permission, "applicant", "reapply for firearm permit", [], [], "after the prohibition expires", "", "", [⟨x109, "a", some 0⟩], "may reapply for the permit after"⟩,
        ⟨.duty, "bureau", "treat application as initial and follow screening process", [], [], "", "", "", [], "bureau shall treat this application as"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7542_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "bureau", "renew firearm permit if applicant is legally prohibited from firearms", ["applicant prohibited pursuant to state/federal law"], [], "", "", "", [], "bureau shall not renew a firearm"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "bureau", "provide Department of Justice identifying information before permit renewal", [], [], "before renewing a firearm permit", "", "", [], "bureau shall provide the Department of"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of applicant firearm eligibility within 30 days", [], [], "within 30 days of receipt", "", "", [⟨x110, "b", some 1⟩], "Department of Justice shall inform the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7542_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Department of Justice", "charge bureau fee reimbursing firearm eligibility information costs", [], [], "", "", "", [], "may charge the bureau a fee sufficient"⟩,
        ⟨.effect, "fee charged", "shall not exceed actual development, maintenance, and processing costs", [], [], "", "", "", [], "shall not exceed the actual costs for"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "bureau", "collect fee for initial and renewal firearm permit applications", [], [], "", "", "", [⟨x111, "a", some 0⟩], "bureau shall collect the fee described in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7542_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "bureau", "automatically revoke a firearm permit", ["DOJ notifies permit holder prohibited from firearms"], [], "", "", "", [], "firearm permit may be automatically revoked"⟩,
        ⟨.right, "permit holder", "have an administrative hearing upon written request", [], [], "following the automatic revocation", "", "", [], "administrative hearing shall be provided upon"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["investigation of arrest for assault determines hazard"], [], "", "", "", [], "seek an emergency order pursuant to"⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["investigation of arrest for battery determines hazard"], [], "", "", "", [], "seek an emergency order pursuant to"⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 5⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["investigation of arrest for force determines hazard"], [], "", "", "", [], "seek an emergency order pursuant to"⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["report under s7585.18 determines hazard"], [], "", "", "", [], "report from a bureau-approved firearms training"⟩], true⟩,
    ⟨⟨x112, "b/3", some 7⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["report from employer determines hazard"], [], "", "", "", [], "report from the permitholder’s employer"⟩], true⟩,
    ⟨⟨x112, "b/4", some 8⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["public complaint determines hazard"], [], "", "", "", [], "complaint filed by any member"⟩], true⟩,
    ⟨⟨x112, "b/5", some 9⟩, [⟨.power, "bureau", "seek an emergency order against firearms permit holder", ["assessment under s7583.47 indicates incapacity"], [], "", "", "", [], "results of the assessment administered pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7542_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "incomplete application", "considered abandoned after one year from filing", [], [], "one year after filed", "", "", [], "application shall be considered to be"⟩,
        ⟨.effect, "subsequent application", "treated as new application", [], [], "submitted after abandonment", "", "", [], "treated as a new application"⟩], true⟩],
    [none]⟩

noncomputable def c_s7542_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "bureau", "mail firearms qualification card to applicant address on application", ["card issued"], [], "", "", "", [], "shall be mailed to the applicant at"⟩,
        ⟨.permission, "cardholder", "apply for certified replacement of card stating loss circumstances", ["card lost or destroyed"], [], "", "", "", [], "cardholder may apply to the bureau for"⟩,
        ⟨.duty, "bureau", "issue certified replacement of card", ["cardholder applied and paid replacement fee"], [], "", "", "", [], "whereupon the bureau shall issue a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s7560 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "licensing authority", "not renew, restore, reinstate, or reissue expired license", [], [], "3 years after expiration", "", "", [], "may not be renewed, restored, reinstated,"⟩,
        ⟨.permission, "expired license holder", "obtain new license or certificate on compliance with provisions", [], [], "after nonrenewal period", "", "", [], "may obtain a new license or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7562 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "record of conviction", "is conclusive evidence of the conviction", [], [], "", "", "", [], "shall be conclusive evidence of the conviction"⟩,
        ⟨.effect, "conviction", "includes plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "is deemed to be a conviction"⟩,
        ⟨.power, "director", "suspend or revoke license or decline to issue license", [], [], "appeal time elapsed, affirmed, or probation granted", "", "", [], "director may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s7563 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "director", "impose civil penalty in lieu of license suspension or revocation", ["action better serves chapter purposes"], [], "", "<= $500 for first violation; <= $1000 thereafter", "", [], "director, in lieu of suspending or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7564 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "director", "issue citation to licensee or registrant", ["director determines licensee or registrant in violation"], [], "", "max $1,000", "", [⟨x107, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7566», "", none⟩], "director may issue a citation"⟩,
        ⟨.procedure, "director", "write citation describing violation and law violated", [], [], "", "", "", [], "citation shall be in writing and"⟩,
        ⟨.power, "director", "include abatement order and administrative fine assessment", ["director deems it appropriate"], [], "", "max $1,000", "", [], "citation may contain an order of"⟩,
        ⟨.procedure, "director", "notify licensee of contest rights and hearing request", [], [], "", "", "", [], "citation or fine assessment shall inform"⟩,
        ⟨.prohibition, "bureau", "not renew license or registration until fine paid", ["no hearing requested and fine unpaid", "30 days elapse"], [], "", "", "", [], "shall not be renewed pursuant to"⟩,
        ⟨.effect, "Private Security Services Fund", "receive deposited administrative fines", [], [], "", "", "", [], "deposited in the Private Security Services"⟩], true⟩],
    [none]⟩

noncomputable def c_s7564_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "director", "revoke, suspend, or deny license on disciplinary grounds", [], [], "", "", "", [], "director may revoke, suspend, or deny"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "director", "deny license on grounds specified in Section 480", [], [], "", "", "", [], "director may deny a license"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.duty, "director", "evaluate evidence of rehabilitation submitted by applicant", [], [], "upon denial of an application", "", "", [], "Evaluates evidence of rehabilitation submitted"⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.duty, "director", "provide criteria relating to rehabilitation formulated under Section 482", [], [], "upon denial of an application", "", "", [], "Provides the director’s criteria relating"⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.duty, "director", "justify denial and convey relation of conviction to licensed investigator duties", ["decision was based on prior conviction"], [], "upon denial of an application", "", "", [], "justifies the director’s denial of"⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 7⟩, [⟨.duty, "director", "provide copy of criminal history record to applicant", ["denial partly due to criminal history", "applicant makes written request with address"], [], "commencing July 1, 2009", "", "", [⟨x119, "c/3", some 5⟩], "provide to the applicant a copy"⟩], true⟩,
    ⟨⟨x119, "d/1/A", some 8⟩, [⟨.prohibition, "director", "modify or alter criminal history record from DOJ form or content", [], [], "", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x119, "d/1/B", some 9⟩, [⟨.prohibition, "director", "make criminal history record available to any employer", [], [], "", "", "", [], "shall not be made available"⟩], true⟩,
    ⟨⟨x119, "d/1/C", some 10⟩, [⟨.duty, "director", "retain copy of written request and response", [], [], "", "", "", [], "director shall retain a copy"⟩], true⟩,
    ⟨⟨x119, "d/2", some 11⟩, [⟨.duty, "director", "make information available upon DOJ or FBI request", [], [], "", "", "", [], "director shall make that information available"⟩], true⟩,
    ⟨⟨x119, "e", some 12⟩, [⟨.duty, "director", "conduct hearing within 90 days of receiving applicant request", [], [], "within 90 days of request", "", "", [], "conduct a hearing of a license"⟩,
        ⟨.power, "director", "determine when hearing shall be conducted for other requests", [], [], "", "", "", [], "determine when the hearing shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s7395_2, c_s7400, c_s7401, c_s7402_5, c_s7405, c_s7409, c_s7410, c_s7411, c_s7413, c_s7414, c_s7414_6, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7426, c_s7426_5, c_s7460_5, c_s7461, c_s7462, c_s7470_10, c_s7470_11, c_s7470_12, c_s7470_13, c_s7470_14, c_s7470_15, c_s7470_5, c_s7470_6, c_s7470_7, c_s7470_8, c_s7470_9, c_s7501_4, c_s7501_5, c_s7501_6, c_s7501_7, c_s7501_8, c_s7501_9, c_s7502_5, c_s7502_6, c_s7503_10, c_s7503_11, c_s7503_12, c_s7503_13, c_s7503_14, c_s7503_4, c_s7503_5, c_s7503_6, c_s7503_7, c_s7503_8, c_s7503_9, c_s7504_5, c_s7504_6, c_s7504_7, c_s7504_8, c_s7506_10, c_s7506_11, c_s7506_12, c_s7506_13, c_s7506_14, c_s7506_8, c_s7506_9, c_s7507_10, c_s7507_11, c_s7507_115, c_s7507_12, c_s7507_125, c_s7507_13, c_s7507_5, c_s7507_6, c_s7507_7, c_s7507_8, c_s7507_9, c_s7508_5, c_s7508_6, c_s7508_7, c_s7508_8, c_s7509, c_s7509_1, c_s7509_2, c_s7509_3, c_s7512_10, c_s7512_11, c_s7512_12, c_s7512_13, c_s7512_14, c_s7512_15, c_s7512_4, c_s7512_5, c_s7512_6, c_s7512_7, c_s7513, c_s7519_3, c_s7519_4, c_s7522, c_s7523, c_s7523_5, c_s7524, c_s7525, c_s7525_1, c_s7525_2, c_s7525_3, c_s7526, c_s7526_1, c_s7542_1, c_s7542_10, c_s7542_11, c_s7542_12, c_s7542_2, c_s7542_3, c_s7542_4, c_s7542_5, c_s7542_6, c_s7542_7, c_s7542_9, c_s7560, c_s7562, c_s7563, c_s7564, c_s7564_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7395_2, c_s7400, c_s7401, c_s7402_5, c_s7405, c_s7409, c_s7410, c_s7411, c_s7413, c_s7414, c_s7414_6, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7426, c_s7426_5, c_s7460_5, c_s7461, c_s7462, c_s7470_10, c_s7470_11, c_s7470_12, c_s7470_13, c_s7470_14, c_s7470_15, c_s7470_5, c_s7470_6, c_s7470_7, c_s7470_8, c_s7470_9, c_s7501_4, c_s7501_5, c_s7501_6, c_s7501_7, c_s7501_8, c_s7501_9, c_s7502_5, c_s7502_6, c_s7503_10, c_s7503_11, c_s7503_12, c_s7503_13, c_s7503_14, c_s7503_4, c_s7503_5, c_s7503_6, c_s7503_7, c_s7503_8, c_s7503_9, c_s7504_5, c_s7504_6, c_s7504_7, c_s7504_8, c_s7506_10, c_s7506_11, c_s7506_12, c_s7506_13, c_s7506_14, c_s7506_8, c_s7506_9, c_s7507_10, c_s7507_11, c_s7507_115, c_s7507_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7507_125, c_s7507_13, c_s7507_5, c_s7507_6, c_s7507_7, c_s7507_8, c_s7507_9, c_s7508_5, c_s7508_6, c_s7508_7, c_s7508_8, c_s7509, c_s7509_1, c_s7509_2, c_s7509_3, c_s7512_10, c_s7512_11, c_s7512_12, c_s7512_13, c_s7512_14, c_s7512_15, c_s7512_4, c_s7512_5, c_s7512_6, c_s7512_7, c_s7513, c_s7519_3, c_s7519_4, c_s7522, c_s7523, c_s7523_5, c_s7524, c_s7525, c_s7525_1, c_s7525_2, c_s7525_3, c_s7526, c_s7526_1, c_s7542_1, c_s7542_10, c_s7542_11, c_s7542_12, c_s7542_2, c_s7542_3, c_s7542_4, c_s7542_5, c_s7542_6, c_s7542_7, c_s7542_9, c_s7560, c_s7562, c_s7563, c_s7564, c_s7564_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N8
