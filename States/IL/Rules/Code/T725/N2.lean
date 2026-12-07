import UsLaw.Kernel.Norm
import States.IL.Code.T725.S0
import States.IL.Code.T725.S1

namespace States.IL.Rules.Code.T725.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T725.«s203_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T725.«s203_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T725.«s205_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T725.«s205_1.01»
noncomputable abbrev x4 : Sec := States.IL.Code.T725.«s205_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T725.«s205_11»
noncomputable abbrev x6 : Sec := States.IL.Code.T725.«s205_12»
noncomputable abbrev x7 : Sec := States.IL.Code.T725.«s205_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T725.«s205_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T725.«s205_3.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T725.«s205_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T725.«s205_4.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T725.«s205_4.02»
noncomputable abbrev x13 : Sec := States.IL.Code.T725.«s205_4.03»
noncomputable abbrev x14 : Sec := States.IL.Code.T725.«s205_4.04»
noncomputable abbrev x15 : Sec := States.IL.Code.T725.«s205_4.05»
noncomputable abbrev x16 : Sec := States.IL.Code.T725.«s205_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T725.«s205_8»
noncomputable abbrev x18 : Sec := States.IL.Code.T725.«s205_9»
noncomputable abbrev x19 : Sec := States.IL.Code.T725.«s207_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T725.«s207_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T725.«s207_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T725.«s207_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T725.«s207_21»
noncomputable abbrev x24 : Sec := States.IL.Code.T725.«s207_25»
noncomputable abbrev x25 : Sec := States.IL.Code.T725.«s207_30»
noncomputable abbrev x26 : Sec := States.IL.Code.T725.«s207_35»
noncomputable abbrev x27 : Sec := States.IL.Code.T725.«s207_40»
noncomputable abbrev x28 : Sec := States.IL.Code.T725.«s207_45»
noncomputable abbrev x29 : Sec := States.IL.Code.T725.«s207_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T725.«s207_50»
noncomputable abbrev x31 : Sec := States.IL.Code.T725.«s207_55»
noncomputable abbrev x32 : Sec := States.IL.Code.T725.«s207_60»
noncomputable abbrev x33 : Sec := States.IL.Code.T725.«s207_65»
noncomputable abbrev x34 : Sec := States.IL.Code.T725.«s207_75»
noncomputable abbrev x35 : Sec := States.IL.Code.T725.«s207_80»
noncomputable abbrev x36 : Sec := States.IL.Code.T725.«s207_9»
noncomputable abbrev x37 : Sec := States.IL.Code.T725.«s207_90»
noncomputable abbrev x38 : Sec := States.IL.Code.T725.«s207_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T725.«s210_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T725.«s210_11»
noncomputable abbrev x41 : Sec := States.IL.Code.T725.«s210_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T725.«s210_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T725.«s210_4»
noncomputable abbrev x44 : Sec := States.IL.Code.T725.«s210_4.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T725.«s210_4.02»
noncomputable abbrev x46 : Sec := States.IL.Code.T725.«s210_4.03»
noncomputable abbrev x47 : Sec := States.IL.Code.T725.«s210_4.04»
noncomputable abbrev x48 : Sec := States.IL.Code.T725.«s210_4.05»
noncomputable abbrev x49 : Sec := States.IL.Code.T725.«s210_4.06»
noncomputable abbrev x50 : Sec := States.IL.Code.T725.«s210_4.07»
noncomputable abbrev x51 : Sec := States.IL.Code.T725.«s210_4.08»
noncomputable abbrev x52 : Sec := States.IL.Code.T725.«s210_4.09»
noncomputable abbrev x53 : Sec := States.IL.Code.T725.«s210_4.10»
noncomputable abbrev x54 : Sec := States.IL.Code.T725.«s210_4.11»
noncomputable abbrev x55 : Sec := States.IL.Code.T725.«s210_4.12»
noncomputable abbrev x56 : Sec := States.IL.Code.T725.«s210_4.13»
noncomputable abbrev x57 : Sec := States.IL.Code.T725.«s210_5»
noncomputable abbrev x58 : Sec := States.IL.Code.T725.«s210_6»
noncomputable abbrev x59 : Sec := States.IL.Code.T725.«s210_7»
noncomputable abbrev x60 : Sec := States.IL.Code.T725.«s210_7.01»
noncomputable abbrev x61 : Sec := States.IL.Code.T725.«s210_7.02»
noncomputable abbrev x62 : Sec := States.IL.Code.T725.«s210_7.03»
noncomputable abbrev x63 : Sec := States.IL.Code.T725.«s210_7.04»
noncomputable abbrev x64 : Sec := States.IL.Code.T725.«s210_7.05»
noncomputable abbrev x65 : Sec := States.IL.Code.T725.«s210_7.06»
noncomputable abbrev x66 : Sec := States.IL.Code.T725.«s210_8»
noncomputable abbrev x67 : Sec := States.IL.Code.T725.«s210_9»
noncomputable abbrev x68 : Sec := States.IL.Code.T725.«s210_9.01»
noncomputable abbrev x69 : Sec := States.IL.Code.T725.«s210_9.02»
noncomputable abbrev x70 : Sec := States.IL.Code.T725.«s210_9.03»
noncomputable abbrev x71 : Sec := States.IL.Code.T725.«s210_9.05»
noncomputable abbrev x72 : Sec := States.IL.Code.T725.«s215_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T725.«s215_10»
noncomputable abbrev x74 : Sec := States.IL.Code.T725.«s215_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T725.«s215_3»
noncomputable abbrev x76 : Sec := States.IL.Code.T725.«s215_4»
noncomputable abbrev x77 : Sec := States.IL.Code.T725.«s215_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T725.«s215_6»
noncomputable abbrev x79 : Sec := States.IL.Code.T725.«s215_7»
noncomputable abbrev x80 : Sec := States.IL.Code.T725.«s215_8»
noncomputable abbrev x81 : Sec := States.IL.Code.T725.«s215_9»
noncomputable abbrev x82 : Sec := States.IL.Code.T725.«s220_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T725.«s220_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T725.«s220_3»
noncomputable abbrev x85 : Sec := States.IL.Code.T725.«s220_4»
noncomputable abbrev x86 : Sec := States.IL.Code.T725.«s220_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T725.«s220_6»
noncomputable abbrev x88 : Sec := States.IL.Code.T725.«s225_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T725.«s225_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T725.«s225_11»
noncomputable abbrev x91 : Sec := States.IL.Code.T725.«s225_12»
noncomputable abbrev x92 : Sec := States.IL.Code.T725.«s225_13»
noncomputable abbrev x93 : Sec := States.IL.Code.T725.«s225_14»
noncomputable abbrev x94 : Sec := States.IL.Code.T725.«s225_15»
noncomputable abbrev x95 : Sec := States.IL.Code.T725.«s225_16»
noncomputable abbrev x96 : Sec := States.IL.Code.T725.«s225_17»
noncomputable abbrev x97 : Sec := States.IL.Code.T725.«s225_18»
noncomputable abbrev x98 : Sec := States.IL.Code.T725.«s225_19»
noncomputable abbrev x99 : Sec := States.IL.Code.T725.«s225_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T725.«s225_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T725.«s225_21»
noncomputable abbrev x102 : Sec := States.IL.Code.T725.«s225_22»
noncomputable abbrev x103 : Sec := States.IL.Code.T725.«s225_23»
noncomputable abbrev x104 : Sec := States.IL.Code.T725.«s225_24»
noncomputable abbrev x105 : Sec := States.IL.Code.T725.«s225_24.1»
noncomputable abbrev x106 : Sec := States.IL.Code.T725.«s225_25»
noncomputable abbrev x107 : Sec := States.IL.Code.T725.«s225_26»
noncomputable abbrev x108 : Sec := States.IL.Code.T725.«s225_27»
noncomputable abbrev x109 : Sec := States.IL.Code.T725.«s225_28»
noncomputable abbrev x110 : Sec := States.IL.Code.T725.«s225_29»
noncomputable abbrev x111 : Sec := States.IL.Code.T725.«s225_3»
noncomputable abbrev x112 : Sec := States.IL.Code.T725.«s225_30»
noncomputable abbrev x113 : Sec := States.IL.Code.T725.«s225_32»
noncomputable abbrev x114 : Sec := States.IL.Code.T725.«s225_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T725.«s225_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T725.«s225_6»
noncomputable abbrev x117 : Sec := States.IL.Code.T725.«s225_7»
noncomputable abbrev x118 : Sec := States.IL.Code.T725.«s225_8»
noncomputable abbrev x119 : Sec := States.IL.Code.T725.«s225_9»

noncomputable def c_s203_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "provide date evidence sent to lab", ["victim requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/_1", some 3⟩, [], false⟩,
    ⟨⟨x0, "a/_1/A", some 4⟩, [⟨.duty, "law enforcement agency", "provide whether DNA profile obtained", ["victim requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/B", some 5⟩, [⟨.duty, "law enforcement agency", "provide whether DNA profile searched databases", ["victim requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/C", some 6⟩, [⟨.duty, "law enforcement agency", "provide whether DNA association made", ["disclosure does not impede investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/D", some 7⟩, [⟨.duty, "law enforcement agency", "provide whether drugs detected in sample", ["victim requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.procedure, "law enforcement agency", "provide lab transfer date", [], [], "within 7 days of transfer", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "provide test results", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 11⟩, [⟨.duty, "agency or hospital", "provide written notice of information rights", [], [], "when evidence released for testing", "", "", [], ""⟩,
        ⟨.permission, "victim", "designate another person or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.duty, "victim or designee", "keep law enforcement agency informed of contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s203_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on sexual assault impact and underreporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on severe trauma consequences for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on victim recovery linked to response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on law enforcement impact on healing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on memory consolidation and sleep cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on victim participation in offender prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on prosecution preventing new victimization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Sexually Dangerous Persons Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "sexually dangerous persons", "persons suffering mental disorder with sex propensities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Director of Corrections", "petition committing court for conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order conditional release under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke conditional release and recommit person", ["conditions of order violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "persons committed to Department of Public Safety", "deemed transferred to Director of Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "circuit courts", "jurisdiction of proceedings under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "Attorney General or State's Attorney", "file petition alleging sexually dangerous person", ["person charged with criminal offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "proceedings under Act", "civil in nature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "burden of proof", "proof beyond a reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Civil Practice Law", "applies to proceedings hereunder", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "appoint two qualified evaluators for examination", [], [], "after filing of petition", "", "", [], ""⟩,
        ⟨.duty, "evaluators", "file written report of examination result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver report copy to respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "qualified evaluator", "licensed physician, psychologist, or sex offender specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "county general fund", "pay cost of examination", [], [], "", "", "counties under 500,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "mental disorder", "condition affecting capacity predisposing sexual violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "examination", "examination conforming with standards under cited Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "criminal propensities to commit sex offenses", "substantially probable person will commit sex offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "respondent", "demand jury trial and counsel representation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay indigent respondent counsel cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit evidence of respondent's crimes and punishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "appoint Director of Corrections guardian", ["respondent found sexually dangerous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "committed to custody of Director of Corrections", ["found sexually dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections", "safely keep committed person until recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections", "provide care and treatment designed for recovery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treatment under Section", "conform to standards under cited Acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "place ward in Department facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "request examination by other state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested Department or Agency", "make requested examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "place person with consenting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "applicant", "file written application showing recovery", [], [], "", "", "committing court", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy to Director of Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections", "send socio-psychiatric report to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "socio-psychiatric report", "prepared by licensed evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date and consider report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "prosecutor", "represent State at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or State", "elect hearing before a jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove applicant still sexually dangerous", [], [], "", "clear and convincing evidence", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "applicant", "introduce examination evidence", ["applicant failed to cooperate with examiner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluations and Department records", "admissible at all proceedings under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.prohibition, "person", "file additional application for 2 years", ["found still dangerous or withdrawn"], ["exceptional progress statement and changed facts"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "court", "order person discharged", ["found no longer dangerous"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order conditional release", ["not dangerous but recovery uncertain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke conditional release and recommit person", ["conditions violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information and indictment", "quashed upon order of discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Act", "cited as Sexually Violent Persons Commitment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "agency with jurisdiction", "agency with authority to release person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "agency with jurisdiction", "inform AG and State's Attorney", [], [], "3 months prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "agency with jurisdiction", "inform AG and State's Attorney", [], [], "3 months prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "agency with jurisdiction", "inform AG and State's Attorney", [], [], "3 months prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 6⟩, [⟨.duty, "agency with jurisdiction", "provide identifying factors and offense history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 7⟩, [⟨.duty, "agency with jurisdiction", "provide comprehensive evaluation of mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 8⟩, [⟨.duty, "agency with jurisdiction", "provide treatment and adjustment documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.exemption, "agency, officer, employee, or agent", "immune from criminal or civil liability", ["good faith compliance effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s207_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition alleging sexually violent person", [], [], "before release or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "Attorney General", "file petition on own motion", [], [], "", "", "after consulting State's Attorney", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "State's Attorney", "file petition on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "AG and State's Attorney", "jointly file petition on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.power, "Attorney General", "file petition at agency request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.power, "State's Attorney", "file petition at agency request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.power, "AG and State's Attorney", "jointly file petition at agency request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "state essential facts establishing probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "state grounds offense was sexually motivated", ["alleged sexually motivated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 11⟩, [⟨.duty, "petition", "allege conviction for sexually violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 12⟩, [⟨.duty, "petition", "allege delinquent finding for violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/C", some 13⟩, [⟨.duty, "petition", "allege not guilty by reason insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 16⟩, [⟨.duty, "petition", "allege person has a mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 17⟩, [⟨.duty, "petition", "allege person dangerous to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-5", some 18⟩, [⟨.procedure, "petitioner", "file petition no more than 90 days", [], [], "within 90 days before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-6", some 19⟩, [], true⟩,
    ⟨⟨x21, "b-6/1", some 20⟩, [⟨.procedure, "petitioner", "file petition no more than 90 days", [], [], "within 90 days before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-6/2", some 21⟩, [⟨.procedure, "petitioner", "file petition no more than 90 days", [], [], "within 90 days before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-7", some 22⟩, [⟨.effect, "convicted person", "remains eligible for commitment under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 27⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 28⟩, [⟨.procedure, "petitioner", "file petition in circuit court of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 29⟩, [⟨.procedure, "petitioner", "file petition in circuit court of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 30⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 31⟩, [⟨.effect, "filing of petition", "tolls parole or supervised release term", [], [], "until dismissal of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 32⟩, [⟨.effect, "filing of petition", "tolls parole or supervised release term", [], [], "until finding respondent not violent", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 33⟩, [⟨.effect, "filing of petition", "tolls parole or supervised release term", [], [], "until discharged under Section 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 34⟩, [⟨.right, "State", "have person evaluated by State experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency with jurisdiction", "allow expert reasonable access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s207_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "proceedings under Act", "civil in nature; Civil Practice Law applies", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "DOC or DJJ personnel", "serve petition on person in custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person making service", "prove service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making service", "return affidavit to AG or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manner of service", "is in addition to other service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "petitioner", "serve petition under Civil Practice Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "circuit court", "conduct all hearings under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give reasonable notice of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "designate additional persons for notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.right, "subject of petition", "be present and represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for indigent person", ["person is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.right, "subject of petition", "remain silent", [], ["Section 65(b)(1) and Section 70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.right, "subject of petition", "present and cross-examine witnesses", [], ["Section 65(b)(1) and Section 70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.right, "subject of petition", "have hearing recorded by reporter", [], ["Section 65(b)(1) and Section 70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.right, "parties", "request trial to jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "not valid unless unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.permission, "subject of petition", "retain experts to perform examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "have person evaluated by chosen expert", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examiners", "reasonable access to person and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint expert on indigent person's request", ["person is indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of court-appointed expert", ["upon circuit court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s207_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "court", "review petition regarding detention order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain person only if eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "hold detained person in approved facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "place detained persons in mental facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "separate detained persons from recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility portion used", "not part of facility under Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer to approved detention facility", ["person serving sentence or institutionalized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention order", "remains in effect until discharge or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "court", "hold probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold probable cause hearing within 72 hours", ["person is in custody"], [], "within 72 hours after filing", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance for good cause", ["motion of respondent"], [], "", "up to 7 additional days", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within a reasonable time", ["person not in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit and consider relevant hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "court", "order person into custody and evaluated", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncooperative person", "may only introduce non-examination expert evidence", ["refuses to cooperate with evaluator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluations and DOC records", "admissible at all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["probable cause does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Department", "promulgate evaluator qualification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "court", "appoint counsel prior to hearing", ["person claims or appears indigent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "court", "commence trial within 120 days", [], [], "no later than 120 days", "", "", [], ""⟩,
        ⟨.effect, "delay", "agreed to unless written or oral objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay occasioned by person", "suspends period within which to try", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue cause for up to 21 days", ["application of State"], [], "not more than 21 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "parties", "introduce evidence of respondent's crimes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "present testimony from DOC and DHS experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "parties", "request trial by jury", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "trial", "by court if no request made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requesting party", "withdraw request for jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "petitioner", "prove allegations beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "State", "prove sexually motivated beyond reasonable doubt", ["sexually motivated alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.effect, "prior offense evidence", "insufficient alone to prove mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "court", "enter judgment and commit person", ["found sexually violent person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition and direct release", ["not satisfied beyond reasonable doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.effect, "judgment finding sexually violent", "interlocutory to commitment and reviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s207_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "order person committed to Department custody", ["person determined sexually violent person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter initial commitment order pursuant to hearing", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn hearing and order investigation or examination", ["court lacks sufficient information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other evaluator", "conduct investigation or supplementary examination", ["evaluator previously found criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supplementary mental examination", "conducted per 405 ILCS 5/3-804", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "have person evaluated by chosen experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 1⟩, [⟨.duty, "commitment order", "specify institutional care or conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider statutory factors for commitment type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "conform with Sex Offender Management Board standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange care in least restrictive manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 2⟩, [⟨.duty, "court", "notify Department of conditional release finding", ["person appropriate for conditional release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare conditional release plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "address treatment and services needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract to provide plan treatment and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "specify entity responsible for providing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present plan to court for approval", [], ["additional time requested"], "within 60 days of finding", "", "", [], ""⟩,
        ⟨.exemption, "conditional release program", "exempt from Mental Health Confidentiality Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 3⟩, [⟨.effect, "conditional release order", "places person in Department custody and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on conditional release", "comply with court conditions and Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify municipal police and county sheriff", [], ["written waiver submitted"], "before conditional release placement", "", "", [], ""⟩,
        ⟨.prohibition, "person on conditional release", "reside at same address as another sex offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take person into custody under Department rules", ["rule violation or safety requires revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request Attorney General or State's Attorney action", ["rule violation or safety requires revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "request petition to revoke conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue notice, summons, or body attachment", ["petition to revoke filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit probable cause statement and revocation petition", [], [], "within 48 hours after detention", "", "", [], ""⟩,
        ⟨.duty, "court", "hear revocation petition", [], ["hearing or deadline waived"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "detain person pending revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove violation by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke conditional release and place in institution", ["violation or safety proven after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 4⟩, [⟨.effect, "conditional release order", "places person in Department custody, care, control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person subject to release rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person on conditional release", "receive certificate of conditional release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/A", some 5⟩, [⟨.prohibition, "person on conditional release", "violate any criminal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B", some 6⟩, [⟨.duty, "person on conditional release", "report or appear in person as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/C", some 7⟩, [⟨.prohibition, "person on conditional release", "possess firearm or dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/D", some 8⟩, [⟨.prohibition, "person on conditional release", "leave State without court consent", [], ["emergency nature and Department approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/E", some 9⟩, [⟨.duty, "person on conditional release", "notify third parties of offending risks as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/F", some 10⟩, [⟨.duty, "person on conditional release", "attend and participate in assessment and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/G", some 11⟩, [⟨.duty, "person on conditional release", "waive confidentiality for assessment or treatment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/H", some 12⟩, [⟨.duty, "person on conditional release", "work, study, or train; report changes", [], [], "within 72 hours of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/I", some 13⟩, [⟨.prohibition, "person on conditional release", "work or volunteer involving child contact", [], ["approved in advance and writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/J", some 14⟩, [⟨.duty, "person on conditional release", "submit to search by Department at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/K", some 15⟩, [⟨.duty, "person on conditional release", "support dependents and provide financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/L", some 16⟩, [], true⟩,
    ⟨⟨x27, "a/5/L/i", some 17⟩, [⟨.duty, "person on conditional release", "remain within designated confinement premises during designated hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/L/ii", some 18⟩, [⟨.duty, "person on conditional release", "admit designated person into place of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/L/iii", some 19⟩, [⟨.duty, "person on conditional release", "be placed on electronic monitoring device", ["deemed necessary by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/M", some 20⟩, [⟨.duty, "person on conditional release", "comply with Illinois Domestic Violence Act order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit copy of order to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/N", some 21⟩, [⟨.prohibition, "person on conditional release", "enter designated geographic area", [], ["upon terms Department finds appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/O", some 22⟩, [⟨.prohibition, "person on conditional release", "contact victim or victim's family; loiter near", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on conditional release", "report incidental victim contact to Department", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/P", some 23⟩, [⟨.prohibition, "person on conditional release", "contact gang members, drug users, sex trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/Q", some 24⟩, [⟨.prohibition, "person on conditional release", "contact minor children", [], ["prior identification and Department approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/R", some 25⟩, [⟨.prohibition, "person on conditional release", "possess alcohol or illicit drug in body", [], ["prescribed by physician"], "", "", "", [], ""⟩,
        ⟨.duty, "person on conditional release", "submit bodily samples for alcohol and drug tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/S", some 26⟩, [⟨.prohibition, "person on conditional release", "establish dating or intimate relationship", [], ["prior written notification to Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/T", some 27⟩, [⟨.prohibition, "person on conditional release", "possess or control pornographic or sexually-oriented material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/U", some 28⟩, [⟨.prohibition, "person on conditional release", "patronize adult entertainment or adult telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/V", some 29⟩, [⟨.prohibition, "person on conditional release", "reside near or visit places children congregate", [], ["advance approval of Department"], "", "", "", [], ""⟩,
        ⟨.duty, "person on conditional release", "report incidental child contact to Department", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/W", some 30⟩, [⟨.prohibition, "person on conditional release", "establish residence without Department prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/X", some 31⟩, [⟨.prohibition, "person on conditional release", "publish materials or advertisements without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/Y", some 32⟩, [⟨.prohibition, "person on conditional release", "leave county without prior Department permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on conditional release", "provide written travel routes to work or destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/Z", some 33⟩, [⟨.prohibition, "person on conditional release", "possess or control specified contraband or toys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/AA", some 34⟩, [⟨.duty, "person on conditional release", "provide written daily log of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/BB", some 35⟩, [⟨.duty, "person on conditional release", "comply with all other special Department conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 36⟩, [⟨.duty, "person on conditional release", "pay drug/alcohol testing and monitoring costs", ["ordered by court", "based on ability"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish reasonable testing and monitoring fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s207_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "require biological specimen for DNA analysis", ["person found sexually violent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 0⟩, [⟨.effect, "DNA analysis results", "used only as authorized by 730 ILCS 5/5-4-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 1⟩, [⟨.procedure, "person providing specimen", "follow Illinois State Police rules under 730 ILCS 5/5-4-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s207_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Mental disorder", "condition predisposing person to sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Sexually motivated", "purpose is sexual arousal or gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.definition, "Sexually violent offense", "specified Criminal Code crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1.5", some 6⟩, [⟨.definition, "Sexually violent offense", "specified former Criminal Code offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 7⟩, [⟨.definition, "Sexually violent offense", "sexually motivated first degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 8⟩, [⟨.definition, "Sexually violent offense", "solicitation, conspiracy, attempt of specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.definition, "Sexually violent person", "dangerous person with specified history, disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s207_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Department", "place committed person at Corrections secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Department", "agree with Corrections for secure facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate facility and provide rules for care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility operated under Section", "exempt from Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "committed person", "person held in secure facility under Act", [], [], "", "", "730 ILCS 5/3-6-4", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s207_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Department", "submit written report on person's mental condition", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.right, "committed person", "retain or have court appoint expert examiner", ["time of reexamination", "if indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "examiner", "prepare written report of examination", [], [], "no later than 30 days after", "", "", [], ""⟩,
        ⟨.duty, "examiner", "place report in health records; provide to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examination", "conform with Sex Offender Management Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.power, "court", "order reexamination at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "prepare written report of examination", [], [], "no later than 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.procedure, "petitions for discharge", "follow procedure outlined in Section 65", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s207_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "committed person", "petition court for conditional release", ["at least 12 months elapsed"], [], "", "", "", [], ""⟩,
        ⟨.power, "facility director", "petition court on person's behalf", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "facility director", "file notice of intention to petition", ["evaluator recommends conditional release"], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "court", "serve petition copy; appoint counsel", ["person petitions timely without counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person's attorney", "serve Attorney General or State's Attorney", ["person petitions through counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "court", "appoint examiner of person's mental condition", [], [], "within 20 days after petition", "", "", [], ""⟩,
        ⟨.right, "examiners", "reasonable access to person and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "report needed community treatment and services", ["examiner favors conditional release"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "have person evaluated by chosen experts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner or evaluator", "conform with Sex Offender Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set probable cause hearing", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.procedure, "court", "review reports and arguments at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on conditional release", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "court", "hear petition without jury", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "court", "grant petition", [], ["clear and convincing contrary proof"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider behavior, mental condition, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "court", "direct conditional release", ["findings (1) through (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 10⟩, [⟨.duty, "court", "notify Department", ["person appropriate for conditional release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare community treatment and services plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with public or private agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify responsible service providers in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present plan to court", [], ["additional time requested"], "within 60 days after finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 11⟩, [⟨.effect, "paragraphs (b)(4), (b)(5), (b)(6) Section 40", "apply to conditional release order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s207_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Secretary", "authorize person to petition for discharge", ["person no longer sexually violent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "file notice of discharge determination", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "committed person", "file discharge petition and serve copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing on discharge petition", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 0⟩, [⟨.duty, "Attorney General or State's Attorney", "represent State at discharge hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "have person evaluated by chosen experts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "conform with Sex Offender Acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person or State", "elect hearing before a jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "burden of proof by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on discharge", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person", "be present and have Section 25 protections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person or State", "elect hearing before a jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "invalid unless unanimous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or State's Attorney", "represent State at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "have person evaluated by chosen experts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "conform with Sex Offender Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "burden of proof by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 1⟩, [⟨.duty, "court or jury", "discharge petitioner", ["burden of proof not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to determine modifying commitment order", ["burden of proof met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "committed person", "petition court for discharge without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide notice of petition right; waiver", [], [], "at periodic examination", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "forward notice and waiver to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set probable cause hearing", ["person does not affirmatively waive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny subsequent petition without hearing", ["prior petition frivolous or denied"], ["changed condition shown"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review reexamination reports and arguments", ["no petition filed and no waiver"], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person", "attorney representation at probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committed person", "be present at probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold probable cause hearing", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "discharge person", ["burden of proof not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to determine modifying commitment order", ["burden of proof met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 4⟩, [⟨.effect, "Section 65", "applies to pending and future petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s207_75 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Act of sexual violence", "act alleged under Section 15(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Member of the family", "spouse, child, sibling, parent, legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Victim", "person against whom sexual violence committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "Department", "make reasonable attempt to notify persons", ["release, discharge, escape, death, custody change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.effect, "specified victim persons", "eligible for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1", some 6⟩, [⟨.effect, "specified victim persons", "eligible for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/A", some 7⟩, [⟨.effect, "victim", "eligible for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/B", some 8⟩, [⟨.effect, "adult family member", "eligible for notification", ["victim died from sexual violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/C", some 9⟩, [⟨.effect, "parent or guardian", "eligible for notification", ["victim younger than 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 11⟩, [⟨.effect, "DOC or DJJ", "eligible for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.duty, "Department", "send initial notice within one day", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "Department", "send second notice within one day", [], ["unusual circumstances"], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notice immediately", ["detainee or committed person escapes/dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.duty, "Department", "design and prepare request cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide cards to prosecutors without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and State's Attorneys", "provide cards without charge to victims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified persons", "send completed cards to Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department mailing address records", "exempt from FOIA inspection or copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s207_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Act", "applies regardless of offense date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "DOC or DJJ", "send written notice to State's Attorney", [], [], "6 months prior to release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "committed or detained person and estate", "liable for services charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish maximum rate for services cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential services liability", "same regardless of service source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside facility", "collect reimbursement from person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "supplement person's contribution to private facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "pay actual costs and collect reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "accept lesser or greater amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "apply federal disability benefits toward care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate financial condition and determine ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules for unusual circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue statement of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "insurance proceeds", "considered part of ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit Title XVIII remittances", [], [], "", "", "Mental Health Fund", [], ""⟩,
        ⟨.duty, "Department", "deposit Title XIX payments", [], [], "", "", "General Revenue Fund", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "person issued notice", "petition Department for review", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide hearing on petition charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel, modify, or increase determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take testimony and preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "furnish transcript upon payment", [], [], "", "75¢ original, 25¢ copy", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition for review by Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board of Reimbursement Appeals", "approve action or remand case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Department", "notify Board of Reimbursement Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Reimbursement Appeals", "render and certify decision", [], [], "within 30 days after petition", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "institute legal action or file claim", ["upon Department request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of services charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce payment order by attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Department", "deposit collected money", [], [], "", "", "Mental Health Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1998", [], [], "January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act", "cited as State's Attorneys Appellate Prosecutor's Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Office rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Board", "board of governors of Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Member", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Director", "Director of the Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "District", "judicial district under 1963 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Office", "Office of State's Attorneys Appellate Prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s210_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "General Assembly", "create Office of State's Attorneys Appellate Prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.establishment, "board of governors", "include eight elected State's Attorneys", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.establishment, "board of governors", "include Cook County State's Attorney or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.establishment, "board of governors", "include one bi-annually appointed State's Attorney", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.procedure, "State's Attorneys", "vote by district for elected board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be serving State's Attorney from district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.effect, "elected members", "serve two-year term until successors qualified", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.procedure, "board", "hold bi-annual election of members", [], [], "within 30 days of odd year", "", "", [], ""⟩,
        ⟨.duty, "board", "certify results to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "board", "promulgate election and meeting rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect Chairman, Vice-Chairman, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once every 6 months", [], [], "", "every 6 months", "", [], ""⟩,
        ⟨.duty, "board", "meet upon direction of Chairman or 5 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 8⟩, [⟨.effect, "five board members", "constitute quorum for transacting business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 9⟩, [⟨.exemption, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 10⟩, [⟨.effect, "board position", "vacated by resignation, removal, or inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 11⟩, [⟨.procedure, "State's Attorneys", "fill elected vacancy by special election", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "board members", "fill appointed vacancy by special election", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "board", "tabulate and certify results at scheduled meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement member", "serve for unexpired term of predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any member", "be re-elected or re-appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "board and Office", "have powers and duties in Sections 4.01-4.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "Office and employed attorneys", "represent People on appeal", [], [], "", "", "county under 3,000,000 inhabitants", [], ""⟩,
        ⟨.permission, "Office and employed attorneys", "prepare, file, and argue appellate briefs", ["requested by State's Attorney", "AG for Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "Office", "assist State's Attorneys under enumerated Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "reimburse Office for labor relations services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office and employed attorneys", "assist State's Attorneys in prosecution or hearings", ["requested and directed by State's Attorney"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office and employed attorneys", "act as Special Prosecutor", ["appointed by court having jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing order", "effective only if stating required terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "forward order to Attorney General", [], [], "within 5 days after receiving", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_4_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "appoint Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "advise Director and establish operating policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "establish Office in qualifying district", [], [], "", "", "district under 3,000,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "approve or modify annual budget and headcount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "submit annual report to General Assembly and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file copies with required entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Office", "accept and expend monies, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "contract with educational, county, state, or federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Office", "establish law student programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "provide rules and regulations for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Office", "conduct and charge tuition for training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "conduct specified training programs and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "make grants for training purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "publish, disseminate, and sell legal publications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "deposit moneys into Continuing Legal Education Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "deposit secured appropriations, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate from Fund for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Office", "develop Juvenile Justice Resource Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "establish Best Practices Protocol Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Best Practices Committee", "review and make recommendations on criminal justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Office", "provide prosecutorial support for human trafficking prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "develop and provide human trafficking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "training", "include definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "training", "include sex trafficking and labor trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "training", "include state human trafficking laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "training", "include federal human trafficking laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "training", "include trauma-informed and victim-centered response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.duty, "training", "include identifying human trafficking victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.duty, "training", "include victim recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 9⟩, [⟨.duty, "training", "include myths and misconceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 10⟩, [⟨.duty, "training", "include investigations and gang involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 11⟩, [⟨.duty, "training", "include protocols for minor and youth victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/11", some 12⟩, [⟨.duty, "training", "include working with victims and prosecutor relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/12", some 13⟩, [⟨.duty, "training", "include survivor advocates and treatment providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/13", some 14⟩, [⟨.duty, "training", "include risk assessment and safety planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/14", some 15⟩, [⟨.duty, "training", "include victim interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/15", some 16⟩, [⟨.duty, "training", "include evidence collection and virtual investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/16", some 17⟩, [⟨.duty, "training", "include charging, arraignment, hearings, and forced criminality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/17", some 18⟩, [⟨.duty, "training", "include trial issues and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/18", some 19⟩, [⟨.duty, "training", "include dealing with witness intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/19", some 20⟩, [⟨.duty, "training", "include multi-disciplinary teams and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/20", some 21⟩, [⟨.duty, "training", "include language barriers and interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/21", some 22⟩, [⟨.duty, "training", "include victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/22", some 23⟩, [⟨.duty, "training", "include considerations for specific populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/23", some 24⟩, [⟨.duty, "training", "include special needs for foreign national victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 25⟩, [⟨.definition, "human trafficking", "violation or attempted violation of 720 ILCS 5/10-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Director and employed attorneys", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Office staff", "consist of Director, 4 Deputy Directors, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Director and Office Attorneys", "be licensed to practice law in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time legal personnel", "engage in private practice of law", [], ["provided in Section 7.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "Director and employees", "not subject to Illinois Personnel Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Director", "has powers and duties in Sections 7.01-7.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Director", "be appointed by and serve at board pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Director", "hire employees with concurrence of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish compensation rates within appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Director", "promulgate regulations, instructions, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Director", "submit operational reports at each board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit comprehensive annual report to board", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.power, "board", "require Director to submit additional reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Director", "submit annual budget for board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_7_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Director", "contract for or employ part-time investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize investigators to carry weapons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified investigators", "be peace officers with police powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified investigators", "exercise powers only after contacting local agencies", [], ["would compromise investigation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator", "have peace officer status without required training", [], ["board waives training requirement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "waive training requirement", [], ["minimum five years experience as sworn officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Director", "authorize distinct numbered badge for peace officer employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "authorize any other badge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue distinctive identification to non-peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.other, "provisions of Act", "not abrogate State's Attorneys appellate rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "General Assembly", "create State's Attorneys Appellate Prosecutor's County Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State's Attorneys Appellate Prosecutor's County Fund", "funded from proportional contributions of participating counties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State's Attorneys Appellate Prosecutor's County Fund", "used exclusively for Office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate money for Office expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "pay collective bargaining personal services from GRF", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "allocate county shares in proportion to population", [], [], "within 90 days after appropriation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "board", "roll over unobligated balance for ensuing year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "population", "determined by last available federal census", [], [], "", "", "Sections 9 through 9.04", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Act", "Statewide Grand Jury Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Attorney General", "consult involved State's Attorney upon initiation", [], [], "", "", "terrorist or narcotics investigation", [], ""⟩,
        ⟨.power, "State's Attorney", "attend grand jury or trial; assist prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Grand Jury", "obtain State's Attorney consent for transactional immunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "consult State's Attorney prior to use immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "Statewide Grand Jury Act", "create multicounty Statewide Grand Jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Statewide Grand Jury", "investigate, indict, and prosecute computer-facilitated offenses", [], ["subdivision (a)(4) of Section 11-14.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "Statewide Grand Jury", "investigate, indict, and prosecute organized retail crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "Attorney General", "apply to Chief Justice for Statewide Grand Jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "appoint Circuit Judge from requested circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed Circuit Judge", "determine if Statewide Grand Jury necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "state multi-county offenses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Attorney General", "state belief and reasons county jury ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "state consent of each State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Statewide Grand Jury", "investigate and indict multi-county designated offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 1⟩, [⟨.duty, "Attorney General", "state good cause if State's Attorney objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1", some 2⟩, [⟨.duty, "Circuit Judge", "convene and impanel Statewide Grand Jury", ["convening determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a-5", some 4⟩, [⟨.power, "Statewide Grand Jury", "investigate and indict computer-facilitated child sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.power, "Statewide Grand Jury", "investigate and indict perjury or juror harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1", some 6⟩, [⟨.definition, "Streetgang related", "meaning in Streetgang Terrorism Omnibus Prevention Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "appoint judge upon application for additional jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed Circuit Judge", "determine necessity for additional Statewide Grand Jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "empanel more than 2 Statewide Grand Juries", [], [], "", "2 Statewide Grand Juries", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s215_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "Attorney General", "recommend Statewide Grand Jury sitting county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "obtain local State's Attorney permission beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "choose sitting site from recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Grand Jury", "return indictment including county finding to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "designate trial county venue by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "direct consolidation of county and statewide indictments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "narcotics racketeering venue", "proper where substance used, transferred, or furthered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "narcotics racketeering venue", "proper where asset acquired, sold, or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "narcotics racketeering venue", "proper where enterprise interest acquired or conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "money laundering venue", "proper where transaction or monetary interest occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.effect, "cannabis or controlled substance trafficking", "trial venue proper in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.effect, "Article 29D terrorism venue", "proper where acts, support, or furtherance occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 9⟩, [⟨.effect, "organized retail crime venue", "proper where property or value used or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 10⟩, [⟨.effect, "organized retail crime venue", "proper where enterprise interest acquired or conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Statewide Grand Jury", "follows small-county grand jury sitting rules", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Statewide Grand Jury", "has same powers and selection as county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "draw jurors from adjoining counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county personnel", "assist in drawing jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Attorney General or assistant", "attend Statewide Grand Jury and prosecute indictment", [], ["local State's Attorney consents to prosecute"], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General or assistant", "has State's Attorney powers and duties", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county where jury sits", "pay Statewide Grand Jury impaneling and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse county from Attorney General appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Act provisions", "do not limit county grand jury jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Statewide Grand Jury investigation", "does not preempt other grand jury investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Witness", "person whose testimony is desired in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summons", "subpoena, order, or notice requiring appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "judge of county", "fix hearing upon presentation of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue summons directing witness to testify out-of-state", ["witness material and protected from process"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state certificate", "prima facie evidence of facts stated therein", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness taken into custody and delivered", ["certificate recommends custody", "desirable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "issue subpoena or order regarding lawful healthcare", [], ["compliance with Brady or Giglio obligations"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting authority", "tender 10 cents per mile plus $5 daily", [], [], "", "10 cents per mile; $5 per day", "", [], ""⟩,
        ⟨.penalty, "witness failing to attend", "punished as disobeying summons in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "judge of court", "issue certificate for out-of-state witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of court", "recommend immediate custody and delivery of witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "present certificate to judge where witness found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "tender 10 cents per mile and $5 daily", [], [], "", "10 cents per mile; $5 per day", "", [], ""⟩,
        ⟨.exemption, "witness", "exempt from remaining longer than certificate period", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.penalty, "witness failing to attend", "punished as disobeying summons in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "witness entering state", "free from arrest and service of process", [], [], "", "", "matters arising before entrance", [], ""⟩,
        ⟨.exemption, "witness passing through state", "free from arrest and service of process", [], [], "", "", "matters arising before entrance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "effectuate uniform law across enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "General Assembly", "cites Act as specified short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Governor", "person performing Governor functions under State law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Executive Authority", "Governor or person performing Governor functions elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "state or territory of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "officer", "deliver arrestee to demanding agent without judge appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "inform arrestee of demand, charge, counsel right", [], [], "", "at least 24 hours", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "fix reasonable time for habeas corpus petition", ["prisoner or counsel desires to test arrest legality"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prisoner", "give notice of habeas hearing to county prosecutor and agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal from circuit court judgment or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "officer", "Class B misdemeanor", ["delivering person in wilful disobedience to Section 10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "officer or demanding agent", "confine prisoner in county or city jail when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner until departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "bear expense of prisoner's keeping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or agent of demanding state", "confine prisoner in jail while passing through state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep passing prisoner", ["written evidence of authorized transport shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent of demanding state", "bear expense of keeping passing prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent of demanding state", "produce satisfactory written evidence of transport requisition", [], [], "", "", "to jail keeper", [], ""⟩,
        ⟨.prohibition, "prisoner", "demand new requisition while in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "judge", "issue arrest warrant directed to peace officer", ["proper oath or complaint charging out-of-state crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "attach certified copy of charge or complaint to warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "peace officer or private person", "arrest person without warrant", ["reasonable info of capital or felony charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "take accused before judge with practicable speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "make complaint under oath setting ground for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accused", "answer heard as if arrested on warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "judge", "commit accused to county jail by warrant", [], ["accused gives bail", "accused legally discharged"], "not exceeding 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "judge", "admit arrested person to bail by bond", [], ["offense punishable by death or life imprisonment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "judge", "discharge accused", ["not arrested under Governor warrant by deadline"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "recommit accused for further period", ["not arrested under Governor warrant by deadline"], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.power, "judge", "take bail again for appearance and surrender", ["not arrested under Governor warrant by deadline"], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "judge", "declare bond forfeited and order immediate arrest without warrant", ["prisoner admitted to bail fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "recover on bond as in other criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Governor", "surrender accused or hold until local prosecution resolved", ["pending Illinois prosecution against person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Governor", "arrest and deliver fugitives charged with crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "Governor or court", "inquire into guilt or innocence of accused", [], ["involved in identifying person held"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Governor", "recall warrant of arrest or issue alias warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_22 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Governor", "issue warrant under seal commanding agent to receive fugitive", ["demanding return of charged fugitive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "I", some 0⟩, [⟨.duty, "prosecuting attorney", "present written application to Governor for fugitive's return", ["return of charged person required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney, board, warden, or sheriff", "present written application for return of escaped convict", ["return of convicted person required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify application by affidavit and submit in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach certified copies of charging documents or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "attach further affidavits and documents in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file one endorsed copy and charging documents with Secretary", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "Governor", "forward remaining copies with requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s225_24 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "state treasury", "pay expenses on Governor certificate and Comptroller warrant", ["punishment is confinement in penitentiary"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay expenses in county where crime alleged", ["punishment not confinement in penitentiary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses", "include officer fees and necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel expenses allowed", "equal Illinois Department of Central Management Services travel rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify accounts by affidavit and certification before payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit agent's authority or certified waiver of extradition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_24_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "peace officer, sheriff, or official", "provide or offer transportation to public transportation facility", ["released without conviction", "municipality lacks facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.definition, "public transportation facility", "terminal or place where public transportation is obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.definition, "public transportation", "transportation available to general public", [], ["automobiles not conveying general public"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "extradited person", "service of personal process in civil actions", [], ["convicted", "acquitted and reasonable return opportunity had"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "arrested person", "waive extradition warrant and procedure by written consent", [], [], "", "", "presence of circuit court judge", [], ""⟩,
        ⟨.duty, "circuit court judge", "inform person of extradition rights before waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or officer", "forward executed consent to Governor's office forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct officer to deliver person to demanding agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver copy of consent to demanding agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "return voluntarily and without formality to demanding state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver procedure", "is non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "does not waive State's right to prosecute or extradite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_28 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "State", "try returned person for other crimes committed in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_29 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "provisions of Act", "interpreted to make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Governor", "refuse demand unless authenticated and written", [], ["cases arising under Section 6"], "", "", "", [], ""⟩,
        ⟨.duty, "demanding authority", "substantially charge crime and authenticate documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_32 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Uniform Criminal Extradition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Governor", "call upon Attorney General to investigate demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Governor", "agree to extradite imprisoned or held person", ["return at Illinois expense after prosecution"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "surrender person charged who left demanding involuntarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federal facility", "release incarcerated person to foreign state officers", ["violator or unexpired sentence", "jurisdiction", "warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.other, "person", "probation violation or unexpired sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.other, "foreign state", "personal jurisdiction over person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.other, "foreign state", "valid warrant or commitment order issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "waives extradition legal requirements for those persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s225_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Governor", "surrender non-fleeing person causing out-of-state crime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "surrender person for lawful health care activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Governor", "sign and seal warrant of arrest", ["Governor decides to comply with demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant of arrest", "substantially recite facts necessary for validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "warrant designee", "arrest accused at any time and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warrant designee", "command aid of peace officers or persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant designee", "deliver accused to demanding state agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "arresting officer or person", "command assistance in making arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing assistance", "penalties for refusing assistance to peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s203_35, c_s203_5, c_s205_0_01, c_s205_1_01, c_s205_10, c_s205_11, c_s205_12, c_s205_2, c_s205_3, c_s205_3_01, c_s205_4, c_s205_4_01, c_s205_4_02, c_s205_4_03, c_s205_4_04, c_s205_4_05, c_s205_5, c_s205_8, c_s205_9, c_s207_1, c_s207_10, c_s207_15, c_s207_20, c_s207_21, c_s207_25, c_s207_30, c_s207_35, c_s207_40, c_s207_45, c_s207_5, c_s207_50, c_s207_55, c_s207_60, c_s207_65, c_s207_75, c_s207_80, c_s207_9, c_s207_90, c_s207_99, c_s210_1, c_s210_11, c_s210_2, c_s210_3, c_s210_4, c_s210_4_01, c_s210_4_02, c_s210_4_03, c_s210_4_04, c_s210_4_05, c_s210_4_06, c_s210_4_07, c_s210_4_08, c_s210_4_09, c_s210_4_10, c_s210_4_11, c_s210_4_12, c_s210_4_13, c_s210_5, c_s210_6, c_s210_7, c_s210_7_01, c_s210_7_02, c_s210_7_03, c_s210_7_04, c_s210_7_05, c_s210_7_06, c_s210_8, c_s210_9, c_s210_9_01, c_s210_9_02, c_s210_9_03, c_s210_9_05, c_s215_1, c_s215_10, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_16, c_s225_17, c_s225_18, c_s225_19, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_24_1, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_32, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203_35, c_s203_5, c_s205_0_01, c_s205_1_01, c_s205_10, c_s205_11, c_s205_12, c_s205_2, c_s205_3, c_s205_3_01, c_s205_4, c_s205_4_01, c_s205_4_02, c_s205_4_03, c_s205_4_04, c_s205_4_05, c_s205_5, c_s205_8, c_s205_9, c_s207_1, c_s207_10, c_s207_15, c_s207_20, c_s207_21, c_s207_25, c_s207_30, c_s207_35, c_s207_40, c_s207_45, c_s207_5, c_s207_50, c_s207_55, c_s207_60, c_s207_65, c_s207_75, c_s207_80, c_s207_9, c_s207_90, c_s207_99, c_s210_1, c_s210_11, c_s210_2, c_s210_3, c_s210_4, c_s210_4_01, c_s210_4_02, c_s210_4_03, c_s210_4_04, c_s210_4_05, c_s210_4_06, c_s210_4_07, c_s210_4_08, c_s210_4_09, c_s210_4_10, c_s210_4_11, c_s210_4_12, c_s210_4_13, c_s210_5, c_s210_6, c_s210_7, c_s210_7_01, c_s210_7_02, c_s210_7_03, c_s210_7_04, c_s210_7_05, c_s210_7_06, c_s210_8, c_s210_9, c_s210_9_01, c_s210_9_02, c_s210_9_03, c_s210_9_05, c_s215_1, c_s215_10, c_s215_2, c_s215_3, c_s215_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_16, c_s225_17, c_s225_18, c_s225_19, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_24_1, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_32, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T725.N2
