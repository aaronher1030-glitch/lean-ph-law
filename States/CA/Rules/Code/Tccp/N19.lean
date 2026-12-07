import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1

namespace States.CA.Rules.Code.Tccp.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s430.40»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s430.41»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s430.50»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s430.60»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s430.70»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s430.80»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s430.90»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s431.10»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s431.20»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s431.30»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s431.40»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s431.50»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s431.70»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s432.10»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s435»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s435.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s436»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s437»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s437c»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s438»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s439»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s44»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s446»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s45»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s452»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s454»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s455»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s456»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s457»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s458»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s459»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s46»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s460»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s460.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s460.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s461»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s464»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s465»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s469»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s470»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s471»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s471.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s472»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s472a»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s472b»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s472c»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s472d»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s473»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s473.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s473.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s474»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s475»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s481.010»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s481.020»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s481.030»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s481.040»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s481.055»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s481.060»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s481.070»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s481.080»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s481.090»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s481.100»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s481.110»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s481.113»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s481.115»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s481.117»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s481.120»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s481.140»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s481.170»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s481.175»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s481.180»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s481.190»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s481.195»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s481.200»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s481.203»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s481.205»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s481.207»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s481.210»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s481.220»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s481.223»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s481.225»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s482.010»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s482.020»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s482.030»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s482.040»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s482.050»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s482.060»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s482.070»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s482.080»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s482.090»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s482.100»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s482.110»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s482.120»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s483.010»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s483.012»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s483.013»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s483.015»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s483.020»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s484.010»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s484.020»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s484.030»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s484.040»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s484.050»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s484.060»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s484.070»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s484.080»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s484.090»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s484.100»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s484.110»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s484.310»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s484.320»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s484.330»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s484.340»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s484.350»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s484.360»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s484.370»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s484.510»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s484.520»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s484.530»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s485.010»

noncomputable def c_s430_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "defendant or cross-defendant", "demur to complaint or cross-complaint", [], [], "within 30 days after service", "", "", [], "demur to the complaint or cross-complaint"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "plaintiff or cross-complainant", "demur to answer", [], [], "within 10 days after service of answer", "", "", [], "demur to the answer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "demurring party", "meet and confer with party filing pleading subject to demurrer", [], [], "before filing demurrer", "", "", [], "demurring party shall meet and confer"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "demurring party", "identify specific causes of action and legal basis of deficiencies", [], [], "", "", "", [], "demurring party shall identify all of"⟩,
        ⟨.duty, "party filing pleading", "provide legal support or how pleading could be amended", [], [], "", "", "", [], "shall provide legal support for its"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "parties", "meet and confer", [], [], "at least 5 days before responsive pleading due", "", "", [], "parties shall meet and confer at"⟩,
        ⟨.right, "demurring party", "automatic 30-day extension of time to file responsive pleading", ["parties unable to meet and confer timely"], [], "", "", "", [], "granted an automatic 30-day extension"⟩,
        ⟨.duty, "demurring party", "obtain court order upon showing good cause for further extensions", [], [], "", "", "", [], "Any further extensions shall be obtained"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "demurring party", "file and serve declaration with demurrer", [], [], "", "", "", [⟨x1, "a/3/A", some 4⟩, ⟨x1, "a/3/B", some 5⟩], "shall file and serve with the"⟩], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.procedure, "demurring party", "declare means of meet and confer and lack of agreement", [], [], "", "", "", [], "means by which the demurring party"⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.procedure, "demurring party", "declare other party failed to respond or confer in good faith", [], [], "", "", "", [], "failed to respond to the meet"⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.effect, "insufficiency of meet and confer", "not grounds to overrule or sustain a demurrer", [], [], "", "", "", [], "not be grounds to overrule or"⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.prohibition, "party demurring to amended pleading", "demur on grounds that could have been raised to earlier version", [], [], "", "", "", [], "shall not demur to any portion"⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.power, "court", "order conference of parties before amended pleading or demurrer filed", ["demurrer sustained with leave to amend"], [], "", "", "", [], "court may order a conference of"⟩,
        ⟨.prohibition, "court", "preclude party from filing demurrer", ["conference is held"], [], "", "", "", [], "court shall not preclude a party"⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 10⟩, [⟨.exemption, "action with unrepresented incarcerated party", "this section does not apply", [], [], "", "", "", [], "party not represented by counsel is"⟩], true⟩,
    ⟨⟨x1, "d/2", some 11⟩, [⟨.exemption, "forcible entry detainer or unlawful detainer proceeding", "this section does not apply", [], [], "", "", "", [], "proceeding in forcible entry, forcible detainer"⟩], true⟩,
    ⟨⟨x1, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "e/2", some 14⟩, [⟨.effect, "this section", "not affect rights to amend or respond after case at issue", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩,
    ⟨⟨x1, "f", some 15⟩, [⟨.effect, "this section", "not affect appellate review or rights under Section 430.80", [], [], "", "", "", [⟨x5, "", none⟩], "Nothing in this section affects appellate"⟩], true⟩,
    ⟨⟨x1, "g", some 16⟩, [⟨.right, "demurring party", "preserves right to appeal after final judgment without further demurrer", ["demurrer overruled and cause not further amended"], [], "", "", "", [], "preserves its right to appeal after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s430_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "party", "demur to whole complaint or any cause of action", [], [], "", "", "", [], "demurrer to a complaint or cross-complaint"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "party", "demur to whole answer or any defense", [], [], "", "", "", [], "demurrer to an answer may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "demurrer", "distinctly specify grounds of objections to pleading", [], [], "", "", "", [], "distinctly specify the grounds upon which"⟩,
        ⟨.permission, "court", "disregard a demurrer failing to specify grounds", [], ["demurrer distinctly specifies grounds"], "", "", "", [], "it may be disregarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "demurring party", "specify judicially noticed matter in demurrer or points and authorities", ["demurrer based on judicially noticed matter"], ["court otherwise permits"], "", "", "", [], "such matter shall be specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "defendant or cross-defendant", "deemed to have waived objection to pleading", ["party fails to object by demurrer or answer"], ["court lacks subject matter jurisdiction", "fails to state cause of action"], "", "", "", [], "deemed to have waived the objection unless"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "plaintiff or cross-complainant", "deemed to have waived objection to answer", ["party fails to demur to answer"], ["answer fails to state sufficient defense"], "", "", "", [], "deemed to have waived the objection unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "defendant", "move to dismiss, quash, or stay within 30 days", ["defendant has not generally appeared", "court has not ruled on similar motion"], [], "within 30 days of receiving remand", "", "", [⟨States.CA.Code.Tccp.«s583.250», "", none⟩, ⟨States.CA.Code.Tccp.«s418.10», "", none⟩], "then 30 days from the day"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [⟨.right, "defendant", "answer the complaint within 30 days of remand receipt", ["defendant has not answered in original court"], [], "30 days from remand receipt", "", "", [], "Answer the complaint"⟩], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [⟨.right, "defendant", "demur or move to strike all or portion of complaint", ["no federal answer filed", "same issues not previously ruled upon"], [], "30 days from remand receipt", "", "", [], "Demur or move to strike all"⟩,
        ⟨.right, "defendant", "answer complaint within 30 days after denial", ["demurrer or motion to strike denied"], ["answer filed with demurrer or motion"], "within 30 days", "", "", [], "defendant shall have 30 days to"⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.procedure, "defendant", "calculate time from date original court receives order of remand", [], [], "", "", "", [], "time shall be calculated from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s431_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "material allegation", "allegation essential to claim or defense", [], [], "", "", "", [], "A material allegation in a pleading is"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "immaterial allegation", "allegation not essential to statement of claim or defense", [], [], "", "", "", [], "An allegation that is not essential"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "immaterial allegation", "allegation neither pertinent nor supported by sufficient claim", [], [], "", "", "", [], "allegation that is neither pertinent to nor"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.definition, "immaterial allegation", "demand requesting relief not supported by allegations", [], [], "", "", "", [], "demand for judgment requesting relief not supported"⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.definition, "immaterial allegation", "irrelevant matter as used in Section 436", [], [], "", "", "", [⟨x16, "", none⟩], "“immaterial allegation” means “irrelevant matter”"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s431_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "material allegation", "taken as true for purposes of action", ["not controverted by answer"], [], "", "", "", [], "shall, for the purposes of the action"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "new matter in answer", "deemed controverted by opposite party on trial", [], [], "", "", "", [], "shall, on the trial, be deemed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s431_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "“Complaint”", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint."⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "“Defendant”", "includes a person filing an answer to a cross-complaint", [], [], "", "", "", [], "“Defendant” includes a person filing"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.duty, "defendant", "include general or specific denial of material controverted allegations", [], [], "", "", "", [], "general or specific denial of the material"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.duty, "defendant", "include statement of any new matter constituting defense", [], [], "", "", "", [], "statement of any new matter constituting"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.prohibition, "defendant", "claim affirmative relief in the answer", [], [], "", "", "", [], "Affirmative relief may not be claimed"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.effect, "general denial", "is sufficient to put material allegations in issue", ["complaint is subject to Article 2", "or complaint is not verified"], [], "", "", "", [], "general denial is sufficient but only puts"⟩,
        ⟨.duty, "defendant", "deny allegations positively or on information and belief", ["complaint is verified"], ["complaint is subject to Article 2"], "", "", "", [], "denial of the allegations shall be made"⟩,
        ⟨.duty, "defendant", "deny allegations positively or on information and belief", ["cause assigned to third party for collection", "and complaint is verified"], [], "", "", "", [], "denial of the allegations shall be made positively"⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.permission, "defendant", "state lack of information or belief and deny on that ground", ["defendant lacks information or belief to answer allegation"], [], "", "", "", [], "may so state in his or her"⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.permission, "defendant", "state denials by specific reference, admissions, or information and belief", [], [], "", "", "", [], "denials of the allegations controverted may be"⟩], true⟩,
    ⟨⟨x9, "g", some 10⟩, [⟨.duty, "defendant", "separately state defenses referring intelligibly to causes of action", [], [], "", "", "", [], "defenses shall be separately stated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s431_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "defendant", "file general written denial and brief statement", ["demand or property value not exceeding $1000"], [], "", "<= $1000", "", [], "may file a general written denial"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "section", "does not excuse compliance with cross-complaint provisions", [], [], "", "", "", [], "Nothing in this section excuses the"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "defendant", "use Judicial Council prescribed blank available at filing", [], [], "", "", "", [], "shall be on a blank available"⟩,
        ⟨.exemption, "general written denial form", "need not be verified", [], [], "", "", "", [], "This form need not be verified"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s431_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "defendant", "specify perils and cause in answer", ["claiming exemption based on excepted peril"], [], "", "", "", [], "defendant shall in his answer set"⟩,
        ⟨.duty, "defendant", "specify premises where excepted peril caused insured peril", ["claiming excepted peril caused insured peril"], [], "", "", "", [], "shall in his answer set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s431_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "assert defense of payment compensating cross-demands", ["cross-demands coexisted before limitation", "action commenced by other person"], ["barred under Section 426.30"], "", "", "", [⟨States.CA.Code.Tccp.«s426.30», "", none⟩], "may assert in the answer"⟩,
        ⟨.effect, "person", "relief accorded shall not exceed value of relief granted", ["cross-demand would otherwise be barred"], [], "", "", "", [], "shall not exceed the value"⟩,
        ⟨.effect, "person", "not deprived of section benefits by assignment or death", [], [], "", "", "", [], "Neither person can be deprived"⟩,
        ⟨.definition, "demand for money", "includes a money judgment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.010», "", none⟩], "money judgment is a “demand for money”"⟩], true⟩],
    [none]⟩

noncomputable def c_s432_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party served with cross-complaint", "move, demur, or plead to cross-complaint", [], [], "within 30 days after service", "", "", [], "may within 30 days after service"⟩], true⟩],
    [none]⟩

noncomputable def c_s435 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "complaint", "includes a cross-complaint", [], [], "", "", "", [], "“complaint” includes a cross-complaint."⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "pleading", "a demurrer, answer, complaint, or cross-complaint", [], [], "", "", "", [], "“pleading” means a demurrer, answer,"⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.permission, "any party", "serve and file notice of motion to strike", [], ["motion specified in subdivision (e)"], "within time to respond", "", "", [⟨x14, "e", some 9⟩], "may serve and file a notice"⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.duty, "party serving notice", "specify a hearing date under Section 1005", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩], "shall specify a hearing date set"⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.duty, "party serving notice", "set hearing concurrently with demurrer hearing", [], [], "", "", "", [], "shall set the hearing thereon concurrently"⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "defendant", "time to answer extended and no default entered", ["serves and files notice without demurring"], ["provided in Sections 585 and 586"], "", "", "", [⟨States.CA.Code.Tccp.«s585», "", none⟩, ⟨States.CA.Code.Tccp.«s586», "", none⟩], "the time to answer is extended"⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.effect, "defendant", "filing notice does not extend time to demur", [], [], "", "", "", [], "shall not extend the time within"⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.permission, "party", "make motion to strike under Section 438(i)(1)(A)", [], [], "", "", "", [⟨x19, "i/1/A", some 39⟩], "may be made as part of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "moving party", "meet and confer with party filing pleading", [], [], "before filing motion to strike", "", "", [], "moving party shall meet and confer"⟩,
        ⟨.duty, "responding party", "meet and confer before filing motion to strike amended pleading", [], [], "before filing motion to strike", "", "", [], "responding party shall meet and confer again"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "moving party", "identify allegations subject to being stricken with legal support", [], [], "", "", "", [], "moving party shall identify all"⟩,
        ⟨.duty, "party who filed pleading", "provide legal support for sufficiency or how to cure", [], [], "", "", "", [], "party who filed the pleading shall"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "parties", "meet and confer at least 5 days before filing deadline", [], [], "5 days before motion due", "", "", [], "parties shall meet and confer at least"⟩,
        ⟨.right, "moving party", "receive automatic 30-day extension to file motion to strike", ["unable to meet 5 days before", "filing declaration under penalty of perjury"], [], "", "", "", [], "moving party shall be granted an automatic"⟩,
        ⟨.effect, "moving party", "not subject to default during extension period", [], [], "", "", "", [], "not be subject to default during the"⟩,
        ⟨.procedure, "party seeking further extension", "obtain by court order upon showing of good cause", [], [], "", "", "", [], "Any further extensions shall be obtained"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.procedure, "moving party", "file declaration stating meet and confer means and failure to agree", [], [], "", "", "", [⟨x15, "a/3", some 3⟩], "The means by which the moving party"⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.procedure, "moving party", "file declaration stating other party failed to respond or confer", [], [], "", "", "", [⟨x15, "a/3", some 3⟩], "That the party who filed the pleading"⟩], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [⟨.effect, "court determination", "insufficient meet and confer not grounds to grant or deny motion", [], [], "", "", "", [], "shall not be grounds to grant"⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.prohibition, "moving party", "move to strike on grounds available against earlier version", ["pleading was amended after motion granted"], [], "", "", "", [], "shall not move to strike any portion"⟩], true⟩,
    ⟨⟨x15, "c/1", some 9⟩, [⟨.power, "court", "order conference of parties before amendment or motion to strike", ["motion to strike granted with leave"], [], "", "", "", [], "court may order a conference of the"⟩,
        ⟨.prohibition, "court", "preclude party from filing motion to strike if conference held", [], [], "", "", "", [], "court shall not preclude a party from"⟩,
        ⟨.effect, "time to file motion to strike", "begins only after conference has concluded", ["conference is held"], [], "", "", "", [], "time to file a motion to strike"⟩], true⟩,
    ⟨⟨x15, "c/2", some 10⟩, [⟨.permission, "court", "order conference on own motion at any time", [], [], "", "", "", [], "ordering a conference on its own motion"⟩,
        ⟨.permission, "party", "request that court order conference", [], [], "", "", "", [], "prevent a party from requesting that"⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 12⟩, [⟨.exemption, "/us/ca/code/tccp/s435.5", "action where unrepresented party is incarcerated", [], [], "", "", "", [⟨x15, "d", some 11⟩], "An action in which a party not"⟩], true⟩,
    ⟨⟨x15, "d/2", some 13⟩, [⟨.exemption, "/us/ca/code/tccp/s435.5", "proceeding in forcible entry, detainer, or unlawful detainer", [], [], "", "", "", [⟨x15, "d", some 11⟩], "proceeding in forcible entry, forcible detainer"⟩], true⟩,
    ⟨⟨x15, "d/3", some 14⟩, [⟨.exemption, "/us/ca/code/tccp/s435.5", "special motion brought pursuant to Section 425.16", [], [], "", "", "", [⟨x15, "d", some 11⟩, ⟨States.CA.Code.Tccp.«s425.16», "", none⟩], "special motion brought pursuant to Section 425.16"⟩], true⟩,
    ⟨⟨x15, "d/4", some 15⟩, [⟨.exemption, "/us/ca/code/tccp/s435.5", "motion brought less than 30 days before trial", [], [], "", "", "", [⟨x15, "d", some 11⟩], "motion brought less than 30 days"⟩], true⟩,
    ⟨⟨x15, "e/1", some 17⟩, [⟨.prohibition, "party amending pleading", "amend pleading more than three times", [], ["offering additional facts showing defect can be cured"], "in response to motion, before issue", "", "", [⟨x42, "", none⟩], "pleading shall not be amended more than"⟩], true⟩,
    ⟨⟨x15, "e/2", some 18⟩, [⟨.effect, "/us/ca/code/tccp/s435.5", "does not affect rights to amend or respond after issue", [], [], "", "", "", [], "does not affect the rights of"⟩], true⟩,
    ⟨⟨x15, "f", some 19⟩, [⟨.effect, "/us/ca/code/tccp/s435.5", "does not affect appellate review or Section 430.80 rights", [], [], "", "", "", [⟨x5, "", none⟩], "does not affect appellate review or"⟩], true⟩,
    ⟨⟨x15, "g", some 20⟩, [⟨.right, "moving party", "preserves right to appeal denial after final judgment", ["motion denied and pleading not amended"], [], "", "", "", [], "preserves its right to appeal after final"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s436 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "strike out irrelevant, false, or improper matter in pleading", [], [], "", "", "", [⟨x14, "", none⟩], "Strike out any irrelevant, false, or"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "strike out pleading not conforming to laws, rules, or orders", [], [], "", "", "", [⟨x14, "", none⟩], "Strike out all or any part"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s437 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "moving party", "grounds for motion to strike must appear on face or judicially noticed matter", [], [], "", "", "", [], "grounds for a motion to strike shall"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "moving party", "specify judicially noticed matter in notice of motion or points and authorities", [], ["the court may otherwise permit"], "", "", "", [], "such matter shall be specified in the notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s437c : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "party", "move for summary judgment", ["action has no merit or no defense"], [], "after 60 days since general appearance", "", "", [], "party may move for summary judgment"⟩,
        ⟨.power, "court", "direct earlier time for moving for summary judgment", ["good cause shown"], [], "", "", "", [], "court, with or without notice"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "moving party", "serve notice and supporting papers at least 81 days before hearing", [], [], "", "", "", [], "Notice of the motion and supporting"⟩,
        ⟨.effect, "required 81-day notice period", "increase notice period based on service method and location", ["served by mail, fax, or overnight delivery"], [], "", "", "", [], "required 81-day period of notice"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "court and parties", "hear motion no later than 30 days before trial date", [], ["court for good cause orders otherwise"], "", "", "", [], "motion shall be heard no later"⟩,
        ⟨.effect, "filing of motion", "does not extend time to file responsive pleading", [], [], "", "", "", [], "filing of the motion shall not"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.prohibition, "party", "bring more than one motion for summary judgment against adverse party", [], [], "", "", "", [], "shall not bring more than one"⟩,
        ⟨.exemption, "motions for summary adjudication", "exempt from one-motion limitation", [], [], "", "", "", [⟨x18, "a/4", some 4⟩], "limitation does not apply to motions"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "court", "grant leave for moving party to bring additional motion", ["on motion or application", "showing of good cause"], [], "", "", "", [], "court may grant leave for the"⟩,
        ⟨.duty, "moving party", "serve notice and papers for additional motion per paragraph (2)", [], [], "", "", "", [⟨x18, "a/2", some 2⟩], "moving party shall serve the notice"⟩], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [⟨.duty, "moving party", "support motion with specified materials and separate statement", [], [], "", "", "", [], "motion shall be supported by affidavits"⟩,
        ⟨.power, "court", "deny motion", ["moving party fails to provide separate statement"], [], "", "", "", [], "discretion constitute a sufficient ground for"⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [⟨.procedure, "opposing party", "serve and file opposition at least 20 days before hearing", [], ["court for good cause orders otherwise"], "", "", "", [], "opposition to the motion shall be"⟩], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [⟨.duty, "opposing party", "include responsive separate statement with references to supporting evidence", [], [], "", "", "", [], "opposition papers shall include a separate"⟩,
        ⟨.power, "court", "grant motion", ["opposing party fails to provide separate statement"], [], "", "", "", [], "discretion, for granting the motion"⟩], true⟩,
    ⟨⟨x18, "b/4", some 10⟩, [⟨.procedure, "moving party", "serve and file reply at least 11 days before hearing", [], ["court for good cause orders otherwise"], "", "", "", [], "reply to the opposition shall be"⟩,
        ⟨.prohibition, "moving party", "include new evidentiary matter or additional facts in reply", [], [], "", "", "", [], "reply shall not include any new"⟩], true⟩,
    ⟨⟨x18, "b/5", some 11⟩, [⟨.effect, "evidentiary objections not made at hearing", "deemed waived", [], [], "", "", "", [], "Evidentiary objections not made at the"⟩], true⟩,
    ⟨⟨x18, "b/6", some 12⟩, [⟨.exemption, "section 437c proceedings", "exempt from sections 1005 and 1013 time extensions", [], ["section 1005(c) service methods"], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "do not apply to this section"⟩], true⟩,
    ⟨⟨x18, "b/7", some 13⟩, [⟨.duty, "party", "specify exact matter incorporated by reference and not incorporate entire file", [], [], "", "", "", [], "An incorporation by reference of a"⟩], true⟩,
    ⟨⟨x18, "c", some 14⟩, [⟨.duty, "court", "grant summary judgment", ["no triable issue and moving party entitled to judgment"], [], "", "", "", [], "motion for summary judgment shall be"⟩,
        ⟨.duty, "court", "consider all admissible evidence and reasonable inferences", [], [], "", "", "", [], "court shall consider all of the"⟩,
        ⟨.prohibition, "court", "grant summary judgment on inferences contradicted by evidence raising triable issue", [], [], "", "", "", [], "summary judgment shall not be granted"⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [⟨.duty, "affiant or declarant", "make affidavit on personal knowledge with admissible evidence and competency", [], [], "", "", "", [], "Supporting and opposing affidavits or declarations"⟩,
        ⟨.effect, "objection based on noncompliance with subdivision (d)", "deemed waived if not made at hearing", [], [], "", "", "", [⟨x18, "d", some 15⟩], "objection based on the failure to"⟩], true⟩,
    ⟨⟨x18, "e", some 16⟩, [⟨.prohibition, "court", "not deny summary judgment for credibility or lack of cross-examination", [], ["sole witness affidavit", "affirmation of state of mind"], "", "", "", [], "summary judgment shall not be denied"⟩,
        ⟨.permission, "court", "deny summary judgment in discretion", ["sole witness declaration", "state of mind affirmed solely"], [], "", "", "", [], "may be denied in the discretion"⟩], true⟩,
    ⟨⟨x18, "f/1", some 18⟩, [⟨.permission, "party", "move for summary adjudication", [], [], "", "", "", [], "may move for summary adjudication"⟩,
        ⟨.procedure, "court", "grant summary adjudication only if it completely disposes of matter", [], [], "", "", "", [], "shall be granted only if it"⟩], true⟩,
    ⟨⟨x18, "f/2", some 19⟩, [⟨.procedure, "party", "move alone or alternatively, proceeding as summary judgment motion", [], [], "", "", "", [], "may be made by itself"⟩,
        ⟨.prohibition, "party", "not move for summary judgment on previously denied adjudication issues", [], ["newly discovered facts or law change"], "", "", "", [], "shall not move for summary judgment"⟩], true⟩,
    ⟨⟨x18, "g", some 20⟩, [⟨.duty, "court", "specify material facts with triable controversy and refer to evidence", [], [], "upon denial of summary judgment motion", "", "", [], "shall, by written or oral order,"⟩,
        ⟨.duty, "court", "specify reasons and refer to evidence when granting summary judgment", [], [], "upon grant of summary judgment motion", "", "", [], "specify the reasons for its determination"⟩,
        ⟨.duty, "court", "state reasons for any other determination and record determination", [], [], "", "", "", [], "shall record its determination by court"⟩], true⟩,
    ⟨⟨x18, "h", some 21⟩, [⟨.duty, "court", "deny motion, order continuance for discovery, or make just order", ["opposition facts cannot yet be presented"], [], "", "", "", [], "shall deny the motion, order a"⟩,
        ⟨.permission, "party", "apply for continuance to obtain discovery by ex parte motion", [], [], "on or before opposition is due", "", "", [], "may also be made by ex"⟩], true⟩,
    ⟨⟨x18, "i", some 22⟩, [⟨.duty, "court", "grant continuance for discovery or deny summary judgment or adjudication", ["moving party unreasonably failed discovery"], [], "", "", "", [], "shall grant a continuance to permit"⟩,
        ⟨.exemption, "party", "compel discovery under Civil Discovery Act", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.010», "", none⟩], "does not affect or limit the"⟩], true⟩,
    ⟨⟨x18, "j", some 23⟩, [⟨.duty, "court", "order party presenting bad-faith affidavit to pay reasonable expenses", ["affidavit presented in bad faith"], [], "", "", "", [], "shall order the party who presented"⟩,
        ⟨.prohibition, "court", "not impose sanctions without notice and opportunity to be heard", [], [], "", "", "", [], "Sanctions shall not be imposed pursuant"⟩], true⟩,
    ⟨⟨x18, "k", some 24⟩, [⟨.prohibition, "court", "not enter final judgment before termination of action", [], ["separate judgment properly awarded in action"], "", "", "", [], "shall not be entered on a"⟩,
        ⟨.duty, "court", "award summary proceeding judgment in final judgment", [], [], "", "", "", [], "final judgment shall, in addition to"⟩], true⟩,
    ⟨⟨x18, "l", some 25⟩, [⟨.prohibition, "other defendant", "not attribute fault to or comment on dismissed defendant", ["granted summary judgment without fault", "plaintiff objects"], [], "", "", "trial of personal or property injury", [], "no other defendant during trial, over"⟩], true⟩,
    ⟨⟨x18, "m/1", some 27⟩, [⟨.effect, "summary judgment", "appealable judgment as in other cases", [], [], "", "", "", [], "is an appealable judgment as in"⟩,
        ⟨.right, "party", "petition reviewing court for peremptory writ", [], [], "within 20 days after service", "", "", [], "petition an appropriate reviewing court for"⟩,
        ⟨.effect, "initial writ petition period", "increase by 5, 10, or 20 days depending on address", ["served by mail"], [], "", "", "", [], "initial period within which to file"⟩,
        ⟨.effect, "initial writ petition period", "increase by two court days", ["served by fax or overnight"], [], "", "", "", [], "increased by two court days."⟩,
        ⟨.power, "superior court", "extend writ petition time for up to 10 additional days", ["good cause shown before expiration"], [], "", "", "", [], "extend the time for one additional"⟩], true⟩,
    ⟨⟨x18, "m/2", some 28⟩, [⟨.duty, "reviewing court", "afford parties opportunity to submit supplemental briefs", [], [], "before affirming on alternate ground", "", "", [], "reviewing court shall afford the parties"⟩,
        ⟨.permission, "party", "include argument in supplemental brief that additional evidence exists", [], [], "", "", "", [], "supplemental briefs may include an argument"⟩,
        ⟨.power, "reviewing court", "reverse or remand based upon supplemental briefs", [], [], "", "", "", [], "may reverse or remand based upon"⟩,
        ⟨.duty, "reviewing court", "order rehearing upon timely petition", ["court fails to allow supplemental briefs"], [], "", "", "", [], "rehearing shall be ordered upon timely"⟩], true⟩,
    ⟨⟨x18, "n/1", some 30⟩, [⟨.effect, "granted issue", "deemed established at trial and action proceeds on remaining issues", ["summary adjudication granted"], [], "", "", "", [], "deemed to be established and the"⟩], true⟩,
    ⟨⟨x18, "n/2", some 31⟩, [⟨.effect, "remaining issue", "not barred by grant of summary adjudication on other issues", [], [], "", "", "", [], "shall not bar any cause of"⟩], true⟩,
    ⟨⟨x18, "n/3", some 32⟩, [⟨.prohibition, "party, witness, or court", "not comment to jury on grant or denial of summary adjudication", [], [], "", "", "trial of an action", [], "neither a party, a witness, nor"⟩], true⟩,
    ⟨⟨x18, "o", some 33⟩, [], true⟩,
    ⟨⟨x18, "o/1", some 34⟩, [⟨.effect, "cause of action", "has no merit", ["an element cannot be separately established"], [], "", "", "", [], "has no merit if either of"⟩], true⟩,
    ⟨⟨x18, "o/2", some 35⟩, [⟨.effect, "cause of action", "has no merit", ["defendant establishes an affirmative defense"], [], "", "", "", [], "establishes an affirmative defense to that"⟩], true⟩,
    ⟨⟨x18, "p", some 36⟩, [], true⟩,
    ⟨⟨x18, "p/1", some 37⟩, [⟨.procedure, "plaintiff or cross-complainant", "meets burden showing no defense", ["proved each element entitling party to judgment"], [], "", "", "", [], "met that party’s burden of showing"⟩,
        ⟨.duty, "defendant or cross-defendant", "show triable issue of material fact by specific facts", [], [], "burden shifts after plaintiff meets burden", "", "", [], "shall set forth the specific facts"⟩], true⟩,
    ⟨⟨x18, "p/2", some 38⟩, [⟨.procedure, "defendant or cross-defendant", "meets burden showing cause has no merit", ["element cannot be established or complete defense"], [], "", "", "", [], "showing that a cause of action"⟩,
        ⟨.duty, "plaintiff or cross-complainant", "show triable issue of material fact by specific facts", [], [], "burden shifts after defendant meets burden", "", "", [], "shall not rely upon the allegations"⟩], true⟩,
    ⟨⟨x18, "q", some 39⟩, [⟨.power, "court", "rule only on objections to evidence deemed material", [], [], "", "", "", [], "need rule only on those objections"⟩,
        ⟨.effect, "unruled objections to evidence", "preserved for appellate review", [], [], "", "", "", [], "shall be preserved for appellate review"⟩], true⟩,
    ⟨⟨x18, "r", some 40⟩, [⟨.effect, "Section 437c", "does not extend the trial period under Section 1170.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1170.5», "", none⟩], "does not extend the period for"⟩], true⟩,
    ⟨⟨x18, "s", some 41⟩, [⟨.exemption, "actions under Title 3, Part 3, Chapter 4", "exempt from subdivisions (a) and (b)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "do not apply to actions brought"⟩], true⟩,
    ⟨⟨x18, "t", some 44⟩, [⟨.permission, "party", "move for summary adjudication of legal issue or damages", [], [], "", "", "", [], "party may move for summary adjudication"⟩], true⟩,
    ⟨⟨x18, "t/1/A", some 46⟩, [], true⟩,
    ⟨⟨x18, "t/1/A/i", some 47⟩, [⟨.procedure, "stipulating parties", "submit joint stipulation stating issues to be adjudicated", [], [], "before filing motion under subdivision (t)", "", "", [], "submit to the court both of"⟩], true⟩,
    ⟨⟨x18, "t/1/A/ii", some 48⟩, [⟨.procedure, "each stipulating party", "submit declaration that motion furthers judicial economy", [], [], "before filing motion under subdivision (t)", "", "", [], "declaration from each stipulating party that"⟩], true⟩,
    ⟨⟨x18, "t/1/B", some 49⟩, [⟨.duty, "stipulating parties", "serve joint stipulation on non-motion civil action parties", [], [], "", "", "", [], "shall be served on any party"⟩], true⟩,
    ⟨⟨x18, "t/2", some 50⟩, [⟨.duty, "court", "notify stipulating parties if motion may be filed", [], ["good cause extends time"], "within 15 days of receiving stipulation", "", "", [], "court shall notify the stipulating parties"⟩,
        ⟨.power, "court", "consider timely objections by nonstipulating party", [], [], "made within 10 days of submission", "", "", [], "court may consider objections by a"⟩], true⟩,
    ⟨⟨x18, "t/3", some 51⟩, [⟨.permission, "stipulating parties", "request informal conference to evaluate stipulation", ["court elects not to allow motion"], [], "", "", "", [], "stipulating parties may request"⟩,
        ⟨.duty, "court", "conduct informal conference with stipulating parties", ["requested after court disallows motion"], [], "", "", "", [], "court shall conduct, an informal conference"⟩,
        ⟨.prohibition, "stipulating parties", "not file additional papers in support of motion", [], [], "", "", "", [], "shall not file additional papers in"⟩], true⟩,
    ⟨⟨x18, "t/4/A", some 53⟩, [⟨.duty, "moving party", "include required statutory statement in notice of motion", [], [], "", "", "", [], "shall contain a statement in the"⟩], true⟩,
    ⟨⟨x18, "t/4/B", some 54⟩, [⟨.duty, "counsel and pro per parties", "sign the notice of motion", [], [], "", "", "", [], "shall be signed by counsel for"⟩], true⟩,
    ⟨⟨x18, "t/5", some 55⟩, [⟨.permission, "party", "make motion alone or as summary judgment alternative", [], [], "", "", "", [], "may be made by itself or"⟩,
        ⟨.procedure, "motion under subdivision (t)", "proceed in all procedural respects as summary judgment", [], [], "", "", "", [], "shall proceed in all procedural respects"⟩], true⟩,
    ⟨⟨x18, "u", some 56⟩, [⟨.definition, "change in law", "excludes later enacted statute without retroactive application", [], [], "", "", "", [], "change in law does not include"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s438 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "“Complaint”", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint."⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "“Plaintiff”", "includes a cross-complainant", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant."⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "“Defendant”", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant."⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.permission, "party", "move for judgment on the pleadings", [], [], "", "", "", [], "A party may move for judgment"⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.power, "court", "grant motion for judgment on the pleadings", [], [], "", "", "", [], "The court may upon its own motion"⟩], true⟩,
    ⟨⟨x19, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/1/A", some 9⟩, [⟨.procedure, "plaintiff", "move for judgment on specified grounds", ["complaint states cause", "answer lacks defense"], [], "", "", "", [], "complaint states facts sufficient to constitute"⟩], true⟩,
    ⟨⟨x19, "c/1/B", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/1/B/i", some 11⟩, [⟨.procedure, "defendant", "move for judgment for lack of subject jurisdiction", ["court has no jurisdiction of subject"], [], "", "", "", [], "no jurisdiction of the subject of the"⟩], true⟩,
    ⟨⟨x19, "c/1/B/ii", some 12⟩, [⟨.procedure, "defendant", "move for judgment for failure to state cause", ["complaint states no cause of action"], [], "", "", "", [], "does not state facts sufficient to constitute"⟩], true⟩,
    ⟨⟨x19, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x19, "c/2/A", some 14⟩, [⟨.procedure, "moving party", "move as to entire complaint or causes", [], [], "", "", "", [], "The entire complaint or cross-complaint or"⟩], true⟩,
    ⟨⟨x19, "c/2/B", some 15⟩, [⟨.procedure, "moving party", "move as to entire answer or affirmative defenses", [], [], "", "", "", [], "The entire answer or one or more"⟩], true⟩,
    ⟨⟨x19, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/3/A", some 17⟩, [⟨.procedure, "court", "grant motion for plaintiff on specified grounds", ["complaint states cause", "answer lacks defense"], [], "", "", "", [], "based on the grounds that the complaint"⟩], true⟩,
    ⟨⟨x19, "c/3/B", some 18⟩, [], true⟩,
    ⟨⟨x19, "c/3/B/i", some 19⟩, [⟨.procedure, "court", "grant motion for defendant for lack of jurisdiction", ["court has no jurisdiction of subject"], [], "", "", "", [], "no jurisdiction of the subject of the"⟩], true⟩,
    ⟨⟨x19, "c/3/B/ii", some 20⟩, [⟨.procedure, "court", "grant motion for defendant for failure to state", ["complaint states no cause of action"], [], "", "", "", [], "does not state facts sufficient to constitute"⟩], true⟩,
    ⟨⟨x19, "d", some 21⟩, [⟨.procedure, "court", "determine grounds from pleading face or judicial notice", [], [], "", "", "", [], "shall appear on the face of the"⟩], true⟩,
    ⟨⟨x19, "e", some 22⟩, [⟨.prohibition, "person", "make motion pursuant to this section", [], ["court otherwise permits"], "after pretrial order or 30 days", "", "", [⟨States.CA.Code.Tccp.«s575», "", none⟩], "No motion may be made pursuant to"⟩], true⟩,
    ⟨⟨x19, "f", some 23⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 24⟩, [⟨.procedure, "plaintiff", "move only after answer filed and demurrer expired", [], [], "", "", "", [], "defendant has already filed his or her"⟩], true⟩,
    ⟨⟨x19, "f/2", some 25⟩, [⟨.procedure, "defendant", "move only after answer filed and demurrer expired", [], [], "", "", "", [], "defendant has already filed his or her"⟩], true⟩,
    ⟨⟨x19, "g", some 26⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 27⟩, [⟨.permission, "moving party", "move after overruled demurrer if law changed", ["material change in law or statute"], [], "", "", "", [], "moving party has already demurred to the"⟩], true⟩,
    ⟨⟨x19, "g/2", some 28⟩, [⟨.permission, "moving party", "move even though party did not demur", [], [], "", "", "", [], "moving party did not demur to the"⟩], true⟩,
    ⟨⟨x19, "h/1", some 30⟩, [⟨.power, "court", "grant motion with or without leave to amend", [], [], "", "", "", [], "may be granted with or without leave"⟩], true⟩,
    ⟨⟨x19, "h/2", some 31⟩, [⟨.duty, "court", "grant 30 days to file amended pleading", [], [], "motion granted with leave to amend", "", "", [], "court shall grant 30 days to"⟩], true⟩,
    ⟨⟨x19, "h/3", some 32⟩, [⟨.duty, "court", "enter judgment forthwith for moving party", ["granted entirely without leave to amend"], [], "", "", "", [], "judgment shall be entered forthwith in accordance"⟩], true⟩,
    ⟨⟨x19, "h/4", some 33⟩, [], true⟩,
    ⟨⟨x19, "h/4/A", some 34⟩, [⟨.power, "court", "strike complaint and enter judgment for defendant", ["amended complaint filed untimely"], [], "", "", "", [⟨x16, "", none⟩], "may strike the complaint pursuant to Section"⟩], true⟩,
    ⟨⟨x19, "h/4/B", some 35⟩, [⟨.power, "court", "strike answer and enter judgment for plaintiff", ["amended answer filed untimely"], [], "", "", "", [⟨x16, "", none⟩], "may strike the answer pursuant to Section"⟩], true⟩,
    ⟨⟨x19, "h/4/C", some 36⟩, [⟨.duty, "court", "enter judgment forthwith in favor of moving party", ["granted entirely with leave", "no amendment filed"], ["h/4/A or h/4/B apply"], "time to file expired", "", "", [⟨x19, "h/4/A", some 34⟩, ⟨x19, "h/4/B", some 35⟩], "judgment shall be entered forthwith in favor"⟩], true⟩,
    ⟨⟨x19, "i/1", some 38⟩, [], true⟩,
    ⟨⟨x19, "i/1/A", some 39⟩, [⟨.duty, "moving party", "move to strike pleading and enter judgment", ["amendment untimely or violates ruling"], [], "", "", "", [], "party shall move to strike the pleading"⟩], true⟩,
    ⟨⟨x19, "i/1/B", some 40⟩, [⟨.duty, "party", "move for entry of judgment in its favor", ["no amended pleading is filed"], [], "", "", "", [], "party shall move for entry of judgment"⟩], true⟩,
    ⟨⟨x19, "i/2", some 41⟩, [⟨.procedure, "moving party", "make motions pursuant to Section 1010", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "All motions made pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x19, "i/3", some 42⟩, [⟨.duty, "court", "determine whether to enter judgment for party", [], [], "hearing on subdivision motion", "", "", [], "court shall determine whether to enter judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s439 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "moving party", "meet and confer before filing motion for judgment on pleadings", [], [], "", "", "", [], "moving party shall meet and confer"⟩,
        ⟨.duty, "responding party", "meet and confer again before filing motion against amended pleading", ["amended pleading is filed"], [], "", "", "", [], "responding party shall meet and confer again"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "moving party", "identify specific allegations subject to judgment and legal support", [], [], "", "", "", [], "moving party shall identify all of the"⟩,
        ⟨.duty, "party who filed pleading", "provide legal support or explain how pleading could be amended", [], [], "", "", "", [], "party who filed the pleading shall provide"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "parties", "meet and confer at least 5 days before filing motion", [], [], "", "", "", [], "parties shall meet and confer at least"⟩,
        ⟨.right, "moving party", "obtain automatic 30-day extension to file motion", ["unable to meet and confer", "timely declaration filed"], [], "", "30 days", "", [], "shall be granted an automatic 30-day"⟩,
        ⟨.procedure, "moving party", "obtain further extensions by court order showing good cause", [], [], "", "", "", [], "further extensions shall be obtained by court"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/3/A", some 4⟩, [⟨.duty, "moving party", "declare means of meet and confer and lack of agreement", [], [], "", "", "", [⟨x20, "a/3", some 3⟩], "The means by which the moving party"⟩], true⟩,
    ⟨⟨x20, "a/3/B", some 5⟩, [⟨.duty, "moving party", "declare that opposing party failed to respond or confer", [], [], "", "", "", [⟨x20, "a/3", some 3⟩], "That the party who filed the pleading"⟩], true⟩,
    ⟨⟨x20, "a/4", some 6⟩, [⟨.prohibition, "court", "treat insufficient meet and confer as grounds to grant or deny", [], [], "", "", "", [], "shall not be grounds to grant"⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.prohibition, "moving party", "move for judgment on grounds raisable in earlier motion", ["pleading amended after earlier motion granted"], [], "", "", "", [], "shall not move for judgment on any"⟩], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [⟨.power, "court", "order conference of parties before amended pleading or motion filed", ["motion granted with leave to amend"], [], "", "", "", [], "court may order a conference of the"⟩,
        ⟨.prohibition, "court", "preclude party from filing motion for judgment on the pleadings", ["conference is held"], [], "", "", "", [], "court shall not preclude a party from"⟩,
        ⟨.effect, "deadline to file motion", "does not begin until after conference has concluded", ["conference is held"], [], "", "", "", [], "time to file a motion for judgment"⟩], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [⟨.permission, "court", "order conference on its own motion at any time", [], [], "", "", "", [], "court from ordering a conference on its"⟩,
        ⟨.permission, "party", "request court to order conference", [], [], "", "", "", [], "prevent a party from requesting that the"⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 12⟩, [⟨.exemption, "section", "does not apply if unrepresented party is incarcerated", [], [], "", "", "", [⟨x20, "", none⟩], "party not represented by counsel is incarcerated"⟩], true⟩,
    ⟨⟨x20, "d/2", some 13⟩, [⟨.exemption, "section", "does not apply to forcible entry, detainer, or unlawful detainer", [], [], "", "", "", [⟨x20, "", none⟩], "forcible entry, forcible detainer, or unlawful"⟩], true⟩,
    ⟨⟨x20, "d/3", some 14⟩, [⟨.exemption, "section", "does not apply to special motion under Section 425.16", [], [], "", "", "", [⟨x20, "", none⟩, ⟨States.CA.Code.Tccp.«s425.16», "", none⟩], "special motion brought pursuant to Section"⟩], true⟩,
    ⟨⟨x20, "d/4", some 15⟩, [⟨.exemption, "section", "does not apply to motion brought less than 30 days before trial", [], [], "", "30 days", "", [⟨x20, "", none⟩], "brought less than 30 days before"⟩], true⟩,
    ⟨⟨x20, "e/1", some 17⟩, [⟨.prohibition, "party", "amend pleading more than three times before case at issue", [], ["offer of additional facts to cure defect"], "", "3 times", "", [⟨x42, "", none⟩], "pleading shall not be amended more than"⟩], true⟩,
    ⟨⟨x20, "e/2", some 18⟩, [⟨.effect, "party rights", "does not affect rights to amend or respond after issue", [], [], "", "", "", [], "does not affect the rights of a"⟩], true⟩,
    ⟨⟨x20, "f", some 19⟩, [⟨.effect, "section", "does not affect appellate review or Section 430.80 rights", [], [], "", "", "", [⟨x5, "", none⟩], "does not affect appellate review or"⟩], true⟩,
    ⟨⟨x20, "g", some 20⟩, [⟨.right, "moving party", "appeal after final judgment without filing further motion", ["motion denied and pleading not further amended"], [], "", "", "", [], "preserves its right to appeal after final"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "courts of appeal and Supreme Court", "give calendar preference to specified probate, election, and defamation appeals", [], [], "", "", "", [], "shall be given preference in hearing"⟩,
        ⟨.duty, "courts of appeal and Supreme Court", "place specified cases on calendar next after people-as-party cases", [], [], "", "", "", [], "shall be placed on the calendar"⟩], true⟩],
    [none]⟩

noncomputable def c_s446 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "party or attorney", "subscribe every pleading", [], [], "", "", "", [], "Every pleading shall be subscribed"⟩,
        ⟨.duty, "defendant", "verify answer", ["state or public entity is plaintiff"], ["admission might subject party to criminal prosecution", "public entity or officer is defendant"], "", "", "", [], "answer shall be verified, unless an"⟩,
        ⟨.duty, "defendant", "verify answer", ["complaint is verified"], [], "", "", "", [], "complaint is verified, the answer shall"⟩,
        ⟨.procedure, "party", "state pleading is true of knowledge except matters on information", [], [], "", "", "", [], "affidavit of the party shall state"⟩,
        ⟨.duty, "party", "verify pleading by affidavit", [], ["absent from county", "unable to verify", "facts within knowledge of verifier"], "", "", "", [], "it shall be by the affidavit"⟩,
        ⟨.duty, "attorney or nonparty", "set forth in affidavit reasons party did not verify", ["pleading verified by nonparty"], [], "", "", "", [], "set forth in the affidavit the"⟩,
        ⟨.permission, "corporate officer", "make verification", ["corporation is a party"], [], "", "", "", [], "verification may be made by any"⟩,
        ⟨.exemption, "public entity plaintiff", "need not verify complaint", [], [], "", "", "", [], "complaint need not be verified"⟩,
        ⟨.exemption, "public entity defendant", "need not verify answer", [], [], "", "", "", [], "answer need not be verified"⟩,
        ⟨.procedure, "attorney or officer", "state reading pleading, information and belief, and alleging truth", ["party absent or unable, or entity"], [], "", "", "", [], "affidavit shall state that he or"⟩,
        ⟨.effect, "pleading", "not considered affidavit establishing facts", ["verified by attorney or entity officer"], [], "", "", "", [], "not otherwise be considered as an"⟩,
        ⟨.permission, "person verifying pleading", "assert truth under penalty of perjury instead of swearing", [], [], "", "", "", [], "assert the truth or his or"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "section", "became operative on January 1, 1999", [], ["statute extended or deleted repeal date"], "January 1, 1999", "", "", [], "operative on January 1, 1999"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "appeal freeing minor or denying recommendation", "has precedence over all cases in court", [], [], "", "", "", [], "shall have precedence over all cases"⟩,
        ⟨.duty, "appellate court", "grant extension to reporter or counsel only on exceptional good cause", [], [], "", "", "", [], "shall grant an extension of time"⟩], true⟩],
    [none]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "liberally construe allegations in pleading for substantial justice", [], [], "", "", "", [], "its allegations must be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "party", "need not set forth items of account in pleading", [], [], "", "", "", [], "not necessary for a party to set"⟩,
        ⟨.duty, "party", "deliver copy of account or be precluded from giving evidence", [], [], "within ten days after written demand", "", "", [], "must deliver to the adverse party"⟩,
        ⟨.power, "court or judge", "order a further account", ["one delivered is too general or defective"], [], "", "", "", [], "may order a further account when"⟩,
        ⟨.duty, "party", "verify account by affidavit", ["pleading is verified"], ["verified by agent or attorney"], "", "", "", [], "account must be verified by the affidavit"⟩,
        ⟨.permission, "agent or attorney", "verify account by affidavit", ["pleading verified", "personal knowledge, absence, or inability"], [], "", "", "", [], "by the affidavit of the agent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "plaintiff", "describe real property with certainty enabling officer to identify it", [], [], "", "", "action for recovery of real property", [], "it must be described in the complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s456 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s457 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "party", "state generally that conditions precedent were performed", [], [], "", "", "", [], "may be stated generally that the"⟩,
        ⟨.duty, "party pleading", "establish facts showing performance at trial", ["general allegation of performance is controverted"], [], "", "", "", [], "party pleading must establish, on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s458 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "pleader", "state generally cause of action is barred by section", [], [], "", "", "", [], "may be stated generally that the cause"⟩,
        ⟨.duty, "party pleading", "establish on trial facts showing cause of action barred", ["allegation is controverted"], [], "", "", "", [], "party pleading must establish, on the trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s459 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "party", "plead statute or ordinance by title and date of passage", [], [], "", "", "", [], "sufficient to refer to such statute"⟩,
        ⟨.permission, "party", "state generally that party duly performed conditions precedent", [], [], "", "", "", [], "stated generally that the party duly"⟩,
        ⟨.duty, "party pleading", "establish on trial facts showing performance", ["allegations of performance controverted"], [], "", "", "", [], "must establish on the trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "courts of appeal and Supreme Court", "give preference in scheduling for hearing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.9», "", none⟩], "shall be given preference in scheduling"⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "plaintiff", "not state extrinsic facts showing defamatory matter applies to plaintiff", [], [], "", "", "libel or slander action", [], "not necessary to state in the"⟩,
        ⟨.procedure, "plaintiff", "state generally defamatory matter was published or spoken concerning plaintiff", [], [], "", "", "libel or slander action", [], "sufficient to state, generally, that the"⟩,
        ⟨.duty, "plaintiff", "establish on trial defamatory matter was published or spoken concerning plaintiff", ["allegation is controverted"], [], "", "", "libel or slander action", [], "plaintiff must establish on the trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s460_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "court", "shorten time to respond to complaint to 20 days", ["good cause shown upon ex parte written application"], [], "", "", "libel or slander action", [], "the court may order that the time"⟩,
        ⟨.duty, "applicant", "support application by affidavit showing continuous publication and likelihood of continuation", [], [], "", "", "libel or slander action", [], "application shall be supported by an affidavit"⟩,
        ⟨.duty, "court", "direct clerk to endorse summons showing shortened time", [], [], "", "", "libel or slander action", [], "order shall direct the clerk to endorse"⟩,
        ⟨.duty, "plaintiff", "serve copy of application, affidavit, and order with summons", [], [], "", "", "libel or slander action", [], "A copy of the application, affidavit, and"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "defendant", "respond to complaint or amend answer within 10 days", [], ["ordered by the court for good cause"], "", "", "", [⟨States.CA.Code.Tccp.«s586», "", none⟩], "shall not exceed 10 days"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "court", "give action precedence over other civil actions", [], ["special precedence given by law"], "", "", "", [], "court shall give any such action precedence"⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 10 days without adverse party consent", [], ["good cause shown"], "", "", "", [], "court shall not grant a continuance in"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "continuously published", "three or more publications within 15 days", [], [], "", "", "", [], "“continuously published” means three or more"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "order response time is 20 days after summons service", ["action for libel or slander during election campaign", "action by candidate or former candidate", "action against officeholder or opposing candidate"], [], "", "", "", [], "court shall order that the time"⟩,
        ⟨.duty, "order", "direct clerk to endorse summons showing shortened response time", [], [], "", "", "", [], "order shall direct the clerk to endorse"⟩,
        ⟨.procedure, "serving party", "serve copy of affidavit and order with summons", [], [], "", "", "", [], "copy of the affidavit and order shall"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "defendant", "respond to complaint or amend answer within 10 days", [], ["otherwise ordered by court for good cause"], "", "", "", [⟨States.CA.Code.Tccp.«s586», "", none⟩, ⟨x34, "a", some 0⟩], "shall not exceed 10 days"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "give action precedence over other civil actions", [], ["actions given special precedence by law"], "", "", "", [⟨x34, "a", some 0⟩], "court shall give any action described in"⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 10 days without adverse party consent", [], ["good cause shown"], "", "", "", [], "shall not grant a continuance in excess"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "defendant", "allege truth and mitigating circumstances to reduce damages", [], [], "", "", "/us/ca/code/tccp/s460, /us/ca/code/tccp/s460.5", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "defendant may, in his answer, allege"⟩,
        ⟨.permission, "defendant", "give in evidence mitigating circumstances", [], [], "", "", "/us/ca/code/tccp/s460, /us/ca/code/tccp/s460.5", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "he may give in evidence the mitigating"⟩], true⟩],
    [none]⟩

noncomputable def c_s464 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "plaintiff and defendant", "make supplemental complaint or answer", [], [], "", "", "", [], "allowed, on motion, to make a"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "party", "file supplemental complaint for paternity or child support", ["child support is an issue"], [], "", "", "", [], "file a supplemental complaint seeking a"⟩,
        ⟨.permission, "party", "file supplemental complaint without leave of court", [], [], "", "", "", [], "filed without leave of court either"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "court clerk", "issue amended or supplemental summons", [], [], "filing of supplemental complaint", "", "", [⟨States.CA.Code.Tccp.«s412.10», "", none⟩], "court clerk shall issue an amended"⟩,
        ⟨.procedure, "server", "serve supplemental summons and complaint as initial service", [], [], "", "", "", [], "Service of the supplemental summons and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s465 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "party", "file subsequent pleadings with proof of service and serve adverse party", [], ["leave of court granted", "summons need be issued"], "", "", "", [], "shall be filed with the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s469 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "variance between pleading and proof", "not deemed material", [], ["actually misled adverse party to prejudice"], "", "", "", [], "shall not be deemed material, unless"⟩,
        ⟨.power, "court", "order pleading amended upon just terms", ["party appeared so misled"], [], "", "", "", [], "court may order the pleading to"⟩], true⟩],
    [none]⟩

noncomputable def c_s470 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "direct fact found according to evidence or order immediate amendment", ["variance is not material"], [], "", "", "", [⟨x38, "", none⟩], "court may direct the fact to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "unproved general scope and meaning of allegation", "deemed failure of proof rather than variance", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩], "not to be deemed a case of"⟩], true⟩],
    [none]⟩

noncomputable def c_s471_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "adverse party", "demur to amended answer", [], [], "within 10 days after service or time directed", "", "", [], "adverse party has 10 days after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "party", "amend pleading once without leave of court", ["filed before response or opposition date"], [], "", "", "", [], "may amend its pleading once without"⟩,
        ⟨.permission, "party", "amend pleading after opposition deadline", ["upon stipulation by the parties"], [], "", "", "", [], "amend the pleading after the date"⟩,
        ⟨.effect, "responding party", "response time computed from service of amended pleading", [], [], "", "", "", [], "computed from the date of service"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "special motion under Section 425.16", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.16», "", none⟩], "shall not apply to a special"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s472a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "demurrer", "not waived by answer filed at same time", [], [], "", "", "", [], "demurrer is not waived by an answer"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "allow answer to be filed upon just terms", ["demurrer overruled", "no answer filed"], ["otherwise provided by Judicial Council rule"], "", "", "", [], "court shall allow an answer to be"⟩,
        ⟨.effect, "action", "proceed as if no demurrer interposed and facts denied", ["demurrer to answer is overruled"], [], "", "", "", [⟨x8, "", none⟩], "action shall proceed as if no demurrer"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "court", "grant leave to amend pleading upon just terms", ["demurrer is sustained"], [], "", "", "", [⟨x1, "e", some 12⟩], "court may grant leave to amend"⟩,
        ⟨.duty, "court", "allow answer to be filed on just terms", ["demurrer stricken under Section 436", "no answer filed"], [], "", "", "", [⟨x16, "", none⟩], "court shall allow an answer to be"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "court", "order amendment or amended pleading filed", ["motion to strike granted under Section 436"], [], "", "", "", [⟨x16, "", none⟩], "court may order that an amendment"⟩,
        ⟨.duty, "court", "allow moving party to file answer", ["motion to strike complaint or cross-complaint denied"], [], "", "", "", [], "court shall allow the party filing"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "court", "allow pleading to be filed", ["motion to dismiss denied"], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.210», "", none⟩], "court shall allow a pleading to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s472b : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "court", "calculate time to amend or answer from service of notice", [], ["notice waived in open court", "waiver entered in minutes"], "", "", "", [], "runs from the service of notice"⟩,
        ⟨.duty, "plaintiff", "file amended complaint within 30 days after notice mailed", ["sustaining order reversed or remanded"], [], "within 30 days after notice", "", "", [], "any amended complaint shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s472c : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "order sustaining demurrer without leave", "discretion abuse issue is open on appeal without request to amend", [], [], "", "", "", [], "is open on appeal even though"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "order sustaining demurrer to cause of action", "deemed open on appeal where amended pleading is filed", [], ["demurrer sustained as to entire complaint"], "", "", "", [⟨x45, "b", some 1⟩], "shall be deemed open on appeal"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "order sustaining demurrer to affirmative defense", "deemed open on appeal where amended pleading is filed", [], ["demurrer sustained as to entire answer"], "", "", "", [⟨x45, "b", some 1⟩], "shall be deemed open on appeal"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "order granting motion to strike portion of pleading", "deemed open on appeal where amended pleading is filed", [], ["entire pleading was stricken"], "", "", "", [⟨x45, "b", some 1⟩], "shall be deemed open on appeal"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.definition, "open on appeal", "aggrieved party may claim listed order as error on final judgment appeal", [], [], "", "", "", [⟨x45, "b", some 1⟩], "“open on appeal” means that a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s472d : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "state specific grounds upon sustaining demurrer", [], [], "", "", "", [], "court shall include in its decision or"⟩,
        ⟨.permission, "party against whom demurrer sustained", "waive requirement of statement of specific grounds", [], [], "", "", "", [], "party against whom a demurrer has been"⟩], true⟩],
    [none]⟩

noncomputable def c_s473 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "court", "allow party to amend pleading or proceeding", [], [], "", "", "", [], "allow a party to amend any pleading"⟩,
        ⟨.power, "court", "enlarge time for answer or demurrer", [], [], "", "", "", [], "enlarge the time for answer or demurrer"⟩,
        ⟨.power, "court", "allow amendment to pleading or proceeding", [], [], "", "", "", [], "allow, upon any terms as may"⟩,
        ⟨.power, "court", "allow answer made after code time limit", [], [], "", "", "", [], "allow an answer to be made after"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "court", "postpone trial", ["amendment renders postponement necessary"], [], "", "", "", [], "court may postpone the trial"⟩,
        ⟨.power, "court", "require payment of just costs to adverse party", ["postponement rendered necessary by amendment"], [], "", "", "", [], "require, as a condition to the amendment"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.power, "court", "relieve party from judgment dismissal or order", ["mistake, inadvertence, surprise, or excusable neglect"], [], "within reasonable time, maximum 6 months", "", "", [], "relieve a party or the party’s"⟩,
        ⟨.procedure, "applicant", "accompany application with proposed answer or pleading", [], [], "", "", "", [], "accompanied by a copy of the"⟩,
        ⟨.procedure, "applicant", "apply within 90 days after service", ["notice served under property-determination judgment", "service on party and attorney"], [], "within 90 days after later service", "", "", [⟨x47, "", none⟩], "application shall be made within 90"⟩,
        ⟨.exemption, "moving party", "need not submit affidavit of merits", [], [], "", "", "", [], "No affidavit or declaration of merits"⟩,
        ⟨.duty, "court", "vacate resulting default default judgment or dismissal", ["attorney affidavit of fault filed", "application within 6 months of judgment"], ["default not caused by attorney fault"], "", "", "", [], "court shall, whenever an application for"⟩,
        ⟨.duty, "court", "direct attorney to pay reasonable fees and costs", ["relief granted based on attorney affidavit"], [], "", "", "", [], "direct the attorney to pay reasonable compensatory"⟩,
        ⟨.effect, "section", "does not lengthen trial deadline under section 583.310", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "section shall not lengthen the time"⟩], true⟩,
    ⟨⟨x47, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/1/A", some 8⟩, [⟨.power, "court", "impose penalty on offending attorney or party", [], [], "", "<= $1,000", "", [], "Impose a penalty of no greater"⟩], true⟩,
    ⟨⟨x47, "c/1/B", some 9⟩, [⟨.power, "court", "direct offending attorney pay State Bar fund", [], [], "", "<= $1,000", "", [], "Direct that an offending attorney pay"⟩], true⟩,
    ⟨⟨x47, "c/1/C", some 10⟩, [⟨.power, "court", "grant other appropriate relief", [], [], "", "", "", [], "Grant other relief as is appropriate"⟩], true⟩,
    ⟨⟨x47, "c/2", some 11⟩, [⟨.prohibition, "court", "make relief conditional on fee payment or sanction", ["relief granted on attorney affidavit of fault"], [], "", "", "", [], "relief shall not be made conditional"⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.power, "court", "correct clerical mistakes in judgment or orders", [], [], "", "", "", [], "correct clerical mistakes in its judgment"⟩,
        ⟨.power, "court", "set aside any void judgment or order", ["on motion of party after notice"], [], "", "", "", [], "set aside any void judgment or"⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.effect, "section", "section is repealed", [], [], "on January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s473_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "relieve party from judgment, order, or proceeding", ["court assumed jurisdiction over attorney practice"], [], "", "", "", [⟨States.CA.Code.Tccp.«s581», "", none⟩], "relieve a party from a judgment"⟩,
        ⟨.procedure, "moving party", "apply for relief within reasonable time not exceeding 6 months", [], [], "after court takes jurisdiction over practice", "", "", [], "Application for this relief shall be"⟩,
        ⟨.procedure, "moving party", "apply for relief within 90 days after service of notice", ["proceeding determines real or personal property ownership", "notice personally served"], [], "", "", "", [], "application for relief must be made"⟩,
        ⟨.exemption, "moving party", "not required to provide affidavit or declaration of merits", [], [], "", "", "", [], "No affidavit or declaration of merits"⟩], true⟩],
    [none]⟩

noncomputable def c_s473_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "party", "serve and file notice of motion to set aside default", ["service lacked actual notice", "default or default judgment entered"], [], "", "", "", [], "party may serve and file a"⟩,
        ⟨.procedure, "party", "serve and file motion within reasonable time not exceeding specified limits", [], [], "", "", "", [], "notice of motion shall be served"⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.procedure, "party", "designate motion date, attach affidavit of lack of notice, serve proposed pleading", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "notice of motion to set aside"⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.power, "court", "set aside default or default judgment and allow defense", ["motion timely", "lack of notice not from avoidance or neglect"], [], "", "", "", [⟨x49, "a", some 0⟩], "it may set aside the default"⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.effect, "section", "remains in effect until January 1, 2027, then repealed", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s474 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "plaintiff", "plead fictitious defendant and amend pleading upon discovering true name", [], [], "", "", "", [], "he must state that fact in"⟩], true⟩],
    [none]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "the court", "disregard harmless errors, rulings, instructions, or defects", ["not affecting substantial rights"], [], "", "", "", [], "court must, in every stage of an"⟩,
        ⟨.prohibition, "court", "reverse judgment for error", [], ["error was prejudicial causing substantial injury", "different result would have been probable"], "", "", "", [], "No judgment, decision, or decree shall"⟩,
        ⟨.effect, "court", "no presumption that error is prejudicial or injury done", [], [], "", "", "", [], "There shall be no presumption that error"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of this title", [], ["provision or context otherwise requires"], "", "", "", [], "definitions in this chapter govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_020 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Account debtor", "account debtor under Com. Code 9102(a)(3)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/3", some 11⟩], "“Account debtor” means “account debtor” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Account receivable", "account as defined in Commercial Code Section 9102(a)(2)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/2", some 2⟩], "“Account receivable” means “account” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_040 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "\"Chattel paper\"", "chattel paper as defined in Commercial Code Section 9102(a)(11)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/11", some 33⟩], "“Chattel paper” means “chattel paper”"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_055 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Costs", "costs and disbursements including statutory fees and expenses", [], [], "", "", "", [], "“Costs” means costs and disbursements"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_060 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Complaint", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_070 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Defendant", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_080 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "deposit account", "deposit account as defined in Commercial Code Section 9102(a)(29)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/29", some 88⟩], "“Deposit account” means “deposit account” as"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_090 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Document of title", "document as defined in Commercial Code Section 9102(a)(30)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/30", some 89⟩], "“Document of title” means “document” as"⟩,
        ⟨.effect, "document of title", "is negotiable if negotiable under Commercial Code Section 7104", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s7104», "", none⟩], "negotiable if it is negotiable within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "equipment", "tangible personal property used in trade business or profession", [], ["included in inventory or farm products"], "", "", "", [], "Equipment” means tangible personal property in"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Farm products", "crops, livestock, supplies, or unmanufactured products in defendant's farming operations", [], [], "", "", "", [], "“Farm products” means crops or livestock"⟩,
        ⟨.effect, "farm product", "deemed neither equipment nor inventory", ["tangible personal property is a farm product"], [], "", "", "", [], "it is neither equipment nor inventory"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "financial institution", "specified bank, savings and loan, credit union, or corporation", [], [], "", "", "", [], "“Financial institution” means a state"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_115 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "General intangibles", "general intangibles under Commercial Code 9102(a)(42) consisting of payment rights", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/42", some 109⟩], "“General intangibles” means “general intangibles,” as"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_117 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Instrument", "instrument as defined in Commercial Code Section 9102(a)(47)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/47", some 119⟩], "“Instrument” means “instrument” as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "inventory", "tangible personal property held for sale, lease, service, or materials", [], [], "", "", "", [], "“Inventory” means tangible personal property"⟩,
        ⟨.effect, "inventory of a person", "not to be classified as equipment", [], [], "", "", "", [], "not to be classified as his"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_140 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "levying officer", "sheriff or marshal directed to execute writ or order", [], [], "", "", "", [], "“Levying officer” means the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_170 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Person", "natural person, corporation, partnership, LLC, or public entity", [], [], "", "", "", [], "“Person” includes a natural person, a"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_175 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "personal property", "includes both tangible and intangible personal property", [], [], "", "", "", [], "“Personal property” includes both tangible"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_180 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Plaintiff", "person who files a complaint or cross-complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_190 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "probable validity", "more likely than not plaintiff obtains judgment", [], [], "", "", "", [], "A claim has “probable validity” where"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_195 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Property", "real and personal property and any interest therein", [], [], "", "", "", [], "“Property” includes real and personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_200 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Public entity", "state, Regents, county, city, district, public authority, agency, political subdivision", [], [], "", "", "", [], "“Public entity” includes the state, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_203 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Real property", "includes any right in real property including leasehold interests", [], [], "", "", "", [], "includes any right in real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_205 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "registered process server", "person registered as process server under Business and Professions Code", [], [], "", "", "", [], "“Registered process server” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_207 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "secured party", "secured party as defined in Commercial Code Section 9102(a)(73)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/73", some 189⟩], "“Secured party” means “secured party”"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Security", "security as defined in Commercial Code Section 8102", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8102», "", none⟩], "“Security” means a “security” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_220 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Security agreement", "security agreement as defined in Commercial Code Section 9102(a)(74)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/74", some 196⟩], "“Security agreement” means a “security agreement”"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_223 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Security interest", "security interest as defined in Commercial Code 1201", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "", none⟩], "“Security interest” means “security interest” as"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_225 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "tangible personal property", "includes chattel paper, documents of title, instruments, securities, money", [], [], "", "", "", [], "“Tangible personal property” includes chattel paper"⟩], true⟩],
    [none]⟩

noncomputable def c_s482_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "title", "cited as The Attachment Law", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s482_020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Title 7 Chapter 3 relief", "not precluded by this title", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "Nothing in this title precludes the granting"⟩], true⟩],
    [none]⟩

noncomputable def c_s482_030 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Judicial Council", "provide by rule for practice and procedure under this title", [], [], "", "", "", [], "Judicial Council may provide by rule"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Judicial Council", "prescribe forms of applications, notices, orders, and documents", [], [], "", "", "", [], "Judicial Council shall prescribe the form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_040 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s482_050 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "clerk of the court", "keep records sealed until 30 days or return", ["plaintiff requests in writing at filing"], [], "", "", "", [], "clerk of the court with whom"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "clerk of the court", "make entire file available to party or attorney", [], [], "", "", "", [], "clerk of the court shall make"⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.permission, "plaintiff", "request confidentiality via notation at top of complaint", [], [], "", "", "", [], "request by plaintiff that the fact"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s482_060 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "judicial duties", "are subordinate judicial duties performable by appointed officers", [], ["provided in subdivision (b)"], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b", some 1⟩], "are subordinate judicial duties within the meaning"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "judicial duties", "not subordinate judicial duties for contested exemption claim", [], [], "", "", "", [], "contested claim of exemption"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "judicial duties", "not subordinate judicial duties for wrongful attachment liability motion", [], [], "", "", "", [], "contested motion for determination of the liability"⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.effect, "judicial duties", "not subordinate judicial duties for contested third-party claim", [], [], "", "", "", [], "contested third-party claim"⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.effect, "judicial duties", "not subordinate judicial duties for enforcing third person liability", [], [], "", "", "", [], "contested proceeding to enforce a third person’s"⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.effect, "court", "power to appoint temporary judge is not limited", [], [], "", "", "", [⟨x86, "b", some 1⟩], "Nothing in subdivision (b) limits the power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482_070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.permission, "server", "serve legal process personally or by mail", [], [], "", "", "under this title", [⟨x87, "", none⟩], "may be served personally or by mail"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "legal process", "writs, notices, orders, or other papers served under this title", [], [], "", "", "under this title", [], "term “legal process” shall refer to"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.procedure, "server", "follow Title 9 service provisions for legal process", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.010», "", none⟩, ⟨States.CA.Code.Tccp.«s684.110», "", none⟩, ⟨States.CA.Code.Tccp.«s684.120», "", none⟩], "service of legal process under this title"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.effect, "defendant", "deemed referenced where judgment debtor is used", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.010», "", none⟩, ⟨States.CA.Code.Tccp.«s684.110», "", none⟩], "deemed references to the defendant"⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.effect, "plaintiff", "deemed referenced where judgment creditor is used", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.010», "", none⟩, ⟨States.CA.Code.Tccp.«s684.110», "", none⟩], "deemed references to the plaintiff"⟩], true⟩,
    ⟨⟨x87, "c/3", some 7⟩, [⟨.effect, "writ of attachment", "deemed referenced where writ is used", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.010», "", none⟩, ⟨States.CA.Code.Tccp.«s684.110», "", none⟩], "deemed references to a writ of"⟩], true⟩,
    ⟨⟨x87, "c/4", some 8⟩, [⟨.effect, "notice of attachment", "deemed referenced where notice of levy is used", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.010», "", none⟩, ⟨States.CA.Code.Tccp.«s684.110», "", none⟩], "deemed references to a notice of"⟩], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.procedure, "server", "serve legal process like summons if defendant has not appeared", ["defendant has not appeared in action"], [], "", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩], "same manner as a summons is served"⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.duty, "server", "serve attorney rather than defendant if attorney of record", [], ["process requires attendance", "paper to bring defendant into contempt"], "", "", "", [], "service shall be made on the attorney"⟩], true⟩,
    ⟨⟨x87, "f", some 11⟩, [⟨.procedure, "server", "prove service under Title 9 Article 3", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.210», "", none⟩], "Proof of service under this title is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s482_080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "court", "order defendant to transfer to levying officer possession of attached property", ["writ of attachment issued", "custody attachment sought"], [], "", "", "", [], "court may also issue an order"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "court", "order defendant to transfer documentary evidence of title or debt", ["writ of attachment is issued"], [], "", "", "", [], "court may also issue an order"⟩,
        ⟨.procedure, "levying officer or plaintiff", "serve transfer order when property or debt is levied upon or thereafter", [], [], "", "", "", [], "order pursuant to this paragraph may"⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "levying officer or plaintiff", "personally serve order on defendant containing contempt warning notice", [], [], "", "", "", [], "order shall be personally served on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482_090 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "plaintiff", "have several writs issued simultaneously or sequentially on same undertaking", [], [], "", "", "", [], "Several writs in the same form may"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "clerk", "issue alias writ in same form without new undertaking", ["writ returned or affidavit of loss filed"], [], "at any time before judgment", "", "", [], "clerk, upon demand of the plaintiff at"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "writ of attachment", "date of issuance is deemed date writ first issued", [], [], "", "", "", [], "deemed to be the date the writ"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s482_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "defendant", "claim exemption for levied property", ["right results from changed circumstances", "after earlier denial or deadline expired"], [], "", "", "", [⟨States.CA.Code.Tccp.«s487.020», "", none⟩], "The defendant may claim an exemption"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.procedure, "defendant", "follow enforcement-of-judgments exemption procedure at any time", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "A claim of exemption under this section"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.procedure, "defendant and court", "follow motion procedure to claim exemption under Section 487.020(b)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s487.020», "b", some 1⟩, ⟨x90, "a", some 0⟩, ⟨x90, "b", some 3⟩], "The exemption provided by subdivision (b)"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s482_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "plaintiff", "include estimate of costs and allowable attorney's fees in application", [], [], "", "", "", [], "application for a right to attach order"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "court", "include estimated amount for costs and fees in secured amount", [], [], "", "", "", [], "amount to be secured by the attachment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "direct order of levy or restrict property amount", ["property value clearly exceeds secured amount"], [], "", "", "", [], "direct the order of levy on"⟩], true⟩],
    [none]⟩

noncomputable def c_s483_010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "court", "issue attachment on contract claim of at least $500", ["claim is based upon contract", "total is fixed or readily ascertainable"], [], "", "$500", "", [], "an attachment may be issued only"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "court", "issue attachment on claim secured by real property interest", [], ["security became valueless or decreased without plaintiff's act"], "", "", "", [], "attachment may not be issued on"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "court", "issue attachment against natural person", [], ["claim arises from defendant's trade, business, profession"], "", "", "", [], "If the action is against a defendant"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "attachment", "may issue whether or not other relief is demanded", [], [], "", "", "", [], "whether or not other forms of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s483_012 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "pursuit of remedy", "not an action for debt under 726(a) or security-first rule", [], ["restricted by Sections 580b and 580d"], "", "", "", [⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩, ⟨States.CA.Code.Tccp.«s726», "a", some 0⟩], "pursuit of any remedy provided by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s483_013 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "federal disability benefits awarded to veterans", "exempt from claims of creditors, attachment, levy, or seizure", [], ["subject to child or spousal support"], "", "", "", [⟨x93, "", none⟩], "shall be exempt from the claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s483_015 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "amount to be secured by attachment", "sum of indebtedness claimed plus Section 482.110 amount", [], [], "", "", "", [⟨x96, "b", some 3⟩, ⟨x97, "", none⟩, ⟨x96, "a/2", some 2⟩], "amount of the defendant’s indebtedness claimed"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "amount to be secured by attachment", "include additional amount included by court under Section 482.110", [], [], "", "", "", [⟨x91, "", none⟩], "additional amount included by the court under"⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.effect, "reduction of attachment amount", "reduce by unsatisfied enforceable money judgment for defendant against plaintiff", [], [], "", "", "", [], "amount of any money judgment in favor"⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.effect, "reduction of attachment amount", "reduce by plaintiff's indebtedness claimed in cross-complaint eligible for attachment", ["claim is one upon which attachment could issue"], [], "", "", "", [], "amount of any indebtedness of the plaintiff"⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.effect, "reduction of attachment amount", "reduce by defendant's defense claim under Section 431.70 eligible for attachment", [], [], "", "", "", [⟨x12, "", none⟩], "amount of any claim of the defendant"⟩], true⟩,
    ⟨⟨x96, "b/4", some 7⟩, [⟨.effect, "reduction of attachment amount", "reduce by plaintiff's security interest value plus its decreased value", [], [], "", "", "", [], "value of any security interest in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s483_020 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "amount to be secured by attachment", "includes rent due and unpaid at complaint filing", [], [], "", "", "unlawful detainer proceeding", [⟨x97, "a", some 0⟩], "amount to be secured by the"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "amount to be secured by attachment", "includes additional amount included under subdivision c", [], [], "", "", "unlawful detainer proceeding", [⟨x97, "a", some 0⟩, ⟨x97, "c", some 5⟩], "Any additional amount included by the"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "amount to be secured by attachment", "includes additional amount included under Section 482.110", [], [], "", "", "unlawful detainer proceeding", [⟨x97, "a", some 0⟩, ⟨x91, "", none⟩], "Any additional amount included by the"⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.permission, "plaintiff", "include prospective rent in attachment application", [], [], "", "", "unlawful detainer proceeding", [⟨x91, "", none⟩], "application for a right to attach"⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.power, "court", "include prospective rent in amount secured by attachment", [], [], "", "", "unlawful detainer proceeding", [], "may, in the discretion of the"⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.effect, "amount to be secured by attachment", "reduced by amounts in Section 483.015(b)", [], ["provided in subdivision e"], "", "", "", [⟨x97, "e", some 7⟩, ⟨x96, "b", some 3⟩], "amount to be secured by the"⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [⟨.exemption, "amount of payment or deposit", "not subtracted in determining secured attachment amount", ["held for rent or other lease obligations"], [], "", "", "", [], "shall not be subtracted in determining"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s484_010 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "plaintiff", "apply for right to attach order and writ", [], [], "upon filing complaint or anytime thereafter", "", "", [], "plaintiff may apply pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s484_020 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "applicant", "execute application under oath stating attachment secures recovery on eligible claim", [], [], "", "", "", [], "The application shall be executed under oath"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "applicant", "state the amount to be secured by the attachment", [], [], "", "", "", [], "A statement of the amount to be"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "applicant", "state attachment is sought only for recovery on the claim", [], [], "", "", "", [], "A statement that the attachment is not"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "applicant", "state lack of information or belief of discharge or stay in bankruptcy", [], [], "", "", "", [], "A statement that the applicant has no"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "applicant", "describe property to be attached and state belief it is attachable", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s487.010», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s487.010», "b", some 1⟩], "A description of the property to be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s484_030 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "applicant", "support application by affidavit showing entitlement to judgment on claim", [], [], "", "", "", [], "application shall be supported by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s484_040 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s484_050 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "notice of application and hearing", "inform defendant that a hearing will be held", [], [], "", "", "", [], "A hearing will be held at"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "notice of application and hearing", "inform defendant regarding grounds and limits of order issuance", [], [], "", "", "", [], "The order will be issued if"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "notice of application and hearing", "state amount determination rules and summarize referenced statutes", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x93, "", none⟩, ⟨x96, "", none⟩, ⟨x97, "", none⟩], "which statutes shall be summarized"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "notice of application and hearing", "inform defendant concerning writ issuance conditions and additional writs", [], [], "", "", "", [], "a writ of attachment will be"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "notice of application and hearing", "inform defendant of opposition filing requirements and five-day deadline", [], [], "", "", "", [⟨x103, "", none⟩], "If the defendant desires to oppose"⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.duty, "notice of application and hearing", "inform defendant about claiming exemption for personal property", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩], "If the defendant claims that the"⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.duty, "notice of application and hearing", "inform defendant about claiming exemption for other property", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩], "The defendant may obtain a determination"⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.duty, "notice of application and hearing", "inform that defendant or attorney may attend hearing", [], [], "", "", "", [], "Either the defendant or the defendant’s"⟩], true⟩,
    ⟨⟨x102, "i", some 8⟩, [⟨.duty, "notice of application and hearing", "contain specified statement advising consultation with an attorney", [], [], "", "", "", [], "The notice shall contain the following"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484_060 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "defendant", "file and serve notice of opposition with supporting documents", ["defendant opposes order or objects to amount"], [], "at least five court days before hearing", "", "", [], "defendant shall file and serve upon"⟩,
        ⟨.prohibition, "defendant", "oppose issuance of right to attach order", ["defendant fails to timely file notice of opposition"], [], "", "", "", [], "defendant shall not be permitted to oppose"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "defendant", "include claim of exemption in notice of opposition", [], [], "", "", "", [⟨x104, "", none⟩], "defendant may include that claim in"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "plaintiff", "file and serve reply upon opposing party", [], [], "two court days prior to hearing date", "", "", [], "plaintiff may file and serve upon the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484_070 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "defendant", "claim personal property exemption as provided in section", ["claiming personal property described in application exempt"], [], "", "", "", [⟨x104, "", none⟩], "defendant shall claim the exemption as"⟩,
        ⟨.prohibition, "defendant", "later claim exemption if failed to make or prove claim", [], ["as provided in Section 482.100"], "", "", "", [⟨x90, "", none⟩], "defendant may not later claim the"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "defendant", "claim exemption at hearing as provided in section", ["desiring to claim exemption for property specified"], [], "", "", "", [⟨x104, "", none⟩], "defendant shall claim the exemption as provided"⟩,
        ⟨.effect, "defendant", "failure to make claim does not preclude later claiming exemption", ["property not described or real property"], [], "", "", "", [], "does not preclude the defendant from"⟩,
        ⟨.prohibition, "defendant", "later claim exemption if claim made but failed to prove", [], ["as provided in Section 482.100"], "", "", "", [⟨x90, "", none⟩], "defendant may not later claim that the"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.duty, "defendant", "describe property claimed to be exempt in claim", [], [], "", "", "", [], "Describe the property claimed to be"⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.duty, "defendant", "specify statute section supporting exemption claim", [], [], "", "", "", [], "Specify the statute section supporting the"⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "defendant", "accompany exemption claim with supporting affidavit and points and authorities", [], [], "", "", "", [], "accompanied by an affidavit supporting any"⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.duty, "defendant", "file and serve claim, affidavit, and authorities 5 days before", [], [], "not less than 5 court days", "", "", [], "filed and served on the plaintiff"⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.duty, "plaintiff", "file and serve notice of opposition, affidavit, and authorities", ["plaintiff desires to oppose exemption claim"], [], "not less than two days before", "", "", [], "plaintiff shall file and serve on"⟩,
        ⟨.prohibition, "court", "issue writ of attachment as to claimed exempt property", ["plaintiff fails to file and serve notice"], [], "", "", "", [], "no writ of attachment shall be"⟩,
        ⟨.effect, "court", "cancel hearing, refuse orders, and terminate protective order", ["all property claimed exempt", "no notice of opposition filed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s486.010», "", none⟩], "no hearing shall be held and"⟩], true⟩,
    ⟨⟨x104, "g", some 8⟩, [⟨.duty, "defendant", "prove property is exempt from attachment", ["plaintiff files and serves opposition notice"], [], "", "", "", [], "defendant has the burden of proving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484_080 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "plaintiff", "be ready to proceed at hearing", [], [], "time set for hearing", "", "", [], "plaintiff shall be ready to proceed"⟩,
        ⟨.power, "court", "deny application or grant reasonable continuance for good cause", ["plaintiff not ready or noncompliant with Section 484.040"], [], "", "", "", [⟨x101, "", none⟩], "court may either deny the application"⟩,
        ⟨.power, "court", "extend protective order up to 10 days past new hearing date", ["continuance granted", "plaintiff shows continuing need"], [], "", "<= 10 days", "", [⟨States.CA.Code.Tccp.«s486.010», "", none⟩], "effective period of any protective order"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "court", "grant defendant reasonable continuance to oppose right to attach order", ["for good cause shown"], [], "", "", "", [], "grant the defendant a continuance for"⟩,
        ⟨.duty, "court", "extend protective order up to 10 days past new hearing date", ["continuance is granted"], ["defendant shows protective order should be modified or vacated"], "", "<= 10 days", "", [⟨States.CA.Code.Tccp.«s486.010», "", none⟩, ⟨States.CA.Code.Tccp.«s486.100», "", none⟩], "court shall extend the effective period"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484_090 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "court", "issue right to attach order stating secured amount", ["all findings under paragraphs (1) through (4) met"], [], "", "", "", [⟨x106, "a/1", some 1⟩, ⟨x106, "a/2", some 2⟩, ⟨x106, "a/3", some 3⟩, ⟨x106, "a/4", some 4⟩, ⟨x96, "", none⟩, ⟨x97, "", none⟩], "shall issue a right to attach order"⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "court", "order writ of attachment issued upon undertaking filed", ["findings in (a) met", "defendant failed to prove all property exempt"], [], "", "", "", [⟨x106, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s489.210», "", none⟩, ⟨States.CA.Code.Tccp.«s489.220», "", none⟩], "it shall order a writ of attachment"⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.duty, "court", "describe exempt property and prohibit attachment in right to attach order", ["property determined exempt in whole or in part"], [], "", "", "", [], "right to attach order shall describe the"⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.procedure, "court", "base determinations on pleadings and record, or hear additional evidence", [], [], "", "", "", [], "court’s determinations shall be made upon the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s484_100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "court determinations under this chapter", "have no effect on other issues and cannot be given in evidence", [], [], "", "", "", [], "The court’s determinations under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s484_110 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "defendant's failure to oppose or rebut", "does not waive defenses or affect evidentiary rights", [], [], "", "", "", [], "Neither the failure of the defendant"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "plaintiff's failure to oppose or rebut", "does not waive defenses or affect evidentiary rights", [], [], "", "", "", [], "Neither the failure of the plaintiff"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484_310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "plaintiff", "apply for writ of attachment by filing application", [], [], "after right to attach order issued", "", "", [], "plaintiff may apply for a writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s484_320 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "applicant", "execute application under oath stating right to attach order issued or found", [], [], "", "", "", [⟨x98, "", none⟩, ⟨States.CA.Code.Tccp.«s485.240», "", none⟩], "The application shall be executed under oath"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "applicant", "state the amount to be secured by the attachment", [], [], "", "", "", [], "A statement of the amount to be"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "applicant", "describe property to be attached complying with Section 484.020 and allege attachability", [], [], "", "", "", [⟨x99, "", none⟩], "A description of the property to be"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "applicant", "state lack of information or belief of discharge or stay in bankruptcy", [], [], "", "", "", [], "A statement that the applicant has no"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_330 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "court", "issue writ of attachment under this article", [], ["after a hearing"], "", "", "", [], "No writ of attachment shall be"⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "defendant", "be served with notice of application and hearing", [], [], "at least 15 days before hearing", "", "", [⟨x111, "", none⟩], "defendant shall be served with both"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "defendant", "be served with a copy of the application", [], [], "at least 15 days before hearing", "", "", [⟨x111, "", none⟩], "A copy of the application"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484_340 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "notice of application and hearing", "inform defendant that plaintiff applied to attach described property", [], [], "", "", "", [], "plaintiff has applied for a writ"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "notice of application and hearing", "inform defendant of place and time of hearing", [], [], "", "", "", [], "hearing will be held at a place"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "notice of application and hearing", "inform defendant writ will issue unless property is exempt or excessive", [], [], "", "", "", [], "writ of attachment will be issued to"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], false⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.permission, "defendant or attorney", "be present at the hearing", [], [], "", "", "", [], "Either the defendant or the defendant’s attorney"⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "notice of application and hearing", "contain specified statement advising consultation of attorney", [], [], "", "", "", [], "notice shall contain the following statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484_350 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "defendant", "claim exemption as provided in this section", ["defendant claims described property is exempt"], [], "", "", "", [], "defendant may claim the exemption as"⟩,
        ⟨.prohibition, "defendant", "claim exemption later", [], ["as provided in Section 482.100"], "", "", "", [⟨x90, "", none⟩], "defendant may not later claim the"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "defendant", "describe the property claimed to be exempt", [], [], "", "", "", [], "Describe the property claimed to be"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "defendant", "specify the statute section supporting claim", [], [], "", "", "", [], "Specify the statute section supporting the"⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "defendant", "accompany claim with supporting affidavit and points and authorities", [], [], "", "", "", [], "The claim of exemption shall be"⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.procedure, "defendant", "file and serve claim, affidavit, and points and authorities", [], [], "not less than 5 court days before hearing", "", "", [], "shall be filed and served on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484_360 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "plaintiff", "file and serve notice of opposition with supporting documents", ["defendant files and serves claim", "plaintiff opposes claim"], [], "not less than 2 days before hearing", "", "", [], "he shall file and serve on the defendant"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "court", "issue writ of attachment as to claimed exempt property", ["plaintiff fails to file and serve notice"], [], "", "", "", [⟨x113, "", none⟩], "no writ of attachment shall be issued"⟩,
        ⟨.prohibition, "court", "hold hearing or issue writ of attachment", ["all property claimed exempt", "plaintiff fails to oppose"], [], "", "", "", [], "no hearing shall be held"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "defendant", "bear burden of proving property is exempt from attachment", ["plaintiff files and serves opposition"], [], "", "", "", [], "defendant has the burden of proving that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484_370 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "court", "conduct hearing pursuant to Section 484.090", [], [], "", "", "", [⟨x106, "", none⟩], "hearing shall be conducted in the manner"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "court", "order writ of attachment issued upon filing undertaking", ["right to attach order issued or entitled", "defendant failed to prove property exempt"], [], "", "", "", [⟨x98, "", none⟩, ⟨States.CA.Code.Tccp.«s485.240», "", none⟩, ⟨States.CA.Code.Tccp.«s489.210», "", none⟩, ⟨States.CA.Code.Tccp.«s489.220», "", none⟩], "court shall order a writ of attachment"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484_510 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "plaintiff", "apply ex parte for writ of attachment", [], [], "after right to attach order issued", "", "", [⟨x110, "", none⟩], "plaintiff may apply for a writ"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "plaintiff", "accompany application with nonexempt property affidavit", [], [], "", "", "", [], "application shall be accompanied by an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484_520 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "court", "examine application and order writ issued upon undertaking", ["right to attach order issued or found under 485.240", "nonexempt property shown"], [], "", "", "", [⟨x98, "", none⟩, ⟨States.CA.Code.Tccp.«s485.240», "", none⟩, ⟨States.CA.Code.Tccp.«s489.210», "", none⟩, ⟨States.CA.Code.Tccp.«s489.220», "", none⟩, ⟨x117, "b", some 1⟩], "shall order a writ of attachment to"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "court", "find accompanying affidavit shows property described in writ is not exempt", [], [], "", "", "", [], "affidavit accompanying the application shows that the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484_530 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "defendant", "claim exemption for property levied upon under this article", [], [], "personal property within 30 days after notice", "", "", [⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "defendant may claim an exemption as"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "defendant", "claim exemption under Section 487.020(b) under specified procedures", [], [], "within time provided in subdivision (a)", "", "", [⟨States.CA.Code.Tccp.«s487.020», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s703.510», "", none⟩, ⟨x90, "", none⟩], "may claim the exemption provided by"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "court", "deny claim of exemption", ["denied earlier and no changed circumstances"], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 1⟩], "claim of exemption shall be denied"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s485_010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "court", "issue order or writ ex parte without great injury", [], ["great or irreparable injury shown by affidavit"], "", "", "", [], "no right to attach order or"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "requirement", "satisfied if property danger inferred", [], [], "", "", "", [⟨x119, "a", some 0⟩], "Under the circumstances of the case, it"⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "requirement", "satisfied if insolvency inferred and required debts stated", [], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s485.530», "", none⟩], "defendant is insolvent in the sense"⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.effect, "requirement", "satisfied if bulk sales notice recorded and published", [], [], "", "", "", [⟨x119, "a", some 0⟩], "bulk sales notice has been recorded"⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.effect, "requirement", "satisfied if liquor license escrow opened", [], [], "", "", "", [⟨x119, "a", some 0⟩], "escrow has been opened pursuant to"⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.effect, "requirement", "satisfied by any other circumstance showing great injury", [], [], "", "", "", [⟨x119, "a", some 0⟩], "Any other circumstance showing that great"⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.duty, "court", "conduct hearing within five court days of request", ["writ issued solely under b/2"], [], "within 5 court days after service", "", "", [⟨x119, "b/2", some 3⟩], "court shall conduct a hearing within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s430_40, c_s430_41, c_s430_50, c_s430_60, c_s430_70, c_s430_80, c_s430_90, c_s431_10, c_s431_20, c_s431_30, c_s431_40, c_s431_50, c_s431_70, c_s432_10, c_s435, c_s435_5, c_s436, c_s437, c_s437c, c_s438, c_s439, c_s44, c_s446, c_s45, c_s452, c_s454, c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s460_5, c_s460_7, c_s461, c_s464, c_s465, c_s469, c_s470, c_s471, c_s471_5, c_s472, c_s472a, c_s472b, c_s472c, c_s472d, c_s473, c_s473_1, c_s473_5, c_s474, c_s475, c_s481_010, c_s481_020, c_s481_030, c_s481_040, c_s481_055, c_s481_060, c_s481_070, c_s481_080, c_s481_090, c_s481_100, c_s481_110, c_s481_113, c_s481_115, c_s481_117, c_s481_120, c_s481_140, c_s481_170, c_s481_175, c_s481_180, c_s481_190, c_s481_195, c_s481_200, c_s481_203, c_s481_205, c_s481_207, c_s481_210, c_s481_220, c_s481_223, c_s481_225, c_s482_010, c_s482_020, c_s482_030, c_s482_040, c_s482_050, c_s482_060, c_s482_070, c_s482_080, c_s482_090, c_s482_100, c_s482_110, c_s482_120, c_s483_010, c_s483_012, c_s483_013, c_s483_015, c_s483_020, c_s484_010, c_s484_020, c_s484_030, c_s484_040, c_s484_050, c_s484_060, c_s484_070, c_s484_080, c_s484_090, c_s484_100, c_s484_110, c_s484_310, c_s484_320, c_s484_330, c_s484_340, c_s484_350, c_s484_360, c_s484_370, c_s484_510, c_s484_520, c_s484_530, c_s485_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430_40, c_s430_41, c_s430_50, c_s430_60, c_s430_70, c_s430_80, c_s430_90, c_s431_10, c_s431_20, c_s431_30, c_s431_40, c_s431_50, c_s431_70, c_s432_10, c_s435, c_s435_5, c_s436, c_s437, c_s437c, c_s438, c_s439, c_s44, c_s446, c_s45, c_s452, c_s454, c_s455, c_s456, c_s457, c_s458, c_s459, c_s46, c_s460, c_s460_5, c_s460_7, c_s461, c_s464, c_s465, c_s469, c_s470, c_s471, c_s471_5, c_s472, c_s472a, c_s472b, c_s472c, c_s472d, c_s473, c_s473_1, c_s473_5, c_s474, c_s475, c_s481_010, c_s481_020, c_s481_030, c_s481_040, c_s481_055, c_s481_060, c_s481_070, c_s481_080, c_s481_090, c_s481_100, c_s481_110, c_s481_113, c_s481_115, c_s481_117, c_s481_120, c_s481_140, c_s481_170, c_s481_175, c_s481_180, c_s481_190, c_s481_195, c_s481_200, c_s481_203, c_s481_205, c_s481_207, c_s481_210, c_s481_220, c_s481_223, c_s481_225, c_s482_010, c_s482_020, c_s482_030, c_s482_040, c_s482_050, c_s482_060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s482_070, c_s482_080, c_s482_090, c_s482_100, c_s482_110, c_s482_120, c_s483_010, c_s483_012, c_s483_013, c_s483_015, c_s483_020, c_s484_010, c_s484_020, c_s484_030, c_s484_040, c_s484_050, c_s484_060, c_s484_070, c_s484_080, c_s484_090, c_s484_100, c_s484_110, c_s484_310, c_s484_320, c_s484_330, c_s484_340, c_s484_350, c_s484_360, c_s484_370, c_s484_510, c_s484_520, c_s484_530, c_s485_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N19
