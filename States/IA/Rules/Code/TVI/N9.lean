import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S6
import States.IA.Code.TVI.S7

namespace States.IA.Rules.Code.TVI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s249B.5»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s249B.6»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s249B.7»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s249F.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s249F.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s249F.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s249F.4»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s249F.5»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s249F.6»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s249F.6A»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s249F.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s249F.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s249K.1»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s249K.2»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s249K.3»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s249K.4»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s249K.5»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s249L.1»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s249L.2»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s249L.3»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s249L.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s249M.1»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s249M.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s249M.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s249M.4»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s249N.1»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s249N.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s249N.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s249N.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s249N.4A»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s249N.5»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s249N.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s249N.7»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s249N.8»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s249O.1»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s249O.2»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s251.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s251.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s251.3»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s251.4»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s251.5»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s251.6»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s251.7»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s252.1»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s252.13»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s252.14»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s252.24»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s252.25»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s252.26»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s252.27»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s252.33»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s252.35»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s252.37»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s252.42»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s252A.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s252A.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s252A.13»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s252A.18»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s252A.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s252A.20»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s252A.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s252A.3A»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s252A.5»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s252A.5A»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s252A.6»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s252A.6A»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s252A.8»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s252B.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s252B.10»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s252B.11»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s252B.12»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s252B.13A»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s252B.14»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s252B.15»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s252B.16»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s252B.17»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s252B.17A»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s252B.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s252B.20»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s252B.20A»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s252B.21»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s252B.23»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s252B.24»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s252B.25»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s252B.26»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s252B.27»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s252B.3»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s252B.4»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s252B.5»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s252B.6»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s252B.6A»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s252B.7»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s252B.7A»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s252B.7B»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s252B.8»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s252B.9»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s252B.9A»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s252C.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s252C.11»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s252C.12»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s252C.2»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s252C.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s252C.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s252C.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s252C.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s252C.8»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s252D.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s252D.10»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s252D.16»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s252D.16A»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s252D.17»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s252D.17A»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s252D.18»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s252D.18A»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s252D.18B»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s252D.18C»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s252D.19»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s252D.19A»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s252D.20»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s252D.21»

noncomputable def c_s249B_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "department", "file true copy of order with clerk", [], [], "", "", "county where institutionalized spouse resides", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter order in judgment docket upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve order on ex parte review", [], ["defects appear on face"], "", "", "", [], ""⟩,
        ⟨.effect, "approved order", "has force and effect of court decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249B_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "interest on spousal support debt", "accrues at rate in section 535.3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "maintain interest balance accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive interest payment to facilitate collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249B_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "require community spouse provide security or bond", ["court order entered or nonpayment occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare security, bond, or guarantee forfeited", ["community spouse fails to make payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249F_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "medical assistance", "medical assistance defined under section 249A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.definition, "transfer of assets", "uncompensated transfer within five years or during assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or assignment", "presumed intended to obtain eligibility or impact debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee or transferor", "rebut presumption by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [⟨.exemption, "transfers to or for spouse", "excluded from transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [⟨.exemption, "transfers to blind or disabled child", "excluded from transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 7⟩, [⟨.exemption, "transfer of home to child under 21", "excluded from transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b/4/a", some 9⟩, [⟨.exemption, "transfer of home to sibling with equity", "excluded from transfer of assets", ["sibling resided in dwelling at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4/b", some 10⟩, [⟨.exemption, "transfer of home to caregiving child", "excluded from transfer of assets", ["child resided in dwelling at least two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 11⟩, [⟨.exemption, "transfers under two thousand dollars aggregate", "excluded from transfer of assets", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/6", some 12⟩, [⟨.exemption, "transfers of assets otherwise exempt as resource", "excluded from transfer of assets", [], ["home and appertaining land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/7", some 13⟩, [⟨.exemption, "transfers to trust for blind/disabled child", "excluded from transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/8", some 14⟩, [⟨.exemption, "transfers to trust for disabled under 65", "excluded from transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.definition, "transferee", "person who receives transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.definition, "transferor", "person who makes transfer of assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s249F_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "transfer of assets", "creates debt to department from transferee", [], [], "", "up to FMV at transfer", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249F_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "issue notice establishing and demanding debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice by restricted certified mail", [], [], "", "", "transferee last known address", [], ""⟩,
        ⟨.procedure, "department", "serve notice under rules of civil procedure", ["restricted certified mail unable completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "department", "include medical assistance amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "department", "include debt computation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "department", "include immediate payment demand in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [⟨.duty, "department", "include statement on requesting informal conference", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [⟨.duty, "department", "include statement on conference hearing deadlines", [], [], "later of 10 or 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/3", some 7⟩, [⟨.duty, "department", "include statement that department may reissue notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/4", some 8⟩, [⟨.duty, "department", "include statement on new notice hearing deadline", [], [], "later of 10 or 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 9⟩, [⟨.duty, "department", "include statement on objecting without conference", [], [], "until 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 10⟩, [⟨.duty, "department", "include statement on court hearing and default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 11⟩, [⟨.duty, "department", "include statement on collection actions upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 12⟩, [⟨.duty, "department", "include statement to notify address/employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 13⟩, [⟨.duty, "department", "include statement to contact department or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 14⟩, [⟨.duty, "department", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 15⟩, [⟨.duty, "district court", "hold hearing", ["timely written hearing request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.power, "department", "enter order in accordance with latest notice", ["no timely hearing request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 17⟩, [⟨.duty, "department", "specify amount and payment directions in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 18⟩, [⟨.duty, "department", "specify accrued and accruing debt in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 19⟩, [⟨.duty, "department", "specify collection action notice in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 20⟩, [⟨.duty, "department", "send order copy by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "final and enforceable from issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s249F_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "certify matter to district court", ["timely written hearing request received"], [], "", "", "county where transferee resides", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department", "include specified documents in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "department", "request hearing on own motion", [], [], "prior to administrative order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "district court", "set hearing and notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "district court", "find party in default and enter order", ["party fails to appear after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249F_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "department", "file order and return in district court", [], [], "", "", "transferee or transferor county", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "present order ex parte to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve order", [], ["defects appear on face or attachments"], "", "", "", [], ""⟩,
        ⟨.effect, "approved order", "has attributes of docketed district court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "clerk of district court", "enter order in judgment docket", [], [], "upon filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249F_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "require transferee to provide debt security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare security forfeited", ["transferee fails to make payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249F_6A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "actions under chapter", "exempt from chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "review shall be original hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249F_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "administer debt establishment for asset transfers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise discretion and adopt administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249F_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "inconsistent chapter provision", "suspended to prevent federal fund denial", ["attorney general so determines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "report suspension to general assembly", [], [], "at its next session", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "include corrective legislation recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249K_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "support nursing facility beds and assist compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249K_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Complete replacement", "completed construction replacing existing licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Major renovations", "facility improvements exceeding seven hundred fifty thousand dollars", [], [], "", "> $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Medical assistance", "medical assistance program under chapter 249A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "New construction", "new nursing facility construction requiring certificate of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Nondirect care component", "portion of rate attributable to indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Nursing facility", "nursing facility defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Provider", "owner or operator providing medical assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Rate determination letter", "quarterly letter based on financial and statistical reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s249K_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "provider", "entitled to rate relief and exceptions", ["replacement, major renovations, or new construction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "participate in relief over two years", [], [], "maximum 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "participate in nondirect care limit over 10", [], [], "maximum 10 years", "", "", [], ""⟩,
        ⟨.permission, "provider", "request instant relief and nondirect care exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "provider", "submit written request for instant relief", [], [], "no earlier than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.effect, "value of relief", "interest expenses added to relief value", ["interest expenses disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.procedure, "Medicaid program", "consider removal of existing assets and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [⟨.effect, "estimated value of relief", "calculated as per patient day amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 7⟩, [⟨.prohibition, "combination of relief", "exceed 110 percent of nondirect care median", [], [], "", "max 110 percent", "", [], ""⟩,
        ⟨.prohibition, "combination of relief", "exceed 120 percent of median", ["exception requested and granted"], [], "", "max 120 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.effect, "instant relief", "begins first day of calendar quarter following", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instant relief", "begins quarter following receipt of required info", ["info not submitted prior to quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [⟨.effect, "instant relief", "terminated at subsequent biannual rebasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 10⟩, [⟨.duty, "Medicaid program", "recalculate instant relief value based on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "add actual relief value to component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "retroactively adjust provider quarterly rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "reprice claims by mass adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 12⟩, [⟨.effect, "nondirect care limit", "increased to 120 percent of median", ["nondirect care limit exception requested"], [], "", "120 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 13⟩, [⟨.prohibition, "provider", "exception period exceed two years", [], [], "maximum 2 years", "", "", [], ""⟩,
        ⟨.procedure, "provider", "submit request within 60 days of letters", ["requesting only nondirect care exception"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "exception", "effective first day of month following receipt", ["requesting only nondirect care exception"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "identify previous instant relief and grant counts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s249K_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "provider", "submit request for preliminary evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "provider", "contain all information required under section 249K.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "provider", "estimate timing of initiation and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "department", "respond to preliminary evaluation request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "preliminary evaluation", "does not guarantee approval; provides estimate only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s249K_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Medicaid program", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "provider", "meet one of three criteria", ["requesting instant relief or exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "criteria", "violation of life safety code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "criteria", "proposing home and community-based services waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 4⟩, [⟨.duty, "nursing facility", "service on direct site and nonnursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 5⟩, [⟨.duty, "nursing facility", "document service is in underserved area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 6⟩, [⟨.duty, "nursing facility", "meet all federal and state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/4", some 7⟩, [⟨.effect, "qualifying service", "specified adult day, care, living, or respite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.effect, "criteria", "proposing HVAC replacement for infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "Medicaid program", "consider specified provider compliance and quality factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 16⟩, [⟨.effect, "relief or exception", "temporary and terminated if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 17⟩, [⟨.effect, "relief or exception", "terminated upon revocation of certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "request subsequent relief or exception", ["certification revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 18⟩, [⟨.effect, "relief or exception", "continues following change in ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s249L_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Quality Assurance Assessment Program", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249L_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Direct care worker", "certified nursing assistant employee providing direct care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Gross revenue", "all revenue reported for patient care excluding deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Medically indigent individual", "Medicaid-eligible resident of Medicaid-certified nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Nonoperating revenue", "income from activities outside day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Nursing facility", "licensed nursing facility excluding hospital skilled units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Other operating revenue", "income from nonpatient care services or nonpatients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Patient day", "calendar day of non-Medicare care for resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Uniform tax requirement waiver", "waiver provided in 42 C.F.R. §433.68", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s249L_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "nursing facility", "pay quality assurance assessment for patient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "quality assurance assessment", "implemented as broad-based health care-related tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "quality assurance assessment", "imposed uniformly upon all nursing facilities", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.prohibition, "department", "exceed indirect guarantee threshold aggregate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "nursing facility", "pay assessment quarterly to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine alternate payment schedule", ["facility noncompliance or financial instability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and distribute assessment calculation form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "submit completed form and assessment amount", [], [], "within 30 days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "nursing facility", "retain books and records for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "department", "inspect and copy facility books and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information obtained by department", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.duty, "department", "collect assessment and deposit in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.duty, "department", "notify nursing facility of underpayment or refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility or department", "pay amount owed or refund due", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 10⟩, [⟨.penalty, "nonpaying nursing facility", "penalty of 1.5 percent per month", [], [], "", "1.5 percent per month", "", [], ""⟩,
        ⟨.power, "department", "waive penalty or portion of penalty", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 11⟩, [⟨.duty, "department", "withhold assessment and penalty from Medicaid payments", [], [], "if unpaid by month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 12⟩, [⟨.effect, "assessment owed", "constitutes debt due the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect assessment by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 13⟩, [⟨.appropriation, "department", "credit penalties to quality assurance trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.prohibition, "nursing facility", "knowingly pass assessment to non-Medicaid payors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse facility at base rate only", ["facility passes assessment", "t:for one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.duty, "department", "terminate assessments", ["federal matching becomes unavailable", "t:date federal change takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s249L_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "state treasury", "creates quality assurance trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit assessment revenues into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.appropriation, "department", "use trust fund only for facility reimbursements", [], ["subject to legislative appropriation"], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "spend specified percentages on staff compensation", [], [], "", "at least 35% direct, 60% total", "", [], ""⟩,
        ⟨.definition, "direct care worker", "as defined or specified in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "trust fund", "separate from state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund moneys", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit interest and earnings to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "department", "adopt rules to administer trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "5/a/1", some 6⟩, [⟨.effect, "reimbursement rate adjustment", "includes quality assurance assessment pass-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 7⟩, [⟨.effect, "quality assurance assessment rate add-on", "ten dollars per patient day", [], [], "", "$10 per patient day", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 8⟩, [⟨.effect, "reimbursement rate adjustment", "includes rebasing payments under 2001 Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/1", some 10⟩, [⟨.purpose, "general assembly", "prioritize rate adjustment for staff compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 11⟩, [⟨.duty, "nursing facility", "use excess for staff compensation increases", ["pass-through and add-on exceed cost", "a:at least 35% direct, 60% total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 12⟩, [], true⟩,
    ⟨⟨x20, "5/b/3/a", some 13⟩, [⟨.definition, "increases in compensation", "starting wages, average wages, and total wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3/b", some 14⟩, [⟨.definition, "increases in total costs of employment", "benefit program costs and related employment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3/c", some 15⟩, [⟨.definition, "direct care workers and nursing facility staff", "excludes administrators and administrative or home staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/4", some 16⟩, [⟨.duty, "nursing facility", "submit compliance information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 17⟩, [⟨.duty, "department", "report annually to general assembly on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s249M_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Hospital Health Care Access Assessment Program", "name of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249M_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "context otherwise requires", "contextual override rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Assessment", "hospital health care access assessment imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Net patient revenue", "2008 Medicare cost acute care revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Nonoperating revenue", "income from non-day-to-day hospital operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Other operating revenue", "income from nonpatient care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Participating hospital", "licensed nonstate-owned PPS-paid hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Program", "hospital health care access assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Trust fund", "hospital health care access trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Upper payment limit", "federal maximum ceiling on Medicaid reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s249M_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "participating hospital", "pay hospital health care access assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "assessment rate", "1.26 percent of net patient revenue", [], [], "", "1.26 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "participating hospital", "submit 2008 Medicare report to department", ["cost report not in CMS file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "participating hospital", "submit prospective Medicare cost report to department", ["not in existence before FY 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "FY 2008 net patient revenue", "sole basis for health care access assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "participating hospital", "pay assessment quarterly in equal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating hospital", "submit assessment within 30 days after quarter", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "participating hospital", "retain cost report and statements three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "information obtained by department", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "department", "collect assessment and deposit in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "department", "notify participating hospital of miscalculated assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating hospital or department", "pay assessment balance or refund", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/a", some 10⟩, [⟨.penalty, "delinquent participating hospital", "penalty of 1.5 percent per month", [], [], "", "1.5 percent per month", "", [], ""⟩,
        ⟨.power, "department", "waive penalty or portion thereof", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 11⟩, [⟨.duty, "department", "withhold assessment and penalty from Medicaid payment", ["unpaid by end of month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/c", some 12⟩, [⟨.effect, "assessment imposed", "constitutes debt due the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect assessment by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/d", some 13⟩, [⟨.appropriation, "department", "credit collected penalties to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 14⟩, [⟨.duty, "department", "terminate assessment and program", ["federal funding changes or invalidation", "t:date federal change takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s249M_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "state treasury", "creates hospital health care access trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit assessment collections in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.appropriation, "department", "use trust fund to reimburse participating hospitals", [], ["subject to legislative appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.appropriation, "department", "use remaining trust funds for Medicaid shortfalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.appropriation, "department", "use remaining trust funds for vulnerable Iowans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.appropriation, "department", "fund health care workforce support initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.appropriation, "department", "support health care access for uninsured Iowans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.appropriation, "department", "support hospital programs expanding health access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.effect, "trust fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund moneys", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit interest and earnings to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.power, "department", "adopt rules to administer trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 10⟩, [⟨.duty, "department", "increase DRG and APC base rates", [], [], "beginning July 1, 2010 or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/b/1", some 12⟩, [⟨.effect, "percentage increase numerator", "amount under Medicare upper payment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 13⟩, [⟨.effect, "percentage increase denominator", "projected expenditures plus upper payment limit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.procedure, "department", "calculate payments based on FY 2010 UPL", [], [], "fiscal year 2011 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 15⟩, [⟨.procedure, "department", "incorporate rebasing process for FY 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total rebasing funding increase", "capped at 4.5 million and 6 million", [], [], "", "$4,500,000 FY 2012; $6,000,000 FY 2013", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 16⟩, [⟨.effect, "payments to participating hospitals", "must result in budget neutrality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s249N_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Iowa Health and Wellness Plan", "name of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249N_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "accountable care organization", "risk-bearing integrated health care delivery organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Affordable Care Act", "Patient Protection and Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "covered benefits", "covered benefits under section 249N.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "eligible individual", "individual eligible under section 249A.3(1)(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "essential health benefits", "essential health benefits under ACA section 1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "federal approval", "approval by CMS of US DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "federal poverty level", "recently revised poverty income guidelines by USDHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.definition, "household income", "household income using modified adjusted gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.definition, "Iowa health and wellness plan", "Iowa health and wellness plan established under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan", "Iowa health and wellness plan established under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.definition, "Iowa health and wellness plan provider", "enrolled medical assistance provider or participating ACO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.definition, "Iowa health and wellness plan provider network", "delivery network approved by department for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.definition, "medical assistance program", "program paying care costs under chapter 249A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid program", "program paying care costs under chapter 249A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid", "program paying care costs under chapter 249A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.definition, "medical home", "team approach health care originating in primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a", some 15⟩, [], true⟩,
    ⟨⟨x26, "15/b", some 16⟩, [], true⟩,
    ⟨⟨x26, "15/c", some 17⟩, [], true⟩,
    ⟨⟨x26, "15/d", some 18⟩, [], true⟩,
    ⟨⟨x26, "15/e", some 19⟩, [], true⟩,
    ⟨⟨x26, "15/f", some 20⟩, [], true⟩,
    ⟨⟨x26, "15/g", some 21⟩, [], true⟩,
    ⟨⟨x26, "16", some 22⟩, [⟨.definition, "member", "eligible individual enrolled in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 23⟩, [⟨.definition, "participating accountable care organization", "accountable care organization approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 24⟩, [⟨.definition, "personal provider", "patient first point of contact primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 25⟩, [⟨.definition, "preventive care services", "care provided to promote health or prevent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 26⟩, [⟨.definition, "primary care provider", "licensed or certified health professional providing primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20/a", some 27⟩, [], true⟩,
    ⟨⟨x26, "20/b", some 28⟩, [], true⟩,
    ⟨⟨x26, "20/c", some 29⟩, [], true⟩,
    ⟨⟨x26, "20/d", some 30⟩, [], true⟩,
    ⟨⟨x26, "21", some 31⟩, [⟨.definition, "primary medical provider", "personal provider trained to provide continuous care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 32⟩, [⟨.definition, "value-based reimbursement", "payment methodology linking reimbursement to performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s249N_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.purpose, "Iowa health and wellness plan", "increase access through patient-centered integrated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.purpose, "Iowa health and wellness plan", "improve quality health care outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.purpose, "Iowa health and wellness plan", "incentivize personal responsibility and healthy behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.purpose, "Iowa health and wellness plan", "contain health care and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.establishment, "Iowa health and wellness plan", "established within medical assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer Iowa health and wellness plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter 249A", "applicable to Iowa health and wellness plan", [], ["otherwise specified in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.power, "department", "contract with third-party administrator for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.purpose, "chapter", "not affect services existing January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 9⟩, [⟨.power, "department", "implement alternative plan for affected population", ["federal percentage or eligibility modified", "prior statutory approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 10⟩, [⟨.duty, "department", "reduce inpatient and outpatient reimbursement rates", ["FMAP reduced below 90% but >=85%", "prior statutory approval"], [], "succeeding fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s249N_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.right, "individual", "participate in plan", ["eligible individual", "meets alienage, residency, SSN", "fulfills participation conditions"], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.exemption, "individual", "ineligible for participation in plan", ["access to affordable employer-sponsored coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.duty, "applicant", "provide required insurance information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.power, "department", "pay cost of premiums for applicants", ["applicant has employer coverage", "cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.effect, "eligibility for plan", "qualifying event under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 8⟩, [⟨.duty, "Iowa health and wellness plan", "supplement employer coverage for covered benefits", ["premium payment provided under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.duty, "department", "ensure plan is payor of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.effect, "member coverage", "effective first day of month following application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.effect, "member", "eligible for covered benefits for twelve months", [], ["program termination or limitations"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review member eligibility", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s249N_4A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "request federal approval for work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "work requirements", "reduce dependence of low-income Iowans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "department", "require member work at least 80 hours", [], [], "", "80 hours monthly", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.exemption, "individual", "exempt from work requirements", ["under nineteen years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.exemption, "individual", "exempt from work requirements", ["sixty-five years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.exemption, "individual", "exempt from work requirements", ["determined disabled by SSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 7⟩, [⟨.exemption, "individual", "exempt from work requirements", ["identified medically frail or medically exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 8⟩, [⟨.exemption, "individual", "exempt from work requirements", ["caretaker of child under six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 9⟩, [⟨.exemption, "individual", "exempt from work requirements", ["pregnant with high-risk pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/g", some 10⟩, [⟨.exemption, "individual", "exempt from work requirements", ["receiving unemployment compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h", some 11⟩, [⟨.exemption, "individual", "exempt from work requirements", ["participating in substance use disorder treatment"], [], "not to exceed consecutive six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/i", some 12⟩, [⟨.exemption, "individual", "exempt from work requirements", ["otherwise exempt for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.duty, "department", "align exemptions with other assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "department", "implement work requirements", ["federal approval received", "real-time system operationalized"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to administer work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 15⟩, [⟨.power, "department", "resubmit federal approval request if denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [⟨.duty, "department", "discontinue plan", ["federal approval received then modified to exclude", "subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement alternative plan", ["not allowed to discontinue under federal law", "prior statutory approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s249N_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "plan members", "receive coverage for specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "plan", "administered by Medicaid program", ["household income at or below 100% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "plan", "administered through premium assistance for exchange purchase", ["household income 100% to 133% FPL"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay premiums and cost-sharing subsidies directly", ["household income 100% to 133% FPL"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s249N_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "plan provider network", "includes enrolled Medicaid providers and participating ACOs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reimburse providers not in provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "member", "choose primary medical provider upon enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "choose medical home to extent feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "department", "assign member to primary provider or home", ["member does not choose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "department", "develop care coordination mechanism for providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan", "reimburses care coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.duty, "department", "provide procedures for local market ACO participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating ACO", "contract with department for care management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.power, "department", "establish ACO qualifications and member attribution methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 8⟩, [⟨.duty, "participating ACO contract", "establish accountability based on quality and cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider state and Medicare quality metrics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract terms", "require shared savings, quality metrics, risk sharing", [], [], "metrics within 3 years; risk within 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.right, "members", "choice of providers within provider network", [], ["limited by attribution, care coordination, or overutilization"], "", "", "", [], ""⟩,
        ⟨.duty, "participating ACO", "provide thirty days notice before limiting choice", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 11⟩, [⟨.effect, "provider", "reimbursed under section 249A.3(1) methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 12⟩, [⟨.effect, "participating ACO", "reimbursed utilizing value-based reimbursement methodology", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 14⟩, [⟨.duty, "plan providers", "exchange member health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 15⟩, [⟨.duty, "department", "provide health care claims data to ACO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s249N_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "members", "pay monthly contributions", ["household income at or above 50% FPL"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "pay copayment for nonemergency emergency department use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total member cost-sharing", "aligns with ACA exchange limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish contributions and copayment amounts by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "member", "contributions waived during initial membership year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "contributions waived during subsequent year", ["completes required preventive services and wellness activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249N_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "annually submit behavioral health services report", [], [], "annually", "", "governor and general assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249O_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "centers for Medicare and Medicaid services", "CMS of US DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "hospital", "nonstate-owned hospital licensed by the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "hospital directed payment program", "program providing directed payment to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "state directed payment", "same as defined in 42 CFR 438.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249O_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "submit authorizing documentation to CMS for approval", [], [], "prior to administering program", "", "", [], ""⟩,
        ⟨.duty, "department", "administer hospital directed payment program", ["approval received from CMS"], [], "during specified fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.power, "department", "impose assessment on hospital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "collect assessments exceeding nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "department", "establish timely payment requirements and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "constitutes debt due the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect assessment by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.power, "department and administrator", "assess administrative fee up to four percent", [], [], "", "up to 4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.effect, "collected assessments and penalties", "used for hospital directed payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 7⟩, [⟨.prohibition, "department", "administer program or impose assessment", ["no federal financial participation", "CMS approval lacking"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "pay assessment", ["no federal financial participation", "CMS approval lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 8⟩, [⟨.power, "department", "terminate hospital directed payment program", ["federal law or policy significantly impacts program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.power, "department", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s251_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s251_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "supervise and administer emergency relief funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "director", "appoint personnel for discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make rules relating to emergency relief activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "director", "cooperate with US government in emergency relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "director", "make reports of budget estimates to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "director", "determine need for county emergency relief funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "administer state funds within counties to supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "director", "make reports and furnish required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make annual report of emergency relief activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s251_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "condition assistance on supervisors establishing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "advisory board", "cooperate with county board on relief administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "advisory board", "prepare state grant requests at supervisors' request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "advisory board", "administer county relief funds at supervisors' request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "advisory board", "administer state and county relief funds", ["receiving grants", "approved by director and supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "advisory board", "perform other duties prescribed by department, supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s251_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county board of supervisors", "supervise administration of emergency relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "determine minimum relief, employable persons, county employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county board of supervisors", "appoint executive officer of advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "poor", "unable to earn living with no property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "poor person", "unable to earn living with no property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "aid needy persons who have some means", ["conducive to welfare and public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "county", "recover expended assistance or support money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "county", "recover from living poor person by action", ["person becomes able"], [], "within two years after becoming able", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.procedure, "county", "recover from deceased poor person's estate", ["person is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.right, "county", "claim of sixth class against deceased estate", [], [], "", "excess over classes 1 through 5", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s252_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "homestead of poor person", "liable for expended assistance or support", ["dies without surviving spouse or child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "county of residence", "liable to granting county for assistance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "assistance furnished by local agency", "deemed furnished by county where located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "certify correctness of costs to county supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where agency located", "collect from county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where agency located", "pay collected amounts to agency furnishing assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to supplies under section 139A.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "section", "applies to behavioral health service system assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board of supervisors of county", "provide assistance to poor persons lawfully present", ["ineligible, immediate need, or unmet needs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors of county", "establish general rules to discharge assistance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "applications, reports, and records", "privileged communications and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized persons or court order", "inspect and use general assistance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with signed release", "examine individual's applications, reports, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_26 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board of supervisors in county", "appoint or designate general assistance director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "designate health and human services employee", [], [], "", "", "counties 100,000 or less population", [], ""⟩,
        ⟨.duty, "general assistance director", "receive compensation determined by county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_27 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "board of supervisors", "determine form and standards of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal aid assistance", "only in civil matters through approved program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "require able-bodied persons to work on projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "able-bodied person", "work on projects as condition of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers in charge of projects", "direct labor performed by assistance recipients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistance", "consist of burial of indigent transients", [], ["subject to section 142.1"], "", "not to exceed 250 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "board", "record proceedings relating to specific assistance provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal decision as contested case under 17A.19", [], ["except 17A.19(10)(b),(g) and 17A.20"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_33 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "person", "apply for assistance to supervisor or director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assistance director", "afford temporary assistance to applicant in want", [], ["subject to approval of supervisors"], "", "", "", [], ""⟩,
        ⟨.duty, "general assistance director", "immediately report temporary assistance case to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "continue or deny temporary assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "general assistance director", "certify claims and bills to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay certified claims and bills", ["satisfied they are reasonable and proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_37 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "poor person refused assistance", "appeal to board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "order general assistance director to provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_42 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county board of supervisors", "cooperate with US or city on projects", ["funds do not exceed direct assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Support of Dependents Law", "short title for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "chapter", "secure civil support for dependent family members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252A_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "initiating party or agency", "advance actual costs incurred in state", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.exemption, "state or county agency", "no filing fee or court costs advanced or charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "public assistance provision", "assigns support rights to department", [], [], "", "not to exceed public assistance paid", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.effect, "section 239B.6", "applies for family investment program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "section 234.39", "applies for foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.effect, "section 252E.11", "applies for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "department", "immediately notify clerk of court by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "note automatic assignment in judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docket notation", "constitutes constructive notice of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice of assignment to parties", ["applicant other than child's parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward entitled support payments to department", [], ["court ordered direct payments to department"], "", "", "", [], ""⟩,
        ⟨.power, "department", "secure support payments in default through proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.duty, "clerk of court", "furnish department copies of support orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support awarded", "presumed payable equally on behalf of each child", [], ["otherwise specified in order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252A_18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "clerk of court", "register support order in accordance with 252K", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or child support services", "send notice and order to respondent", [], [], "promptly upon registration", "", "", [], ""⟩,
        ⟨.permission, "clerk or child support services", "personally serve notice and order on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "docket case and notify prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "maintain registry of registered support orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of support order", "is in equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "birthing hospital", "licensed hospital with obstetric unit or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "child", "person under eighteen or dependent incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "court", "court with jurisdiction over support liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "dependent", "spouse, child, parent, grandparent, or grandchild needing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "institution", "birthing hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "party", "petitioner, respondent, or intervenor in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "petitioner", "person for whom support sought, or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "petitioner’s representative", "counsel for dependent, parent, or public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "putative father", "alleged or claiming unmarried biological father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.definition, "respondent", "person against whom support proceeding is instituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.definition, "state registrar", "state registrar as defined in section 144.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252A_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any party", "use non-support issues as grounds for action", [], [], "", "", "under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252A_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "spouse", "liable for support of spouse and children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish monthly payment and accrued support debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "parent", "liable for child under eighteen", ["other parent dead, missing, or incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish monthly payment and support debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support obligation", "includes child age 18 to 19 in school", ["completing graduation before age 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "parents", "severally liable for dependent incapacitated adult child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "child born of married parents", "deemed legitimate child of both parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a", some 5⟩, [⟨.effect, "posthumously conceived or implanted child", "deemed legitimate child of married parents", ["all conditions under 5/a met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x60, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x60, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x60, "5/b", some 11⟩, [⟨.definition, "genetic material", "sperm, eggs, or embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 12⟩, [⟨.effect, "child born of common-law marriage", "deemed legitimate child of both parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/a", some 14⟩, [⟨.effect, "posthumously conceived child of common-law marriage", "deemed legitimate child of both parents", ["all conditions under 7/a met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/a/1", some 15⟩, [], true⟩,
    ⟨⟨x60, "7/a/2", some 16⟩, [], true⟩,
    ⟨⟨x60, "7/a/3", some 17⟩, [], true⟩,
    ⟨⟨x60, "7/a/4", some 18⟩, [], true⟩,
    ⟨⟨x60, "7/a/5", some 19⟩, [], true⟩,
    ⟨⟨x60, "7/b", some 20⟩, [⟨.definition, "genetic material", "sperm, eggs, or embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 21⟩, [⟨.effect, "person held out as spouse", "deemed legitimate common law spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 22⟩, [⟨.effect, "divorced or separated person", "legally liable for dependent child of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 23⟩, [⟨.effect, "parents of child born out-of-wedlock", "severally liable for support of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "father of out-of-wedlock child", "liability unenforceable until paternity legally established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/a", some 24⟩, [⟨.procedure, "paternity", "established by court or administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/b", some 25⟩, [⟨.procedure, "paternity", "established by admission and mother's concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/c", some 26⟩, [⟨.procedure, "paternity", "established by registered affidavit of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10/d", some 27⟩, [⟨.procedure, "paternity", "established in another state or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 28⟩, [⟨.duty, "court", "establish monthly support payment upon established paternity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support obligation", "includes child age 18 to 19 in school", ["completing graduation before age 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 29⟩, [⟨.power, "court", "order party to pay necessary support expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s252A_3A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "parents", "establish paternity by affidavit", [], [], "", "", "as provided by section", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.permission, "parents", "establish paternity by affidavit", ["mother unmarried conception through birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.permission, "parents", "establish paternity by affidavit", ["mother married", "court determined husband not father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 5⟩, [⟨.duty, "child support services", "provide paternity information to parents", [], [], "prior to or at affidavit completion", "", "", [], ""⟩,
        ⟨.permission, "child support services", "use video or audio equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 6⟩, [⟨.duty, "child support services", "include parental rights, support, alternatives, consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 7⟩, [⟨.duty, "child support services or HHS", "make written information available to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 9⟩, [⟨.definition, "affidavit of paternity form", "form developed and used by HHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HHS", "include federal minimum requirements in form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superseded HHS affidavit form", "same legal effect as July 1, 1997 form", [], ["otherwise required under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 10⟩, [⟨.duty, "state registrar and entities", "make affidavit form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 11⟩, [⟨.duty, "HHS", "make copies available for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 12⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x61, "5/a/1", some 14⟩, [⟨.duty, "mother", "consent and acknowledge unmarried conception through birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a/2", some 15⟩, [⟨.duty, "mother", "consent and acknowledge husband ruled not father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 16⟩, [⟨.duty, "parents", "attach certified non-paternity court order", ["subparagraph 5/a/2 applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 17⟩, [⟨.duty, "putative father", "state putative father is father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/d", some 18⟩, [⟨.duty, "parents", "include child's birth name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/e", some 19⟩, [⟨.duty, "mother and putative father", "sign affidavit of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/f", some 20⟩, [⟨.duty, "mother and putative father", "provide social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/g", some 21⟩, [⟨.duty, "mother and putative father", "provide addresses as available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/h", some 22⟩, [⟨.duty, "notary public", "sign attesting to identities under chapter 9B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/i", some 23⟩, [⟨.duty, "HHS", "include instructions for filing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 24⟩, [⟨.duty, "completing party", "file completed affidavit with state registrar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "completing party", "file with county registrar if obtained there", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "forward original affidavit to state registrar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paternity", "legally established upon filing and registration", [], ["signatory rescission under subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 25⟩, [⟨.duty, "state registrar", "provide copies and information to child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 26⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 27⟩, [⟨.effect, "registered affidavit of paternity", "admissible as evidence of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/b", some 28⟩, [⟨.effect, "registered affidavit of paternity", "same effect as judicial paternity determination", [], ["signatory rescission under subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/c", some 29⟩, [⟨.effect, "registered affidavit of paternity", "basis for seeking child or medical support", [], ["signatory rescission under subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 30⟩, [], true⟩,
    ⟨⟨x61, "9/a", some 31⟩, [], true⟩,
    ⟨⟨x61, "9/a/1", some 32⟩, [⟨.duty, "institution where birth occurs", "provide paternity establishment information", [], [], "prior to newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a/2", some 33⟩, [⟨.duty, "institution where birth occurs", "provide affidavit of paternity form", [], [], "prior to newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a/3", some 34⟩, [⟨.duty, "institution where birth occurs", "provide opportunity for staff consultation", [], [], "prior to newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a/4", some 35⟩, [⟨.duty, "institution where birth occurs", "provide opportunity to complete affidavit", [], [], "prior to newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/b", some 36⟩, [⟨.duty, "institution", "file completed affidavit and birth certificate", [], [], "within ten days of birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/a", some 38⟩, [⟨.permission, "institution", "be reimbursed or provide services at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/b", some 39⟩, [⟨.duty, "reimbursed institution", "enter written agreement with child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/c", some 40⟩, [⟨.duty, "reimbursed institution", "assist parents in completing and filing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/d", some 41⟩, [⟨.effect, "reimbursement", "based only on compliant affidavits submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/e", some 42⟩, [⟨.effect, "reimbursement rate", "twenty dollars per completed filed affidavit", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 43⟩, [], true⟩,
    ⟨⟨x61, "11/a", some 44⟩, [⟨.duty, "state registrar", "provide paternity information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11/b", some 45⟩, [⟨.duty, "state registrar", "provide affidavit of paternity form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11/c", some 46⟩, [⟨.duty, "state registrar", "provide consultation opportunity upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/a", some 48⟩, [⟨.procedure, "state registrar", "rescind affidavit upon registering notarized form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signatory", "file rescission form with state registrar", [], [], "prior to earlier of statutory limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/a/1", some 49⟩, [⟨.effect, "rescission deadline", "sixty days after latest notarized signature", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/a/2", some 50⟩, [⟨.effect, "rescission deadline", "entry of court order relating to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/b", some 51⟩, [⟨.duty, "state registrar", "remove father from birth certificate", [], ["paternity order registered under 252A.3(10)(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "send written notice of rescission to other signatory", [], ["paternity order registered under 252A.3(10)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/c", some 52⟩, [⟨.duty, "HHS", "develop rescission form and administrative process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rescission form", "only form developed by HHS recognized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "sign attesting identity of signing party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HHS", "adopt rules establishing rescission registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/d", some 53⟩, [⟨.prohibition, "state registrar", "register subsequent affidavit by same parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 54⟩, [⟨.power, "child support services", "enter voluntary paternity establishment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/a", some 55⟩, [⟨.duty, "agreement", "comply with federal requirements under 42 USC 666(a)(5)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/b", some 56⟩, [⟨.permission, "agreement", "provide for reimbursement of entity if permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s252A_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "petitioner", "maintain proceeding to compel dependent support", [], ["prohibited pursuant to 28 USC 1738B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "proceeding", "maintainable if parties resident, domiciled, or jurisdictional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "political subdivision", "same right as dependent to invoke section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official", "verify petition without further verification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings", "consent of dependent not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "bring action based on witness statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.right, "child support services", "same right as dependent to invoke section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official", "verify petition based on request knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings", "consent of dependent not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "bring action based on witness statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252A_5A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "petitioner", "bring action within limitations in section 614.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "petitioner", "bring action under 614.8 or July 2, 1992", ["person under eighteen on August 16, 1984"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252A_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "petitioner", "file verified petition in equity court", [], [], "", "", "county where dependent, petitioner, or respondent resides", [], ""⟩,
        ⟨.duty, "petition", "show name, age, residence, circumstances, need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include identifying information and photograph or fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "dependent and witnesses", "need not appear personally at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner's representative", "appear on behalf of petitioner at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "judge", "stay proceedings", ["respondent enters verified denial of allegations"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present further evidence to address controverted issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "court", "order party to furnish dependent support", ["respondent defaults, admits, or evidence supports prayer"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require party to provide support security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare security or bond forfeited", ["failure to pay support under order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.power, "court", "require periodic payment to clerk or center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require party to report personally to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.penalty, "willfully noncompliant party", "punished as for contempt or probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.effect, "order of support", "does not supersede previous support order", [], ["provided in 28 USC 1738B"], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid under either order", "credited against amounts accrued under both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252A_6A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.prohibition, "court", "hold trial before birth of child", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold trial after statutory notice periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "court", "find default and enter support order", ["respondent fails to respond or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "parties", "use appropriate approved genetic testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.effect, "testing or medical bill copy", "admissible without foundation testimony; prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [], true⟩,
    ⟨⟨x65, "2/a/1", some 7⟩, [⟨.effect, "section 600B.41A", "applicable to overcome established paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 8⟩, [⟨.duty, "court", "enter support order", ["paternity not overcome and duty found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 9⟩, [⟨.duty, "party", "file action to overcome paternity in foreign jurisdiction", ["prior determination by foreign jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed with action to establish support", [], ["party requested and granted stay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 10⟩, [⟨.duty, "court", "enter temporary child support order", ["genetic test probability 99% or higher", "unchallenged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require temporary support paid to clerk or center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate temporary support order", ["court determines putative father not father"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior accrued temporary support", "unaffected by termination and remains judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252A_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "chapter", "furnishes additional or alternative civil remedy", [], ["otherwise provided in 28 USC 1738B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Absent parent", "parent unlocated or not residing with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Child", "child under eighteen or dependent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Child support agency", "child support agency defined in section 252H.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "Obligor", "person legally responsible for support of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "Resident parent", "parent with whom child resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252B_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "any person", "aggravated misdemeanor", ["willfully obtains or communicates data unlawfully"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "simple misdemeanor", ["knowingly communicates data without criminal purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "reasonable grounds of public employee violation", "immediate removal from all data access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252B_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "child support services", "initiate civil proceedings to recover collection costs", ["obligor able but willfully fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services", "seek lump sum or periodic recovery of costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "deduct recovered costs from support money received", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain collected costs for child support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "keep accurate record of retained funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "nonresident person", "subject to court jurisdiction under section 252K.201", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_13A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "department", "establish collection services center within child support services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "support payments", "excludes attorney fees, court costs, property settlements", [], [], "", "", "this section", [], ""⟩,
        ⟨.permission, "collection services center", "receive and disburse surcharges under section 252B.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "collection services center", "meet state disbursement unit requirements", [], [], "by October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.duty, "department and judicial branch", "enter into cooperative agreement for implementation", [], [], "prior to October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1", some 4⟩, [⟨.duty, "department and judicial branch", "include coordination with state case registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/2", some 5⟩, [⟨.duty, "department and judicial branch", "include receipt and disbursement of withholding payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/3", some 6⟩, [⟨.duty, "department and judicial branch", "include transmission and access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/4", some 7⟩, [⟨.duty, "department and judicial branch", "include furnishing timely status information on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/5", some 8⟩, [⟨.duty, "department and judicial branch", "include notification of payors of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [⟨.duty, "collection services center", "deposit received payments in refund account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "collection services center refund account", "separate from state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refund account moneys", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer, use, or encumber account moneys", [], ["provided for purposes of chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "credit interest and earnings to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252B_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "support order", "order establishing support payments under listed chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "payor of support", "direct payments to collection services center or other state", ["orders enforced by child support services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "payor of support", "direct payments to clerk of district court", [], ["payments under subsection 2 or 4"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of district court", "require payment by bank draft or money order", ["obligor submits insufficient funds payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "payor of income", "direct withholding payments to center or other state", [], ["orders under subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial branch and department", "develop and implement payor notification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "parties to support order", "not considered receiving services under chapter", ["center disbursing but no IV-D enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.effect, "payments to unauthorized persons", "do not satisfy support obligations", [], ["provided in sections 598.22 and 598.22A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252B_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "collection services center", "notify clerk of orders receiving enforcement services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "forward support payments and information to center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "forward income withholding payments to center", [], ["cooperative agreement otherwise provides"], "", "", "", [], ""⟩,
        ⟨.duty, "collection services center", "process and disburse payment under federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "center or clerk of court", "disburse payment within two working days", [], ["otherwise provided under federal law"], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "collection services center", "promptly return incorrectly submitted payment to sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "payments received by center", "chapter 556 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252B_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "clerk of district court", "immediately transfer disbursement responsibility to center", ["notified enforcement services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "adopt rules to notify affected parties of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require notice mailed to obligee and obligor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to obligor", "equivalent to court order directing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "responsibility for receiving and disbursing payments", "remains with center unless redirected by court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "redirect income withholding responsibility to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "child support services", "issue notice redirecting payments to another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "mail copy to obligor and obligee; notify payor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice redirecting support", "equivalent of court order redirecting support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252B_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "certified copies of payment records", "satisfactorily identified and admitted as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified copy", "no proof of official character or signature needed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee of center", "comply with subpoena by transmitting certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_17A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "child support services", "destroy original document accurately reproduced in regular business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accurate reproduction or facsimile", "admissible in evidence as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission of reproduced record", "does not preclude admission of original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "certified reproduction from services", "satisfactorily identified and deemed accurately reproduced", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified record", "no proof of official character or signature needed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services or employee", "comply with subpoena by transmitting certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252B_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "department", "child support services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "not required to intervene in actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "parents of dependent child", "request assistance in suspending support obligation", ["all conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.other, "conditions", "child resides with reconciled parents or obligor", [], ["step change required if some children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.other, "conditions", "child not receiving public assistance", [], ["obligor in same assistance household"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.other, "conditions", "parents submit notarized affidavit attesting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.other, "conditions", "no prior suspension request within two years", [], [], "two-year period preceding request", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.other, "conditions", "other criteria established by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.duty, "child support services", "review suspension application and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 7⟩, [⟨.duty, "child support services", "deny request and notify parents with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "denial of application", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 8⟩, [⟨.duty, "child support services", "submit suspension order to court for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 9⟩, [⟨.effect, "court-approved suspension order", "effective upon date of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfaction of support obligation", "final upon filing; not subject to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 10⟩, [⟨.effect, "order suspending support obligation", "temporary order for six months", [], [], "six months from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 11⟩, [⟨.power, "child support services", "request court reinstate accruing support order", [], [], "during six-month period; i:condition exists", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a", some 12⟩, [⟨.other, "reinstatement conditions", "application by either parent or physical custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 13⟩, [⟨.other, "reinstatement conditions", "receipt of public assistance benefits", [], ["obligor in same assistance household"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 14⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 15⟩, [⟨.duty, "child support services", "request reinstatement for all children", ["basis no longer applies to any"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 16⟩, [⟨.duty, "child support services", "request reinstatement for eligible children", ["step change", "basis ends for some"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 17⟩, [⟨.duty, "child support services", "serve reinstatement application on both parents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "file written objection to reinstatement", [], [], "within ten days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/a", some 18⟩, [⟨.power, "court", "enter reinstatement order without notice", ["no objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 19⟩, [⟨.duty, "clerk of court", "set hearing and send notice", ["objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 20⟩, [], true⟩,
    ⟨⟨x78, "8/a", some 21⟩, [⟨.effect, "reinstatement under 5(a)", "effective on date notices served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 22⟩, [⟨.effect, "reinstatement under 5(b)", "effective on date public assistance began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/c", some 23⟩, [⟨.effect, "support accrued during suspension", "waived and not due", [], ["suspension requested under false pretenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 24⟩, [⟨.effect, "suspension order on file over six months", "becomes final and terminates support obligation", [], [], "exceeding six months", "", "", [], ""⟩,
        ⟨.duty, "party seeking support", "bring new action for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 25⟩, [⟨.effect, "section", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 26⟩, [⟨.effect, "section", "does not suspend or modify past-accrued support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "satisfy accrued support in suspension order", ["obligee elects in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 27⟩, [⟨.right, "child support services or obligee", "enforce and collect support accrued before suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 28⟩, [⟨.effect, "termination or reinstatement under section", "not considered modification of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 29⟩, [⟨.definition, "step change", "designation specifying obligation as child count changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 30⟩, [⟨.power, "child support services", "facilitate suspension of child support obligation", ["child residing with noncustodial caretaker"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents and caretaker", "sign notarized affidavit consenting to suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "request reinstatement of support order", ["public assistance received or application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 31⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s252B_20A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "obligor", "request assistance in suspending support obligation", ["all conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.other, "conditions", "child residing with obligor over 60 days", [], [], "more than 60 consecutive days; u:step change required if some children", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.other, "conditions", "no custody, care, or visitation order exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.other, "conditions", "basis expected to continue at least six months", [], [], "not less than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.other, "conditions", "child not receiving public assistance", [], ["obligor in same assistance household"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 5⟩, [⟨.other, "conditions", "obligor submits signed notarized affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f", some 6⟩, [⟨.other, "conditions", "no prior suspension request within two years", [], [], "two-year period preceding request", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/g", some 7⟩, [⟨.other, "conditions", "other criteria established by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 8⟩, [⟨.duty, "child support services", "review suspension application and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 9⟩, [⟨.duty, "child support services", "deny request and notify obligor in writing", ["criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "denial of application", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 10⟩, [⟨.duty, "child support services", "serve notice and documents on obligee", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/1", some 11⟩, [⟨.duty, "child support services", "include party and support order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/2", some 12⟩, [⟨.duty, "child support services", "include explanation of suspension and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/3", some 13⟩, [⟨.duty, "child support services", "include explanation of rights and procedural frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/4", some 14⟩, [⟨.duty, "child support services", "include statement requiring notarized objection", [], [], "within twenty days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 15⟩, [⟨.procedure, "child support services", "act on suspension request", [], [], "no sooner than thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 16⟩, [⟨.duty, "child support services", "deny request and notify parties in writing", ["obligee submits notarized objection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "denial of application", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 17⟩, [⟨.duty, "child support services", "submit suspension order to court for approval", ["obligee does not submit timely objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 18⟩, [⟨.effect, "court-approved suspension order", "effective upon date of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 19⟩, [⟨.effect, "order suspending support obligation", "temporary order for six months", [], [], "six months from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 20⟩, [⟨.power, "child support services", "request court reinstate accruing support order", [], [], "during six-month period; i:condition exists", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/a", some 21⟩, [⟨.other, "reinstatement conditions", "application by either party or physical custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 22⟩, [⟨.other, "reinstatement conditions", "receipt of public assistance benefits", [], ["obligor in same assistance household"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 23⟩, [], true⟩,
    ⟨⟨x79, "7/a", some 24⟩, [⟨.duty, "child support services", "request reinstatement for all children", ["basis no longer applies to any"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/b", some 25⟩, [⟨.duty, "child support services", "request reinstatement for eligible children", ["step change", "basis ends for some"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 26⟩, [⟨.duty, "child support services", "serve reinstatement application on parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "file written objection to reinstatement", [], [], "within ten days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/a", some 27⟩, [⟨.power, "court", "enter reinstatement order without notice", ["no objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/b", some 28⟩, [⟨.duty, "clerk of court", "set hearing and send notice", ["objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/a", some 30⟩, [], true⟩,
    ⟨⟨x79, "9/a/1", some 31⟩, [⟨.effect, "reinstatement under 6(a)", "effective on date notices served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/a/2", some 32⟩, [⟨.effect, "reinstatement under 6(b)", "effective on date public assistance began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/b", some 33⟩, [⟨.effect, "support accrued during suspension", "waived and not due", [], ["suspension made under false pretenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 34⟩, [⟨.effect, "suspension order on file over six months", "becomes final and terminates support obligation", [], [], "exceeding six months", "", "", [], ""⟩,
        ⟨.duty, "party seeking support", "bring new action for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 35⟩, [⟨.procedure, "child support services", "legal representation provided pursuant to section 252B.7(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 36⟩, [⟨.effect, "section", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 37⟩, [⟨.effect, "section", "does not suspend or modify past-accrued support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 38⟩, [⟨.right, "child support services or obligee", "enforce and collect support accrued before suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 39⟩, [⟨.effect, "termination or reinstatement under section", "not considered modification of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 40⟩, [⟨.definition, "step change", "designation specifying obligation as child count changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "17", some 41⟩, [⟨.power, "child support services", "facilitate suspension of child support obligation", ["child residing with noncustodial caretaker"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor and caretaker", "sign notarized affidavit consenting to suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "request reinstatement of support order", ["public assistance received or application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "18", some 42⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s252B_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "child support services", "enter ex parte order to seek employment", ["obligor employment unverified and payments failed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "advance notice not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "serve seek employment order by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "file order copy with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.duty, "obligor", "seek employment within determinate time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "obligor", "file weekly reports of job searches", [], [], "", "at least five new attempts", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [⟨.effect, "failure to comply with notice", "evidence of willful failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d", some 5⟩, [⟨.duty, "obligor", "provide verification of reasons for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/e", some 6⟩, [⟨.effect, "duration of order", "not to exceed three months", [], [], "", "maximum three months", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.power, "department", "establish additional criteria for orders by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252B_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "obligor", "pay surcharge on referred support arrearage", ["arrearage referred to collection entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge amount", "percent of support arrearage referred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collection entity", "state agency or private collection agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of collection entity", "in addition to other legal means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "continue using other enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x81, "2/a/1", some 3⟩, [⟨.duty, "child support services or court", "include surcharge notice in support order", [], [], "", "", "new or modified order", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/2", some 4⟩, [⟨.duty, "child support services", "send surcharge notice by regular mail", [], [], "", "", "to obligor's last known address", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 5⟩, [⟨.duty, "child support services", "advise information may go to entity", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [], true⟩,
    ⟨⟨x81, "3/a", some 7⟩, [⟨.duty, "referred arrearage", "be based on support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 8⟩, [⟨.duty, "referred arrearage", "be difficult to collect case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 9⟩, [⟨.duty, "referred arrearage", "have notice provided under subsection 2", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 10⟩, [⟨.duty, "child support services", "send notice of referral to obligor", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a", some 11⟩, [⟨.duty, "child support services", "inform arrearage will be referred", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 12⟩, [⟨.duty, "child support services", "inform surcharge is due upon referral", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "4/c", some 13⟩, [⟨.duty, "child support services", "inform amount of surcharge", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "4/d", some 14⟩, [⟨.duty, "child support services", "inform obligor may avoid referral", [], [], "within 20 days; s:in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/e", some 15⟩, [⟨.duty, "child support services", "inform obligor may contest referral", [], [], "within 20 days; s:in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/f", some 16⟩, [⟨.duty, "child support services", "inform contest limited to fact mistake", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "4/g", some 17⟩, [⟨.duty, "child support services", "issue written decision after review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/h", some 18⟩, [⟨.duty, "child support services", "inform hearing procedure and certify hearing", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "4/i", some 19⟩, [⟨.duty, "child support services", "inform address for payment", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 20⟩, [⟨.exemption, "arrearage", "not referred to collection entity", ["obligor pays within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 21⟩, [⟨.effect, "arrearage referral", "stayed pending decision", ["obligor requests review or hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 22⟩, [⟨.exemption, "child support services actions", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court hearing", "original hearing before district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish internal review process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 23⟩, [⟨.duty, "child support services", "refer arrearages to collection entity", [], ["obligor pays, contests, or proves mistake"], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "refer in appropriate amount", ["mistake found in amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "pay surcharge percent on referral date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge", "automatic judgment against obligor upon referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 24⟩, [⟨.power, "director or designee", "file notice of surcharge with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter surcharge on lien and docket", ["notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 25⟩, [⟨.effect, "surcharge", "due, owing, and enforceable following referral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "waive payment of surcharge", ["waiver facilitates collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 26⟩, [⟨.duty, "collection services center", "receive and disburse surcharge payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collection services center", "use surcharge payments for contract costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12/a", some 28⟩, [], true⟩,
    ⟨⟨x81, "12/a/1", some 29⟩, [], true⟩,
    ⟨⟨x81, "12/a/2", some 30⟩, [], true⟩,
    ⟨⟨x81, "12/a/3", some 31⟩, [], true⟩,
    ⟨⟨x81, "12/b", some 32⟩, [], true⟩,
    ⟨⟨x81, "12/b/1", some 33⟩, [⟨.procedure, "collection services center", "divide payment by 100% plus percent", ["all conditions in 12/a met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12/b/2", some 34⟩, [⟨.effect, "quotient", "amount allocated to support and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12/b/3", some 35⟩, [⟨.effect, "difference between dividend and quotient", "amount allocated to surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 36⟩, [⟨.effect, "computer programs and records", "remain property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s252B_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "child support services", "operate state case registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services and judicial", "enter cooperative agreement for registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "state case registry", "include records for chapter services cases", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/b/1", some 3⟩, [⟨.duty, "state case registry", "include support order records", ["established or modified after 1998-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2", some 4⟩, [⟨.duty, "state case registry", "include support order records", ["subject to chapter 252D withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "clerk of district court", "provide requested information to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 6⟩, [⟨.duty, "cooperative agreement", "provide for information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 7⟩, [⟨.duty, "cooperative agreement", "provide for section 598.22B/602.6111 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 8⟩, [⟨.duty, "cooperative agreement", "provide for automation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 9⟩, [⟨.definition, "records of state case registry", "confidential records under chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disclose or use registry records", [], ["provided in section 252B.9"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252B_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "child support services", "bring single contempt action for orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "bring multiple actions for contempt", ["obligor objects", "severance in justice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "file single action in specified county", ["obligor does not object"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "exercise jurisdiction over all support orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "file document with clerks in counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "child support services", "serve process under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "child support services", "serve process by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "file return acknowledgment with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified mail service", "rules 1.303(5) and 1.308(5) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "child support services", "serve notice by regular mail", ["party receives family investment assistance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regular mail service", "rules 1.303(5) and 1.308(5) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "file proof of service under 252H", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "serve otherwise or personally", ["notice determined undeliverable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s252B_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "director", "establish new positions and add employees", ["revenue maintained or increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.power, "director", "establish positions or contract for services", ["replaces county positions", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.exemption, "transitioning full-time employees", "testing, selection, appointment, and bargaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s252B_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "take action to ensure support fulfilled", ["public assistance application and child eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take action upon request from agency", ["child receiving assistance in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "department", "negotiate partial payment of support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "department", "adopt rules on cooperation as eligibility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.duty, "public assistance applicant or recipient", "provide noncustodial parent name and appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.duty, "individual and child", "submit to blood or genetic tests", ["paternity is an issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.permission, "department", "request individual sign voluntary paternity affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not required to sign affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 6⟩, [⟨.duty, "child support services", "promptly notify individual of noncooperation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/e", some 7⟩, [⟨.procedure, "department", "rules must provide good cause procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.effect, "support payment ordered", "satisfied while parents reconciled and cohabiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 9⟩, [⟨.duty, "child support services", "file notice of satisfaction with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 10⟩, [⟨.exemption, "support satisfaction", "inapplicable unless all children reside with parents", [], ["foster care placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 11⟩, [⟨.duty, "child support services", "send notice to obligor when inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "file copy of notice with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 12⟩, [⟨.right, "parents or department", "proceed by other means regarding support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 13⟩, [⟨.duty, "department", "implement program for accrued debt satisfaction", [], [], "on or after July 1, 1999", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules for accrued debt program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s252B_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "child support services", "make services available to nonassistance individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "file application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "director", "collect fee to cover departmental costs", ["service provider charges fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.appropriation, "department", "fees considered appropriated receipts for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "keep accurate record of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "child support services", "provide services and respond under federal law", ["request received under 4/a or 4/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252B_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "child support services", "assist in locating absent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "child support services", "aid in establishing paternity and orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident parent", "may be proper party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent cause of action", "does not bar subsequent support action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "child support services", "aid in enforcing existing support orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with private collection agency", ["difficult collection case and cost-effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "utilize automated processes prior to referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private collection agency", "comply with confidentiality and collection laws", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "use state collections share for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "child support services", "assist to set off tax refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for accrued support", "due and delinquent as of entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules assisting department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 5⟩, [⟨.duty, "child support services", "cooperate with volunteer income tax programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 6⟩, [⟨.duty, "child support services", "publicize volunteer income tax assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.duty, "child support services", "determine if unemployment recipient owes support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "enforce support through unemployment withholding proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 8⟩, [⟨.duty, "child support services", "assist in obtaining medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/a", some 10⟩, [⟨.duty, "child support services", "review support award and initiate modification", [], ["review not in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/b", some 11⟩, [⟨.power, "department", "adopt rules for modification review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/a", some 13⟩, [⟨.duty, "child support services", "assist in action against self-employed obligors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/a/1", some 14⟩, [], true⟩,
    ⟨⟨x88, "9/a/2", some 15⟩, [], true⟩,
    ⟨⟨x88, "9/a/3", some 16⟩, [], true⟩,
    ⟨⟨x88, "9/a/4", some 17⟩, [], true⟩,
    ⟨⟨x88, "9/a/5", some 18⟩, [], true⟩,
    ⟨⟨x88, "9/b", some 19⟩, [⟨.power, "child support services", "forward information to administrative services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/b/1", some 20⟩, [], true⟩,
    ⟨⟨x88, "9/b/2", some 21⟩, [], true⟩,
    ⟨⟨x88, "10", some 22⟩, [⟨.duty, "child support services", "review, adjust, or modify support order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "notify parents of rights to services", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 23⟩, [⟨.prohibition, "child support services", "establish orders for spousal support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "enforce spousal support orders", ["spouse is custodial parent being served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/a", some 25⟩, [⟨.duty, "child support services", "periodically certify delinquent obligors to federal secretary", [], [], "", "delinquent in excess of $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b", some 26⟩, [], true⟩,
    ⟨⟨x88, "12/b/1", some 27⟩, [⟨.duty, "child support services", "send notice by regular mail to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/2", some 28⟩, [], true⟩,
    ⟨⟨x88, "12/b/2/a", some 29⟩, [], true⟩,
    ⟨⟨x88, "12/b/2/b", some 30⟩, [], true⟩,
    ⟨⟨x88, "12/b/2/c", some 31⟩, [], true⟩,
    ⟨⟨x88, "12/b/3/a", some 33⟩, [⟨.duty, "obligor", "notify child support services to challenge certification", [], [], "within time specified in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/3/b", some 34⟩, [⟨.definition, "mistake of fact", "mistake in identity or delinquent amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/4", some 35⟩, [⟨.duty, "child support services", "review certification or refer challenge to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/5", some 36⟩, [⟨.duty, "child support services", "send written decision to obligor", [], [], "within ten days of challenge", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/5/a", some 37⟩, [⟨.duty, "child support services", "send notification withdrawing passport sanction certification", ["mistake of fact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/5/b", some 38⟩, [⟨.right, "obligor", "request contested case proceeding under 17A", [], [], "within ten days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/b/6", some 39⟩, [⟨.right, "obligor", "request hearing before district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copy of record to district court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "raise non-support issues at court hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/c", some 40⟩, [⟨.duty, "child support services", "provide information to withdraw passport sanction", ["delinquent support no longer exceeds $2,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/a", some 42⟩, [⟨.power, "child support services", "impose annual fee retained from support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "send fee information to affected obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/b", some 43⟩, [⟨.appropriation, "child support services", "fees considered appropriated receipts for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain accurate record of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/c", some 44⟩, [⟨.effect, "fee retained from support", "creates automatic nonsupport judgment against obligor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee", "collect nonsupport judgment from obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44]⟩

noncomputable def c_s252B_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.permission, "child support services", "represent state in obtaining or enforcing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "child support services", "represent state's interest in support proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "child support services", "appear on behalf of state for modification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "otherwise participate in modification proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.permission, "child support services", "apply to court or initiate administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.permission, "child support services", "initiate civil proceedings to recover public assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252B_6A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "licensed attorney", "compensation for collected support", ["consistent with federal law", "case meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "child support services", "provide services under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "support obligation", "terminated with only arrearages due; no payment in prior 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.effect, "support", "assigned to state under chapter 239B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "attorney", "give written notice of judicial proceeding", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "attorney", "provide documentation of legal malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.procedure, "collection services center", "receive collection within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.power, "attorney", "provide subsequent notices extending receipt period", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 8⟩, [⟨.effect, "this section", "does not apply to proceeding", ["notice prior to February 15 1998"], ["child support services consents"], "prior to February 15 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/1", some 10⟩, [⟨.effect, "this section", "applies only if case exempt from rules", ["notice on or after February 15 1998"], [], "on or after February 15 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 11⟩, [⟨.duty, "department", "adopt rules exempting proceedings from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/a", some 12⟩, [⟨.effect, "good cause finding", "basis for exemption under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/b", some 13⟩, [⟨.effect, "support obligation due another state", "basis for exemption under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/c", some 14⟩, [⟨.effect, "ongoing proceeding under this section", "basis for exemption under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/d", some 15⟩, [⟨.effect, "seek employment action initiation", "basis for exemption under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/e", some 16⟩, [⟨.effect, "other specified proceeding designation", "basis for exemption under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 17⟩, [⟨.duty, "child support services", "issue response to attorney", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 18⟩, [⟨.definition, "judicial proceeding", "enforcement action resulting in support order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judicial proceedings", "chapter 598 626 633 642 654 684 contempt actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandatory federal enforcement actions", "not judicial proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 19⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 20⟩, [⟨.duty, "paying party", "make payments to clerk or center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paying party", "make payments to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "forward payments to collection services center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 21⟩, [⟨.right, "attorney", "receive 25 percent of collected support", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.effect, "paragraph payment", "full compensation in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order obligor to pay additional fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "judicial review of compensation calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 22⟩, [⟨.duty, "child support services", "disburse obligee support before attorney compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/d", some 23⟩, [⟨.procedure, "collection services center", "disburse attorney compensation from nonfederal share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection services center", "disburse compensation for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/e", some 24⟩, [⟨.power, "child support services", "delay disbursement to attorney pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/f", some 25⟩, [⟨.prohibition, "parties", "negotiate partial payment without required approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 26⟩, [⟨.duty, "attorney", "notify child support services of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/a", some 28⟩, [⟨.effect, "attorney", "represents state solely to collect support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 29⟩, [⟨.effect, "attorney", "is not employee of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "no right to other state benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/c", some 30⟩, [⟨.exemption, "state", "not liable for attorney acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/d", some 31⟩, [⟨.duty, "attorney", "hold state harmless from penalties or sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "offset penalties from compensation due attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/e", some 32⟩, [⟨.prohibition, "attorney", "shall not represent obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 33⟩, [⟨.duty, "child support services", "comply with confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "release balance information to notifying attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 34⟩, [⟨.effect, "this section", "does not prohibit department enforcement services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s252B_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "attorney general", "perform legal services and enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.power, "attorney general", "file and prosecute contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.power, "attorney general", "file and prosecute chapter 252A cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.power, "attorney general", "file information charging specified section violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.power, "attorney general", "file and prosecute lawful collection actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.power, "attorney general", "commence file and prosecute actions as county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not relieve county attorney or AG duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.power, "child support services", "contract with specified entities to collect support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "contract with private attorneys for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 7⟩, [⟨.effect, "employed or contracted attorney", "represents state exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney-client relationship", "does not exist with individual party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252B_7A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.permission, "child support services", "use parent signed statement for income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "present evidence showing statement is inaccurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or director", "weigh evidence in setting support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.power, "child support services", "determine income under paragraphs c or d", ["sworn statement not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x92, "1/c/1", some 4⟩, [⟨.effect, "employer or payor verified income", "basis to establish income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/2", some 5⟩, [⟨.effect, "workforce development reported income", "basis to establish income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/3", some 6⟩, [⟨.effect, "public assistance reported income", "basis to establish income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/4", some 7⟩, [⟨.effect, "written documentation identifying income", "basis to establish income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 8⟩, [⟨.duty, "department", "adopt rules for imputing income", [], [], "by July 1 1999", "", "", [], ""⟩,
        ⟨.effect, "estimated state median income", "used until department adopts imputation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d/1", some 9⟩, [⟨.effect, "provision", "effective beginning July 1 1992", [], [], "beginning July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d/2", some 10⟩, [⟨.power, "child support services", "revise estimated income annually or when available", [], [], "each October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 11⟩, [⟨.power, "child support services", "deduct 20 percent from gross income", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 12⟩, [⟨.right, "parent", "challenge determined income before order entry", [], [], "prior to entry of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.duty, "court", "use determined income figure in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 14⟩, [⟨.power, "department", "develop rules implementing financial disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252B_7B : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "child support services", "make available materials on service applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "child support services", "make available materials on locating individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "child support services", "make available materials on establishing paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.duty, "child support services", "make available materials on establishing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [⟨.duty, "child support services", "make available materials on enforcing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/f", some 6⟩, [⟨.duty, "child support services", "make available materials on modifying support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/g", some 7⟩, [⟨.duty, "child support services", "make available materials on terminating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [⟨.duty, "child support services", "include specified general service information in materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252B_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "department", "establish information and administration coordinating center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information and administration coordinating center", "serve as registry and coordinate activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information and administration coordinating center", "promote cooperation with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252B_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "director", "request information and assistance from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state, county, and local agencies", "cooperate and supply available information on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state, county, and local agencies", "provide cooperation and information to child support agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child support services", "automated access to automated database information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "parents of child", "provide financial and property information to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide information to parents of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "all persons", "promptly supply employment and compensation information", [], [], "", "", "on request", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/d/1", some 5⟩, [⟨.power, "child support services or agency", "subpoena financial records for paternity or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d/2", some 6⟩, [⟨.power, "child support services or agency", "subpoena utility, telecom, and internet customer records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child support services", "automated access to automated databases of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 7⟩, [⟨.power, "child support services or agency", "subpoena information for multiple individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x95, "1/f/1", some 9⟩, [⟨.procedure, "child support services or agency", "issue request or subpoena by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/2", some 10⟩, [⟨.right, "nonparent recipient of subpoena", "request conference to refuse for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/3", some 11⟩, [⟨.definition, "good cause", "mistake in identity or federal law prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/4", some 12⟩, [⟨.duty, "child support services", "issue notice of finding on good cause", [], [], "after conference", "", "", [], ""⟩,
        ⟨.penalty, "person refusing compliance without cause", "one hundred dollars per refusal", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/5", some 13⟩, [⟨.permission, "child support services", "petition district court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person objecting to penalty", "seek judicial review by district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/6", some 14⟩, [⟨.effect, "chapter 252J", "applies if parent fails to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f/7", some 15⟩, [⟨.power, "child support services", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/g", some 16⟩, [⟨.right, "child support services or agency", "access financial institution records on support individuals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child support services", "automated access to financial automated databases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "financial institution as defined in section 252I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/h", some 17⟩, [⟨.right, "child support services and agency", "access state data aiding in locating individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services and agency", "use or disclose data only per subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "disclose criminal history records per chapter 692", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child support services", "access protective order file of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/i", some 18⟩, [⟨.exemption, "person disclosing required information", "no liability arises under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services or agency", "no advance notice required before requesting info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/j", some 19⟩, [⟨.duty, "department", "provide section 505.25 insurance data to services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "govern received insurance data in lieu of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 20⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 21⟩, [⟨.permission, "collection services center", "release payment records for nutrition/assistance administration", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection services center", "include address or location information in payment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 22⟩, [], true⟩,
    ⟨⟨x95, "2/b/1", some 23⟩, [⟨.permission, "child support services or center", "provide payment details or alternative format to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/2", some 24⟩, [⟨.power, "child support services", "compile and publish delinquent obligor case listing", [], [], "", "max twice annually", "", [], ""⟩,
        ⟨.procedure, "department", "determine dates, format, and 3-month period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "send annual notice by mail to obligor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions under subparagraph", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/3", some 25⟩, [⟨.power, "child support services", "apply publication provisions to out-of-state obligations", ["requested", "not in conflict with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/4", some 26⟩, [⟨.effect, "surcharge records under section 252B.23", "confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services", "provide surcharge information to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted collection entity", "use info solely for contract; disclose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 27⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 28⟩, [⟨.power, "attorney general", "utilize information to secure or enforce support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 29⟩, [⟨.effect, "subsection 3", "does not permit release except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 30⟩, [⟨.permission, "child support services", "release info to provide services or per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 31⟩, [⟨.permission, "child support services", "release information under 252B.9A for parent locator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e", some 32⟩, [], true⟩,
    ⟨⟨x95, "3/e/1", some 33⟩, [⟨.permission, "department", "release info connected with public assistance administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e/2", some 34⟩, [⟨.permission, "department", "release info connected with program proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e/3", some 35⟩, [⟨.permission, "department", "release info reporting child abuse or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f", some 36⟩, [⟨.permission, "department", "release information to courts with support jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services", "file motion to quash court disclosure order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/g", some 37⟩, [⟨.permission, "child support services", "release info for public assistance administration", [], ["interferes with IV-D obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/h", some 38⟩, [⟨.definition, "party", "absent parent, obligor, resident parent, necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i", some 39⟩, [⟨.duty, "child support services", "notify federal parent locator of disclosure risk", ["at least one subparagraph applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/1", some 40⟩, [⟨.procedure, "child support services", "send risk indicator on good cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/2", some 41⟩, [⟨.procedure, "child support services", "send risk indicator on protective order notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/3", some 42⟩, [⟨.procedure, "child support services", "send risk indicator on dismissed petition notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/4", some 43⟩, [⟨.procedure, "child support services", "send risk indicator on sworn domestic violence affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/5", some 44⟩, [⟨.procedure, "child support services", "send risk indicator on founded child abuse allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/6", some 45⟩, [⟨.procedure, "child support services", "send risk indicator on safety plan exemption notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/7", some 46⟩, [⟨.procedure, "child support services", "send risk indicator on certified program participant notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/i/8", some 47⟩, [⟨.procedure, "child support services", "send risk indicator on section 252B.9A notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/j", some 48⟩, [⟨.permission, "child support services", "provide delinquent obligor info to consumer reporting", ["subparagraphs 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/j/1", some 49⟩, [], true⟩,
    ⟨⟨x95, "3/j/1/a", some 50⟩, [⟨.procedure, "consumer reporting agency", "compile and maintain consumer files nationwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/j/1/b", some 51⟩, [⟨.procedure, "consumer reporting agency", "participate in providing annual free credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/j/2", some 52⟩, [⟨.procedure, "consumer reporting agency", "enter agreement with child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 53⟩, [⟨.permission, "child support services", "exchange info via agreed electronic data transfer", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s252B_9A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "authorized person under federal law", "request confidential information from child support services", [], ["court or government agency"], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "comply with federal law and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "include sworn statement attesting authorized person status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "child support services", "search records or request federal locator information", ["request meets subsection 1 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.duty, "child support services", "disclose located confidential information under federal law", [], ["paragraph 2/a/1, 2/a/2, or 2/a/3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/1", some 3⟩, [⟨.effect, "notice of violence or child abuse", "bars disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/2", some 4⟩, [⟨.effect, "unremoved disclosure risk indicator notification", "bars disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/3", some 5⟩, [⟨.effect, "notice of risk indicator basis within 20 days", "bars disclosure of confidential information", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 6⟩, [⟨.duty, "child support services", "deny request and notify requester in writing", ["prohibited from disclosing under paragraph a"], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "petition district court for disclosure order", ["request denied in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.permission, "person", "file petition in district court for disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "request release to court, harm determination, and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 8⟩, [⟨.duty, "petition", "include sworn statement of intended lawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/1", some 9⟩, [⟨.permission, "petitioner", "specify use to establish parentage or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/2", some 10⟩, [⟨.permission, "petitioner", "specify use to make or enforce custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/3", some 11⟩, [⟨.permission, "petitioner", "specify use regarding unlawful taking of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 12⟩, [⟨.duty, "court", "order child support services release confidential info", [], ["subparagraph 1, 2, or 3 applies"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/1", some 13⟩, [⟨.effect, "notice of violence or child abuse", "bars order directing release to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/2", some 14⟩, [⟨.effect, "unremoved disclosure risk indicator notification", "bars order directing release to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/3", some 15⟩, [⟨.effect, "notice of risk indicator basis within 20 days", "bars order directing release to court", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "child support services", "include copy of court order in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x96, "3/c/1", some 17⟩, [⟨.duty, "child support services", "file confidential info and negative statement", ["has info and no risk provision applies"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of information to petitioner", ["confidential information received by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c/2", some 18⟩, [⟨.duty, "child support services", "file statement and received risk information", ["has info and risk provision applies"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding whether disclosure could be harmful", ["information received under subparagraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider relevant information from parties and agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support services or attorney", "does not represent individual in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c/2/a", some 19⟩, [⟨.duty, "court", "dismiss petition and direct risk indicator notification", ["finding disclosure could be harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c/2/b", some 20⟩, [⟨.duty, "court", "notify child support services to file information", ["finding disclosure not harmful"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release info to petitioner and order indicator removed", ["specified confidential info received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c/3", some 21⟩, [⟨.duty, "child support services", "notify court of lack of information", ["lacks info and cannot obtain it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 22⟩, [⟨.effect, "released confidential information", "limited by Social Security Act and federal law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services", "use sworn statement in applying federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified filed information", "satisfactorily identified and admitted without foundation testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified document", "no proof of official character or signature needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 23⟩, [⟨.duty, "party or petitioner", "indicate specific information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 24⟩, [⟨.definition, "party", "party defined in section 252B.9 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 25⟩, [⟨.power, "child support services", "adopt rules to comply with federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s252C_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "chapter 252C", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "caretaker", "person responsible for foster or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "child support services", "child support services created in 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "court order", "judgment or order requiring monetary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "dependent child", "person meeting chapter 234/239B criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "medical support", "medical support defined in section 252E.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "public assistance", "foster care costs or assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.definition, "responsible person", "person legally liable for child's support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252C_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "require security, bond, or other guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare security, bond, or guarantee forfeited", ["person fails to pay support obligation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252C_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "responsible person", "waive section 252C.3 time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "department", "enter order for support", ["signed waiver received"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve order for support", ["signed waiver received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "department", "file signed waiver with order", ["responsible person waives time limitations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252C_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "public assistance provision", "assigns support rights to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support awarded", "presumed equal share per child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 239B.6", "applies to family investment program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "public assistance payment", "creates support debt owed by person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish support debt accrued and accruing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "create debt against public assistance recipient", ["reconciled cohabiting or child living with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.other, "reconciliation condition", "parents reconciled and child cohabiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.other, "residence condition", "child living with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.effect, "nonpublic assistance services", "creates support debt owed to individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish support debt for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.effect, "medical assistance payment", "creates medical support debt to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish order for medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.effect, "department", "subrogated to support collection rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition court for order modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252C_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "department", "issue notice of intent for order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice under rules of civil procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "department", "state guidelines and medical support requirement", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "department", "state recipient and dependent child names", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c/1", some 4⟩, [⟨.duty, "department", "state right to request conference", [], [], "within 10 days; s:in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c/2", some 5⟩, [⟨.duty, "department", "state deadline to request hearing", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c/3", some 6⟩, [⟨.duty, "department", "state department may issue new notice", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c/4", some 7⟩, [⟨.duty, "department", "state hearing request deadlines", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 8⟩, [⟨.duty, "department", "state procedure to object without conference", [], [], "within 30 days; s:in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 9⟩, [⟨.duty, "department", "state right to hearing and default", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 10⟩, [⟨.duty, "department", "state property subject to collection action", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/g", some 11⟩, [⟨.duty, "department", "state duty to notify changes", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/h", some 12⟩, [⟨.duty, "department", "state contact instructions", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "1/i", some 13⟩, [⟨.duty, "department", "include other appropriate information", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 14⟩, [⟨.power, "department", "extend hearing request time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 15⟩, [⟨.duty, "district court", "hold hearing", ["timely written response and request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 16⟩, [⟨.power, "department", "enter order in accordance with notice", ["no timely response and request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a", some 17⟩, [⟨.duty, "department", "specify monthly support and payment manner", [], [], "", "", "in order", [], ""⟩], true⟩,
    ⟨⟨x101, "4/b", some 18⟩, [⟨.duty, "department", "specify accrued and accruing debt amount", [], [], "", "", "in order", [], ""⟩], true⟩,
    ⟨⟨x101, "4/c", some 19⟩, [⟨.duty, "department", "specify parent or agency and child", [], [], "", "", "in order", [], ""⟩], true⟩,
    ⟨⟨x101, "4/d", some 20⟩, [⟨.duty, "department", "specify property subject to collection", [], [], "", "", "in order", [], ""⟩], true⟩,
    ⟨⟨x101, "4/e", some 21⟩, [⟨.duty, "department", "specify required medical support", [], [], "", "", "in order", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 22⟩, [⟨.duty, "department", "send copy of order to person", [], [], "", "", "by regular mail", [], ""⟩,
        ⟨.effect, "order", "final upon entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enforce order upon court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s252C_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "responsible person or child support services", "request hearing on support determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "department", "certify matter to district court", ["child resides in Iowa", "seeking accruing obligation"], [], "", "", "county child resides", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "department", "certify matter to district court", ["public assistance in Iowa", "seeking accrued only"], [], "", "", "county public assistance last received", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "department", "certify matter to district court", ["action requested by other jurisdiction"], [], "", "", "county responsible person resides", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.duty, "department", "include copies of notices, returns, objections, orders", [], [], "", "", "court certification", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.duty, "court", "set hearing and notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 6⟩, [⟨.power, "court", "establish monthly payments and accrued debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 7⟩, [⟨.duty, "court", "find party in default and enter order", ["party fails to appear after proper notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 8⟩, [⟨.exemption, "actions under chapter", "not subject to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting court hearing", "original hearing before district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 9⟩, [], true⟩,
    ⟨⟨x102, "7/a/1", some 11⟩, [⟨.effect, "section 600B.41A", "applicable to paternity contest", ["paternity legally established under enumerated methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/a/2", some 12⟩, [⟨.duty, "court", "enter support order", ["paternity not overcome", "duty to support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/b", some 13⟩, [⟨.duty, "responsible person", "file action to overcome paternity elsewhere", ["paternity determined under foreign law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "proceed with support action", [], ["responsible person granted stay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s252C_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "department", "file copy of order with clerk", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "present order ex parte to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve order", [], ["defects appear on face or attachments"], "", "", "", [], ""⟩,
        ⟨.effect, "approved order", "has force and effect of decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "clerk", "enter order in judgment docket", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "court on appeal", "reconcile amounts and satisfy unpaid difference", ["support established on appeal is less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252C_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "interest", "accrues on support debts", [], [], "", "", "rate under section 535.3", [], ""⟩,
        ⟨.permission, "department", "collect accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to maintain balance accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "waive payment of interest", ["waiver facilitates collection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252C_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "department", "petition court for temporary restraining order", ["responsible person moving, concealing, or disposing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "vacate temporary restraining order", ["responsible person furnishes satisfactory bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "child support services", "enter ex parte income withholding order", ["payments delinquent by one month"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "enter ex parte income withholding order", ["delinquent one month", "application by payee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay income withholding payments", [], [], "", "", "collection services center or other state", [], ""⟩,
        ⟨.procedure, "child support services or court", "provide notification pursuant to section 252D.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court or child support services", "include immediate income withholding notice", [], [], "", "", "support orders entered after 1990-11-01", [], ""⟩,
        ⟨.effect, "subchapter", "sufficient notice for immediate income withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.definition, "Income", "periodic payments due an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.definition, "Income", "sole payment or lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/c", some 5⟩, [⟨.definition, "Income", "irregular income defined in section 252D.18B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 6⟩, [⟨.definition, "Payor of income", "person from whom obligor receives income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 7⟩, [⟨.definition, "Support", "amounts required for child benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252D_16A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "child support services", "enter ex parte income withholding order", ["income withholding allowed under chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "include delinquency and withholding amounts in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "provide notice to obligor and payor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "district court", "send order copy to obligor and payor", [], [], "", "", "by regular mail with proof", [], ""⟩,
        ⟨.duty, "child support services", "send notice of order to payor", [], [], "", "", "by regular mail or electronic means", [], ""⟩,
        ⟨.permission, "child support services", "send notice on date order sent for filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and child support services", "file order before sending notice", [], ["child support services sending same date"], "", "", "", [], ""⟩,
        ⟨.duty, "court and child support services", "use standard format with required payor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.effect, "withholding order", "has priority over garnishment or other assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.permission, "payor", "deduct processing fee up to two dollars", [], [], "", "$2 per payment", "", [], ""⟩,
        ⟨.exemption, "payor", "not required to vary payroll cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.prohibition, "payor", "withhold amounts exceeding 15 U.S.C. §1673(b)", [], [], "", "15 U.S.C. §1673(b)", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.effect, "income withholding order", "binding on payor ten days after receipt", [], [], "10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.duty, "payor", "send withheld amounts to collection center", [], [], "within 7 business days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.permission, "payor", "combine withheld amounts in single payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "identify payments with obligor name, account, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/g", some 7⟩, [⟨.effect, "withholding", "binding on payor until further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/h", some 8⟩, [⟨.penalty, "withholding", "simple misdemeanor and liable for accumulated amount", ["intentional failure to withhold", "first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "withholding", "serious misdemeanor and liable for accumulated amount", ["intentional failure to withhold", "subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/i", some 9⟩, [⟨.duty, "withholding", "promptly notify court or services of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/j", some 10⟩, [⟨.penalty, "withholding", "simple misdemeanor", ["discharges or discriminates against obligor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding order", "same force and effect as court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1", some 12⟩, [⟨.duty, "withholding order", "withhold funds directed in other state's notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1/a", some 13⟩, [⟨.duty, "withholding order", "follow principal place of employment laws", [], [], "", "", "payor processing fee", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1/b", some 14⟩, [⟨.duty, "withholding order", "follow principal place of employment laws", [], [], "", "", "maximum amount withheld", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1/c", some 15⟩, [⟨.duty, "withholding order", "follow principal place of employment laws", [], [], "", "", "time periods for implementation", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1/d", some 16⟩, [⟨.duty, "withholding order", "follow principal place of employment laws", [], [], "", "", "priorities and allocation", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/1/e", some 17⟩, [⟨.duty, "withholding order", "follow principal place of employment laws", [], [], "", "", "unspecified terms or conditions", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k/2", some 18⟩, [⟨.exemption, "withholding order", "not subject to civil liability", ["complies with facially regular notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/l", some 19⟩, [⟨.duty, "withholding order", "comply with chapter 252K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 20⟩, [⟨.duty, "department", "establish criteria for electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist payors and adopt transmission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s252D_17A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "child support services or district court", "send notice of withholding order to obligor", [], [], "when notice sent to payor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.power, "court or child support services", "modify withholding order by ex parte order", ["change in current support amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.power, "court or child support services", "modify withholding order by ex parte order", ["amount required to be withheld in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.power, "court or child support services", "modify withholding order by ex parte order", ["past due support debt paid full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.power, "court or child support services", "modify withholding order by ex parte order", ["department rules change under chapter 17A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.power, "child support services", "modify withholding amount by providing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.power, "court or child support services", "terminate withholding order by ex parte order", ["current terminated and delinquent fully satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "terminate withholding order by ex parte order", ["services ending or IV-D handled elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 7⟩, [⟨.prohibition, "court or child support services", "terminate withholding solely on overdue support payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252D_18A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "payor of income", "withhold amounts per numbered subsections", ["multiple support orders received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "payor of income", "withhold total exceeding 15 USC 1673(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "specify withholding limit in order", [], [], "", "", "child support services orders", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "payor of income", "deduct processing fee up to $2", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "payor of income", "give priority to current support withholding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payor of income", "allocate withholding failing current support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.procedure, "payor of income", "calculate current support proportionate share per obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.procedure, "payor of income", "calculate arrearage proportionate share per obligee", ["limit not attained after current support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.duty, "payor of income", "report payments per section 252D.17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor of income", "specifically identify each obligee's payment portion", ["payments combined", "directed by child support"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252D_18B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "income payor", "withhold irregular income equaling regular monthly withholding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "income payor", "withhold amounts exceeding 15 USC 1673(b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "irregular income source", "source with unpaid periods over one month", [], ["employment termination or suspension"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_18C : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "child support services or court", "enter ex parte income withholding order", ["obligor paid by lump sum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child support services or court", "include current and delinquent support due", ["sole payment or 2-month interval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child support services or court", "withhold amounts exceeding 15 USC 1673(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_19 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter 252D remedies", "do not exclude other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_19A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "obligor", "not delinquent or in arrears", ["subdivisions 1/a through 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "delinquency or arrearage", "solely caused by pay schedule disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "withholding calculation", "annual withheld equals annual ordered support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.effect, "automatic deductions", "are continuous and occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.duty, "child support services", "promptly discontinue enforcement action", ["obligor exempt under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252D_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "child support services", "administers IV-D support income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "collection services center", "administers non-IV-D support income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection services center responsibilities", "limited to receipt, recording, disbursement, status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of foreign judgment", "sufficient proof of authenticity", [], ["section 622.53"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "knowing misrepresenter", "guilty of serious misdemeanor", ["misrepresents to secure withholding order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s249B_5, c_s249B_6, c_s249B_7, c_s249F_1, c_s249F_2, c_s249F_3, c_s249F_4, c_s249F_5, c_s249F_6, c_s249F_6A, c_s249F_7, c_s249F_8, c_s249K_1, c_s249K_2, c_s249K_3, c_s249K_4, c_s249K_5, c_s249L_1, c_s249L_2, c_s249L_3, c_s249L_4, c_s249M_1, c_s249M_2, c_s249M_3, c_s249M_4, c_s249N_1, c_s249N_2, c_s249N_3, c_s249N_4, c_s249N_4A, c_s249N_5, c_s249N_6, c_s249N_7, c_s249N_8, c_s249O_1, c_s249O_2, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s251_7, c_s252_1, c_s252_13, c_s252_14, c_s252_24, c_s252_25, c_s252_26, c_s252_27, c_s252_33, c_s252_35, c_s252_37, c_s252_42, c_s252A_1, c_s252A_10, c_s252A_13, c_s252A_18, c_s252A_2, c_s252A_20, c_s252A_3, c_s252A_3A, c_s252A_5, c_s252A_5A, c_s252A_6, c_s252A_6A, c_s252A_8, c_s252B_1, c_s252B_10, c_s252B_11, c_s252B_12, c_s252B_13A, c_s252B_14, c_s252B_15, c_s252B_16, c_s252B_17, c_s252B_17A, c_s252B_2, c_s252B_20, c_s252B_20A, c_s252B_21, c_s252B_23, c_s252B_24, c_s252B_25, c_s252B_26, c_s252B_27, c_s252B_3, c_s252B_4, c_s252B_5, c_s252B_6, c_s252B_6A, c_s252B_7, c_s252B_7A, c_s252B_7B, c_s252B_8, c_s252B_9, c_s252B_9A, c_s252C_1, c_s252C_11, c_s252C_12, c_s252C_2, c_s252C_3, c_s252C_4, c_s252C_5, c_s252C_6, c_s252C_8, c_s252D_1, c_s252D_10, c_s252D_16, c_s252D_16A, c_s252D_17, c_s252D_17A, c_s252D_18, c_s252D_18A, c_s252D_18B, c_s252D_18C, c_s252D_19, c_s252D_19A, c_s252D_20, c_s252D_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s249B_5, c_s249B_6, c_s249B_7, c_s249F_1, c_s249F_2, c_s249F_3, c_s249F_4, c_s249F_5, c_s249F_6, c_s249F_6A, c_s249F_7, c_s249F_8, c_s249K_1, c_s249K_2, c_s249K_3, c_s249K_4, c_s249K_5, c_s249L_1, c_s249L_2, c_s249L_3, c_s249L_4, c_s249M_1, c_s249M_2, c_s249M_3, c_s249M_4, c_s249N_1, c_s249N_2, c_s249N_3, c_s249N_4, c_s249N_4A, c_s249N_5, c_s249N_6, c_s249N_7, c_s249N_8, c_s249O_1, c_s249O_2, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s251_6, c_s251_7, c_s252_1, c_s252_13, c_s252_14, c_s252_24, c_s252_25, c_s252_26, c_s252_27, c_s252_33, c_s252_35, c_s252_37, c_s252_42, c_s252A_1, c_s252A_10, c_s252A_13, c_s252A_18, c_s252A_2, c_s252A_20, c_s252A_3, c_s252A_3A, c_s252A_5, c_s252A_5A, c_s252A_6, c_s252A_6A, c_s252A_8, c_s252B_1, c_s252B_10, c_s252B_11, c_s252B_12, c_s252B_13A, c_s252B_14, c_s252B_15, c_s252B_16, c_s252B_17, c_s252B_17A, c_s252B_2, c_s252B_20, c_s252B_20A, c_s252B_21, c_s252B_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s252B_24, c_s252B_25, c_s252B_26, c_s252B_27, c_s252B_3, c_s252B_4, c_s252B_5, c_s252B_6, c_s252B_6A, c_s252B_7, c_s252B_7A, c_s252B_7B, c_s252B_8, c_s252B_9, c_s252B_9A, c_s252C_1, c_s252C_11, c_s252C_12, c_s252C_2, c_s252C_3, c_s252C_4, c_s252C_5, c_s252C_6, c_s252C_8, c_s252D_1, c_s252D_10, c_s252D_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s252D_16A, c_s252D_17, c_s252D_17A, c_s252D_18, c_s252D_18A, c_s252D_18B, c_s252D_18C, c_s252D_19, c_s252D_19A, c_s252D_20, c_s252D_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N9
