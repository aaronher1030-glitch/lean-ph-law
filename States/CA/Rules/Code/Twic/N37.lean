import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S22

namespace States.CA.Rules.Code.Twic.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s701»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s701.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s702»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s702.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s702.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s705»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s706»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s706.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s706.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s707»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s707.01»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s707.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s707.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s707.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s707.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s708»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s709»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s710»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s7100»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s7101»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s7102»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s7103»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s7104»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s7105»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s7106»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s7107»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s711»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s712»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s713»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s714»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s7200»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s7200.06»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s7200.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s7201»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s7202»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s7203»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s7204»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s7205»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s7206»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s7207»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s7225»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s7226»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s7227»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s7228»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s7230»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s7231»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s7232»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s7234»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s725»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s725.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s7250»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s7251»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s7252»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s7253»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s7254»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s726»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s726.4»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s726.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s727»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s727.05»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s727.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s727.12»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s727.13»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s727.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s727.25»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s727.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s727.31»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s727.32»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s727.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s727.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s727.6»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s727.7»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s7275»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s7276»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s7277»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s7277.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s7278»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s7279»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s728»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s7280»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s7281»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s7281.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s7282»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s7282.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s7283»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s7288»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s7289»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s7289.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s729»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s729.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s729.10»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s729.12»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s729.13»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s729.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s729.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s729.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s729.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s729.7»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s729.8»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s729.9»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s7290»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s7293»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s7294»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s7295»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s7296»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s730»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s730.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s730.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s730.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s730.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s7300»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s7301»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s7302»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s7303»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s7304»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s731»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s731.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s731.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s731.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s732»

noncomputable def c_s701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "first consider description under statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission and exclusion of evidence", "governed by Evidence Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "prove beyond reasonable doubt", ["petition under Section 602"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove by preponderance of evidence", ["petition under Section 300/601"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing up to seven days", ["minor denies extrajudicial admission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrepresented minor", "objections to evidence deemed made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "dismiss petition and discharge minor", ["evidence shows not described minor"], [], "after petitioner evidence closes", "", "", [], ""⟩,
        ⟨.right, "minor", "offer evidence", ["dismissal motion not granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "make finding regarding wardship status", [], [], "after hearing evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "declare offense felony or misdemeanor", ["offense alternatively punishable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "juvenile court", "hold sanity hearing", ["petition sustained or insanity pled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "juvenile court", "commit minor or order outpatient", [], ["sanity fully recovered"], "", "", "", [], ""⟩,
        ⟨.duty, "community program director", "submit written evaluation recommendation", [], [], "within 15 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "court", "provide copies of commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "court", "provide statement of maximum commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "court", "provide statement of deducted credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.duty, "court", "provide criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.duty, "court", "provide arrest or detention reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 8⟩, [⟨.duty, "court", "provide psychiatric examination reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/7", some 9⟩, [⟨.duty, "court", "provide director placement recommendation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.effect, "probation department", "has jurisdiction over minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.prohibition, "juvenile court", "commit beyond jurisdictional limits", [], ["substantial danger to others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 12⟩, [⟨.effect, "juvenile court", "denies juvenile jury trial right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s702_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "minor", "self-incrimination and confrontation privileges", [], [], "Section 701 or 702 hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "proceed under mental health provisions", ["minor suspected mentally disordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "hear disposition evidence", [], [], "after finding minor described", "", "", [], ""⟩,
        ⟨.duty, "court", "state social study was read", [], [], "in judgment and order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "probation officer", "include case plan in study", ["foster placement recommended or existing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include status review material", ["first review held at disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include case plan in study", ["foster placement recommended or existing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include status review material", ["first review held at disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "juvenile court", "order case plan preparation", ["foster care ordered without recommendation"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "file case plan with court", ["court orders case plan preparation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order case plan preparation", ["foster care ordered without recommendation"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "file case plan with court", ["court orders case plan preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1/A", some 4⟩, [⟨.duty, "probation officer", "include placement necessity and appropriateness", [], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include placement necessity and appropriateness", [], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/1/B/i", some 6⟩, [⟨.duty, "probation officer", "include assessment supporting residential placement", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include assessment supporting residential placement", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B/ii", some 7⟩, [⟨.duty, "probation officer", "document treatment needs and length", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "document treatment needs and length", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B/iii", some 8⟩, [⟨.duty, "probation officer", "document intensive family reunification efforts", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "document intensive family reunification efforts", ["residential therapeutic placement approved"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 9⟩, [⟨.duty, "probation officer", "include department case plan compliance", [], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include department case plan compliance", [], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.duty, "probation officer", "include progress toward mitigating causes", [], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include progress toward mitigating causes", [], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 11⟩, [⟨.duty, "probation officer", "include likely permanent plan date", ["first permanency hearing not occurred"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include likely permanent plan date", ["first permanency hearing not occurred"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 12⟩, [⟨.duty, "probation officer", "include educational services information", [], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "solicit local education agency comments", [], [], "prior to completing social study", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include educational services information", [], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "solicit local education agency comments", [], [], "prior to completing social study", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 13⟩, [⟨.duty, "probation department", "consider limiting parental education rights", ["parent unable to make decisions"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "identify responsible adult for decisions", ["recommending limiting parental decision rights"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation department", "consider limiting parental education rights", ["parent unable to make decisions"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "identify responsible adult for decisions", ["recommending limiting parental decision rights"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x7, "c/7/A", some 15⟩, [⟨.duty, "probation officer", "describe intensive family reunification efforts", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "describe intensive family reunification efforts", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7/B", some 16⟩, [], true⟩,
    ⟨⟨x7, "c/7/B/i", some 17⟩, [⟨.duty, "probation officer", "describe prudent parent standard steps", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "describe prudent parent standard steps", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7/B/ii", some 18⟩, [⟨.duty, "probation officer", "describe age-appropriate activity opportunities", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "describe age-appropriate activity opportunities", ["minor 16 or older", "in other permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 19⟩, [⟨.duty, "probation officer", "describe barriers to permanent plan", ["minor under 16", "permanent plan established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "describe barriers to permanent plan", ["minor under 16", "permanent plan established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9/A", some 21⟩, [⟨.duty, "probation officer", "include ward information", ["child 10 or older", "ward for year or longer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include ward information", ["child 10 or older", "ward for year or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9/B", some 22⟩, [⟨.duty, "probation officer", "state whether child informed", ["child 10 or older"], [], "at each status review hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "state whether child informed", ["child 10 or older"], [], "at each status review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9/C", some 23⟩, [⟨.effect, "confidentiality laws", "remain unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality laws", "remain unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/10", some 24⟩, [⟨.duty, "probation officer", "report postsecondary education assistance status", ["child 16 or older", "or nonminor dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "report postsecondary education assistance status", ["child 16 or older", "or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/11", some 25⟩, [⟨.duty, "probation officer", "include child family team plan", ["completed on after January 2026", "not previously provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include child family team plan", ["completed on after January 2026", "not previously provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 26⟩, [⟨.duty, "probation officer", "include plan and recommendations", [], [], "at each permanency planning hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include plan and recommendations", [], [], "at each permanency planning hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s706_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "minors", "services best in integrated framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "child and family team", "definition in 16501(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "probation agency", "consider and document team recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation agency", "document rationale for inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.procedure, "probation agency", "submit case plan to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.duty, "probation agency", "describe circumstances of foster placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.duty, "probation agency", "document preplacement assessment and efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3/A", some 8⟩, [⟨.duty, "probation agency", "describe placement home and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3/B", some 9⟩, [⟨.definition, "appropriate placement", "least restrictive family-like environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x8, "c/4/A", some 11⟩, [⟨.duty, "placement agency", "provide assurances regarding educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/B", some 12⟩, [⟨.duty, "placement agency", "provide assurances of educational coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 13⟩, [⟨.duty, "probation agency", "specify time-limited goals and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/A", some 14⟩, [⟨.effect, "probation department", "may carry out planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/B", some 15⟩, [⟨.effect, "parent or legal guardian", "may carry out planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/C", some 16⟩, [⟨.effect, "minor", "may carry out planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/D", some 17⟩, [⟨.effect, "foster parent or agency", "may carry out planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 18⟩, [⟨.duty, "probation agency", "state projected completion and termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/A", some 20⟩, [⟨.duty, "probation agency", "include visitation schedule and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B", some 21⟩, [], true⟩,
    ⟨⟨x8, "c/7/B/i", some 22⟩, [⟨.duty, "probation agency", "describe sibling relationship nature", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/ii", some 23⟩, [⟨.duty, "probation agency", "evaluate appropriateness of sibling relationships", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/iii", some 24⟩, [⟨.duty, "probation agency", "explain why siblings not together", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/iv", some 25⟩, [], true⟩,
    ⟨⟨x8, "c/7/B/iv/I", some 26⟩, [⟨.duty, "probation agency", "describe sibling visit frequency", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/iv/II", some 27⟩, [⟨.duty, "probation agency", "state if sibling visits supervised", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/iv/III", some 28⟩, [⟨.duty, "probation agency", "describe location and length visits", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/iv/IV", some 29⟩, [⟨.duty, "probation agency", "include plan to increase visits", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/v", some 30⟩, [⟨.duty, "probation agency", "state sibling relationship placement impact", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/B/vi", some 31⟩, [⟨.duty, "probation agency", "state need suspend interaction", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7/C", some 32⟩, [⟨.permission, "court", "consider sibling relationship factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8/A", some 34⟩, [⟨.duty, "probation agency", "specify reasons distant placement appropriate", ["distant or out-of-state placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8/B", some 35⟩, [⟨.duty, "county placing agency", "comply with out-of-state placement requirements", ["out-of-state residential placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/9", some 36⟩, [⟨.duty, "probation agency", "describe efforts place siblings together", [], ["together not in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10", some 37⟩, [⟨.duty, "probation agency", "include probation officer visitation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/11", some 38⟩, [⟨.duty, "probation agency", "include health and education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/12", some 39⟩, [⟨.duty, "probation agency", "describe services to prevent removal", ["goal is reunification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/13/A", some 41⟩, [⟨.duty, "probation agency", "recommend permanent plan for minor", [], [], "for permanency planning hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/13/B", some 42⟩, [⟨.duty, "probation officer", "document compelling reason non-termination", ["recommending planned permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/14", some 43⟩, [⟨.duty, "probation agency", "update services description and evaluation", [], [], "for review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/15", some 44⟩, [⟨.duty, "probation agency", "state participation opportunity or explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/16", some 45⟩, [⟨.duty, "probation agency", "describe adulthood transition programs", ["minor 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/17", some 46⟩, [], true⟩,
    ⟨⟨x8, "c/17/A", some 47⟩, [⟨.duty, "probation agency", "include minor's tier under assessment", [], [], "on date required by 11461(h)(9)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/17/B", some 48⟩, [⟨.duty, "probation agency", "include plan for immediate needs", [], [], "on date required by 11461(h)(9)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/17/C", some 49⟩, [⟨.duty, "probation agency", "describe strengths building activities", [], [], "on date required by 11461(h)(9)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 50⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 51⟩, [], true⟩,
    ⟨⟨x8, "d/1/A", some 52⟩, [⟨.duty, "selecting agency", "consider relative or tribal placement", [], [], "first priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/B", some 53⟩, [⟨.duty, "selecting agency", "consider foster home placement", [], [], "second priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/C", some 54⟩, [⟨.duty, "selecting agency", "consider intensive treatment certified placement", [], [], "third priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/D", some 55⟩, [], true⟩,
    ⟨⟨x8, "d/1/D/i", some 56⟩, [⟨.duty, "selecting agency", "consider short-term residential program", [], [], "fourth priority first", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/D/ii", some 57⟩, [⟨.duty, "selecting agency", "consider regional center group home", [], [], "fourth priority second", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/D/iii", some 58⟩, [⟨.duty, "selecting agency", "consider community treatment facility", [], [], "fourth priority third", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/D/iv", some 59⟩, [⟨.duty, "selecting agency", "consider out-of-state residential facility", [], [], "fourth priority fourth", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 60⟩, [⟨.duty, "selecting agency", "comply with placement preferences", ["Indian child custody proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 61⟩, [⟨.permission, "selecting agency", "place child with any setting", ["in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/A", some 63⟩, [⟨.permission, "selecting agency", "place minor in STRTP", ["case plan meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B", some 64⟩, [], true⟩,
    ⟨⟨x8, "d/4/B/i", some 65⟩, [⟨.duty, "agency", "document probation officer team efforts", [], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B/ii", some 66⟩, [⟨.duty, "agency", "document team contact information", [], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B/iii", some 67⟩, [⟨.duty, "agency", "document convenient team meeting times", [], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B/iv", some 68⟩, [⟨.duty, "agency", "document parent team input", ["reunification is goal"], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B/v", some 69⟩, [⟨.duty, "agency", "document determination with team", [], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B/vi", some 70⟩, [⟨.duty, "agency", "document team placement preferences", [], [], "within 30 days placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/C", some 71⟩, [⟨.duty, "agency", "document court placement determination", [], [], "following court review", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/D", some 72⟩, [], true⟩,
    ⟨⟨x8, "d/4/D/i", some 73⟩, [⟨.duty, "agency", "document court-submitted placement information", ["placed beyond duration threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/D/ii", some 74⟩, [⟨.duty, "agency", "document chief probation officer approval", ["placed beyond duration threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/E/i", some 76⟩, [⟨.duty, "agency", "include transition services description", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/E/ii", some 77⟩, [⟨.duty, "agency", "include aftercare support plan", [], [], "prior to discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "prosecuting officer", "move to transfer minor", [], [], "prior to attachment jeopardy", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order probation officer report", ["prosecutor moves to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "prosecuting officer", "move to transfer individual", [], [], "prior to attachment jeopardy", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order probation officer report", ["prosecutor moves to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "juvenile court", "decide transfer to criminal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "postpone taking plea", [], [], "transfer hearing noticed", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/A/i", some 5⟩, [⟨.effect, "transfer criterion", "criminal sophistication of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/A/ii", some 6⟩, [⟨.duty, "juvenile court", "weight relevant sophistication factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B/i", some 8⟩, [⟨.effect, "transfer criterion", "rehabilitation prior to jurisdiction expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B/ii", some 9⟩, [⟨.duty, "juvenile court", "weight potential to mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/C/i", some 11⟩, [⟨.effect, "transfer criterion", "previous delinquent history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/C/ii", some 12⟩, [⟨.duty, "juvenile court", "weight delinquent history factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/D/i", some 14⟩, [⟨.effect, "transfer criterion", "success of prior rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/D/ii", some 15⟩, [⟨.duty, "juvenile court", "weight adequacy of prior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/E/i", some 17⟩, [⟨.effect, "transfer criterion", "circumstances and gravity of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/E/ii", some 18⟩, [⟨.duty, "juvenile court", "weight offense circumstance factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/E/iii", some 19⟩, [⟨.duty, "juvenile court", "consider evidence victim trafficked minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 20⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 21⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 22⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 26⟩, [], true⟩,
    ⟨⟨x9, "b/5", some 27⟩, [], true⟩,
    ⟨⟨x9, "b/6", some 28⟩, [], true⟩,
    ⟨⟨x9, "b/7", some 29⟩, [], true⟩,
    ⟨⟨x9, "b/8", some 30⟩, [], true⟩,
    ⟨⟨x9, "b/9", some 31⟩, [], true⟩,
    ⟨⟨x9, "b/10", some 32⟩, [], true⟩,
    ⟨⟨x9, "b/11", some 33⟩, [], true⟩,
    ⟨⟨x9, "b/12", some 34⟩, [], true⟩,
    ⟨⟨x9, "b/13", some 35⟩, [], true⟩,
    ⟨⟨x9, "b/14", some 36⟩, [], true⟩,
    ⟨⟨x9, "b/15", some 37⟩, [], true⟩,
    ⟨⟨x9, "b/16", some 38⟩, [], true⟩,
    ⟨⟨x9, "b/17", some 39⟩, [], true⟩,
    ⟨⟨x9, "b/18", some 40⟩, [], true⟩,
    ⟨⟨x9, "b/19", some 41⟩, [], true⟩,
    ⟨⟨x9, "b/20", some 42⟩, [], true⟩,
    ⟨⟨x9, "b/21", some 43⟩, [], true⟩,
    ⟨⟨x9, "b/22", some 44⟩, [], true⟩,
    ⟨⟨x9, "b/23", some 45⟩, [], true⟩,
    ⟨⟨x9, "b/24", some 46⟩, [], true⟩,
    ⟨⟨x9, "b/25", some 47⟩, [], true⟩,
    ⟨⟨x9, "b/26", some 48⟩, [], true⟩,
    ⟨⟨x9, "b/27", some 49⟩, [], true⟩,
    ⟨⟨x9, "b/28", some 50⟩, [], true⟩,
    ⟨⟨x9, "b/29", some 51⟩, [], true⟩,
    ⟨⟨x9, "b/30", some 52⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s707_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "juvenile court jurisdiction", "not terminated", [], ["hearing terminates jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "juvenile court jurisdiction", "not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [⟨.duty, "juvenile court", "transfer pending petitions", ["jeopardy unattached and age 16+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/B", some 5⟩, [⟨.duty, "juvenile court", "transfer pending petitions", ["jeopardy unattached and unfitness presumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/4/A", some 7⟩, [⟨.duty, "juvenile court", "dispose of pending petitions", ["jeopardy attached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/B", some 8⟩, [⟨.duty, "juvenile court", "dispose of pending petitions", ["minor under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x10, "a/5/A", some 10⟩, [⟨.exemption, "prosecuting attorney", "new petition in juvenile court", ["minor convicted and age 16+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/B", some 11⟩, [⟨.exemption, "prosecuting attorney", "new petition in juvenile court", ["minor convicted, unfitness presumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x10, "a/6/A", some 13⟩, [⟨.exemption, "prosecuting attorney", "new petition in juvenile court", ["prior history basis, age 16+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6/B", some 14⟩, [⟨.exemption, "prosecuting attorney", "new petition in juvenile court", ["prior history basis, unfitness presumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 15⟩, [⟨.duty, "prosecuting attorney", "file new petitions in juvenile", ["not convicted, not sole history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 16⟩, [⟨.duty, "juvenile court", "transfer petition to criminal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 17⟩, [⟨.exemption, "probation officer", "fitness investigation or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 18⟩, [⟨.effect, "section interpretation", "not affect appeal or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s707_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "prosecuting officer", "file accusatory pleading", ["case transferred to criminal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "minor", "release on bail or recognizance", [], [], "upon conclusion of transfer hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "juvenile court", "retain jurisdiction of minor", ["evidence victim abused minor"], ["clear proof victim did not"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "criminal court clerk", "report disposition", ["no criminal court conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal court clerk", "deliver records and obliterate name", ["no criminal court conviction"], ["minor has prior criminal conviction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "transferred person", "request return to juvenile court", ["convicted or entered plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "criminal court", "return case to juvenile court", ["convicted solely of misdemeanors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "criminal court", "return case to juvenile court", ["evidence minor was trafficked"], ["minor was not trafficked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "criminal court", "return case to juvenile court", ["convicted only of nonlisted felonies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.duty, "criminal court", "return case to juvenile court", ["parties agree and court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.procedure, "criminal court", "make interests of justice finding", ["returning case to juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.duty, "criminal court", "return case and calendar matter", [], [], "within two court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.duty, "juvenile court", "order probation social study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 9⟩, [⟨.duty, "clerk of criminal court", "report return and transmit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "juvenile court judge", "continue hearing order 72-hour evaluation", ["minor dangerous from controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "court", "release refer or proceed", ["evaluation reports not dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "evaluation expenditure", "reimbursable county expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "court", "suspend proceedings and proceed", ["court doubts competency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend proceedings and proceed", ["court doubts competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "incompetent minor", "lacks ability to consult counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incompetent minor", "lacks ability to consult counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "court", "suspend proceedings", ["substantial evidence raises competency doubt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend proceedings", ["substantial evidence raises competency doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.duty, "court", "appoint competency evaluation expert", [], ["parties stipulate or submit"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint competency evaluation expert", [], ["parties stipulate or submit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.effect, "appointed expert", "meet juvenile forensic training standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed expert", "meet juvenile forensic training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.duty, "appointed expert", "evaluate minor and report", [], ["facts render testing unnecessary"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "evaluate minor and report", [], ["facts render testing unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.duty, "Judicial Council", "adopt rules on expert competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules on expert competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.prohibition, "court", "use minor statements in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use minor statements in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 10⟩, [⟨.permission, "party", "retain additional experts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "retain additional experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 11⟩, [⟨.duty, "court", "appoint regional center director", ["expert believes minor developmentally disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint regional center director", ["expert believes minor developmentally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 12⟩, [⟨.effect, "expert opinion", "does not supersede center determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert opinion", "does not supersede center determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 13⟩, [⟨.effect, "section", "does not authorize competency determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize competency determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [⟨.procedure, "court", "determine competency at evidentiary hearing", [], ["parties stipulate or submit"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine competency at evidentiary hearing", [], ["parties stipulate or submit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 15⟩, [⟨.duty, "court", "reinstate proceedings", ["court finds minor competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reinstate proceedings", ["court finds minor competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 16⟩, [⟨.effect, "juvenile proceedings", "remain suspended", ["court finds minor incompetent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile proceedings", "remain suspended", ["court finds minor incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x16, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x16, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x16, "e/4", some 20⟩, [], true⟩,
    ⟨⟨x16, "f", some 21⟩, [⟨.duty, "court", "dismiss petition", ["minor incompetent and misdemeanor-only petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["minor incompetent and misdemeanor-only petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 23⟩, [⟨.duty, "court", "refer minor to remediation services", ["finding of incompetency"], ["competency not foreseeable"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer minor to remediation services", ["finding of incompetency"], ["competency not foreseeable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1/A", some 24⟩, [], true⟩,
    ⟨⟨x16, "g/1/B", some 25⟩, [], true⟩,
    ⟨⟨x16, "g/1/C", some 26⟩, [], true⟩,
    ⟨⟨x16, "g/1/D", some 27⟩, [], true⟩,
    ⟨⟨x16, "g/1/E", some 28⟩, [], true⟩,
    ⟨⟨x16, "g/1/F", some 29⟩, [], true⟩,
    ⟨⟨x16, "g/2", some 30⟩, [⟨.power, "court", "make orders assisting remediation delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders assisting remediation delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1", some 32⟩, [⟨.duty, "court", "hold remediation evidentiary hearing", [], ["parties stipulate or agree"], "within 6 months of recommendation", "", "", [], ""⟩,
        ⟨.duty, "court", "hold remediation evidentiary hearing", [], ["parties stipulate or agree"], "within 6 months of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 33⟩, [⟨.duty, "court", "reinstate proceedings", ["court finds minor remediated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reinstate proceedings", ["court finds minor remediated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/3", some 34⟩, [⟨.duty, "court", "order minor return to program", ["remediable within six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order minor return to program", ["remediable within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/4", some 35⟩, [⟨.duty, "court", "dismiss petition", ["minor will not achieve competency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["minor will not achieve competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/5/A", some 37⟩, [⟨.prohibition, "court", "extend secure confinement past 6-months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "extend secure confinement past 6-months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 38⟩, [], true⟩,
    ⟨⟨x16, "i/ii", some 39⟩, [], true⟩,
    ⟨⟨x16, "i/iii", some 40⟩, [], true⟩,
    ⟨⟨x16, "i/iv", some 41⟩, [], true⟩,
    ⟨⟨x16, "i/iv/B", some 42⟩, [⟨.duty, "court", "state reasons on record", ["minor remains secure confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/iv/C", some 43⟩, [⟨.power, "court", "order additional secure confinement", ["petition involves listed offense"], [], "", "up to 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/i", some 44⟩, [⟨.duty, "specified county officials", "develop written protocol and program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "specified sections", "application in county", [], ["approved by board resolution"], "", "", "", [], ""⟩,
        ⟨.permission, "county", "establish program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use mental health grant funds", [], ["for assessment treatment evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "intend courts make evaluation available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "board of supervisors", "maintain hospital or psychiatric facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "county", "contract for hospital facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "person in charge", "allow department investigations at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "chapter", "does not bar home detention care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "county psychiatric hospital", "hospital, ward, or facility provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "person in charge", "receive or care for person", ["placed under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person in charge", "receive or care for person", ["placed under Part 1 Division 5"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "county psychiatric hospital superintendent", "admit and treat person", ["person voluntarily applies in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "county psychiatric hospital superintendent", "admit and treat conservatee", ["conservator applies in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "competent adult", "exempt from medical treatment", ["requests based on spiritual healing"], [], "", "", "", [], ""⟩,
        ⟨.right, "incompetent adult", "exempt from medical treatment", ["statement filed on behalf"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "exempt from medical treatment", ["parent or guardian files affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "superintendent or person in charge", "discharge patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "county", "reimbursement from property owner", ["patient or liable person owns"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fix schedule of charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "specified officers", "not rendered criminally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "juvenile court", "order minor evaluation referral", ["minor may have disorder disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "minor", "decline referral or multidisciplinary review", ["counsel approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "regional center director", "make developmental evaluation", ["minor suspected developmentally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.duty, "licensed psychiatrist", "make mental evaluation", ["minor not developmentally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.duty, "licensed psychologist", "make mental evaluation", ["minor not developmentally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "court-selected evaluator", "examine minor and submit report", [], ["extended for good cause"], "examination within 3 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.duty, "court", "determine mental disorder or disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "proceed under Section 713", ["court determines disorder or disability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "proceed without Section 713", ["court determines no disorder disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.effect, "section", "does not interfere evaluation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "dispositional procedures", "apply", ["ward has qualifying condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "multidisciplinary team", "review and recommend disposition", [], [], "before social study prepared", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "multidisciplinary team", "produce disposition and treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "court", "review and incorporate treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "court", "authorize least restrictive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "regional center director", "submit report to director", ["state developmental center recommended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "regional center", "provide assessments or services", ["based solely on court finding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional center", "participate in multidisciplinary teams", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional center", "provide assessment under Chapter 5", ["providing assessment to disabled minor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "state", "Metropolitan State Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.establishment, "state", "Atascadero State Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.establishment, "state", "Napa State Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.establishment, "state", "Patton State Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.establishment, "state", "Coalinga State Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.establishment, "state", "other State Department hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7200_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "department", "place Penal Code patient outside fences", [], ["general acute or skilled nursing"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure appropriate unit security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "make perimeter alterations with local entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7200_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "children's treatment center name", "Norbert I. Rieger Children's Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "state hospitals institutions", "governed by department uniform regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developmental services institutions", "governed by department uniform regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State Department of State Hospitals", "consult Task Force on changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "State Department of State Hospitals", "consult Task Force on construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "State Department of State Hospitals", "consult Task Force on security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director of General Services", "grant easements and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "penal code patients", "earn grounds privileges | |", [], [], "", "secured campus areas", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "hospital", "grant off-ground privileges", ["penal code placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Director of General Services", "convey Fairview property to city", ["consent of Developmental Services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "mineral deposits", "excepted and reserved to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "property", "revert and rest in state", ["city ceases public use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Director of General Services", "grant right-of-way to county", ["Director of State Hospitals consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Director of General Services", "grant easements and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7225 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "patient", "subject to department and hospital rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7226 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "department", "admit US soldier or sailor", ["room available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7227 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state hospitals", "admit prisoners with mental disorders", [], [], "in accordance with Penal Code", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7228 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "evaluate committed patient for placement", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "department", "treat high security patient", ["high security risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7230 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "designated facilities", "treat high security risk patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Metropolitan and Napa", "treat low-moderate risk patients only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7231 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "local law enforcement agencies", "review policies and procedures", [], [], "prior to final implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "Department of State Hospitals", "adopt policies and procedures", [], [], "commencing July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7232 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Department of Mental Health", "issue clothing directive | |", [], [], "30 days after Budget Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Department of State Hospitals", "adopt clothing directive | |", [], [], "commencing July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7234 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.establishment, "Patient Management Unit", "establish within State Hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "Patient Management Unit", "manage admissions and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.duty, "State Department of State Hospitals", "adopt patient referral regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.duty, "State Department of State Hospitals", "adopt patient screening regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.power, "Director of State Hospitals", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "place minor on probation", ["minor described by statute"], [], "period not exceeding six months", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge minor ward of court", ["minor violates probation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "court", "adjudge minor ward of court", ["minor described by statute"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s725_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "juvenile court", "consider age, gravity, and history", ["minor found described"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "committed person", "writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7251 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "executive director", "make physical and mental examination", [], [], "within three days after reception", "", "", [], ""⟩,
        ⟨.duty, "executive director", "conduct examinations during care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "state circumstances of death or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7252 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "patient in state hospital", "donate blood to blood bank", ["executive and medical directors consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7253 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "patient", "keep fabricated personal handiwork", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7254 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "State Department of State Hospitals", "require identifiable clothing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "court", "limit parent or guardian control", ["minor adjudged ward or dependent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove physical custody from parent", [], ["court finds specified fact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "custody removal ground", "parent incapable or neglecting maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "custody removal ground", "minor failed reform on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "custody removal ground", "minor welfare requires custody removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.duty, "court", "appoint responsible adult decisionmaker", ["limits educational or developmental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.effect, "decisionmaker appointment", "terminates at age 18", [], ["minor chooses or deemed incompetent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.effect, "decisionmaker appointment", "terminates upon successor appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.effect, "decisionmaker appointment", "terminates when rights fully restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 8⟩, [⟨.effect, "decisionmaker appointment", "terminates when guardian appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 9⟩, [⟨.right, "caregiver", "represent child in decisions", ["child placed in living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [⟨.prohibition, "court", "appoint individual with conflict", ["making educational decisions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual with conflict", "person with restricting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 11⟩, [⟨.duty, "court", "determine if known adult available", ["limits parent educational rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer child to local agency", ["no known adult available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 12⟩, [⟨.duty, "decisionmaker", "ensure least restrictive placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or surrogate", "investigate and provide recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 13⟩, [⟨.other, "section", "preserve obligation appoint surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "developmental decisionmaker", "access records and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 15⟩, [⟨.duty, "court", "limit physical confinement to middle-term", ["removed under wardship order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 16⟩, [⟨.definition, "maximum term of imprisonment", "middle of three time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 19⟩, [⟨.effect, "maximum term of imprisonment", "aggregate term under Penal Code", ["multiple counts or petitions aggregated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4", some 20⟩, [⟨.effect, "maximum term of imprisonment", "middle term prescribed by law", ["misdemeanor or other felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/5", some 21⟩, [⟨.definition, "physical confinement", "placement in specified secure facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/6", some 22⟩, [⟨.other, "section", "preserve court jurisdiction retention power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s726_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "court", "inquire if paternity judgment exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "court", "inquire regarding marriage of mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "court", "inquire regarding mother cohabitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.power, "court", "inquire regarding support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.power, "court", "inquire regarding paternity acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.power, "court", "inquire regarding paternity test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.duty, "court", "provide notice to alleged father", [], [], "after inquiry identifies alleged father", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.power, "court", "determine unreturned receipt not cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.duty, "court", "determine if man is father", ["man files Family Code action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over paternity action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s726_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "juvenile court", "issue protective, custody, visitation order", ["wardship exists", "custody or parentage proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "juvenile court", "provide notice to superior court", ["court issues order under (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court clerk", "file notice and mail copies", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.effect, "order under section", "continues until modified or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "file order in pending proceeding", ["proceeding pending when jurisdiction terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.permission, "parent awarded custody", "use order to open file", ["no action pending in superior court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "transmit order to superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court clerk", "open file and assign number", [], [], "upon receipt of order", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.duty, "superior court clerk", "mail copy of order", [], [], "upon filing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [⟨.duty, "Judicial Council", "adopt forms for orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders under section", "not confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "court", "make reasonable orders | | |", ["minor or nonminor adjudged ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "court", "order unsupervised probation | | unless: ineligible offense committed | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "court", "order probation officer supervision | | |", [], ["unsupervised probation ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "probation agency", "place minor or nonminor | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/A", some 5⟩, [⟨.power, "court", "authorize medical legal consent | | |", ["relative placement decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/B", some 6⟩, [⟨.permission, "probation agency", "place in specified foster setting | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/C", some 7⟩, [⟨.permission, "probation agency", "place in community care facility | | unless: youth homelessness prevention center | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/D", some 8⟩, [⟨.permission, "probation agency", "place with foster family agency | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/E", some 9⟩, [⟨.duty, "chief probation officer", "approve placement over 12 months | | when: every 12 months |", ["youth 13 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/F/i", some 11⟩, [⟨.right, "ward", "participate in age-appropriate activities | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "short-term program or caregiver", "use reasonable prudent parent standard | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/F/ii", some 14⟩, [⟨.permission, "program administrator or designee", "consult with staff | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/G", some 15⟩, [⟨.permission, "probation agency", "place nonminor in independent setting | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 16⟩, [⟨.duty, "custodian", "release from detention | | unless: delay reasonable", [], [], "upon supervision order |", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 18⟩, [⟨.power, "court", "join agency in proceedings | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 19⟩, [⟨.prohibition, "court", "order services | | |", [], ["administrative eligibility determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 20⟩, [⟨.definition, "agency", "entity receiving governmental service funding | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 21⟩, [⟨.power, "juvenile court", "require parent participation in counseling", ["parent retains minor custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 23⟩, [⟨.power, "juvenile court", "direct reasonable orders to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 24⟩, [⟨.duty, "juvenile court", "order parent participation in services", ["minor treatment ordered"], ["participation inappropriate or detrimental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 25⟩, [⟨.power, "juvenile court", "affirm, reject, or modify placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s727_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "probation agency", "make emergency placement", ["minor ordered into care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "probation agency", "conduct in-home inspection", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 4⟩, [⟨.duty, "probation agency", "ensure criminal check conducted", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 5⟩, [⟨.power, "probation agency", "ensure criminal check conducted", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 6⟩, [⟨.power, "probation agency", "ensure criminal check conducted", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 7⟩, [⟨.duty, "probation agency", "conduct prior abuse neglect check", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 9⟩, [⟨.permission, "probation agency", "place minor emergency basis", ["no criminal record indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 10⟩, [⟨.prohibition, "probation agency", "place minor in home", [], ["criminal records exemption granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 11⟩, [⟨.permission, "probation agency", "place minor emergency basis", ["specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x59, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x59, "c/3/C", some 14⟩, [], true⟩,
    ⟨⟨x59, "c/4", some 15⟩, [⟨.prohibition, "probation agency", "place minor emergency basis | until: required investigation completed considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/5", some 16⟩, [⟨.prohibition, "probation agency", "place minor emergency basis", ["convicted of specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/6", some 17⟩, [⟨.power, "court", "authorize emergency placement of child", ["no risk to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 18⟩, [⟨.duty, "probation agency", "require application and assessment", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 19⟩, [⟨.duty, "probation agency", "ensure fingerprint check initiated", [], ["check already initiated"], "within 5 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 20⟩, [⟨.effect, "foreign passport or consulate card", "valid criminal check identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s727_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "juvenile court", "select appropriate safe foster setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "court", "order out-of-state residential placement", [], ["statutory criteria met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "out-of-state facility", "must be licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "out-of-state facility", "must be certified or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.effect, "county probation department", "must fulfill statutory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.effect, "court findings", "in-state facilities unavailable or inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.power, "probation officer", "remove minor from out-of-state facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.duty, "court", "review placement every six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.prohibition, "county", "spend funds for out-of-state placement", [], ["statutory conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.prohibition, "court", "approve new out-of-state placement", [], ["Family Code 7911.1h placement"], "on and after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.duty, "court", "order minor returned to California", [], ["Family Code 7911.1h placement"], "by January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s727_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "court", "review therapeutic program placement", ["placement after October 1, 2021"], [], "within 45 days of placement", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "court", "review community treatment facility placement", ["placement after July 1, 2022"], [], "within 45 days of placement", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [⟨.duty, "probation officer", "request review hearing", [], [], "within 5 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.duty, "probation officer", "serve copy of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 8⟩, [⟨.duty, "probation officer", "report assessment and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 9⟩, [⟨.duty, "probation officer", "report case plan documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/C", some 10⟩, [⟨.duty, "probation officer", "report tribal conferral and efforts", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/D", some 11⟩, [⟨.duty, "probation officer", "report any placement objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 12⟩, [⟨.duty, "probation officer", "serve copy of report", [], [], "7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 13⟩, [⟨.duty, "court", "set hearing and give notice", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 14⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 15⟩, [⟨.duty, "court", "consider specified information", [], [], "reviewing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 16⟩, [⟨.duty, "court", "determine if family setting suffices", [], [], "reviewing placement", "", "", [], ""⟩,
        ⟨.effect, "resource home shortage", "not acceptable reason for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 17⟩, [⟨.duty, "court", "determine consistency with health goals", [], [], "reviewing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 18⟩, [⟨.duty, "court", "determine good cause for departure", ["Indian child"], [], "reviewing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 19⟩, [⟨.power, "court", "approve or disapprove placement", [], [], "reviewing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/6", some 20⟩, [⟨.duty, "court", "make finding basis for determinations", [], [], "reviewing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 21⟩, [⟨.duty, "court", "order transition within 30 days", ["court disapproves placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 22⟩, [⟨.permission, "court", "review at regularly scheduled hearing", ["within 60 days of placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h/1", some 24⟩, [⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h/2", some 25⟩, [⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before October 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s727_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "court", "review voluntary admission application", ["admission sought for minor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit minor inpatient treatment", [], ["court authorization", "involuntary hold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "voluntary admission", "parent or ward voluntary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.duty, "probation officer", "file ex parte application", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/1/D", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/1/E", some 9⟩, [], true⟩,
    ⟨⟨x62, "b/1/F/i", some 11⟩, [], true⟩,
    ⟨⟨x62, "b/1/F/ii", some 12⟩, [], true⟩,
    ⟨⟨x62, "b/1/G", some 13⟩, [], true⟩,
    ⟨⟨x62, "b/1/H", some 14⟩, [], true⟩,
    ⟨⟨x62, "b/1/I", some 15⟩, [], true⟩,
    ⟨⟨x62, "b/1/J", some 16⟩, [⟨.effect, "required information", "satisfies initial ex parte burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 17⟩, [⟨.duty, "juvenile court", "schedule hearing", [], [], "for next judicial day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "immediately notify probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 18⟩, [⟨.duty, "probation officer", "provide notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "arrange minor transport to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 20⟩, [⟨.duty, "court", "consider evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/A", some 21⟩, [], true⟩,
    ⟨⟨x62, "c/1/B", some 22⟩, [], true⟩,
    ⟨⟨x62, "c/1/C", some 23⟩, [], true⟩,
    ⟨⟨x62, "c/1/D", some 24⟩, [], true⟩,
    ⟨⟨x62, "c/1/E", some 25⟩, [], true⟩,
    ⟨⟨x62, "c/1/F", some 26⟩, [], true⟩,
    ⟨⟨x62, "c/1/G", some 27⟩, [], true⟩,
    ⟨⟨x62, "c/1/H", some 28⟩, [], true⟩,
    ⟨⟨x62, "c/1/I", some 29⟩, [], true⟩,
    ⟨⟨x62, "c/2/A", some 31⟩, [⟨.duty, "court", "inquire about child position", ["parent seeks consent to admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/B", some 32⟩, [⟨.duty, "court", "inquire if consent knowing intelligent", ["minor seeks voluntary consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 33⟩, [⟨.prohibition, "court", "continue hearing", [], ["minor consents", "additional evidence necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 35⟩, [⟨.power, "court", "grant or authorize admission", ["clear and convincing findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/A", some 36⟩, [], true⟩,
    ⟨⟨x62, "d/1/B", some 37⟩, [], true⟩,
    ⟨⟨x62, "d/1/C", some 38⟩, [], true⟩,
    ⟨⟨x62, "d/1/D", some 39⟩, [], true⟩,
    ⟨⟨x62, "d/1/E", some 40⟩, [], true⟩,
    ⟨⟨x62, "d/2/A", some 42⟩, [⟨.power, "court", "make discharge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/B", some 43⟩, [⟨.effect, "admission authorization order", "effective until specified event occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 47⟩, [⟨.duty, "court", "consider parental contribution to deterioration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct investigation of safe return", ["parental conduct contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 49⟩, [⟨.duty, "probation officer", "file ex parte application", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1/A", some 50⟩, [], true⟩,
    ⟨⟨x62, "e/1/B", some 51⟩, [], true⟩,
    ⟨⟨x62, "e/1/C", some 52⟩, [], true⟩,
    ⟨⟨x62, "e/1/D", some 53⟩, [], true⟩,
    ⟨⟨x62, "e/1/E", some 54⟩, [], true⟩,
    ⟨⟨x62, "e/1/F", some 55⟩, [], true⟩,
    ⟨⟨x62, "e/1/G", some 56⟩, [⟨.effect, "required information", "satisfies initial ex parte burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 57⟩, [⟨.duty, "juvenile court", "schedule hearing", [], [], "for next judicial day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "immediately notify probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 58⟩, [⟨.duty, "probation officer", "provide notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "arrange nonminor dependent presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 59⟩, [⟨.duty, "court", "consider evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4/A", some 60⟩, [], true⟩,
    ⟨⟨x62, "e/4/B", some 61⟩, [], true⟩,
    ⟨⟨x62, "e/4/C", some 62⟩, [], true⟩,
    ⟨⟨x62, "e/4/D", some 63⟩, [], true⟩,
    ⟨⟨x62, "e/4/E", some 64⟩, [], true⟩,
    ⟨⟨x62, "e/4/F", some 65⟩, [], true⟩,
    ⟨⟨x62, "e/5/A", some 67⟩, [⟨.duty, "court", "find whether consent knowing intelligent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct probation officer convey finding", ["nonminor did not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/5/B", some 68⟩, [⟨.power, "court", "make discharge transition orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/6", some 69⟩, [⟨.prohibition, "judicial proceedings", "delay access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/A", some 72⟩, [⟨.duty, "court", "hold review hearing", [], [], "within 60 days then 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/B", some 73⟩, [⟨.permission, "court", "hold hearing with review hearing", ["hearing dates coincide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/C", some 74⟩, [⟨.duty, "court", "consider review factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/C/i", some 75⟩, [], true⟩,
    ⟨⟨x62, "f/1/C/ii", some 76⟩, [], true⟩,
    ⟨⟨x62, "f/1/C/iii", some 77⟩, [], true⟩,
    ⟨⟨x62, "f/1/C/iv", some 78⟩, [], true⟩,
    ⟨⟨x62, "f/1/C/v", some 79⟩, [], true⟩,
    ⟨⟨x62, "f/1/D", some 80⟩, [⟨.power, "court", "authorize continued inpatient services", ["consent and need continue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential treatment facility", "presumed not least restrictive", ["in facility over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/E/i", some 82⟩, [⟨.duty, "court", "direct discharge work and hearing", ["minor or parent withdraws consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue immediate discharge orders", ["minor not discharged by hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/E/ii", some 83⟩, [⟨.duty, "court", "hold service provision hearing", [], [], "within 60 days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/F", some 84⟩, [⟨.power, "court", "direct social worker or order", ["facility failed legal obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1/G", some 85⟩, [⟨.power, "court", "make necessary discharge transition orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/A", some 87⟩, [⟨.duty, "court", "hold review hearing", [], [], "within 60 days then 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/B", some 88⟩, [⟨.permission, "court", "hold hearing with review hearing", ["hearing dates coincide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/C", some 89⟩, [⟨.duty, "court", "consider nonminor review factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/C/i", some 90⟩, [], true⟩,
    ⟨⟨x62, "f/2/C/ii", some 91⟩, [], true⟩,
    ⟨⟨x62, "f/2/C/iii", some 92⟩, [], true⟩,
    ⟨⟨x62, "f/2/C/iv", some 93⟩, [], true⟩,
    ⟨⟨x62, "f/2/C/v", some 94⟩, [], true⟩,
    ⟨⟨x62, "f/2/D", some 95⟩, [⟨.duty, "court", "enter findings and direct transmittal", ["nonminor continues voluntary consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct aftercare planning work", ["nonminor continues voluntary consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/E/i", some 97⟩, [⟨.duty, "court", "direct probation officer work discharge", ["nonminor no longer consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue immediate discharge orders", ["nonminor not discharged by hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/E/ii", some 98⟩, [⟨.duty, "court", "hold service provision hearing", [], [], "within 60 days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2/F", some 99⟩, [⟨.permission, "court", "hold review hearings more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1", some 101⟩, [⟨.effect, "admission authorization order", "effective until specified event occurs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discharge", "court order not required", ["consent withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 105⟩, [⟨.duty, "county probation department", "file petition vacating authorization", [], [], "within 2 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 106⟩, [⟨.duty, "court", "review probation department plan", ["admitted to psychiatric facility", "pursuant to conservator consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make discharge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 107⟩, [⟨.prohibition, "documentation required", "contain privileged confidential info", [], ["appropriate waiver or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 108⟩, [⟨.definition, "psychiatric residential treatment facility", "facility defined in HSC 1250.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 109⟩, [⟨.effect, "nonminor dependent provisions", "apply to certain foster children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 101, some 105, some 106, some 107, some 108, some 109]⟩

noncomputable def c_s727_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "juvenile court", "order reunification services", [], ["exception under subdivision b"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order reunification services", [], ["exception under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/1/A", some 3⟩, [⟨.exemption, "parent or guardian", "receive reunification services", ["services previously terminated or not offered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "receive reunification services", ["services previously terminated or not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/1/B/i", some 5⟩, [⟨.exemption, "parent", "receive reunification services", ["convicted of child murder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "receive reunification services", ["convicted of child murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B/ii", some 6⟩, [⟨.exemption, "parent", "receive reunification services", ["convicted of voluntary manslaughter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "receive reunification services", ["convicted of voluntary manslaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B/iii", some 7⟩, [⟨.exemption, "parent", "receive reunification services", ["convicted of aiding committing child murder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "receive reunification services", ["convicted of aiding committing child murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B/iv", some 8⟩, [⟨.exemption, "parent", "receive reunification services", ["convicted of felony assault causing injury"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "receive reunification services", ["convicted of felony assault causing injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/C", some 9⟩, [⟨.exemption, "parent or guardian", "receive reunification services", ["parental rights involuntarily terminated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "receive reunification services", ["parental rights involuntarily terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [⟨.duty, "juvenile court", "hold permanency planning hearing", ["no reunification services offered"], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "hold permanency planning hearing", ["no reunification services offered"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 11⟩, [⟨.duty, "court", "review status of minor", [], [], "at least once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "review status of minor", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 14⟩, [⟨.permission, "facility or agency", "provide recommendations report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or agency", "provide recommendations report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 15⟩, [⟨.duty, "court", "consider safety and make findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider safety and make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 16⟩, [⟨.duty, "court", "determine necessity and appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine necessity and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 17⟩, [⟨.duty, "court", "determine compliance with case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine compliance with case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 18⟩, [⟨.duty, "court", "determine limitation on educational decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine limitation on educational decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/4", some 19⟩, [⟨.duty, "court", "determine progress toward alleviating placement causes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine progress toward alleviating placement causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/5", some 20⟩, [⟨.duty, "court", "determine likely return or placement date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine likely return or placement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/6/A", some 22⟩, [⟨.duty, "court", "determine transition services", ["minor reaches 16 years of age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine transition services", ["minor reaches 16 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/6/B", some 23⟩, [⟨.duty, "court", "reference report and evidence in findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reference report and evidence in findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/7/A", some 25⟩, [⟨.duty, "court", "determine if required actions taken", ["child 10 or older in school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if required actions taken", ["child 10 or older in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/7/B", some 26⟩, [⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/8", some 27⟩, [⟨.duty, "court", "determine if assistant identified", ["child 16 or nonminor dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if assistant identified", ["child 16 or nonminor dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 28⟩, [⟨.duty, "court", "return minor to parent or guardian", [], ["return creates substantial risk of detriment"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return minor to parent or guardian", [], ["return creates substantial risk of detriment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 29⟩, [⟨.duty, "court", "make findings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 32⟩, [⟨.permission, "administrative review panel", "hear status review hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative review panel", "hear status review hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/1", some 34⟩, [⟨.duty, "court", "consider assuming transition jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider assuming transition jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/2", some 35⟩, [], true⟩,
    ⟨⟨x63, "i/2/A", some 36⟩, [⟨.duty, "court", "order child welfare application", ["ward not within section 450"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order child welfare application", ["ward not within section 450"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/2/B", some 37⟩, [⟨.duty, "court", "order child welfare application", ["ward appears within section 300"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order child welfare application", ["ward appears within section 300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/3", some 38⟩, [⟨.duty, "court", "set review hearing", [], [], "within 20 judicial days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "set review hearing", [], [], "within 20 judicial days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 39⟩, [⟨.duty, "court", "ensure plan includes transition criteria", ["last review before age 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure plan includes transition criteria", ["last review before age 18"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s727_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court", "continue family reunification services", ["all parties agree", "substantial probability of safe return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court", "terminate reunification services", ["parties disagree or safe return improbable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "continued reunification services", "does not affect benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "reunification services extension", "limited to delinquency jurisdiction youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s727_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "juvenile court", "monitor safety and ensure permanency", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "juvenile court", "monitor safety and ensure permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "juvenile court", "conduct permanency planning hearing", [], [], "within 12 months; every 12 months thereafter", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "submit written social study report", [], [], "prior to permanency planning hearing", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "conduct permanency planning hearing", [], [], "within 12 months; every 12 months thereafter", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "submit written social study report", [], [], "prior to permanency planning hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "facility or caregiver", "file report with recommendations", [], [], "prior to permanency planning hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "consider all reports and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or caregiver", "file report with recommendations", [], [], "prior to permanency planning hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "consider all reports and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "parents or guardians", "be involved in permanent planning", ["continuing involvement with minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify visiting arrangements in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "be involved in permanent planning", ["continuing involvement with minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify visiting arrangements in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "court", "order permanent plan and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine transition services needed", ["minor 16 or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order permanent plan and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine transition services needed", ["minor 16 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/5/A", some 6⟩, [⟨.duty, "court", "ask minor desired permanency outcome", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ask minor desired permanency outcome", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/B", some 7⟩, [⟨.duty, "court", "determine why living arrangement best", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine why living arrangement best", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/C", some 8⟩, [⟨.duty, "court", "state reasons return not best", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons return not best", ["minor 16 or older", "in planned permanent living arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 9⟩, [⟨.duty, "court", "order permanent plan in priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order permanent plan in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 10⟩, [⟨.duty, "court", "order return of minor", [], ["reunification services not offered", "substantial risk of detriment found"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order return of minor", [], ["reunification services not offered", "substantial risk of detriment found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/A", some 11⟩, [], true⟩,
    ⟨⟨x65, "b/1/B", some 12⟩, [⟨.effect, "probation department", "burden of establishing detriment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation department", "burden of establishing detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 13⟩, [⟨.power, "court", "continue case for reunification", [], ["18 months or more elapsed"], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "court", "continue case for reunification", [], ["18 months or more elapsed"], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 14⟩, [⟨.power, "court", "order adoption hearing", ["clear and convincing evidence"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "court", "order adoption hearing", ["clear and convincing evidence"], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 15⟩, [⟨.power, "court", "order legal guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order legal guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 16⟩, [⟨.power, "court", "place with fit willing relative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize relative to consent care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place with fit willing relative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize relative to consent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/A", some 18⟩, [⟨.power, "court", "place in permanent living arrangement", ["minor 16 or older", "clear and convincing compelling reason"], [], "", "", "", [], ""⟩,
        ⟨.definition, "planned permanent living arrangement", "living arrangement in Section 11402", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place in permanent living arrangement", ["minor 16 or older", "clear and convincing compelling reason"], [], "", "", "", [], ""⟩,
        ⟨.definition, "planned permanent living arrangement", "living arrangement in Section 11402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/B", some 19⟩, [⟨.duty, "court", "order foster care placement", ["minor under 16", "clear and convincing compelling reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order foster care placement", ["minor under 16", "clear and convincing compelling reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 20⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x65, "c/1/A", some 22⟩, [⟨.definition, "compelling reason", "minor 12 or older objects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "minor 12 or older objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/B", some 23⟩, [⟨.definition, "compelling reason", "minor 17 requests independent living", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "minor 17 requests independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/C", some 24⟩, [⟨.definition, "compelling reason", "significant bond and caregiver commitment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "significant bond and caregiver commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/D", some 25⟩, [⟨.definition, "compelling reason", "minor agrees residential treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "minor agrees residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 26⟩, [⟨.definition, "compelling reason", "no grounds for termination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "no grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 27⟩, [⟨.definition, "compelling reason", "refugee minor or international obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "refugee minor or international obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 28⟩, [⟨.definition, "compelling reason", "probation failed required reunification efforts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "probation failed required reunification efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 29⟩, [⟨.definition, "compelling reason", "relative stable home but non-adoption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compelling reason", "relative stable home but non-adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 30⟩, [⟨.right, "parent", "voluntarily relinquish child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "voluntarily relinquish child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 31⟩, [⟨.procedure, "court", "change permanent plan", ["petition or noticed hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "change permanent plan", ["petition or noticed hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s727_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "court", "appoint counsel", ["minor unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for parent", ["parent indigent"], ["knowingly waived"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["minor unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for parent", ["parent indigent"], ["knowingly waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "supervising agency", "include absent parent search efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "include absent parent search efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "supervising agency", "review contact with family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "review contact with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "supervising agency", "evaluate minor status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "evaluate minor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "supervising agency", "assess prospective adoptive parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "assess prospective adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "supervising agency", "assess minor relationship to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "assess minor relationship to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.duty, "supervising agency", "analyze likelihood of adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "analyze likelihood of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.prohibition, "supervising agency", "recommend removal solely on guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "inform caregiver of permanency options", [], [], "prior to guardianship or adoption", "", "", [], ""⟩,
        ⟨.prohibition, "supervising agency", "recommend removal solely on guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "inform caregiver of permanency options", [], [], "prior to guardianship or adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.right, "minor", "receive Kin-GAP aid", ["legal guardianship established"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "receive Kin-GAP aid", ["legal guardianship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 10⟩, [⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 11⟩, [⟨.duty, "court", "order adoption agency exclusive authority", [], [], "ordering hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order adoption agency exclusive authority", [], [], "ordering hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 12⟩, [⟨.duty, "court", "refer minor for adoptive placement", ["parental custody terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant adoption petition", [], ["natural parents appellate rights exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer minor for adoptive placement", ["parental custody terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant adoption petition", [], ["natural parents appellate rights exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 13⟩, [⟨.procedure, "party", "give notice pursuant to 366.23", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "give notice pursuant to 366.23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s727_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "probation department", "follow procedures to terminate rights", ["in care 15 of 22"], ["compelling reason", "lack of reasonable efforts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "probation department", "calculate 15 of 22 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "probation department", "providing additional documentation", ["documented at permanency hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "probation department", "identify adoptive family", [], [], "setting hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s727_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "probation officer", "serve hearing notice", [], [], "15 to 30 days before", "", "", [], ""⟩,
        ⟨.right, "specified caregivers", "notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "notice sender", "comply with Indian child notice", ["minor may be Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "probation officer", "file social study report", [], [], "10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "probation department", "inform minor, parents, counsel of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 6⟩, [⟨.definition, "foster care", "residential care in specified settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 7⟩, [⟨.definition, "at risk of entering foster care", "family conditions may necessitate foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 8⟩, [⟨.definition, "preadoptive parent", "licensed foster parent approved for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 9⟩, [⟨.definition, "date of entry into foster care", "60 days after home removal", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4/A", some 10⟩, [⟨.definition, "date of entry into foster care", "date adjudged ward and ordered placed", ["detained over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4/B", some 11⟩, [⟨.definition, "date of entry into foster care", "date physically placed in foster care", ["committed facility over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4/C", some 12⟩, [⟨.definition, "date of entry into foster care", "earlier of abuse finding or removal", ["dependent in out-of-home placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x68, "d/5/A", some 14⟩, [⟨.definition, "reasonable efforts", "efforts preventing or eliminating home removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/B", some 15⟩, [⟨.definition, "reasonable efforts", "efforts enabling minor to return home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/C", some 16⟩, [⟨.definition, "reasonable efforts", "efforts finalizing minor permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5/D", some 17⟩, [⟨.definition, "reasonable efforts", "active efforts standards and requirements", ["Indian child custody proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/6", some 18⟩, [⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x68, "d/7/A", some 20⟩, [⟨.definition, "hearing", "proceeding heard by judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/7/B", some 21⟩, [⟨.definition, "hearing", "proceeding heard by administrative panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/7/B/i", some 22⟩, [], true⟩,
    ⟨⟨x68, "d/7/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x68, "d/7/B/iii", some 24⟩, [], true⟩,
    ⟨⟨x68, "d/7/B/iv", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s727_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "court", "order community service", ["minor described under Section 601"], [], "", "at most 20 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department of Youth Authority", "give sex offender treatment", ["committed for sexually violent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "order antigang parenting classes", ["first-time offender", "gang risk factors found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "Department of Justice", "include victim family sharing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "Department of Justice", "include deceased gang parent meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "Department of Justice", "include gang and drug identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "Department of Justice", "include adolescent communication curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.duty, "Department of Justice", "include support agencies overview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.duty, "Department of Justice", "include fines and incarceration potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.duty, "Department of Justice", "include parental aiding penalties curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.definition, "gang-related", "active gang participation or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.effect, "responsible persons", "liable for class costs", [], ["lacks financial ability to pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s7275 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "patient and estate", "pay transportation and support costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "care liability", "not imposed for intellectual disability care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7276 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Director of State Hospitals", "reduce or cancel patient charges", ["estate unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or department", "refund overpayment to payer", ["payment refunded on patient death"], [], "upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "department", "implement financial assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "patient", "full relief of care costs", ["income at or below 300% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/A", some 5⟩, [⟨.effect, "sliding scale debt relief", "apply to eligible patients", ["income above 300% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/B", some 6⟩, [⟨.power, "department", "develop reasonable payment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/C", some 7⟩, [⟨.duty, "department and patient", "negotiate payment plan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/D", some 8⟩, [⟨.duty, "department", "use statutory payment plan", ["unable to agree on plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 9⟩, [⟨.duty, "department", "publish financial assistance policy online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [⟨.power, "department", "implement section by departmental letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7277 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "State Department", "collect specified costs and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "refuse payment of charges", ["patient eligible for deportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7277_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "mail claim for costs", [], [], "within 4 months of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7278 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Department of State Hospitals", "investigate patient property and guardian", [], [], "following patient admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7279 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "guardian or conservator", "pay for care and expenses", ["person has sufficient estate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct payment by order", ["department files petition showing nonpayment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "juvenile court", "terminate or modify guardianship", ["minor subject of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "juvenile court", "provide notice to court", ["court terminates or modifies guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "court", "set hearing and order notice", ["guardianship recommended or moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.procedure, "guardian appointment", "conduct pursuant to referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.power, "court", "continue or terminate wardship", [], [], "upon appointment of guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.procedure, "guardianship proceedings", "hold in juvenile court", [], ["emancipation or adoption of minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "Judicial Council", "develop rules and adopt forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7280 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "guardian or conservator", "pay moneys to hospital | |", [], [], "", "from estate", "", [], ""⟩,
        ⟨.duty, "hospital", "credit sums to personal deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7281 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "personal deposit fund", "establish at each institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deposit patient funds in fund", [], ["guardian demands funds"], "", "", "", [], ""⟩,
        ⟨.permission, "Developmental Services", "apply excess funds to care", [], [], "", "> $500", "", [], ""⟩,
        ⟨.permission, "superintendent", "apply patient funds", [], [], "", "<= $500 for burial", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7281_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "participating patient", "return or remit workshop earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7282 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "bring action for transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bring action to recover expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7282_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "patient or representative", "give written notice of action", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "patient or representative", "file proof of notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment award or settlement", "subject to department lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "pain and suffering damages", "lien does not attach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "judgment award or settlement", "lien does not attach", ["over 180 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "department", "place lien for Medi-Cal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.exemption, "action or claim", "section does not apply", ["final judgment before 1986-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7283 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7288 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "remove personal property for safekeeping", ["no guardian", "property needs safekeeping"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state institution", "pay removal and safekeeping expenses", ["property value warrants no proceedings"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "sell property at public auction", ["patient incurable or indefinitely institutionalized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7289 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "executive director", "collect money due client", [], [], "", "up to $3000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7289_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "departments", "adjust amount annually for inflation", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "departments", "calculate adjustment using December indices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s729 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "require restitution to victim", [], ["condition found inappropriate"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require specified community service", ["restitution found inappropriate", "unless: condition found inappropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "court", "require restitution or property repair", ["crime on public transit vehicle"], ["court finds condition inappropriate"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require community service", ["restitution found inappropriate"], ["court finds condition inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "court", "order graffiti removal for 90-days", ["jurisdiction has graffiti abatement program"], ["participation detrimental or single parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.definition, "public transit vehicle", "vehicle transporting public for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.power, "court", "order counseling", ["community service or graffiti ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s729_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "minor", "complete alcohol or drug program", ["found described for drug offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "require separate program for juveniles", [], ["substantial additional cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "application of section", "counties with certified approved programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s729_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "San Diego Juvenile Court", "require screening and program completion", ["minor described in code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "pilot program", "operate minimum three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.permission, "county", "conduct assessments using standardized instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.permission, "county", "require participation in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.permission, "court", "require drug testing for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.duty, "county", "submit pilot program evaluation", [], [], "conclusion of pilot program", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x91, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x91, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x91, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x91, "g/5", some 11⟩, [], true⟩,
    ⟨⟨x91, "g/6", some 12⟩, [], true⟩,
    ⟨⟨x91, "g/7", some 13⟩, [], true⟩,
    ⟨⟨x91, "g/8", some 14⟩, [], true⟩,
    ⟨⟨x91, "g/9", some 15⟩, [], true⟩,
    ⟨⟨x91, "g/10", some 16⟩, [], true⟩,
    ⟨⟨x91, "g/11", some 17⟩, [], true⟩,
    ⟨⟨x91, "g/12", some 18⟩, [], true⟩,
    ⟨⟨x91, "g/13", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s729_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Department of Youth Authority", "recognize exemplary Californians annually", ["voluntarily participates youth mentoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Department of Youth Authority", "recognize exemplary Californians annually", ["performs special mentoring services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "Department of Youth Authority", "recognize exemplary Californians annually", ["makes exceptional mentoring contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "Department of Youth Authority", "recognize achievements of wards annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.procedure, "recognition awards", "made per department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.permission, "department", "pay costs from unencumbered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.definition, "youth mentoring programs", "programs fostering adult-minor relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s729_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "juvenile court", "require school attendance without absence", ["ward not removed from custody"], ["court finds condition inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "juvenile court", "require parent counseling participation", ["ward not removed from custody"], ["court finds condition inappropriate", "dependency petition filed or pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "juvenile court", "impose curfew between specified hours", ["ward not removed from custody"], ["court finds condition inappropriate", "accompanied by parent or guardian"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s729_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "require minor submit urine testing", ["minor not removed custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "court", "issue citation to parents", ["petition sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "citation", "notify parents of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "court", "hold hearing immediately or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "court", "hold parent jointly liable", ["parent fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "restitution order", "enforceable as civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.right, "person held liable", "petition to modify or vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.duty, "petitioner", "serve citation on parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.procedure, "petitioner", "serve citation", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 8⟩, [⟨.exemption, "case", "section does not apply", ["citation issued under cited section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j", some 9⟩, [⟨.effect, "section", "insurer not made liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "k", some 10⟩, [⟨.exemption, "foster parents", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s729_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "order minor to attend counseling", ["specified assault or battery offenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "probation officer", "mediate service contract", ["requested by victim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service performance", "credited as restitution payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "court", "require minor community service", ["controlled substance violation near school"], ["court finds condition inappropriate"], "", "max 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.definition, "community service", "picking up litter along streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.definition, "community service", "cleaning graffiti on public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.definition, "community service", "services in drug rehabilitation center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s729_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "court", "impose drug testing condition", ["minor committed controlled substance offense"], ["not in justice interests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7290 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "enter agreement for patient expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect charges monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patient", "occupy more than one room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7293 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "State Hospitals", "present claim monthly to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "process and pay claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7294 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "medical superintendent", "parole or grant leave", ["opinion certified to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "medical superintendent", "parole or recall inmate", [], ["court orders return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "medical superintendent", "discharge paroled person", ["paroled five consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.right, "committed person", "hearing counsel and witness examination", [], [], "returned to court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7295 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "state hospital", "list and eliminate contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "develop statewide contraband list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "state hospital", "form contraband committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "contraband lists", "subject to director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "state hospital", "update contraband list", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.power, "director or executive director", "place emergent item on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "approve emergent item placement", [], [], "within six weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.duty, "state hospital", "post and provide lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.duty, "state hospital", "post lists on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 8⟩, [⟨.definition, "contraband", "prohibited risk-presenting items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 9⟩, [⟨.exemption, "hospital and department", "regulatory action requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 10⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7296 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "department", "assist patient obtaining identification card", ["feasible and within resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "department", "facilitate documentation process for patient", ["feasible and within resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "department", "provide verification of eligibility", ["feasible and within resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.definition, "eligible patient", "patient preparing for discharge qualifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "court", "order treatment or commit ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [⟨.power, "court", "order ward make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [⟨.power, "court", "commit ward sheltered-care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/C", some 4⟩, [⟨.power, "court", "order family counseling participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/D", some 5⟩, [⟨.power, "court", "order placement at Pine Grove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 6⟩, [⟨.prohibition, "court", "commit juvenile exceeding middle term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 8⟩, [⟨.duty, "court", "tailor probation conditions developmentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 9⟩, [⟨.duty, "court", "impose proportional probation burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [⟨.duty, "court", "impose fitting probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 11⟩, [⟨.power, "court", "permit officer apprehend minor", ["fails community service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.duty, "court", "order sex offender treatment", ["suitable programs available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor", "pay treatment costs", ["able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s730_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court", "levy fine against minor", ["minor has ability to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.purpose, "legislature", "victims receive restitution from minor", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "victims receive restitution from minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "court", "consider fine and order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose separate restitution fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider fine and order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose separate restitution fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.duty, "court", "order full restitution", [], ["compelling reasons on record"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order full restitution", [], ["compelling reasons on record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/A", some 5⟩, [⟨.effect, "restitution amount", "replacement or repair cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "replacement or repair cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/B", some 6⟩, [⟨.effect, "restitution amount", "medical expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/C", some 7⟩, [⟨.effect, "restitution amount", "lost wages or profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "lost wages or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/D", some 8⟩, [⟨.effect, "restitution amount", "lost wages or profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "lost wages or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 9⟩, [⟨.right, "minor", "hearing to dispute restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify restitution amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "hearing to dispute restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify restitution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 10⟩, [⟨.effect, "each minor", "severally liable only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion liability up to 100%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each minor", "severally liable only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion liability up to 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 11⟩, [⟨.effect, "restitution order", "enforceable as civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution to Restitution Fund", ["victim received crime assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "enforceable as civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution to Restitution Fund", ["victim received crime assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 13⟩, [⟨.definition, "victim", "immediate surviving family of victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "immediate surviving family of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 14⟩, [⟨.definition, "victim", "governmental entity repairing graffiti", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "governmental entity repairing graffiti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 15⟩, [⟨.definition, "victim", "legal or commercial direct victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "legal or commercial direct victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x107, "d/4/A", some 17⟩, [⟨.definition, "victim", "specified relative sustaining economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "specified relative sustaining economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/B", some 18⟩, [⟨.definition, "victim", "household member sustaining economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "household member sustaining economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/C", some 19⟩, [⟨.definition, "victim", "long-term cohabitant sustaining loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "long-term cohabitant sustaining loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/D", some 20⟩, [⟨.definition, "victim", "witnessing family member sustaining loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "witnessing family member sustaining loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/E", some 21⟩, [⟨.definition, "victim", "primary caretaker of minor victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "primary caretaker of minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 22⟩, [⟨.effect, "restitution", "limited to out-of-pocket expenses", ["victim is residential care facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution", "limited to out-of-pocket expenses", ["victim is residential care facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 23⟩, [⟨.duty, "court", "require restitution payment as probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "enforceable until fully satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require restitution payment as probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "enforceable until fully satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 24⟩, [⟨.prohibition, "court", "revoke probation for nonpayment", [], ["willful failure to pay"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "revoke probation for nonpayment", [], ["willful failure to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 25⟩, [⟨.duty, "court", "order community service", ["restitution not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order community service", ["restitution not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 26⟩, [⟨.permission, "court", "avoid ordering community service", ["compelling reasons found on record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "avoid ordering community service", ["compelling reasons found on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 27⟩, [⟨.duty, "court", "order restitution paid to victims", ["minor committed to division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution paid to victims", ["minor committed to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 28⟩, [⟨.effect, "restitution order", "enforceable under Penal Code 1214", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "enforceable under Penal Code 1214", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s730_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "parent or guardian", "presumed liable for minor restitution", ["joint or sole custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "court", "notify victim of minor info", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "court", "notify victim of restitution amount", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "court", "notify victim of sustained offenses", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.duty, "court", "notify victim of parent info", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.duty, "court", "notify victim of parent liability", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.duty, "court", "notify victim whether requirements met", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 8⟩, [⟨.duty, "court", "notify victim of right", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.right, "victim", "receive certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.exemption, "foster parents", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.effect, "insurer", "not liable for willful act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s730_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "court", "require minor to report compliance", [], ["minor committed to Youth Authority"], "no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Department of Youth Authority", "monitor restitution compliance", ["minor committed to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Youth Authority", "notify court of restitution compliance", [], [], "upon minor's discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7300 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Director", "transfer patient to another institution", ["person would be benefited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "state", "return inmate to court", [], [], "before transfer to state hospital", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "Treasurer", "pay transfer expenses on warrant", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Director of State Hospitals", "transfer person to correctional institution", ["Secretary approves", "security better provided there"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred person", "specified Penal Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of institution", "prepare and file court reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "patient", "be transferred to like institution", ["requested and consents obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "relatives or friends", "pay expense of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "county of commitment", "have commitment vacated and reissued", ["patient transferred to state-supported institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "transferring department", "vacate commitment and reissue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "court", "commit ward to juvenile justice", ["eligible ward committed qualifying offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "court", "confine ward beyond set term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exceed adult middle imprisonment term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "section", "operative until division closure | |", [], [], "operative July 1 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s731_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "committing court", "recall ward commitment", ["chief probation officer recommends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set recall disposition hearing", ["ward commitment recalled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to division", [], [], ">= 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "division", "deliver ward to probation custody", [], [], ">= 5 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "ward", "supervised as court directs", [], [], "pending recall disposition hearing", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow delinquency disposition hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "court", "convene recall disposition hearing", ["ward under parole supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s731_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "department and county", "enter partnership for boot camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "bear costs of retrofitting facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide facility at county expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "pilot program implementation", "contingent upon funding appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s731_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "court", "require minor public services", ["minor violated penal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "conveying authority", "ascertain institution can receive person", [], [], "before conveying minor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s701, c_s701_1, c_s702, c_s702_3, c_s702_5, c_s705, c_s706, c_s706_5, c_s706_6, c_s707, c_s707_01, c_s707_1, c_s707_2, c_s707_4, c_s707_5, c_s708, c_s709, c_s710, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s711, c_s712, c_s713, c_s714, c_s7200, c_s7200_06, c_s7200_5, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7225, c_s7226, c_s7227, c_s7228, c_s7230, c_s7231, c_s7232, c_s7234, c_s725, c_s725_5, c_s7250, c_s7251, c_s7252, c_s7253, c_s7254, c_s726, c_s726_4, c_s726_5, c_s727, c_s727_05, c_s727_1, c_s727_12, c_s727_13, c_s727_2, c_s727_25, c_s727_3, c_s727_31, c_s727_32, c_s727_4, c_s727_5, c_s727_6, c_s727_7, c_s7275, c_s7276, c_s7277, c_s7277_1, c_s7278, c_s7279, c_s728, c_s7280, c_s7281, c_s7281_1, c_s7282, c_s7282_1, c_s7283, c_s7288, c_s7289, c_s7289_1, c_s729, c_s729_1, c_s729_10, c_s729_12, c_s729_13, c_s729_2, c_s729_3, c_s729_5, c_s729_6, c_s729_7, c_s729_8, c_s729_9, c_s7290, c_s7293, c_s7294, c_s7295, c_s7296, c_s730, c_s730_5, c_s730_6, c_s730_7, c_s730_8, c_s7300, c_s7301, c_s7302, c_s7303, c_s7304, c_s731, c_s731_1, c_s731_2, c_s731_5, c_s732]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701, c_s701_1, c_s702, c_s702_3, c_s702_5, c_s705, c_s706, c_s706_5, c_s706_6, c_s707, c_s707_01, c_s707_1, c_s707_2, c_s707_4, c_s707_5, c_s708, c_s709, c_s710, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s711, c_s712, c_s713, c_s714, c_s7200, c_s7200_06, c_s7200_5, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7225, c_s7226, c_s7227, c_s7228, c_s7230, c_s7231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7232, c_s7234, c_s725, c_s725_5, c_s7250, c_s7251, c_s7252, c_s7253, c_s7254, c_s726, c_s726_4, c_s726_5, c_s727, c_s727_05, c_s727_1, c_s727_12, c_s727_13, c_s727_2, c_s727_25, c_s727_3, c_s727_31, c_s727_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s727_4, c_s727_5, c_s727_6, c_s727_7, c_s7275, c_s7276, c_s7277, c_s7277_1, c_s7278, c_s7279, c_s728, c_s7280, c_s7281, c_s7281_1, c_s7282, c_s7282_1, c_s7283, c_s7288, c_s7289, c_s7289_1, c_s729, c_s729_1, c_s729_10, c_s729_12, c_s729_13, c_s729_2, c_s729_3, c_s729_5, c_s729_6, c_s729_7, c_s729_8, c_s729_9, c_s7290, c_s7293, c_s7294, c_s7295, c_s7296, c_s730, c_s730_5, c_s730_6, c_s730_7, c_s730_8, c_s7300, c_s7301, c_s7302, c_s7303, c_s7304, c_s731, c_s731_1, c_s731_2, c_s731_5, c_s732].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N37
