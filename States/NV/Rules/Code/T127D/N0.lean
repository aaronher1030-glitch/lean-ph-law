import UsLaw.Kernel.Norm
import States.NV.Code.T127D.S0

namespace States.NV.Rules.Code.T127D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T127D.«s127D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T127D.«s127D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T127D.«s127D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T127D.«s127D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T127D.«s127D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T127D.«s127D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T127D.«s127D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T127D.«s127D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T127D.«s127D.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T127D.«s127D.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T127D.«s127D.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T127D.«s127D.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T127D.«s127D.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T127D.«s127D.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T127D.«s127D.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T127D.«s127D.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T127D.«s127D.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T127D.«s127D.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T127D.«s127D.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T127D.«s127D.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T127D.«s127D.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T127D.«s127D.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T127D.«s127D.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T127D.«s127D.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T127D.«s127D.260»
noncomputable abbrev x25 : Sec := States.NV.Code.T127D.«s127D.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T127D.«s127D.280»
noncomputable abbrev x27 : Sec := States.NV.Code.T127D.«s127D.290»
noncomputable abbrev x28 : Sec := States.NV.Code.T127D.«s127D.300»
noncomputable abbrev x29 : Sec := States.NV.Code.T127D.«s127D.310»
noncomputable abbrev x30 : Sec := States.NV.Code.T127D.«s127D.320»
noncomputable abbrev x31 : Sec := States.NV.Code.T127D.«s127D.330»
noncomputable abbrev x32 : Sec := States.NV.Code.T127D.«s127D.400»
noncomputable abbrev x33 : Sec := States.NV.Code.T127D.«s127D.410»
noncomputable abbrev x34 : Sec := States.NV.Code.T127D.«s127D.420»
noncomputable abbrev x35 : Sec := States.NV.Code.T127D.«s127D.430»
noncomputable abbrev x36 : Sec := States.NV.Code.T127D.«s127D.440»
noncomputable abbrev x37 : Sec := States.NV.Code.T127D.«s127D.450»
noncomputable abbrev x38 : Sec := States.NV.Code.T127D.«s127D.500»

noncomputable def c_s127D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "definitions", "defined in NRS 127D.020 to 127D.060", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "parent", "biological or legal parent with rights", [], ["rights terminated or relinquished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "parent", "putative or proven parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "parent", "person presumed to be parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "parent", "person whose parentage established under chapter 126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "parent", "person whose parentage confirmed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "placing parent", "parent executing specific consent or relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "prospective adoptive parent", "person with whom child placed before adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "relinquishment", "document terminating parental rights in child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "relinquishment", "document placing child with child-placing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "specific consent to adoption", "document terminating or retaining parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "specific consent to adoption", "document authorizing adoption by named persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter 127D", "governs close-family adoptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "welfare agency, placing agency, or attorney", "perform Interstate Compact compliance duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "district court", "adopt child without court order", ["State is home state at commencement"], ["chapter 125E", "listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "district court", "adopt child without court order", ["State was home state within 6 months"], ["chapter 125E", "listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.definition, "home state", "state where child lived 6 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.definition, "home state", "state where child lived from birth", ["child under 6 months of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127D_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "adult", "adopt child", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "adopting person", "be at least 10 years older", [], ["subsection 2"], "", "10 years older", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "child over 14", "agree to adoption", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "court", "approve adoption without regard to age difference", ["best interest of child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127D_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "one or more adults", "petition district court to adopt child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent and agreeing parent", "be joint petitioners and agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "married person not lawfully separated", "adopt child without spousal agreement", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "spousal agreement", "does not establish parental rights", [], ["writing filed and named in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.prohibition, "court", "name spouse without written agreement filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.power, "court", "dispense with spousal agreement requirement", ["spouse unlocated or lacks capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "name spouse as adoptive parent", ["agreement dispensed with under subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.power, "court", "waive hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.power, "court", "determine legal relationship with over two persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s127D_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "living parent", "execute specific consent or relinquishment", [], ["NRS 127D.140"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "legal guardian", "execute specific consent or relinquishment", [], ["NRS 127D.140"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127D_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "parent", "consent or relinquishment not required", ["parental rights terminated by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "parent", "consent or relinquishment not required", ["death of parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "parent", "consent or relinquishment not required", ["rights terminated by foreign registry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s127D_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "agency providing child welfare services", "accept relinquishments for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "licensed child-placing agency", "accept relinquishments for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.power, "agency providing child welfare services", "consent to adoption of relinquished children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.power, "licensed child-placing agency", "consent to adoption of relinquished children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.power, "authorized out-of-state child-placing agency", "consent to adoption of approved children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "child-placing agency", "reimburse child welfare agency for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s127D_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "specific consent or relinquishment", "invalid without child identifying information", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "specific consent or relinquishment", "invalid unless written and signed after 72h", [], ["subsection 2"], "72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "specific consent or relinquishment", "invalid without official acknowledgment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/d/1", some 5⟩, [⟨.effect, "specific consent to adoption", "invalid without named prospective adopters", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 6⟩, [⟨.effect, "relinquishment", "invalid without named child-placing agency", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 7⟩, [⟨.effect, "specific consent or relinquishment", "invalid without Indian child inquiry and statement", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 8⟩, [⟨.effect, "specific consent or relinquishment", "invalid without two competent disinterested witnesses", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.power, "social worker of child-placing agency", "remotely witness out-of-state parent execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s127D_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "attesting witness", "make and sign execution affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attesting witness", "write affidavit on or attached to document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept sworn statement as taken before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "affidavit substantially in statutory form", "permitted form of witness affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127D_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "attesting witness", "make and sign execution affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attesting witness", "write affidavit on or attached to document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept sworn statement as taken before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "affidavit substantially in statutory form", "permitted form of witness affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127D_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "consent or relinquishment by birth parent", "invalid if executed before or within 72h", [], [], "within 72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "non-birth parent", "execute consent or relinquishment before birth", ["not married to birth parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "minor parent", "execute consent without notifying parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "executing parent", "revoke or nullify consent or relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "minor parent", "revoke consent upon becoming adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 6⟩, [⟨.effect, "consent or relinquishment", "becomes invalid without full execution within 18m", [], [], "18 months after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 7⟩, [⟨.effect, "specific consent to adoption", "becomes invalid without adoption petition filed", [], [], "18 months after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 8⟩, [⟨.effect, "consent or relinquishment", "becomes invalid if declared void under 127D.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 9⟩, [⟨.effect, "consent or relinquishment", "becomes invalid for fraud, duress, undue influence", [], [], "action within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s127D_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Indian child's parents", "give written consent to adoption", ["concerns Indian child", "parental rights not terminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Indian child's parents", "file written consent with court", ["concerns Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "Indian child's parent", "consent to adoption in person on record", [], [], "at least 10 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "court", "explain right to counsel on record", [], [], "before consent execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "court", "explain terms and consequences in detail", [], [], "before consent execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "court", "explain right to withdraw and petition", [], [], "before consent execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "court", "certify explanation made and fully understood", [], [], "after consent execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.permission, "Indian child's parent", "withdraw consent", [], [], "before order of adoption entered", "", "", [], ""⟩,
        ⟨.procedure, "Indian child's parent", "withdraw in writing or on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly notify placement arranger to regain custody", [], [], "upon entry of withdrawal", "", "", [], ""⟩,
        ⟨.right, "parent withdrawing consent", "petition court for return of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.definition, "parent", "meaning ascribed in NRS 125E.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127D_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person with legal custody", "provide care, support, maintenance for child", [], [], "until adoption hearing held", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "prospective adoptive parents", "withdraw petition for termination or adoption", ["adoption cannot or should not proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "prospective adoptive parents", "declare consent void and surrender placement", ["adoption cannot or should not proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.procedure, "declaration surrendering placement", "be in writing, notarized and acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 6⟩, [⟨.duty, "prospective adoptive parents", "give notice to all parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 7⟩, [⟨.duty, "prospective adoptive parents", "give notice to competent court", ["petition for adoption filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 8⟩, [⟨.duty, "prospective adoptive parents", "give notice to child-placing agency", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.duty, "prospective adoptive parents", "return child to placing parents", ["declaration made", "placing parents accept custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.permission, "placing parents", "relinquish child to agency for placement", ["placing parents decline to accept child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.effect, "declared void consent or relinquishment", "without legal effect and rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.prohibition, "prospective adoptive parents", "surrender adoptive placement", [], [], "after order finalizing adoption entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s127D_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "petitioners", "file petition for adoption", [], [], "at any time after placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "petitioners", "state full name and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "petitioners", "state child's age and placement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "petitioners", "state desire to establish parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "petitioners", "state desired new name of child", ["petitioners desire name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "petitioners", "state petitioners are fit and proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "petitioners", "state financial ability to provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "petitioners", "state full compliance with termination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [⟨.duty, "petitioners", "state reason to know Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [⟨.duty, "petitioners", "state no known human trafficking signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 11⟩, [⟨.duty, "petitioners", "state whether postadoptive agreement entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 12⟩, [⟨.duty, "petitioners", "state whether relative visitation order exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s127D_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "petitioners", "provide notice of petition to custodians", [], ["custodian or guardian is parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "parties and agency representative", "attend hearings by telephone or remotely", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "court", "waive child's attendance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "remote-technology system", "communication system enabling remote hearing attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127D_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "make and file order of adoption", ["best interest warrants granting petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give strong consideration to emotional bond", [], [], "", "", "determining child's best interest", [], ""⟩,
        ⟨.power, "court", "change name of child in order", ["desired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127D_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "court", "include finding petitioner complied with inquiry", [], [], "", "", "order entered pursuant to NRS 127D.260", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "court", "include finding child is or not Indian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "court", "include birth name, tribal affiliation, new name", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "court", "include parents' names and addresses", ["known", "adoption of Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.duty, "court", "include adoptive parents' names and addresses", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 7⟩, [⟨.duty, "court", "include information for agency having adoption files", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 8⟩, [⟨.duty, "court", "include tribal membership or eligibility information", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 9⟩, [⟨.duty, "court", "include residence, domicile, wardship determination", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 10⟩, [⟨.duty, "court", "include finding petitioner complied with notice", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 11⟩, [⟨.duty, "court", "include terms of post-adoptive or tribal agreement", ["agreement entered", "adoption of Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 12⟩, [⟨.duty, "court", "include finding regarding placement preferences", [], [], "", "", "adoption of Indian child", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.duty, "court", "describe facts supporting each finding or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 14⟩, [⟨.duty, "court", "provide order copies and information to BIA", [], [], "upon entry of Indian child adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s127D_280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court", "direct petitioner or attorney to prepare report", [], [], "after order of adoption entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "report of adoption", "identify original certificate of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "report of adoption", "provide information for new birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "report of adoption", "identify order of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.permission, "report of adoption", "be certified by court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.duty, "petitioner or attorney", "prepare report to State Registrar", ["order of adoption amended or annulled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127D_290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "child-placing agency", "consent to adoption of special-needs child", ["under 18", "in agency custody", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "child-placing agency", "schedule necessary evaluations in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/b/1/I", some 5⟩, [⟨.duty, "child-placing agency", "notify prospective parents of grant eligibility", ["agency determines child has special needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1/II", some 6⟩, [⟨.duty, "child-placing agency", "notify prospective parents of application manner", ["agency determines child has special needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 7⟩, [⟨.duty, "child-placing agency", "assist prospective parents in applying for subsidies", ["agency determines child has special needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 9⟩, [⟨.effect, "financial assistance", "ceases immediately", ["child turns 18 or 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 10⟩, [⟨.effect, "financial assistance", "ceases immediately", ["child graduates high school at 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 11⟩, [⟨.effect, "financial assistance", "ceases immediately", ["child becomes self-supporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 12⟩, [⟨.effect, "financial assistance", "ceases immediately", ["child is emancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 13⟩, [⟨.effect, "financial assistance", "ceases immediately", ["child dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.effect, "grant or discontinuance of assistance", "does not affect legal status or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.duty, "court", "waive court costs of prospective parents", ["agency consents to special-needs adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 16⟩, [⟨.duty, "Division", "adopt regulations on assistance eligibility and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s127D_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "placing parent", "bring action to set aside adoption", [], ["court set aside specific consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "placing parent", "bring action to set aside adoption", [], ["court set aside relinquishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.prohibition, "placing parent", "bring action to set aside adoption", [], ["court reversed parental rights termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.effect, "remaining in adoptive home", "presumed in best interest of child", [], [], "after petition for adoption granted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127D_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "parent who consented to adoption", "petition court to vacate Indian child adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "court", "set hearing and give notice to parties", [], [], "upon filing of petition to vacate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "court", "vacate order of adoption", ["filed within 2 years", "fraud or duress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "court", "order parental rights restored", [], [], "when court vacates order of adoption", "", "", [], ""⟩,
        ⟨.duty, "court", "include plan for physical custody of child", [], [], "", "", "order restoring parental rights", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127D_320 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "vacating court", "notify former parents, custodian, tribe, agency", ["order of adoption vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "vacating court", "include current and former names in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "vacating court", "inform recipient of right to move court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "vacating court", "provide sufficient hearing participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.duty, "vacating court", "send notice to last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.power, "former parent or prior custodian", "waive notice in person before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.duty, "court", "explain right to counsel on record", [], [], "before execution of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.duty, "court", "explain terms and consequences of waiver", [], [], "before execution of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.duty, "court", "explain how waiver may be revoked", [], [], "before execution of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.duty, "court", "certify explanation provided and fully understood", [], [], "after execution of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.permission, "former parent or prior custodian", "revoke waiver in writing or on record", [], [], "before entry of adoption order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 12⟩, [⟨.permission, "former parent or prior custodian", "intervene and move for return of child", ["vacated other than under NRS 125E.360"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 13⟩, [⟨.duty, "moving party", "serve notice on child welfare agency", [], [], "registered or certified mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 14⟩, [⟨.duty, "moving party", "serve notice on each tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 15⟩, [⟨.duty, "moving party", "serve notice on child's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 16⟩, [⟨.duty, "moving party", "serve notice on Indian custodian", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/e", some 17⟩, [⟨.duty, "moving party", "serve notice on BIA Regional Director", ["parents' identity or location unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 18⟩, [⟨.duty, "court", "fix time for hearing on objections", [], [], "upon filing of objection to motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 19⟩, [⟨.duty, "court", "order return of child and restoration", [], ["not in child's best interest"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include transition plan for physical custody", ["court orders child returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 20⟩, [], true⟩,
    ⟨⟨x30, "9/a", some 21⟩, [⟨.definition, "former parent", "previous parent whose rights not restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 22⟩, [⟨.definition, "prior Indian custodian", "person previously custodian of Indian child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s127D_330 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "court", "make adoption records available within 14 days", ["tribe or Secretary requests access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "court", "include petition, orders, placement record and efforts", [], [], "", "", "records made available under subsection 1", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127D_400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "parents and prospective adoptive parents", "enter into enforceable postadoptive contact agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.effect, "postadoptive contact agreement", "enforceable", ["in writing and signed by parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.effect, "postadoptive contact agreement", "enforceable", ["incorporated into order of adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/c/1", some 8⟩, [⟨.effect, "postadoptive contact agreement", "enforceable", ["signed before termination or voluntary relinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 9⟩, [⟨.effect, "postadoptive contact agreement", "enforceable", ["signed before executing consent or relinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.exemption, "postadoptive contact agreement", "need not include parent's identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide service agent in agreement", ["parent's identity is withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.duty, "parent or adoptive parent", "include service address in agreement", [], ["elects service by electronic mail"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or adoptive parent", "include email address in agreement", ["elects service by email"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order agency to provide contact information", ["party failed to include address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 12⟩, [⟨.duty, "court", "append address to agreement", ["court orders agency to provide address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 13⟩, [⟨.duty, "court", "make address available to party filing petition", ["court orders agency to provide address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 14⟩, [⟨.duty, "parent", "file notice of address change with clerk", [], [], "within 15 days after address change", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 15⟩, [⟨.effect, "court entering adoption order", "retains jurisdiction over postadoptive agreement", [], [], "until 18, emancipated, or terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x32, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x32, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x32, "7", some 19⟩, [⟨.effect, "postadoptive contact agreement", "does not affect adoptive parent's legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s127D_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "prospective adoptive parent", "notify court of postadoptive agreement", [], [], "as soon as practicable before order", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "child-placing agency representative", "notify court of postadoptive agreement", [], [], "as soon as practicable after knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "attorney representing parties or agency", "notify court of postadoptive agreement", [], [], "as soon as practicable after knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s127D_420 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "court", "inquire whether prospective adoptive parent knows agreement", [], [], "before entering order of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "court", "inquire whether agency representative knows agreement", [], [], "before entering order of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "court", "inquire whether attorney knows agreement", [], [], "before entering order of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.power, "court", "address prospective parent remotely for inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.duty, "court", "order prospective parents to provide agreement copy", ["court determines agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.duty, "court", "incorporate agreement into order of adoption", ["court determines agreement entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s127D_430 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "parent", "petition court to prove and incorporate agreement", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.right, "parent", "petition court to enforce postadoptive agreement", ["good cause shown", "agreement complies with 127D.400(2)"], [], "period in NRS 127D.440(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.right, "adoptive parent", "petition court to enforce postadoptive agreement", ["agreement complies with 127D.400(2)"], [], "period in NRS 127D.440(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.right, "adoptive parent", "petition court to modify or terminate agreement", [], [], "", "", "manner in NRS 127D.450", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 7⟩, [⟨.procedure, "petition", "filed under adoption proceeding case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.procedure, "filing parent", "serve petition on other parent or adoptive parent", [], [], "", "", "certified mail, registered mail, or email", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x35, "3/c/1", some 10⟩, [⟨.duty, "adoption judge", "hear petition", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/2", some 11⟩, [⟨.duty, "family court judge", "hear petition", ["adoption judge unavailable", "family court established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/3", some 12⟩, [⟨.duty, "district judge", "hear petition", ["adoption judge unavailable", "no family court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s127D_440 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "party to agreement", "use noncompliance to set aside adoption order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "party to agreement", "use noncompliance to set aside consent or relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "party to agreement", "use noncompliance to award civil damages", [], ["otherwise provided in NRS 41.509"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.procedure, "action to enforce agreement", "commence within 120 days of breach", [], [], "within 120 days of breach", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127D_450 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "court", "modify or terminate agreement", ["warranting change", "not in child's best interest", "or all parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.effect, "adoptive parent", "must establish change in circumstances warrants modification", ["parties do not all consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.effect, "adoptive parent", "must establish contact not in child's best interest", ["parties do not all consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 4⟩, [⟨.effect, "parties' consent", "permits modification or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 6⟩, [⟨.effect, "petition to modify or terminate", "presumed in best interest of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.power, "court", "consider wishes of child involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.power, "modification order", "limit, restrict, condition or decrease contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [⟨.prohibition, "modification order", "expand contact or place new obligation on adoptive parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s127D_500 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "pay or offer parent money for adoption placement", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "any person", "receive birth expenses intending not to consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "any person", "pay birth expenses as charity", ["not contingent on adoption placement or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "parent", "refuse to place child for adoption after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.exemption, "gestational carrier contract", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 6⟩, [⟨.penalty, "violator of subsection 1", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 7⟩, [⟨.penalty, "violator of subsection 2", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 8⟩, [⟨.definition, "person", "includes a hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s127D_010, c_s127D_020, c_s127D_030, c_s127D_040, c_s127D_050, c_s127D_060, c_s127D_070, c_s127D_080, c_s127D_100, c_s127D_110, c_s127D_120, c_s127D_130, c_s127D_140, c_s127D_150, c_s127D_160, c_s127D_170, c_s127D_180, c_s127D_190, c_s127D_200, c_s127D_210, c_s127D_220, c_s127D_230, c_s127D_240, c_s127D_250, c_s127D_260, c_s127D_270, c_s127D_280, c_s127D_290, c_s127D_300, c_s127D_310, c_s127D_320, c_s127D_330, c_s127D_400, c_s127D_410, c_s127D_420, c_s127D_430, c_s127D_440, c_s127D_450, c_s127D_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127D_010, c_s127D_020, c_s127D_030, c_s127D_040, c_s127D_050, c_s127D_060, c_s127D_070, c_s127D_080, c_s127D_100, c_s127D_110, c_s127D_120, c_s127D_130, c_s127D_140, c_s127D_150, c_s127D_160, c_s127D_170, c_s127D_180, c_s127D_190, c_s127D_200, c_s127D_210, c_s127D_220, c_s127D_230, c_s127D_240, c_s127D_250, c_s127D_260, c_s127D_270, c_s127D_280, c_s127D_290, c_s127D_300, c_s127D_310, c_s127D_320, c_s127D_330, c_s127D_400, c_s127D_410, c_s127D_420, c_s127D_430, c_s127D_440, c_s127D_450, c_s127D_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T127D.N0
