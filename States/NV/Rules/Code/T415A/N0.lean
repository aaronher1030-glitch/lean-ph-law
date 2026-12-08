import UsLaw.Kernel.Norm
import States.NV.Code.T415A.S0

namespace States.NV.Rules.Code.T415A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T415A.«s415A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T415A.«s415A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T415A.«s415A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T415A.«s415A.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T415A.«s415A.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T415A.«s415A.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T415A.«s415A.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T415A.«s415A.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T415A.«s415A.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T415A.«s415A.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T415A.«s415A.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T415A.«s415A.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T415A.«s415A.135»
noncomputable abbrev x13 : Sec := States.NV.Code.T415A.«s415A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T415A.«s415A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T415A.«s415A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T415A.«s415A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T415A.«s415A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T415A.«s415A.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T415A.«s415A.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T415A.«s415A.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T415A.«s415A.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T415A.«s415A.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T415A.«s415A.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T415A.«s415A.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T415A.«s415A.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T415A.«s415A.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T415A.«s415A.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T415A.«s415A.290»

noncomputable def c_s415A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Uniform Emergency Volunteer Health Practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 415A.030 to 415A.180", "define words and terms in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "disaster relief organization", "entity providing emergency health or veterinary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "emergency", "event or condition proclaimed under NRS 414.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "emergency declaration", "declaration of emergency issued under State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Emergency Management Assistance Compact", "interstate compact approved by PL 104-321", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "entity", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "health facility", "entity licensed to provide health or veterinary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "health practitioner", "provider of health care under NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s415A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "health services", "services or supplies related to health or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "host entity", "entity using volunteer health practitioners in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "license", "state authorization to provide health or veterinary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Office", "Office of Emergency Management within Governor's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "scope of practice", "extent of practitioner's authorized health or veterinary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "State", "state, DC, PR, USVI, territory, insular possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "veterinary services", "services or supplies related to animal health or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s415A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "volunteer health practitioner", "health practitioner providing health or veterinary services", [], ["compensated under preexisting employment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "chapter", "applies to registered volunteer health practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "chapter", "applies while emergency declaration in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "chapter", "applies while participating in required training exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "chapter", "applies when reasonably expecting emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.effect, "chapter", "applies to provisionally registered volunteer health practitioners", ["emergency declaration in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Office", "regulate duration, areas, and types of practice", ["emergency declaration in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.effect, "order under subsection 1", "may take effect immediately without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection 1", "not a regulation under chapter 233B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.duty, "host entity", "consult and coordinate activities with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.duty, "host entity", "comply with emergency health or veterinary laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s415A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "registration system", "accept applications before and during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "registration system", "include accessible licensure and standing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "registration system", "confirm accuracy of practitioner licensing and standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "registration system", "meet one condition under 1/d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/d/3/I", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/d/3/II", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/d/3/III", some 10⟩, [], true⟩,
    ⟨⟨x20, "1/d/3/IV", some 11⟩, [], true⟩,
    ⟨⟨x20, "1/d/3/V", some 12⟩, [], true⟩,
    ⟨⟨x20, "1/d/4", some 13⟩, [], true⟩,
    ⟨⟨x20, "2", some 14⟩, [⟨.power, "Office or host entity", "confirm whether volunteer health practitioners are registered", ["emergency declaration in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.duty, "registration system in State", "notify requesting authorized person of practitioner status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 16⟩, [⟨.exemption, "host entity", "not required to use volunteer practitioner's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [⟨.power, "Office", "adopt regulations for expedited provisional registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s415A_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "qualified volunteer health practitioner", "practice in this State", ["emergency declaration in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "volunteer health practitioner", "receive protections of chapter", ["license suspended, revoked, restricted, voluntarily terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415A_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "this chapter", "does not affect credentialing or privileging", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health facility", "waive or modify credentialing standards", ["emergency declaration in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "Credentialing", "obtaining, verifying and assessing practitioner qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "Privileging", "authorizing practitioner to provide specific treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415A_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "volunteer health practitioner", "adhere to Nevada scope of practice", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "this chapter", "does not authorize practice outside scope", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Office", "modify or restrict allowed practitioner services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office order under subsection", "takes effect immediately without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "host entity", "restrict services volunteer practitioner may provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "volunteer health practitioner", "does not engage in unauthorized practice", [], ["reason to know of limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.effect, "volunteer health practitioner", "has reason to know", ["practitioner actually knows of limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.effect, "volunteer health practitioner", "has reason to know", ["reasonable person would conclude limitation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 8⟩, [⟨.power, "licensing board or disciplinary authority", "impose administrative sanctions for out-of-state conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 9⟩, [⟨.power, "licensing board or disciplinary authority", "impose administrative sanctions for in-state conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 10⟩, [⟨.duty, "licensing board or disciplinary authority", "report sanctions to practitioner's other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 11⟩, [⟨.duty, "licensing board or disciplinary authority", "consider circumstances and practitioner's background", ["determining whether to impose sanctions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s415A_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "this chapter", "does not limit other legal rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect EMAC requirements", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Office", "incorporate volunteer health practitioners into personnel", [], [], "", "", "pursuant to EMAC", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415A_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Office", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "consult Governor and consider other states' rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415A_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "volunteer health practitioner", "not liable for damages in providing services", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "any person", "not vicariously liable for practitioner's acts", ["practitioner not liable under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.effect, "this section", "does not limit liability for willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.effect, "this section", "does not limit intentional tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.effect, "this section", "does not limit contract breach liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 6⟩, [⟨.effect, "this section", "does not limit host entity claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 7⟩, [⟨.effect, "this section", "does not limit vehicle operation liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.exemption, "person operating or relying on system", "not liable for damages", [], ["intentional tort or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.right, "volunteer health practitioner", "all rights, privileges and immunities under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s415A_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "volunteer health practitioner", "deemed employee under NRS 616A.207", ["dies or injured from providing services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "volunteer health practitioner", "qualifies for NRS 616A-616D benefits", ["not otherwise eligible for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "volunteer health practitioner", "qualifies for NRS 616A-616D benefits", ["claim for compensation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "volunteer health practitioner", "deemed employee under NRS 617.070", ["dies or injured from occupational disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.effect, "volunteer health practitioner", "qualifies for chapter 617 benefits", ["not otherwise eligible for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.effect, "volunteer health practitioner", "qualifies for chapter 617 benefits", ["claim for compensation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations, enter agreements, waive requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Industrial Relations", "consult and consider practices in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.definition, "injury", "physical or mental injury or compensable disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s415A_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s415A_010, c_s415A_020, c_s415A_030, c_s415A_050, c_s415A_060, c_s415A_070, c_s415A_080, c_s415A_090, c_s415A_100, c_s415A_110, c_s415A_120, c_s415A_130, c_s415A_135, c_s415A_140, c_s415A_150, c_s415A_160, c_s415A_170, c_s415A_180, c_s415A_190, c_s415A_200, c_s415A_210, c_s415A_220, c_s415A_230, c_s415A_240, c_s415A_250, c_s415A_260, c_s415A_270, c_s415A_280, c_s415A_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415A_010, c_s415A_020, c_s415A_030, c_s415A_050, c_s415A_060, c_s415A_070, c_s415A_080, c_s415A_090, c_s415A_100, c_s415A_110, c_s415A_120, c_s415A_130, c_s415A_135, c_s415A_140, c_s415A_150, c_s415A_160, c_s415A_170, c_s415A_180, c_s415A_190, c_s415A_200, c_s415A_210, c_s415A_220, c_s415A_230, c_s415A_240, c_s415A_250, c_s415A_260, c_s415A_270, c_s415A_280, c_s415A_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T415A.N0
