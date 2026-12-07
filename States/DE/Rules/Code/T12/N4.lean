import UsLaw.Kernel.Norm
import States.DE.Code.T12.S1
import States.DE.Code.T12.S2

namespace States.DE.Rules.Code.T12.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T12.«s3887»
noncomputable abbrev x1 : Sec := States.DE.Code.T12.«s3888»
noncomputable abbrev x2 : Sec := States.DE.Code.T12.«s3901»
noncomputable abbrev x3 : Sec := States.DE.Code.T12.«s3902»
noncomputable abbrev x4 : Sec := States.DE.Code.T12.«s3903»
noncomputable abbrev x5 : Sec := States.DE.Code.T12.«s3904»
noncomputable abbrev x6 : Sec := States.DE.Code.T12.«s3905»
noncomputable abbrev x7 : Sec := States.DE.Code.T12.«s3906»
noncomputable abbrev x8 : Sec := States.DE.Code.T12.«s3907»
noncomputable abbrev x9 : Sec := States.DE.Code.T12.«s3908»
noncomputable abbrev x10 : Sec := States.DE.Code.T12.«s3909»
noncomputable abbrev x11 : Sec := States.DE.Code.T12.«s3910»
noncomputable abbrev x12 : Sec := States.DE.Code.T12.«s3921»
noncomputable abbrev x13 : Sec := States.DE.Code.T12.«s3922»
noncomputable abbrev x14 : Sec := States.DE.Code.T12.«s3923»
noncomputable abbrev x15 : Sec := States.DE.Code.T12.«s3924»
noncomputable abbrev x16 : Sec := States.DE.Code.T12.«s3925»
noncomputable abbrev x17 : Sec := States.DE.Code.T12.«s3926»
noncomputable abbrev x18 : Sec := States.DE.Code.T12.«s3927»
noncomputable abbrev x19 : Sec := States.DE.Code.T12.«s3941»
noncomputable abbrev x20 : Sec := States.DE.Code.T12.«s3942»
noncomputable abbrev x21 : Sec := States.DE.Code.T12.«s3943»
noncomputable abbrev x22 : Sec := States.DE.Code.T12.«s3944»
noncomputable abbrev x23 : Sec := States.DE.Code.T12.«s3945»
noncomputable abbrev x24 : Sec := States.DE.Code.T12.«s3946»
noncomputable abbrev x25 : Sec := States.DE.Code.T12.«s3947»
noncomputable abbrev x26 : Sec := States.DE.Code.T12.«s3951»
noncomputable abbrev x27 : Sec := States.DE.Code.T12.«s3952»
noncomputable abbrev x28 : Sec := States.DE.Code.T12.«s3953»
noncomputable abbrev x29 : Sec := States.DE.Code.T12.«s3954»
noncomputable abbrev x30 : Sec := States.DE.Code.T12.«s3955»
noncomputable abbrev x31 : Sec := States.DE.Code.T12.«s3971»
noncomputable abbrev x32 : Sec := States.DE.Code.T12.«s3981»
noncomputable abbrev x33 : Sec := States.DE.Code.T12.«s3982»
noncomputable abbrev x34 : Sec := States.DE.Code.T12.«s3983»
noncomputable abbrev x35 : Sec := States.DE.Code.T12.«s3984»
noncomputable abbrev x36 : Sec := States.DE.Code.T12.«s3985»
noncomputable abbrev x37 : Sec := States.DE.Code.T12.«s3986»
noncomputable abbrev x38 : Sec := States.DE.Code.T12.«s3987»
noncomputable abbrev x39 : Sec := States.DE.Code.T12.«s3988»
noncomputable abbrev x40 : Sec := States.DE.Code.T12.«s3991»
noncomputable abbrev x41 : Sec := States.DE.Code.T12.«s3992»
noncomputable abbrev x42 : Sec := States.DE.Code.T12.«s3993»
noncomputable abbrev x43 : Sec := States.DE.Code.T12.«s39A-101»
noncomputable abbrev x44 : Sec := States.DE.Code.T12.«s39A-102»
noncomputable abbrev x45 : Sec := States.DE.Code.T12.«s39A-103»
noncomputable abbrev x46 : Sec := States.DE.Code.T12.«s39A-104»
noncomputable abbrev x47 : Sec := States.DE.Code.T12.«s39A-105»
noncomputable abbrev x48 : Sec := States.DE.Code.T12.«s39A-201»
noncomputable abbrev x49 : Sec := States.DE.Code.T12.«s39A-202»
noncomputable abbrev x50 : Sec := States.DE.Code.T12.«s39A-203»
noncomputable abbrev x51 : Sec := States.DE.Code.T12.«s39A-204»
noncomputable abbrev x52 : Sec := States.DE.Code.T12.«s39A-205»
noncomputable abbrev x53 : Sec := States.DE.Code.T12.«s39A-206»
noncomputable abbrev x54 : Sec := States.DE.Code.T12.«s39A-207»
noncomputable abbrev x55 : Sec := States.DE.Code.T12.«s39A-301»
noncomputable abbrev x56 : Sec := States.DE.Code.T12.«s39A-302»
noncomputable abbrev x57 : Sec := States.DE.Code.T12.«s39A-401»
noncomputable abbrev x58 : Sec := States.DE.Code.T12.«s39A-402»
noncomputable abbrev x59 : Sec := States.DE.Code.T12.«s4001»
noncomputable abbrev x60 : Sec := States.DE.Code.T12.«s4002»
noncomputable abbrev x61 : Sec := States.DE.Code.T12.«s4003»
noncomputable abbrev x62 : Sec := States.DE.Code.T12.«s4004»
noncomputable abbrev x63 : Sec := States.DE.Code.T12.«s4005»
noncomputable abbrev x64 : Sec := States.DE.Code.T12.«s4006»
noncomputable abbrev x65 : Sec := States.DE.Code.T12.«s4007»
noncomputable abbrev x66 : Sec := States.DE.Code.T12.«s4008»
noncomputable abbrev x67 : Sec := States.DE.Code.T12.«s4009»
noncomputable abbrev x68 : Sec := States.DE.Code.T12.«s4010»
noncomputable abbrev x69 : Sec := States.DE.Code.T12.«s4011»
noncomputable abbrev x70 : Sec := States.DE.Code.T12.«s4012»
noncomputable abbrev x71 : Sec := States.DE.Code.T12.«s4101»
noncomputable abbrev x72 : Sec := States.DE.Code.T12.«s4102»
noncomputable abbrev x73 : Sec := States.DE.Code.T12.«s4103»
noncomputable abbrev x74 : Sec := States.DE.Code.T12.«s4301»
noncomputable abbrev x75 : Sec := States.DE.Code.T12.«s4302»
noncomputable abbrev x76 : Sec := States.DE.Code.T12.«s4303»
noncomputable abbrev x77 : Sec := States.DE.Code.T12.«s4304»
noncomputable abbrev x78 : Sec := States.DE.Code.T12.«s4305»
noncomputable abbrev x79 : Sec := States.DE.Code.T12.«s4306»
noncomputable abbrev x80 : Sec := States.DE.Code.T12.«s4307»
noncomputable abbrev x81 : Sec := States.DE.Code.T12.«s4308»
noncomputable abbrev x82 : Sec := States.DE.Code.T12.«s4309»
noncomputable abbrev x83 : Sec := States.DE.Code.T12.«s4310»
noncomputable abbrev x84 : Sec := States.DE.Code.T12.«s4311»
noncomputable abbrev x85 : Sec := States.DE.Code.T12.«s4501»
noncomputable abbrev x86 : Sec := States.DE.Code.T12.«s4502»
noncomputable abbrev x87 : Sec := States.DE.Code.T12.«s4503»
noncomputable abbrev x88 : Sec := States.DE.Code.T12.«s4504»
noncomputable abbrev x89 : Sec := States.DE.Code.T12.«s4505»
noncomputable abbrev x90 : Sec := States.DE.Code.T12.«s4506»
noncomputable abbrev x91 : Sec := States.DE.Code.T12.«s4507»
noncomputable abbrev x92 : Sec := States.DE.Code.T12.«s4508»
noncomputable abbrev x93 : Sec := States.DE.Code.T12.«s4509»
noncomputable abbrev x94 : Sec := States.DE.Code.T12.«s4510»
noncomputable abbrev x95 : Sec := States.DE.Code.T12.«s4511»
noncomputable abbrev x96 : Sec := States.DE.Code.T12.«s4512»
noncomputable abbrev x97 : Sec := States.DE.Code.T12.«s4513»
noncomputable abbrev x98 : Sec := States.DE.Code.T12.«s4514»
noncomputable abbrev x99 : Sec := States.DE.Code.T12.«s4515»
noncomputable abbrev x100 : Sec := States.DE.Code.T12.«s4516»
noncomputable abbrev x101 : Sec := States.DE.Code.T12.«s4517»
noncomputable abbrev x102 : Sec := States.DE.Code.T12.«s4518»
noncomputable abbrev x103 : Sec := States.DE.Code.T12.«s4519»
noncomputable abbrev x104 : Sec := States.DE.Code.T12.«s4520»
noncomputable abbrev x105 : Sec := States.DE.Code.T12.«s4521»
noncomputable abbrev x106 : Sec := States.DE.Code.T12.«s4522»
noncomputable abbrev x107 : Sec := States.DE.Code.T12.«s4523»
noncomputable abbrev x108 : Sec := States.DE.Code.T12.«s4701»
noncomputable abbrev x109 : Sec := States.DE.Code.T12.«s4702»
noncomputable abbrev x110 : Sec := States.DE.Code.T12.«s4703»
noncomputable abbrev x111 : Sec := States.DE.Code.T12.«s4704»
noncomputable abbrev x112 : Sec := States.DE.Code.T12.«s4705»
noncomputable abbrev x113 : Sec := States.DE.Code.T12.«s4706»
noncomputable abbrev x114 : Sec := States.DE.Code.T12.«s4707»
noncomputable abbrev x115 : Sec := States.DE.Code.T12.«s4708»
noncomputable abbrev x116 : Sec := States.DE.Code.T12.«s4709»
noncomputable abbrev x117 : Sec := States.DE.Code.T12.«s4710»
noncomputable abbrev x118 : Sec := States.DE.Code.T12.«s4901»
noncomputable abbrev x119 : Sec := States.DE.Code.T12.«s4902»

noncomputable def c_s3887 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "statutory trust", "give notice of special meeting to owners", ["special meeting requested"], [], "as promptly as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "statutory trust", "include copy of acquiring person statement", [], [], "", "", "meeting notice", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "statutory trust", "include statement of trustees position or recommendation", [], [], "", "", "meeting notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3888 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "holder of beneficial interests", "disclose control acquisition in writing to trust", [], [], "within 10 days of acquisition", "", "", [], ""⟩,
        ⟨.power, "statutory trust", "require holder or associate disclose voting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "holder or associate", "provide requested information to trust in writing", [], [], "within 10 days of receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.procedure, "information provider", "provide information to principal place or directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.power, "statutory trust", "adopt procedures to determine voting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.power, "statutory trust", "include presumptions about improper voting in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.duty, "statutory trust", "describe procedure and presumption in proxy materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.effect, "beneficial interests", "deemed voted consistent with presumption", [], ["holder presents satisfactory proof of contrary voting"], "within 5 days of vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Court of Chancery", "appoint guardians for person or property", [], [], "", "", "person with a disability", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "person with a disability", "minor legally unable to manage self or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "person with a disability", "incapacitated person endangering self or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "Court of Chancery", "establish rules on petitions for guardians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "establish monetary thresholds by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "Court", "enter order fixing hearing time and place", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "Court", "provide reasonable notice by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged adult with disability", "representation by counsel in guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 7⟩, [⟨.power, "Court", "appoint interim guardian without notice or hearing", ["imminent serious harm or loss found"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "Court", "hold hearing in accordance with subsection (c)", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "d/2/a", some 9⟩, [⟨.power, "Court", "grant all subchapter II powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "d/2/b/1", some 11⟩, [⟨.power, "Court", "specify limitations upon authority of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/b/2", some 12⟩, [⟨.power, "Court", "specify areas of decision-making retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/b/3", some 13⟩, [⟨.power, "Court", "specify specific limited purpose of guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 14⟩, [⟨.effect, "Court", "has plenary powers of incapacitated individual", [], ["power to make a will"], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "substitute judgment for person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 15⟩, [⟨.effect, "Court", "has parental powers respecting person with disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "act in best interest of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 16⟩, [⟨.power, "Court", "grant certificates and certified termination orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 17⟩, [⟨.effect, "person with disability", "under disability to contract regarding guardianship property", [], [], "during pendency of guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 18⟩, [⟨.power, "Superior Court judge", "exercise subsection (d) powers", ["no Chancery judge available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 19⟩, [⟨.effect, "adult", "not incapacitated solely from spiritual treatment reliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "require medical care over adult's objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1", some 21⟩, [⟨.power, "Superior or Common Pleas Court", "appoint guardian and approve tort settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1/a", some 22⟩, [⟨.exemption, "minor under 18", "guardian appointment for tort settlement", ["settlement within threshold", "funds in UTMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1/b", some 23⟩, [], true⟩,
    ⟨⟨x2, "k/1/b/1", some 24⟩, [⟨.exemption, "minor under 18", "guardian appointment for tort settlement", ["excess settlement funds in approved annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1/b/2", some 25⟩, [⟨.exemption, "minor under 18", "guardian appointment for tort settlement", ["funds in UTMA and approved annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 26⟩, [⟨.power, "Court", "appoint guardian and transfer matter to Chancery", ["good cause shown", "minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/1", some 28⟩, [⟨.power, "Court of Chancery", "appoint limited guardian for minor holding property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "establish rules regarding termination of limited guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/1/a", some 29⟩, [⟨.exemption, "minor", "guardian appointment for personal property", ["within threshold", "placed in annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/1/b", some 30⟩, [⟨.exemption, "minor", "guardian appointment for personal property", ["within threshold", "deposited in UTMA account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/1/c", some 31⟩, [⟨.exemption, "minor", "guardian appointment for personal property", ["within threshold", "titled under UTMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/2", some 32⟩, [⟨.power, "Court", "appoint guardian of property for minor", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "exercise guardian authority without appointment", [], ["Title 10 § 925(15) or § 3904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "sole surviving parent", "name guardian by written declaration or will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "appoint named guardian", [], ["just cause to contrary"], "", "", "", [], ""⟩,
        ⟨.power, "parent", "name guardian for inherited property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "appoint parentally-named property guardian", [], ["just cause to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "minor 14 or over", "choose guardian", ["no parental designation or just cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "appoint guardian chosen by minor", [], ["just cause to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Court", "appoint guardian according to discretion", ["minor under 14, nonresident, or neglects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.right, "minor turning 14", "choose another person for guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "appoint minor's chosen guardian, superseding predecessor", [], ["parental will designation", "just cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Court of Chancery", "appoint separate or joint guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "foreign property fiduciary", "exercise office powers in State", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "foreign person guardian", "exercise foreign powers in State", ["ward brought into State", "subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "foreign guardian", "file certificate of appointment with Register", [], [], "before exercising powers", "", "", [], ""⟩,
        ⟨.power, "foreign guardian", "petition Court under Ch. Ct. R. 178", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign fiduciary", "account to Court like resident fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "issue certificate of guardianship to property guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.power, "Court of Chancery", "relieve foreign fiduciary from further accounting", ["nonresident ward and property removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "appointed guardian", "give bond with surety to ward", [], ["dispensed with by Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "Register in Chancery", "issue certificate of guardianship without bond", [], ["bond dispensed with by Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Court", "waive bond or surety or reduce surety", [], [], "at any time for good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "Court of Chancery", "dispense with bond and waive fees", ["public agency petitioner", "ward lacks funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Court of Chancery", "order guardian to give further security", ["guardian bond appears insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "remove guardian from office", ["insufficient bond order not complied with"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "take further security in original form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Court of Chancery", "order fiduciary to give counter security", ["petition and proof by surety"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "remove fiduciary and order transfer of property", ["fiduciary neglects counter security order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enforce obedience to order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3908 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Court of Chancery", "remove guardian for sufficient cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "allow guardian to resign on petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "appoint successor guardian", ["removal, resignation, or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Court", "direct resigning or removed guardian to account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order delivery of property and enforce orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order suit on guardian's bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "except to guardian's accounts unaffected by suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "guardianship based solely on minority", "terminates automatically at age 18", [], ["earlier termination by Court or death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "automatic termination of minor's guardianship", "does not relieve guardian of accounting duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "release guardian upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.effect, "guardianship for reasons other than minority", "continues until death of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.effect, "guardianship for reasons other than minority", "continues until termination by Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Court of Chancery", "appoint receiver for minor's property", ["minor has property and no guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enforce order made upon receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "receiver", "account annually or oftener", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "deposit balance to be invested for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "receiver", "become bound with surety to State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3921 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "guardian", "has care of person or property", [], ["Chancery directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "guardian of property", "file verified inventory with Court", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "guardian of property", "file verified supplemental inventory", [], [], "within 30 days after acquiring property", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "guardian of property", "care for, preserve, and increase property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of property", "invest property under Chapter 33", [], ["investments restricted by Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "guardian", "petition Court for instructions concerning responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "guardian", "employ professional advisers and pay reasonable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3922 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Court", "grant guardian of person necessary powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "change powers of guardian of person", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "guardian of person", "exercise parental powers over person with disability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian of person", "liability to third persons for acts of ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.right, "guardian of person", "custody of person with disability", [], ["inconsistent detention or commitment order"], "", "", "", [], ""⟩,
        ⟨.permission, "guardian of person", "establish abode within or without State", [], ["inconsistent detention or commitment order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian of person", "waive ward's rights regarding involuntary commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "guardian of person", "provide care, comfort, maintenance, training, education", ["entitled to custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of person", "take reasonable care of ward's immediate personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of person", "commence property guardianship if property needs protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.power, "guardian of person", "give consent for medical or professional care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian of person", "authorize release of medical records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian of person", "unreasonably withhold consent or on personal beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of person", "act as objectively believed in ward's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "guardian of person", "control custody and care of ward", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian of person", "receive reasonable compensation approved by Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Public Guardian", "compensation governed by § 3984", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian of person", "request property guardian pay third parties or institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.exemption, "guardian of person", "expending own money for ward's care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3923 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Court", "limit or confer additional powers under § 3901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Court", "transfer custodial control of all or specific estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "guardian of property", "invest and reinvest personal property under Chapter 33", [], ["restricted by Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.power, "guardian of property", "collect, hold, and retain estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.power, "guardian of property", "receive additions to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.power, "guardian of property", "invest and reinvest estate assets under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.power, "guardian of property", "deposit estate funds in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 8⟩, [⟨.power, "guardian of property", "sell or exercise stock rights; consent to reorganizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 9⟩, [⟨.power, "guardian of property", "vote estate stock directly or by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/7", some 10⟩, [⟨.power, "guardian of property", "insure estate assets and insure guardian against liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/8", some 11⟩, [⟨.power, "guardian of property", "pay taxes, assessments, compensation, and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/9", some 12⟩, [⟨.power, "guardian of property", "pay for ordinary repairs to dwelling, furniture, appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/10", some 13⟩, [⟨.power, "guardian of property", "allocate income or expenses between income and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/11", some 14⟩, [⟨.power, "guardian of property", "prosecute, defend, compromise, or settle estate claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/12", some 15⟩, [⟨.power, "guardian of property", "execute and deliver instruments facilitating guardian powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/13", some 16⟩, [⟨.power, "guardian of property", "hold security in nominee name without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian of property", "liable for acts of nominee regarding stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/14", some 17⟩, [⟨.power, "guardian of property", "exercise fiduciary powers under Chapter 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 18⟩, [⟨.power, "guardian of property", "pay estate income or principal for ward's needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of property", "consider lifetime support costs and anticipated dependent needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 19⟩, [⟨.exemption, "guardian of property", "expending own money for property or person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3924 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "guardian or representatives", "dispute right to property of ward in possession", [], ["property recovered", "personal action pending"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3925 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Chancery Register certificate", "sufficient authority to transfer or reissue corporate securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3926 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person dealing with receiver or guardian", "rely on authority to release claims", [], ["prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person dealing with receiver or guardian", "rely on authority to settle tort claims", [], ["prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person dealing with receiver or guardian", "rely on authority to convey real property", [], ["prior court approval"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3927 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "qualified guardian", "qualified trustee defined in § 3561", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "guardian of property", "reasonable compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "qualified guardian", "file fee schedule or formula with Register in Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified guardian", "fee capped at comparable trust fee under § 3561", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "factor", "time spent or likely to be spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "factor", "risks and responsibilities involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.effect, "factor", "novelty and difficulty of tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 6⟩, [⟨.effect, "factor", "skill and experience of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 7⟩, [⟨.effect, "factor", "comparable charges for similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 8⟩, [⟨.effect, "factor", "character of guardianship assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/7", some 9⟩, [⟨.effect, "factor", "time constraints imposed in administering trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.duty, "qualified guardian", "provide copy of fee schedule as required by Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.power, "Court of Chancery", "promulgate rule fixing compensation for other guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.power, "Court of Chancery", "fix or allow greater compensation for extraordinary circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3941 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "guardian of property", "fully account for money, effects, and property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian of person", "duty to account or report to Court", [], ["provided by Court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "personal representative of deceased guardian", "advise Court and next of kin; assume duties", [], [], "upon appointment", "", "", [], ""⟩,
        ⟨.duty, "personal representative of deceased guardian", "petition for successor guardian within 60 days", ["no other petition filed"], [], "within 60 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "personal representative of deceased guardian", "render account of decedent's guardianship", [], [], "within 3 months of letters", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3942 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "guardians", "file accounts with Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "adjust and settle guardians' accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3943 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "guardian of property", "render account of guardianship", [], [], "at end of 1 year; as required", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "require accounts more than once in 2 years", [], ["special occasion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3944 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Court", "excuse filing of account for cause or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "extend time to file account for cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian", "filing inventory if no account required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "waiver", "signed by all residuary beneficiaries under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "waiver", "signed by all intestate heirs if no will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "Court", "cite guardian failing to account when due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "compel filing by attachment or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3945 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Supreme Court", "receive, hear, and determine guardian account appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3946 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Court of Chancery", "order and enforce delivery of property at close", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3947 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "guardian of property", "pay money into Court of Chancery", ["ward absent from State and residence unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Court of Chancery", "invest paid money for ward's use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "guardian and sureties", "discharged from liability upon payment into Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3951 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "guardian of property", "apply to Court of Chancery to sell real estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate", "any ownership interest in real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "guardian of property", "give notice of application to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unobjecting party", "deemed to waive objection to sale disposition", [], [], "after 20 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Court", "appoint independent licensed appraiser to appraise property", ["preliminarily good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Court", "determine if requested sale in ward's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value", "guideline and not determinative of application outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "guardian", "convey title by deed to purchaser", ["Court approves sale"], ["Court determines lesser estate interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "Court", "order real estate sold free of liens or encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "order requires reasonable notice to affected lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien or encumbrance", "transfers to sale proceeds with unchanged priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "guardian", "submit return of sale", ["Court approves sale"], [], "within 30 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.power, "Court", "appoint trustee to conduct sale in lieu of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.power, "Court", "rule on application after hearing or on documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3952 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Court", "require trustee to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Court of Chancery", "direct real estate sale on credit with security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order and direct acts to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3954 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "sale proceeds", "personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order proceeds paid to guardian or deposited in bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "sale proceeds paid to guardian", "subject to guardian's original and additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Court of Chancery", "require guardian to give additional security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3971 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Court of Chancery", "control, invest, renew, or collect missing minor's funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Court of Chancery", "invest in minor's name; apportion at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Court of Chancery", "order delivery of investments to located minor or representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "vests full power over investment and accrued interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3981 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Office of the Public Guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Public Guardian", "serve as guardian of last resort for incapacitated citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Public Guardian", "serve as representative payee of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Public Guardian", "serve as VA fiduciary of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "Public Guardian", "advocate, promote reform, serve as Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "Public Guardian", "be Delaware licensed attorney selected by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Guardian", "serves 6-year term from swearing in", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3982 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Court", "Court of Chancery or court having guardianship jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Guardian", "court-appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Guardianship Commission", "Delaware Guardianship Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.effect, "last resort", "no other suitable person willing or able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.effect, "last resort", "available person found not suitable by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 6⟩, [⟨.effect, "last resort", "exceptional circumstances establish appointment in ward's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [⟨.definition, "Person who is incapacitated", "person with a disability under § 3901(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 8⟩, [⟨.definition, "Representative payee", "person appointed by SSA to receive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 9⟩, [⟨.definition, "VA fiduciary", "person appointed by VA to receive benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3983 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Public Guardian", "establish priorities, policies, procedures with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Public Guardian", "receive, independently evaluate referrals and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.permission, "Public Guardian", "recommend or refer to willing guardian/fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.permission, "Public Guardian", "petition for own or other's appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.permission, "Public Guardian", "consent to appointment as guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.permission, "Public Guardian", "consent to appointment as representative payee/fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "Public Guardian", "serve as guardian of last resort", ["appointed by court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Guardian", "same powers and duties as private guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.duty, "Public Guardian", "acquire and maintain recognized guardian certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Guardian", "act per national and Commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [], false⟩,
    ⟨⟨x34, "6/b", some 10⟩, [⟨.power, "Public Guardian", "act to secure rights of incapacitated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [⟨.duty, "Public Guardian", "submit annual report to Guardianship Commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 12⟩, [⟨.power, "Public Guardian", "coordinate volunteer legal representation and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 13⟩, [⟨.power, "Public Guardian", "apply for and accept grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Guardian", "deposit funds with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 14⟩, [⟨.duty, "Public Guardian", "take actions necessary to help Commission goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3984 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Public Guardian", "appoint subordinates and delegate appointed authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordinates", "may include qualified nonprofit organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Guardian", "prepare annual fiscal budget for Office", [], [], "annually", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate sums for salaries and expenses", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Office of Public Guardian", "operate within limitation of appropriations and funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of the Public Guardian", "use special funds per approved programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "waive court costs or filing fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge administrative/appointment costs against estate", ["Public Guardian appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge costs against income or estate", ["income or estate can support payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3986 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Public Guardian", "collect fees for services from person's resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "person receiving services", "pay compensation for services", ["financial resources deemed sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "alter or amend imposed financial obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "Office of the Public Guardian", "deposit collected fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of the Public Guardian", "hold fees in special fund for Office/Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3987 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "person employed, contracted, or volunteering", "suit for civil damages for official acts", [], ["gross negligence, malice, or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Public Guardian", "post bond as required by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Guardian", "apply for and maintain sufficient bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3991 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Delaware Guardianship Commission", "created with 13 members staffed by Office", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.establishment, "member from Court of Chancery", "Commission member designated by Chancellor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.establishment, "Department of Justice representative", "Commission member designated by Attorney General", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.establishment, "Director of Guardianship Monitoring Program", "Commission member or Director's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.establishment, "House of Representatives member", "Commission member designated by Speaker", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.establishment, "Senate member", "Commission member designated by Senate President Pro Tempore", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.establishment, "Director of Services for Aging/Physical Disabilities", "Commission member or Director's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.establishment, "Director of Substance Abuse/Mental Health", "Commission member or Director's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.establishment, "Director of Developmental Disabilities Services", "Commission member or Director's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [⟨.establishment, "Secretary of Health and Social Services", "Commission member or Secretary's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 10⟩, [⟨.establishment, "Disability Community representative", "Commission member designated by DHSS Secretary", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11", some 11⟩, [⟨.establishment, "Senior Citizen Community representative", "Commission member designated by DHSS Secretary", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12", some 12⟩, [⟨.establishment, "hospital community representative", "Commission member designated by Healthcare Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/13", some 13⟩, [⟨.establishment, "Chair of Elder Law Section DSBA", "Commission member or Chair's designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 14⟩, [⟨.duty, "Public Guardian", "serve as Executive Director of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Guardian", "invite other individuals to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3992 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commission", "advocate, promote reform, recommend changes, provide information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet on a quarterly basis", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commission", "act in advisory capacity to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Commission", "evaluate guardianship system and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Commission", "conduct annual statewide needs assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Commission", "advocate for legislation and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "Commission", "develop public and professional education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "Commission", "provide annual summary of work and recommendations", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3993 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for reasonable and necessary expenses", ["funds available through Office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission members", "may be removed at appointing authority's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Adult", "individual who has attained 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Conservator", "guardian of the property under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Court", "Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Emergency", "danger of imminent harm or substantial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Guardian", "guardian of the person under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Guardianship order", "order appointing a guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Guardianship proceeding", "judicial proceeding seeking or issuing guardianship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Home state", "state of 6-month continuous physical presence", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "Party", "respondent, petitioner, guardian, conservator, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "Person", "individual, corporation, or any legal commercial entity", [], ["in incapacitated or protected person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "Person who is incapacitated", "person with a disability under § 3901(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.definition, "Protected person", "adult for whom protective order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.definition, "Protective order", "order appointing guardian of the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.definition, "Protective proceeding", "judicial proceeding for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [⟨.definition, "Respondent", "adult for whom order is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17", some 16⟩, [⟨.definition, "Significant-connection state", "state other than home with significant connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17/a", some 17⟩, [⟨.duty, "Court", "consider family location and notice recipients", [], [], "", "", "determining significant-connection state", [], ""⟩], true⟩,
    ⟨⟨x43, "17/b", some 18⟩, [⟨.duty, "Court", "consider duration of presence and absence", [], [], "", "", "determining significant-connection state", [], ""⟩], true⟩,
    ⟨⟨x43, "17/c", some 19⟩, [⟨.duty, "Court", "consider location of respondent's property", [], [], "", "", "determining significant-connection state", [], ""⟩], true⟩,
    ⟨⟨x43, "17/d", some 20⟩, [⟨.duty, "Court", "consider extent of ties to state", [], [], "", "", "determining significant-connection state", [], ""⟩], true⟩,
    ⟨⟨x43, "18", some 21⟩, [⟨.definition, "State", "state, DC, territory, tribe, insular possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s39A_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Court", "treat foreign country as state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Court", "communicate with court in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "make record of communication", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "record", "may be limited to communication occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "Courts", "communicate concerning administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39A_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "Court", "request foreign court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.power, "Court", "request foreign court order testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.power, "Court", "request foreign court order evaluation or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.power, "Court", "request foreign court order investigation of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.power, "Court", "request foreign court forward record, evidence, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.power, "Court", "request foreign court order appearance of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.power, "Court", "request foreign court authorize information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.power, "Court", "grant or comply with foreign court request", ["foreign assistance request pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39A_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "witness located in another state", "testimony may be offered by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order out-of-state testimony and prescribe terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "court in this State", "permit out-of-state witness remote testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "cooperate with foreign court designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "court of this State", "exclude transmitted documentary evidence on transmission objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39A_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["State is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["significant-connection", "no home or declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/B/i", some 4⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["significant connection", "no home petition pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/ii", some 5⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["significant connection", "no objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B/iii", some 6⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["significant connection", "Court concludes appropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["all home/significant states declined", "constitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.power, "Court", "appoint guardian or issue protective order", ["special jurisdiction requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39A_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Court", "appoint emergency guardian for present respondent", [], [], "term not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Court", "issue protective order for in-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Court", "appoint guardian/conservator on provisional transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "Court", "dismiss proceeding at home state's request", ["emergency petition", "State not home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39A_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "court appointing guardian or protective order", "has exclusive and continuing jurisdiction", [], ["otherwise provided in § 39A-202"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Court", "decline jurisdiction if other forum appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Court", "dismiss or stay proceeding", ["Court declines jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "impose just and proper conditions", ["Court declines jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "Court", "consider expressed preference of respondent", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "Court", "consider abuse, neglect, exploitation, best protection", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.duty, "Court", "consider length of presence or residence", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.duty, "Court", "consider distance of respondent from court", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [⟨.duty, "Court", "consider financial circumstances of respondent's estate", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 8⟩, [⟨.duty, "Court", "consider nature and location of evidence", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/7", some 9⟩, [⟨.duty, "Court", "consider court ability to decide expeditiously", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/8", some 10⟩, [⟨.duty, "Court", "consider court familiarity with facts/issues", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩,
    ⟨⟨x51, "c/9", some 11⟩, [⟨.duty, "Court", "consider court ability to monitor fiduciary", [], [], "", "", "determining appropriate forum", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39A_205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "Court", "decline to exercise jurisdiction", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "Court", "exercise jurisdiction for limited protective remedy", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "Court", "continue exercising jurisdiction after considering factors", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/A", some 4⟩, [⟨.procedure, "Court", "consider acquiescence of respondent and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/B", some 5⟩, [⟨.procedure, "Court", "consider appropriateness of forum under § 39A-204(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/C", some 6⟩, [⟨.procedure, "Court", "consider whether another state has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.power, "Court", "assess necessary and reasonable expenses against party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "assess fees costs expenses against State", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39A_206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "petitioner", "give notice to home state notice persons", ["State was not respondent home state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in manner required in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "Court", "proceed with case", ["Court has jurisdiction under § 39A-201"], ["court in another state acquires jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Court", "stay proceeding and communicate with other court", ["Court lacks jurisdiction under § 39A-201"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "dismiss petition", ["other court has jurisdiction", "other court did not find State appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39A_301 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "guardian or conservator", "petition Court to transfer proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "petitioner", "give notice to persons entitled to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Court", "hold hearing on transfer petition", ["on own motion or on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "Court", "issue provisional transfer order and direct petition", ["satisfied transfer will be accepted", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.effect, "Court", "finds incapacitated person present or moving permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.effect, "Court", "finds no established contrary-interest objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 6⟩, [⟨.effect, "Court", "finds reasonable and sufficient care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.duty, "Court", "issue provisional transfer order and direct petition", ["satisfied conservatorship accepted", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 8⟩, [⟨.effect, "Court", "finds protected person present moving or connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 9⟩, [⟨.effect, "Court", "finds no established contrary-interest objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 10⟩, [⟨.effect, "Court", "finds adequate property management arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.duty, "Court", "issue final order confirming transfer terminating proceeding", ["upon receipt of required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1", some 12⟩, [⟨.effect, "Court", "receives provisional acceptance order from transferee court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 13⟩, [⟨.effect, "Court", "receives documents required to terminate proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39A_302 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "guardian or conservator", "petition court to accept transferred proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "include certified copy of provisional transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of petition in both states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in manner required in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Court", "hold hearing on transfer petition", ["on own motion or on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "Court", "issue provisional order granting transfer petition", [], ["subdivisions (d)(1) or (d)(2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.exemption, "Court", "transfer contrary to interests of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.exemption, "Court", "guardian or conservator ineligible for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.duty, "Court", "issue final order accepting transfer and appointing", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [⟨.duty, "Court", "determine whether proceeding needs modification", [], [], "within 90 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 8⟩, [⟨.duty, "Court", "recognize out-of-state guardianship or conservatorship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 9⟩, [⟨.effect, "denial of petition", "does not affect ability to seek appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39A_401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "guardian or conservator from other state", "authority to act governed by § 3904", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter", "applies to proceedings begun on/after Jan 1 2009", [], [], "on or after January 1 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Comprehensive care plan", "services designed to meet participant needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Delaware CarePlan Trust", "nonprofit nongovernmental organization offering enumerated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.definition, "Participant", "person with disability accepted into trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.definition, "Person with a disability", "person with long-term impairment needing specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.definition, "Surplus trust funds", "accumulated funds exceeding actual lifetime service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 9⟩, [⟨.definition, "Trustee", "Board formed to manage community trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Delaware CarePlan Trust", "encourage supplementation of government disability services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware CarePlan Trust", "pool assets of participants for efficient management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "chapter", "liberally construed to promote underlying purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x60, "c", some 10⟩, [⟨.duty, "Delaware CarePlan Trust", "be organized as nongovernmental nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Delaware CarePlan Trust", "be administered by representative Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting Board member", "be provider of nonincidental services or employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow service providers on separate advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "select members from served geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "member of Board", "receive fees or commissions for Board services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "Delaware CarePlan Trust", "considered trustee of funds administered by it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual Board member", "not considered to be a trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Board", "adopt policies and bylaws under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.power, "Board", "retain paid staff to provide services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware CarePlan Trust", "authorize expenditure of funds for participant well-being", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware CarePlan Trust", "pay for burial of any participant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware CarePlan Trust", "expend funds for goods available elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware CarePlan Trust", "expend funds for reasonable administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.power, "Delaware CarePlan Trust", "accept appointment as guardian for participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware CarePlan Trust", "assign staff member to carry out guardianship", ["trust accepts appointment as guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware CarePlan Trust", "offer consultative and professional assistance to guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "person with disability", "eligible as participant upon contribution or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "person with disability", "eligible as participant upon acceptance by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.power, "Board", "develop standards of eligibility for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.power, "Delaware CarePlan Trust", "exercise discretion over services and participant acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.power, "Delaware CarePlan Trust", "accept contributions bequests and property designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "Delaware CarePlan Trust", "develop and provide comprehensive care plan", ["upon acceptance of participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [⟨.duty, "Delaware CarePlan Trust", "include starting date or condition for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 8⟩, [⟨.duty, "Delaware CarePlan Trust", "include nature and duration of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 9⟩, [⟨.duty, "Delaware CarePlan Trust", "include criteria or procedures for modifying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 10⟩, [⟨.exemption, "Delaware CarePlan Trust", "provide services to refusing competent adult", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Delaware CarePlan Trust", "provide services to participant no longer eligible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware CarePlan Trust", "provide services contrary to State public policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware CarePlan Trust", "offer alternate services consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Delaware CarePlan Trust", "agree to fulfill participant special requests", ["consistent with chapter", "adequate funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Delaware CarePlan Trust", "serve as trustee or individual trust advisor", ["individual trust consistent with chapter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Delaware CarePlan Trust", "prepare annual itemized financial report", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "annual report", "available to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Delaware CarePlan Trust", "provide annual report copy to participant", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "Delaware CarePlan Trust", "prepare annual detailed statement of services", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "Delaware CarePlan Trust", "prepare annual accounting of expenditures and investments", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.duty, "Delaware CarePlan Trust", "provide statement to participant or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware CarePlan Trust", "provide statement to each donor upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.duty, "Delaware CarePlan Trust", "provide final statement upon participant withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Board", "develop standards and procedures for participant withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.right, "participant", "withdraw from Delaware CarePlan Trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death of participant", "constitutes withdrawal from Delaware CarePlan Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "Board", "determine participant must withdraw from trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.power, "Board", "release surplus trust assets upon participant withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.power, "Delaware CarePlan Trust", "use surplus trust funds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.prohibition, "Delaware CarePlan Trust", "use surplus funds for charitable contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Delaware CarePlan Trust", "accept undesignated contributions and use for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "participant interest in trust", "disregarded in assessing government benefit eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government agency", "reduce benefits because person is participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "participant", "assign convey alienate or encumber trust interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust interest or disbursement", "exempt from creditor claims and legal process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "Delaware CarePlan Trust", "exempt from rule against perpetuities restraints accumulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "chapter", "cited as Delaware CarePlan Trust Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Register of Wills", "appoint conservator to manage absentee estate", ["petition or own motion", "notice", "good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Register of Wills", "appoint suitable person as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Register of Wills", "require conservator to post surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Register of Wills", "require conservator to make reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "exercise powers of guardian of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "considered officer or arm of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Register of Wills", "direct termination of conservatorship and transfer property", ["petition by absentee or attorney-in-fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Register of Wills", "direct termination and transfer to executor", ["absentee died and personal representative appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Assignment", "written instrument of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Claim of beneficial interest", "claim of interest by legatee, distributee, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Corporation", "corporation, association or trust issuing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Fiduciary", "executor, administrator, trustee, guardian, custodian, nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Person", "individual, corporation, entity or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Security", "stock, bond, debenture or registered security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Transfer", "change on books in registered ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Transfer agent", "person authorized by corporation to transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "corporation or transfer agent", "inquire into fiduciary relationship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation or transfer agent", "assume registered owner continues as fiduciary", [], ["written notice fiduciary no longer acting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "corporation or transfer agent", "assume fiduciary assignment within authority, capacity", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "corporation or transfer agent", "assume compliance with instruments and governing law", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "corporation or transfer agent", "examine court records or documents relating thereto", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "corporation or transfer agent", "obtain court certificate dated within 60 days", [], [], "within 60 days before transfer; court-appointed fiduciary", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "corporation or transfer agent", "obtain appointment document, certificate or appropriate evidence", [], ["court-appointed fiduciary"], "", "", "", [], ""⟩,
        ⟨.power, "corporations and transfer agents", "adopt reasonable standards for incumbency evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporations and transfer agents", "notice of document contents not directly relating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "person", "give written notice of adverse claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation or transfer agent", "not on notice of claim", [], ["notice complies and received before transfer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or transfer agent", "relief from transfer liability after notice", [], ["proceeds under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "corporation or transfer agent", "mail notice of presentation to claimant", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "corporation or transfer agent", "withhold transfer for 30 days; then transfer", ["notice mailed"], ["restrained by court order"], "for 30 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "corporation or transfer agent", "liability for acting as authorized by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "person participating in transfer", "liability for participation in fiduciary breach", [], ["actual knowledge of wrongful use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "signature guarantor", "liability on guarantee", ["transferor incurs no chapter liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "this section", "imposes no liability on corporation, agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "rights and duties of corporation", "governed by law of incorporation state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "this chapter", "applies to third-party acts within State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "this chapter", "does not affect state tax obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4310 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "this chapter", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "chapter short title", "Uniform Act for Simplification of Transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Adult", "individual attained age of 21 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Benefit plan", "employer's plan for employee or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Broker", "person effecting transactions in securities or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Court", "Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Custodial property", "property transferred to custodian and income therefrom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.definition, "Custodian", "person designated under § 4509 or § 4518", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.definition, "Financial institution", "bank, trust company, savings institution, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.definition, "Guardian", "court-appointed guardian or conservator of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.definition, "Legal representative", "individual's personal representative or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 11⟩, [⟨.definition, "Member of the minor’s family", "parent, stepparent, spouse, grandparent, sibling, relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 12⟩, [⟨.definition, "Minor", "individual not attained 21 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 13⟩, [⟨.definition, "Person", "individual, corporation, organization or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 14⟩, [⟨.definition, "Personal representative", "executor, administrator, successor or special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 15⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 16⟩, [⟨.definition, "Transfer", "transaction creating custodial property under § 4509", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 17⟩, [⟨.definition, "Transferor", "person who makes transfer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 18⟩, [⟨.definition, "Trust company", "entity authorized to exercise trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "this chapter", "applies to transfer designating chapter", ["resident or property in State at transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject despite change of residence, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "designated custodian", "subject to personal jurisdiction in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "transfer valid under other law", "governed by other state law, enforceable", ["resident or property in designated state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "person designating recipient", "nominate custodian revocably for minor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person designating recipient", "name substitute custodians in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person designating recipient", "nominate in will, trust, deed, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "nominated custodian", "be eligible under § 4509(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "custodian nomination", "creates no custodial property until irrevocable, completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event", [], ["nomination revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property", [], ["nomination revoked"], "upon occurrence of future event", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4504 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person", "make transfer by irrevocable gift or appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "transfer to custodian as authorized in governing will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "personal representative or trustee", "transfer to nominated custodian", ["custodian nominated under § 4503"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "personal representative or trustee", "designate custodian from eligible persons", ["no custodian nominated, or nominated unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4506 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "transfer to custodian without will authorization", [], ["subject to subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "guardian", "transfer to custodian for minor", [], ["subject to subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.permission, "fiduciary", "transfer to custodian", ["considered in best interest of minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interest of minor", "presumed absent contrary known facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.prohibition, "fiduciary", "transfer inconsistent with governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 7⟩, [⟨.duty, "fiduciary", "obtain Court approval of designated custodian", ["property exceeds $50,000 in value"], [], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.exemption, "fiduciary making conforming transfer", "liability to minor or seeing to application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "obligor holding property or debt", "make irrevocable transfer to custodian", ["minor lacks guardian", "§ 4505-4506 inapplicable"], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "obligor", "make transfer to nominated custodian", ["custodian nominated under § 4503"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "transferor", "transfer to adult family member, trust company", ["no custodian nominated or nominated unavailable"], ["property exceeds $50,000 unless Court approves"], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.exemption, "transferor making conforming transfer", "liability to minor or seeing to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.permission, "transferor", "make transfer", ["considered in best interest of minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interest of minor", "presumed absent contrary known facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.duty, "transferor", "obtain Court approval of designated custodian", ["property exceeds $50,000 in value"], [], "", "exceeds $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4508 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "written acknowledgment by custodian", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4509 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/a", some 2⟩, [⟨.effect, "transferor", "creates custodial property by registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/b", some 3⟩, [⟨.effect, "transferor", "creates custodial property by delivery with instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 4⟩, [⟨.effect, "transferor", "creates custodial property by account credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/3/a", some 6⟩, [⟨.effect, "transferor", "creates custodial property by insurance registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/b", some 7⟩, [⟨.effect, "transferor", "creates custodial property by written insurance assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 8⟩, [⟨.effect, "transferor", "creates custodial property by contract notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 9⟩, [⟨.effect, "transferor", "creates custodial property by recording real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x93, "a/6/a", some 11⟩, [⟨.effect, "transferor", "creates custodial property by title certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6/b", some 12⟩, [⟨.effect, "transferor", "creates custodial property by certificate delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 13⟩, [⟨.effect, "transferor", "creates custodial property by written transfer instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 14⟩, [⟨.effect, "statutory form instrument", "satisfies transfer instrument requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4510 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "transfer for multiple minors or multiple custodians", [], [], "", "1 minor; 1 custodian", "", [], ""⟩,
        ⟨.effect, "all property held by custodian", "constitutes single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4511 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "transfer validity", "not affected by failure to control property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "transfer validity", "not affected by ineligible custodian", [], ["ineligible transferor designated as custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "transfer validity", "not affected by death, incapacity, disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.effect, "transfer under § 4509", "irrevocable and indefeasibly vests in minor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodian", "all rights, powers, authority under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor and legal representative", "no authority over custodial property", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.effect, "transferor", "incorporates chapter provisions and grants powers, immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4512 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "custodian", "collect, hold, manage, invest custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "§ 3302 of this title", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["named based on special skill representations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "retain custodial property received from transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 6⟩, [⟨.permission, "custodian", "invest or pay premiums on minor's life", ["minor or estate is sole beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 7⟩, [⟨.permission, "custodian", "invest or pay premiums on other life", ["custodian or minor is irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and clearly identified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest", "sufficiently identified if held as tenant common", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property", "sufficiently identified if recorded, registered, designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.duty, "custodian", "keep records of all custodial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make records available for inspection", ["inspected by parent, representative, or minor 14+"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4513 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "custodian", "rights and powers of unmarried adult owners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "exercise powers except in custodial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "section", "does not relieve custodian liability under § 4512", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4514 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "custodian", "deliver, pay, or expend custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.power, "court", "order custodian to deliver, pay, or expend", ["petition by interested person or minor 14+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "expenditure under section", "does not affect support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "custodian", "reimbursement for reasonable expenses from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "custodian", "elect reasonable compensation each calendar year", [], ["transferor under § 4504"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "custodian", "need not give bond", [], ["§ 4518(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4516 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "third person", "act on instructions of purported custodian", [], [], "", "", "in good faith without court order", [], ""⟩,
        ⟨.exemption, "third person", "not responsible for determining listed matters", ["in absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩,
    ⟨⟨x100, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4517 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "claimant", "assert claim against custodial property", [], [], "", "", "proceeding against custodian in custodial capacity", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "b", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 5⟩, [⟨.exemption, "custodian", "not personally liable on custodial contract", [], ["fails to reveal capacity and custodianship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 6⟩, [⟨.exemption, "custodian", "not personally liable for obligations or torts", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.exemption, "minor", "not personally liable for obligations or torts", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4518 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "nominated custodian", "decline to serve by delivering written disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nominating person", "nominate substitute custodian", ["transfer not occurred", "no substitute nominated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor or legal representative", "designate substitute custodian at transfer", ["no substitute nominated under § 4503"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated custodian", "has rights of successor custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "custodian", "designate successor custodian by dated instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument without resignation", "takes effect upon resignation, death, incapacity, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "custodian", "resign by notice and property delivery", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "minor", "designate successor custodian", ["custodian ineligible, died, incapacitated", "minor 14+"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian of minor", "becomes successor custodian", ["minor under 14 or fails to act", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "petition court to designate successor custodian", ["no guardian or guardian declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "former custodian or representative", "put property and records in successor's control", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "successor custodian", "enforce delivery of property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.power, "interested person or minor 14+", "petition court to remove custodian or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4519 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "interested person or minor 14+", "petition court for accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.right, "interested person or minor 14+", "petition court for determination of liability", [], ["responsibility adjudicated under § 4517"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.right, "successor custodian", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "Court", "require or permit custodian to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "Court", "require accounting and order property transfer", ["custodian removed under § 4518(f)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4520 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "custodian", "transfer property upon earliest occurring event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4521 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "applies to transfer after June 26, 1996", ["conditions in 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4522 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "pre-June 26, 1996 transfer", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "chapter", "applies to pre-June 26, 1996 transfers", [], ["impairs vested rights or extends duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.exemption, "custodial property", "§§ 4501 and 4520 age provisions inapplicable", ["custodianship terminated between 1975 and 1996"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4523 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Delaware Uniform Transfers to Minors Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Uniform Prudent Management of Institutional Funds Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Charitable purpose", "listed purposes beneficial to the community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Endowment fund", "fund not wholly expendable under gift instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Gift instrument", "record under which property is held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 4⟩, [⟨.definition, "Institution", "non-individual operated exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 5⟩, [⟨.definition, "Institution", "government entity holding funds for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 6⟩, [⟨.definition, "Institution", "trust with only terminated noncharitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 7⟩, [⟨.definition, "Institutional fund", "fund held exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a", some 8⟩, [⟨.definition, "Institutional fund", "excludes program-related assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 9⟩, [⟨.definition, "Institutional fund", "excludes fund held by non-institution trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 10⟩, [⟨.definition, "Institutional fund", "excludes fund with non-institution beneficiary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 12⟩, [⟨.definition, "Program-related asset", "asset held primarily to accomplish charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 13⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4703 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "institution", "consider institution and fund purposes", [], [], "", "", "managing and investing fund", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "managing person", "manage and invest in good faith prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.permission, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "institution", "make reasonable effort to verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/a", some 5⟩, [⟨.permission, "institution", "pool institutional funds for management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b", some 6⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1", some 7⟩, [⟨.duty, "institution", "consider listed relevant factors", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/E", some 12⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/F", some 13⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/G", some 14⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/1/H", some 15⟩, [], true⟩,
    ⟨⟨x110, "c/2/b/2", some 16⟩, [⟨.duty, "institution", "make decisions in context of entire portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/3", some 17⟩, [⟨.power, "institution", "invest in any property consistent with section", [], ["law provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/4", some 18⟩, [⟨.duty, "institution", "diversify investments", [], ["special circumstances make non-diversification better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/5", some 19⟩, [⟨.duty, "institution", "rebalance portfolio or decide retention or disposition", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/6", some 20⟩, [⟨.duty, "person with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b/7", some 21⟩, [⟨.permission, "institution", "take into account social, environmental, governance values", ["sustainable strategies align with purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4704 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "institution", "appropriate for expenditure or accumulate endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment fund assets", "are donor-restricted until appropriated", [], ["stated otherwise in gift instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act in good faith and consider factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.effect, "limitation on authority", "must be specifically stated in gift instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 10⟩, [⟨.effect, "endowment terms in gift instrument", "create endowment fund of permanent duration", [], ["other language limits duration or purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 11⟩, [⟨.effect, "endowment terms in gift instrument", "do not otherwise limit expenditure authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "institution", "delegate management and investment to external agent", [], ["specific limitation in gift or law"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently in selecting, scoping, monitoring agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.duty, "external agent", "exercise reasonable care in delegated function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.exemption, "institution", "not liable for actions of external agent", ["complied with subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.effect, "external agent", "submits to jurisdiction of Delaware courts", ["accepting delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.power, "institution", "delegate functions to committees, officers, or employees", [], [], "", "", "authorized by other state law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "institution", "release or modify restriction on fund", ["donor consents in record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund used for non-charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "court", "modify management or investment restriction", ["application of institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make modification according to donor's probable intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "court", "modify purpose or use restriction", ["purpose or restriction becomes unlawful or wasteful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "institution", "release or modify restriction", ["unlawful, impracticable, impossible, wasteful", "d/1 to d/3 met"], [], "60 days after notice to AG", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x113, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x113, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4707 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "compliance with chapter", "determined by facts existing at decision time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4708 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "applies to institutional funds existing or established", [], [], "on or after July 31, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4709 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "modifies, limits, and supersedes E-SIGN Act", [], ["15 U.S.C. 7001(a)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "authorize electronic delivery of 7003(b) notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4710 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter", "applies solely to specified trusts and estates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not apply to other trusts, estates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "durable power of attorney", "power of attorney surviving principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "agent's acts during disability", "inure to benefit of principal and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3887, c_s3888, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3921, c_s3922, c_s3923, c_s3924, c_s3925, c_s3926, c_s3927, c_s3941, c_s3942, c_s3943, c_s3944, c_s3945, c_s3946, c_s3947, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3971, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993, c_s39A_101, c_s39A_102, c_s39A_103, c_s39A_104, c_s39A_105, c_s39A_201, c_s39A_202, c_s39A_203, c_s39A_204, c_s39A_205, c_s39A_206, c_s39A_207, c_s39A_301, c_s39A_302, c_s39A_401, c_s39A_402, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4518, c_s4519, c_s4520, c_s4521, c_s4522, c_s4523, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4901, c_s4902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3887, c_s3888, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3921, c_s3922, c_s3923, c_s3924, c_s3925, c_s3926, c_s3927, c_s3941, c_s3942, c_s3943, c_s3944, c_s3945, c_s3946, c_s3947, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3971, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993, c_s39A_101, c_s39A_102, c_s39A_103, c_s39A_104, c_s39A_105, c_s39A_201, c_s39A_202, c_s39A_203, c_s39A_204, c_s39A_205, c_s39A_206, c_s39A_207, c_s39A_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39A_302, c_s39A_401, c_s39A_402, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4518, c_s4519, c_s4520, c_s4521, c_s4522, c_s4523, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4901, c_s4902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T12.N4
