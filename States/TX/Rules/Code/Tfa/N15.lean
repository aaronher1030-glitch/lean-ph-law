import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S6

namespace States.TX.Rules.Code.Tfa.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s51.126»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s51.13»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s51.151»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s51.17»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s51.18»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s51.19»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s51.20»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s51.21»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s52.01»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s52.011»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s52.015»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s52.0151»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s52.02»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s52.025»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s52.026»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s52.03»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s52.031»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s52.032»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s52.04»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s52.041»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s53.01»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s53.011»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s53.012»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s53.013»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s53.02»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s53.03»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s53.035»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s53.04»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s53.045»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s53.05»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s53.06»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s53.07»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s53.08»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s54.01»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s54.011»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s54.012»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s54.02»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s54.021»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s54.03»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s54.031»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s54.032»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s54.0325»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s54.0326»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s54.033»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s54.034»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s54.04»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s54.0401»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s54.04012»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s54.04013»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s54.0404»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s54.0405»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s54.0406»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s54.0407»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s54.0408»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s54.0409»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s54.041»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s54.042»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s54.043»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s54.044»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s54.045»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s54.046»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s54.047»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s54.048»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s54.0481»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s54.0482»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s54.049»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s54.0491»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s54.05»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s54.051»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s54.052»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s54.07»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s54.08»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s54.09»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s54.10»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s54.11»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s55.01»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s55.02»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s55.03»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s55.04»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s55.05»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s55.06»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s55.11»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s55.12»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s55.15»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s55.16»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s55.17»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s55.18»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s55.19»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s55.31»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s55.32»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s55.33»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s55.34»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s55.35»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s55.36»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s55.37»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s55.40»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s55.43»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s55.44»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s55.45»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s55.51»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s55.52»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s55.53»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s55.54»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s55.55»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s55.56»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s55.59»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s55.65»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s55.66»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s55.67»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s55.68»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s56.01»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s56.02»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s56.03»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s57.001»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s57.002»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s57.003»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s57.0031»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s57.004»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s57.005»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s57.006»

noncomputable def c_s51_126 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "unauthorized operator", "operate nonsecure correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "juvenile judges and board", "personally inspect nonsecure correctional facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "juvenile judges and board", "certify facility suitability in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "Texas Juvenile Justice Department", "inspect each nonsecure correctional facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Juvenile Justice Department", "report facility suitability to juvenile judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.duty, "nonsecure facility operator", "register facility annually with department", [], ["department-operated facility"], "annually", "", "", [], ""⟩,
        ⟨.duty, "nonsecure facility operator", "adhere to applicable minimum standards", [], ["department-operated facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.power, "Texas Juvenile Justice Department", "deny, suspend, or revoke registration", ["facility fails standards or corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x0, "f", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "order of adjudication or disposition", "is not conviction of crime", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "order of adjudication or disposition", "does not impose civil disability", [], ["Health and Safety Code Chapter 841"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "adjudication, disposition, or evidence", "admissible only in specified subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.prohibition, "custodial authority", "commit or transfer child to penal institution", [], ["specified statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.effect, "felony adjudication", "constitutes final felony conviction", [], [], "", "", "specified Penal Code enhancement sections", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.effect, "CINS finding under Section 51.03(b)(6)", "constitutes conviction", [], [], "", "", "Penal Code Section 43.261(c), (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_151 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "administer polygraph examination to child", [], ["attorney or court consent", "criminal transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Texas Rules of Civil Procedure", "govern proceedings under this title", [], ["Section 56.01(b-1)", "Section 54.03(f)", "conflict with title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "Code of Criminal Procedure", "governs discovery under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "criminal Texas Rules of Evidence", "apply in judicial proceedings under title", [], ["otherwise provided by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "juvenile court", "swear interpreter per Art. 38.30 CCP", ["person does not understand English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "court", "appoint qualified interpreter per Art. 38.31", ["party notifies person is deaf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "electronic or digital signature", "satisfies signature requirement under this title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 2.26 CCP", "applies in proceedings under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.effect, "specified CCP name articles", "apply to child under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.effect, "specified CCP pseudonym articles", "apply in proceeding under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.exemption, "state", "not required to pay court costs", [], ["Section 56.03(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this section", "applies only if judge not attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "child", "elect trial before alternate juvenile court", ["order appealable under Section 56.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "child", "file written election notice with court", [], [], "not later than 10 days before", "", "", [], ""⟩,
        ⟨.effect, "child", "tried only in elected court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "child", "trial de novo before alternate court", ["tried before juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.procedure, "child", "appeal order only per Section 56.01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Chapter 12 CCP limitation periods", "apply to proceedings under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "juvenile court petition", "equivalent to indictment or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "limitation period", "two years", [], ["specific period under other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "juvenile court", "order child examined by disinterested expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "probation department", "refer child to local authority", ["reason to believe condition exists", "u:prosecuting attorney filed petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "probation department", "refer child to local authority", ["professional determines condition during supervision", "child not receiving treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "probation department", "report referral to TJJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "juvenile court", "order child undergo physical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "probation department", "refer child to mental health authority", ["scores indicate need for evaluation", "no access to professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "probation department", "=", ["scores indicate need for evaluation", "no access to professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "probation department", "report referral to TJJD", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "authorized person", "take child into custody", ["juvenile court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "authorized person", "=", ["pursuant to arrest laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/A", some 4⟩, [⟨.permission, "law-enforcement officer", "=", ["probable cause child violated penal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 5⟩, [⟨.permission, "law-enforcement officer", "=", ["probable cause of delinquent conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/C", some 6⟩, [⟨.permission, "law-enforcement officer", "=", ["probable cause child violated probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 7⟩, [⟨.permission, "probation officer", "=", ["probable cause child violated probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 8⟩, [⟨.permission, "authorized person", "=", ["directive to apprehend issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 9⟩, [⟨.permission, "probation officer", "=", ["probable cause child violated release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 10⟩, [⟨.effect, "taking into custody", "not an arrest", [], ["determining validity of custody or search"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.permission, "law-enforcement officer", "issue warning notice in lieu of custody", ["all conditions in c/1-c/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 12⟩, [⟨.procedure, "law-enforcement agency", "issue guidelines for warning disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 13⟩, [⟨.procedure, "juvenile board", "approve guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 14⟩, [⟨.procedure, "officer", "ensure disposition authorized by guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 15⟩, [⟨.procedure, "officer", "identify child and conduct in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 16⟩, [⟨.duty, "officer", "send copy to parent or custodian", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 17⟩, [⟨.duty, "officer", "file copy with agency and official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 18⟩, [⟨.effect, "filed warning notice", "may be basis of further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 19⟩, [⟨.permission, "law-enforcement officer", "take child into custody", ["probable cause school attendance violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s52_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "ward", "meaning assigned by Section 22.033 Estates Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "law enforcement officer", "notify guardianship court of child's detention", [], [], "not later than first working day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "juvenile court", "issue directive to apprehend child", ["probable cause child taken into custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "law-enforcement or probation officer", "take child into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "order under this section", "not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_0151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "court", "issue bench warrant for witness in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order officer return person to placement", ["witness not needed or period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "court", "order witness detained in juvenile facility", ["witness younger than 17"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order witness detained in adult facility", ["witness at least 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "witness placement in juvenile facility", "not to exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "court", "extend placement in 30-day increments", [], [], "", "30-day increments", "", [], ""⟩,
        ⟨.effect, "placement period", "expires if not extended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "person taking child into custody", "release child to responsible adult", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "person taking child into custody", "bring child to designated juvenile official", ["probable cause delinquent conduct or violation", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "person taking child into custody", "bring child to designated detention facility", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "person taking child into custody", "bring child to secure detention facility", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "person taking child into custody", "bring child to medical facility", ["child requires prompt medical treatment", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "person taking child into custody", "dispose of case under Section 52.03", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.duty, "person taking child into custody", "bring child to assigned school campus", ["school in session", "campus official agrees", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 9⟩, [⟨.duty, "person taking child into custody", "give prompt notice to parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 10⟩, [⟨.duty, "person taking child into custody", "give prompt notice to designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 12⟩, [⟨.permission, "person taking child into custody", "take child for breath or blood specimen", ["reasonable grounds child operated motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 13⟩, [⟨.permission, "person taking child into custody", "perform processing and videotaping in adult office", ["reasonable grounds child operated motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 14⟩, [⟨.right, "child", "submit or refuse specimen without attorney", ["request and response videotaped"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain videotape and make available to attorney", [], [], "until proceeding disposition is final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_025 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "juvenile board", "designate juvenile processing office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile board", "designate non-conforming cell or holding facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile board", "prescribe conditions and limit office activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "custodial authority", "detain child in office for return", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "custodial authority", "detain child for forms and records", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "custodial authority", "detain child for photographing and fingerprinting", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "custodial authority", "detain child for issuing warnings", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.procedure, "custodial authority", "detain child for receiving statement", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.prohibition, "custodial authority", "leave child unattended in processing office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "be accompanied by parent, custodian, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.prohibition, "custodial authority", "detain child longer than six hours", [], [], "", "6 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_026 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "law enforcement officer", "transport child to detention or school", ["child not released to parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "law enforcement officer or sheriff", "transport child to out-of-county juvenile facility", [], ["detained under 51.12(j)", "released to parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.exemption, "law enforcement officer or sheriff", "transporting child to out-of-county facility", ["detained under Section 51.12(j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.exemption, "law enforcement officer or sheriff", "=", ["released to parent, guardian, or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "sheriff", "transport child to proceedings and activities", ["board order approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "law-enforcement officer", "dispose of case without court referral", ["guidelines adopted", "authorized", "written report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "law-enforcement officer", "=", ["guidelines adopted", "authorized", "written report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "law-enforcement officer", "=", ["guidelines adopted", "authorized", "written report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.prohibition, "law-enforcement officer", "keep child in custody under disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.prohibition, "law-enforcement officer", "require periodic reporting under disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 8⟩, [⟨.permission, "law-enforcement officer", "refer child to non-juvenile-court agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 9⟩, [⟨.permission, "law-enforcement officer", "hold brief conference with child and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 10⟩, [⟨.permission, "law-enforcement officer", "refer child and parent for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.duty, "law-enforcement agency", "report disposition statistics at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s52_031 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "juvenile board", "establish first offender program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x16, "a-1", some 6⟩, [⟨.permission, "child accused of Class C misdemeanor", "referred to first offender program", [], ["traffic offense"], "prior to filing criminal complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.duty, "each juvenile board", "designate officers and agencies to process child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.prohibition, "juvenile board", "dispose of child under program", [], ["disposition guidelines adopted under Section 52.032"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.permission, "law enforcement officer", "refer child to designated officer or agency", ["no prior delinquency adjudication", "referral complies with guidelines", "officer reports referral in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x16, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x16, "e", some 19⟩, [⟨.prohibition, "law enforcement", "detain child referred for program disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 20⟩, [⟨.duty, "custodian of child", "receive notice child referred to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 21⟩, [⟨.duty, "officer or agency", "state grounds for taking custody or accusing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 22⟩, [⟨.duty, "officer or agency", "identify designated officer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 23⟩, [⟨.duty, "officer or agency", "briefly describe nature of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/4", some 24⟩, [⟨.duty, "officer or agency", "state consequence of failure to complete program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 30⟩, [⟨.duty, "child and custodian", "consent to participation in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 31⟩, [], true⟩,
    ⟨⟨x16, "h/1", some 32⟩, [⟨.permission, "first offender program", "include voluntary restitution by child or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 33⟩, [⟨.permission, "first offender program", "include voluntary community service restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/3", some 34⟩, [⟨.permission, "first offender program", "include educational, vocational, counseling, or rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/4", some 35⟩, [⟨.permission, "first offender program", "include periodic reporting by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 36⟩, [⟨.effect, "case of child", "closed and not referred to court", [], ["circumstances under Subsection (j)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/i", some 37⟩, [⟨.effect, "case of child", "closed and not referred or filed", [], ["circumstances under Subsection (j)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 38⟩, [⟨.duty, "designated agency", "refer case to court or file complaint", ["child fails or terminates or Section 52.01 custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/1", some 39⟩, [], true⟩,
    ⟨⟨x16, "j/2", some 40⟩, [], true⟩,
    ⟨⟨x16, "j/3", some 41⟩, [], true⟩,
    ⟨⟨x16, "k", some 46⟩, [⟨.prohibition, "prosecuting authority", "use child's program statement against child", [], [], "", "", "Title 3 or criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 47⟩, [⟨.duty, "law enforcement agency", "report child's data to juvenile board", [], [], "December of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/1", some 48⟩, [⟨.duty, "law enforcement agency", "report last known address and census tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/2", some 49⟩, [⟨.duty, "law enforcement agency", "report gender and ethnicity of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/3", some 50⟩, [⟨.duty, "law enforcement agency", "report offense committed by child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19, some 20, some 21, some 22, some 23, some 24, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s52_032 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "juvenile board of each county", "adopt guidelines for child disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guidelines adopted under section", "not considered mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "guidelines adopted under Subsection (a)", "allow disposition under Section 52.03 or 52.031", ["cause for Section 20A.02 human trafficking"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "person or agency making referral", "furnish child and custodian identity and address", [], [], "promptly upon referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "person or agency making referral", "furnish statement of delinquent conduct circumstances", [], [], "promptly upon referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "person or agency making referral", "furnish statement of custody circumstances", ["applicable"], [], "promptly upon referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "person or agency making referral", "furnish prior contacts statement", ["referral by law-enforcement officer"], [], "promptly upon referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.power, "designated office or official", "refer case to agency for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "referring entity", "transfer case to probation department", ["office of prosecutor designated under 53.01"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation department", "forward case to prosecutor for review", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.duty, "designated office or official", "notify parent of non-custodial referral promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_041 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "school district expelling child", "refer child to juvenile court", [], [], "", "", "county in which child resides", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "school board or designee", "deliver expulsion order and required information", [], [], "within two working days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "designated office or official", "conduct preliminary investigation and determination", [], [], "within five working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "designated office or official", "notify expelling school district", ["specified determination dismissal or disposition outcome", "within two working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.prohibition, "school board", "expel student without written notice", [], [], "", "", "county with alternative education program", [], ""⟩,
        ⟨.procedure, "school board or agent", "notify juvenile board's representative in writing", [], [], "within two business days of determination", "", "", [], ""⟩,
        ⟨.duty, "school district", "continue providing educational program to child", ["failure to timely notify representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "authorized intake or probation officer", "conduct preliminary investigation on referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "authorized officer", "immediately release person", ["not child or no probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-1", some 6⟩, [⟨.duty, "person conducting preliminary investigation", "refer child's case for Section 53.011 services", ["probable cause", "eligible", "younger than 12 or residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-1/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "b-1/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "b-1/3", some 9⟩, [], true⟩,
    ⟨⟨x20, "b-1/4", some 10⟩, [], true⟩,
    ⟨⟨x20, "b-1/4/A", some 11⟩, [], true⟩,
    ⟨⟨x20, "b-1/4/B", some 12⟩, [], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.duty, "authorized officer", "promptly notify parent of child's whereabouts", [], ["fair notice under Section 52.02(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [⟨.procedure, "intake or probation officer", "promptly forward case and documents to prosecutor", [], ["juvenile board approves written procedure otherwise", "felony or violent misdemeanor alleged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x20, "e", some 17⟩, [⟨.procedure, "juvenile board", "register alternative referral plan with TJJD", ["board adopts alternative plan under (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 18⟩, [⟨.prohibition, "juvenile board", "adopt plan omitting murder or capital murder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53_011 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Community resource coordination group", "Section 547.0101 Government Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Local-level interagency staffing group", "group established under Government Code Chapter 522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "community provider or staffing group", "evaluate child's case and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "probation officer", "create and coordinate service plan or care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and custodian", "consent to services voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.power, "probation officer", "hold case open to monitor adherence", [], [], "not more than three months", "", "", [], ""⟩,
        ⟨.power, "probation officer", "adjust service plan or system of care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "refer child to prosecutor upon nonparticipation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_012 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "promptly review referral circumstances and allegations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "file petition without regard to probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "prosecuting attorney", "terminate all proceedings", ["no petition filed", "lack of probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "prosecuting attorney", "return referral to probation department", ["no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "juvenile probation department", "promptly refer noncompliant child to prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_013 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "juvenile board", "adopt progressive sanctions program", [], [], "", "", "Chapter 59 model", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "intake or authorized officer", "immediately investigate and release child", [], ["detention warranted under Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "intake or authorized officer", "condition release on written appearance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "child taken into custody", "detained prior to hearing", ["grounds in (b)(1)-(6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.procedure, "authorized officer", "promptly present detention hearing request to court", ["child is not released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold informal detention hearing promptly", ["child not released", "Section 54.01 deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.effect, "release of child to adult", "conditioned on agreement to jurisdiction and contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.effect, "release of expelled child", "conditioned on attending alternative education program", [], ["memorandum of understanding provides otherwise", "population greater than 125,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.duty, "authorized officer", "detain child using firearm in delinquent conduct", [], [], "until judicial release or detention hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "probation officer or designated officer", "advise parties concerning deferred prosecution", [], ["Subsections (e) and (g)"], "not to exceed six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.prohibition, "juvenile court or officers", "detain child during deferred prosecution process", [], ["otherwise permitted by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.prohibition, "any party", "use participant incriminating statement against declarant", [], [], "", "", "in any court hearing", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.power, "prosecuting attorney", "defer prosecution for any child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 8⟩, [⟨.prohibition, "probation officer or designated officer", "defer prosecution for forwarded case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 9⟩, [⟨.power, "probation officer or designated officer", "defer prosecution for prior felony adjudication", ["prosecuting attorney consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 10⟩, [⟨.duty, "probation officer or designated officer", "report child's program violation to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 11⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 12⟩, [⟨.prohibition, "prosecuting attorney or officer", "defer prosecution for specified Penal Code offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 13⟩, [⟨.prohibition, "prosecuting attorney or officer", "defer prosecution for repeat alcohol offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 14⟩, [], true⟩,
    ⟨⟨x25, "h/1", some 15⟩, [⟨.permission, "probation officer or court", "include voluntary victim empathy class", ["class is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 16⟩, [⟨.permission, "probation officer or court", "include voluntary restoration of damaged property", ["owner consents to restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h-1", some 17⟩, [⟨.permission, "probation officer or court", "require substance misuse education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h-2", some 18⟩, [⟨.permission, "probation officer or court", "require alcohol awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h-2/i", some 19⟩, [], true⟩,
    ⟨⟨x25, "h-2/i/1", some 20⟩, [⟨.power, "juvenile court", "defer prosecution before jury is sworn", [], [], "before jury sworn", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h-2/i/2", some 21⟩, [⟨.power, "juvenile court", "defer prosecution before witness sworn", [], [], "before first witness sworn", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h-2/i/3", some 22⟩, [⟨.power, "juvenile court", "defer prosecution before plea or stipulation", [], [], "before plea or evidence stipulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 23⟩, [⟨.power, "court", "add deferred prosecution period to previous order", [], [], "", "combined period max one year", "", [], ""⟩,
        ⟨.prohibition, "court", "place child on deferred prosecution over year", [], [], "", "max one year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 24⟩, [⟨.power, "court", "consider professional representations by parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecuting attorney", "admit child's representations at trial", ["court rejects deferred prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s53_035 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "prosecuting attorney", "refer offense to county grand jury", [], [], "before filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "grand jury", "investigate facts and circumstances of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "prosecuting attorney", "file petition after grand jury no-action", [], ["grand jury approves filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "prosecuting attorney", "file petition under Section 53.04", ["grand jury approves prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "grand jury approval under section", "does not constitute Section 53.045 approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "prosecuting attorney", "make petition for hearing as practicable", ["proceedings authorized and warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "juvenile court", "style proceedings In the matter of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "petition", "may be on information and belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.duty, "petitioner", "state acts time place manner penal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.duty, "petitioner", "state child name age residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.duty, "petitioner", "state parent guardian spouse names addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 7⟩, [⟨.duty, "petitioner", "state known adult relative name address", ["parent guardian address unknown or absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 8⟩, [⟨.duty, "petitioner", "state previous felony adjudications", ["alleging habitual felony conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.right, "respondent", "make oral or written answer to petition", [], [], "at or before hearing commencement", "", "", [], ""⟩,
        ⟨.effect, "failure to answer", "general denial of conduct is assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_045 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "prosecuting attorney", "refer petition to county grand jury", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x28, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x28, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x28, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x28, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x28, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x28, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x28, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x28, "b", some 18⟩, [⟨.power, "grand jury", "approve petition by vote of nine", [], [], "", "9 votes", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 19⟩, [⟨.power, "grand jury", "investigate facts relating to submitted petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grand jury", "issue indictment", [], ["child transferred to criminal court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 20⟩, [⟨.duty, "grand jury or court", "certify approval to juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grand jury certified approval", "constitutes grand jury indictment for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 21⟩, [⟨.prohibition, "prosecuting attorney", "refer petition for specified sexual offenses", [], ["child over 3 years older"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s53_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "juvenile court", "set time for hearing", [], [], "after petition has been filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "juvenile court", "set hearing within 10 working days", ["child in detention or custody"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "juvenile court", "direct issuance of summons to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "juvenile court", "direct summons to parent, guardian, custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "juvenile court", "direct summons to guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "juvenile court", "direct summons to proper or necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "summons", "require appearance and include petition copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.power, "court", "order person with custody bring child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "proceeded against under Section 53.08, 54.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.power, "court", "order officer immediately take child into custody", ["immediate detention warranted under Section 53.02(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.power, "party other than child", "waive service of summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "server", "serve summons personally at least two days", ["person in state and found"], [], "at least 2 days before", "", "", [], ""⟩,
        ⟨.permission, "server", "serve summons by registered or certified mail", ["in state, not found, address known"], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.permission, "server", "serve summons personally or by mail", ["outside state, can be found"], [], "at least 5 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "juvenile court", "exercise jurisdiction of case", ["non-child person cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "suitable person under court direction", "make service of summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "court", "authorize payment of service and travel expenses", [], [], "", "", "county general funds", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.procedure, "parties", "subpoena witnesses under Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "juvenile court", "issue writ of attachment for violator", ["violates order under Section 53.06(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "officer", "execute writ under Chapter 24 CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "court", "hold prompt detention hearing without jury", [], ["Subsection (p)", "child released under Section 53.02"], "by second working day after custody", "", "", [], ""⟩,
        ⟨.duty, "court", "hold prompt detention hearing without jury", ["child detained on Friday or Saturday"], [], "first working day after custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "court", "give reasonable notice of detention hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice to child and parents", ["parents can be found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties of rights", [], [], "prior to commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-1", some 2⟩, [⟨.duty, "court", "appoint counsel to represent child", [], ["appointment not feasible due to exigent circumstances"], "reasonable time before first hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 3⟩, [⟨.power, "court", "consider written reports and witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide child's attorney access to written matter", [], [], "prior to detention hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order counsel not to reveal items", ["disclosure materially harms treatment or sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 4⟩, [⟨.permission, "court", "hold hearing without child's parents", ["court unable to locate parents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel or guardian ad litem", ["no parent or guardian present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 5⟩, [⟨.duty, "court", "order child released from detention", [], ["court makes specified finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 6⟩, [⟨.effect, "finding", "child likely to abscond or be removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 7⟩, [⟨.effect, "finding", "suitable supervision, care, or protection not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 8⟩, [⟨.effect, "finding", "no person able to return child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 9⟩, [⟨.effect, "finding", "child dangerous to self or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 10⟩, [⟨.effect, "finding", "prior delinquency or conviction and likely reoffense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.permission, "court", "condition release to insure appearance", [], ["agreed otherwise in memorandum of understanding"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "put release conditions in writing and furnish copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "condition release on attending alternative education", ["county population over 125,000", "expelled child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 12⟩, [⟨.prohibition, "court", "admit child's detention hearing statements against child", [], [], "", "", "at any other hearing", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 13⟩, [⟨.effect, "detention order", "extends to disposition hearing conclusion", [], [], "", "maximum 10 working days", "", [], ""⟩,
        ⟨.power, "court", "make further detention orders after hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive initial detention hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive subsequent detention hearings under Section 51.09", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent detention order", "extends for no more than 10 working-days", [], [], "", "maximum 10 working days", "", [], ""⟩,
        ⟨.effect, "subsequent detention order", "extends for no more than 15 working-days", [], ["county has certified detention facility"], "", "maximum 15 working days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 14⟩, [⟨.permission, "court", "detain child up to 10 days", [], [], "", "maximum 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/1", some 15⟩, [⟨.effect, "detention condition", "voluntary written request for shelter executed", [], [], "by next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 16⟩, [], true⟩,
    ⟨⟨x33, "i/2/A", some 17⟩, [⟨.effect, "request content", "statement agreeing to custody up to 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2/B", some 18⟩, [⟨.effect, "request content", "allegation child left residence and needs shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2/C", some 19⟩, [⟨.effect, "request content", "statement child advised of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/3", some 20⟩, [⟨.effect, "detention condition", "request signed by juvenile court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 21⟩, [⟨.power, "child", "revoke request for shelter at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold detention hearing", ["request revoked and further detention necessary"], [], "not later than next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 22⟩, [⟨.power, "child", "sign request for shelter without adult concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 23⟩, [⟨.power, "juvenile board", "appoint licensed attorney referee for detention hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "provide payment for referee services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "inform appeared parties of right to judge", [], [], "before commencing hearing", "", "", [], ""⟩,
        ⟨.duty, "authorized judge", "conduct hearing", ["party objects to referee"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "referee", "transmit written findings and recommendations to judge", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "judge", "adopt, modify, or reject referee recommendations", [], [], "not later than next working day", "", "", [], ""⟩,
        ⟨.effect, "failure to act", "results in child's release by operation-of-law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release recommendation", "secures child's immediate release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention order effect", "computed from time of referee hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 24⟩, [⟨.permission, "court", "hold detention hearing in designated detention county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "n", some 25⟩, [⟨.right, "appointed attorney", "request and receive de novo detention hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "request hearing", [], [], "not later than 10th working day", "", "", [], ""⟩,
        ⟨.duty, "court", "hold de novo hearing", [], [], "by second working day after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "o", some 26⟩, [⟨.duty, "court or referee", "find whether probable cause exists", [], [], "within 48 hours of custody", "", "", [], ""⟩,
        ⟨.power, "court or referee", "make finding on reasonably reliable information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause finding", "required to detain child after 48th hour", [], [], "", "48 hours", "", [], ""⟩,
        ⟨.exemption, "court or referee", "additional probable cause findings not required", ["probable cause found in same cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p", some 27⟩, [⟨.duty, "court", "hold prompt detention hearing without jury", ["child detained in county jail", "not released"], [], "not later than 24th hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q", some 28⟩, [⟨.duty, "court", "order child released from detention", ["child not released", "no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/1", some 29⟩, [⟨.effect, "release deadline", "30th working day after initial hearing", ["capital, first degree, or aggravated felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q/2", some 30⟩, [⟨.effect, "release deadline", "15th working day after initial hearing", ["other offense or probation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q-1", some 31⟩, [⟨.power, "juvenile board", "impose earlier deadlines for filing petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile board", "authorize juvenile court to release respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r", some 32⟩, [⟨.power, "court, referee, or magistrate", "order parent to assist compliance with conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, referee, or magistrate", "furnish written copy of order to parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection", "enforceable as provided by Chapter 61", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s54_011 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "hold detention hearing for status offender/nonoffender", [], ["released administratively under Section 53.02"], "before 24th hour after arrival", "", "", [], ""⟩,
        ⟨.duty, "judge or referee", "release status offender or nonoffender", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "judge or referee", "order child detained up to 72 hours", ["accused of valid court order violation"], [], "", "maximum 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "detention condition", "finding of probable cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "detention condition", "detention justified under Section 54.01(e)(1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.power, "juvenile court", "extend detention for one 72-hour period", ["finding of good cause"], ["Subsection (d)"], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.power, "juvenile court", "extend detention order on attorney demand", [], [], "", "", "necessary to comply with Section 51.10(h)", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.permission, "court", "detain status offender to enable return home", [], [], "", "", "period allowed under Interstate Compact", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.prohibition, "any person", "detain nonoffender in secure detention facility", [], ["Subsection (a)"], "", "", "", [], ""⟩,
        ⟨.right, "nonoffender", "immediate release from facility; civil action", ["detained in violation of subsection"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class B misdemeanor", ["knowingly detains nonoffender in secure facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_012 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "juvenile court", "conduct detention hearing as remote proceeding", ["parties can cross-examine witnesses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "consent not required for remote proceeding", [], ["United States or Texas Constitution requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a-1", some 1⟩, [⟨.power, "juvenile court", "allow or require participation in remote proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a-2", some 2⟩, [⟨.duty, "judge of juvenile court", "submit plan for remote proceeding", [], [], "", "", "to Office of Court Administration", [], ""⟩], true⟩,
    ⟨⟨x35, "a-2/1", some 3⟩, [⟨.duty, "plan", "include protocols for handling physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a-2/2", some 4⟩, [⟨.duty, "plan", "require unobstructed view of remote witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "court", "make recording of communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "preserve recording until earliest specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.effect, "recording preservation period", "91st day after recording made", ["misdemeanor alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.effect, "recording preservation period", "120th day after recording made", ["felony alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 9⟩, [⟨.effect, "recording preservation period", "date on which adjudication hearing ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.right, "attorney for child", "obtain copy of recording on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 11⟩, [⟨.definition, "remote proceeding", "proceeding where participants attend remotely through technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "juvenile court", "waive jurisdiction and transfer child to criminal court", ["a/1", "a/2/A or a/2/B", "a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "petitioner", "satisfy petition and notice requirements; state purpose", [], [], "", "", "summons", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.procedure, "juvenile court", "conduct hearing without jury on discretionary transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.duty, "juvenile court", "order diagnostic study, social evaluation, full investigation", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.power, "court", "consider written reports from professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide counsel access to written matter", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order counsel not to reveal items", ["disclosure would cause specified harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.duty, "court", "consider listed matters in transfer determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x36, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x36, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x36, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x36, "g", some 15⟩, [⟨.duty, "juvenile court", "either retain or transfer all transaction offenses", ["multiple offenses in multiple transactions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "not subject to criminal prosecution", [], ["Subsection (g-1)", "s:retained transaction offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g-1", some 16⟩, [⟨.permission, "state", "subject child to criminal prosecution", ["g-1/1", "g-1/2", "s:Chapter 19 or Section 49.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g-1/1", some 17⟩, [], true⟩,
    ⟨⟨x36, "g-1/2", some 18⟩, [], true⟩,
    ⟨⟨x36, "h", some 19⟩, [⟨.duty, "juvenile court", "state reasons, certify action, transfer person", ["jurisdiction waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "cause diagnostic study results transferred to prosecutor", ["jurisdiction waived"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred person", "dealt with as adult under criminal procedure", [], ["juvenile detention authorized"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order detention in certified juvenile facility", ["authorized under Section 152.0015"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of custody", "is an arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h-1", some 20⟩, [⟨.duty, "juvenile court", "set or deny bond for detained person", ["detention ordered under Subsection (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h-1/i", some 21⟩, [⟨.effect, "waiver under section", "waives jurisdiction; criminal court cannot remand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 22⟩, [⟨.power, "juvenile court", "waive jurisdiction and transfer adult to criminal court", ["j/1", "j/2", "j/3", "j/4", "j/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/1", some 23⟩, [], true⟩,
    ⟨⟨x36, "j/2", some 24⟩, [], true⟩,
    ⟨⟨x36, "j/2/A", some 25⟩, [], true⟩,
    ⟨⟨x36, "j/2/B", some 26⟩, [], true⟩,
    ⟨⟨x36, "j/2/C", some 27⟩, [], true⟩,
    ⟨⟨x36, "j/3", some 28⟩, [], true⟩,
    ⟨⟨x36, "j/4", some 29⟩, [], true⟩,
    ⟨⟨x36, "j/4/A", some 30⟩, [], true⟩,
    ⟨⟨x36, "j/4/B", some 31⟩, [], true⟩,
    ⟨⟨x36, "j/4/B/i", some 32⟩, [], true⟩,
    ⟨⟨x36, "j/4/B/ii", some 33⟩, [], true⟩,
    ⟨⟨x36, "j/4/B/iii", some 34⟩, [], true⟩,
    ⟨⟨x36, "j/5", some 35⟩, [], true⟩,
    ⟨⟨x36, "k", some 36⟩, [⟨.duty, "petitioner", "satisfy petition and notice; summons state waiver", [], [], "", "", "Subsection (j) proceeding", [], ""⟩,
        ⟨.effect, "parent, custodian, guardian", "not party; no notice necessary", [], [], "", "", "Subsection (j) proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 37⟩, [⟨.procedure, "juvenile court", "conduct hearing without jury", [], [], "", "", "Subsection (j) waiver", [], ""⟩,
        ⟨.exemption, "juvenile court", "diagnostic study and Subsection (d) not required", [], ["requested under this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order examination under Section 51.20(a)", ["requested 10 days before hearing", "t:results provided 5 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 38⟩, [⟨.duty, "juvenile court", "waive jurisdiction and transfer child", ["m/1", "m/2", "u:m/1/A to m/1/D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1", some 39⟩, [], true⟩,
    ⟨⟨x36, "m/1/A", some 40⟩, [], true⟩,
    ⟨⟨x36, "m/1/B", some 41⟩, [], true⟩,
    ⟨⟨x36, "m/1/C", some 42⟩, [], true⟩,
    ⟨⟨x36, "m/1/D", some 43⟩, [], true⟩,
    ⟨⟨x36, "m/2", some 44⟩, [], true⟩,
    ⟨⟨x36, "n", some 45⟩, [⟨.exemption, "juvenile court", "mandatory transfer without Subsection (d) study", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summons", "Subsection (b) discretionary language inapplicable", [], [], "", "", "Subsection (m) proceeding", [], ""⟩,
        ⟨.effect, "summons", "sufficient if provides fair notice of transfer", [], [], "", "", "Subsection (m) proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "o", some 46⟩, [⟨.duty, "juvenile court", "hold detention hearing under Section 54.01", ["respondent in custody under Subsection (j)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order respondent released", [], ["o/1", "o/2", "or o/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/1", some 47⟩, [], true⟩,
    ⟨⟨x36, "o/2", some 48⟩, [], true⟩,
    ⟨⟨x36, "o/3", some 49⟩, [], true⟩,
    ⟨⟨x36, "p", some 50⟩, [⟨.duty, "juvenile court", "order respondent detained pending transfer hearing", ["respondent not released under Subsection (o)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "p/1", some 51⟩, [], true⟩,
    ⟨⟨x36, "p/2", some 52⟩, [], true⟩,
    ⟨⟨x36, "q", some 53⟩, [⟨.duty, "facility", "comply with title; keep separate from children", ["detention in certified juvenile facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r", some 54⟩, [⟨.duty, "county sheriff", "take custody of respondent", ["detention ordered in county facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "set or deny bond for respondent", ["detention ordered in county facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "s", some 55⟩, [⟨.effect, "public record", "only transfer petition, order, commitment included", ["child transferred to criminal court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s54_021 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "detention facility", "provide education, programming, and services", ["detained under Section 54.02(h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 3⟩, [⟨.duty, "facility administrator", "complete initial assessment of child", [], [], "within 21 days of detention order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 4⟩, [⟨.duty, "facility administrator", "develop written rehabilitation plan", [], [], "within 21 days of detention order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.duty, "facility administrator", "prepare quarterly status report", [], [], "at least once every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/2/D", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "juvenile court", "adjudicate only after hearing under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "juvenile court judge", "explain allegations and rights to child", [], [], "beginning of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.procedure, "juvenile court", "trial by jury", [], ["jury waived under Section 51.09"], "", "", "", [], ""⟩,
        ⟨.effect, "jury", "12 persons for grand jury approved petition", [], [], "", "12 persons", "", [], ""⟩,
        ⟨.effect, "jury", "number required by Article 33.01(b)", [], [], "", "", "misdemeanor petition", [], ""⟩,
        ⟨.effect, "jury verdict", "must be unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.procedure, "juvenile court", "consider only material, relevant, competent evidence", [], ["Section 54.031"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "view social report before adjudication decision", [], ["detention or discretionary transfer hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "view social report at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.right, "child", "privilege against self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use illegally obtained extrajudicial statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out of court statement", "insufficient without corroborating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "adjudicate upon accomplice testimony without corroboration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit illegally seized or obtained evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.duty, "court or jury", "find whether child engaged in conduct", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "base finding on competent admitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "presumed innocent until proven beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury on state's burden of proof", [], [], "", "", "all jury cases", [], ""⟩,
        ⟨.power, "court or jury", "adjudicate child for lesser included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [⟨.duty, "court", "dismiss case with prejudice", ["finding of no delinquent conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 13⟩, [⟨.duty, "court or jury", "state established allegations", ["finding child engaged in conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set date and time for disposition hearing", ["finding child engaged in conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 14⟩, [⟨.procedure, "attorney for child", "comply with TRAP 33.1 to preserve error", [], [], "before testimony, plea, or stipulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 15⟩, [⟨.duty, "prosecuting attorney", "inform court of agreed disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform child court not bound by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "delay decision pending Section 54.04(b) report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform child of rejection; allow withdrawal", ["court rejects agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider evidence relating to rejected agreement", ["court rejects agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit statement made to report writer", ["court rejects agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose in accordance with accepted agreement", ["court accepts agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_031 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "Section 54.031", "applies to delinquency hearings for specified offenses", ["victim child 18 or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.effect, "Section 54.031", "applies only to victim's first adult statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.exemption, "hearsay statement", "not inadmissible under hearsay rule", ["c/1", "c/2", "c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x39, "c/1/A", some 11⟩, [], true⟩,
    ⟨⟨x39, "c/1/B", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/1/C", some 13⟩, [], true⟩,
    ⟨⟨x39, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x39, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x39, "d", some 16⟩, [⟨.definition, "person with a disability", "disabled individual as defined by Section 22.04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_032 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "juvenile court", "defer adjudication proceedings up to 180 days", ["a/1", "a/2", "a/3", "a/4"], [], "not more than 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.duty, "teen court program", "be approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.duty, "child", "complete teen court program", [], [], "earlier of 90 days or deferral end", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss case with prejudice", ["satisfactory evidence of completion presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.prohibition, "any person", "include dismissed case in child's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.power, "court", "transfer deferred case to consenting county court", ["within transferee court's jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 10⟩, [], true⟩,
    ⟨⟨x40, "h", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_0325 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Dating violence", "meaning assigned by Section 71.0021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Family violence", "meaning assigned by Section 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/3/A", some 4⟩, [⟨.definition, "Teen dating violence court program", "12-week educational program for dating violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/B", some 5⟩, [⟨.definition, "Teen dating violence court program", "dedicated teen victim advocate providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/C", some 6⟩, [⟨.definition, "Teen dating violence court program", "court-employed resource coordinator monitoring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/D", some 7⟩, [⟨.definition, "Teen dating violence court program", "one judge presiding over all qualifying cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/E", some 8⟩, [⟨.definition, "Teen dating violence court program", "prosecuting attorney assigned to the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.power, "juvenile court", "defer adjudication proceedings", ["prosecutor recommends", "child first offender", "misdemeanor dating violence"], [], "", "maximum 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x41, "c", some 12⟩, [⟨.definition, "first offender", "child not previously referred for violent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 14⟩, [⟨.duty, "court", "approve teen dating violence court program", [], [], "before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 15⟩, [⟨.duty, "county commissioners court", "approve teen dating violence court program", [], [], "before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 16⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 17⟩, [⟨.duty, "child", "complete program", [], [], "by end of deferral period", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 18⟩, [⟨.duty, "child", "appear in court monthly for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 19⟩, [⟨.duty, "court", "dismiss case with prejudice", ["child presents evidence of successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 20⟩, [], true⟩,
    ⟨⟨x41, "h", some 21⟩, [], true⟩,
    ⟨⟨x41, "i", some 22⟩, [⟨.duty, "court", "track participating children, victim meetings, compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_0326 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "This section", "applies to certain juvenile courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "juvenile court", "defer adjudication proceedings; require program participation", ["trafficking victim", "requests participation"], [], "until child's 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "court", "dismiss case with prejudice", ["child presents evidence of completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_033 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "adjudicated child", "undergo sexually transmitted disease testing", [], [], "", "", "at direction of juvenile court", [], ""⟩,
        ⟨.power, "juvenile court", "direct child to undergo test", ["own motion or victim request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "require child to submit to test", ["child or consent-holder refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "person performing test", "make results available to health authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health authority", "notify victim and child of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "state", "use test fact or results", [], [], "", "", "proceedings arising from delinquent conduct", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "testing personnel", "conduct testing per Board protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.prohibition, "court", "release test result to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_034 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "inform child of limited appeal right", [], ["court permission", "written motion filed before proceeding"], "before accepting plea or stipulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "juvenile court", "hold separate subsequent disposition hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "jury of 12 for sentence", ["jeopardy of determinate sentence", "written election"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "change election assessing disposition", ["delinquent finding", "prosecutor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "juvenile court", "consider written reports and consultant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "provide written matter access to counsel", [], [], "by second day before hearing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order counsel not to reveal items", ["disclosure materially harms or decreases information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "juvenile court", "make disposition", [], ["child needs rehabilitation or protection requires"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "dismiss child and enter final judgment", ["no need for rehabilitation or protection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "place child on probation outside home", [], ["home cannot provide care, support, supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x45, "d/1/A", some 5⟩, [⟨.power, "court or jury", "place child on probation at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1/B/i", some 7⟩, [⟨.power, "court or jury", "place child in foster home", ["finding under Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B/ii", some 8⟩, [⟨.power, "court or jury", "place child in licensed residential facility", ["finding under Subsection (c)"], ["Texas Juvenile Justice Department facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B/iii", some 9⟩, [⟨.power, "court or jury", "place child in secure correctional facility", ["finding under Subsection (c)"], ["Texas Juvenile Justice Department facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 10⟩, [⟨.power, "court", "commit child to TJJD or facility", ["felony", "special finding", "no grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x45, "d/3/A", some 12⟩, [], false⟩,
    ⟨⟨x45, "d/3/A/i", some 13⟩, [⟨.power, "court or jury", "sentence child to commitment", ["capital felony", "grand jury approved"], [], "", "maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3/A/ii", some 14⟩, [⟨.power, "court or jury", "sentence child to commitment", ["first degree felony", "grand jury approved"], [], "", "maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3/A/iii", some 15⟩, [⟨.power, "court or jury", "sentence child to commitment", ["aggravated drug felony", "grand jury approved"], [], "", "maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3/B", some 16⟩, [⟨.power, "court or jury", "sentence child to commitment", ["second degree felony", "grand jury approved"], [], "", "maximum 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3/C", some 17⟩, [⟨.power, "court or jury", "sentence child to commitment", ["third degree felony", "grand jury approved"], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 18⟩, [⟨.power, "court", "assign child sanction level and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 19⟩, [⟨.power, "court", "place child in nonsecure correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 20⟩, [⟨.power, "court or jury", "make disposition under Subsection (m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 21⟩, [⟨.duty, "Texas Juvenile Justice Department", "accept properly committed person", ["person 17 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 22⟩, [⟨.duty, "court", "specifically state reasons in disposition order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish copy of order to child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "write probation terms in order", ["child placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 23⟩, [⟨.duty, "court", "enter deadly weapon finding in order", ["affirmative finding under (d)(3) or (m)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter firearm finding in order", ["affirmative finding deadly weapon was firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 24⟩, [], false⟩,
    ⟨⟨x45, "h/1", some 25⟩, [⟨.duty, "court", "inform child of right to appeal", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/2", some 26⟩, [⟨.duty, "court", "inform child of record sealing procedures", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 27⟩, [], false⟩,
    ⟨⟨x45, "i/1", some 28⟩, [⟨.duty, "court", "include required placement determinations in order", ["probation outside home or TJJD commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/1/A", some 29⟩, [], true⟩,
    ⟨⟨x45, "i/1/B", some 30⟩, [], true⟩,
    ⟨⟨x45, "i/1/C", some 31⟩, [], true⟩,
    ⟨⟨x45, "i/2", some 32⟩, [⟨.power, "court", "approve administrative body for permanency hearings", ["during placement or commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 33⟩, [], false⟩,
    ⟨⟨x45, "j/1", some 34⟩, [⟨.duty, "court", "require child's thumbprint on order", ["felony or jailable misdemeanor finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j/2", some 35⟩, [⟨.power, "court", "require child's photograph attached to order", ["felony or jailable misdemeanor finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 36⟩, [⟨.effect, "determinate commitment period", "applies regardless of prior delinquent adjudication", [], ["Subsection (m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 37⟩, [⟨.power, "court or jury", "place child on probation for period", [], ["probation on or after 18th birthday"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend probation for any period", [], ["probation to or after 18th birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 38⟩, [⟨.power, "court or jury", "sentence child for habitual felony conduct", ["grand jury petition true beyond doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m/1", some 39⟩, [], true⟩,
    ⟨⟨x45, "m/2", some 40⟩, [], true⟩,
    ⟨⟨x45, "n", some 41⟩, [⟨.power, "court", "order secure confinement of status offender", ["full due process", "probation report exhaustion finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "n/1", some 42⟩, [], true⟩,
    ⟨⟨x45, "n/2", some 43⟩, [], true⟩,
    ⟨⟨x45, "n/2/A", some 44⟩, [], true⟩,
    ⟨⟨x45, "n/2/B", some 45⟩, [], true⟩,
    ⟨⟨x45, "n/2/C", some 46⟩, [], true⟩,
    ⟨⟨x45, "o", some 47⟩, [], false⟩,
    ⟨⟨x45, "o/1", some 48⟩, [⟨.prohibition, "court", "commit status offender to TJJD", [], [], "", "", "noncriminal conduct if adult", [], ""⟩], true⟩,
    ⟨⟨x45, "o/2", some 49⟩, [⟨.prohibition, "court", "place status offender in secure facility", [], ["Subsection (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o/3", some 50⟩, [⟨.prohibition, "court", "place contempt child in secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "p", some 51⟩, [⟨.duty, "court", "specify minimum two-year probation period", [], ["Subsection (l)"], "", "minimum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "q", some 52⟩, [⟨.power, "court or jury", "place child on probation under (d)(1)", ["sentence not over 10 years"], [], "", "maximum 10 years", "", [], ""⟩,
        ⟨.duty, "court", "prescribe probation period", [], [], "", "maximum 10 years", "", [], ""⟩,
        ⟨.power, "court", "extend probation period under Section 54.05", [], [], "", "maximum 10 years total", "", [], ""⟩,
        ⟨.power, "court", "discharge child from probation", [], [], "before 19th birthday", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge child from probation on 19th", [], ["transferred to district court under 54.051"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "r", some 53⟩, [⟨.duty, "judge", "enter victim under 17 finding in order", ["affirmative finding of victim age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "s", some 54⟩, [], true⟩,
    ⟨⟨x45, "t", some 55⟩, [], true⟩,
    ⟨⟨x45, "u", some 56⟩, [⟨.definition, "delinquent conduct violating felony penal law", "excludes contempt of court order", [], [], "", "", "Subsection (d)(2) disposition", [], ""⟩], true⟩,
    ⟨⟨x45, "v", some 57⟩, [⟨.duty, "judge", "enter affirmative victim trafficking finding", ["state motion", "determinations under (v)(1)-(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "v/1", some 58⟩, [], true⟩,
    ⟨⟨x45, "v/2", some 59⟩, [], true⟩,
    ⟨⟨x45, "w", some 60⟩, [], false⟩,
    ⟨⟨x45, "w/1", some 61⟩, [⟨.duty, "court", "include victim identifying info in papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "w/2", some 62⟩, [⟨.prohibition, "court", "include victim location info in papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "w/3", some 63⟩, [⟨.effect, "affirmative finding under Subsection (v)", "confidential", [], ["written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "x", some 64⟩, [⟨.permission, "detention facility", "detain child following disposition", ["pending transport or medical care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "x/1", some 65⟩, [], true⟩,
    ⟨⟨x45, "x/2", some 66⟩, [], true⟩,
    ⟨⟨x45, "y", some 67⟩, [⟨.power, "juvenile court", "communicate with continuing jurisdiction court", [], [], "before disposition hearing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "allow parties to suit to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "z", some 68⟩, [⟨.effect, "This section", "does not prohibit commitment under Section 54.04011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s54_0401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "This section", "applies only to counties over 335,000", [], [], "", "population at least 335,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "juvenile court", "require child participate in community-based program", ["misdemeanor delinquent conduct", "Subsection (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "juvenile court", "make disposition under Subsection (b)", ["adjudication criteria in (c)(1) or (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x46, "c/2/A", some 8⟩, [], true⟩,
    ⟨⟨x46, "c/2/B", some 9⟩, [], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.duty, "Texas Juvenile Justice Department", "establish community-based program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county juvenile board", "implement compliant community-based program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.appropriation, "Texas Juvenile Justice Department", "provide grants to selected juvenile boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_04012 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "This section", "applies to certain juvenile courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "juvenile court", "require child participate in trafficked program", ["believed victim of trafficking of persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "court", "require child appear for monitoring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "court", "order sealing of records of case", ["child's successful completion of program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_04013 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "juvenile court", "commit child to TJJD without determinate sentence", ["felony delinquent conduct", "special needs finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider validated assessments in disposition decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_0404 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "juvenile court", "order educational program completion", ["child engaged in 51.03(b)(6) conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_0405 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/A", some 2⟩, [⟨.power, "court", "require sex offender psychological counseling", ["child placed on probation under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/B", some 3⟩, [⟨.power, "court", "require polygraph examination for treatment progress", ["child placed on probation under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 5⟩, [⟨.duty, "court", "require Chapter 62 sex offender registration", ["child placed on probation under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 6⟩, [⟨.duty, "court", "require blood or specimen submission for DNA", ["child placed on probation under (b)"], ["specimen already submitted under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.effect, "this section", "applies to sex offender registration probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 9⟩, [⟨.duty, "treatment provider", "provide sex offender treatment or counseling", ["counseling required under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 10⟩, [⟨.duty, "treatment provider", "be specified by local probation department", ["counseling required under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 11⟩, [⟨.duty, "treatment provider", "meet department's minimum counseling standards", ["counseling required under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.duty, "polygraph examiner", "be specified by local probation department", ["examination required under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 14⟩, [⟨.duty, "local juvenile probation department", "establish first counseling session date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 15⟩, [⟨.duty, "local juvenile probation department", "notify child and provider of session", [], [], "within 21 days after disposition final", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/3", some 16⟩, [⟨.duty, "local juvenile probation department", "require provider notify department on nonattendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 17⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 18⟩, [⟨.duty, "local juvenile probation department", "arrange child's polygraph examination", [], [], "within 60 days after first counseling", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 19⟩, [⟨.duty, "local juvenile probation department", "arrange polygraph on treatment provider request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 20⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 21⟩, [⟨.power, "court", "order parent to attend instructional sessions", [], [], "", "4 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/1/A", some 22⟩, [], true⟩,
    ⟨⟨x50, "g/1/B", some 23⟩, [], true⟩,
    ⟨⟨x50, "g/1/C", some 24⟩, [], true⟩,
    ⟨⟨x50, "g/1/D", some 25⟩, [], true⟩,
    ⟨⟨x50, "g/1/E", some 26⟩, [], true⟩,
    ⟨⟨x50, "g/1/F", some 27⟩, [], true⟩,
    ⟨⟨x50, "g/2", some 28⟩, [⟨.power, "court", "order parent participate in treatment groups", [], [], "during child's psychological counseling", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 29⟩, [], true⟩,
    ⟨⟨x50, "h/1", some 30⟩, [⟨.duty, "court", "require instructional provider report parent nonattendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 31⟩, [⟨.duty, "court", "require treatment provider report parent nonattendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 32⟩, [⟨.power, "court", "extend probation to complete counseling", [], ["extended past 18th or 19th birthday"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s54_0406 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court", "require child notify officer of acquisition", ["handgun offense", "affirmative finding", "probation"], [], "within 30 days after probation placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "juvenile probation officer", "notify local law enforcement of handgun information", [], [], "promptly on receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "court", "use acquisition information against child", [], [], "", "", "juvenile or criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_0407 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "juvenile court", "order child participate in psychological counseling", ["adjudicated under Penal Code 42.09/42.092"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_0408 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "juvenile probation officer", "refer child to mental disability authority", [], ["child currently receiving authority treatment"], "at least three months before exit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_0409 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "this section", "applies to Article 42A.054(a) felony conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "this section", "applies to felony with deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "court", "require child provide DNA sample", ["applicable felony adjudication and probation"], ["child already submitted required sample"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_041 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "juvenile court", "order contributing person act or refrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "juvenile court", "enjoin contact with contributing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "juvenile court", "order household member participate in counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.power, "juvenile court", "order child or parent pay restitution", ["property damage or personal injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "program promote rehabilitation and schooling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "approve restitution based on settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution period", "cannot extend past 18th or high school", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.effect, "restitution under section", "cumulative of other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim", "receive more than actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.right, "person subject to proposed order", "hearing before order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.procedure, "juvenile court", "enforce order under Section 54.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 8⟩, [], true⟩,
    ⟨⟨x55, "g", some 9⟩, [], true⟩,
    ⟨⟨x55, "h", some 10⟩, [⟨.duty, "district court", "require payment of unpaid restitution", ["determinate probation transferred on 19th birthday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent restitution liability", "not extended by transfer to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_042 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/1/A", some 2⟩, [⟨.duty, "juvenile court", "order license suspension or denial", ["Section 521.342(a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/B", some 3⟩, [⟨.duty, "juvenile court", "order license suspension or denial", ["human trafficking penal law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 4⟩, [⟨.duty, "juvenile court", "notify DPS of adjudication", ["Section 521.372(a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.power, "juvenile court", "order license suspension or denial", ["Section 28.08 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.duty, "juvenile court", "specify 365-day suspension or denial", ["Subsection (a)(1) order"], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.duty, "juvenile court", "specify suspension or denial under 365 days", ["Subsection (b) order"], [], "", "up to 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [⟨.duty, "juvenile court", "specify 365-day suspension or denial", ["Subsection (b) order", "previous 28.08 adjudication"], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.right, "child with suspended license", "apply for occupational driver's license", ["eligible under Chapter 521 Subchapter L"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 11⟩, [⟨.power, "juvenile court", "order license suspension or denial", ["other delinquent conduct"], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 12⟩, [⟨.power, "juvenile court", "require license suspension condition on probation", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "juvenile court", "order license suspension or denial", ["child violates probation condition"], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.effect, "probation violation suspension", "cumulative of other suspensions under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 13⟩, [⟨.duty, "juvenile court", "impose each driver's license suspension", ["intoxication adjudication", "grounds under 524/724"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "credit suspension under Chapter 524 or 724", [], ["child previously adjudicated for intoxication offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_043 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "probation officer", "monitor school attendance and report absences", ["probation condition requires school attendance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_044 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court", "require community service hours on probation", [], ["child incapable", "hardship", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "court", "order child's parent perform community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "court", "cap child and parent community service", [], [], "", "up to 500 hours total", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.power, "municipality or county", "purchase liability insurance for community service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or county", "not liable to extent covered by insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality or county liability", "capped for child or parent service acts", [], [], "", "100k/300k injury; 10k property", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover punitive or exemplary damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d)", "does not waive immunity or Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 8⟩, [⟨.power, "juvenile probation department", "designate project from court-approved list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 9⟩, [⟨.power, "juvenile probation department", "reassign child to approved list project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.right, "person subject to proposed order", "hearing before order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 13⟩, [⟨.duty, "court", "waive parent community service requirement", ["parent made reasonable good-faith effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 14⟩, [⟨.procedure, "juvenile court", "enforce order under Section 54.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 15⟩, [⟨.power, "court", "order eight hours community service", ["Section 521.453 violation"], [], "", "8 hours", "", [], ""⟩,
        ⟨.power, "court", "order 12 hours community service", ["repeat Section 521.453 violation"], [], "", "12 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s54_045 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.right, "child", "admit unadjudicated conduct at disposition hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "child", "request admitted conduct be considered in disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "court", "consider admitted conduct in disposition", ["prosecuting attorney agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.power, "court", "consider out-of-county conduct", ["written permission of that county's prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.prohibition, "any court", "adjudicate child for conduct considered", [], ["out-of-county conduct without prosecutor permission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "use admission against child", ["out-of-county conduct adjudicated without permission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_046 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [⟨.duty, "court", "order reimbursement for property restoration cost", ["child placed on probation for 28.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [⟨.duty, "court", "order child restore property with owner consent", ["child placed on probation for 28.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/2/A", some 5⟩, [⟨.duty, "court", "order restitution for public property or signs", ["Section 28.08 marking on public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/B", some 6⟩, [⟨.duty, "court", "order child restore public property or sign", ["Section 28.08 marking", "political subdivision consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1", some 7⟩, [⟨.definition, "official traffic-control device", "meaning assigned by Section 541.304 Transportation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.power, "court", "require attendance at self-responsibility class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.power, "court", "order additional community service for restitution", ["child or parent financially unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 11⟩, [⟨.duty, "court", "order at least 15 community service hours", ["Section 28.08 probation", "loss $50-$499"], [], "", "at least 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 12⟩, [⟨.duty, "court", "order at least 30 community service hours", ["Section 28.08 probation", "loss $500 or more"], [], "", "at least 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [⟨.duty, "juvenile court", "direct child deliver restitution to probation department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile probation department", "notify court when full restitution delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_047 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "court", "order child complete substance misuse education program", ["delinquent conduct or CINS violating listed sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "court", "order child complete alcohol awareness program", ["delinquent conduct or CINS violating listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.duty, "court", "order child perform community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.duty, "court", "order child's license suspended or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 6⟩, [⟨.effect, "order under this section", "subject to Section 54.04(c) finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 7⟩, [⟨.effect, "order under this section", "may issue with other authorized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [], true⟩,
    ⟨⟨x61, "f", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_048 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "juvenile court", "order restitution by child and parents", [], [], "", "", "disposition hearing under Section 54.04", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "this section", "applies regardless of plea in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_0481 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.power, "juvenile court", "order restitution by reimbursing property owner", [], [], "", "", "disposition hearing for Section 28.08 violation", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.power, "juvenile court", "order restitution by restoring property personally", ["owner consents", "s:disposition hearing for Section 28.08 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 5⟩, [⟨.power, "juvenile court", "order restitution of replacement or restoration cost", ["markings on public property or sign", "s:disposition hearing for Section 28.08 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 6⟩, [⟨.power, "juvenile court", "order restoration of public property or sign", ["political subdivision consents", "s:disposition hearing for Section 28.08 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 7⟩, [⟨.power, "juvenile court", "order child perform community service hours", ["obligor financially unable to make restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.definition, "official traffic-control device", "meaning assigned by Section 541.304 Transportation Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_0482 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "juvenile probation department", "deposit victim payment in county treasury account", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "juvenile probation department", "notify victim payment received", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "juvenile probation department", "promptly remit payment to claiming victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-1", some 4⟩, [⟨.duty, "juvenile probation department", "notify victim by certified mail", ["victim makes no claim within 30 days"], [], "after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 6⟩, [⟨.duty, "juvenile probation department", "confirm victim address with DPS", [], [], "on or before fifth anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 7⟩, [⟨.duty, "juvenile probation department", "make additional certified mailing to victim", [], [], "on or before fifth anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [⟨.effect, "certified mail notice during payment period", "satisfies good faith requirement under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 9⟩, [⟨.duty, "juvenile probation department", "pay victim original payment less interest", ["victim claims within five years of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 10⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 11⟩, [⟨.exemption, "juvenile probation department", "no liability in relation to payment", ["victim does not claim within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/2", some 12⟩, [⟨.duty, "juvenile probation department", "transfer payment to unclaimed restitution fund", ["victim does not claim within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 13⟩, [⟨.power, "county", "spend unclaimed restitution fund for juvenile aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_049 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "juvenile court", "order child make restitution to cemetery", ["probation under 54.04(d) for listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.power, "juvenile court", "order child perform community service hours", ["child financially unable to make restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.power, "juvenile court", "order parent or supporter make restitution", ["child financially unable to make restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.definition, "cemetery and cemetery organization", "meanings assigned by Health and Safety Code 711.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_0491 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "criminal street gang", "meaning assigned by Section 71.01 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "gang-related conduct", "Class B or higher offense with gang-related intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x66, "b", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [⟨.duty, "juvenile court", "order criminal street gang intervention program", ["delinquent conduct that is gang-related"], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.permission, "criminal street gang intervention program", "include voluntary tattoo removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.duty, "committed child", "complete intervention program before discharge or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "juvenile court", "modify any disposition", [], ["TJJD commitment", "Subsection (a-1)"], "until child reaches 18 or 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "a-1", some 5⟩, [], true⟩,
    ⟨⟨x67, "b", some 6⟩, [⟨.effect, "all dispositions", "automatically terminate at age 18", [], ["TJJD, secure facility, or determinate probation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.prohibition, "any person", "no right to jury at modification hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.duty, "juvenile court", "hold hearing on petition of listed parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "give reasonable notice of hearing to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.power, "juvenile court", "consider written reports and witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "provide counsel access to written matter", [], [], "on or before second day before hearing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order counsel not to reveal items", ["disclosure materially harms treatment or sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [⟨.power, "juvenile court", "commit child to TJJD or secure facility", ["felony delinquent conduct", "violation of order"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "commit child with transfer to TDCJ", ["habitual or listed felony", "grand jury approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 11⟩, [⟨.prohibition, "juvenile court", "modify CINS disposition to TJJD commitment", [], ["Subsection (j)"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "make new finding of delinquent conduct", ["for commitment under Section 54.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 12⟩, [⟨.duty, "juvenile court", "hold hearing prior to secure placement", ["placement exceeds 30 days or TJJD"], [], "", "", "", [], ""⟩,
        ⟨.power, "child and representatives", "waive hearing in other disposition modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 13⟩, [⟨.duty, "juvenile court", "state reasons for modification in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "furnish copy of order to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 14⟩, [⟨.power, "juvenile court", "modify determinate probation to commit child", ["probation condition violated by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 15⟩, [], true⟩,
    ⟨⟨x67, "l", some 16⟩, [⟨.power, "juvenile court", "extend period of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 17⟩, [], true⟩,
    ⟨⟨x67, "m/1", some 18⟩, [⟨.duty, "juvenile court", "include best interests and removal determinations", ["placing outside home or committing child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m/1/A", some 19⟩, [], true⟩,
    ⟨⟨x67, "m/1/B", some 20⟩, [], true⟩,
    ⟨⟨x67, "m/1/C", some 21⟩, [], true⟩,
    ⟨⟨x67, "m/2", some 22⟩, [⟨.power, "juvenile court", "approve administrative body for permanency hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "juvenile court", "hold hearing to transfer or discharge child", ["probation continues after 19th birthday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "juvenile court", "conduct hearing before 19th birthday", [], [], "before 18th if pre-Sept 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "juvenile court", "specify discharge date on or before 19th", ["court determines to discharge child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "juvenile court", "transfer child to district court at 19", ["court determines to transfer child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d-1", some 4⟩, [⟨.effect, "specified documents", "only public record after district court transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 5⟩, [⟨.duty, "district court", "place transferred person on community supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e-1", some 6⟩, [⟨.exemption, "case transferred from juvenile court", "Article 42A.054 restrictions and 42A.053(d) minimum inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e-2", some 7⟩, [⟨.power, "district court", "dispose of violation as original case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "reduce prison sentence upon revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e-3", some 8⟩, [⟨.effect, "juvenile probation time", "credited as community supervision time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.power, "juvenile court", "transfer child without showing probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 10⟩, [⟨.effect, "authority to reexamine sex offender registration", "transferred to court receiving probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 11⟩, [⟨.effect, "authority to excuse sex offender registration", "transferred to court receiving probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 12⟩, [⟨.power, "court or jury", "place eligible adult on determinate probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "set conditions and immediately transfer supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "this section", "applies only to determinately sentenced children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "judge", "give credit on sentence for detention time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "judge", "give credit for detention during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endorse appellate credit on commitment and mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "TJJD or operating agency", "grant credit in computing parole and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "juvenile court order", "enforceable under Chapter 61", [], ["Subsection (b)", "child support order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "juvenile court", "enforce listed orders by contempt against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.power, "juvenile court", "summarily find direct contempt for courtroom conduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "child in direct contempt", "maximum 10 days' detention or 40 hours' service", [], [], "", "10 days; 40 hours", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "impose fine on child for direct contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.power, "juvenile court", "use civil or coercive contempt to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "open hearings under this title to public", [], ["good cause shown to exclude public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "court", "prohibit victim or family attending hearing", [], ["testimony materially affected by hearing others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "court", "close hearing to public", ["child under age 14"], ["interests better served by opening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "family", "meaning assigned by Section 71.003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "record judicial proceedings under this chapter", [], ["detention hearings"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record detention hearing upon party request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "referee or associate judge", "hold designated juvenile hearings", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.procedure, "referee or associate judge", "inform parties of entitlement to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "referee or associate judge", "proceed only if no party objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "referee", "determine child release under Section 53.02(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.procedure, "referee", "inform child of entitlement to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.procedure, "child and attorney", "waive right to judge under 51.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.duty, "juvenile court or substitute judge", "make determination under Section 53.02(f)", ["child objects to referee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.duty, "referee", "transmit written findings and recommendations", [], [], "at conclusion or immediately after", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judge", "adopt modify or reject recommendations", [], [], "by next working day", "", "", [], ""⟩,
        ⟨.effect, "failure to act within time", "child released by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release recommendation", "operates to secure child's immediate release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 8⟩, [⟨.prohibition, "referee", "hold hearings if determinate sentence approved", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 9⟩, [⟨.permission, "referee or associate judge", "hold plea or stipulation hearing", ["state and child agree to disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee or associate judge", "transmit written findings and recommendations", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.power, "juvenile court judge", "accept or reject plea or stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "set hearing time and place", [], [], "on receipt of referral or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "court", "notify person to be transferred/released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "court", "notify parents of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "court", "notify legal custodian of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "court", "notify office of prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "court", "notify victim or victim's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.duty, "court", "notify person requesting notice in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.effect, "failure to notify", "does not affect validity of hearing", [], ["person to be transferred", "prosecutor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.power, "court", "consider written reports and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide attorney access to written matter", [], [], "on or before 5th day before", "", "", [], ""⟩,
        ⟨.effect, "all written matter", "admissible in evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.right, "person to be transferred/released", "attorney, witness examination, evidence, report examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 11⟩, [⟨.procedure, "hearing under this section", "open to public", [], ["person waives with consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 12⟩, [⟨.duty, "court", "record hearing by reporter or tape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain hearing record for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 13⟩, [⟨.duty, "court", "hold transfer hearing within 60 days", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 14⟩, [], true⟩,
    ⟨⟨x74, "i/1", some 15⟩, [⟨.power, "court", "order return to TJJD or facility", [], [], "on conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2", some 16⟩, [⟨.power, "court", "order transfer to TDCJ for sentence", [], [], "on conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 17⟩, [], true⟩,
    ⟨⟨x74, "j/1", some 18⟩, [⟨.power, "court", "order return with approval for release", [], [], "on conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/2", some 19⟩, [⟨.power, "court", "order return without approval for release", [], [], "on conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 20⟩, [⟨.power, "court", "consider relevant factors in making determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 21⟩, [⟨.duty, "juvenile court", "order referred person detained in facility", [], [], "pending conclusion of transfer hearing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order person detained in county facility", ["person at least 17 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "m", some 22⟩, [⟨.duty, "facility", "comply with title detention requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep person separate from children", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 23⟩, [⟨.duty, "county sheriff", "take custody under juvenile court order", ["court orders county facility detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "o", some 24⟩, [⟨.definition, "post-adjudication secure correctional facility", "meaning assigned by Section 54.04011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s55_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Adaptive behavior and intellectual disability", "meanings assigned by Section 591.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Child with an intellectual disability", "child determined with subaverage functioning and deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Child with mental illness", "child determined to have mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Interdisciplinary team", "group assessing needs of intellectual disability person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "Least restrictive appropriate setting", "setting closest home providing greatest improvement probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "Mental illness", "meaning assigned by Section 571.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "Restoration classes", "educational sessions assisting in restoring fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "Subaverage general intellectual functioning", "intelligence two or more standard deviations below", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "juvenile court", "jurisdiction over Health and Safety proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_03 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "facility or provider", "care for child under Subtitle C", [], ["except as provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "facility or provider", "care for child under Subtitle D", [], ["except as provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "forensic mental examination", "examination to determine mental illness or fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "juvenile court", "order forensic mental examination", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "expert candidate", "be licensed physician or licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/2/A", some 5⟩, [⟨.duty, "expert candidate", "have board certification in forensic psychiatry/psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/A/i", some 6⟩, [], false⟩,
    ⟨⟨x78, "c/2/A/ii", some 7⟩, [], false⟩,
    ⟨⟨x78, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x78, "c/2/B/i", some 9⟩, [⟨.duty, "expert candidate", "have 24 hours specialized forensic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/B/ii", some 10⟩, [⟨.duty, "expert candidate", "have eight hours continuing education", [], [], "in preceding 12 months", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 11⟩, [⟨.duty, "expert candidate", "complete six hours continuing education courses", [], [], "in preceding 24 months", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.power, "court", "appoint expert not meeting requirements", ["exigent circumstances require specialized expertise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_05 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "juvenile court", "order temporary inpatient mental health services", ["court finds clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "finding condition 1", "child has mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [⟨.effect, "finding condition 2A", "child likely to cause self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [⟨.effect, "finding condition 2B", "child likely to harm others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/2/C/i", some 6⟩, [⟨.effect, "finding condition 2Ci", "child suffering severe distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/C/ii", some 7⟩, [⟨.effect, "finding condition 2Cii", "child experiencing substantial deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/C/iii", some 8⟩, [⟨.effect, "finding condition 2Ciii", "child unable or unwilling to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.power, "juvenile court", "order temporary outpatient mental health services", ["appropriate services available", "evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 10⟩, [⟨.effect, "finding condition 1", "appropriate mental health services are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 12⟩, [⟨.effect, "finding condition 2A", "child has severe persistent mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 13⟩, [⟨.effect, "finding condition 2B", "child will experience deterioration without services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/C", some 14⟩, [⟨.effect, "finding condition 2C", "services needed to prevent serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x79, "b/2/D/i", some 16⟩, [⟨.effect, "finding condition 2Di", "inability demonstrated by actions in 2 years", [], [], "", "2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/D/ii", some 17⟩, [⟨.effect, "finding condition 2Dii", "inability demonstrated by clinical condition characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 18⟩, [⟨.power, "juvenile court", "order extended inpatient mental health services", ["Subsection (a) findings and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 19⟩, [⟨.effect, "finding condition 1", "condition expected to continue over 90 days", [], [], "", "> 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 20⟩, [⟨.effect, "finding condition 2", "received inpatient services for 60 days", [], [], "preceding 12 months", "60 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 21⟩, [⟨.power, "juvenile court", "order extended outpatient mental health services", ["Subsection (b) findings and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 22⟩, [⟨.effect, "finding condition 1", "condition expected to continue over 90 days", [], [], "", "> 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x79, "d/2/A", some 24⟩, [⟨.effect, "finding condition 2A", "received inpatient services for 60 days", [], [], "preceding 12 months", "60 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2/B", some 25⟩, [⟨.effect, "finding condition 2B", "received outpatient services during preceding 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s55_06 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "condition 1", "child has intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.effect, "condition 2A", "substantial risk of impairment or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.effect, "condition 2B", "unable to provide for personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.effect, "condition 3", "cannot be habilitated in less restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.effect, "condition 4", "facility provides appropriate care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 6⟩, [⟨.effect, "condition 5", "interdisciplinary team recommends residential facility placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "juvenile court", "determine probable cause of mental illness", [], [], "on motion by party", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "juvenile court", "consider motion documents statements and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "juvenile court", "make own observation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "court", "stay proceedings and order examination", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.procedure, "examination report", "include opinion whether child has mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 6⟩, [⟨.procedure, "examination report", "include opinion on temporary inpatient criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 7⟩, [⟨.procedure, "examination report", "include opinion on temporary outpatient criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 8⟩, [⟨.procedure, "examination report", "include opinion on extended inpatient criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/D", some 9⟩, [⟨.procedure, "examination report", "include opinion on extended outpatient criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.procedure, "examination report", "include specific criteria child meets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 12⟩, [⟨.duty, "court", "proceed under Section 55.12", ["evidence supports illness and criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 13⟩, [⟨.duty, "court", "dissolve stay and continue proceedings", ["evidence does not support findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s55_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "juvenile court", "initiate proceedings under Section 55.65", ["evidence supports illness and criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "juvenile court", "refer child's case under Section 55.68", ["evidence supports illness and criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "provider", "focus treatment on stabilization and psychiatric needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "care, treat, and release child under Subtitle C", [], ["subdivisions (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "court order for mental health services", "automatically expires 120 days after age 18", [], [], "", "120th day", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "administrator of mental health facility", "notify juvenile court of intent to discharge", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "referred court", "notify referring juvenile court of order", [], [], "immediately in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "juvenile court", "stay pending proceedings under this title", ["court orders services or receives notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "referred court", "notify referring juvenile court of decision", [], [], "immediately in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "juvenile court", "dissolve stay and continue proceedings", ["services not ordered or notice received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "juvenile court", "dismiss juvenile court proceedings with prejudice", ["child discharged before reaching 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "juvenile court", "dissolve stay and continue with proceedings", ["child discharged before reaching 18 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "juvenile court", "waive jurisdiction and transfer to criminal court", ["child not discharged", "alleged Section 53.045 violation"], [], "on or after 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.procedure, "court", "conduct transfer hearing under Section 54.02(j)-(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "juvenile court", "notify inpatient facility of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal court", "institute proceedings under CCP Chapter 46B", [], [], "within 90 days of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "criminal court", "impose punishment exceeding juvenile maximum confinement", ["defendant determined competent to stand trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_31 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "juvenile court", "subject unfit child to transfer, adjudication, disposition", ["child unfit to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "juvenile court", "determine probable cause child unfit to proceed", ["motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "juvenile court", "consider motion, documents, statements, testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.power, "juvenile court", "observe the child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "court", "temporarily stay proceedings; order Section 55.04 examination", ["probable cause child unfit to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x88, "d/1/A", some 7⟩, [⟨.duty, "expert", "consider whether child has mental illness", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/B", some 8⟩, [⟨.duty, "expert", "consider whether child has intellectual disability", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x88, "d/2/A", some 10⟩, [⟨.duty, "expert", "consider capacity to appreciate allegations", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/B", some 11⟩, [⟨.duty, "expert", "consider capacity to appreciate allowable dispositions", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/C", some 12⟩, [⟨.duty, "expert", "consider capacity to understand roles and process", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/D", some 13⟩, [⟨.duty, "expert", "consider capacity to display courtroom behavior", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2/E", some 14⟩, [⟨.duty, "expert", "consider capacity to testify relevantly", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 15⟩, [⟨.duty, "expert", "consider degree of impairment and counsel engagement", [], [], "", "", "examination ordered under section", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 16⟩, [⟨.duty, "expert's report", "state opinion on fitness or explain inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 17⟩, [⟨.duty, "expert's report", "include history and mental status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 18⟩, [⟨.duty, "expert's report", "include developmental history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 19⟩, [⟨.duty, "expert's report", "include functional abilities related to fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 20⟩, [⟨.duty, "expert's report", "include relationship between deficits and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5", some 21⟩, [], true⟩,
    ⟨⟨x88, "e/5/A", some 22⟩, [⟨.duty, "expert's report", "discuss remediation likelihood within Section 55.33(a) period", ["expert believes remediation services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5/B", some 23⟩, [⟨.duty, "expert's report", "discuss treatment in alternative setting", ["expert believes remediation services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5/C", some 24⟩, [⟨.duty, "expert's report", "discuss recommended interventions for fitness", ["expert believes remediation services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5/D", some 25⟩, [⟨.duty, "expert's report", "discuss criteria under Section 55.05 or 55.06", ["expert believes remediation services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5/E", some 26⟩, [⟨.duty, "expert's report", "discuss specific criteria child meets", ["expert believes remediation services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 27⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 28⟩, [⟨.duty, "court", "proceed under Section 55.32", ["evidence exists child unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 29⟩, [⟨.duty, "court", "dissolve stay and continue proceedings", ["evidence does not exist child unfit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s55_32 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "juvenile court", "set case for fitness hearing", ["evidence supports finding child unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "juvenile court", "determine fitness issue at separate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "court", "determine fitness issue", [], ["jury demanded 10+ days before hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "party", "prove unfitness by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "juvenile court", "continue proceedings as though no question raised", ["court or jury finds child fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 6⟩, [⟨.duty, "court", "stay proceedings while incapacity endures", ["court or jury finds child unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 7⟩, [⟨.duty, "court", "proceed under Section 55.33", ["court or jury finds child unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 8⟩, [⟨.effect, "unfitness to proceed", "does not preclude fair pre-adjudication legal objections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_33 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "court", "order child placed with HHSC", ["child unfit", "meets Section 55.05/55.06 criteria"], [], "not more than 90 days", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "court", "order child placed in private inpatient/residential facility", ["parent/guardian application", "agreed in writing"], [], "not more than 90 days", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 5⟩, [⟨.duty, "court", "order outpatient treatment or services", ["treatable in alternative setting", "criteria not met"], [], "period of 90 days", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.power, "juvenile probation departments", "provide restoration classes with outpatient alternative setting", ["outpatient treatment under Subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.power, "court", "order state or political subdivision pay costs", ["order under Subsection (a)(2) or (a)(3)", "express appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.duty, "court", "consult probation, providers, and local authorities", [], [], "before issuing order under Subsection (a)(3)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_34 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "court", "order probation or sheriff transport child", ["placement order under Section 55.33(a)(1)/(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "court", "order probation or sheriff transport child to court", ["receipt of facility report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of facility", "transport child from facility to court", ["child not transported before 11th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "county of juvenile court", "reimburse facility for transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "juvenile court", "order probation send relevant records to facility", ["order issued under Section 55.33(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "facility or alternative setting", "submit report to court", [], [], "not later than 75th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "facility or alternative setting", "describe treatment or services provided", [], [], "not later than 75th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "facility or alternative setting", "state director's opinion on fitness", [], [], "not later than 75th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "facility or alternative setting", "include opinion and reasons under 55.05/55.06", ["report states child unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.duty, "outpatient alternative setting", "include probation department's restoration class assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "court", "provide copy of report to counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "juvenile court", "find child fit to proceed", ["report states fit"], ["child's attorney timely objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "juvenile court", "promptly hold hearing on fitness", ["child's attorney objects under Subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine fitness issue", ["hearing held"], ["jury timely demanded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "juvenile court", "dissolve stay and continue proceedings", ["court or jury finds child fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "juvenile court", "proceed under Section 55.37 or 55.40", ["court or jury finds child unfit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_37 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "director of facility or setting", "submit two certificates of medical examination", ["report states unfit and meets 55.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "court", "initiate proceedings under Section 55.66", ["certificates received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "court", "refer case under Section 55.68", ["certificates received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "director of facility or setting", "submit affidavit stating diagnostic conclusions", ["report states unfit and meets 55.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "court", "initiate proceedings under Section 55.67", ["affidavit received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "court", "refer case under Section 55.68", ["affidavit received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_43 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "prosecuting attorney", "file motion for restoration hearing", ["child unfit", "not receiving services or discharged/furloughed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x96, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x96, "b", some 8⟩, [⟨.duty, "court", "determine whether child is fit to proceed", [], [], "", "", "restoration hearing", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 9⟩, [⟨.prohibition, "court", "conduct restoration hearing with jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.procedure, "movant", "prove fitness by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 11⟩, [⟨.duty, "court", "continue juvenile court proceedings", ["court finds child fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 12⟩, [⟨.duty, "court", "dismiss motion for restoration", ["court finds child unfit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_44 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "juvenile court", "waive jurisdiction and transfer to criminal court", ["child not discharged/furloughed", "Section 53.045 conduct"], [], "on or after 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.procedure, "court", "conduct transfer hearing under Section 54.02(j)-(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "juvenile court", "send transfer notification to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal court", "institute proceedings under CCP Chapter 46B", [], [], "before 91st day after transfer", "", "", [], ""⟩,
        ⟨.prohibition, "criminal court", "impose punishment exceeding juvenile maximum confinement", ["defendant determined competent to stand trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_45 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "mental health services for child", "governed by Health and Safety Code Subtitle C", ["services ordered under Section 55.37(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of mental health facility", "notify juvenile court of discharge intent", [], [], "on or before 10th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "intellectual disability services for child", "governed by Health and Safety Code Subtitle D", ["residential care ordered under Section 55.40(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of residential care facility", "notify juvenile court of discharge or furlough", [], [], "on or before 20th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "administrator of residential care facility", "apply to juvenile court for release approval", ["Article 42A.054 offense", "release over 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of residential care facility", "provide release request notice to prosecuting attorney", ["Article 42A.054 offense", "release over 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecuting attorney, juvenile, or administrator", "apply for hearing on release application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "resolve application on written submission", ["no one applies for hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "do not apply to release hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal trial court ruling on release application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator of residential care facility", "contempt of court", ["child released without trial court approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_51 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "child lacking substantial capacity", "not responsible for delinquent or CINS conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court", "order examination under Section 55.04", ["motion alleging lack of responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "expert", "opine whether child has illness or disability", [], [], "", "", "Section 55.04 examination", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "expert", "opine whether child is not responsible", [], [], "", "", "Section 55.04 examination", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "expert", "opine whether child meets 55.05/55.06 criteria", [], [], "", "", "Section 55.04 examination", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "expert", "specify criteria child meets under Subdivision (3)", [], [], "", "", "Section 55.04 examination", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.procedure, "court or jury", "try responsibility issue in adjudication hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.procedure, "party", "prove lack of responsibility by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.duty, "court or jury", "state in findings or verdict regarding responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.duty, "court", "proceed under Section 55.52", ["found not responsible for conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 10⟩, [⟨.prohibition, "juvenile court", "subject child to Title 3 proceedings", ["found not responsible"], ["proceedings under Section 55.52"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_52 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "court", "order child placed with HHSC", ["child not responsible", "inpatient criteria met"], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "court", "order child placed in private facility", ["child not responsible", "parent applies", "administrator agrees"], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 5⟩, [⟨.duty, "court", "order outpatient treatment or services", ["child not responsible", "alternative setting", "inpatient criteria unmet"], [], "90 days with extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.power, "court", "order state or political subdivision pay costs", ["placed under (a)(2) or (a)(3)", "funds expressly appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "court", "consult with probation and local authorities", [], [], "before issuing order under (a)(3)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_53 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "court", "order probation or sheriff transport child", ["placement order under 55.52(a)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "court", "order probation or sheriff transport child", ["on receipt of facility report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of facility", "transport child to court", ["child not transported within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "county of juvenile court", "reimburse facility for transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_54 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "juvenile court", "order probation send mental health information", ["order issued under Section 55.52(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "facility or alternative setting", "submit report to court", [], [], "not later than 75th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "facility or alternative setting", "describe treatment or services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "facility or alternative setting", "state opinion whether child has illness/disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "facility or alternative setting", "include opinion on court-ordered criteria", ["report states illness or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.duty, "court", "send copy of report to attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_55 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "juvenile court", "discharge child", ["report states no illness or disability"], ["penal violation under 53.045(a) and timely objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "juvenile court", "hold hearing on illness/disability and criteria", ["prosecuting attorney objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.procedure, "state", "prove illness/disability and criteria by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "court", "discharge child", ["court finds no illness/disability and criteria unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.duty, "court", "issue order for mental health/disability services", ["court finds illness/disability and criteria met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_56 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "facility or setting director", "submit two medical examination certificates", ["report states illness and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "court", "initiate proceedings under Section 55.66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "court", "refer case under Section 55.68", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_59 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "residential facility or setting director", "submit affidavit of diagnosis conclusions", ["report states disability and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "juvenile court", "initiate proceedings under Section 55.67", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "juvenile court", "refer child's case under Section 55.68", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_65 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "prosecuting attorney or child's attorney", "file application for mental health services", ["court initiates proceedings under 55.12(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "juvenile court", "set hearing date and provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "juvenile court", "direct treatment recommendation filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "juvenile court", "identify person responsible for outpatient services", [], [], "at least 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "juvenile court", "appoint examining physicians for certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "juvenile court", "conduct hearing under Subchapter C Chapter 574", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.procedure, "filing party", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 8⟩, [⟨.duty, "juvenile court", "order temporary mental health services", ["criteria under 55.05(a) or (b) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 9⟩, [⟨.duty, "juvenile court", "order extended mental health services", ["criteria under 55.05(c) or (d) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [⟨.duty, "HHSC", "identify facility and admit child", ["receipt of inpatient services order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 11⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 12⟩, [⟨.duty, "juvenile court", "order child released from detention", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 13⟩, [⟨.power, "juvenile court", "order child detained or placed elsewhere", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 14⟩, [⟨.power, "juvenile court", "conduct detention hearing and continue detention", ["child detained", "Section 54.01 findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_66 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "prosecuting attorney", "file application for mental health services", ["proceedings initiated under 55.37(1) or 55.56(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "juvenile court", "set hearing date and provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "juvenile court", "direct treatment recommendation filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "juvenile court", "identify person responsible for outpatient services", [], [], "at least 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "juvenile court", "conduct hearing under Subchapter C Chapter 574", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 6⟩, [⟨.duty, "juvenile court", "order temporary mental health services", ["criteria under 55.05(a) or (b) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 7⟩, [⟨.duty, "juvenile court", "order extended mental health services", ["criteria under 55.05(c) or (d) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.duty, "HHSC", "identify facility and admit child", ["receipt of inpatient services order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 10⟩, [⟨.duty, "juvenile court", "order child released from detention", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 11⟩, [⟨.power, "juvenile court", "order child detained or placed elsewhere", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 12⟩, [⟨.power, "juvenile court", "conduct detention hearing and continue detention", ["child detained", "Section 54.01 findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_67 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "prosecuting attorney", "file application for interdisciplinary team report", ["proceedings initiated under 55.40(1) or 55.59(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "juvenile court", "set hearing date and provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "juvenile court", "conduct hearing under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.power, "juvenile court", "order residential intellectual disability services", ["criteria under Section 55.06 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "HHSC", "identify facility and admit child", ["receipt of court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 6⟩, [⟨.duty, "juvenile court", "order child released from detention", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 7⟩, [⟨.power, "juvenile court", "order child detained or placed elsewhere", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 8⟩, [⟨.power, "juvenile court", "conduct detention hearing and continue detention", ["child detained", "Section 54.01 findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_68 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "juvenile court", "send all relevant case papers to clerk", ["referral under enumerated sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 5⟩, [⟨.duty, "juvenile court", "send copies of papers to prosecutor", ["referral under enumerated sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.effect, "papers sent to clerk", "constitute application for services or placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 8⟩, [⟨.duty, "juvenile court", "order child released from detention", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 9⟩, [⟨.power, "juvenile court", "order child detained or placed elsewhere", ["child detained in juvenile detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 10⟩, [⟨.power, "juvenile court", "conduct detention hearing and continue detention", ["child detained", "Section 54.01 findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "party", "appeal juvenile court order to appellate court", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "appeal of disposition order", "includes adjudication and contributing rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b-1", some 2⟩, [], false⟩,
    ⟨⟨x110, "b-1/1", some 3⟩, [⟨.procedure, "motion for new trial", "timely if filed within 30 days", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b-1/2", some 4⟩, [⟨.procedure, "motion for new trial", "governed by TRAP Rule 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 6⟩, [⟨.right, "child", "appeal enumerated juvenile court orders", [], ["Subsection (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/A", some 7⟩, [], true⟩,
    ⟨⟨x110, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/1/C", some 9⟩, [], true⟩,
    ⟨⟨x110, "c/1/D", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/1/E", some 11⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 12⟩, [⟨.right, "person", "appeal transfer to criminal justice custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 13⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 14⟩, [⟨.right, "child", "appeal as provided by subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 15⟩, [⟨.right, "child", "representation by counsel on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 16⟩, [⟨.right, "child", "appointment of attorney if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 17⟩, [⟨.duty, "court", "advise child and parent of rights", [], [], "on entering appealable order", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 18⟩, [⟨.duty, "attorney for child", "file notice of appeal and inform court", ["desire to appeal expressed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel under Section 51.10", [], ["appeal right waived under 51.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 19⟩, [⟨.effect, "appeal", "does not suspend order or release custody", [], ["juvenile court orders"], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "provide for personal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g-1", some 20⟩, [⟨.effect, "appeal of adult transfer order", "does not stay criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 21⟩, [⟨.procedure, "appeal", "has precedence over all other cases", ["custody taken or adult transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h-1", some 22⟩, [⟨.duty, "supreme court", "adopt rules accelerating adult transfer appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h-1/i", some 23⟩, [⟨.power, "appellate court", "affirm reverse or modify judgment or order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "remand reversed or modified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 24⟩, [⟨.prohibition, "appellate court", "identify child or family in opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "style appellate opinion with initials only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 25⟩, [⟨.duty, "appellate court", "dismiss appeal if appellant escaped custody", ["appellant not voluntarily returned within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "reinstate appeal if returned within 10 days", ["affidavit filed showing voluntary return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 26⟩, [], false⟩,
    ⟨⟨x110, "m", some 27⟩, [⟨.procedure, "court", "consider assets and income to determine indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n", some 28⟩, [⟨.prohibition, "child entering plea", "appeal order under 54.03, 54.04, or 54.05", [], ["court permission", "written pretrial motion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/1", some 29⟩, [], true⟩,
    ⟨⟨x110, "n/2", some 30⟩, [], true⟩,
    ⟨⟨x110, "o", some 31⟩, [⟨.effect, "this section", "does not limit writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s56_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "retained attorney on appeal", "obtain pay and furnish reporter transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "juvenile court", "order reporter furnish free transcription", ["parent unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "county of proceedings", "pay for free transcription from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "court reporter", "report requested proceedings in Q&A form", [], ["narrative transcript requested"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "prosecuting attorney", "county, district, or criminal district attorney", [], [], "", "", "juvenile court", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "state", "appeal juvenile court order", ["grand jury approved petition under 53.045"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.right, "state", "appeal order dismissing petition or portion", ["grand jury approved petition under 53.045"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.right, "state", "appeal order arresting or modifying judgment", ["grand jury approved petition under 53.045"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.right, "state", "appeal order granting new trial", ["grand jury approved petition under 53.045"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.right, "state", "appeal order sustaining former jeopardy claim", ["grand jury approved petition under 53.045"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.right, "state", "appeal order suppressing evidence, confession, admission", ["conditions in A through C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5/A", some 7⟩, [⟨.effect, "state appeal under b/5", "permitted only if jeopardy not attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5/B", some 8⟩, [⟨.duty, "prosecuting attorney", "certify appeal not for delay", [], [], "", "", "trial court", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5/C", some 9⟩, [⟨.effect, "suppressed evidence", "must be of substantial importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [⟨.prohibition, "prosecuting attorney", "bring appeal under (b) after deadline", [], [], "within 15 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 11⟩, [⟨.right, "state", "stay in proceedings pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 12⟩, [⟨.duty, "court of appeals", "give docket preference to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 13⟩, [⟨.duty, "state", "pay all costs of appeal", [], ["respondent attorney's fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 14⟩, [⟨.duty, "appointed counsel", "continue to represent respondent on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "seek appointment of appellate counsel", ["not represented by appointed counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine financial ability to obtain attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "appoint appellate counsel for respondent", ["parent or responsible person financially unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 15⟩, [⟨.duty, "court", "permit respondent to remain at large", ["state appeals and respondent not detained"], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "immediate release from detention on allegation", ["respondent detained and state files appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit released respondent to remain large", ["respondent detained and state appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 16⟩, [⟨.procedure, "state petition for review", "Texas Rules of Appellate Procedure apply", [], [], "", "", "supreme court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s57_001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "close relative of deceased victim", "spouse at death, parent, adult sibling, child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian of a victim", "legal guardian of the victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "person suffering loss or injury from conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_002 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "victim, guardian, or close relative", "adequate protection from harm and threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "victim, guardian, or close relative", "safety considered in child detention determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "victim, guardian, or close relative", "be timely informed of court proceedings", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/4/A", some 5⟩, [⟨.right, "victim, guardian, or close relative", "be informed of investigation and deferred prosecution", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4/B", some 6⟩, [⟨.right, "victim, guardian, or close relative", "be informed of case appeal procedures", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 7⟩, [⟨.right, "victim, guardian, or close relative", "provide impact information to disposition hearing", [], [], "before court renders disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x114, "a/6/A", some 9⟩, [⟨.right, "victim, guardian, or close relative", "receive victim compensation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6/B", some 10⟩, [⟨.right, "victim, guardian, or close relative", "receive sexual assault medical payment info", ["victim of sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6/C", some 11⟩, [⟨.right, "victim, guardian, or close relative", "referral to social service agencies", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 12⟩, [⟨.right, "victim, guardian, or close relative", "be informed, participate, and notify procedures", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 13⟩, [⟨.right, "victim, guardian, or close relative", "provided separate or secure waiting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 14⟩, [⟨.right, "victim, guardian, or close relative", "prompt return of property held evidence", ["property no longer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/10", some 15⟩, [⟨.right, "victim, guardian, or close relative", "have attorney notify employer of absence", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/11", some 16⟩, [⟨.right, "victim, guardian, or close relative", "present at public court proceedings", [], [], "", "", "subject to Section 54.08", [], ""⟩], true⟩,
    ⟨⟨x114, "a/12", some 17⟩, [⟨.right, "victim, guardian, or close relative", "other appropriate rights under Chapter 56A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 18⟩, [⟨.duty, "Texas Juvenile Justice Department", "use adult offender notification procedure", [], [], "", "", "release or escape notification", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s57_003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "juvenile board", "ensure Section 57.002 rights afforded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "juvenile board", "designate victim assistance coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "victim assistance coordinator", "ensure Section 57.002 rights afforded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim assistance coordinator", "work with law enforcement, prosecutors, TJJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.duty, "victim assistance coordinator", "ensure recipient receives written rights notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.duty, "victim assistance coordinator", "ensure recipient receives compensation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 6⟩, [⟨.duty, "victim assistance coordinator", "ensure recipient receives victim impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 7⟩, [⟨.duty, "victim assistance coordinator", "offer assistance completing form on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 8⟩, [⟨.duty, "victim assistance coordinator", "send impact statement copy to court", [], [], "", "", "disposition hearing", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 9⟩, [⟨.power, "juvenile board", "approve posttrial psychological counseling program", ["commissioners court approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim assistance coordinator", "offer posttrial counseling to jurors", [], [], "", "up to 10 hours; within 180 days", "", [], ""⟩,
        ⟨.permission, "victim assistance coordinator", "provide counseling using local provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_0031 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "juvenile probation office", "provide victim written notice", [], [], "at or earliest after initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "juvenile probation office", "include info on emergency medical services", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "juvenile probation office", "state right to compensation info", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.duty, "juvenile probation office", "include info on costs, eligibility, procedures", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.duty, "juvenile probation office", "include sexual assault exam payment info", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 4⟩, [⟨.duty, "juvenile probation office", "include referral to social service agencies", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "juvenile probation office", "state coordinator name, address, phone number", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.duty, "juvenile probation office", "contain specified contact statement", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 7⟩, [⟨.duty, "juvenile probation office", "state Section 57.002 victim rights", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 8⟩, [⟨.duty, "juvenile probation office", "summarize juvenile case procedural stages", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 9⟩, [⟨.duty, "juvenile probation office", "suggest steps for threats or intimidation", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 10⟩, [⟨.duty, "juvenile probation office", "state case number and assigned court", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 11⟩, [⟨.duty, "juvenile probation office", "state right to file impact statement", [], [], "", "", "written notice", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_004 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court or TJJD", "notify victim, guardian, or relative", ["written request and current address provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "TJJD, board, court, officer, agency", "not liable for Section 57.002 failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_006 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "child", "use Section 57.002 failure as appeal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_126, c_s51_13, c_s51_151, c_s51_17, c_s51_18, c_s51_19, c_s51_20, c_s51_21, c_s52_01, c_s52_011, c_s52_015, c_s52_0151, c_s52_02, c_s52_025, c_s52_026, c_s52_03, c_s52_031, c_s52_032, c_s52_04, c_s52_041, c_s53_01, c_s53_011, c_s53_012, c_s53_013, c_s53_02, c_s53_03, c_s53_035, c_s53_04, c_s53_045, c_s53_05, c_s53_06, c_s53_07, c_s53_08, c_s54_01, c_s54_011, c_s54_012, c_s54_02, c_s54_021, c_s54_03, c_s54_031, c_s54_032, c_s54_0325, c_s54_0326, c_s54_033, c_s54_034, c_s54_04, c_s54_0401, c_s54_04012, c_s54_04013, c_s54_0404, c_s54_0405, c_s54_0406, c_s54_0407, c_s54_0408, c_s54_0409, c_s54_041, c_s54_042, c_s54_043, c_s54_044, c_s54_045, c_s54_046, c_s54_047, c_s54_048, c_s54_0481, c_s54_0482, c_s54_049, c_s54_0491, c_s54_05, c_s54_051, c_s54_052, c_s54_07, c_s54_08, c_s54_09, c_s54_10, c_s54_11, c_s55_01, c_s55_02, c_s55_03, c_s55_04, c_s55_05, c_s55_06, c_s55_11, c_s55_12, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_31, c_s55_32, c_s55_33, c_s55_34, c_s55_35, c_s55_36, c_s55_37, c_s55_40, c_s55_43, c_s55_44, c_s55_45, c_s55_51, c_s55_52, c_s55_53, c_s55_54, c_s55_55, c_s55_56, c_s55_59, c_s55_65, c_s55_66, c_s55_67, c_s55_68, c_s56_01, c_s56_02, c_s56_03, c_s57_001, c_s57_002, c_s57_003, c_s57_0031, c_s57_004, c_s57_005, c_s57_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_126, c_s51_13, c_s51_151, c_s51_17, c_s51_18, c_s51_19, c_s51_20, c_s51_21, c_s52_01, c_s52_011, c_s52_015, c_s52_0151, c_s52_02, c_s52_025, c_s52_026, c_s52_03, c_s52_031, c_s52_032, c_s52_04, c_s52_041, c_s53_01, c_s53_011, c_s53_012, c_s53_013, c_s53_02, c_s53_03, c_s53_035, c_s53_04, c_s53_045, c_s53_05, c_s53_06, c_s53_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_08, c_s54_01, c_s54_011, c_s54_012, c_s54_02, c_s54_021, c_s54_03, c_s54_031, c_s54_032, c_s54_0325, c_s54_0326, c_s54_033, c_s54_034, c_s54_04, c_s54_0401, c_s54_04012, c_s54_04013, c_s54_0404, c_s54_0405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_0406, c_s54_0407, c_s54_0408, c_s54_0409, c_s54_041, c_s54_042, c_s54_043, c_s54_044, c_s54_045, c_s54_046, c_s54_047, c_s54_048, c_s54_0481, c_s54_0482, c_s54_049, c_s54_0491, c_s54_05, c_s54_051, c_s54_052, c_s54_07, c_s54_08, c_s54_09, c_s54_10, c_s54_11, c_s55_01, c_s55_02, c_s55_03, c_s55_04, c_s55_05, c_s55_06, c_s55_11, c_s55_12, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s55_32, c_s55_33, c_s55_34, c_s55_35, c_s55_36, c_s55_37, c_s55_40, c_s55_43, c_s55_44, c_s55_45, c_s55_51, c_s55_52, c_s55_53, c_s55_54, c_s55_55, c_s55_56, c_s55_59, c_s55_65, c_s55_66, c_s55_67, c_s55_68, c_s56_01, c_s56_02, c_s56_03, c_s57_001, c_s57_002, c_s57_003, c_s57_0031, c_s57_004, c_s57_005, c_s57_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N15
