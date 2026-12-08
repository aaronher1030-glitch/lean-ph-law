import UsLaw.Kernel.Norm
import States.NV.Code.T127A.S0

namespace States.NV.Rules.Code.T127A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T127A.«s127A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T127A.«s127A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T127A.«s127A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T127A.«s127A.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T127A.«s127A.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T127A.«s127A.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T127A.«s127A.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T127A.«s127A.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T127A.«s127A.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T127A.«s127A.055»
noncomputable abbrev x10 : Sec := States.NV.Code.T127A.«s127A.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T127A.«s127A.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T127A.«s127A.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T127A.«s127A.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T127A.«s127A.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T127A.«s127A.085»
noncomputable abbrev x16 : Sec := States.NV.Code.T127A.«s127A.090»
noncomputable abbrev x17 : Sec := States.NV.Code.T127A.«s127A.095»
noncomputable abbrev x18 : Sec := States.NV.Code.T127A.«s127A.100»
noncomputable abbrev x19 : Sec := States.NV.Code.T127A.«s127A.105»
noncomputable abbrev x20 : Sec := States.NV.Code.T127A.«s127A.110»
noncomputable abbrev x21 : Sec := States.NV.Code.T127A.«s127A.115»
noncomputable abbrev x22 : Sec := States.NV.Code.T127A.«s127A.120»
noncomputable abbrev x23 : Sec := States.NV.Code.T127A.«s127A.125»
noncomputable abbrev x24 : Sec := States.NV.Code.T127A.«s127A.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T127A.«s127A.135»
noncomputable abbrev x26 : Sec := States.NV.Code.T127A.«s127A.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T127A.«s127A.150»
noncomputable abbrev x28 : Sec := States.NV.Code.T127A.«s127A.160»
noncomputable abbrev x29 : Sec := States.NV.Code.T127A.«s127A.200»
noncomputable abbrev x30 : Sec := States.NV.Code.T127A.«s127A.210»
noncomputable abbrev x31 : Sec := States.NV.Code.T127A.«s127A.220»
noncomputable abbrev x32 : Sec := States.NV.Code.T127A.«s127A.230»
noncomputable abbrev x33 : Sec := States.NV.Code.T127A.«s127A.240»
noncomputable abbrev x34 : Sec := States.NV.Code.T127A.«s127A.250»
noncomputable abbrev x35 : Sec := States.NV.Code.T127A.«s127A.260»
noncomputable abbrev x36 : Sec := States.NV.Code.T127A.«s127A.300»
noncomputable abbrev x37 : Sec := States.NV.Code.T127A.«s127A.310»
noncomputable abbrev x38 : Sec := States.NV.Code.T127A.«s127A.320»
noncomputable abbrev x39 : Sec := States.NV.Code.T127A.«s127A.330»
noncomputable abbrev x40 : Sec := States.NV.Code.T127A.«s127A.340»
noncomputable abbrev x41 : Sec := States.NV.Code.T127A.«s127A.400»
noncomputable abbrev x42 : Sec := States.NV.Code.T127A.«s127A.410»
noncomputable abbrev x43 : Sec := States.NV.Code.T127A.«s127A.420»
noncomputable abbrev x44 : Sec := States.NV.Code.T127A.«s127A.430»

noncomputable def c_s127A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 127A.015 to 127A.140", "definitions apply to chapters 127A-127E", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "adoption", "procedure creating parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "adoption services", "identifying child and arranging adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "adoption services", "securing consent, relinquishment or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "adoption services", "performing and reporting home study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "adoption services", "determining child's best interest and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "adoption services", "conducting post-placement case monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "adoption services", "assuming custody and providing disruption services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "adult", "person at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "adult adoption", "adoption where person adopted is adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "agency adoption", "adoption agency accepts temporary child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "agency adoption", "adoption agency assists placement and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "arrange the placement of a child", "prepare or effect child adoption agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "best interest of the child", "standard prioritizing stability, safety and permanency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "blind", "meaning ascribed in NRS 426.082", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "child", "meaning ascribed in NRS 128.0124", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "child-placing agency", "licensed nonprofit corporation placing children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "child with special needs", "child facing difficult adoptive placement factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "close-family adoption", "petitioner related within third degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "confirmatory adoption", "petition asking court to confirm parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Division", "Division of Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "domestic partner", "meaning ascribed in NRS 122A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "holder of a valid registry identification card", "cardholder exempt from cannabis prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "holder of a valid registry identification card", "designated primary caregiver holding valid card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127A_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "identified adoption", "prospective parents not related within 3rd degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "identified adoption", "prospective parents and parent independently known", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127A_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Indian child", "meaning ascribed in NRS 125E.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "marital partner", "two persons joined in legal marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "person", "natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "putative parent", "alleged parent whose parentage unestablished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "readoption", "adoption after foreign court adoption order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "sibling", "child sharing one or both parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "spouse", "partner with marital rights and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "third degree of consanguinity", "persons sharing common ancestor within three generations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "NRS 127A.160 to 127A.430", "applies to child welfare agency adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "NRS 127A.160 to 127A.430", "applies to agency, identified, adult adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "NRS 127A.160 to 127A.430", "applies to close-family adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "NRS 127A.160 to 127A.430", "applies to confirmatory adoptions and readoptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s127A_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Division", "State Register for Adoptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain State Register for Adoptions", [], [], "", "", "central office", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "State Register for Adoptions", "includes names and info of relinquishing/consenting parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "State Register for Adoptions", "includes names and info of adopted adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "State Register for Adoptions", "includes names and info of consanguineous relatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in Register", "withdraw name by written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "immediately withdraw name upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "release identifying information after name withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.permission, "Division", "release info about relative to adopted person", ["circumstances in subsection 4"], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.permission, "Division", "release info about adopted person to relative", ["circumstances in subsection 4"], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [⟨.effect, "release under subsection 3", "requires both persons' info in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.effect, "release under subsection 3", "requires parental consent or extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.right, "adopted person", "restrict release of info to relative categories", [], [], "", "", "written request to Division", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s127A_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "district courts of this State", "original jurisdiction in adoption proceedings", [], ["NRS 125E.270"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "same petitioners", "petition for adoption of two or more siblings", [], [], "", "", "one petition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "petitioners and courts", "entitle petitions, reports, orders only in adopters' names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "hold adoption hearings in closed court", [], ["NRS 239.0115", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.right, "person", "inspect court files upon express court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.right, "person", "inspect court files if eligible under NRS 127A.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.right, "person", "inspect court files pursuant to subsections 3 to 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.right, "adoptive parent", "inspect files concerning postadoptive contact agreement", [], [], "", "", "to enforce, modify or terminate agreement", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.right, "parent", "inspect files concerning postadoptive contact agreement", [], [], "", "", "to enforce agreement or file NRS 41.509 action", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.duty, "court", "provide case number to sibling upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow sibling to inspect visitation order records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.prohibition, "court", "disclose confidential identifying info in inspected records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127A_240 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "order and decree of adoption", "constitute final judgments of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "child and adoptive parents", "become legal child and legal parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "child", "inherits from adoptive parents and relatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoptive parents and relatives", "inherit intestate estate of adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.effect, "consenting/relinquished/terminated parent", "relieved of responsibilities; has no rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.effect, "child", "owes no duty to parent; may not inherit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.exemption, "petitioning parent whose rights not terminated", "adoption does not change parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127A_260 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person affected by order/judgment", "appeal to appellate court", [], [], "", "", "under Supreme Court rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "person or entity", "place or arrange child adoption without license", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "parent or guardian", "place or arrange adoption under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "child welfare services agency", "place, arrange, or assist placement for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "person or entity", "share adoption information without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127A_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Division", "prescribe form for child-placing license application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "states licensee and 1-year effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "Division", "base license issuance on conformity assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Division", "renew license if licensee conforms to standards", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_320 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "Division", "refuse to issue child-placing agency license", ["applicant fails to meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "Division", "refuse to renew or revoke license", ["licensee fails standards or violates rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "Division", "mail hearing notice at least 15 days prior", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.procedure, "district court", "trial may be de novo on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127A_330 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Division", "obtain law enforcement background info on personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Division", "charge investigated person for background check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "Division", "conduct personnel investigation at least every 5 years", [], [], "every 5 years after initial investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.power, "Division", "adopt regulations on child maltreatment disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127A_340 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant, licensee, personnel", "submit fingerprints and authorization to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Division", "exchange fingerprint info with Central Repository or FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Central Repository", "immediately forward FBI report copy to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_400 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.prohibition, "attorney", "receive compensation for finding children for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.prohibition, "attorney", "receive compensation for finding adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.permission, "attorney", "receive reasonable compensation for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "child-placing agency", "report attorney compensation violation to bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127A_410 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "unlicensed person or entity", "accept compensation for placing or arranging adoption", [], ["NRS 127A.400", "NRS 127B.720"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "child-placing agency", "accept fees for operational expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_420 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "unlicensed person or entity accepting compensation", "category D felony", [], ["NRS 127A.400", "127B.720", "200.463 to 200.465"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "parents and adopting parents", "not accomplices under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_430 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "unauthorized person or entity", "place or arrange child adoption", [], ["child welfare agency", "child-placing agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "person or entity", "advertise child available or sought for adoption", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.permission, "child-placing agency", "advertise child offered or wanted for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.permission, "child-placing agency", "advertise ability to place, locate, receive child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [⟨.duty, "child-placing agency", "include license confirmation statement in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 7⟩, [⟨.duty, "child-placing agency", "include license number in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 8⟩, [⟨.duty, "child-placing agency", "state only licensed agencies provide adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.prohibition, "advertiser", "fail to include agency license number in ad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 10⟩, [⟨.permission, "child welfare agency or child-placing agency", "publish child photo and info for adoptive resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 11⟩, [⟨.penalty, "violator of this section", "category E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 12⟩, [⟨.exemption, "public media", "no liability for disseminating unlawful advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 13⟩, [], true⟩,
    ⟨⟨x44, "9/a", some 14⟩, [⟨.definition, "advertise or advertisement", "communication originating in State by public medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b", some 15⟩, [⟨.definition, "Internet account", "bounded system account requiring info input", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s127A_010, c_s127A_015, c_s127A_020, c_s127A_025, c_s127A_030, c_s127A_035, c_s127A_040, c_s127A_045, c_s127A_050, c_s127A_055, c_s127A_060, c_s127A_065, c_s127A_070, c_s127A_075, c_s127A_080, c_s127A_085, c_s127A_090, c_s127A_095, c_s127A_100, c_s127A_105, c_s127A_110, c_s127A_115, c_s127A_120, c_s127A_125, c_s127A_130, c_s127A_135, c_s127A_140, c_s127A_150, c_s127A_160, c_s127A_200, c_s127A_210, c_s127A_220, c_s127A_230, c_s127A_240, c_s127A_250, c_s127A_260, c_s127A_300, c_s127A_310, c_s127A_320, c_s127A_330, c_s127A_340, c_s127A_400, c_s127A_410, c_s127A_420, c_s127A_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127A_010, c_s127A_015, c_s127A_020, c_s127A_025, c_s127A_030, c_s127A_035, c_s127A_040, c_s127A_045, c_s127A_050, c_s127A_055, c_s127A_060, c_s127A_065, c_s127A_070, c_s127A_075, c_s127A_080, c_s127A_085, c_s127A_090, c_s127A_095, c_s127A_100, c_s127A_105, c_s127A_110, c_s127A_115, c_s127A_120, c_s127A_125, c_s127A_130, c_s127A_135, c_s127A_140, c_s127A_150, c_s127A_160, c_s127A_200, c_s127A_210, c_s127A_220, c_s127A_230, c_s127A_240, c_s127A_250, c_s127A_260, c_s127A_300, c_s127A_310, c_s127A_320, c_s127A_330, c_s127A_340, c_s127A_400, c_s127A_410, c_s127A_420, c_s127A_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T127A.N0
