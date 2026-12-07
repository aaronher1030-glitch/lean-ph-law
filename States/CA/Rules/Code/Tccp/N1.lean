import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S7
import States.CA.Code.Tveh.S2

namespace States.CA.Rules.Code.Tccp.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1108»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1109»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1110»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1110a»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1110b»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1132»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1138»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1139»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1140»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1141.10»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1141.11»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1141.12»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1141.13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1141.14»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1141.15»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1141.16»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1141.17»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1141.18»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1141.19»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1141.19.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1141.20»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1141.21»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1141.22»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1141.23»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1141.24»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1141.25»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1141.26»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1141.27»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1141.28»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1141.30»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1141.31»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1159»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s116.110»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s116.120»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s116.130»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s116.140»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s116.210»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s116.220»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s116.221»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s116.222»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s116.225»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s116.230»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s116.231»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s116.232»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s116.240»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s116.250»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s116.260»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s116.270»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s116.310»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s116.320»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s116.330»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s116.340»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s116.360»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s116.370»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s116.390»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s116.410»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s116.420»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s116.430»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s116.510»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s116.520»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s116.530»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s116.531»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s116.540»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s116.541»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s116.560»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s116.570»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s116.610»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s116.620»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s116.630»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s116.710»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s116.720»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s116.725»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s116.730»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s116.740»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s116.745»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s116.750»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s116.760»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s116.770»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s116.780»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s116.790»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s116.795»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s116.798»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s116.810»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s116.820»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s116.830»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s116.840»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s116.850»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s116.860»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s116.870»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s116.880»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s116.920»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s116.930»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s116.940»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s116.950»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1160»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1161»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1161.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1161.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1161.2.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1161.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1161.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1161.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1161a»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1161b»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1162»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1162a»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1164»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1165»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1166»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1166a»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1167»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1167.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1167.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1167.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1167.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1169»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1170»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1170.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1170.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1170.8»

noncomputable def c_s1108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court issuing the writ", "make writ returnable and hold hearing at any time", [], [], "", "", "", [], "in the discretion of the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Part II of this code", "constitutes rules of practice in proceedings under this Title", [], ["otherwise provided in this Title"], "", "", "", [], "provisions of Part II of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "provisions of Part II relative to new trials and appeals", "apply to proceedings mentioned in this Title", [], ["inconsistent with provisions of this Title"], "", "", "", [], "apply to the proceedings mentioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s1110a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "appeal", "not stay order or writ directing delivery of irrigation water", [], [], "", "", "", [], "such appeal shall not stay the operation"⟩,
        ⟨.duty, "defendant", "deliver water as commanded by writ pending appeal", [], ["expense necessary to connect water and plaintiff provides no bond"], "", "", "", [], "such water must until the final determination"⟩,
        ⟨.duty, "plaintiff", "provide bond for connection expense if expense is necessary", [], [], "", "", "", [], "plaintiff shall provide a bond in such sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s1110b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "direct that appeal shall not stay execution", ["appeal taken from grant of mandate", "petitioner shows irreparable damage in business"], [], "", "", "", [], "may direct that the appeal shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1132 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "judgment by confession", "is unenforceable and shall not be entered", [], [], "", "", "", [⟨x5, "b", some 1⟩], "judgment by confession is unenforceable and"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "judgment by confession", "exempt from section if entered before January 1, 2023", [], [], "before January 1, 2023", "", "", [⟨x5, "a", some 0⟩], "section does not apply to a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1138 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "parties", "agree upon a case and submit controversy without action", [], [], "", "", "", [], "Parties to a question in difference"⟩,
        ⟨.duty, "court", "hear and determine case and render judgment", ["controversy is real and in good faith"], [], "", "", "", [], "Court must thereupon hear and determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s1139 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "enter judgment as in other cases without pretrial costs", [], [], "", "", "", [], "Judgment must be entered as in"⟩,
        ⟨.effect, "judgment roll", "constituted by the case, submission, and copy of judgment", [], [], "", "", "", [], "constitute the judgment roll"⟩], true⟩],
    [none]⟩

noncomputable def c_s1140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "judgment creditor", "enforce judgment in same manner as ordinary judgment", [], [], "", "", "", [], "judgment may be enforced in the same manner"⟩,
        ⟨.right, "party", "appeal judgment in same manner as ordinary judgment", [], [], "", "", "", [], "is in the same manner subject to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "Legislature", "find small civil case arbitration efficient and equitable", [], [], "", "", "", [], "Legislature finds and declares that litigation"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.purpose, "Legislature", "intend small claims arbitration to be simplified and economical", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.purpose, "Legislature", "intend arbitration hearings be informal with direct participation", [], [], "", "", "", [], "Arbitration hearings shall be as informal"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.purpose, "Legislature", "urge State Bar members volunteer as experienced arbitrators", [], [], "", "", "", [], "Members of the State Bar selected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1141_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "superior court with 18 or more judges", "submit all nonexempt unlimited civil cases to arbitration", ["amount in controversy will not exceed $50,000 per plaintiff"], [], "", "$50,000", "", [], "all nonexempt unlimited civil cases shall"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "superior court with fewer than 18 judges", "provide by local rule for submission of unlimited civil cases to arbitration", ["best interests of justice", "amount in controversy not over $50,000 per plaintiff"], [], "", "$50,000", "", [], "may provide by local rule"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "superior court", "provide by local rule for arbitration of nonexempt limited civil cases", ["determined to be in best interests of justice"], [], "", "", "", [⟨x95, "", none⟩], "provide by local rule, when it"⟩,
        ⟨.exemption, "small claims, Civil Code 1781, or Section 1161 actions", "exempt from this section", [], [], "", "", "", [⟨x95, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.duty, "court adopting arbitration under subdivision (c)", "submit motor vehicle collision limited civil cases against single defendant to arbitration", [], ["heard in small claims division"], "within 120 days of answer", "", "", [⟨x10, "d/3", some 6⟩, ⟨x10, "c", some 2⟩], "shall be submitted to arbitration within"⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.power, "court", "provide by local rule for case questionnaires under Section 93", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s93», "", none⟩], "may provide by local rule for"⟩,
        ⟨.procedure, "parties", "exchange, complete, and return questionnaires within 60 days", ["local rules provide for case questionnaires"], [], "upon answer and within 60 days", "", "", [], "questionnaires shall be exchanged by the"⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x10, "d/3/A", some 7⟩, [⟨.definition, "single defendant", "an individual defendant, whether a person or entity", [], [], "", "", "", [⟨x10, "d/1", some 4⟩], "term “single defendant” means any"⟩], true⟩,
    ⟨⟨x10, "d/3/B", some 8⟩, [⟨.definition, "single defendant", "two or more persons covered by same applicable insurance policy", [], [], "", "", "", [⟨x10, "d/1", some 4⟩], "Two or more persons covered by"⟩], true⟩,
    ⟨⟨x10, "d/3/C", some 9⟩, [⟨.definition, "single defendant", "two or more household co-residents when no applicable insurance exists", [], [], "", "", "", [⟨x10, "d/1", some 4⟩], "Two or more persons residing in"⟩], true⟩,
    ⟨⟨x10, "d/4", some 10⟩, [⟨.effect, "case naming non-plaintiff cross-defendant", "deemed multiple-defendant case not subject to this subdivision", [], [], "", "", "", [⟨x10, "d/1", some 4⟩], "constitute a multiple-defendant case not subject"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1141_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Judicial Council", "provide by rule for arbitration upon stipulation of parties", [], [], "", "", "", [], "Judicial Council shall provide by rule"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Judicial Council", "provide by rule for arbitration upon election by plaintiff", [], [], "", "", "", [⟨x10, "", none⟩], "Judicial Council shall provide by rule"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1141_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "civil action", "chapter does not apply to action with prayer for equitable relief", [], ["prayer for equitable relief is frivolous"], "", "", "", [], "chapter shall not apply to any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Judicial Council", "provide rules of practice and procedure for arbitration", [], [], "", "", "", [], "Judicial Council shall provide by rule"⟩,
        ⟨.duty, "Judicial Council", "conform rules with the provisions of this chapter", [], [], "", "", "", [], "rules shall provide for and conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Judicial Council", "provide in rules exceptions for cause to arbitration", [], [], "", "", "", [⟨x10, "", none⟩], "Judicial Council rules shall provide exceptions for cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "the court", "determine amount in controversy and refer case to arbitration", [], ["all parties stipulate in writing amount exceeds statutory amount"], "after all named parties appeared or defaulted", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "", none⟩], "shall be made by the court"⟩,
        ⟨.procedure, "the court", "make determination at conference or on written submissions under council rules", [], [], "", "", "", [⟨x10, "", none⟩], "made at a case management conference"⟩,
        ⟨.prohibition, "the judge", "not consider liability, comparative negligence, or any other defense", [], [], "", "", "", [], "judge may not consider questions of"⟩,
        ⟨.duty, "the court", "determine whether any prayer for equitable relief is frivolous", [], [], "at time of determining amount in controversy", "", "", [], "shall also make a determination whether"⟩,
        ⟨.effect, "determination of amount and frivolousness of equitable prayer", "not appealable", [], [], "", "", "", [], "insubstantial may not be appealable"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.effect, "determination and stipulation of amount", "without prejudice to arbitrator findings or subsequent trial de novo", [], [], "", "", "", [], "shall be without prejudice to any"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.prohibition, "arbitrator", "not hold arbitration hearing before statutory minimum days", [], ["exception under subdivision (c) applies"], "until 210 or 240 days", "", "", [], "arbitration hearing may not be held"⟩], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.duty, "court", "submit case to arbitration earlier upon stipulation of parties", [], [], "", "", "", [], "stipulation of the parties to an"⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.duty, "court", "submit case to arbitration earlier upon plaintiffs' request", [], ["defendant motion for good cause delays hearing"], "", "", "", [], "written request of all plaintiffs"⟩], true⟩,
    ⟨⟨x15, "c/3", some 7⟩, [⟨.duty, "court", "submit case to arbitration earlier upon court order allowing discovery", ["discovery post-award stipulated or ordered"], [], "", "", "", [⟨x24, "", none⟩], "order of the court if the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1141_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "submission of action to arbitration", "does not suspend Chapter 1.5 time periods", [], ["as provided in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s583.110», "", none⟩], "shall not suspend the running of"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "time between 4.5 years and trial de novo request", "excluded from computing five-year dismissal period", ["action submitted to arbitration past 4.5 years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩, ⟨x20, "", none⟩], "shall not be included in computing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1141_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "arbitrator", "shall sit individually and be retired judge, commissioner, or State Bar member", [], [], "", "", "", [], "Arbitrators shall be retired judges, retired"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Judicial Council", "shall provide rules for compensation of arbitrators", [], [], "", ">= $150 per case or day", "", [], "The Judicial Council rules shall provide"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "court", "arbitrator shall be assigned within 30 days of submission", [], [], "within 30 days from submission", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "an arbitrator shall be assigned within"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "party", "may request disqualification of arbitrator under Section 170.1 or 170.6", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s170.1», "", none⟩, ⟨States.CA.Code.Tccp.«s170.6», "", none⟩], "Any party may request the disqualification"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1141_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "approved arbitrators", "exercise powers prescribed by Judicial Council to perform duties", [], [], "", "", "", [], "shall have the powers necessary to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_19_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "party to arbitration", "require production of Civil Code 3295(a) evidence", [], ["court permitted pretrial discovery under Civil Code 3295(c)"], "", "", "", [⟨x9, "", none⟩], "no party may require the production"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "arbitration award", "become final", [], ["de novo trial request or dismissal request filed"], "within 60 days after award filed", "", "", [], "award shall be final unless a request"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "any party", "elect to have a de novo trial by court or jury", [], [], "", "", "", [], "elect to have a de novo trial"⟩,
        ⟨.procedure, "court", "calendar de novo trial with same place or civil priority", [], [], "", "", "", [], "Such trial shall be calendared, insofar as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1141_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/A", some 2⟩, [⟨.duty, "court", "order electing party to pay arbitrator compensation to court", ["judgment not more favorable", "not in forma pauperis"], ["substantial economic hardship found in writing"], "", "", "", [⟨x21, "a/1/D", some 5⟩], "court shall order that party to pay"⟩], true⟩,
    ⟨⟨x21, "a/1/B", some 3⟩, [⟨.duty, "court", "order electing party to pay costs specified in Section 1033.5", ["judgment not more favorable", "not in forma pauperis"], ["substantial economic hardship found in writing"], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "court shall order that party to pay"⟩,
        ⟨.prohibition, "party electing trial de novo", "recover his or her costs", ["judgment not more favorable"], [], "", "", "", [], "party electing the trial de novo shall"⟩], true⟩,
    ⟨⟨x21, "a/1/C", some 4⟩, [⟨.duty, "court", "order electing party to pay reasonable expert witness costs", ["judgment not more favorable", "not in forma pauperis"], ["substantial economic hardship found in writing"], "", "", "", [], "court shall order that party to pay"⟩], true⟩,
    ⟨⟨x21, "a/1/D", some 5⟩, [⟨.duty, "court", "order electing party to pay compensation paid under Section 1141.28(b)", ["judgment not more favorable", "not in forma pauperis"], ["substantial economic hardship found in writing"], "", "", "", [⟨x28, "b", some 1⟩], "court shall order that party to pay"⟩], true⟩,
    ⟨⟨x21, "a/2", some 6⟩, [⟨.effect, "costs and fees other than arbitrator compensation", "include only costs incurred from time of election of trial", [], [], "", "", "", [], "shall include only those incurred from"⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.effect, "costs and fees under subdivision (a)(1)(B) and (a)(1)(C)", "imposed only as offset against damages awarded to electing party", ["electing party proceeded in forma pauperis", "failed to obtain more favorable judgment"], [], "", "", "", [⟨x21, "a/1/B", some 3⟩, ⟨x21, "a/1/C", some 4⟩], "shall be imposed only as an offset"⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.effect, "costs under subdivision (a)(1)(A)", "imposed only to extent judgment remains after subdivision (b) offset", ["electing party proceeded in forma pauperis", "failed to obtain more favorable judgment"], [], "", "", "", [⟨x21, "a/1/A", some 2⟩, ⟨x21, "b", some 7⟩], "shall be imposed only to the extent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1141_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Judicial Council", "specify grounds to correct, modify or vacate award", [], [], "", "", "", [], "Judicial Council rules shall specify the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "arbitrator", "submit written signed arbitration award filed in court", [], [], "", "", "", [], "arbitration award shall be in writing, signed"⟩,
        ⟨.duty, "court", "enter award in judgment book", [], ["request for trial de novo", "request for dismissal", "award vacated"], "", "", "", [], "award shall be entered in the judgment"⟩,
        ⟨.effect, "arbitration award", "has same force and effect as judgment in civil action", [], ["subject to appeal"], "", "", "", [⟨States.CA.Code.Tccp.«s473», "", none⟩, ⟨States.CA.Code.Tccp.«s1286.2», "", none⟩], "shall have the same force and effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "parties", "conduct discovery after arbitration award", [], ["expert discovery", "by stipulation", "or by leave of court"], "", "", "cases ordered to arbitration under Section 1141.11", [⟨x10, "", none⟩, ⟨States.CA.Code.Tccp.«s2034.010», "", none⟩], "no discovery other than that permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "reference to arbitration proceedings or award", "constitutes irregularity in trial proceedings", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s657», "", none⟩], "shall constitute an irregularity in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "arbitrator", "make arbitration award exceeding amount in controversy in Section 1141.11", [], [], "", "", "", [⟨x10, "", none⟩], "Nothing in this act shall prohibit"⟩,
        ⟨.exemption, "party electing trial de novo", "Section 1141.21 provisions", ["trial de novo judgment exceeds Section 1141.11 amount"], [], "", "", "", [⟨x10, "", none⟩, ⟨x21, "", none⟩], "No party electing a trial de"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this chapter", "applies to civil actions where party is public entity", [], [], "", "", "", [], "chapter shall apply to any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "pay administrative costs and compensation of arbitrators", [], ["provided in subdivision (b) or Section 1141.21"], "", "", "", [⟨x28, "b", some 1⟩, ⟨x21, "", none⟩], "shall be paid for by the court"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "parties", "pay compensation of arbitrators in equal shares", ["arbitration conducted solely by stipulation"], [], "", "", "", [], "paid for in equal shares by the"⟩,
        ⟨.duty, "court", "pay party's share of arbitrator compensation costs", ["arbitrator determines substantial economic hardship"], [], "", "", "", [], "party’s share of costs shall be paid"⟩,
        ⟨.power, "court", "review determination of substantial economic hardship", [], [], "", "", "", [], "substantial economic hardship may be reviewed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1141_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "not in derogation of Title 9 of Part 3", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1280», "", none⟩], "not be construed in derogation of Title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1141_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter provisions", "operative July 1, 1979", [], [], "", "", "", [], "chapter shall become operative July 1, 1979"⟩,
        ⟨.duty, "Judicial Council", "adopt arbitration rules for practice and procedures", [], [], "on or before March 31, 1979", "", "", [], "Judicial Council shall adopt the arbitration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1159 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "person", "is guilty of forcible entry", [], [], "", "", "", [], "Every person is guilty of a"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "person", "is guilty of forcible entry", [], [], "", "", "", [], "turns out by force, threats, or"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.definition, "party in possession", "person who hires real property including boarder or lodger", [], ["occupancy described in Civil Code 1940(b)"], "", "", "", [], "“party in possession” means any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "this chapter", "cited as The Small Claims Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Legislature", "find minor civil disputes of special importance and consequence", [], [], "", "", "", [], "Individual minor civil disputes are of special"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Legislature", "declare accessible judicial forum essential to resolve minor disputes", [], [], "", "", "", [], "essential to provide a judicial forum"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "Legislature", "find small claims divisions fundamental in administration of justice", [], [], "", "", "", [], "small claims divisions have been established"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "small claims divisions", "ensure convenience of individual parties and witnesses prevails", [], [], "", "", "", [], "shall operate to ensure that the convenience"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_130 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "Plaintiff", "party filing small claims action, including defendant filing counter-claim", [], [], "", "", "", [], "“Plaintiff” means the party who"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "Defendant", "party against whom small claims action filed, including counter-defendant", [], [], "", "", "", [], "“Defendant” means the party against"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "Judgment creditor", "party in whose favor a money judgment has been rendered", [], [], "", "", "", [], "“Judgment creditor” means the party"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "Judgment debtor", "party against whom a money judgment has been rendered", [], [], "", "", "", [], "“Judgment debtor” means the party"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "Person", "individual, corporation, partnership, LLP, LLC, firm, association, or entity", [], [], "", "", "", [], "“Person” means an individual, corporation"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "Individual", "a natural person", [], [], "", "", "", [], "“Individual” means a natural person."⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.definition, "Party", "a plaintiff or defendant", [], [], "", "", "", [], "“Party” means a plaintiff or defendant."⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.definition, "Motion", "party's written request to the court for order or action", [], [], "", "", "", [], "“Motion” means a party’s written request"⟩], true⟩,
    ⟨⟨x34, "i", some 8⟩, [⟨.definition, "Declaration", "signed written statement under penalty of perjury with date and place", [], [], "", "", "", [], "“Declaration” means a written statement signed"⟩], true⟩,
    ⟨⟨x34, "j", some 9⟩, [⟨.definition, "Good cause", "circumstances sufficient to justify requested order or action per judge", [], [], "", "", "", [], "“Good cause” means circumstances sufficient"⟩], true⟩,
    ⟨⟨x34, "k", some 10⟩, [⟨.definition, "Mail", "first-class mail with postage fully prepaid, unless stated otherwise", [], [], "", "", "", [], "“Mail” means first-class mail with postage"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "small claims actions", "sections extending time when notice given by mail do not apply", [], [], "", "", "small claims actions", [⟨States.CA.Code.Tccp.«s1013», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "do not apply in small claims"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.exemption, "small claims actions", "title on issuance of prejudgment attachments does not apply", [], [], "", "", "small claims actions", [⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "do not apply in small claims"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s116_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "superior court", "shall have a small claims division", [], [], "", "", "", [], "there shall be a small claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_220 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "small claims court", "hear actions for recovery of money", [], ["c", "e", "f"], "", "<= $6,250", "", [⟨x37, "c", some 7⟩, ⟨x37, "e", some 13⟩, ⟨x37, "f", some 14⟩], "for recovery of money, if the"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "small claims court", "enforce payment of delinquent unsecured personal property taxes", ["legality of tax not contested by defendant"], ["c", "e", "f"], "", "<= $6,250", "", [⟨x37, "c", some 7⟩, ⟨x37, "e", some 13⟩, ⟨x37, "f", some 14⟩], "enforce payment of delinquent unsecured personal property"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "small claims court", "issue writ of possession authorized by Civil Code", [], [], "", "<= $6,250", "", [], "issue the writ of possession authorized by"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.power, "small claims court", "confirm, correct, vacate attorney-client fee arbitration award or hear dispute de novo", [], [], "", "<= $6,250", "", [], "confirm, correct, or vacate a fee"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.power, "small claims court", "grant injunction or other equitable relief", ["expressly authorized by statute"], [], "", "", "", [], "injunction or other equitable relief only when"⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.power, "small claims court", "grant specified equitable relief or issue conditional judgment", [], [], "", "", "", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩], "court may grant equitable relief in the"⟩,
        ⟨.duty, "small claims court", "retain jurisdiction until full payment and performance of judgment", [], [], "", "", "", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩], "court shall retain jurisdiction until full payment"⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 8⟩, [⟨.effect, "small claims court", "apply jurisdictional limit in Section 116.221", ["natural person suing Registrar of CSLB"], [], "", "", "", [⟨x38, "", none⟩], "action brought by a natural person against"⟩], true⟩,
    ⟨⟨x37, "c/2", some 9⟩, [⟨.power, "small claims court", "exercise jurisdiction over defendant guarantor charging no fee", [], [], "", "<= $3,125", "", [], "against a defendant guarantor that does not"⟩], true⟩,
    ⟨⟨x37, "c/3", some 10⟩, [⟨.power, "small claims court", "exercise jurisdiction over fee-charging defendant guarantor", ["brought by natural person"], [], "", "<= $8,125", "", [], "brought by a natural person against a"⟩], true⟩,
    ⟨⟨x37, "c/4", some 11⟩, [⟨.power, "small claims court", "exercise jurisdiction over fee-charging guarantor or CSLB Registrar", ["brought by entity other than natural person"], [], "", "<= $5,000", "", [], "brought by an entity other than a"⟩], true⟩,
    ⟨⟨x37, "d", some 12⟩, [⟨.permission, "plaintiff", "waive excess demand solely causing lack of jurisdiction", [], [], "operative upon judgment", "", "", [], "excess may be waived, but any waiver"⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.power, "small claims court", "exercise jurisdiction over defendant in incarcerated plaintiff action", ["complaint alleges exhaustion of administrative remedies"], [], "", "", "", [], "has jurisdiction over a defendant only if"⟩,
        ⟨.permission, "plaintiff", "attach final administrative adjudication to complaint in lieu of allegation", [], [], "", "", "", [], "final administrative adjudication or determination of the"⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [⟨.duty, "judicial officer", "dismiss or continue action at plaintiff's discretion", ["plaintiff fails to prove compliance at trial"], [], "", "", "", [⟨x37, "e", some 13⟩], "judicial officer shall, at the plaintiff’s"⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.definition, "department", "includes employee sued for duties as department employee", [], [], "", "", "/us/ca/code/tccp/s116.220", [], "“department” includes an employee of a department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116_221 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "small claims court", "hear natural person action up to $12,500", ["amount does not exceed $12,500"], ["prohibited by 116.220(c) or 116.231(a)"], "", "$12,500", "", [⟨x37, "c", some 7⟩, ⟨x42, "a", some 0⟩], "small claims court has jurisdiction in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_222 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "claimant", "separately state debt, payments, fees, charges, debits, and credits", ["action is to enforce payment of debt"], [], "", "", "", [], "statement of calculation of liability shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_225 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "out-of-state forum selection agreement", "void and unenforceable", ["consumer transaction", "otherwise in small claims jurisdiction"], [], "on or after January 1, 2003", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_230 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "clerk of the court", "charge and collect only authorized fees", [], [], "", "", "small claims case", [], "clerk of the court shall charge"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "party filing a claim", "filing fee is thirty dollars", ["filed 12 or fewer small claims", "demand is $1,500 or less"], [], "", "$30", "", [⟨x41, "b", some 1⟩], "Thirty dollars ($30) if the amount"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "party filing a claim", "filing fee is fifty dollars", ["filed 12 or fewer small claims", "demand over $1,500 up to $5,000"], [], "", "$50", "", [⟨x41, "b", some 1⟩], "Fifty dollars ($50) if the amount"⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "party filing a claim", "filing fee is seventy-five dollars", ["filed 12 or fewer small claims", "demand is over $5,000"], [], "", "$75", "", [⟨x41, "b", some 1⟩], "Seventy-five dollars ($75) if the amount"⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "party", "filing fee is one hundred dollars", ["filed more than 12 other claims"], [], "", "$100", "", [], "filing fee is one hundred dollars"⟩], true⟩,
    ⟨⟨x41, "d/1", some 7⟩, [⟨.effect, "party", "amended claim filing fee is twenty dollars", ["fee raised from b/1 to b/2"], [], "", "$20", "", [⟨x41, "b/1", some 2⟩, ⟨x41, "b/2", some 3⟩], "filing fee for the amended claim"⟩], true⟩,
    ⟨⟨x41, "d/2", some 10⟩, [⟨.effect, "party", "amended claim filing fee is twenty-five dollars", ["fee raised from b/2 to b/3"], [], "", "$25", "", [⟨x41, "b/2", some 3⟩, ⟨x41, "b/3", some 4⟩], "filing fee for the amended claim"⟩], true⟩,
    ⟨⟨x41, "d/3", some 11⟩, [⟨.effect, "party", "amended claim filing fee is forty-five dollars", ["fee raised from b/1 to b/3"], [], "", "$45", "", [⟨x41, "b/1", some 2⟩, ⟨x41, "b/3", some 4⟩], "filing fee for the amended claim"⟩], true⟩,
    ⟨⟨x41, "d/4", some 12⟩, [⟨.duty, "party", "pay additional fees under subdivision (d)", [], [], "upon filing", "", "", [⟨x41, "d", some 6⟩], "additional fees paid under this subdivision"⟩,
        ⟨.prohibition, "court", "reimburse a party for lower amended demand", [], [], "", "", "", [], "court shall not reimburse a party"⟩], true⟩,
    ⟨⟨x41, "e", some 13⟩, [⟨.duty, "party filing a claim", "file declaration regarding number of claims filed", [], [], "with the claim", "", "", [], "file a declaration with the claim"⟩], true⟩,
    ⟨⟨x41, "f", some 14⟩, [⟨.duty, "clerk of the court", "deposit fees into designated bank account", [], [], "", "", "", [], "clerk of the court shall deposit"⟩], true⟩,
    ⟨⟨x41, "g/1", some 16⟩, [⟨.duty, "Administrative Office of the Courts", "distribute specified portions of fees collected", [], [], "", "$6, $8, $10, $14, $2", "", [⟨x41, "b", some 1⟩, ⟨x41, "c", some 5⟩, ⟨x92, "", none⟩], "Administrative Office of the Courts shall distribute"⟩], true⟩,
    ⟨⟨x41, "g/2", some 17⟩, [⟨.duty, "Administrative Office of the Courts", "distribute portions of fees collected under (d)", [], [], "", "$2, $3", "", [⟨x41, "d", some 6⟩, ⟨x92, "", none⟩], "Administrative Office of the Courts shall distribute"⟩], true⟩,
    ⟨⟨x41, "g/3", some 18⟩, [⟨.duty, "Administrative Office of the Courts", "make records of moneys available for inspection", [], [], "", "", "", [], "Records of these moneys shall be"⟩], true⟩,
    ⟨⟨x41, "g/4", some 19⟩, [⟨.permission, "court or county", "contract with third party for advisory services", [], [], "", "", "", [⟨x92, "", none⟩], "Nothing in this section precludes the court"⟩], true⟩,
    ⟨⟨x41, "h", some 20⟩, [⟨.duty, "Administrative Office of the Courts", "transmit remainder of fees to Controller monthly", [], [], "monthly", "", "", [⟨x41, "b", some 1⟩, ⟨x41, "c", some 5⟩, ⟨x41, "d", some 6⟩], "remainder of the fees collected under"⟩], true⟩,
    ⟨⟨x41, "i", some 21⟩, [⟨.duty, "recipient", "use advisory service distributions only for advisory services", [], [], "", "", "", [⟨x92, "", none⟩], "shall be used only for providing"⟩,
        ⟨.permission, "county or court", "procure other funding to comply with Section 116.940", [], [], "", "", "", [⟨x92, "", none⟩], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s116_231 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "any person", "not file over two actions exceeding specified amount", [], ["as provided in subdivision (d)"], "", "$2,500", "anywhere in the state in any calendar year", [⟨x42, "d", some 3⟩], "no person may file more than"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "party demanding over specified amount", "file declaration under penalty of perjury attesting filings", ["amount demanded exceeds specified amount"], ["as provided in subdivision (d)"], "", "$2,500", "in this state within the calendar year", [⟨x42, "d", some 3⟩], "the party making the demand shall"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.purpose, "Legislature", "declare pilot project demonstrated efficacy of removing public entity filing limitations", [], [], "", "$2,500", "", [], "The Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "local public entity", "exempt from filing limitation for claims up to specified amount", [], [], "", "$2,500; $5,000", "", [], "limitation on the number of filings"⟩,
        ⟨.effect, "small claims court", "transfer action out of small claims division", ["defendant informs court of representation by counsel"], [], "", "", "", [⟨x42, "", none⟩], "the action shall be transferred out of"⟩,
        ⟨.prohibition, "local public entity", "not file small claims action exceeding specified amount", [], [], "", "$5,000", "small claims division", [], "may not file a claim within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_232 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "court clerk", "charge and collect fee from plaintiff for each mailed copy", [], [], "", "$15", "", [⟨x51, "", none⟩], "fee of fifteen dollars ($15) shall"⟩,
        ⟨.procedure, "court", "distribute collected fee to the court in which collected", [], [], "", "", "", [], "fee shall be distributed to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "court", "order case heard by temporary judge who is State Bar member", ["parties who appear consent"], [], "", "", "", [], "court may order a case to be"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "temporary judge", "take course on ethics and substantive law every three years", [], [], "prior to serving", "", "", [], "each temporary judge shall take the course"⟩,
        ⟨.permission, "courts", "receive assistance on substantive law from Department of Consumer Affairs", [], [], "", "", "", [], "courts may receive assistance from the Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "small claims court", "schedule sessions anytime including Saturdays excluding judicial holidays", [], [], "", "", "", [], "Sessions of the small claims court"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "small claims division with seven or more officers", "conduct at least one night or Saturday session monthly", [], [], "", "", "", [], "Each small claims division of a"⟩,
        ⟨.definition, "session", "includes proceeding conducted by State Bar mediator or referee", [], [], "", "", "", [], "The term “session” includes, but"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county", "make individual assistance available without charge to small claims litigants", [], [], "", "", "", [⟨x92, "", none⟩], "individual assistance shall be made available"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_270 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "small claims division", "use law clerks to assist judge with legal research", [], [], "", "", "", [], "Any small claims division may use"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_310 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "claimant", "no formal pleading necessary except specified claim", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x52, "", none⟩], "No formal pleading, other than the"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "parties", "pretrial discovery procedures not permitted in small claims", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "discovery procedures described in Section 2019.010"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_320 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "plaintiff", "commence small claims action by filing sworn claim with clerk", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010.5», "", none⟩, ⟨States.CA.Code.Tccp.«s1010.6», "", none⟩], "may commence an action in the small"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Judicial Council", "approve or adopt simple nontechnical claim form with required places", [], [], "", "", "", [], "shall be a simple nontechnical form approved"⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.duty, "Judicial Council", "include specified information on form or accompanying instructions", [], [], "", "", "", [], "form or accompanying instructions shall include information"⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s116_330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "clerk", "schedule hearing and issue order directing appearance with witnesses/documents", [], [], "claim is filed", "", "", [⟨x50, "a", some 0⟩], "clerk shall schedule the case for hearing"⟩,
        ⟨.procedure, "clerk", "schedule hearing between 20 and 70 days from order date", [], [], "", "", "", [], "scheduled for hearing no earlier than 20"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.permission, "clerk", "mail copy of claim to defendant with return receipt", [], [], "claim is filed", "", "", [], "Cause a copy of the claim to"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "clerk", "issue order scheduling hearing and directing appearance per subdivision (a)", [], [], "on receipt of proof of service", "", "", [⟨x50, "a", some 0⟩, ⟨x50, "b/1", some 2⟩], "issue an order scheduling the case for"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "clerk", "serve copy of hearing order on parties by mail with return receipt", [], [], "", "", "", [], "Cause a copy of the order setting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_340 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "clerk", "mail copy of claim and order by return receipt mail", [], [], "", "", "", [], "clerk may cause a copy of"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "plaintiff", "cause personal delivery of claim and order to defendant", [], [], "", "", "", [], "plaintiff may cause a copy of"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.permission, "plaintiff", "cause substituted service pursuant to Section 415.20", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.20», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s415.20», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s416.90», "", none⟩], "plaintiff may cause service of a"⟩], true⟩,
    ⟨⟨x51, "a/4", some 6⟩, [⟨.permission, "clerk", "mail claim, issue order, and mail order", [], [], "", "", "", [⟨x50, "b", some 1⟩], "clerk may cause a copy of"⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.procedure, "person serving process", "complete service at least 15 days before hearing", ["defendant resides within county of filing"], [], "at least 15 days before hearing", "", "", [], "completed at least 15 days before"⟩,
        ⟨.procedure, "person serving process", "complete service at least 20 days before hearing", ["defendant resides outside county of filing"], [], "at least 20 days before hearing", "", "", [], "at least 20 days before"⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.procedure, "person filing proof", "file proof of service with small claims court", [], [], "at least 5 days before hearing", "", "", [], "Proof of service of the claim"⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.effect, "service of process", "complete on receipt signature, personal service, or other evidence", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s415.20», "", none⟩], "shall be deemed complete on the"⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.duty, "person serving process", "make service within this state", [], ["provided in subdivisions (f) and (g)"], "", "", "", [⟨x51, "f", some 11⟩, ⟨x51, "g", some 12⟩], "Service shall be made within this"⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.permission, "claimant", "serve nonresident California real property owner by authorized methods", ["claim relates to that real property"], [], "", "", "", [⟨x51, "", none⟩], "may be served by any of"⟩], true⟩,
    ⟨⟨x51, "g", some 12⟩, [⟨.permission, "claimant", "serve nonresident vehicle owner or operator via constructive service", [], [], "", "", "", [], "may be served pursuant to the"⟩,
        ⟨.duty, "person serving process", "serve both DMV Director and defendant", ["serving nonresident vehicle owner or operator"], [], "", "", "", [], "Service shall be made by serving"⟩], true⟩,
    ⟨⟨x51, "h", some 13⟩, [⟨.duty, "plaintiff", "make reasonable attempt to complete service on principal", ["action filed against principal and guaranty or surety"], [], "", "", "", [], "reasonable attempt shall be made to"⟩,
        ⟨.effect, "action", "transferred to court of appropriate jurisdiction", ["service is not completed on principal"], [], "", "", "", [], "action shall be transferred to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116_360 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "defendant", "file claim against plaintiff in same action", [], [], "", "small claims jurisdictional limits", "", [⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩], "defendant may file a claim against"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "defendant's claim", "filed and served like plaintiff's claim", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "shall be filed and served in"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "defendant", "serve claim and order on plaintiff at least five days before hearing", [], ["served 10 days or less before hearing"], "", "", "", [], "at least five days before the"⟩,
        ⟨.procedure, "defendant", "serve claim and order on plaintiff at least one day before hearing", ["served 10 days or less before hearing"], [], "", "", "", [], "at least one day before the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_370 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "small claims actions", "have same venue and court location requirements as other civil actions", [], [], "", "", "", [], "shall be the same as in"⟩,
        ⟨.power, "court", "prescribe proper court locations for small claims actions by local rule", [], [], "", "", "", [], "may prescribe by local rule the"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "defendant", "challenge venue or court location in writing without appearing", [], [], "", "", "", [], "may challenge venue or court location"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "court", "inquire into facts to determine if venue and court location proper", [], [], "", "", "", [], "shall inquire into the facts sufficiently"⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "court", "dismiss action without prejudice on own motion", ["action not commenced in proper venue"], ["all defendants present and agree"], "", "", "", [], "shall dismiss the action without prejudice"⟩,
        ⟨.power, "court", "transfer action to proper location pursuant to local rule", ["action not in proper court location"], [], "", "", "", [], "may transfer the action to a"⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.permission, "court", "hear case", ["action in proper venue and location", "all parties are present"], [], "", "", "", [], "may hear the case if all"⟩,
        ⟨.duty, "court", "postpone hearing at least 15 days and notify parties", ["defendant challenged venue", "all parties not present"], [], "", "", "", [], "shall postpone the hearing for at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_390 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "defendant", "commence action in competent jurisdiction and request transfer", ["claim exceeds jurisdictional limits and relates to plaintiff's claim"], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩], "the defendant may commence an action"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "defendant", "request transfer by filing declaration and copy of complaint", [], [], "at or before hearing time", "", "", [], "The defendant may make the request"⟩,
        ⟨.duty, "defendant", "personally deliver copy of declaration and complaint to plaintiff", [], [], "at or before hearing time", "", "", [], "The defendant shall cause a copy"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "small claims court", "decide motion to transfer by ruling, transferring, or refusing transfer", [], [], "", "", "", [], "the small claims court may do"⟩,
        ⟨.procedure, "transferee court", "try both actions together", ["action transferred prior to judgment"], [], "", "", "transferee court", [], "both actions shall be tried together"⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.duty, "small claims court", "transmit all files and papers to transferee court", [], [], "when transfer ordered", "", "", [], "it shall transmit all files and"⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.exemption, "plaintiff", "not pay transmittal, appearance, or filing fee to transferee court", [], ["plaintiff appears in transferee court"], "", "", "transferee court", [], "shall not be required to pay"⟩,
        ⟨.duty, "plaintiff", "pay filing fee and other fee required of defendant", ["plaintiff appears in transferee court"], [], "", "", "transferee court", [], "the plaintiff shall be required to"⟩,
        ⟨.power, "transferee court", "award transfer costs and attorney fees against plaintiff", ["court rules against plaintiff in action filed there"], [], "", "", "transferee court", [], "the court may award to the"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s116_410 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "person", "may be party to small claims action", ["at least 18 or emancipated, competent"], [], "", "", "", [], "may be a party to a"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "minor or incompetent person", "may appear by guardian ad litem", [], [], "", "", "", [], "may appear by a guardian ad"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_420 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "assignee of a claim", "file or maintain claim in small claims court", [], [], "", "", "", [], "No claim shall be filed or maintained"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "trustee in bankruptcy or qualifying investment holder", "file or defend action in small claims court", [], ["assignee for purpose of collection"], "", "", "", [⟨x56, "a", some 0⟩], "does not prevent the filing or defense"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.exemption, "self-insured local government", "file in small claims court for workers' compensation subrogation", [], [], "", "", "", [⟨x56, "a", some 0⟩], "does not prevent the filing in small"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s116_430 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "plaintiff", "accompany claim with declaration of compliance with fictitious business name laws", ["operating under fictitious business name"], [], "", "", "", [], "claim shall be accompanied by the filing"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "small claims action", "dismissed without prejudice", ["filed by person noncompliant with fictitious name laws"], [], "", "", "", [], "shall be dismissed without prejudice."⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "fictitious business name", "term as defined in Section 17900 Business and Professions Code", [], [], "", "", "", [], "“fictitious business name” means the term"⟩,
        ⟨.definition, "fictitious business name statement", "statement described in Section 17913 Business and Professions Code", [], [], "", "", "", [], "“fictitious business name statement” means the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_510 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "small claims action", "hearing and disposition shall be informal", [], [], "", "", "", [], "hearing and disposition of the small"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_520 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "parties", "offer evidence by witnesses at hearing or other permitted time", [], [], "", "", "", [], "have the right to offer evidence"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "court", "require plaintiff to present evidence proving claim", ["defendant fails to appear"], [], "", "", "", [], "court shall still require the plaintiff"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "court", "consult witnesses informally and investigate controversy with or without notice", [], [], "", "", "", [], "may consult witnesses informally and otherwise investigate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_530 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "attorney", "take part in conduct or defense of small claims action", [], ["permitted by this section"], "", "", "", [⟨x60, "b", some 1⟩, ⟨x60, "c", some 5⟩], "no attorney may take part in the"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.exemption, "attorney", "appearing in action by or against himself or herself", [], [], "", "", "", [⟨x60, "a", some 0⟩], "By or against himself or herself."⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.exemption, "attorney", "appearing for partnership where attorney is partner and all partners are attorneys", [], [], "", "", "", [⟨x60, "a", some 0⟩], "By or against a partnership in which"⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.exemption, "attorney", "appearing for professional corporation where attorney and all officers/directors are attorneys", [], [], "", "", "", [⟨x60, "a", some 0⟩], "By or against a professional corporation of"⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [⟨.permission, "attorney", "provide advice to a party to small claims action", [], [], "", "", "", [], "Providing advice to a party to a"⟩], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [⟨.permission, "attorney", "testify to facts of personal knowledge if competent", [], [], "", "", "", [], "Testifying to facts of which he or"⟩], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [⟨.permission, "attorney", "represent a party in an appeal to superior court", [], [], "", "", "", [], "Representing a party in an appeal to"⟩], true⟩,
    ⟨⟨x60, "c/4", some 9⟩, [⟨.permission, "attorney", "represent a party in connection with enforcement of judgment", [], [], "", "", "", [], "Representing a party in connection with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_531 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "representative of insurer or expert", "render assistance to a party in the litigation", [], ["during the conduct of the hearing", "otherwise prohibited by law"], "", "", "", [], "rendering assistance to a party in"⟩,
        ⟨.permission, "representative of insurer or expert", "testify to facts of personal knowledge and competence", [], [], "", "", "", [], "testifying to facts of which they"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_540 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "individual", "not take part in conduct or defense", [], ["permitted by this section"], "", "", "small claims action", [], "no individual other than the plaintiff"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "corporation", "appear and participate only through qualifying employee, officer, director", [], ["additionally provided in subdivision (i)"], "", "", "small claims action", [⟨x62, "i", some 15⟩], "a corporation may appear and participate"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "non-corporate entity", "appear and participate only through qualifying employee, officer, director, partner", [], [], "", "", "small claims action", [], "A party who is not a corporation"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.permission, "sole proprietorship individual", "appear and participate by representative without personally appearing", ["d/1", "d/2"], [], "", "", "small claims action", [⟨x62, "d/1", some 4⟩, ⟨x62, "d/2", some 5⟩], "the party may appear and participate"⟩], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.effect, "claim", "proved or disputed by business record account with no other issue", [], [], "", "", "", [], "The claim can be proved or disputed"⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.effect, "representative", "be regular non-court employee qualified to testify on business record", [], [], "", "", "", [], "The representative is a regular employee"⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.permission, "service member plaintiff", "not personally appear, submit declarations, appear remotely, or allow representative", ["assigned over 100 miles or duty-prevented", "representative serves uncompensated", "representative under 4-appearance limit"], [], "", "", "small claims action", [], "A plaintiff who is a service"⟩,
        ⟨.permission, "defendant", "file claim in same action within jurisdictional limits", [], [], "", "", "small claims action", [⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩], "The defendant may file a claim"⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.permission, "incarcerated party", "not personally appear, submit declarations, or authorize representative", ["representative uncompensated", "representative appeared 4 or fewer times"], [], "", "", "small claims action", [], "A party incarcerated in a county jail"⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.permission, "nonresident real property owner", "defend without appearing via declarations, representative, or both", ["representative uncompensated", "representative appeared 4 or fewer times"], [], "", "", "small claims action", [], "A defendant who is a nonresident"⟩], true⟩,
    ⟨⟨x62, "h", some 12⟩, [⟨.permission, "rental real property owner", "appear and participate through contracted property management agent", ["retained principally to manage rental", "claim relates to rental property"], [], "", "", "small claims action", [], "A party who is an owner"⟩], true⟩,
    ⟨⟨x62, "i", some 15⟩, [⟨.permission, "common interest development association", "appear and participate through agent, management representative, or bookkeeper", [], [], "", "", "small claims action", [], "A party that is an association"⟩], true⟩,
    ⟨⟨x62, "j", some 16⟩, [⟨.duty, "court", "require representative to file declaration stating authorization and basis", [], [], "at hearing of small claims action", "", "small claims action", [⟨x62, "b", some 1⟩, ⟨x62, "c", some 2⟩, ⟨x62, "d", some 3⟩, ⟨x62, "e", some 6⟩, ⟨x62, "f", some 7⟩, ⟨x62, "g", some 8⟩, ⟨x62, "h", some 12⟩, ⟨x62, "i", some 15⟩], "the court shall require any individual"⟩], true⟩,
    ⟨⟨x62, "k", some 19⟩, [⟨.permission, "spouse", "appear and participate on behalf of spouse", ["joint claim", "represented spouse consented", "interests of justice served"], [], "", "", "small claims action", [], "A spouse who sues or who"⟩], true⟩,
    ⟨⟨x62, "l", some 23⟩, [⟨.power, "court", "allow another individual to assist party", ["party cannot properly present and needs assistance"], [], "", "", "small claims action", [], "the court may in its discretion"⟩], true⟩,
    ⟨⟨x62, "m", some 24⟩, [⟨.effect, "section", "not authorize attorney participation except as provided in Section 116.530", [], [], "", "", "small claims action", [⟨x60, "", none⟩], "Nothing in this section shall operate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 16, some 19, some 23, some 24]⟩

noncomputable def c_s116_541 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "Department of Corrections or Youth Authority", "appear and participate through eligible regular employee", [], [], "", "", "", [⟨x62, "", none⟩], "may appear and participate in a"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "representative of department", "need not personally appear to challenge pleading compliance", [], [], "", "", "", [], "is not required to personally appear"⟩,
        ⟨.permission, "representative of department", "submit pleadings or declarations to assert pleading challenge", [], [], "", "", "", [], "may submit pleadings or declarations to"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "court", "require representative under (a) to file specified declaration", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall require any individual who is"⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.effect, "section", "does not authorize attorney participation except per Section 116.530", [], [], "", "", "", [⟨x60, "", none⟩], "Nothing in this section shall operate"⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.definition, "Department of Corrections or Youth Authority", "includes employee thereof sued for duties as department employee", [], [], "", "", "", [], "all references to the Department of"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s116_560 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "court", "inquire into defendant's correct legal and business names", ["claim filed against person operating under fictitious business name"], [], "at time of hearing", "", "", [], "the court shall inquire at the"⟩,
        ⟨.duty, "court", "amend claim to state correct legal and business names", ["defendant's name differs from claim name"], [], "", "", "", [], "the court shall amend the claim"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "plaintiff", "request amendment of claim or judgment to include correct names", [], [], "at any time, before or after judgment", "", "", [], "plaintiff may request the court at"⟩,
        ⟨.duty, "court", "amend claim or judgment to state correct defendant names", ["upon showing of good cause"], [], "", "", "", [], "the court shall amend the claim"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "fictitious business name", "defined as in Section 17900 of Business and Professions Code", [], [], "", "", "", [], "fictitious business name” means the term"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_570 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "any party", "submit written request to postpone hearing date", ["good cause"], [], "", "", "", [], "party may submit a written request"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "requesting party", "make request by letter or Judicial Council form", [], [], "", "", "", [], "request may be made either by letter"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "requesting party", "file request at least 10 days before hearing", [], ["court finds good cause for later filing"], "", "", "", [], "request shall be filed at least 10"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "requesting party", "mail or deliver copy of request to other parties", [], [], "date of making request", "", "", [], "requesting party shall mail or personally deliver"⟩], true⟩,
    ⟨⟨x65, "a/4/A", some 5⟩, [⟨.duty, "court", "postpone hearing and notify all parties by mail", ["interests of justice served"], [], "", "", "", [], "court shall postpone the hearing, and shall"⟩], true⟩,
    ⟨⟨x65, "a/4/B", some 6⟩, [⟨.duty, "court", "postpone hearing for at least 30 days without hearing", ["written request of defendant guarantor"], [], "on one occasion", "", "", [⟨x65, "a/4/A", some 5⟩], "court shall postpone the hearing for at"⟩], true⟩,
    ⟨⟨x65, "a/5", some 7⟩, [⟨.duty, "court", "provide prompt response by mail to postponement requester", [], [], "", "", "", [], "court shall provide a prompt response by"⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.duty, "court", "postpone hearing for at least 15 days", ["service untimely", "defendant has not appeared or requested postponement"], [], "", "", "", [⟨x51, "b", some 7⟩], "court shall postpone the hearing for at"⟩,
        ⟨.duty, "clerk", "promptly notify all parties by mail of new hearing", ["postponement ordered under this subdivision"], [], "", "", "", [], "clerk shall promptly notify all parties by"⟩], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.other, "court", "retain inherent power to order postponements in appropriate circumstances", [], [], "", "", "", [], "section does not limit the inherent power"⟩], true⟩,
    ⟨⟨x65, "d", some 10⟩, [⟨.duty, "court", "charge and collect fee for postponement request", ["after timely service made upon defendant"], [], "", "$10", "", [⟨x51, "b", some 7⟩], "fee of ten dollars ($10) shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_610 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "small claims court", "give judgment and make orders regarding payment", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩], "shall give judgment for damages, or"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "court", "may continue matter to encourage informal resolution", [], [], "", "", "", [], "continue the matter to a later"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "court", "judgment must include motor vehicle accident determination", [], [], "", "", "", [], "judgment shall include a determination whether"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "court", "judgment must specify basis and character of liability", ["defendant claimed or multiple defendants"], [], "", "", "", [], "judgment, and the statement of decision"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "court", "identify specific property with sufficient detail", ["specific property referred to in judgment"], [], "", "", "", [], "property shall be identified with sufficient"⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.power, "court", "may render judgment against fewer than all defendants", ["several judgment is proper"], [], "", "", "", [], "render judgment against one or more"⟩], true⟩,
    ⟨⟨x66, "g/1", some 7⟩, [⟨.right, "prevailing party", "entitled to costs of the action", [], [], "", "", "", [], "prevailing party is entitled to the"⟩], true⟩,
    ⟨⟨x66, "g/2", some 8⟩, [⟨.prohibition, "prevailing party", "small claims fee excess is not recoverable", [], [], "", "", "", [⟨x66, "g/1", some 7⟩, ⟨States.CA.Code.Tccp.«s1032», "b", some 5⟩, ⟨x41, "b", some 1⟩, ⟨x41, "c", some 5⟩], "shall not be recoverable as costs"⟩], true⟩,
    ⟨⟨x66, "h", some 9⟩, [⟨.duty, "clerk", "deliver or mail notice of entry and certificate", [], [], "court renders judgment", "", "", [], "clerk shall promptly deliver or mail"⟩], true⟩,
    ⟨⟨x66, "i", some 10⟩, [⟨.duty, "clerk", "notice of entry must be on approved form", [], [], "", "", "", [], "notice of entry of judgment shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_620 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "judgment debtor", "pay judgment immediately or under court-ordered terms and conditions", [], [], "", "", "", [], "judgment debtor shall pay the amount"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "court", "amend payment terms to provide for installment payment", [], [], "at any time", "", "", [⟨x67, "a", some 0⟩], "may at any time, for good cause"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "court", "consider relevant exemption factors when determining payment terms", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.010», "", none⟩], "may consider any factors which would be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_630 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "amend party name to include correct legal and used names", ["for good cause", "upon party motion and clerk notice"], [], "at any time after judgment", "", "", [], "court may, at any time after judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_710 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "plaintiff in small claims action", "appeal judgment on plaintiff's claim", [], [], "", "", "", [], "shall have no right to appeal"⟩,
        ⟨.permission, "nonappearing plaintiff", "file motion to vacate judgment", [], [], "", "", "", [⟨x70, "", none⟩], "may file a motion to vacate"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "defendant or cross-defendant plaintiff", "appeal judgment to superior court", [], [], "", "", "", [], "may appeal the judgment to the"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "insurer of defendant", "appeal judgment to superior court", ["judgment exceeds $2,500", "insurer stipulates policy covers matter"], [], "", "$2,500", "", [], "insurer of the defendant may appeal"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "nonappearing defendant", "appeal judgment", [], [], "", "", "", [], "has no right to appeal the"⟩,
        ⟨.permission, "nonappearing defendant", "file motion to vacate judgment and appeal denial", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "may file a motion to vacate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_720 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "nonappearing plaintiff", "file motion to vacate judgment with clerk", [], [], "within 30 days after mailed notice", "", "", [], "may file a motion to vacate the"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "clerk", "schedule hearing on motion to vacate no earlier than 10 days", [], [], "", "", "", [], "clerk shall schedule the hearing on the"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "small claims court", "grant motion to vacate upon showing of good cause", [], [], "", "", "", [], "small claims court may grant the motion"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "court", "hear case without rescheduling if granted and parties present agree", ["motion is granted"], [], "", "", "", [⟨x50, "", none⟩], "court may hear the case without rescheduling"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_725 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "court", "move to correct clerical error or vacate judgment for erroneous legal basis", [], [], "at any time", "", "", [], "By the court on its own motion"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.right, "party", "move to correct clerical error or vacate judgment for erroneous legal basis", [], [], "within 30 days after notice mailed", "", "", [], "By a party within 30 days after"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.prohibition, "party", "file more than one motion to correct clerical error or vacate judgment", [], [], "", "", "", [], "Each party may file only one motion"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_730 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "defendant who did not appear", "file motion to vacate judgment with small claims clerk", [], [], "", "", "", [], "file a motion to vacate the"⟩,
        ⟨.procedure, "defendant", "file motion within 30 days after clerk mailed notice", [], [], "within 30 days after notice mailed", "", "", [], "filed within 30 days after the"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "defendant", "appear at hearing or submit written justification and declaration", [], [], "", "", "", [], "appear at any hearing on the"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "court", "grant motion to vacate judgment", ["upon showing of good cause"], [], "", "", "", [], "court may grant the motion to"⟩,
        ⟨.duty, "court", "hear motion in plaintiff's absence", ["plaintiff is not present"], [], "", "", "", [], "court shall hear the motion in"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "court", "hear case without rescheduling", ["motion granted", "all parties present and agree"], [], "", "", "", [], "hear the case without rescheduling it"⟩,
        ⟨.duty, "judge or clerk", "reschedule case and give notice", ["motion granted", "plaintiff is not present"], [], "", "", "", [⟨x50, "", none⟩], "judge or clerk shall reschedule the"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.right, "defendant", "appeal to superior court only on denial of motion", ["motion is denied"], [], "", "", "", [], "defendant may appeal to the superior"⟩,
        ⟨.procedure, "defendant", "file notice of appeal within 10 days of notice", [], [], "within 10 days after notice mailed", "", "", [], "file the notice of appeal with"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.power, "superior court", "hear claims of all parties without rescheduling", ["motion should have been granted", "all parties present and defendant complied"], [], "", "", "", [], "hear the claims of all parties"⟩,
        ⟨.power, "superior court", "order case transferred to small claims court for hearing", ["motion should have been granted"], [], "", "", "", [], "order the case transferred to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_740 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "defendant", "file motion to vacate judgment with clerk", ["defendant not properly served", "defendant did not appear at hearing"], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "the defendant may file a motion"⟩,
        ⟨.procedure, "defendant", "accompany motion with declaration within 180 days", [], [], "within 180 days after discovering judgment", "", "", [], "The motion shall be accompanied by"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "court", "suspend enforcement of judgment pending hearing", [], [], "", "", "", [], "The court may order that the"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "court", "grant motion to vacate judgment", ["showing of good cause"], [], "", "", "", [], "court may grant the motion to"⟩,
        ⟨.duty, "court", "hear motion in plaintiff's absence", ["plaintiff is not present"], [], "", "", "", [], "court shall hear the motion in"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "any motion to vacate a judgment", "governed by subdivisions (d), (e), and (f)", [], [], "", "", "", [⟨x72, "d", some 3⟩, ⟨x72, "e", some 4⟩, ⟨x72, "f", some 5⟩], "Subdivisions (d), (e), and (f)"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_745 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk", "collect fee for filing motion to vacate", [], [], "", "$20", "", [], "The clerk shall collect a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_750 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "appellant", "take appeal by filing notice of appeal with clerk", [], [], "", "", "", [], "An appeal from a judgment in"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "appellant", "file notice of appeal not later than 30 days", [], [], "within 30 days after notice mailed or delivered", "", "", [], "notice of appeal shall be filed"⟩,
        ⟨.effect, "notice of appeal", "ineffective for any purpose", ["filed after 30-day period"], [], "", "", "", [], "filed after the 30-day period"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "time for filing notice of appeal", "not extended by filing request to correct mistake", [], [], "", "", "", [], "The time for filing a notice"⟩,
        ⟨.effect, "new appeal filing period", "begin on delivery or mailing notice of entry of modified judgment", [], [], "", "", "", [], "new period for filing notice of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_760 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "appealing party", "pay fee for filing notice of appeal", [], [], "", "$75", "", [], "appealing party shall pay a fee of"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "court", "charge fee for filing document relating to appeal", ["party does not appeal"], [], "", "", "", [], "not be charged any fee for filing"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.procedure, "court", "distribute specified amount to county law library fund", [], [], "", "", "", [], "To the county law library fund, as"⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.procedure, "court", "distribute remainder of fee to Trial Court Trust Fund", [], [], "", "", "", [], "To the Trial Court Trust Fund, the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_770 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "appeal to superior court", "consist of new hearing before different judicial officer", [], [], "", "", "", [], "appeal to the superior court shall consist"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "superior court", "conduct hearing on appeal informally without pretrial discovery or jury", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "hearing on an appeal to the superior"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "small claims hearing provisions", "apply to hearings on appeal, except attorneys may participate", [], [], "", "", "", [⟨x58, "", none⟩], "Article 5 (commencing with Section 116.510)"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "scope of hearing", "include claims of all parties at appeal filing and defendant claim", [], [], "", "", "", [], "scope of the hearing shall include the"⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "clerk of the superior court", "schedule hearing earliest time and mail notice 14 days prior", [], [], "", "", "", [], "clerk of the superior court shall schedule"⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.power, "Judicial Council", "prescribe rules on practice, procedure, and record on appeal", [], [], "", "", "", [], "Judicial Council may prescribe by rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_780 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "judgment of superior court after hearing on appeal", "final and not appealable", [], [], "", "", "", [], "final and not appealable"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "judgment of superior court after hearing on appeal", "subject to Article 6 on small claims judgments", [], ["as provided in subdivision (c)"], "", "", "", [⟨x66, "", none⟩, ⟨x78, "c", some 2⟩], "Article 6 (commencing with Section 116.610)"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "superior court", "award attorney's fees incurred in appeal", ["good cause and necessary for justice"], [], "", "max $150", "", [], "superior court may award a party"⟩,
        ⟨.power, "superior court", "award lost earnings and transportation and lodging expenses", ["good cause and necessary for justice"], [], "", "max $150", "", [], "superior court may award a party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_790 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "superior court", "award attorney's fees incurred in appeal", ["appeal lacked substantial merit, bad faith, intended to harass or delay"], [], "following hearing on the matter", "max $1,000", "", [], "court may award the other party"⟩,
        ⟨.power, "superior court", "award actual lost earnings and reasonable travel and lodging expenses", ["appeal lacked substantial merit, bad faith, intended to harass or delay"], [], "following hearing on the matter", "max $1,000", "", [], "any actual loss of earnings and"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_795 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "superior court", "dismiss appeal", ["appealing party does not appear", "appeal unheard within one year"], [], "", "", "", [], "superior court may dismiss the appeal"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "small claims court", "have same jurisdiction as if no appeal had been filed", [], [], "upon dismissal of appeal by superior court", "", "", [], "small claims court shall thereafter have"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_798 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "appellate division judge", "hear writ petition challenging small claims division act", [], ["postjudgment enforcement order"], "", "", "", [], "may be heard by a judge"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "court of appeal or Supreme Court", "hear writ petition challenging small claims division act", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "may also be heard by the"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "small claims division", "is inferior tribunal for Title 1 Part 3 purposes", ["appellate division judge grants writ"], [], "", "", "", [⟨x81, "a/1", some 1⟩], "is an inferior tribunal for purposes"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.effect, "writ petitioner", "pay filing fee equal to fee under Section 116.760", [], [], "", "", "", [⟨x81, "a/1", some 1⟩, ⟨x76, "", none⟩], "is the same as the fee"⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "Judicial Council", "promulgate procedural rules for small claims writ proceeding", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "Judicial Council shall promulgate procedural"⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.prohibition, "party", "appeal from judgment granting or denying writ petition", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "An appeal shall not be taken"⟩,
        ⟨.power, "appellate court", "review judgment upon petition for extraordinary writ", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "may, in its discretion, upon petition"⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.power, "court of appeal or Supreme Court", "hear writ petition relating to superior court small claims appeal", [], [], "", "", "", [], "may be heard by the court"⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.power, "appellate division, court of appeal, or Supreme Court", "hear writ petition relating to postjudgment enforcement order", [], [], "", "", "", [], "may be heard by the appellate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "small claims judgment enforcement", "suspended automatically until expiration of time for appeal", [], [], "", "", "", [], "is automatically suspended, without the filing"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "small claims judgment enforcement", "suspended", ["appeal is filed"], ["appeal is dismissed", "denial of motion to vacate affirmed"], "", "", "", [⟨x69, "", none⟩, ⟨x80, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩], "enforcement of the judgment of the"⟩,
        ⟨.permission, "judgment creditor", "enforce small claims court judgment", ["appeal dismissed or denial of motion affirmed"], [], "", "", "", [], "small claims court may be enforced"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.effect, "suspension of enforcement", "includes enforcement procedures in Title 9 and specified sections", [], ["otherwise ordered"], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩, ⟨States.CA.Code.Tccp.«s674», "", none⟩, ⟨States.CA.Code.Tccp.«s1174», "", none⟩], "shall include any enforcement procedure described"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s116_820 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "small claims court", "enforce judgment as provided in Title 9 and specified sections", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩, ⟨States.CA.Code.Tccp.«s674», "", none⟩, ⟨States.CA.Code.Tccp.«s1174», "", none⟩], "may be enforced by the small claims"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "clerk of the court", "charge, collect, and immediately deposit enforcement fees into designated bank account", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩], "clerk of the court shall charge and"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.right, "prevailing party", "costs of enforcing judgment and accrued interest", [], [], "", "", "", [], "is entitled to the costs of enforcing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_830 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "clerk", "deliver or mail asset question form to judgment debtor", [], [], "judgment rendered or notice mailed", "", "", [], "the clerk shall deliver or mail"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "judgment debtor", "complete form and deliver to judgment creditor", [], ["judgment has been satisfied"], "within 30 days after notice mailed", "", "", [], "judgment debtor shall complete the form"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "judgment debtor", "complete and deliver form", ["motion to vacate made or appeal filed"], [], "within 30 days after notice", "", "", [], "judgment debtor shall complete and deliver"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "judgment creditor", "request court to apply contempt sanctions", ["debtor willfully fails to comply"], [], "", "", "", [⟨x84, "b", some 1⟩, ⟨x84, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s708.170», "", none⟩], "judgment creditor may request the court"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "Judicial Council", "approve or adopt the form", [], [], "", "", "", [], "Judicial Council shall approve or adopt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_840 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "judgment debtor", "pay judgment to judgment creditor or to court", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x87, "", none⟩], "payment of the judgment may be"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.power, "small claims court", "order entry of satisfaction of judgment", [], [], "", "", "", [⟨x86, "c", some 2⟩, ⟨x86, "d", some 5⟩, ⟨x87, "b", some 1⟩], "order entry of satisfaction of judgment"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s116_850 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "judgment creditor or assignee", "file acknowledgment of satisfaction of judgment", ["full payment of judgment made"], [], "immediately upon receipt of payment", "", "", [], "judgment creditor or assignee shall file"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "judgment creditor or assignee of record", "pay all damages sustained plus fifty dollars", ["receives full payment and written demand", "fails without good cause within 14 days"], [], "", "$50", "", [], "is liable to the judgment debtor"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "clerk of the court", "enter satisfaction of judgment at debtor's request", ["debtor establishes presumption of full payment", "or partial payment and complies"], [], "", "", "", [⟨x86, "d", some 5⟩, ⟨x87, "c", some 2⟩], "clerk of the court shall enter"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 6⟩, [⟨.effect, "judgment debtor", "establish presumption by filing check, order, or receipt", [], [], "", "", "", [⟨x86, "d", some 5⟩, ⟨x86, "d/2", some 7⟩], "Either a canceled check or money"⟩], true⟩,
    ⟨⟨x86, "d/2", some 7⟩, [⟨.effect, "judgment debtor", "establish presumption by filing required declaration", [], [], "", "", "", [⟨x86, "d", some 5⟩, ⟨x86, "d/1", some 6⟩], "A declaration stating that (A) the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s116_860 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "judgment debtor", "file request to make payment on Judicial Council form", [], [], "", "", "", [], "may file a request to make"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "clerk", "enter satisfaction of judgment and remit payment to creditor", ["request, payment, interest, costs, and fee filed"], [], "", "", "", [⟨x87, "h", some 7⟩], "shall enter satisfaction of the judgment"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "clerk", "enter satisfaction upon receiving balance owing, interest, costs, and fee", ["partial payment declaration and evidence filed"], [], "", "", "", [⟨x86, "d", some 5⟩, ⟨x87, "h", some 7⟩], "the clerk shall enter satisfaction of"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "entry of satisfaction", "delayed for 30 days if payment not by cash/cashier's check", [], [], "", "", "", [], "entry of satisfaction of the judgment"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "clerk", "notify judgment creditor of payment and procedures to receive it", [], [], "", "", "", [], "The clerk shall notify the judgment"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.definition, "costs after judgment", "only costs itemized in memorandum or authorized by court", [], [], "", "", "", [], "“costs after judgment” consist of only"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.effect, "unclaimed payments", "go to superior court pursuant to Government Code 68084.1", [], [], "unclaimed for three years", "", "", [], "Payments that remain unclaimed for three"⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.duty, "judgment debtor", "pay fee for costs of administering section", [], [], "", "$20", "", [], "A fee of twenty dollars ($20)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_870 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "Vehicle Code sections 16250 to 16381", "apply to suspension of judgment debtor's driving privilege", ["judgment for property damage over $1,000", "or for bodily injury or death in any amount", "resulted from motor vehicle operation on California highway", "defendant or person for whom defendant liable operated"], ["liability resulted from signing minor's license application"], "", "$1,000", "", [⟨States.CA.Code.Tveh.«s16250», "", none⟩, ⟨States.CA.Code.Tveh.«s16381», "", none⟩], "Sections 16250 to 16381, inclusive, of the Vehicle Code"⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "this section", "becomes operative", [], [], "on January 1, 2017", "", "", [], "This section shall become operative on January 1, 2017."⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s116_880 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "judgment creditor", "file notice requesting suspension of debtor's driving privilege", ["judgment was $1,000 or less", "from motor vehicle accident on California highway", "defendant operated motor vehicle", "unsatisfied for over 90 days after final"], [], "", "$1,000", "", [], "may file with the Department of Motor"⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.duty, "notice", "state judgment unsatisfied and include fee, judgment copy, declaration", [], [], "", "", "", [], "notice shall state that the judgment"⟩,
        ⟨.duty, "department", "use fee for administration costs not exceeding actual costs", [], [], "", "", "", [], "fee shall be used by the department"⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.duty, "department", "attempt to notify debtor of 90-day suspension", [], ["satisfactory proof provided under subdivision (e)"], "20 days after receipt of notice", "", "", [⟨x89, "e", some 10⟩], "department shall attempt to notify"⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.duty, "department", "give creditor copy of notice indicating fee paid and acknowledgment space", [], [], "at time notice is filed", "", "", [], "department shall give the judgment creditor"⟩,
        ⟨.duty, "judgment creditor", "mail or deliver signed acknowledgment to debtor", [], [], "once judgment is satisfied", "", "", [], "judgment creditor shall mail or deliver"⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 11⟩, [⟨.duty, "department", "terminate suspension upon receipt of proof judgment satisfied", [], [], "", "", "", [⟨x89, "e", some 10⟩], "Receipt of proof that the judgment"⟩], true⟩,
    ⟨⟨x89, "e/2", some 12⟩, [⟨.duty, "department", "terminate suspension upon proof debtor complying with payment schedule", [], [], "", "", "", [⟨x89, "e", some 10⟩], "Receipt of proof that the judgment debtor"⟩], true⟩,
    ⟨⟨x89, "e/3", some 13⟩, [⟨.duty, "department", "terminate suspension upon proof debtor had sufficient insurance", [], [], "", "", "", [⟨x89, "e", some 10⟩], "Proof that the judgment debtor had insurance"⟩], true⟩,
    ⟨⟨x89, "e/4", some 14⟩, [⟨.duty, "department", "terminate suspension upon deposit of unsatisfied judgment amount", ["debtor proves inability to locate creditor"], [], "", "", "", [⟨x89, "e", some 10⟩], "deposit with the department of the amount"⟩], true⟩,
    ⟨⟨x89, "e/5", some 15⟩, [⟨.duty, "department", "terminate suspension at end of 90 days", [], [], "", "", "", [⟨x89, "e", some 10⟩], "At the end of 90 days"⟩], true⟩,
    ⟨⟨x89, "f", some 16⟩, [⟨.effect, "action", "final and shall not be reinstituted", ["suspension terminated under subdivision (e)"], [], "", "", "", [⟨x89, "e", some 10⟩], "action is final and shall not"⟩,
        ⟨.effect, "termination of suspension", "governed by Vehicle Code Section 14904", ["suspension is terminated"], [], "", "", "", [⟨States.CA.Code.Tveh.«s14904», "", none⟩], "Section 14904 of the Vehicle Code"⟩,
        ⟨.procedure, "department", "handle deposited money under Vehicle Code Section 16377(a)(4)", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s16377», "a/4", some 4⟩], "Money deposited with the department under this"⟩], true⟩,
    ⟨⟨x89, "g", some 17⟩, [⟨.exemption, "public agency", "immune from liability for suspension acts or omissions under section", [], [], "", "", "", [], "public agency is not liable for"⟩], true⟩,
    ⟨⟨x89, "h", some 18⟩, [⟨.effect, "section", "operative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "become operative on January 1, 2017"⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116_920 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Judicial Council", "provide by rule practice, procedure, and forms for small claims", [], [], "", "", "", [], "Judicial Council shall provide by rule"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Judicial Council", "adopt rules regarding advisors, temporary judges, procedures, and notices", [], [], "", "", "", [], "Judicial Council, in consultation with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_930 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "small claims division", "provide publication describing small claims law and procedures in courtroom", [], [], "", "", "", [], "Each small claims division shall provide"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "small claims division", "formulate and distribute manual on rules and procedures", [], [], "", "", "", [], "Each small claims division may formulate"⟩,
        ⟨.duty, "manual", "explain forms, venue, claims, defenses, appeals, enforcement, and exemptions", ["small claims division formulates manual"], [], "", "", "", [⟨x91, "b", some 1⟩], "The manual shall explain how to"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "Department of Consumer Affairs", "prepare manual or booklet with Judicial Council and distribute copies", ["sufficient additional private or public funds available"], [], "", "", "", [], "shall prepare a manual or information"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "Judicial Council", "prepare and distribute bench book to small claims judges", ["funding is available"], [], "", "", "", [], "shall prepare and distribute to each judge"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_940 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county or superior court", "determine characteristics of small claims advisory service", [], [], "", "", "", [⟨x46, "", none⟩], "shall be determined by each county"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "advisory service", "provide individual personal advisory services", [], [], "", "", "", [], "Each advisory service shall provide"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.permission, "advisory service", "use recorded telephone messages to supplement individual advisory services", [], [], "", "", "", [], "Recorded telephone messages may be used"⟩,
        ⟨.prohibition, "advisory service", "use recorded telephone messages as sole advice means", [], [], "", "", "", [], "shall not be the sole means"⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.permission, "adjacent counties or superior courts", "provide advisory services jointly", [], [], "", "", "", [], "may provide advisory services jointly"⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.power, "county or superior court", "elect to exempt itself from subdivision (b)", ["annual filings 1000 or less"], [], "", "", "", [⟨x92, "b", some 1⟩], "may elect to exempt itself"⟩], true⟩,
    ⟨⟨x92, "c/1", some 6⟩, [⟨.duty, "county or court", "provide recorded telephone messages during regular business hours", ["county or court exempts itself"], [], "", "", "", [⟨x92, "c", some 5⟩], "Recorded telephone messages providing general information"⟩], true⟩,
    ⟨⟨x92, "c/2", some 7⟩, [⟨.duty, "county or court", "provide small claims information booklets in specified locations", ["county or court exempts itself"], [], "", "", "", [⟨x92, "c", some 5⟩], "Small claims information booklets shall be"⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.duty, "advisory service", "operate with division and avoid conflicts of interest", [], [], "", "", "", [], "The advisory service shall operate"⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.permission, "advisory service", "use volunteers as advisers", [], [], "", "", "", [], "Advisers may be volunteers"⟩,
        ⟨.duty, "advisers", "be qualified persons familiar with small claims procedures", [], [], "", "", "", [], "shall be members of the State"⟩,
        ⟨.prohibition, "advisers", "appear in court as an advocate for any party", [], [], "", "", "", [], "Advisers may not appear in court"⟩], true⟩,
    ⟨⟨x92, "f", some 10⟩, [⟨.right, "advisers", "have immunity conferred by Government Code Section 818.9", [], [], "", "", "", [], "have the immunity conferred by Section"⟩], true⟩,
    ⟨⟨x92, "g", some 11⟩, [⟨.effect, "court or county", "is not precluded from contracting with third party", [], [], "", "", "", [], "This section does not preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116_950 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "this section", "become operative", ["DCA determines sufficient funds are available"], [], "", "", "", [], "become operative only if the Department"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.establishment, "advisory committee", "study small claims practice and procedure", [], [], "", "", "", [], "established an advisory committee, constituted as"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "advisory committee members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], "shall be reimbursed for expenses actually"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x93, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x93, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x93, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x93, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x93, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x93, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x93, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x93, "e", some 12⟩, [⟨.duty, "Department of Consumer Affairs", "provide staff assistance with Judicial Council assistance", [], [], "", "", "", [], "Staff assistance to the advisory committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1160 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.penalty, "person holding real property by force or threats of violence", "guilty of forcible detainer", [], [], "", "", "", [], "guilty of a forcible detainer who"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.penalty, "person unlawfully entering and refusing to surrender property for 5 days", "guilty of forcible detainer", [], [], "after demand made, for 5 days", "", "", [], "enters upon real property, and who"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.definition, "occupant of real property", "one in peaceable and undisturbed possession within 5 days preceding unlawful entry", [], [], "within five days preceding unlawful entry", "", "", [], "occupant of real property, within the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1161 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "tenant or executor or administrator", "is guilty of unlawful detainer", ["term expired", "without permission of landlord", "tenancy at will terminated by notice"], [], "", "", "", [], "guilty of unlawful detainer"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "tenant or executor or administrator", "is guilty of unlawful detainer", ["default in rent payment", "served with three days notice", "notice expired without payment"], [], "within one year after rent due", "", "", [], "after default in the payment of rent"⟩,
        ⟨.effect, "rent or notice", "deemed received by owner on date posted", ["address prevents personal delivery", "proof of mailing to provided address"], [], "", "", "", [], "deemed received by the owner on the"⟩,
        ⟨.effect, "agricultural tenant", "deemed holding by permission for another full year", ["held over 60 days post-expiration", "without demand of possession or notice"], [], "", "", "", [], "deemed to be holding by permission of"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "tenant or executor or administrator", "is guilty of unlawful detainer", ["failure to perform non-rent covenant", "served three days notice to perform"], [], "", "", "", [], "failure to perform other conditions or covenants"⟩,
        ⟨.right, "tenant, subtenant, mortgagee, or interested person", "may perform conditions or pay rent to save lease", [], [], "within three days excluding holidays", "", "", [], "may perform the conditions or covenants of"⟩,
        ⟨.exemption, "landlord", "need not give notice demanding performance", ["violated conditions cannot afterward be performed"], [], "", "", "", [], "no notice, as last prescribed herein"⟩,
        ⟨.power, "tenant", "may take proceedings to obtain possession from subtenant or agent", ["unlawful detention by subtenant or agent"], [], "", "", "", [], "tenant may take proceedings, similar to"⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.effect, "tenant, subtenant, executor, or administrator", "terminates the lease", ["assigning, subletting, committing waste, nuisance, or unlawful purpose"], [], "", "", "", [], "thereby terminates the lease"⟩,
        ⟨.right, "landlord or successor in estate", "entitled to restitution of possession under this chapter", ["after service of three days notice to quit"], [], "", "", "", [], "entitled to restitution of possession of the"⟩,
        ⟨.effect, "person committing specified nuisance or offense", "deemed to have committed a nuisance upon the premises", [], [], "", "", "", [⟨x95, "4", some 3⟩], "deemed to have committed a nuisance"⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.effect, "tenant", "guilty of unlawful detainer", ["fails to deliver possession after notice or offer to surrender"], [], "", "", "", [], "fails to deliver possession at the time"⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.prohibition, "landlord or its agent", "charge a tenant a fee for delivering notice under this section", [], [], "", "", "", [⟨x95, "", none⟩], "shall not charge a tenant a fee"⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "tenant", "any person who hires real property", [], ["occupancy described in Section 1940(b) of Civil Code"], "", "", "", [], "“tenant” includes any person who hires"⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.effect, "section", "operative on February 1, 2025", [], [], "", "", "", [], "become operative on February 1, 2025"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1161_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "tenant", "subject to judgment for possession and rent", ["notice clearly identified amount as estimate", "rent was owing", "amount was reasonably estimated"], [], "", "", "", [⟨x95, "", none⟩], "tenant shall be subject to judgment"⟩,
        ⟨.effect, "tenant", "deemed the prevailing party for all purposes", ["tenant tendered reasonably estimated amount", "amount due was tendered amount or less"], [], "", "", "", [⟨x95, "", none⟩], "deemed the prevailing party for all"⟩,
        ⟨.right, "tenant", "retain right to possession", ["tendered amount was reasonably estimated", "tenant pays specified amounts"], [], "within five days of effective date", "", "", [], "tenant shall retain the right to"⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.permission, "landlord", "commence and pursue action to recover difference", ["landlord accepted partial payment after notice"], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "a", some 0⟩], "may commence and pursue an action"⟩,
        ⟨.duty, "landlord", "specify partial payment and difference in complaint", ["landlord accepted partial payment after notice"], [], "", "", "", [], "this shall be specified in the"⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.effect, "acceptance of partial payment", "is evidence only of payment without waiver", ["landlord accepted partial payment after complaint", "landlord gave required actual notice"], [], "", "", "", [⟨x108, "", none⟩], "evidence only of that payment, without"⟩,
        ⟨.right, "landlord", "amend complaint to reflect partial payment", ["landlord accepted partial payment after complaint", "landlord gave required actual notice"], [], "", "", "", [⟨x108, "", none⟩], "entitled to amend the complaint to"⟩,
        ⟨.effect, "amendment", "does not require responsive pleading nor delay proceeding", ["landlord accepted partial payment after complaint", "landlord gave required actual notice"], [], "", "", "", [], "such an amendment shall not delay"⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.definition, "Commercial real property", "all real property in state except dwelling units, mobilehomes, recreational vehicles", [], [], "", "", "", [], "“Commercial real property” as used in"⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.effect, "amount claimed or tendered", "presumed reasonably estimated", ["within 20 percent of amount due"], [], "", "", "", [], "presumption affecting the burden of proof"⟩,
        ⟨.duty, "court", "consider failure to furnish contingent rent information", ["rent contingent on information primarily with one party"], [], "", "", "", [⟨x96, "a", some 0⟩], "court shall consider that fact in"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1161_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1/A", some 2⟩, [⟨.duty, "clerk", "allow access to limited civil case records", [], [], "", "", "", [], "To a party to the action, including"⟩], true⟩,
    ⟨⟨x97, "a/1/B", some 3⟩, [⟨.duty, "clerk", "allow access to limited civil case records", ["person provides names of parties and address"], [], "", "", "", [], "To a person who provides the clerk"⟩], true⟩,
    ⟨⟨x97, "a/1/C", some 4⟩, [⟨.duty, "clerk", "allow access to limited civil case records", ["resident provides name or case number and proof"], [], "", "", "", [], "To a resident of the premises who"⟩], true⟩,
    ⟨⟨x97, "a/1/D", some 5⟩, [⟨.duty, "clerk", "allow access to limited civil case records", ["court orders access on showing of good cause"], [], "", "", "", [⟨x97, "b/1", some 13⟩], "To a person by order of the"⟩], true⟩,
    ⟨⟨x97, "a/1/E", some 6⟩, [⟨.duty, "court", "issue order allowing access upon judgment for plaintiff", ["judgment entered for plaintiff after trial over 60 days"], ["a/1/G"], "more than 60 days since filing", "", "", [⟨x97, "a/1/G", some 8⟩], "court shall issue the order upon issuing"⟩], true⟩,
    ⟨⟨x97, "a/1/F", some 7⟩, [⟨.duty, "clerk", "allow access to any court records", ["judgment entered for plaintiff within 60 days"], ["a/1/G"], "60 days after complaint filed", "", "", [⟨x97, "a/1/G", some 8⟩], "clerk shall allow access to any court"⟩,
        ⟨.effect, "this section", "applies as if complaint filed on set-aside date", ["default or default judgment set aside after 60 days"], [], "", "", "", [], "this section shall apply as if the"⟩], true⟩,
    ⟨⟨x97, "a/1/G/i", some 9⟩, [⟨.duty, "clerk", "allow access to any other person", ["residential case under Section 1161a", "judgment entered after trial"], [], "60 days have elapsed since filing", "", "", [⟨x102, "", none⟩, ⟨x108, "c", some 7⟩], "to any other person, if 60 days"⟩], true⟩,
    ⟨⟨x97, "a/1/G/ii", some 10⟩, [⟨.exemption, "action", "exempt from subparagraphs (E) and (F)", ["complaint filed between March 4, 2020, and September 30, 2021", "action based on alleged default in rent"], [], "", "", "", [⟨x97, "a/1/E", some 6⟩, ⟨x97, "a/1/F", some 7⟩], "Subparagraphs (E) and (F) shall not apply"⟩], true⟩,
    ⟨⟨x97, "a/2", some 11⟩, [⟨.permission, "court", "issue order barring access if parties stipulate", [], [], "", "", "", [], "court from issuing an order that bars"⟩], true⟩,
    ⟨⟨x97, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x97, "b/1/A", some 14⟩, [⟨.definition, "good cause", "includes gathering of newsworthy facts", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1070», "", none⟩], "gathering of newsworthy facts by a person"⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 15⟩, [⟨.definition, "good cause", "includes gathering evidence for judicial notice request", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s452», "d", some 3⟩], "gathering of evidence by a party"⟩], true⟩,
    ⟨⟨x97, "b/2", some 16⟩, [⟨.purpose, "Legislature", "establish simple procedure to request ex parte order", [], [], "", "", "", [⟨x97, "a/1/D", some 5⟩], "intent of the Legislature that a simple"⟩], true⟩,
    ⟨⟨x97, "c", some 17⟩, [⟨.duty, "court clerk", "mail specified notice to each named defendant", [], [], "upon filing of restricted case", "", "", [], "court clerk shall mail notice to each"⟩], true⟩,
    ⟨⟨x97, "c/1", some 18⟩, [⟨.duty, "court clerk", "include county bar association name and phone", [], [], "", "", "notice face", [], "name and telephone number of the county"⟩], true⟩,
    ⟨⟨x97, "c/2", some 19⟩, [⟨.duty, "court clerk", "include certified lawyer referral service name and phone", ["entity requests inclusion and demonstrates certification"], [], "", "", "notice face", [], "name and telephone number of any entity"⟩], true⟩,
    ⟨⟨x97, "c/3", some 20⟩, [⟨.duty, "court clerk", "include specified statement regarding lawyer referral services", [], [], "", "", "notice face", [], "The following statement: “The State Bar of"⟩], true⟩,
    ⟨⟨x97, "c/4", some 21⟩, [⟨.duty, "court clerk", "include legal services office details and issue notice", [], [], "between 24 and 48 hours of filing", "", "", [], "The notice shall be issued between 24"⟩,
        ⟨.duty, "court clerk", "mail notice addressed to all occupants to premises", [], [], "", "", "", [], "One copy of the notice shall be"⟩,
        ⟨.effect, "notice", "does not constitute service of summons and complaint", [], [], "", "", "", [], "notice shall not constitute service of the"⟩], true⟩,
    ⟨⟨x97, "c/5", some 22⟩, [⟨.duty, "court clerk", "include specified COVID-19 relief statement", [], [], "between October 1, 2021, and March 31, 2022", "", "", [], "following statement, for a notice sent out"⟩], true⟩,
    ⟨⟨x97, "d", some 23⟩, [⟨.duty, "the court", "charge additional fifteen dollars for filing first appearance by plaintiff", [], [], "", "$15", "", [], "court shall charge an additional fee"⟩], true⟩,
    ⟨⟨x97, "e", some 24⟩, [⟨.effect, "this section", "not alter any provision of the Evidence Code", [], [], "", "", "", [], "does not alter any provision of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1161_2_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.duty, "clerk", "allow access to civil case records to a party or attorney", [], ["provided in Section 1161.2"], "", "", "", [⟨x97, "", none⟩], "clerk shall allow access to civil case"⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.duty, "clerk", "allow access to person providing plaintiff and defendant names", [], ["provided in Section 1161.2"], "", "", "", [⟨x97, "", none⟩], "clerk shall allow access to civil case"⟩], true⟩,
    ⟨⟨x98, "a/1/C", some 4⟩, [⟨.duty, "clerk", "allow access to premises resident providing party name and proof", [], ["provided in Section 1161.2"], "", "", "", [⟨x97, "", none⟩], "clerk shall allow access to civil case"⟩], true⟩,
    ⟨⟨x98, "a/1/D", some 5⟩, [⟨.duty, "clerk", "allow access to person by court order on good cause", [], ["provided in Section 1161.2"], "", "", "", [⟨x97, "", none⟩], "clerk shall allow access to civil case"⟩,
        ⟨.power, "court", "grant access order ex parte on showing of good cause", [], [], "", "", "", [], "which may be granted ex parte"⟩], true⟩,
    ⟨⟨x98, "a/2", some 6⟩, [⟨.duty, "party", "include specified notice phrase on first page or cover page", [], [], "", "", "", [], "any complaint or responsive pleading in a"⟩], true⟩,
    ⟨⟨x98, "a/3", some 7⟩, [⟨.duty, "Judicial Council", "develop forms for actions for recovery of COVID-19 rental debt", [], [], "", "", "", [], "Judicial Council shall develop forms for parties"⟩,
        ⟨.duty, "Judicial Council", "provide prominent notice on first page that access is limited", [], [], "", "", "", [], "forms shall provide prominent notice on the"⟩], true⟩,
    ⟨⟨x98, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 10⟩, [⟨.definition, "good cause", "gathering of newsworthy facts by specified person", [], [], "", "", "", [], "“good cause” includes, but is not limited"⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 11⟩, [⟨.definition, "good cause", "gathering evidence solely for judicial notice request", [], [], "", "", "", [], "gathering of evidence by a party"⟩], true⟩,
    ⟨⟨x98, "b/2", some 12⟩, [⟨.purpose, "Legislature", "establish simple procedure to request ex parte order", [], [], "", "", "", [⟨x98, "a/1/D", some 5⟩], "intent of the Legislature that a simple"⟩], true⟩,
    ⟨⟨x98, "c", some 13⟩, [⟨.effect, "this section", "does not alter any provision of the Evidence Code", [], [], "", "", "", [], "does not alter any provision of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1161_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "“Abuse or violence”", "domestic violence, sexual assault, stalking, human trafficking, elder abuse, specified acts", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6211», "", none⟩, ⟨States.CA.Code.Tccp.«s1219», "", none⟩, ⟨States.CA.Code.Tpen.«s646.9», "", none⟩, ⟨States.CA.Code.Tpen.«s236.1», "", none⟩], "“Abuse or violence” means domestic violence"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.definition, "documentation evidencing abuse or violence", "protective order lawfully issued within last 180 days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Tfam.«s6240», "", none⟩, ⟨States.CA.Code.Tfam.«s6300», "", none⟩, ⟨States.CA.Code.Tfam.«s6400», "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩], "A temporary restraining order, emergency protective"⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [⟨.definition, "documentation evidencing abuse or violence", "written law enforcement report filed within last 180 days", [], [], "", "", "", [], "A copy of a written report"⟩], true⟩,
    ⟨⟨x99, "a/2/C/i", some 6⟩, [⟨.procedure, "qualified third party documentation", "contain specified tenant statement and qualified third party statement", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1035.2», "", none⟩, ⟨States.CA.Code.Tpen.«s13835.2», "", none⟩, ⟨States.CA.Code.Tevid.«s1037.1», "", none⟩, ⟨States.CA.Code.Tevid.«s1038.2», "", none⟩], "contain, in substantially the same form"⟩], true⟩,
    ⟨⟨x99, "_1", some 7⟩, [], true⟩,
    ⟨⟨x99, "_2", some 8⟩, [], true⟩,
    ⟨⟨x99, "_2/ii", some 9⟩, [⟨.permission, "qualified third party", "sign documentation", ["documentation displays specified entity letterhead"], [], "", "", "", [⟨States.CA.Code.Tevid.«s1035.2», "", none⟩, ⟨States.CA.Code.Tevid.«s1037.1», "", none⟩, ⟨States.CA.Code.Tevid.«s1038.2», "", none⟩], ""⟩,
        ⟨.effect, "consent condition", "tenant permits perpetrator on premises after three-day notice expires", [], [], "", "", "", [], "After expiration of a three-day notice"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D", some 10⟩, [⟨.definition, "documentation evidencing abuse or violence", "other documentation reasonably verifying abuse or violence occurred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "perpetrator of abuse or violence", "person named as causing abuse in other documentation", [], [], "", "", "", [⟨x99, "_2/ii/D", some 10⟩], "named or referred to as causing"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/3", some 11⟩, [⟨.definition, "“Health practitioner”", "specified licensed medical or mental health professionals", [], [], "", "", "", [], "“Health practitioner” means a physician and"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/4", some 12⟩, [⟨.definition, "“Immediate family member”", "meaning defined in Civil Code Section 1946.7", [], [], "", "", "", [], "“Immediate family member” has the same"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/5", some 13⟩, [], true⟩,
    ⟨⟨x99, "_2/ii/A", some 14⟩, [⟨.definition, "perpetrator of abuse or violence", "person subject to specified protective order", [], [], "", "", "", [⟨x99, "a/2/A", some 3⟩], ""⟩,
        ⟨.effect, "exception condition", "perpetrator is tenant in residence of same unit", [], [], "", "", "", [], "perpetrator of abuse or violence is"⟩], true⟩,
    ⟨⟨x99, "_2/ii/B", some 15⟩, [⟨.definition, "perpetrator of abuse or violence", "person named as causing abuse in police report", [], [], "", "", "", [⟨x99, "a/2/B", some 4⟩], ""⟩,
        ⟨.effect, "exception condition", "safety threatened and tenant permits presence after 3-day notice", [], [], "", "", "", [⟨x99, "_2/i", some 26⟩, ⟨x99, "_2/ii", some 9⟩], "Both of the following apply"⟩], true⟩,
    ⟨⟨x99, "_2/ii/C", some 16⟩, [⟨.definition, "perpetrator of abuse or violence", "person named as causing abuse in third-party documentation", [], [], "", "", "", [⟨x99, "a/2/C/i", some 6⟩], "named or referred to as causing"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/6", some 18⟩, [⟨.definition, "“Qualified third party”", "health practitioner, designated counselors, caseworker, or violent crime advocate", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1037.1», "", none⟩, ⟨States.CA.Code.Tevid.«s1035.2», "", none⟩, ⟨States.CA.Code.Tevid.«s1038.2», "", none⟩], "“Qualified third party” means a health"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/7", some 19⟩, [⟨.definition, "“Tenant”", "tenant, subtenant, lessee, or sublessee", [], [], "", "", "", [], "“Tenant” means tenant, subtenant, lessee"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/8", some 20⟩, [⟨.definition, "“Tenant in residence”", "tenant currently residing and having full physical and legal access", [], [], "", "", "", [], "“Tenant in residence” means a tenant"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/9", some 21⟩, [⟨.definition, "“Victim of violent crime advocate”", "meaning defined in Civil Code Section 1946.7", [], [], "", "", "", [], "“Victim of violent crime advocate” has"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/9/b", some 22⟩, [⟨.prohibition, "landlord", "terminate or fail to renew tenancy based on abuse or violence", ["landlord received documentation evidencing abuse or violence"], [], "", "", "", [], "landlord shall not terminate a tenancy"⟩], true⟩,
    ⟨⟨x99, "_2/ii/D/2", some 23⟩, [⟨.permission, "landlord", "terminate or fail to renew tenancy based on abuse or violence", ["perpetrator is tenant in residence", "or perpetrator threatens safety and tenant permits presence"], [], "", "", "", [⟨x99, "_2/ii/A", some 14⟩, ⟨x99, "_2/ii/B", some 15⟩], "landlord may terminate a tenancy or"⟩], true⟩,
    ⟨⟨x99, "_2/i", some 26⟩, [⟨.effect, "safety threat condition", "perpetrator's words or actions threatened physical safety of others", [], [], "", "", "", [], "words or actions have threatened the"⟩], true⟩,
    ⟨⟨x99, "_2/ii/c", some 28⟩, [⟨.exemption, "landlord", "not liable to other tenants for compliance with this section", [], [], "", "", "", [], "landlord shall not be liable to"⟩], true⟩,
    ⟨⟨x99, "_2/ii/d", some 29⟩, [], true⟩,
    ⟨⟨x99, "_2/ii/d/1", some 30⟩, [⟨.right, "defendant", "complete defense to unlawful detainer action", ["perpetrator not tenant in residence"], ["tenant permits perpetrator on premises after notice"], "", "", "", [⟨x99, "_2/ii/B", some 15⟩], "defendant shall have a complete defense"⟩], true⟩,
    ⟨⟨x99, "_2/ii/d/2", some 31⟩, [⟨.duty, "court", "proceed in accordance with Section 1174.27", ["perpetrator is tenant in residence of same unit"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1174.27», "", none⟩], "court shall proceed in accordance with"⟩], true⟩,
    ⟨⟨x99, "_2/ii/e/1", some 33⟩, [⟨.prohibition, "landlord", "disclose tenant-provided information to third party", [], ["tenant consented in writing", "or disclosure required by law or order"], "", "", "", [⟨x99, "_2/ii/e/1/A", some 34⟩, ⟨x99, "_2/ii/e/1/B", some 35⟩], "landlord shall not disclose any information"⟩], true⟩,
    ⟨⟨x99, "_2/ii/e/1/A", some 34⟩, [⟨.permission, "landlord", "disclose information", ["tenant consented in writing"], [], "", "", "", [], "tenant has consented in writing to"⟩], true⟩,
    ⟨⟨x99, "_2/ii/e/1/B", some 35⟩, [⟨.permission, "landlord", "disclose information", ["disclosure required by law or court order"], [], "", "", "", [], "disclosure is required by law or"⟩], true⟩,
    ⟨⟨x99, "_2/ii/e/2", some 36⟩, [⟨.effect, "verification communication", "communication with qualified third party to verify contents is not disclosure", [], [], "", "", "", [], "communication with the qualified third party"⟩], true⟩,
    ⟨⟨x99, "_2/ii/f", some 37⟩, [⟨.duty, "Judicial Council", "review forms and make necessary conforming changes", [], [], "by January 1, 2025", "", "", [], "Judicial Council shall review its forms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1161_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "landlord", "cause tenant to quit involuntarily or sue for possession", [], ["complying with rent limitation or assistance program"], "", "", "", [], "landlord shall not cause a tenant"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "tenant or occupant", "raise affirmative defense that landlord violated subdivision (a)", [], [], "", "", "", [⟨x100, "a", some 0⟩], "may raise, as an affirmative defense"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/2/A", some 5⟩, [⟨.effect, "tenant or occupant", "rebuttable presumption established of affirmative defense", ["approved tenant before filing action", "detainer claim based on missing SSN"], ["landlord requested information complying with law"], "", "", "", [⟨x100, "c/1", some 3⟩, ⟨x100, "d", some 8⟩], "It is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x100, "c/2/B", some 6⟩, [⟨.effect, "tenant or occupant", "rebuttable presumption established of affirmative defense", ["approved tenant before filing action", "detainer claim based on missing credit info"], ["landlord requested information complying with law"], "", "", "", [⟨x100, "c/1", some 3⟩, ⟨x100, "d", some 8⟩], "It is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x100, "c/2/C", some 7⟩, [⟨.effect, "tenant or occupant", "rebuttable presumption established of affirmative defense", ["approved tenant before filing action", "detainer claim based on missing identification"], ["landlord requested information complying with law"], "", "", "", [⟨x100, "c/1", some 3⟩, ⟨x100, "d", some 8⟩], "It is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.effect, "rebuttable presumption", "not limit Civil Code Section 1940.3(c)(2)", [], [], "", "", "", [], "does not limit paragraph (2)"⟩], true⟩,
    ⟨⟨x100, "f", some 10⟩, [⟨.exemption, "landlord", "no affirmative defense established under subdivision (b)", ["filing action to comply with federal program"], [], "", "", "", [⟨x100, "b", some 1⟩], "No affirmative defense is established"⟩], true⟩,
    ⟨⟨x100, "g", some 11⟩, [⟨.definition, "immigration or citizenship status", "includes perceived status or perceived association with person having status", [], [], "", "", "", [], "“immigration or citizenship status” includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1161_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "declaration of forfeiture", "nullified and lease remains in effect", ["tenant performs within 3 days", "or breach waived after notice"], [], "", "", "", [⟨x95, "", none⟩], "that declaration shall be nullified"⟩], true⟩],
    [none]⟩

noncomputable def c_s1161a : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "Manufactured home", "same meaning as in Section 18007", [], [], "", "", "", [], "“Manufactured home” has the same meaning"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "Mobilehome", "same meaning as in Section 18008", [], [], "", "", "", [], "“Mobilehome” has the same meaning as provided"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "Floating home", "same meaning as in subdivision (d)", [], [], "", "", "", [], "“Floating home” has the same meaning"⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.effect, "holdover possessor", "may be removed under this chapter", ["property sold under writ of execution", "title under sale duly perfected", "3-day notice served"], [], "", "", "", [⟨x104, "", none⟩], "may be removed therefrom as prescribed"⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.effect, "holdover possessor", "may be removed under this chapter", ["property sold under writ of sale", "title under foreclosure duly perfected", "3-day notice served"], [], "", "", "", [⟨x104, "", none⟩], "may be removed therefrom as prescribed"⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.effect, "holdover possessor", "may be removed under this chapter", ["property sold under deed of trust", "title under sale duly perfected", "3-day notice served"], [], "", "", "", [⟨x104, "", none⟩], "may be removed therefrom as prescribed"⟩], true⟩,
    ⟨⟨x102, "b/4", some 8⟩, [⟨.effect, "holdover possessor", "may be removed under this chapter", ["property sold by such person", "title under sale duly perfected", "3-day notice served"], [], "", "", "", [⟨x104, "", none⟩], "may be removed therefrom as prescribed"⟩], true⟩,
    ⟨⟨x102, "b/5", some 9⟩, [⟨.effect, "holdover possessor", "may be removed under this chapter", ["property sold under conditional sale contract", "title under sale duly perfected", "3-day notice served"], [], "", "", "", [⟨x104, "", none⟩], "may be removed therefrom as prescribed"⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [⟨.duty, "person seeking removal", "give written notice to quit before removal", ["rental housing unit sold under subdivision (b)"], [], "", "", "", [⟨x104, "", none⟩, ⟨x102, "b", some 4⟩], "shall be given written notice to quit"⟩], true⟩,
    ⟨⟨x102, "d", some 11⟩, [⟨.definition, "rental housing unit", "structure or part rented or offered for residential occupancy", [], [], "", "", "in this state", [⟨x102, "c", some 10⟩], "“rental housing unit” means any structure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1161b : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "month-to-month tenant or periodic subtenant", "receive 90 days written notice to quit before removal", ["property sold in foreclosure"], [], "", "", "", [⟨x102, "", none⟩, ⟨x104, "", none⟩], "shall be given 90 days’ written"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "fixed-term residential tenant or subtenant", "possess rental unit until lease term ends surviving foreclosure", [], [], "", "", "", [⟨x103, "a", some 0⟩], "right to possession until the end"⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.permission, "purchaser or successor", "terminate fixed-term tenancy upon 90 days written notice", ["purchaser or successor will occupy unit as primary residence"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 1⟩], "will occupy the housing unit as"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.permission, "purchaser or successor", "terminate fixed-term tenancy upon 90 days written notice", ["lessee is mortgagor or child, spouse, or parent thereof"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 1⟩], "lessee is the mortgagor or the"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.permission, "purchaser or successor", "terminate fixed-term tenancy upon 90 days written notice", ["lease was not arms' length transaction"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 1⟩], "lease was not the result of"⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.permission, "purchaser or successor", "terminate fixed-term tenancy upon 90 days written notice", ["rent is substantially less than fair market rent"], ["rent reduced or subsidized by law or subsidy"], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 1⟩], "requires the receipt of rent that"⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.duty, "purchaser or successor", "bear burden of proof that lease lacks subdivision (b) protection", [], [], "", "", "", [⟨x103, "b", some 1⟩], "shall bear the burden of proof"⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.exemption, "section", "does not apply if note party remains as occupant", [], [], "", "", "", [], "This section shall not apply if"⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [⟨.effect, "section", "does not affect local just cause eviction ordinances or public entity authority", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1162 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.procedure, "server", "serve required notice by personal delivery to tenant", [], ["commercial tenant under subdivision (b)"], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩, ⟨x104, "b", some 4⟩], "delivering a copy to the tenant personally"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.procedure, "server", "leave copy with person of suitable age and mail copy", ["tenant absent from residence and usual business"], ["commercial tenant under subdivision (b)"], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩, ⟨x104, "b", some 4⟩], "leaving a copy with some person of"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.procedure, "server", "affix copy on property, deliver to resident, and mail copy", ["residence and business unascertainable or person not found"], ["commercial tenant under subdivision (b)"], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩, ⟨x104, "b", some 4⟩], "affixing a copy in a conspicuous place"⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.procedure, "server", "serve notice by delivering copy to commercial tenant personally", [], [], "", "", "", [⟨x95, "", none⟩], "delivering a copy to the tenant personally"⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.procedure, "server", "leave copy at property and mail copy to commercial tenant", ["tenant absent from commercial rental property"], [], "", "", "", [⟨x95, "", none⟩], "leaving a copy with some person of"⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.procedure, "server", "affix copy on property and mail copy to commercial tenant", ["suitable person not found through reasonable diligence"], [], "", "", "", [⟨x95, "", none⟩], "affixing a copy in a conspicuous place"⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.definition, "commercial tenant", "person or entity hiring real property other than dwelling or mobilehome", [], [], "", "", "", [⟨x104, "b", some 4⟩], "“commercial tenant” means a person or entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1162a : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person required to serve deed", "serve copy or copies of deed as provided in Section 1162", [], [], "", "", "", [⟨x104, "", none⟩], "service of a copy or copies of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1164 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "person not tenant or subtenant", "not required to be made party defendant", [], [], "", "", "", [], "No person other than the tenant"⟩,
        ⟨.effect, "proceeding or plaintiff", "does not abate and plaintiff not nonsuited", [], [], "", "", "", [], "nor shall any proceeding abate"⟩,
        ⟨.duty, "court", "render judgment against guilty party served or appearing", [], [], "guilty of offense charged", "", "", [], "judgment must be rendered against him"⟩,
        ⟨.effect, "failure to serve notice on subtenant", "constitutes no defense to unlawful detainer action", ["defendant became subtenant after notice served"], [], "", "", "", [⟨x95, "2", some 1⟩], "shall constitute no defense to the action"⟩,
        ⟨.effect, "person entering under tenant", "bound by judgment as if made party", [], [], "entering after suit commenced", "", "", [], "shall be bound by the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1165 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "provisions of Part II relating to parties", "apply to this proceeding", [], ["provided in Section 1164"], "", "", "", [⟨x106, "", none⟩], "provisions of Part II of this Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s1166 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "plaintiff", "verify complaint and include printed name of verifying person", [], [], "", "", "", [], "Be verified and include the typed"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "plaintiff", "set forth facts on which recovery is sought", [], [], "", "", "", [], "Set forth the facts on which"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "plaintiff", "describe the premises with reasonable certainty", [], [], "", "", "", [], "Describe the premises with reasonable certainty."⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "plaintiff", "state the amount of rent in default", ["action based on paragraph (2) of Section 1161"], [], "", "", "", [⟨x95, "", none⟩], "state the amount of rent in"⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "plaintiff", "state specifically the method used to serve termination notice", [], [], "", "", "", [], "State specifically the method used to"⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.permission, "plaintiff", "set forth circumstances of fraud, force, or violence and claim damages", [], [], "", "", "", [], "may set forth any circumstances of"⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.duty, "plaintiff", "state designated text in caption", ["action regarding residential property based on Section 1161a"], [], "", "", "", [⟨x102, "", none⟩], "plaintiff shall state in the caption"⟩], true⟩,
    ⟨⟨x108, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x108, "d/1/A", some 10⟩, [⟨.duty, "plaintiff", "attach copy of notice or notices of termination", [], [], "", "", "action regarding residential property", [], "A copy of the notice or"⟩], true⟩,
    ⟨⟨x108, "d/1/B", some 11⟩, [⟨.duty, "plaintiff", "attach copy of written lease and relevant addenda", [], ["d/1/B/i", "d/1/B/ii", "d/1/B/iii"], "", "", "action regarding residential property", [⟨x108, "d/1/B/i", some 12⟩, ⟨x108, "d/1/B/ii", some 13⟩, ⟨x108, "d/1/B/iii", some 14⟩], "attach to the complaint the following"⟩], true⟩,
    ⟨⟨x108, "d/1/B/i", some 12⟩, [], true⟩,
    ⟨⟨x108, "d/1/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x108, "d/1/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 15⟩, [⟨.duty, "court", "grant leave to amend complaint for five days", ["plaintiff fails to attach required documents"], [], "", "", "", [], "court shall grant leave to amend"⟩], true⟩,
    ⟨⟨x108, "e", some 16⟩, [⟨.duty, "court", "issue summons upon filing complaint", [], [], "upon filing the complaint", "", "", [], "a summons shall be issued thereon."⟩], true⟩,
    ⟨⟨x108, "f", some 17⟩, [⟨.effect, "section", "remains in effect until January 1, 2027 and is repealed", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1166a : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "plaintiff", "have immediate possession of premises by writ of possession", ["defendant out of state, departed, unfindable, or concealing"], [], "upon filing complaint; after hearing", "", "", [], "have immediate possession of the premises"⟩,
        ⟨.procedure, "plaintiff", "indicate motion applies to all occupants of premises", [], [], "", "", "", [], "motion shall indicate that the writ"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "plaintiff", "serve written notice of hearing on defendant", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩], "Written notice of the hearing on"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "plaintiff", "file undertaking determined by judge to pay sustained damages", [], [], "", "", "", [], "The plaintiff shall file an undertaking"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "court", "enter order for immediate possession of premises", ["findings favor plaintiff and against defendant"], [], "at hearing on motion", "", "", [], "an order shall be entered for"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "plaintiff", "enforce order for immediate possession of premises", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s712.010», "", none⟩], "may be enforced as provided in"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.effect, "court", "deem judgment references as defendant, plaintiff, or order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s712.010», "", none⟩, ⟨States.CA.Code.Tccp.«s1174», "", none⟩], "shall be deemed references to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1167 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "defendant", "file response within 10 judicial days after complaint served", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s412.20», "", none⟩], "response shall be filed within 10"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "defendant", "additional five court days to file response", ["service completed under address confidentiality program"], [], "", "", "", [], "defendant shall have an additional five"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "summons", "issued, served, and returned as in civil actions", [], ["otherwise provided in this section"], "", "", "", [], "summons shall be issued and served"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1167_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "dismiss action without prejudice", ["proof of service unfiled within 60 days"], [], "within 60 days of filing", "", "", [], "court may dismiss the action without prejudice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1167_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "defendant", "time allowed to answer or amend cannot exceed five days", [], ["ordered by court for good cause"], "", "", "", [⟨States.CA.Code.Tccp.«s586», "a/2", some 2⟩, ⟨States.CA.Code.Tccp.«s586», "a/3", some 3⟩, ⟨States.CA.Code.Tccp.«s586», "a/5", some 5⟩, ⟨States.CA.Code.Tccp.«s586», "a/6", some 6⟩, ⟨States.CA.Code.Tccp.«s586», "a/7", some 10⟩], "shall not exceed five days"⟩], true⟩],
    [none]⟩

noncomputable def c_s1167_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "defendant", "set motion hearing between three and seven days after filing notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "a", some 0⟩], "time for making the motion shall be"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "defendant's time to plead", "extended until five days after service of written notice of denial", [], [], "", "", "", [⟨x113, "a", some 0⟩], "shall extend the defendant’s time to plead"⟩,
        ⟨.power, "court", "extend defendant's time to plead for up to 15 additional days", ["good cause shown"], [], "", "", "", [⟨x113, "a", some 0⟩], "court may extend the defendant’s time"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1167_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "court", "grant extension exceeding 10 days for causes in Section 1054", [], ["ordered for good cause", "adverse party consents"], "", "", "actions under this chapter", [⟨States.CA.Code.Tccp.«s1054», "", none⟩], "no extension of time allowed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1169 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "clerk", "enter default of defendant served", ["defendant does not appear and defend"], [], "", "", "", [], "clerk, upon written application of the"⟩,
        ⟨.duty, "clerk", "enter judgment for restitution and issue writ of execution", ["defendant does not appear", "requested by plaintiff"], [], "immediately", "", "", [], "immediately shall enter judgment for restitution"⟩,
        ⟨.procedure, "plaintiff", "include place indicating judgment includes tenants, subtenants, claimants, occupants", [], [], "", "", "default judgment application and judgment", [], "default judgment shall include a place"⟩,
        ⟨.permission, "plaintiff", "apply to court for any other demanded relief", [], [], "after default entered", "", "", [], "plaintiff may apply to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1170 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "defendant", "appear and answer, demur, or move to strike", [], [], "on or before day fixed for appearance", "", "", [], "defendant may appear and answer, demur"⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.procedure, "court", "hold hearing on motion between five and seven court days after filing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010.6», "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "hearing on the motion shall be not less"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "court", "order hearing held on a later date", [], [], "", "", "", [⟨x116, "b/1", some 2⟩], "court may order the hearing held on a later date"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.procedure, "party", "file and serve written opposition before court day before hearing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩, ⟨States.CA.Code.Tccp.«s1010.6», "", none⟩, ⟨States.CA.Code.Tccp.«s1011», "", none⟩, ⟨States.CA.Code.Tccp.«s1012», "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "written opposition shall be filed and served"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1170_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "court", "hold trial of the proceeding", ["defendant appears pursuant to Section 1170"], [], "not later than 20th day following request", "", "", [⟨x116, "", none⟩], "trial of the proceeding shall be held"⟩,
        ⟨.duty, "court", "enter judgment thereon and issue writ of execution immediately", ["plaintiff prevails", "plaintiff requests"], [], "", "", "", [], "Judgment shall be entered thereon and"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "court", "extend the period for trial", ["all parties agree"], [], "", "", "", [], "court may extend the period for trial"⟩,
        ⟨.prohibition, "court", "grant any other extension of time for trial", [], ["court holds hearing and decides under subdivision (c)"], "", "", "", [⟨x117, "c", some 2⟩], "No other extension of the time"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "court", "determine damages and order defendant to make payments", ["trial not held within specified time", "reasonable probability plaintiff prevails"], [], "", "", "", [⟨x117, "c", some 2⟩], "court, upon finding that there is"⟩,
        ⟨.procedure, "court", "base payment amount on verified statement and evidence", [], [], "", "", "", [], "determination of the amount of the payment"⟩,
        ⟨.duty, "court", "include consideration of diminution of value or setoff evidence", [], [], "", "", "", [], "court’s determination of the amount of damages"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "court", "hold trial of the action within 15 days", ["defendant fails to make ordered payment"], [], "within 15 days of payment due date", "", "", [], "trial of the action shall be held"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.right, "prevailing party", "recover cost for administration of an escrow account", [], [], "", "", "", [], "cost for administration of an escrow account"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.duty, "court", "determine distribution of payment made into court or escrow", [], [], "after trial of the action", "", "", [], "court shall determine the distribution of"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.power, "court", "order payments invested in insured interest-bearing account", ["payments made into court or escrow"], [], "", "", "", [], "court may order that the payments"⟩,
        ⟨.effect, "interest on account", "allocate to parties in proportion to original funds", [], [], "", "", "", [], "Interest on the account shall be allocated"⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.effect, "section provisions", "sever invalid provisions or applications", ["any provision or application held invalid"], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.effect, "section provisions", "not abrogate or interfere with criminal trial precedence", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1050», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1170_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "party", "move for summary judgment", [], [], "after answer filed with 5 days notice", "", "", [], "motion for summary judgment may be"⟩,
        ⟨.procedure, "court", "grant or deny summary judgment under Section 437c", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s437c», "", none⟩], "shall be granted or denied on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1170_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "party", "make discovery motion upon five days' notice", [], [], "", "", "", [], "discovery motion may be made at"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1108, c_s1109, c_s1110, c_s1110a, c_s1110b, c_s1132, c_s1138, c_s1139, c_s1140, c_s1141_10, c_s1141_11, c_s1141_12, c_s1141_13, c_s1141_14, c_s1141_15, c_s1141_16, c_s1141_17, c_s1141_18, c_s1141_19, c_s1141_19_5, c_s1141_20, c_s1141_21, c_s1141_22, c_s1141_23, c_s1141_24, c_s1141_25, c_s1141_26, c_s1141_27, c_s1141_28, c_s1141_30, c_s1141_31, c_s1159, c_s116_110, c_s116_120, c_s116_130, c_s116_140, c_s116_210, c_s116_220, c_s116_221, c_s116_222, c_s116_225, c_s116_230, c_s116_231, c_s116_232, c_s116_240, c_s116_250, c_s116_260, c_s116_270, c_s116_310, c_s116_320, c_s116_330, c_s116_340, c_s116_360, c_s116_370, c_s116_390, c_s116_410, c_s116_420, c_s116_430, c_s116_510, c_s116_520, c_s116_530, c_s116_531, c_s116_540, c_s116_541, c_s116_560, c_s116_570, c_s116_610, c_s116_620, c_s116_630, c_s116_710, c_s116_720, c_s116_725, c_s116_730, c_s116_740, c_s116_745, c_s116_750, c_s116_760, c_s116_770, c_s116_780, c_s116_790, c_s116_795, c_s116_798, c_s116_810, c_s116_820, c_s116_830, c_s116_840, c_s116_850, c_s116_860, c_s116_870, c_s116_880, c_s116_920, c_s116_930, c_s116_940, c_s116_950, c_s1160, c_s1161, c_s1161_1, c_s1161_2, c_s1161_2_5, c_s1161_3, c_s1161_4, c_s1161_5, c_s1161a, c_s1161b, c_s1162, c_s1162a, c_s1164, c_s1165, c_s1166, c_s1166a, c_s1167, c_s1167_1, c_s1167_3, c_s1167_4, c_s1167_5, c_s1169, c_s1170, c_s1170_5, c_s1170_7, c_s1170_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1108, c_s1109, c_s1110, c_s1110a, c_s1110b, c_s1132, c_s1138, c_s1139, c_s1140, c_s1141_10, c_s1141_11, c_s1141_12, c_s1141_13, c_s1141_14, c_s1141_15, c_s1141_16, c_s1141_17, c_s1141_18, c_s1141_19, c_s1141_19_5, c_s1141_20, c_s1141_21, c_s1141_22, c_s1141_23, c_s1141_24, c_s1141_25, c_s1141_26, c_s1141_27, c_s1141_28, c_s1141_30, c_s1141_31, c_s1159, c_s116_110, c_s116_120, c_s116_130, c_s116_140, c_s116_210, c_s116_220, c_s116_221, c_s116_222, c_s116_225, c_s116_230, c_s116_231, c_s116_232, c_s116_240, c_s116_250, c_s116_260, c_s116_270, c_s116_310, c_s116_320, c_s116_330, c_s116_340, c_s116_360, c_s116_370, c_s116_390, c_s116_410, c_s116_420, c_s116_430, c_s116_510, c_s116_520, c_s116_530, c_s116_531, c_s116_540, c_s116_541, c_s116_560, c_s116_570, c_s116_610, c_s116_620, c_s116_630, c_s116_710, c_s116_720, c_s116_725, c_s116_730, c_s116_740, c_s116_745, c_s116_750, c_s116_760, c_s116_770, c_s116_780, c_s116_790, c_s116_795, c_s116_798, c_s116_810, c_s116_820].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116_830, c_s116_840, c_s116_850, c_s116_860, c_s116_870, c_s116_880, c_s116_920, c_s116_930, c_s116_940, c_s116_950, c_s1160, c_s1161, c_s1161_1, c_s1161_2, c_s1161_2_5, c_s1161_3, c_s1161_4, c_s1161_5, c_s1161a, c_s1161b, c_s1162, c_s1162a, c_s1164, c_s1165, c_s1166, c_s1166a, c_s1167, c_s1167_1, c_s1167_3, c_s1167_4, c_s1167_5, c_s1169, c_s1170, c_s1170_5, c_s1170_7, c_s1170_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N1
