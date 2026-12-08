import UsLaw.Kernel.Norm
import States.NV.Code.T126.S0

namespace States.NV.Rules.Code.T126.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T126.«s126.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T126.«s126.021»
noncomputable abbrev x2 : Sec := States.NV.Code.T126.«s126.036»
noncomputable abbrev x3 : Sec := States.NV.Code.T126.«s126.041»
noncomputable abbrev x4 : Sec := States.NV.Code.T126.«s126.051»
noncomputable abbrev x5 : Sec := States.NV.Code.T126.«s126.053»
noncomputable abbrev x6 : Sec := States.NV.Code.T126.«s126.071»
noncomputable abbrev x7 : Sec := States.NV.Code.T126.«s126.081»
noncomputable abbrev x8 : Sec := States.NV.Code.T126.«s126.091»
noncomputable abbrev x9 : Sec := States.NV.Code.T126.«s126.101»
noncomputable abbrev x10 : Sec := States.NV.Code.T126.«s126.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T126.«s126.111»
noncomputable abbrev x12 : Sec := States.NV.Code.T126.«s126.121»
noncomputable abbrev x13 : Sec := States.NV.Code.T126.«s126.131»
noncomputable abbrev x14 : Sec := States.NV.Code.T126.«s126.141»
noncomputable abbrev x15 : Sec := States.NV.Code.T126.«s126.143»
noncomputable abbrev x16 : Sec := States.NV.Code.T126.«s126.151»
noncomputable abbrev x17 : Sec := States.NV.Code.T126.«s126.161»
noncomputable abbrev x18 : Sec := States.NV.Code.T126.«s126.163»
noncomputable abbrev x19 : Sec := States.NV.Code.T126.«s126.171»
noncomputable abbrev x20 : Sec := States.NV.Code.T126.«s126.181»
noncomputable abbrev x21 : Sec := States.NV.Code.T126.«s126.191»
noncomputable abbrev x22 : Sec := States.NV.Code.T126.«s126.193»
noncomputable abbrev x23 : Sec := States.NV.Code.T126.«s126.201»
noncomputable abbrev x24 : Sec := States.NV.Code.T126.«s126.211»
noncomputable abbrev x25 : Sec := States.NV.Code.T126.«s126.221»
noncomputable abbrev x26 : Sec := States.NV.Code.T126.«s126.223»
noncomputable abbrev x27 : Sec := States.NV.Code.T126.«s126.231»
noncomputable abbrev x28 : Sec := States.NV.Code.T126.«s126.291»
noncomputable abbrev x29 : Sec := States.NV.Code.T126.«s126.295»
noncomputable abbrev x30 : Sec := States.NV.Code.T126.«s126.301»
noncomputable abbrev x31 : Sec := States.NV.Code.T126.«s126.311»
noncomputable abbrev x32 : Sec := States.NV.Code.T126.«s126.321»
noncomputable abbrev x33 : Sec := States.NV.Code.T126.«s126.331»
noncomputable abbrev x34 : Sec := States.NV.Code.T126.«s126.500»
noncomputable abbrev x35 : Sec := States.NV.Code.T126.«s126.510»
noncomputable abbrev x36 : Sec := States.NV.Code.T126.«s126.520»
noncomputable abbrev x37 : Sec := States.NV.Code.T126.«s126.530»
noncomputable abbrev x38 : Sec := States.NV.Code.T126.«s126.540»
noncomputable abbrev x39 : Sec := States.NV.Code.T126.«s126.550»
noncomputable abbrev x40 : Sec := States.NV.Code.T126.«s126.560»
noncomputable abbrev x41 : Sec := States.NV.Code.T126.«s126.570»
noncomputable abbrev x42 : Sec := States.NV.Code.T126.«s126.580»
noncomputable abbrev x43 : Sec := States.NV.Code.T126.«s126.590»
noncomputable abbrev x44 : Sec := States.NV.Code.T126.«s126.600»
noncomputable abbrev x45 : Sec := States.NV.Code.T126.«s126.610»
noncomputable abbrev x46 : Sec := States.NV.Code.T126.«s126.620»
noncomputable abbrev x47 : Sec := States.NV.Code.T126.«s126.630»
noncomputable abbrev x48 : Sec := States.NV.Code.T126.«s126.640»
noncomputable abbrev x49 : Sec := States.NV.Code.T126.«s126.650»
noncomputable abbrev x50 : Sec := States.NV.Code.T126.«s126.660»
noncomputable abbrev x51 : Sec := States.NV.Code.T126.«s126.670»
noncomputable abbrev x52 : Sec := States.NV.Code.T126.«s126.680»
noncomputable abbrev x53 : Sec := States.NV.Code.T126.«s126.690»
noncomputable abbrev x54 : Sec := States.NV.Code.T126.«s126.700»
noncomputable abbrev x55 : Sec := States.NV.Code.T126.«s126.710»
noncomputable abbrev x56 : Sec := States.NV.Code.T126.«s126.720»
noncomputable abbrev x57 : Sec := States.NV.Code.T126.«s126.730»
noncomputable abbrev x58 : Sec := States.NV.Code.T126.«s126.740»
noncomputable abbrev x59 : Sec := States.NV.Code.T126.«s126.750»
noncomputable abbrev x60 : Sec := States.NV.Code.T126.«s126.760»
noncomputable abbrev x61 : Sec := States.NV.Code.T126.«s126.770»
noncomputable abbrev x62 : Sec := States.NV.Code.T126.«s126.780»
noncomputable abbrev x63 : Sec := States.NV.Code.T126.«s126.790»
noncomputable abbrev x64 : Sec := States.NV.Code.T126.«s126.800»
noncomputable abbrev x65 : Sec := States.NV.Code.T126.«s126.810»
noncomputable abbrev x66 : Sec := States.NV.Code.T126.«s126.900»

noncomputable def c_s126_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 126", "applies to all persons no matter born", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "custodial parent", "parent awarded custody or living with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "nonsupporting parent", "parent failing to provide equitable child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "parent and child relationship", "legal relationship conferring rights duties and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s126_036 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "parent", "liberty interest in care custody management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.prohibition, "parent", "engage in unlawful conduct abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "courts officers child welfare employees", "act officially within scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "provisions of section", "apply to any statute ordinance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed to it in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s126_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "mother and child relationship", "established by proof of giving birth", [], ["NRS 126.710 to 126.810"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "mother and child relationship", "established by adjudication of maternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "mother and child relationship", "established by proof of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "mother and child relationship", "established by unrebutted presumption of maternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "mother and child relationship", "established by consent to assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "mother and child relationship", "established by gestational carrier confirmation adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.effect, "father and child relationship", "established under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.effect, "father and child relationship", "established by proof of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.effect, "father and child relationship", "established by consent to assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.effect, "father and child relationship", "established by gestational carrier confirmation adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s126_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "man", "presumed natural father if married to mother", [], [], "during marriage or 285 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "man", "presumed natural father if cohabited through conception", [], [], "cohabiting 6 months before conception", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.effect, "man", "presumed natural father if attempted marriage solemnized", [], [], "during marriage or 285 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.effect, "man", "presumed natural father if attempted invalid marriage", [], [], "within 285 days after cohabitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.effect, "man", "presumed natural father if holds out child", ["child under age of majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.effect, "man", "conclusively presumed father by genetic tests", ["99 percent or more probability"], ["identical sibling who may be father"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "presumption under subsection 1", "rebutted only by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply presumption founded on weightier considerations", ["conflicting presumptions arise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption under subsection 1", "rebutted by decree establishing another man's paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s126_053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "voluntary acknowledgment declaration", "deemed court judgment determining parent-child relationship", [], [], "after rescission period expires", "", "", [], ""⟩,
        ⟨.exemption, "voluntary acknowledgment declaration", "ratification by court of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "signatory of acknowledgment", "rescind acknowledgment", [], [], "within 60 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "signatory of acknowledgment", "rescind acknowledgment", [], [], "before administrative or judicial proceeding begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "any person", "challenge acknowledgment after rescission period", [], ["grounds of fraud duress material mistake"], "", "", "", [], ""⟩,
        ⟨.procedure, "challenging person", "burden of proof on fraud duress mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.prohibition, "court", "suspend child support obligation during challenge", [], ["showing of good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s126_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "child mother presumed father third party", "bring action to declare paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "court", "stay proceedings until after birth", ["action brought before birth"], ["service of process and depositions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "district attorney", "take necessary action to establish parentage", ["requested by subsection 1 persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_081 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "paternity declaration action", "not barred until 3 years after majority", [], [], "3 years after age of majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "inheritance or succession right", "time limitations unaltered by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_091 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district court", "jurisdiction of action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "district court", "join action with domestic relations action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "district court", "join action with chapter 432B proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "courts of state", "personal jurisdiction over sexual intercourse actor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "acquire personal jurisdiction by service or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.procedure, "party", "bring action in specified county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "jurisdiction whether or not plaintiff resides locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "transferee district court", "require additional documents or service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s126_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "make child party to action", ["necessary for child to be party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for child", ["child minor", "appointment necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child's mother or father", "represent child as guardian or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "natural mother and presumed father", "be made parties to action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "man presumed under NRS 126.051(2) or (3)", "sole indispensable presumed father party", ["multiple men presumed natural father"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or party", "make other presumed or alleged father party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "align the parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "party", "serve process under NRCP or certified mail", [], [], "", "", "determination of paternal relationship", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "endeavor to resolve issues by informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "hold informal hearing as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order hearing held before officer or referee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "attend informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep record of proceeding", ["party requests or court orders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "strict rules of evidence", "need not be observed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 233B.123 evidence rules", "apply to informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "order refusing witness to testify and produce", ["witness refuses to testify or produce"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant witness immunity from criminal prosecution", ["refusal grounded on self-incrimination", "u:perjury committed in testimony"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "immune witness refusing to testify", "civil contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "physician testimony on pregnancy and child", "not privileged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s126_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court", "order typing of blood or genetic identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order blood or genetic identification tests", ["motion of a party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive test results in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make test results available to hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use test results or specimens", [], ["purposes specified in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "test result", "admissible without foundational proof", [], ["written objection filed at least 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct taking of expert testimony by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court", "presume test result adverse to refusing party", ["party refuses or fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce test order", ["rights of others and justice require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "court", "order independent paternity tests by other experts", ["reasonable request by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "court", "determine number and qualifications of experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.definition, "Designated person", "person trained and designated to take samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 8⟩, [⟨.definition, "Enforcing authority", "Division of Social Services, representative or prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s126_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "party", "offer evidence of sexual intercourse at conception", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "party", "offer expert opinion on pregnancy duration probability", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.permission, "party", "offer accredited blood or genetic test results", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.permission, "party", "offer weighted expert opinion on test results", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [⟨.permission, "party", "offer medical or anthropological paternity test evidence", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 8⟩, [⟨.permission, "party", "offer other evidence relevant to paternity", [], [], "", "", "issue of paternity", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.effect, "bills or receipts for medical care", "prima facie evidence and admissible without foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s126_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "judge, officer or referee", "evaluate probability of determining relationship and best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, officer or referee", "make appropriate recommendation for settlement to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "judge, officer or referee", "recommend dismissal with or without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "judge, officer or referee", "recommend compromise agreement securing defined economic obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, officer or referee", "consider best interest discounted by improbability", [], [], "", "", "in reviewing compromise agreement", [], ""⟩,
        ⟨.power, "court", "order alleged father's identity kept confidential", ["in best interest of child"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate person or agency to disburse payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "judge, officer or referee", "recommend voluntary acknowledgment of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.power, "court", "enter judgment accordingly", ["parties accept recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "court", "require blood or genetic identification tests", ["party refuses recommendation", "tests not taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, officer or referee", "make appropriate final recommendation", [], [], "after blood or genetic tests", "", "", [], ""⟩,
        ⟨.duty, "court", "set action for trial", ["party refuses final recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.power, "guardian ad litem", "accept or refuse recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.power, "judge, officer or referee", "terminate hearing and set trial", ["unlikely all parties accept recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126_143 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "judge, officer or referee", "order temporary child support", ["party moves", "clear and convincing fatherhood", "t:pending trial resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "action under chapter", "civil action governed by NRCP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mother and alleged father", "competent to testify", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or court", "compel mother and alleged father to testify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 126.111(3),(4), 126.121 and 126.131", "apply to trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "evidence of non-jurisdictional man's sexual intercourse", "admissible only if test probability under 99%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "court", "conduct trial without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_161 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "judgment or expedited order determining parentage", "determinative for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "judgment or order", "direct issuance of new birth certificate", ["at variance with birth certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "judgment or order", "provide for child support and income withholding", ["child is a minor", "u:good cause found", "parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.permission, "judgment or order", "contain provisions concerning support, custody, visitation, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.power, "court", "direct father to pay mother's reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit father's liability for past support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 9⟩, [⟨.duty, "court", "provide parents' social security numbers to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 10⟩, [⟨.duty, "court", "maintain parents' social security numbers confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 12⟩, [⟨.exemption, "NRS chapter 432B parentage order", "exempt from chapter 432B confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 13⟩, [⟨.effect, "NRS chapter 432B parentage order", "is a final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.definition, "expedited process", "voluntary acknowledgment or child support administrative procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s126_163 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "court", "provide paternity order information to Division", [], [], "issued on or after October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "court", "maintain child and parent SSNs confidentially", [], [], "issued on or after October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "each party", "file SSN, addresses, phone, driver's, employer", [], [], "within 10 days after paternity order", "", "", [], ""⟩,
        ⟨.duty, "each party", "update filed information", [], [], "within 10 days after becoming inaccurate", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.power, "Division of Social Services", "adopt regulations specifying required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s126_171 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "apportion counsel, expert and guardian fees", [], [], "", "", "parties", [], ""⟩,
        ⟨.power, "court", "order county to pay indigent party's proportion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "exempt from assessment of costs", [], [], "", "", "action to determine parentage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "parent, child, public authority or provider", "enforce parental obligation in proceedings", ["parent and child relationship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "order support paid to parent or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "willful violator of judgment or order", "civil contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies for enforcement of judgments", "apply to judgment or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_191 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "modify judgment as to custody, visitation, support", [], ["NRS 125B.140 and chapter 130"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_193 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "notice and service of process requirements", "deemed met for missing party", ["diligent effort shown", "notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "any party", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel for financially unable party", [], [], "", "", "parentage and support determinations", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court", "furnish transcript on appeal on request", ["party financially unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_211 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "hold hearing or trial in closed court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action papers and records except final judgment", "confidential and inspected only by consent or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Registrar of Vital Statistics", "prepare and substitute new birth certificate", ["order of court", "u:NRS 440.319"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_223 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerk of court", "enter default against alleged father", ["fails to plead or defend", "proof shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_231 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "interested party", "bring action to determine mother-child relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions on father-child relationship", "apply to mother-child action insofar as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_291 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "party", "bring proceeding to compel support under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under chapter", "not exclusive of other proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess fees and costs against nonsupporting parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce collection of assessed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "district attorney", "charge requester application fee up to $20", [], [], "", "maximum $20 fee; u:State party; chapter 130 requester", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "court", "assess reasonable collection fee against nonsupporting parent", ["parent and child relationship exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order collection fee paid in installments", ["immediate payment causes financial hardship", "a:installment at most 25% monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "county", "deposit fees into general fund and augment program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s126_295 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "complainant", "submit complaint in writing verified by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "proceed and hear complaint", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require plaintiff to establish facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give full consideration to evidence and interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make orders as if defendant were present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_311 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "proceeding to compel support", "does not abate upon plaintiff death, insanity, absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "substitute child as complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_321 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "complainant", "prosecute support action against defendant's personal representative", ["defendant dies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "exempt from requirement to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_331 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "require payments made to parent, agency, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "direct payment to Division of Social Services", ["Division provided money for child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "obligor", "make payments to trustee", ["custodial parent nonresident or assigned support", "u:NRS 425.410(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "trustee", "report received and paid amounts to court", [], [], "annually or more often", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s126_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "NRS 126.500 to 126.810 terms", "meanings ascribed in NRS 126.510 to 126.630", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Assisted reproduction", "method of causing pregnancy other than intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Domestic partner", "person in registered or recognized domestic partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Domestic partnership", "meaning ascribed in NRS 122A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Donor", "person providing gametes or embryos and relinquishing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Embryo", "cell group potential to develop into live human", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Gamete", "cell with potential to form embryo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s126_570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Gestational agreement", "contract between intended parents and carrier for birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "gestational carrier", "woman agreeing to carry non-gamete child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_590 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "intended parent", "person intending to be bound parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "in vitro fertilization", "formation of human embryo outside body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_610 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "parent", "person establishing parent and child relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_620 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "record", "retrievable information on tangible/electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_630 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "sign", "attach electronic symbol, sound or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_640 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "parent and child relationship", "applies for all purposes", [], ["otherwise provided", "parental rights terminated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_650 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "NRS 126.500 to 126.810", "child conceived without assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_660 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "donor", "not parent of resulting child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_670 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "person providing gametes/consenting", "parent of resulting child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_680 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "intending parent", "sign voluntary acknowledgment of parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "failure to sign acknowledgment", "does not preclude parentage finding", ["resided together holding out child", "child under 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_690 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.prohibition, "spouse or domestic partner", "challenge child parentage", [], ["proceeding commenced within two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.prohibition, "spouse or domestic partner", "challenge child parentage", [], ["court finds lack of consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.permission, "spouse or domestic partner", "maintain parentage proceeding anytime", ["did not provide gametes/consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.permission, "spouse or domestic partner", "maintain parentage proceeding anytime", ["no cohabitation since assisted reproduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 6⟩, [⟨.permission, "spouse or domestic partner", "maintain parentage proceeding anytime", ["never held out child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126_700 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "former spouse or partner", "not parent of resulting child", ["dissolution before transfer"], ["consented in record to parentage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "person", "withdraw assisted reproduction consent in record", [], [], "before placement of gametes/embryos", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_710 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.permission, "prospective parties", "agree to pregnancy by assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.permission, "prospective parties", "agree to relinquish parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.permission, "prospective parties", "agree intended parents become parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.duty, "both intended parents", "be parties to gestational agreement", ["two intended parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.effect, "gestational agreement", "enforceable only if satisfying NRS 126.750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.permission, "gestational agreement", "provide for payment of consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126_720 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.effect, "intended parent or parents", "considered parents upon birth", ["satisfies NRS 126.740 and 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "resulting child", "considered child of intended parents", ["satisfies NRS 126.740 and 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.effect, "parental rights", "vest in intended parents at birth", ["satisfies NRS 126.740 and 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.effect, "sole legal and physical custody", "vests in intended parents at birth", ["satisfies NRS 126.740 and 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.effect, "carrier and spouse or partner", "not considered parent of child", ["satisfies NRS 126.740 and 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.effect, "intended parent or parents", "considered parents despite lab error", [], ["genetic parent brings court action", "court determines contrary within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 8⟩, [⟨.duty, "parties", "assume rights and obligations", ["carrier satisfies NRS 126.740(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 9⟩, [⟨.duty, "parties", "assume rights and obligations", ["parents satisfy NRS 126.740(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 10⟩, [⟨.duty, "parties", "assume rights and obligations", ["agreement satisfies NRS 126.750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 11⟩, [⟨.permission, "intended parents or carrier", "commence proceeding for birth certificate", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x56, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x56, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x56, "4/c/1", some 15⟩, [], true⟩,
    ⟨⟨x56, "4/c/2", some 16⟩, [], true⟩,
    ⟨⟨x56, "4/c/3", some 17⟩, [], true⟩,
    ⟨⟨x56, "4/c/4", some 18⟩, [], true⟩,
    ⟨⟨x56, "4/c/5", some 19⟩, [], true⟩,
    ⟨⟨x56, "4/c/6", some 20⟩, [], true⟩,
    ⟨⟨x56, "4/c/7", some 21⟩, [⟨.power, "court", "validate gestational agreement and declare parentage", ["petition has agreement", "NRS 126.740/126.750 met", "statutory nexus applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s126_730 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "hearings under NRS 126.710-126.810", "confidential and in closed court", [], ["NRS 239.0115", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.effect, "files and records", "not open to inspection", [], ["court order upon petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.effect, "files and records", "not open to inspection", [], ["pursuant to subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.right, "person filing enforcement petition", "inspect court files and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_740 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "prospective gestational carrier", "complete medical evaluation", [], [], "at agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "prospective gestational carrier", "undergo legal consultation with independent counsel", [], [], "at agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "prospective gestational carrier", "not contribute gametes to embryo", [], [], "at agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "intended parent or parents", "deemed compliant if consulted independent counsel", [], [], "before agreement executed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_750 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "gestational agreement", "enforceable only if satisfying section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "carrier and intended parents", "be represented by separate independent counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.duty, "parties", "execute gestational agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x59, "3/b/1", some 5⟩, [⟨.duty, "carrier and spouse/partner", "execute agreement before medical procedures", [], ["preliminary medical evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b/2", some 6⟩, [⟨.duty, "intended parent or parents", "execute agreement before medical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 7⟩, [⟨.duty, "parties and attorneys", "notarize, sign, attach attorney declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 8⟩, [⟨.duty, "carrier and intended parents", "include separate signed rights acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x59, "4/a/1", some 11⟩, [⟨.duty, "gestational carrier", "expressly agree to embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/2", some 12⟩, [⟨.duty, "gestational carrier", "expressly agree to surrender custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 14⟩, [⟨.duty, "carrier's spouse or partner", "expressly agree to carrier's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 15⟩, [⟨.duty, "carrier's spouse or partner", "expressly agree to surrender custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 16⟩, [⟨.duty, "each party", "expressly agree to carrier's physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 17⟩, [], true⟩,
    ⟨⟨x59, "4/d/1", some 18⟩, [⟨.duty, "intended parent or parents", "expressly accept legal and physical custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/2", some 19⟩, [⟨.duty, "intended parent or parents", "expressly assume sole support responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 20⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 21⟩, [⟨.permission, "gestational agreement", "require carrier undergo recommended medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 22⟩, [⟨.permission, "gestational agreement", "require carrier abstain from harmful activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 23⟩, [⟨.permission, "gestational agreement", "provide reasonable compensation to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/d", some 24⟩, [⟨.permission, "gestational agreement", "provide expense payment or reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s126_760 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "person considered parent", "support the child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "breach of gestational agreement", "does not relieve support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_770 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "carrier's spouse or partner", "consent to agreement not required", ["marriage after agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "court", "presume carrier's spouse or partner parent", ["marriage after agreement executed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_780 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "noncompliance", "breach of agreement or statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "court", "determine rights based solely on intent", ["noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "court", "order specific performance requiring impregnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_790 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "intended parent or parents", "any legal or equitable remedy", [], ["NRS 126.780", "express term of agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "gestational carrier", "any legal or equitable remedy", [], ["express term of agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_800 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "gestational carrier", "receive reimbursement for expenses and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "donor", "receive reimbursement for expenses and losses", ["incurred after valid donor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "parties", "reimburse donor losses before agreement", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.right, "donor", "receive reimbursement for insurance premiums", ["agreement effective before gamete use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s126_810 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "parties", "negotiate donor or carrier consideration in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "parties", "condition compensation on genetic traits or quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_900 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "written child support promise", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "court", "order support promise kept confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order confidence and disburser upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s126_011, c_s126_021, c_s126_036, c_s126_041, c_s126_051, c_s126_053, c_s126_071, c_s126_081, c_s126_091, c_s126_101, c_s126_105, c_s126_111, c_s126_121, c_s126_131, c_s126_141, c_s126_143, c_s126_151, c_s126_161, c_s126_163, c_s126_171, c_s126_181, c_s126_191, c_s126_193, c_s126_201, c_s126_211, c_s126_221, c_s126_223, c_s126_231, c_s126_291, c_s126_295, c_s126_301, c_s126_311, c_s126_321, c_s126_331, c_s126_500, c_s126_510, c_s126_520, c_s126_530, c_s126_540, c_s126_550, c_s126_560, c_s126_570, c_s126_580, c_s126_590, c_s126_600, c_s126_610, c_s126_620, c_s126_630, c_s126_640, c_s126_650, c_s126_660, c_s126_670, c_s126_680, c_s126_690, c_s126_700, c_s126_710, c_s126_720, c_s126_730, c_s126_740, c_s126_750, c_s126_760, c_s126_770, c_s126_780, c_s126_790, c_s126_800, c_s126_810, c_s126_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s126_011, c_s126_021, c_s126_036, c_s126_041, c_s126_051, c_s126_053, c_s126_071, c_s126_081, c_s126_091, c_s126_101, c_s126_105, c_s126_111, c_s126_121, c_s126_131, c_s126_141, c_s126_143, c_s126_151, c_s126_161, c_s126_163, c_s126_171, c_s126_181, c_s126_191, c_s126_193, c_s126_201, c_s126_211, c_s126_221, c_s126_223, c_s126_231, c_s126_291, c_s126_295, c_s126_301, c_s126_311, c_s126_321, c_s126_331, c_s126_500, c_s126_510, c_s126_520, c_s126_530, c_s126_540, c_s126_550, c_s126_560, c_s126_570, c_s126_580, c_s126_590, c_s126_600, c_s126_610, c_s126_620, c_s126_630, c_s126_640, c_s126_650, c_s126_660, c_s126_670, c_s126_680, c_s126_690, c_s126_700, c_s126_710, c_s126_720, c_s126_730, c_s126_740, c_s126_750, c_s126_760, c_s126_770, c_s126_780, c_s126_790, c_s126_800, c_s126_810, c_s126_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T126.N0
