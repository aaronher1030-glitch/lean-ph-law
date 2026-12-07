import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S2

namespace States.IA.Rules.Code.TVI.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s229.36»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s229.37»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s229.38»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s229.39»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s229.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s229.40»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s229.41»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s229.43»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s229.44»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s229.45»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s229.5»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s229.5A»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s229.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s229.6A»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s229.7»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s229.8»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s229.9»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s229.9A»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s229A.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s229A.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s229A.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s229A.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s229A.12A»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s229A.13»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s229A.14»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s229A.15»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s229A.15A»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s229A.15B»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s229A.16»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s229A.2»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s229A.3»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s229A.4»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s229A.5»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s229A.5A»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s229A.5B»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s229A.5C»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s229A.5D»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s229A.6»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s229A.6A»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s229A.7»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s229A.8»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s229A.8A»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s229A.8B»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s229A.9»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s229A.9A»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s229A.9B»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s230.1»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s230.10»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s230.11»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s230.15»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s230.23»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s230.30»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s230.31»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s230.32»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s230.33»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s230.35»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s230.7»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s230.8»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s231.1»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s231.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s231.21»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s231.23»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s231.23A»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s231.3»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s231.31»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s231.32»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s231.33»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s231.34»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s231.35»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s231.4»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s231.41»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s231.42»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s231.44»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s231.45»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s231.56»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s231.56A»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s231.57»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s231.58»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s231.62»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s231.64»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s231.65»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s231.66»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s231.75»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s231.76»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s231.77»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s231.78»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s231.79»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s231B.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s231B.10»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s231B.11»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s231B.12»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s231B.13»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s231B.14»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s231B.15»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s231B.16»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s231B.17»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s231B.18»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s231B.1A»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s231B.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s231B.20»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s231B.21»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s231B.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s231B.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s231B.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s231B.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s231B.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s231B.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s231B.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s231B.9A»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s231C.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s231C.10»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s231C.11»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s231C.11A»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s231C.12»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s231C.13»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s231C.14»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s231C.15»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s231C.16»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s231C.16A»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s231C.17»

noncomputable def c_s229_36 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "conduct inquiry proceeding more than semi-annually", [], [], "", "once in six months", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct inquiry within six months of admission", [], [], "", "within 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_37 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person confined as mentally impaired", "benefit of writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide serious mental impairment question at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse impairment decision", "no bar to second habeas corpus writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_38 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "caregiver or official", "serious misdemeanor for cruelty or unlawful detention", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_39 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person hospitalized on or before 1975-12-31", "hospitalized under this chapter", [], ["subsection 3"], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "pre-1976 hospitalization", "does not presume incompetency or legal disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not invalidate separate incompetency declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.exemption, "discharged involuntary patient", "filing post-July 1 1978 status report", [], [], "after July 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.exemption, "discharged involuntary patient", "legal proceedings to clarify hospitalized status", [], ["necessary to conclude matter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s229_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "hospital", "release voluntary patient requesting release in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "hospital", "condition release upon agreement of patient", ["self-admitted patient requested by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "hospital", "condition release upon consent or court approval", ["minor admitted on parent or guardian application", "prior to age eighteen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "chief medical officer", "postpone release to permit involuntary proceeding", ["files impairment certification with clerk", "not later than next secular day"], [], "period up to five days", "", "", [], ""⟩,
        ⟨.permission, "chief medical officer", "detain patient and provide emergency treatment", ["involuntary application timely filed", "until disposition determined"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief medical officer", "provide non-emergency treatment without patient consent", ["involuntary application timely filed", "until disposition determined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s229_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "proceedings under chapter", "subject to supreme court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_41 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "voluntary admission applicant", "pay costs of hospitalization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state mental health institute", "collect costs weekly in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state mental health institute", "remit collections monthly to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit remitted collections to state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_43 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "place nonresident patients on convalescent leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform district court of convalescent leave placement", ["patient involuntarily hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_44 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "venue for hospitalization proceedings", "county where respondent is found", [], ["transferred under court rule 12.15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "court", "transfer case to respondent's county of residence", ["serves best interests or convenience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "court", "transfer case to county respondent found", ["serves best interests or convenience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "court", "contact recipient county court before transfer order", [], [], "before entering transfer order", "", "", [], ""⟩,
        ⟨.procedure, "court", "transfer case, order continuance, forward records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee of receiving court", "accept filings or direct new application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s229_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "develop involuntary commitment procedural summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide summary to district court clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court clerk", "make summary available to applicants and public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court clerk", "attach summary copy to hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "commitment criteria", "may be included in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "hearing process description", "may be included in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "applicant right to testify explanation", "may be included in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "county attorney duties explanation", "may be included in summary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s229_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "chief medical officer", "file application and request immediate custody order", ["patient departed without notice", "patient is seriously mentally impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_5A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clerk of district court or designee", "inform interested person of screening assessment option", ["program available", "prior to filing application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "interested person", "commence involuntary proceedings by filing verified application", [], [], "", "", "clerk of a district court", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "district court", "transfer jurisdiction to county of location or residence", ["respondent not located and not residing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "clerk or designee", "assist applicant in completing verified application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [⟨.duty, "applicant", "state respondent presents danger and lacks capacity", [], [], "", "", "substance use disorder", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [⟨.duty, "applicant", "state respondent presents danger and lacks capacity", [], [], "", "", "serious mental impairment", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.duty, "applicant", "state facts supporting each stated belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 10⟩, [⟨.permission, "applicant", "accompany application with written medical statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 11⟩, [⟨.permission, "applicant", "accompany application with corroborating affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/3", some 12⟩, [⟨.permission, "applicant", "accompany application with written clerk corroborative information", ["infeasible to comply with (1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.duty, "clerk or designee", "inform interested person of preapplication assessment option", [], [], "prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [⟨.power, "supreme court", "prescribe rules and establish forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s229_6A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "juvenile court", "has exclusive original jurisdiction over minor proceedings", [], ["section 229.11"], "", "", "", [], ""⟩,
        ⟨.definition, "court, judge, or clerk", "juvenile court, judge, or clerk", [], [], "", "", "minor proceedings under this chapter", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "procedural requirements of chapter", "apply to minor hospitalization and placement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "minor's family", "included in counseling sessions when feasible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order family evaluation and therapy after hearing", [], [], "prior to discharge of minor", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s229_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk", "docket case and immediately notify judge or magistrate", [], [], "upon filing of 229.6 application", "", "", [], ""⟩,
        ⟨.power, "court", "set hearing time and place if feasible", ["application adequate as to form"], [], "not less than 48 hours after notice; unless respondent waives notice", "", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to send copies to sheriff", [], [], "for immediate service on respondent", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy", "serve respondent at time taken into custody", ["respondent taken into custody under 229.11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "determine if respondent has attorney", [], [], "as soon as practicable after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "allow respondent to select or assign attorney", ["respondent lacks attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "compensate attorney at established hourly rate", ["respondent financially unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "court", "cause copies sent to county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "court", "set hearing time and place if not done", [], [], "not less than 48 hours after notice; unless respondent waives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "court", "order pre-hearing examination of respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s229_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "direct clerk to furnish copies to attorney", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "court", "advise attorney if respondent in custody", ["respondent in custody under section 229.11"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent’s attorney", "represent respondent and attend hospitalization hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_9A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk", "furnish advocate copy of application and order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advocate", "attend hospitalization hearing", ["advocate received notice of hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "general assembly", "finds sexually violent predators need specialized treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "general assembly", "finds chapter 229 inadequate for repeat predators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "general assembly", "finds poor rehabilitation prognosis in prison setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.purpose, "general assembly", "establishes civil commitment for sexually violent predators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s229A_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director", "authorize person to petition for discharge", ["mental abnormality sufficiently changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition on court and attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing on discharge petition", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "have petitioner examined by chosen expert", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or attorney general", "demand hearing before jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prove beyond reasonable doubt abnormality remains", ["attorney general objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court", "authorize committed person to be discharged", ["state fails to meet burden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229A_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person", "file petition for discharge or transitional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summarily deny subsequent petition", [], ["facts warrant hearing", "i:prior petition frivolous or denied"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endeavor to review unauthorized petition for frivolousness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss frivolous petition without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director", "responsible for all evaluation, treatment, service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "responsible for transitional release and supervision costs", ["placement or supervision ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "obtain reimbursement from patient or liable person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committed person", "apply federal Social Security benefits to costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "any person legally liable", "excludes a political subdivision", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_12A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "director of department of corrections", "determine appropriate secure facility for safekeeper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department of corrections", "determine safekeeper's degree of segregation from offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "custodian of records", "release relevant confidential records to agency", [], ["attorney-client privilege and work product"], "", "", "meeting notice and determining SVP status", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "specified treatment and court records", "part of record but sealed", [], ["opened by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "prosecutor, attorney general, committed person", "access sealed documents without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229A_15A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "crime victim", "obtain protective order against safekeeper or person", [], [], "", "", "procedures in section 915.22", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_15B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Sexually Violent Predator Act", "short title for chapter 229A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "agency with jurisdiction", "custodial agency of confined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "appropriate secure facility", "state facility designed to confine predator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "convicted", "found guilty or adjudicated for indictable offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "discharge", "unconditional discharge from sexually violent predator program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "likely to engage in predatory acts", "more likely than not sexually violent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "mental abnormality", "condition predisposing person to commit sexually violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "predatory", "acts toward person for purpose of victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "presently confined", "incarceration or detention in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "recent overt act", "act causing harm or apprehension of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "safekeeper", "person confined in secure facility without commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.definition, "sexually motivated", "crime committed for sexual gratification purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [], true⟩,
    ⟨⟨x29, "14/a", some 14⟩, [⟨.definition, "sexually violent offense", "violation of chapter 709", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/b", some 15⟩, [], true⟩,
    ⟨⟨x29, "14/b/1", some 16⟩, [⟨.definition, "sexually violent offense", "murder involving sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/b/2", some 17⟩, [⟨.definition, "sexually violent offense", "kidnapping involving sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/b/3", some 18⟩, [⟨.definition, "sexually violent offense", "burglary involving sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/b/4", some 19⟩, [⟨.definition, "sexually violent offense", "child endangerment involving sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/c", some 20⟩, [⟨.definition, "sexually violent offense", "sexual exploitation of minor under 728.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/d", some 21⟩, [⟨.definition, "sexually violent offense", "pandering involving minor under 725.3(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/e", some 22⟩, [⟨.definition, "sexually violent offense", "attempt or conspiracy to commit specified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/f", some 23⟩, [⟨.definition, "sexually violent offense", "equivalent offense under prior or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/g", some 24⟩, [⟨.definition, "sexually violent offense", "offense determined sexually motivated beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 25⟩, [⟨.definition, "sexually violent predator", "person predisposed to repeat sexually violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 26⟩, [⟨.definition, "transitional release", "conditional release from secure department facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s229A_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency with jurisdiction", "give written notice of predator discharge", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "agency with jurisdiction", "give written notice following readmission to prison", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "agency with jurisdiction", "inform attorney general of person's information", ["notice given under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.exemption, "agency and personnel", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "director of corrections", "establish multidisciplinary review team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "assess if person is predator", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "notify attorney general of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "attorney general", "appoint prosecutor's review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor's review committee", "assist attorney general in predator determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "make assessment available to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.effect, "this section", "does not limit persons subject to commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s229A_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "attorney general", "file sexually violent predator petition", ["confined", "review committee determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "prosecuting attorney or AG", "file petition against unconfined person", ["recent overt act committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s229A_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "make preliminary probable cause determination", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "direct person taken into custody and served", ["preliminary finding of probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine transfer or delayed custody order", ["person in custody at filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "hold probable cause hearing", [], [], "within 72 hours of custody", "", "", [], ""⟩,
        ⟨.permission, "respondent", "waive probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing for good cause", ["respondent not substantially prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.right, "detained person", "prior notice of hearing date, time, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.right, "detained person", "respond to preliminary probable cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.right, "detained person", "appear in person at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.right, "detained person", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.right, "detained person", "present evidence on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.right, "detained person", "cross-examine witnesses testifying against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 8⟩, [⟨.right, "detained person", "view and copy court petitions and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 9⟩, [⟨.exemption, "hearing", "rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "rely solely upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "supplement petition with documents or live testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 10⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 11⟩, [⟨.duty, "court", "enter order verifying respondent's identity", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 12⟩, [⟨.duty, "court", "enter order determining probable cause", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 13⟩, [⟨.duty, "court", "direct transfer for sexually violent predator evaluation", ["probable cause does exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professionally qualified person", "conduct evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s229A_5A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "prosecuting attorney or attorney general", "subpoena witnesses, examine, and require documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecuting attorney or attorney general", "has civil procedure powers and limitations", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.right, "compelled person", "be accompanied, represented, advised by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "prosecuting attorney or attorney general", "examine witnesses before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney or attorney general", "preserve testimony as civil deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney or attorney general", "exclude unauthorized persons from examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney or attorney general", "advise person of self-incrimination privilege", [], [], "prior to oral examination", "", "", [], ""⟩,
        ⟨.procedure, "examination", "conduct consistent with deposition rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229A_5B : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "detained or committed person", "remain in custody", [], ["court release or statutory discharge"], "", "", "", [], ""⟩,
        ⟨.effect, "person in transitional release or supervision", "considered to be in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "person in custody", "leave or attempt leaving facility unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.prohibition, "person in custody", "knowingly and voluntarily absent from required place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.prohibition, "person in custody", "leave or attempt leaving custody of escorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.penalty, "violator", "serious misdemeanor or contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.power, "attorney general or police chief", "announce unconfined person publicly; provide information", ["person violates subsection 1 and unconfined"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "notify victim or victim's family", ["person violates subsection 1 and unconfined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.effect, "this section", "does not prohibit other return means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s229A_5C : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "civil commitment proceedings or treatment", "suspended until criminal proceedings completed", ["detained or committed person commits offense"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detained or committed person", "ineligible for bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "custodian", "transfer person to offense county jail", [], [], "upon complaint, indictment, or information", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "person", "serve sentence at county jail", ["sentenced to county jail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "serve sentence at correctional institution", ["sentenced to corrections director custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/1", some 5⟩, [⟨.duty, "department", "reimburse county fifty dollars per day", ["person held or confined in jail"], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/2", some 6⟩, [⟨.appropriation, "department", "use specified appropriated or transferred funds", [], [], "", "", "for county reimbursements", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.prohibition, "custodian", "release committed person except to secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.power, "department", "return person to department secure facility", ["offense committed while in transitional release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.effect, "ninety-day trial demand", "lapses upon proceeding suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ninety-day trial demand", "new ninety-day trial demand automatically begins", [], [], "upon completion of criminal confinement", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s229A_5D : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "safekeeper", "entitled to necessary medical treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "respondent", "assistance of counsel", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel at state expense", ["respondent is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "respondent", "retain experts for independent examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "grant chosen examiner reasonable access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine necessity and reasonable compensation", ["indigent respondent requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assist indigent respondent in obtaining expert", ["services necessary and compensation reasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve payment upon certified claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229A_6A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.procedure, "custodian", "transport person to court proceedings", ["court authorized transport order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court, defense counsel, or attorney general", "request transport order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide transportation", [], ["court specifies otherwise", "parties agree"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "appear at non-trial proceedings electronically", ["transport order not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.procedure, "custodian", "transport person for necessary medical treatment", [], ["necessary treatment available at facility"], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "transport order not required for medical", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "choose medical facility or personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide committed person's medical transportation", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.procedure, "custodian", "transport person for evaluation", ["court order issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "transport for evaluation without court order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "provide notice to opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay cost of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.procedure, "custodian", "transport for transitional placement or supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "transport order not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.effect, "this section", "grants no right to personal appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s229A_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "determine whether person committed charged acts", ["incompetent defendant about to be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply criminal evidence rules and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific findings regarding act and incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter final appealable order on acts", ["finding beyond reasonable doubt"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider civil commitment", ["finding beyond reasonable doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "court", "determine whether charged acts proven legally", ["found not guilty by reason insanity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "no further fact-finding required", ["insanity finding proves elements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed under subsection 1", ["insanity finding does not prove elements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "court", "conduct sexually violent predator trial", [], [], "within ninety days", "", "", [], ""⟩,
        ⟨.permission, "respondent or respondent's attorney", "waive ninety-day trial requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "respondent or respondent's attorney", "reassert demand restarting ninety-day trial deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue trial for good cause", ["respondent not substantially prejudiced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider length of pretrial detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "respondent, attorney general, or judge", "demand jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent, attorney general, or judge", "file jury demand in writing", [], [], "at least 10 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold bench trial", ["no jury demand made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa civil and evidence rules", "apply to civil commitment proceedings", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.duty, "court or jury", "determine if respondent violent predator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "must be unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.duty, "court", "commit respondent to director's custody", ["found sexually violent predator"], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appeal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 7⟩, [⟨.duty, "court", "admit administrative fact finder findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fact finder", "rely on administrative findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.duty, "court", "order respondent to submit DNA sample", ["found sexually violent predator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.duty, "department", "provide care and treatment at department facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep committed persons in secure facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "segregate committed persons from other patients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "keep committed persons in separate facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter chapter 28E agreement for confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of corrections", "house, manage, and segregate patients separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 10⟩, [⟨.duty, "court", "direct respondent's release", ["found not sexually violent predator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "comply with sex offender registration requirements", [], [], "upon release", "", "", [], ""⟩,
        ⟨.duty, "court", "direct respondent held at secure facility", [], [], "upon mistrial", "", "", [], ""⟩,
        ⟨.duty, "court", "hold subsequent trial within ninety days", [], ["continued or waived under subsection 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s229A_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "civil commitment", "rebuttable presumption of continued commitment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committed person", "rebut presumption by facts warranting hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "committed person", "have annual mental abnormality examination", [], [], "once every year", "", "", [], ""⟩,
        ⟨.permission, "committed person", "retain qualified expert or professional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint qualified expert or professional", ["person indigent and requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "expert or professional", "access all records concerning person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "evaluator", "provide annual report to committing court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct annual review; if warranted set hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "base annual review only on written records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.right, "committed person", "petition for discharge or transitional release", [], [], "", "", "at annual review", [], ""⟩,
        ⟨.duty, "department", "provide annual written notice of petition right", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "include waiver of rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward notice and waiver to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 5⟩, [⟨.right, "committed person", "have attorney representation at annual review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committed person", "entitled to be present at hearing", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 6⟩, [⟨.exemption, "annual review", "Iowa rules of evidence do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/c", some 7⟩, [⟨.permission, "committed person", "waive review or stipulate commitment continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/d", some 8⟩, [⟨.duty, "court", "review reports; may receive attorney arguments", ["either requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "request hearing in writing", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct hearing in writing without attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/1", some 10⟩, [⟨.duty, "court", "consider all evidence presented by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committed person", "prove by preponderance evidence rebuts presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/1/a", some 11⟩, [⟨.procedure, "committed person", "show changed abnormality negates predatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/1/b", some 12⟩, [⟨.procedure, "committed person", "show suitability for transitional release program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/2/a", some 14⟩, [⟨.duty, "court", "set final hearing", ["person proves hearing warranted", "under 5/e/1"], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/2/b", some 15⟩, [⟨.permission, "committed person", "waive sixty-day final hearing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committed person or attorney", "reassert requirement by filing demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/e/2/c", some 16⟩, [⟨.power, "court", "continue final hearing for good cause", ["not substantially prejudiced"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider length of pretrial detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/f", some 17⟩, [⟨.duty, "court", "set final hearing without annual review", ["petition filed with director authorization"], [], "within ninety days of authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/g", some 18⟩, [⟨.duty, "court", "first conduct annual review", ["no petition or petition without authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/h", some 19⟩, [⟨.power, "court", "summarily dismiss petition under section 229A.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i", some 20⟩, [⟨.right, "state", "demand both subparagraph (1) determinations submitted", ["person in secure facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 21⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 22⟩, [⟨.right, "committed person", "attorney and original constitutional protections", [], [], "", "", "final hearing", [], ""⟩,
        ⟨.right, "committed person", "jury trial on written demand", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 23⟩, [⟨.right, "committed person", "have experts evaluate on person's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint expert", ["person indigent and requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c", some 24⟩, [⟨.duty, "attorney general", "represent state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "demand jury trial", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/d", some 25⟩, [⟨.duty, "state", "prove beyond reasonable doubt 6/d/1 or 6/d/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/d/1", some 26⟩, [⟨.procedure, "state", "prove abnormality leaves predatory acts likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/d/2", some 27⟩, [⟨.procedure, "state", "prove person not suitable for transitional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/e", some 28⟩, [⟨.prohibition, "court", "admit victim testimony", ["petition authorized and before jury"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit victim testimony", ["petition unauthorized or before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/f", some 29⟩, [⟨.effect, "mistrial", "confinement or placement status shall not change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold new trial after mistrial", [], [], "within ninety days of mistrial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 30⟩, [⟨.permission, "state and committed person", "stipulate to transitional release transfer", ["court approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s229A_8A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department", "establish transitional release program and provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.procedure, "court", "find mental abnormality no longer high risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.procedure, "court", "find significant insights into offending cycle demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.procedure, "court", "find accepted responsibility and understands victim impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.procedure, "court", "find accepted detailed relapse prevention plan developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.procedure, "court", "find no major discipline reports for six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.procedure, "court", "find person not likely to escape custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.procedure, "court", "find not likely to engage in predatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/h", some 9⟩, [⟨.procedure, "court", "find placement in person's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/i", some 10⟩, [⟨.procedure, "court", "find willingness to abide by program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 11⟩, [⟨.prohibition, "committed person", "not eligible for transitional release program", ["does not agree to conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 12⟩, [⟨.prohibition, "committed person", "not eligible for transitional release program", ["refuses to register as sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 13⟩, [⟨.exemption, "committed persons in program", "not necessarily segregated from other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 14⟩, [⟨.duty, "department", "establish and implement rules and directives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions on person in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 15⟩, [⟨.power, "department", "contract with government or private agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s229A_8B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "treatment staff", "remove person from program for rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treatment staff", "request emergency ex parte custody order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treatment staff", "file original or faxed request with clerk", [], [], "by 4:30 p.m. next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "absconding from program", "presumption person poses risk to public safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make public announcement about absconder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "director or designee", "notify issuing court of person's return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "set hearing on whether violation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "contact nearest district court", ["no court order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing upon notice of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "attorney general", "prove violation by preponderance of evidence", [], [], "", "", "hearing to the court", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "court", "order person returned to program or confined", ["court determines violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose further conditions on person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return committed person to program", ["court determines no violation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s229A_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state", "involuntary detention or commitment conform to constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229A_9A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court", "order committed person released with supervision", ["any condition under 1/a or 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.procedure, "attorney general", "stipulate to release with supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.procedure, "court or jury", "determine release appropriate but community interest requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "department", "prepare release plan addressing necessary services", ["release with supervision ordered"], [], "within sixty days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "court", "set hearing on release plan", [], [], "before release from facility or program", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "court", "order supervision by agency with jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency with jurisdiction", "initiate proceedings for release plan violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.prohibition, "committed person", "petition court for release with supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.effect, "committed person released with supervision", "not considered discharged from civil commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 8⟩, [⟨.right, "committed person", "petition court for discharge under section 229A.8", ["after release with supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 9⟩, [⟨.duty, "court", "retain jurisdiction over committed person", [], [], "until discharged from program", "", "", [], ""⟩,
        ⟨.exemption, "department or correctional services", "not liable for acts of released person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s229A_9B : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "agency with jurisdiction", "request emergency ex parte custody order", ["person violates release plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency with jurisdiction", "file original or faxed request with clerk", [], [], "by 4:30 p.m. next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "absconding from release plan", "presumption person poses risk to public safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or contracting agency", "make public announcement about absconder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "director or designee", "notify issuing court of return to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "set hearing to determine if violation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "contact nearest district court", ["no court order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing upon notice of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "attorney general", "prove violation by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "court", "receive recommendations; order placement or confinement", ["court determines violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose further conditions upon committed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return committed person to supervision", ["court determines no violation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "administrative service organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Book, list, record, or schedule", "county system as defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "State mental health institute", "mental health institute designated in section 226.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "administrative services organization", "pay legal costs and expenses for person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "department", "appropriated moneys for approved costs and expenses", [], [], "", "", "state treasury not otherwise appropriated", [], ""⟩,
        ⟨.duty, "department", "approve payment of custody and care costs", ["person has no residence or unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "person or legally liable person", "remain liable for support of person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "persons legally liable", "spouse or person bound by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability under section", "limited to 100% cost for 120 days", [], [], "", "100%, 120 days", "", [], ""⟩,
        ⟨.effect, "liability limit", "reached by single or multiple admissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability after reaching limit", "capped at average minimum maintenance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "person with substance use disorder", "liable for total cost of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with substance use disorder", "liable to organization for amount paid", ["portion paid by administrative services organization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with substance use disorder", "assign reimbursement claim under contract to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "relative or other person", "voluntarily pay care and treatment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "implement services and adopt rules", [], [], "", "", "ensuring state payor of last resort", [], ""⟩,
        ⟨.prohibition, "department", "pay for services before third-party determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "claim of sixth class", "allowed against estate for care amount", ["department found decedent able to pay", "amount exceeds classes 1-5"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county peace officer", "detain unauthorized departer from foreign facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county peace officer", "report detention to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide return of patient to other state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "detain patient temporarily at state institution", [], [], "pending return", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay expenses pursuant to section 230.8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "state mental health institute fund", "pay support for nonresident on leave", [], [], "until self-supporting or qualifying for support", "", "", [], ""⟩,
        ⟨.procedure, "department", "charge cost on abstract like inpatients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "department", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department", "obtain district court approval before transfer", ["proposed transfer from this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_35 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of supervisors", "release lien arising under chapter", ["claim fully paid, settled, or probated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "director or director's designee", "convey patient to place of residence", ["patient nonresident when hospitalized", "condition permits", "not inadvisable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or director's designee", "obtain prior approval from committing court", ["patient was involuntarily hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "department", "direct transfer of nonresident mental illness patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state mental health institute employees", "conduct transfers when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay actual and necessary transfer expenses", [], [], "", "", "itemized sworn vouchers approved by director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "state of Iowa", "sets commitment to older individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "council", "make recommendations regarding aging plans approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "council", "recommend policies to coordinate state activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "council", "serve as advocate and recommend policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "council", "make recommendations regarding department policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "council", "recommend policies ensuring preference to greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "council", "recommend policies to administer state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "council", "recommend policies supporting dementia services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "consider council recommendations when administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_23 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "department", "administer state plan on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department", "review and approve area plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "department", "coordinate state activities related to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "department", "advocate for older individuals and disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "department", "divide state into planning and service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "department", "designate area agency on aging", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke area agency designation under 231.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "department", "take into account views of Iowans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.power, "department", "adopt method for distributing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.power, "department", "adopt policies ensuring preference to greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.power, "department", "develop, adopt, and enforce administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.power, "department", "apply for, receive, and administer grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "received moneys", "not subject to reversion to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.duty, "department", "administer state authorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [⟨.power, "department", "establish procedure for board member selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 13⟩, [⟨.power, "department", "adopt rules supporting capabilities of agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s231_23A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "provide services for older individuals and veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "provide case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "department", "provide aging and disability resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "department", "provide legal assistance development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "department", "provide nutrition and health promotion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "department", "provide Iowa family caregiver program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "department", "provide elder abuse prevention and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.duty, "department", "provide services and supports for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.duty, "department", "provide other programs authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.purpose, "state of Iowa", "work toward adequate income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.purpose, "state of Iowa", "work toward access to health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.purpose, "state of Iowa", "work toward suitable and affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.purpose, "state of Iowa", "work toward comprehensive navigation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.purpose, "state of Iowa", "work toward full restorative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.purpose, "state of Iowa", "work toward meaningful activity pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/g", some 7⟩, [⟨.purpose, "state of Iowa", "work toward suitable community transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/h", some 8⟩, [⟨.purpose, "state of Iowa", "work toward freedom and individual initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/i", some 9⟩, [⟨.purpose, "state of Iowa", "work toward freedom from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 10⟩, [⟨.duty, "each state agency and subdivision", "recognize brain injury as distinct disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 11⟩, [⟨.duty, "each state agency", "make reasonable efforts to identify injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s231_31 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "develop multiyear state plan on aging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_32 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "department", "designate area agency on aging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated area agencies on aging", "comply with federal Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "department", "designate area agency after considering views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.effect, "area agency on aging", "may be established office of aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.effect, "area agency on aging", "may be designated local government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.effect, "area agency on aging", "may be combination local government office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.effect, "area agency on aging", "may be qualified public or nonprofit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.duty, "department", "give right of first refusal to unit", ["unit meets subsection 1", "reasonably contiguous boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x65, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.duty, "each area agency on aging", "provide adequate assurance of plan ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give preference to established office", [], ["no office has capacity to carry out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 10⟩, [⟨.effect, "designated area agency on aging", "considered instrumentality of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s231_33 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "area agency on aging", "develop and administer department-approved area plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "area agency on aging", "assess service needs and program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "area agency on aging", "enter contracts to provide plan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "area agency on aging", "provide technical assistance, monitoring, annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "area agency on aging", "coordinate plan administration with resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "area agency on aging", "establish an advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "area agency on aging", "give service preference to greatest-need elders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.duty, "area agency on aging", "assure access to information and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.duty, "area agency on aging", "provide opportunities for elders to express views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.duty, "area agency on aging", "designate community focal points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.duty, "area agency on aging", "conduct outreach to greatest-need elders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 11⟩, [⟨.duty, "area agency on aging", "develop and publish preference and priority methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 12⟩, [⟨.duty, "area agency on aging", "submit fiscal and performance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 13⟩, [⟨.duty, "area agency on aging", "monitor, evaluate, and comment on actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 14⟩, [⟨.duty, "area agency on aging", "conduct public hearings on elder needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 15⟩, [⟨.duty, "area agency on aging", "represent interests of elders and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 16⟩, [⟨.duty, "area agency on aging", "coordinate planning to promote elder benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 17⟩, [⟨.duty, "area agency on aging", "coordinate planning for safety in disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 18⟩, [⟨.duty, "area agency on aging", "incorporate selection procedure into bylaws; comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20", some 19⟩, [⟨.duty, "area agency on aging", "provide opportunity for suggestions on employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "21", some 20⟩, [⟨.duty, "area agency on aging", "comply with IPERS requirements under chapter 97B", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency employee", "continue participation in alternative qualified plan", ["enrolled in alternative plan pre-7/1/2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "22", some 21⟩, [⟨.duty, "area agency on aging", "encourage partnerships and collaborative efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s231_34 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "area agencies on aging", "use over 7.5% for administration", [], [], "", "not more than 7.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_35 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "department", "require expenditures incurred only before period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "department", "prohibit prepayment for services not yet performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.duty, "department", "prohibit prepayment for undefined goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.duty, "department", "prohibit accounts for purchasing undefined goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.effect, "noncompliant area agency", "liable for repayment of noncompliant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "administrative action", "decision affecting services to residents or tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "assisted living program", "program providing certified assisted living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "brain injury", "same as defined in section 135.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.definition, "certified volunteer long-term care ombudsman", "volunteer certified pursuant to section 231.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.definition, "council", "council created in section 217.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/g", some 7⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/h", some 8⟩, [⟨.definition, "elder group home", "elder group home certified under chapter 231B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/i", some 9⟩, [⟨.definition, "equivalent support", "in-kind contributions reasonably determined equivalent to dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/j", some 10⟩, [⟨.definition, "federal Act", "Older Americans Act of 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/k", some 11⟩, [⟨.definition, "home and community-based services", "continua of services in home or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/l", some 12⟩, [⟨.definition, "legal representative", "tenant legal representative or resident's fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/m", some 13⟩, [⟨.definition, "long-term care facility", "hospital long-term care unit or licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/n", some 14⟩, [⟨.definition, "long-term care ombudsman", "advocate carrying out duties under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/o", some 15⟩, [⟨.definition, "older individual", "individual sixty years of age or older", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/p", some 16⟩, [⟨.definition, "options counseling", "interactive guidance process to sustain independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/q", some 17⟩, [⟨.definition, "resident", "individual residing in long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/r", some 18⟩, [⟨.definition, "tenant", "individual receiving assisted living or home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/s", some 19⟩, [⟨.definition, "unit of general purpose local government", "qualifying local governing body or tribal organization", [], [], "", "population of 100000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 20⟩, [⟨.definition, "federal Act terms", "terms defined as in federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s231_41 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "subchapter", "establish long-term care ombudsman program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_42 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "office of long-term care ombudsman", "established within department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of long-term care ombudsman", "consists of state, local, volunteer ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "director of department", "appoint state long-term care ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "state long-term care ombudsman", "establish statewide confidential uniform reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.duty, "state long-term care ombudsman", "publicize office and provide education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.duty, "state long-term care ombudsman", "monitor laws and policies on long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.duty, "state long-term care ombudsman", "report annually to governor and general assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/e", some 6⟩, [⟨.duty, "state long-term care ombudsman", "cooperate with agencies; participate in inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 8⟩, [⟨.duty, "local long-term care ombudsmen", "accept, investigate, and resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 9⟩, [⟨.duty, "local long-term care ombudsmen", "provide long-term care information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 10⟩, [⟨.duty, "local long-term care ombudsmen", "make referrals to licensing and enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 11⟩, [⟨.duty, "local long-term care ombudsmen", "assist in training certified volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 12⟩, [⟨.duty, "local long-term care ombudsmen", "make non-complaint visits and resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 13⟩, [], true⟩,
    ⟨⟨x71, "4/a", some 14⟩, [⟨.duty, "state or local ombudsman", "make immediate referral of suspected abuse", ["with resident or tenant permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 15⟩, [⟨.duty, "department of inspections, appeals, licensing", "forward reports, notices, citations to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 16⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "enter facilities and access residents at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a", some 17⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "enter facility and provide identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 18⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "seek consent to communicate privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/c", some 19⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "communicate privately with resident or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/d", some 20⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "review medical, social, or other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/e", some 21⟩, [⟨.right, "state, local ombudsmen, certified volunteer", "observe all resident or tenant areas", [], ["living area if resident protests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 22⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x71, "6/a/1", some 24⟩, [⟨.right, "ombudsmen and certified volunteers", "access medical and social records", ["permission of resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/a/2", some 25⟩, [⟨.right, "ombudsmen and certified volunteers", "access medical and social records", ["unable to consent and no representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/a/3", some 26⟩, [], true⟩,
    ⟨⟨x71, "6/a/3/a", some 27⟩, [⟨.procedure, "ombudsmen and certified volunteers", "representative refuses permission to access records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/a/3/b", some 28⟩, [⟨.procedure, "ombudsmen and certified volunteers", "reasonable cause representative acts against interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/a/3/c", some 29⟩, [⟨.procedure, "ombudsmen and certified volunteers", "obtain approval of state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 30⟩, [⟨.power, "state, local ombudsmen, certified volunteer", "reproduce resident or tenant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/c", some 31⟩, [⟨.duty, "long-term care facility", "provide legal representative contact information", ["upon request of ombudsman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/d", some 32⟩, [⟨.exemption, "facility or facility personnel", "not liable for compliant record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 33⟩, [], true⟩,
    ⟨⟨x71, "7/a", some 34⟩, [⟨.right, "ombudsmen and certified volunteers", "access facility administrative records and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/b", some 35⟩, [⟨.right, "ombudsmen and certified volunteers", "access and copy state licensing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 36⟩, [], true⟩,
    ⟨⟨x71, "8/a", some 37⟩, [⟨.penalty, "facility officer, owner, director, employee", "fine up to $1500 for intentional interference", [], [], "", "up to $1,500", "", [], ""⟩,
        ⟨.prohibition, "other state agency", "impose penalty for same interference violation", ["director imposes penalty under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "moneys collected deposited into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/b", some 38⟩, [⟨.power, "office of long-term care ombudsman", "adopt penalty notice and appeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/c", some 39⟩, [⟨.duty, "director", "notify county attorney or attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 40⟩, [⟨.prohibition, "facility officer, owner, director, employee", "retaliate against person filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person retaliating or discriminating", "guilty of a simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 41⟩, [⟨.duty, "long-term care facility", "inform office in writing of operational changes", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, licensing", "notify office of emergency or evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 42⟩, [⟨.exemption, "ombudsmen, certified volunteers, representatives", "immune from civil or criminal liability", ["good faith performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 43⟩, [], true⟩,
    ⟨⟨x71, "12/a", some 44⟩, [⟨.duty, "office of long-term care ombudsman", "keep complaint and resident records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/a/1", some 45⟩, [⟨.exemption, "office of long-term care ombudsman", "disclose confidential information", ["complainant or resident written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/a/2", some 46⟩, [⟨.exemption, "office of long-term care ombudsman", "disclose confidential information", ["oral consent documented contemporaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/a/3", some 47⟩, [⟨.exemption, "office of long-term care ombudsman", "disclose confidential information", ["required by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12/b", some 48⟩, [⟨.power, "department", "adopt rules to administer confidentiality subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 49⟩, [⟨.duty, "long-term care facility", "post approved ombudsman information prominently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s231_44 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "office of long-term care ombudsman", "utilize resources for Medicaid advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "office of long-term care ombudsman", "assist recipients in understanding Medicaid provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "office of long-term care ombudsman", "develop procedures for tracking and reporting outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.duty, "office of long-term care ombudsman", "provide advice and assistance on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.right, "representative of office", "access individual and records for advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.right, "representative of office", "access administrative records related to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.effect, "office and representatives", "deemed health oversight agency under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient information available", "limited to protected health information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office and representatives", "act as independent agency free of influence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of long-term care ombudsman", "adopt rules for assistance and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 8⟩, [⟨.definition, "institutional setting", "facility, elder group home, or assisted living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 9⟩, [⟨.definition, "long-term services and supports", "health and personal care assistance services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s231_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "establish certified volunteer long-term care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "department", "develop and implement volunteer certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "provisions of section 231.42", "apply to certified volunteer ombudsmen", [], ["specifically excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231_56 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "administer long-term living services and programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "allocate appropriated funds based on adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to collect information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_56A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "administer elder abuse prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "elder abuse prevention program", "intervene and respond to elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_57 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "administer information and advocacy coordination program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "cooperate with department in administering program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_58 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "director", "convene meetings with inspections director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and inspections director", "consult with long-term living system experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_62 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "direct area agencies to conduct Alzheimer outreach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "regularly review long-term living trends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_64 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department", "designate aging and disability resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "aging and disability resource centers", "provide information, referral, and assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "aging and disability resource centers", "provide options counseling and service planning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aging and disability resource centers", "include support with care transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.duty, "aging and disability resource centers", "provide consumer access to support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aging and disability resource centers", "offer information online, toll-free, electronically, in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 5⟩, [⟨.effect, "area agency on aging", "eligible for resource center designation", [], [], "established on or before 2024-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 6⟩, [⟨.effect, "nonprofit agency or unit", "eligible for resource center designation", ["has planning or provision capabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.duty, "aging and disability resource centers", "assist older individuals, disabled, and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231_65 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "administer legal assistance development program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "improve quality and quantity of legal advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementation of program", "based on available resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_66 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "administer nutrition and health promotion program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_75 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "service quality standards and rights", "apply to persons with specified disabilities", [], [], "", "", "subchapter VII", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_76 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "general assembly", "state shall seek quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "state", "provide comprehensive evaluation and diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.purpose, "state", "provide individual treatment and habilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "state", "provide individualized, flexible, cost-effective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.purpose, "state", "provide periodic review of individual plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.purpose, "state", "provide least restrictive environment, age-appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.purpose, "state", "provide appropriate training and employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.purpose, "state", "provide ongoing process to determine access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231_77 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "person engaged in work program", "paid wages commensurate with going rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "insurer", "unfairly discriminate regarding insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "person", "retains right to citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.right, "person", "participate in formulating individual treatment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231_78 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "proceeding with department", "sole remedy for rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "department", "decisions in accordance with due process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek judicial review or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.right, "department or party", "apply to court to enforce decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.effect, "department rules", "create no private right or damages action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.power, "commissioner of insurance", "enforce section 231.77 subsection 2", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_79 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "establish appeals process for service decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Elder", "person sixty years of age or older", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Elder group home", "single-family residence serving 3-5 elders", [], [], "", "3 to 5 elders", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Governmental unit", "state, political subdivision, or agency thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Health-related care", "intermittent services by licensed health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.definition, "Medication setup", "assistance with steps of medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.definition, "Occupancy agreement", "written agreement between home and tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.definition, "Personal care", "assistance with essential daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.definition, "Tenant", "individual receiving elder group home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.definition, "Tenant advocate", "office of long-term care ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.definition, "Tenant's legal representative", "court-appointed person or power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s231B_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke certificate", ["substantial or repeated noncompliance or listed reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.other, "department", "grounds: appropriating tenant property without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.other, "department", "grounds: permitting, aiding, abetting illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.other, "department", "grounds: obtaining or retaining certificate fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.other, "department", "grounds: habitual intoxication or drug addiction of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.other, "department", "grounds: securing tenant devise/bequest by undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f", some 6⟩, [⟨.other, "department", "grounds: founded dependent adult abuse under 235E.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/g", some 7⟩, [⟨.other, "department", "grounds: leader/5%-owner had closed facility or unprevented abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/h", some 8⟩, [⟨.other, "department", "grounds: controlling person or officer proscribed act/omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/i", some 9⟩, [⟨.other, "department", "grounds: noncompliance history for other certified homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/j", some 10⟩, [⟨.other, "department", "grounds: intentionally preventing or interfering with enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/j/1", some 11⟩, [⟨.other, "department", "lawful enforcement includes private tenant interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/j/2", some 12⟩, [⟨.other, "department", "lawful enforcement includes examining relevant books/records", [], ["protected by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/j/3", some 13⟩, [⟨.other, "department", "lawful enforcement includes preserving evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/k", some 14⟩, [⟨.other, "department", "grounds: any other reason provided by law/rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 15⟩, [⟨.power, "department", "conditionally issue or continue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, suspend, revoke certificate if conditions unmet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s231B_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "department", "deliver notice of certificate action", [], [], "", "", "restricted certified mail or personal service", [], ""⟩,
        ⟨.effect, "denial, suspension, or revocation", "takes effect 30 days after notice", [], ["hearing requested within 30 days"], "", "", "", [], ""⟩,
        ⟨.effect, "notice of certificate action", "deemed suspended if timely hearing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.right, "applicant or certificate holder", "appeal denial, suspension, or revocation under 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "department", "direct removal of tenants and suspend certificate", ["imminent danger requires emergency action", "prior to hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231B_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "elder group home", "notify department of substantial casualties or disasters", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "elder group home", "discriminate or retaliate against tenant, family, employee", ["initiated or participated in proceeding"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating elder group home", "penalty assessed and collected by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "department", "establish civil penalties by rule under 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.other, "department", "penalty violation: noncompliance presenting imminent danger/substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.other, "department", "penalty violation: continued refusal to comply with safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.other, "department", "penalty violation: preventing or impeding lawful enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.other, "department", "lawful enforcement includes private tenant interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.other, "department", "lawful enforcement includes examining relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 5⟩, [⟨.other, "department", "lawful enforcement includes preserving evidence of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231B_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person operating without certificate", "serious misdemeanor; each day separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "temporarily or permanently restrain uncertified operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "licensed hospital/facility or certified program", "operate elder group home", ["elder group home certified under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "differently licensed facility", "complying with this chapter", [], ["represented to public as elder home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "certified elder group home", "licensed or certified as different facility", [], ["represented to public as other facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231B_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "department", "collect certification and related fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit retained fees into state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.effect, "two-year initial certification fee", "$750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.effect, "two-year recertification fee", "$1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.effect, "blueprint plan review fee", "$900", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.effect, "optional preliminary plan review fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231B_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Chapter 562A (residential landlord-tenant Act)", "applies to elder group homes under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_1A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.purpose, "general assembly", "recognize importance of elder group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.purpose, "state", "encourage safe, homelike independent living environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.purpose, "state", "establish flexible standards promoting consumer-driven service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 4⟩, [⟨.purpose, "state", "encourage public participation in program development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231B_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "department", "establish minimum certification and monitoring standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "adopt nationally recognized standards and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "department", "include rules ensuring tenant health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "department", "include rules requiring home furnish information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider application information", "considered public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "department", "include standards for tenant evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "department", "include provisions granting short-term occupancy waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.duty, "elder group home", "be certified by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "owner or manager", "comply with department rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "misrepresent home as elder group home", [], ["certified under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a", some 8⟩, [⟨.permission, "certified elder group home", "provide services directly, by contract, or tenant-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 9⟩, [⟨.duty, "elder group home and hospice", "enter into written agreement", ["tenant elects Medicare hospice services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 10⟩, [⟨.power, "department", "contract for certification and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a", some 11⟩, [⟨.right, "department", "access records, materials, and common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/b", some 12⟩, [⟨.power, "department", "visit tenant unit with tenant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 13⟩, [⟨.prohibition, "governmental unit", "pay uncertified elder group home public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 14⟩, [⟨.power, "department", "adopt rules regarding operating another business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 15⟩, [⟨.duty, "elder group home", "comply with section 135C.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 16⟩, [⟨.duty, "department", "conduct training for monitoring personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 17⟩, [⟨.effect, "certification", "valid for two years", [], ["revoked for good cause"], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s231B_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "establish procedure for aide credit in home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "elder group home", "provide medication setup", ["requested by tenant or representative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elder group home", "responsible only for requested setup tasks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "retains responsibility for unrequested medication tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "elder group home", "medications administered by licensed nurse/prescriber delegee", ["delegated to elder group home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "elder group home", "store medications in locked storage", [], ["self-administered or medication setup"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "elder group home", "label and maintain medications under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.prohibition, "unauthorized person", "alter prescription of a tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 6⟩, [⟨.duty, "elder group home", "store medications in originally received containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 7⟩, [⟨.permission, "elder group home staff", "transfer medications into dispensers in tenant's presence", ["setup requested or administration delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/g", some 8⟩, [⟨.exemption, "elder group home", "providing medication storage assistance", ["only medication administration assistance agreed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231B_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "person", "refer person to uncertified group home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "person with knowledge", "report uncertified home to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate uncertified home report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231B_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "elder group home", "locate in residential or unincorporated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "comply with housing codes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "comply with plumbing and building codes", [], ["local building codes exist"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider tenant mobility in second-floor rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "elder group home", "operate without executed occupancy agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "deliver occupancy agreement copy to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "deliver written changes to occupancy agreement", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "occupancy agreement", "describe rights and responsibilities of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.duty, "occupancy agreement", "include description of fees, charges, rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.duty, "occupancy agreement", "include statement on third-party payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.duty, "occupancy agreement", "include nonpayment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.duty, "occupancy agreement", "identify responsible payer and legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/e", some 6⟩, [⟨.duty, "occupancy agreement", "state term of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/f", some 7⟩, [⟨.duty, "occupancy agreement", "include statement requiring 30 days change notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/f/1", some 8⟩, [⟨.exemption, "elder group home", "thirty days change notice not required", ["tenant health or behavior substantial threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/f/2", some 9⟩, [⟨.exemption, "elder group home", "thirty days change notice not required", ["emergency or significant condition change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/g", some 10⟩, [⟨.duty, "occupancy agreement", "include confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/h", some 11⟩, [⟨.duty, "occupancy agreement", "include transfer criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/i", some 12⟩, [⟨.duty, "occupancy agreement", "include involuntary transfer appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/j", some 13⟩, [⟨.duty, "occupancy agreement", "include grievance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/k", some 14⟩, [⟨.duty, "occupancy agreement", "include statement of antiretaliation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/l", some 15⟩, [⟨.duty, "occupancy agreement", "include emergency response policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/m", some 16⟩, [⟨.duty, "occupancy agreement", "include staffing and nurse delegation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/n", some 17⟩, [⟨.duty, "occupancy agreement", "include refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/o", some 18⟩, [⟨.duty, "occupancy agreement", "include statement regarding billing and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 19⟩, [⟨.duty, "elder group home", "maintain occupancy agreements for three years", [], [], "three years after termination", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "provide current agreement to requesting public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elder group home", "make agreements available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s231B_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "elder group home", "notify tenant of transfer and advocate", ["home initiates contested involuntary transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "elder group home", "provide tenant advocate copy of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "tenant advocate", "offer notified tenant assistance with appeals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "not required to accept advocate assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.right, "tenant or legal representative", "utilize other remedies authorized by law", ["transfer decision upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.power, "department", "establish rules for department-initiated transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231B_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "any person", "file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complainant and tenant identifying info confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department", "establish complaint disposition procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231B_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "department", "provide exit interview and inform of concerns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct exit interview in person or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide second interview if additional concerns identified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elder group home", "submit rebuttal within two working days", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "department", "issue final findings within ten working days", [], [], "within ten working days", "", "", [], ""⟩,
        ⟨.duty, "department", "serve final findings personally, electronically, or certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231B_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "make final findings available to public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose other information to public", [], ["penalty, denial, suspension, or revocation proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231B_9A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "elder group home", "notify director if contesting final findings", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.procedure, "elder group home", "request informal conference with independent reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elder group home", "give written notice to formally contest", ["desires to contest after informal conference"], [], "within 5 days after written decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.procedure, "elder group home", "request contested case hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct formal hearing under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 4⟩, [⟨.duty, "department", "provide independent reviewer for informal conference", [], [], "within 10 working days after request", "", "", [], ""⟩,
        ⟨.power, "independent reviewer", "affirm, modify, or dismiss contested insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "state reasons in writing; transmit copies immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 5⟩, [⟨.duty, "independent reviewer", "be licensed Iowa attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent reviewer", "have department employment in past 8 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent reviewer", "have appeared for home in past 8 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give preference to attorney with LTC knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue RFP to contract independent reviewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.right, "aggrieved elder group home", "petition for judicial review under chapter 17A", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s231C_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "general assembly", "assisted living is important part of LTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.purpose, "general assembly", "encourage safe, homelike environment for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.purpose, "general assembly", "establish flexible standards promoting social model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.purpose, "general assembly", "encourage public participation in program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 5⟩, [⟨.purpose, "general assembly", "department promote social model and consultative process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231C_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "department", "deny suspend or revoke certificate", ["substantial failure to comply", "specified reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["appropriation of tenant property without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["permitting aiding abetting illegal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["obtaining certificate by fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["habitual intoxication or drug addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["securing tenant bequest by undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["failure to protect from dependent abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/g", some 7⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["key personnel associated with closed facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/h", some 8⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["controlling person engages in proscribed act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/i", some 9⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["applicant repeatedly failed compliance in programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/j", some 10⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["intentionally interfering with department lawful enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/j/1", some 11⟩, [], true⟩,
    ⟨⟨x110, "1/j/2", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/j/3", some 13⟩, [], true⟩,
    ⟨⟨x110, "1/k", some 14⟩, [⟨.penalty, "department", "deny suspend or revoke certificate", ["any other reason in law or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 15⟩, [⟨.power, "department", "conditionally issue or continue certificate", [], [], "", "", "pending substantial compliance", [], ""⟩,
        ⟨.power, "department", "suspend or revoke certificate", ["program lacks diligent compliance efforts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assisted living program", "operate on conditional certificate over year", [], [], "for more than one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s231C_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "department", "effect certificate action by notice", [], [], "", "", "restricted certified mail or personal service", [], ""⟩,
        ⟨.effect, "certificate denial suspension or revocation", "effective thirty days after notice", [], [], "thirty days after mailing service", "", "", [], ""⟩,
        ⟨.effect, "notice of denial suspension revocation", "deemed suspended", ["hearing requested within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.right, "applicant or certificate holder", "appeal denial suspension or revocation", [], [], "", "", "chapter 17A rules", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "department", "direct tenant removal and suspend certificate", ["imminent danger to health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231C_11A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "department", "adopt rules on voluntary cessation and decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "assisted living program", "hold meeting on cessation of program", [], [], "within seven days of notice", "", "", [], ""⟩,
        ⟨.right, "department and tenant advocate", "attend meeting and provide legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "tenant advocate", "monitor decertification process and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant advocate", "assist tenants during transition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "provide provider contact information within 30 miles", [], [], "", "30-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "department", "monitor decertified program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decertified program acting as assisted living", "subject to criminal penalties and injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231C_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "assisted living program", "notify department of casualties or disasters", [], [], "no later than next working day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "assisted living program", "discriminate or retaliate against tenant or employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating assisted living program", "penalty assessed and paid to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.power, "department", "establish civil penalty for imminent danger violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.power, "department", "establish civil penalty for health/safety noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.power, "department", "establish civil penalty for interfering with enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/1", some 4⟩, [⟨.definition, "lawful enforcement", "contacting or interviewing tenant in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/2", some 5⟩, [⟨.definition, "lawful enforcement", "examining relevant assisted living program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/3", some 6⟩, [⟨.definition, "lawful enforcement", "preserving violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 7⟩, [⟨.effect, "civil penalty", "reduced thirty-five percent", ["no hearing requested", "paid within 30 days"], [], "within 30 days", "35 percent reduction", "", [], ""⟩,
        ⟨.duty, "department", "include reduction statement in demand letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s231C_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person operating uncertified program", "guilty of serious misdemeanor; separate daily offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating uncertified program", "temporarily or permanently restrained by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "establish certification credit procedure for aides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_16A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "assisted living program", "provide medication setup if requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisted living program", "responsible for requested tasks; tenant retains remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "assisted living program", "have medications administered by authorized persons", ["administration delegated to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "assisted living program", "store medications in locked storage", [], ["self-administered or medication setup"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.duty, "assisted living program", "label and maintain medications per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.prohibition, "unauthorized person", "alter prescription of a tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.duty, "assisted living program", "store medications in originally received containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 7⟩, [⟨.permission, "appropriate program staff", "transfer medications in tenant's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/g", some 8⟩, [⟨.effect, "assistance with medication administration", "does not require storage assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231C_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "licensed hospital, facility, or adult program", "operate certified assisted living program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "facility licensed as different type", "need not comply with chapter", [], ["represented as certified assisted living"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.exemption, "certified assisted living program", "need not be licensed otherwise", [], ["represented as another facility type"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x119, "4/a/1", some 5⟩, [⟨.permission, "continuing care retirement community", "provide personal care/emergency response to tenants", ["does not cause inadequate staffing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/2", some 6⟩, [⟨.duty, "continuing care retirement community", "provide trained or qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/3", some 7⟩, [⟨.duty, "continuing care retirement community", "document date, time, and nature of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/4", some 8⟩, [⟨.duty, "continuing care retirement community", "provide emergency services only for urgent need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 9⟩, [⟨.right, "independent living tenant", "contract with third party for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s229_36, c_s229_37, c_s229_38, c_s229_39, c_s229_4, c_s229_40, c_s229_41, c_s229_43, c_s229_44, c_s229_45, c_s229_5, c_s229_5A, c_s229_6, c_s229_6A, c_s229_7, c_s229_8, c_s229_9, c_s229_9A, c_s229A_1, c_s229A_10, c_s229A_11, c_s229A_12, c_s229A_12A, c_s229A_13, c_s229A_14, c_s229A_15, c_s229A_15A, c_s229A_15B, c_s229A_16, c_s229A_2, c_s229A_3, c_s229A_4, c_s229A_5, c_s229A_5A, c_s229A_5B, c_s229A_5C, c_s229A_5D, c_s229A_6, c_s229A_6A, c_s229A_7, c_s229A_8, c_s229A_8A, c_s229A_8B, c_s229A_9, c_s229A_9A, c_s229A_9B, c_s230_1, c_s230_10, c_s230_11, c_s230_15, c_s230_23, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_35, c_s230_7, c_s230_8, c_s231_1, c_s231_14, c_s231_21, c_s231_23, c_s231_23A, c_s231_3, c_s231_31, c_s231_32, c_s231_33, c_s231_34, c_s231_35, c_s231_4, c_s231_41, c_s231_42, c_s231_44, c_s231_45, c_s231_56, c_s231_56A, c_s231_57, c_s231_58, c_s231_62, c_s231_64, c_s231_65, c_s231_66, c_s231_75, c_s231_76, c_s231_77, c_s231_78, c_s231_79, c_s231B_1, c_s231B_10, c_s231B_11, c_s231B_12, c_s231B_13, c_s231B_14, c_s231B_15, c_s231B_16, c_s231B_17, c_s231B_18, c_s231B_1A, c_s231B_2, c_s231B_20, c_s231B_21, c_s231B_3, c_s231B_4, c_s231B_5, c_s231B_6, c_s231B_7, c_s231B_8, c_s231B_9, c_s231B_9A, c_s231C_1, c_s231C_10, c_s231C_11, c_s231C_11A, c_s231C_12, c_s231C_13, c_s231C_14, c_s231C_15, c_s231C_16, c_s231C_16A, c_s231C_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s229_36, c_s229_37, c_s229_38, c_s229_39, c_s229_4, c_s229_40, c_s229_41, c_s229_43, c_s229_44, c_s229_45, c_s229_5, c_s229_5A, c_s229_6, c_s229_6A, c_s229_7, c_s229_8, c_s229_9, c_s229_9A, c_s229A_1, c_s229A_10, c_s229A_11, c_s229A_12, c_s229A_12A, c_s229A_13, c_s229A_14, c_s229A_15, c_s229A_15A, c_s229A_15B, c_s229A_16, c_s229A_2, c_s229A_3, c_s229A_4, c_s229A_5, c_s229A_5A, c_s229A_5B, c_s229A_5C, c_s229A_5D, c_s229A_6, c_s229A_6A, c_s229A_7, c_s229A_8, c_s229A_8A, c_s229A_8B, c_s229A_9, c_s229A_9A, c_s229A_9B, c_s230_1, c_s230_10, c_s230_11, c_s230_15, c_s230_23, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_35, c_s230_7, c_s230_8, c_s231_1, c_s231_14, c_s231_21, c_s231_23, c_s231_23A, c_s231_3, c_s231_31, c_s231_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_33, c_s231_34, c_s231_35, c_s231_4, c_s231_41, c_s231_42, c_s231_44, c_s231_45, c_s231_56, c_s231_56A, c_s231_57, c_s231_58, c_s231_62, c_s231_64, c_s231_65, c_s231_66, c_s231_75, c_s231_76, c_s231_77, c_s231_78, c_s231_79, c_s231B_1, c_s231B_10, c_s231B_11, c_s231B_12, c_s231B_13, c_s231B_14, c_s231B_15, c_s231B_16, c_s231B_17, c_s231B_18, c_s231B_1A, c_s231B_2, c_s231B_20, c_s231B_21, c_s231B_3, c_s231B_4, c_s231B_5, c_s231B_6, c_s231B_7, c_s231B_8, c_s231B_9, c_s231B_9A, c_s231C_1, c_s231C_10, c_s231C_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s231C_11A, c_s231C_12, c_s231C_13, c_s231C_14, c_s231C_15, c_s231C_16, c_s231C_16A, c_s231C_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N3
