import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13C.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T144.S0
import States.MN.Code.T145.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T252.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T257.S0
import States.MN.Code.T259.S0
import States.MN.Code.T259A.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260A.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260D.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T357.S0
import States.MN.Code.T393.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T480.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T630.S0

namespace States.MN.Rules.Code.T260C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260C.«s260C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T260C.«s260C.007»
noncomputable abbrev x2 : Sec := States.MN.Code.T260C.«s260C.008»
noncomputable abbrev x3 : Sec := States.MN.Code.T260C.«s260C.050»
noncomputable abbrev x4 : Sec := States.MN.Code.T260C.«s260C.101»
noncomputable abbrev x5 : Sec := States.MN.Code.T260C.«s260C.121»
noncomputable abbrev x6 : Sec := States.MN.Code.T260C.«s260C.125»
noncomputable abbrev x7 : Sec := States.MN.Code.T260C.«s260C.139»
noncomputable abbrev x8 : Sec := States.MN.Code.T260C.«s260C.141»
noncomputable abbrev x9 : Sec := States.MN.Code.T260C.«s260C.143»
noncomputable abbrev x10 : Sec := States.MN.Code.T260C.«s260C.148»
noncomputable abbrev x11 : Sec := States.MN.Code.T260C.«s260C.150»
noncomputable abbrev x12 : Sec := States.MN.Code.T260C.«s260C.151»
noncomputable abbrev x13 : Sec := States.MN.Code.T260C.«s260C.152»
noncomputable abbrev x14 : Sec := States.MN.Code.T260C.«s260C.154»
noncomputable abbrev x15 : Sec := States.MN.Code.T260C.«s260C.157»
noncomputable abbrev x16 : Sec := States.MN.Code.T260C.«s260C.163»
noncomputable abbrev x17 : Sec := States.MN.Code.T260C.«s260C.165»
noncomputable abbrev x18 : Sec := States.MN.Code.T260C.«s260C.168»
noncomputable abbrev x19 : Sec := States.MN.Code.T260C.«s260C.171»
noncomputable abbrev x20 : Sec := States.MN.Code.T260C.«s260C.175»
noncomputable abbrev x21 : Sec := States.MN.Code.T260C.«s260C.176»
noncomputable abbrev x22 : Sec := States.MN.Code.T260C.«s260C.177»
noncomputable abbrev x23 : Sec := States.MN.Code.T260C.«s260C.178»
noncomputable abbrev x24 : Sec := States.MN.Code.T260C.«s260C.181»
noncomputable abbrev x25 : Sec := States.MN.Code.T260C.«s260C.188»
noncomputable abbrev x26 : Sec := States.MN.Code.T260C.«s260C.190»
noncomputable abbrev x27 : Sec := States.MN.Code.T260C.«s260C.193»
noncomputable abbrev x28 : Sec := States.MN.Code.T260C.«s260C.201»
noncomputable abbrev x29 : Sec := States.MN.Code.T260C.«s260C.202»
noncomputable abbrev x30 : Sec := States.MN.Code.T260C.«s260C.203»
noncomputable abbrev x31 : Sec := States.MN.Code.T260C.«s260C.204»
noncomputable abbrev x32 : Sec := States.MN.Code.T260C.«s260C.208»
noncomputable abbrev x33 : Sec := States.MN.Code.T260C.«s260C.209»
noncomputable abbrev x34 : Sec := States.MN.Code.T260C.«s260C.212»
noncomputable abbrev x35 : Sec := States.MN.Code.T260C.«s260C.215»
noncomputable abbrev x36 : Sec := States.MN.Code.T260C.«s260C.219»
noncomputable abbrev x37 : Sec := States.MN.Code.T260C.«s260C.221»
noncomputable abbrev x38 : Sec := States.MN.Code.T260C.«s260C.223»
noncomputable abbrev x39 : Sec := States.MN.Code.T260C.«s260C.225»
noncomputable abbrev x40 : Sec := States.MN.Code.T260C.«s260C.227»
noncomputable abbrev x41 : Sec := States.MN.Code.T260C.«s260C.228»
noncomputable abbrev x42 : Sec := States.MN.Code.T260C.«s260C.229»
noncomputable abbrev x43 : Sec := States.MN.Code.T260C.«s260C.301»
noncomputable abbrev x44 : Sec := States.MN.Code.T260C.«s260C.303»
noncomputable abbrev x45 : Sec := States.MN.Code.T260C.«s260C.307»
noncomputable abbrev x46 : Sec := States.MN.Code.T260C.«s260C.312»
noncomputable abbrev x47 : Sec := States.MN.Code.T260C.«s260C.317»
noncomputable abbrev x48 : Sec := States.MN.Code.T260C.«s260C.325»
noncomputable abbrev x49 : Sec := States.MN.Code.T260C.«s260C.328»
noncomputable abbrev x50 : Sec := States.MN.Code.T260C.«s260C.329»
noncomputable abbrev x51 : Sec := States.MN.Code.T260C.«s260C.331»
noncomputable abbrev x52 : Sec := States.MN.Code.T260C.«s260C.335»
noncomputable abbrev x53 : Sec := States.MN.Code.T260C.«s260C.405»
noncomputable abbrev x54 : Sec := States.MN.Code.T260C.«s260C.411»
noncomputable abbrev x55 : Sec := States.MN.Code.T260C.«s260C.415»
noncomputable abbrev x56 : Sec := States.MN.Code.T260C.«s260C.419»
noncomputable abbrev x57 : Sec := States.MN.Code.T260C.«s260C.421»
noncomputable abbrev x58 : Sec := States.MN.Code.T260C.«s260C.425»
noncomputable abbrev x59 : Sec := States.MN.Code.T260C.«s260C.4411»
noncomputable abbrev x60 : Sec := States.MN.Code.T260C.«s260C.4412»
noncomputable abbrev x61 : Sec := States.MN.Code.T260C.«s260C.4413»
noncomputable abbrev x62 : Sec := States.MN.Code.T260C.«s260C.446»
noncomputable abbrev x63 : Sec := States.MN.Code.T260C.«s260C.451»
noncomputable abbrev x64 : Sec := States.MN.Code.T260C.«s260C.452»
noncomputable abbrev x65 : Sec := States.MN.Code.T260C.«s260C.503»
noncomputable abbrev x66 : Sec := States.MN.Code.T260C.«s260C.505»
noncomputable abbrev x67 : Sec := States.MN.Code.T260C.«s260C.507»
noncomputable abbrev x68 : Sec := States.MN.Code.T260C.«s260C.509»
noncomputable abbrev x69 : Sec := States.MN.Code.T260C.«s260C.511»
noncomputable abbrev x70 : Sec := States.MN.Code.T260C.«s260C.513»
noncomputable abbrev x71 : Sec := States.MN.Code.T260C.«s260C.515»
noncomputable abbrev x72 : Sec := States.MN.Code.T260C.«s260C.517»
noncomputable abbrev x73 : Sec := States.MN.Code.T260C.«s260C.519»
noncomputable abbrev x74 : Sec := States.MN.Code.T260C.«s260C.521»
noncomputable abbrev x75 : Sec := States.MN.Code.T260C.«s260C.601»
noncomputable abbrev x76 : Sec := States.MN.Code.T260C.«s260C.603»
noncomputable abbrev x77 : Sec := States.MN.Code.T260C.«s260C.605»
noncomputable abbrev x78 : Sec := States.MN.Code.T260C.«s260C.607»
noncomputable abbrev x79 : Sec := States.MN.Code.T260C.«s260C.609»
noncomputable abbrev x80 : Sec := States.MN.Code.T260C.«s260C.611»
noncomputable abbrev x81 : Sec := States.MN.Code.T260C.«s260C.613»
noncomputable abbrev x82 : Sec := States.MN.Code.T260C.«s260C.615»
noncomputable abbrev x83 : Sec := States.MN.Code.T260C.«s260C.617»
noncomputable abbrev x84 : Sec := States.MN.Code.T260C.«s260C.619»
noncomputable abbrev x85 : Sec := States.MN.Code.T260C.«s260C.621»
noncomputable abbrev x86 : Sec := States.MN.Code.T260C.«s260C.623»
noncomputable abbrev x87 : Sec := States.MN.Code.T260C.«s260C.625»
noncomputable abbrev x88 : Sec := States.MN.Code.T260C.«s260C.627»
noncomputable abbrev x89 : Sec := States.MN.Code.T260C.«s260C.629»
noncomputable abbrev x90 : Sec := States.MN.Code.T260C.«s260C.631»
noncomputable abbrev x91 : Sec := States.MN.Code.T260C.«s260C.633»
noncomputable abbrev x92 : Sec := States.MN.Code.T260C.«s260C.635»
noncomputable abbrev x93 : Sec := States.MN.Code.T260C.«s260C.70»
noncomputable abbrev x94 : Sec := States.MN.Code.T260C.«s260C.702»
noncomputable abbrev x95 : Sec := States.MN.Code.T260C.«s260C.704»
noncomputable abbrev x96 : Sec := States.MN.Code.T260C.«s260C.706»
noncomputable abbrev x97 : Sec := States.MN.Code.T260C.«s260C.708»
noncomputable abbrev x98 : Sec := States.MN.Code.T260C.«s260C.71»
noncomputable abbrev x99 : Sec := States.MN.Code.T260C.«s260C.712»
noncomputable abbrev x100 : Sec := States.MN.Code.T260C.«s260C.714»
noncomputable abbrev x101 : Sec := States.MN.Code.T260C.«s260C.80»
noncomputable abbrev x102 : Sec := States.MN.Code.T260C.«s260C.81»
noncomputable abbrev x103 : Sec := States.MN.Code.T260C.«s260C.82»
noncomputable abbrev x104 : Sec := States.MN.Code.T260C.«s260C.83»

noncomputable def c_s260C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "any person", "cite sections as juvenile protection provisions of the Juvenile Court Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x92, "", none⟩], "may be cited as the juvenile"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.definition, "juvenile protection proceedings", "include child in need of protection or services matters", [], [], "", "", "", [], "a child in need of protection"⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.definition, "juvenile protection proceedings", "include permanency matters including termination of parental rights", [], [], "", "", "", [], "permanency matters, including termination of"⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.definition, "juvenile protection proceedings", "include postpermanency reviews under cited sections", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x74, "", none⟩], "postpermanency reviews under sections 260C.317"⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 6⟩, [⟨.definition, "juvenile protection proceedings", "include adoption matters reviewing agency reasonable efforts", [], [], "", "", "", [], "adoption matters including posttermination of parental"⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [⟨.purpose, "court", "consider health, safety, and best interests paramount", [], [], "", "", "", [], "paramount consideration in all juvenile protection"⟩,
        ⟨.duty, "court", "determine Indian child best interests consistent with ICWA and statutes", ["involving an American Indian child"], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩, ⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "best interests of the child must"⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 10⟩, [⟨.purpose, "the state", "secure spiritual emotional mental and physical welfare care for child", [], [], "", "", "", [], "secure for each child under the"⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 11⟩, [⟨.purpose, "the state", "provide judicial procedures protecting welfare of the child", [], [], "", "", "", [], "provide judicial procedures that protect the"⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 12⟩, [⟨.purpose, "the state", "preserve family ties and remove child only when necessary", [], [], "", "", "", [], "preserve and strengthen the child's family"⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/b/4/i", some 14⟩, [⟨.purpose, "responsible social services agency", "have legal responsibility for removal pursuant to voluntary placement agreement", [], [], "", "", "", [], "pursuant to a voluntary placement agreement"⟩], true⟩,
    ⟨⟨x0, "2/b/4/ii", some 15⟩, [⟨.purpose, "responsible social services agency", "have legal responsibility for removal by court order", [], [], "", "", "", [⟨x12, "6", some 12⟩, ⟨x23, "", none⟩, ⟨x28, "", none⟩, ⟨x48, "", none⟩, ⟨x71, "", none⟩], "by court order pursuant to section"⟩], true⟩,
    ⟨⟨x0, "2/b/5", some 16⟩, [⟨.purpose, "court", "include individualized best interests determination coinciding with actual removal", [], [], "", "", "", [], "order removing the child or continuing"⟩], true⟩,
    ⟨⟨x0, "2/b/6", some 17⟩, [], true⟩,
    ⟨⟨x0, "2/b/6/i", some 18⟩, [⟨.purpose, "the state", "ensure removed child care is in noncustodial parent home", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x28, "1/a/1", some 2⟩], "the home of a noncustodial parent"⟩], true⟩,
    ⟨⟨x0, "2/b/6/ii", some 19⟩, [⟨.purpose, "the state", "ensure removed child care is in relative home under chapter 245A", [], [], "", "", "", [], "the home of a relative pursuant"⟩], true⟩,
    ⟨⟨x0, "2/b/6/iii", some 20⟩, [⟨.purpose, "the state", "ensure removed child care is in foster care under chapter 245A", [], [], "", "", "", [], "foster care licensed under chapter 245A"⟩], true⟩,
    ⟨⟨x0, "2/b/7", some 21⟩, [], true⟩,
    ⟨⟨x0, "2/b/7/i", some 22⟩, [⟨.purpose, "responsible social services agency", "develop primary reunification and secondary alternative permanency plan", [], ["reunification is not required"], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "developing a permanency plan for the"⟩], true⟩,
    ⟨⟨x0, "2/b/7/ii", some 23⟩, [⟨.purpose, "responsible social services agency", "identify locate assess parents and offer reunification services", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x36, "", none⟩], "identifying, locating, and assessing both parents"⟩], true⟩,
    ⟨⟨x0, "2/b/7/iii", some 24⟩, [⟨.purpose, "responsible social services agency", "inquire about child heritage Tribal lineage race culture and ethnicity", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "inquiring about the child's heritage, including"⟩], true⟩,
    ⟨⟨x0, "2/b/7/iv", some 25⟩, [⟨.purpose, "responsible social services agency", "identify locate and notify relatives of both parents", [], [], "", "", "", [⟨x37, "", none⟩], "identifying, locating, and notifying relatives of"⟩], true⟩,
    ⟨⟨x0, "2/b/7/v", some 26⟩, [⟨.purpose, "responsible social services agency", "place with family committed to permanent home supporting reunification", [], [], "", "", "", [], "making a placement with a family that"⟩], true⟩,
    ⟨⟨x0, "2/b/7/vi", some 27⟩, [⟨.purpose, "responsible social services agency", "return child home safely or finalize another legally permanent home", [], [], "", "", "", [], "returning the child home with supports"⟩], true⟩,
    ⟨⟨x0, "3", some 28⟩, [⟨.exemption, "responsible social services agency", "make reasonable efforts to prevent placement or reunify", ["egregious harm, abandonment, prior termination, or futility"], [], "", "", "", [⟨x71, "4", some 16⟩], "Nothing in this section requires reasonable"⟩,
        ⟨.purpose, "court", "consider child best interests paramount in permanent placement or TPR", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "paramount consideration in all proceedings for"⟩,
        ⟨.duty, "court", "determine Indian child best interests consistent with ICWA", ["involving an American Indian child"], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "best interests of the child must be determined consistent"⟩], true⟩,
    ⟨⟨x0, "3/1", some 29⟩, [⟨.purpose, "social services agency", "make reasonable efforts to reunite child with parents safely", [], [], "", "", "", [], "reasonable efforts have been made by"⟩], true⟩,
    ⟨⟨x0, "3/2", some 30⟩, [⟨.purpose, "the state", "secure safe permanent placement according to section 260C.212 subdivision 2", [], [], "", "", "", [⟨x34, "2", some 65⟩], "secure for the child a safe"⟩], true⟩,
    ⟨⟨x0, "3/3", some 31⟩, [⟨.purpose, "social services agency", "make reasonable efforts to finalize adoptive home timely", [], [], "", "", "", [], "reasonable efforts are made to finalize"⟩], true⟩,
    ⟨⟨x0, "4", some 32⟩, [⟨.purpose, "court", "construe juvenile protection proceeding laws liberally to carry out statutory purposes", [], [], "", "", "", [], "shall be liberally construed to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s260C_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "undefined", "definitions in section apply throughout chapter 260C", [], [], "", "", "/us/mn/code/t260C", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agency", "responsible social services agency or licensed child-placing agency", [], [], "", "", "", [], "\"Agency\" means the responsible"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Case plan", "plan for delivery of services developed under specified statutory provisions", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "19", some 111⟩, ⟨States.MN.Code.T245.«s245.4871», "21", some 121⟩, ⟨States.MN.Code.T245.«s245.492», "16", some 21⟩, ⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨x34, "1", some 0⟩, ⟨States.MN.Code.T260E.«s260E.26», "", none⟩], "\"Case plan\" means any plan"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Child", "individual under 18 years, or under 21 in foster care", [], [], "", "", "", [⟨x63, "", none⟩], "\"Child\" means an individual under"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Child abuse", "enumerated criminal offenses, physical/sexual abuse under 260E.03, or out-of-state equivalent", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "\"Child abuse\" means an act"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.definition, "Child in need of protection or services", "child abandoned or without parent, guardian, or custodian", [], [], "", "", "", [], "abandoned or without parent, guardian"⟩], true⟩,
    ⟨⟨x1, "6/2/i", some 8⟩, [⟨.definition, "Child in need of protection or services", "child abused, maltreated, or residing with victim or perpetrator of abuse", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩, ⟨x1, "5", some 4⟩], "has been a victim of physical"⟩], true⟩,
    ⟨⟨x1, "6/3", some 9⟩, [⟨.definition, "Child in need of protection or services", "child without necessary care due to parent's inability or unwillingness", [], [], "", "", "", [], "is without necessary food, clothing, shelter"⟩], true⟩,
    ⟨⟨x1, "6/4", some 10⟩, [⟨.definition, "Child in need of protection or services", "child lacking necessary special care due to parent's inability or unwillingness", [], [], "", "", "", [], "is without the special care made"⟩], true⟩,
    ⟨⟨x1, "6/5", some 11⟩, [⟨.definition, "Child in need of protection or services", "child medically neglected", [], ["6/5/i", "6/5/ii", "6/5/iii"], "", "", "", [], "is medically neglected, which includes"⟩], true⟩,
    ⟨⟨x1, "6/5/i", some 12⟩, [⟨.exemption, "treating provider", "failure to provide non-nutrition/hydration/medication treatment to chronically irreversibly comatose infant", [], [], "", "", "", [], "infant is chronically and irreversibly comatose"⟩], true⟩,
    ⟨⟨x1, "6/5/ii", some 13⟩, [⟨.exemption, "treating provider", "failure to provide non-nutrition/hydration/medication treatment that merely prolongs dying or is futile", [], [], "", "", "", [], "would merely prolong dying, not be"⟩], true⟩,
    ⟨⟨x1, "6/5/iii", some 14⟩, [⟨.exemption, "treating provider", "failure to provide non-nutrition/hydration/medication treatment virtually futile and inhumane", [], [], "", "", "", [], "virtually futile in terms of the"⟩], true⟩,
    ⟨⟨x1, "6/6", some 15⟩, [⟨.definition, "Child in need of protection or services", "child whose parent for good cause desires relief of care/custody", [], [], "", "", "", [⟨x40, "", none⟩], "desires to be relieved of the"⟩], true⟩,
    ⟨⟨x1, "6/7", some 16⟩, [⟨.definition, "Child in need of protection or services", "child placed for adoption or care in violation of law", [], [], "", "", "", [], "placed for adoption or care in"⟩], true⟩,
    ⟨⟨x1, "6/8", some 17⟩, [⟨.definition, "Child in need of protection or services", "child without proper parental care due to parent disability or immaturity", [], [], "", "", "", [], "without proper parental care because of"⟩], true⟩,
    ⟨⟨x1, "6/9", some 18⟩, [⟨.definition, "Child in need of protection or services", "child whose behavior, condition, or environment is injurious or dangerous", [], [], "", "", "", [], "behavior, condition, or environment is such"⟩], true⟩,
    ⟨⟨x1, "6/10", some 19⟩, [⟨.definition, "Child in need of protection or services", "child experiencing growth delays diagnosed by physician due to parental neglect", [], [], "", "", "", [], "experiencing growth delays, which may be"⟩], true⟩,
    ⟨⟨x1, "6/11", some 20⟩, [⟨.definition, "Child in need of protection or services", "sexually exploited youth", [], [], "", "", "", [], "is a sexually exploited youth"⟩], true⟩,
    ⟨⟨x1, "6/12", some 21⟩, [⟨.definition, "Child in need of protection or services", "labor trafficked youth", [], [], "", "", "", [], "is a labor trafficked youth"⟩], true⟩,
    ⟨⟨x1, "6/13", some 22⟩, [⟨.definition, "Child in need of protection or services", "child committing delinquent act or petty offense before age ten", [], [], "through July 31, 2026", "", "", [], "delinquent act or a juvenile petty"⟩], true⟩,
    ⟨⟨x1, "6/14", some 23⟩, [⟨.definition, "Child in need of protection or services", "runaway child", [], [], "", "", "", [], "is a runaway"⟩], true⟩,
    ⟨⟨x1, "6/15", some 24⟩, [⟨.definition, "Child in need of protection or services", "habitual truant child", [], [], "", "", "", [], "is a habitual truant"⟩], true⟩,
    ⟨⟨x1, "6/16", some 25⟩, [⟨.definition, "Child in need of protection or services", "child incompetent to proceed or not guilty by mental illness/deficiency", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.125», "", none⟩], "incompetent to proceed or has been"⟩], true⟩,
    ⟨⟨x1, "6/17", some 26⟩, [⟨.definition, "Child in need of protection or services", "child whose parent lost rights to another child, with compelling-reason plan", [], [], "", "", "", [⟨x65, "2", some 3⟩], "parental rights to one or more"⟩], true⟩,
    ⟨⟨x1, "6/18", some 27⟩, [⟨.definition, "Child in need of protection or services", "child committing delinquent act or petty offense before age 13", [], [], "effective August 1, 2026", "", "", [], "delinquent act or a juvenile petty"⟩], true⟩,
    ⟨⟨x1, "7", some 28⟩, [⟨.definition, "Child-placing agency", "person licensed under sections 142B.01 to 142B.79 and 252.28, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T252.«s252.28», "2", some 1⟩], "\"Child-placing agency\" means anyone licensed"⟩], true⟩,
    ⟨⟨x1, "8", some 29⟩, [⟨.definition, "Compelling reasons", "approved agency determination not to initiate TPR or custody transfer", [], [], "", "", "", [⟨x65, "2", some 3⟩], "\"Compelling reasons\" means an individualized determination"⟩], true⟩,
    ⟨⟨x1, "9", some 30⟩, [⟨.definition, "Court", "juvenile court unless otherwise specified", [], [], "", "", "", [], "\"Court\" means juvenile court unless"⟩], true⟩,
    ⟨⟨x1, "10", some 31⟩, [⟨.definition, "Custodian", "person obligated or providing care and support for minor", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "10", some 33⟩], "\"Custodian\" means any person who is"⟩], true⟩,
    ⟨⟨x1, "11", some 32⟩, [⟨.definition, "Delinquent child", "meaning given in section 260B.007, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.007», "6", some 5⟩], "\"Delinquent child\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "12", some 33⟩, [⟨.definition, "Developmental disability", "developmental disability defined in 42 USC 6001(8)", [], [], "", "", "", [], "\"Developmental disability\" means developmental disability"⟩], true⟩,
    ⟨⟨x1, "13", some 34⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 35⟩, [⟨.definition, "Domestic child abuse", "non-accidental physical injury inflicted on minor by adult family member", [], [], "", "", "", [], "any physical injury to a minor"⟩], true⟩,
    ⟨⟨x1, "13/2", some 36⟩, [⟨.definition, "Domestic child abuse", "violation of specified criminal statutes against minor family member", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩], "subjection of a minor family or"⟩], true⟩,
    ⟨⟨x1, "13/3", some 37⟩, [⟨.definition, "Domestic child abuse", "physical or sexual abuse under section 260E.03", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "18", some 49⟩, ⟨States.MN.Code.T260E.«s260E.03», "20", some 67⟩], "physical or sexual abuse as defined"⟩], true⟩,
    ⟨⟨x1, "14", some 38⟩, [⟨.definition, "Egregious harm", "bodily harm or neglect demonstrating grossly inadequate parental care", [], [], "", "", "", [], "\"Egregious harm\" means the infliction"⟩], true⟩,
    ⟨⟨x1, "14/1", some 39⟩, [⟨.definition, "Egregious harm", "conduct violating specified homicide, assault, or similar laws", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "conduct toward a child that constitutes"⟩], true⟩,
    ⟨⟨x1, "14/2", some 40⟩, [⟨.definition, "Egregious harm", "infliction of substantial bodily harm under section 609.02, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "7a", some 11⟩], "the infliction of \"substantial bodily harm\""⟩], true⟩,
    ⟨⟨x1, "14/3", some 41⟩, [⟨.definition, "Egregious harm", "conduct constituting felony malicious punishment of child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.377», "", none⟩], "conduct toward a child that constitutes felony malicious punishment"⟩], true⟩,
    ⟨⟨x1, "14/4", some 42⟩, [⟨.definition, "Egregious harm", "conduct constituting felony unreasonable restraint of child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.255», "3", some 2⟩], "conduct toward a child that constitutes felony unreasonable restraint"⟩], true⟩,
    ⟨⟨x1, "14/5", some 43⟩, [⟨.definition, "Egregious harm", "conduct constituting felony neglect or endangerment of child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "conduct toward a child that constitutes felony neglect or endangerment"⟩], true⟩,
    ⟨⟨x1, "14/6", some 44⟩, [⟨.definition, "Egregious harm", "conduct constituting assault under sections 609.221, 609.222, or 609.223", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "conduct toward a child that constitutes assault"⟩], true⟩,
    ⟨⟨x1, "14/7", some 45⟩, [⟨.definition, "Egregious harm", "conduct constituting sex trafficking or prostitution offenses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "conduct toward a child that constitutes sex trafficking"⟩], true⟩,
    ⟨⟨x1, "14/8", some 46⟩, [⟨.definition, "Egregious harm", "conduct constituting federal murder or voluntary manslaughter", [], [], "", "", "", [], "conduct toward a child that constitutes murder or voluntary"⟩], true⟩,
    ⟨⟨x1, "14/9", some 47⟩, [⟨.definition, "Egregious harm", "aiding, abetting, attempting, conspiring, or soliciting federal murder or manslaughter", [], [], "", "", "", [], "conduct toward a child that constitutes aiding or abetting"⟩], true⟩,
    ⟨⟨x1, "14/10", some 48⟩, [⟨.definition, "Egregious harm", "conduct constituting criminal sexual conduct or sexual extortion", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], "conduct toward a child that constitutes criminal sexual conduct"⟩], true⟩,
    ⟨⟨x1, "15", some 49⟩, [⟨.definition, "Emotional maltreatment", "deliberate infliction of mental harm with adverse developmental effect", [], [], "", "", "", [], "\"Emotional maltreatment\" means the consistent"⟩], true⟩,
    ⟨⟨x1, "16", some 50⟩, [⟨.definition, "Mental illness", "meaning given in section 245.4871, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "15", some 79⟩], "\"Mental illness\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "16a", some 51⟩, [⟨.definition, "Family and permanency team", "team of parents, relatives, providers, and professionals for child", [], [], "", "", "", [⟨x34, "1/b", some 2⟩], "\"Family and permanency team\" means a"⟩], true⟩,
    ⟨⟨x1, "16b", some 52⟩, [⟨.definition, "Family foster home", "licensed home for child foster care meeting standards", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "\"Family foster home\" means the home"⟩], true⟩,
    ⟨⟨x1, "17", some 53⟩, [⟨.definition, "Family or household members", "spouses, former spouses, parents, children, blood relatives, cohabitants, co-parents", [], [], "", "", "", [], "\"Family or household members\" means spouses"⟩], true⟩,
    ⟨⟨x1, "18/a", some 55⟩, [], true⟩,
    ⟨⟨x1, "18/a/1", some 56⟩, [⟨.definition, "Foster care", "24-hour substitute care placed away from parent or guardian", [], [], "", "", "", [], "\"Foster care\" means 24-hour substitute"⟩], true⟩,
    ⟨⟨x1, "18/a/2", some 57⟩, [⟨.definition, "Foster care", "24-hour care colocated with parent in residential SUD treatment", [], [], "", "", "", [], "who is colocated with the child's"⟩], true⟩,
    ⟨⟨x1, "18/a/3", some 58⟩, [⟨.definition, "Foster care", "24-hour care returned to parent under trial home visit", [], [], "", "", "", [⟨x28, "1/a/3", some 9⟩], "who is returned to the care"⟩], true⟩,
    ⟨⟨x1, "18/b", some 59⟩, [⟨.prohibition, "anyone", "must not use foster care as punishment for child's behavior", [], [], "", "", "", [], "Foster care must not be used"⟩], true⟩,
    ⟨⟨x1, "19", some 60⟩, [⟨.definition, "habitual truant", "child absent from school without lawful excuse for 7 days", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "8", some 27⟩, ⟨x16, "11", some 49⟩], "\"Habitual truant\" means a child who"⟩], true⟩,
    ⟨⟨x1, "20", some 61⟩, [⟨.definition, "Indian", "member of Indian Tribe or Alaskan native regional corporation", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "7", some 28⟩], "\"Indian,\" consistent with section 260.755"⟩], true⟩,
    ⟨⟨x1, "21", some 62⟩, [], true⟩,
    ⟨⟨x1, "21/1", some 63⟩, [⟨.definition, "Indian child", "unmarried person under 18 who is tribal member", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "a member of an Indian Tribe"⟩], true⟩,
    ⟨⟨x1, "21/2", some 64⟩, [⟨.definition, "Indian child", "unmarried person under 18 eligible for tribal membership", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "eligible for membership in an Indian Tribe"⟩], true⟩,
    ⟨⟨x1, "21a", some 65⟩, [⟨.definition, "legal authority to place the child", "agency has legal responsibility for foster care and control", [], [], "", "", "", [⟨x40, "", none⟩], "\"Legal authority to place the child\""⟩], true⟩,
    ⟨⟨x1, "22", some 66⟩, [⟨.definition, "legal custody", "right to care, custody, and control of child taken", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x47, "", none⟩, ⟨x51, "", none⟩], "\"Legal custody\" means the right"⟩], true⟩,
    ⟨⟨x1, "22a", some 67⟩, [⟨.definition, "licensed residential family-based substance use disorder treatment program", "residential treatment facility providing trauma-informed counseling and services", [], [], "", "", "", [], "\"Licensed residential family-based substance use disorder"⟩], true⟩,
    ⟨⟨x1, "23", some 68⟩, [⟨.definition, "minor", "individual under 18 years of age", [], [], "", "", "", [], "\"Minor\" means an individual under"⟩], true⟩,
    ⟨⟨x1, "24", some 69⟩, [⟨.definition, "neglected and in foster care", "child in foster care whose parents cannot adjust or support", [], [], "", "", "", [⟨x1, "24/1", some 70⟩, ⟨x1, "24/2", some 71⟩, ⟨x1, "24/3", some 72⟩], "\"Neglected and in foster care\" means"⟩], true⟩,
    ⟨⟨x1, "24/1", some 70⟩, [], true⟩,
    ⟨⟨x1, "24/2", some 71⟩, [], true⟩,
    ⟨⟨x1, "24/3", some 72⟩, [], true⟩,
    ⟨⟨x1, "25/a", some 74⟩, [⟨.definition, "parent", "person with legal parent and child relationship under law", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.51», "", none⟩, ⟨States.MN.Code.T257.«s257.75», "", none⟩, ⟨States.MN.Code.T260.«s260.755», "14", some 37⟩], "\"Parent\" means a person who has"⟩], true⟩,
    ⟨⟨x1, "25/b", some 75⟩, [], true⟩,
    ⟨⟨x1, "25/b/1", some 76⟩, [⟨.effect, "parent and child relationship", "established between child and biological mother by birth or statute", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.51», "", none⟩, ⟨States.MN.Code.T257.«s257.75», "", none⟩], "a child and a biological mother"⟩], true⟩,
    ⟨⟨x1, "25/b/2", some 77⟩, [], true⟩,
    ⟨⟨x1, "25/b/2/i", some 78⟩, [⟨.effect, "parent and child relationship", "established by paternity presumption without action declaring nonexistence", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.55», "1/a", some 1⟩, ⟨States.MN.Code.T257.«s257.55», "1/b", some 2⟩, ⟨States.MN.Code.T257.«s257.55», "1/c", some 5⟩], "there is a presumption of paternity"⟩], true⟩,
    ⟨⟨x1, "25/b/2/ii", some 79⟩, [⟨.effect, "parent and child relationship", "established by paternity presumption and adjudication or recognition", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.55», "1/d", some 9⟩, ⟨States.MN.Code.T257.«s257.51», "", none⟩, ⟨States.MN.Code.T257.«s257.75», "", none⟩], "presumption of paternity under section 257.55, subdivision 1, paragraph (d)"⟩], true⟩,
    ⟨⟨x1, "25/b/2/iii", some 80⟩, [⟨.effect, "parent and child relationship", "established by paternity presumption and adjudication", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.55», "1/e", some 10⟩, ⟨States.MN.Code.T257.«s257.51», "", none⟩], "presumption of paternity under section 257.55, subdivision 1, paragraph (e)"⟩], true⟩,
    ⟨⟨x1, "25/b/2/iv", some 81⟩, [⟨.effect, "parent and child relationship", "established without presumption by court adjudication", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.51», "", none⟩], "there is no presumption of paternity under section 257.55, but the father has been adjudicated"⟩], true⟩,
    ⟨⟨x1, "25/b/2/v", some 82⟩, [⟨.effect, "parent and child relationship", "established without presumption by signed recognition of parentage", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "father and mother have signed a recognition"⟩], true⟩,
    ⟨⟨x1, "25/b/2/vi", some 83⟩, [⟨.effect, "parent and child relationship", "established by positive test result and adjudication or recognition", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.62», "5", some 7⟩, ⟨States.MN.Code.T257.«s257.51», "", none⟩, ⟨States.MN.Code.T257.«s257.75», "", none⟩], "there is a positive test result"⟩], true⟩,
    ⟨⟨x1, "25/b/2/vii", some 84⟩, [⟨.effect, "parent and child relationship", "established under Minnesota Indian Family Preservation Act", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "14", some 37⟩], "parent and child relationship is established"⟩], true⟩,
    ⟨⟨x1, "25/b/3", some 85⟩, [⟨.effect, "parent and child relationship", "established between child and adoptive parent by proof of adoption", [], [], "", "", "", [], "a child and an adoptive parent"⟩], true⟩,
    ⟨⟨x1, "25a", some 86⟩, [⟨.definition, "permanency plan", "established goal in out-of-home plan achieving safe permanent home", [], [], "", "", "", [], "\"Permanency plan\" means the established goal"⟩], true⟩,
    ⟨⟨x1, "25a/1", some 87⟩, [⟨.definition, "permanency goal", "reunification with the child's parent or legal guardian", [], [], "", "", "", [], "reunification with the child's parent or"⟩], true⟩,
    ⟨⟨x1, "25a/2", some 88⟩, [⟨.definition, "permanency goal", "placement with other relatives", [], [], "", "", "", [], "placement with other relatives;"⟩], true⟩,
    ⟨⟨x1, "25a/3", some 89⟩, [⟨.definition, "permanency goal", "adoption", [], [], "", "", "", [], "adoption; or"⟩], true⟩,
    ⟨⟨x1, "25a/4", some 90⟩, [⟨.definition, "permanency goal", "establishment of a new legal guardianship", [], [], "", "", "", [], "establishment of a new legal guardianship."⟩], true⟩,
    ⟨⟨x1, "26", some 91⟩, [⟨.definition, "person", "individual, association, corporation, partnership, and state or political subdivision", [], [], "", "", "", [], "\"Person\" includes any individual, association, corporation"⟩], true⟩,
    ⟨⟨x1, "26a", some 92⟩, [⟨.definition, "putative father", "has meaning given in section 259.21, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.21», "12", some 19⟩], "\"Putative father\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "26b", some 93⟩, [⟨.definition, "relative of an Indian child", "person who is family member under ICWA and extended family member", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "5b", some 25⟩], "\"Relative of an Indian child\" means"⟩], true⟩,
    ⟨⟨x1, "26c/a", some 95⟩, [⟨.definition, "qualified individual", "trained culturally competent professional or clinician qualified to conduct assessment", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "27", some 133⟩], "\"Qualified individual\" means a trained culturally"⟩,
        ⟨.prohibition, "qualified individual", "must not be agency employee or affiliated with child placement setting", [], [], "", "", "", [], "qualified individual must not be an employee"⟩], true⟩,
    ⟨⟨x1, "26c/b", some 96⟩, [⟨.duty, "county", "contact child's Tribe without delay to allow designating qualified individual", ["Indian Child Welfare Act applies to a child"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "27", some 133⟩], "county must contact the child's Tribe"⟩,
        ⟨.prohibition, "agency or Tribal employee", "not be designated qualified individual", [], ["federal waiver demonstrates maintained objectivity"], "", "", "", [], "Only a federal waiver that demonstrates"⟩], true⟩,
    ⟨⟨x1, "26d", some 97⟩, [], true⟩,
    ⟨⟨x1, "26d/1", some 98⟩, [⟨.definition, "qualified residential treatment program", "program having trauma-informed model for serious emotional disorders or illnesses", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "has a trauma-informed treatment model designed"⟩], true⟩,
    ⟨⟨x1, "26d/2", some 99⟩, [], true⟩,
    ⟨⟨x1, "26d/2/i", some 100⟩, [⟨.definition, "qualified residential treatment program", "program with clinical staff providing care within scope of practice", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "provide care within the scope of"⟩], true⟩,
    ⟨⟨x1, "26d/2/ii", some 101⟩, [⟨.definition, "qualified residential treatment program", "program with clinical staff available 24 hours daily every day", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "available 24 hours per day and"⟩], true⟩,
    ⟨⟨x1, "26d/3", some 102⟩, [⟨.definition, "qualified residential treatment program", "program accredited by CARF, JCAHO, COA, or approved nonprofit accrediting body", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "accredited by any of the following"⟩], true⟩,
    ⟨⟨x1, "26d/4", some 103⟩, [⟨.definition, "qualified residential treatment program", "program facilitating family participation in treatment programming", ["in the child's best interests"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨x34, "1", some 0⟩, ⟨x97, "", none⟩], "facilitates participation of the child's family"⟩], true⟩,
    ⟨⟨x1, "26d/5", some 104⟩, [⟨.definition, "qualified residential treatment program", "program facilitating outreach to child's family members, including siblings", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "facilitates outreach to family members of"⟩], true⟩,
    ⟨⟨x1, "26d/6", some 105⟩, [⟨.definition, "qualified residential treatment program", "program documenting family outreach and parents' and relatives' contact information", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "documents how the facility facilitates outreach"⟩], true⟩,
    ⟨⟨x1, "26d/7", some 106⟩, [⟨.definition, "qualified residential treatment program", "program documenting family treatment inclusion and maintenance of sibling connections", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "documents how the facility includes family"⟩], true⟩,
    ⟨⟨x1, "26d/8", some 107⟩, [⟨.definition, "qualified residential treatment program", "program providing discharge planning and family-based aftercare support for six months", [], [], "", "at least 6 months", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0671», "7", some 88⟩, ⟨States.MN.Code.T256B.«s256B.0616», "", none⟩], "provides the child and child's family"⟩], true⟩,
    ⟨⟨x1, "27", some 108⟩, [⟨.definition, "relative", "related person, sibling's guardian/parent, or important friend of child or parent", [], [], "", "", "", [], "\"Relative\" means a person related to"⟩], true⟩,
    ⟨⟨x1, "27a", some 109⟩, [⟨.definition, "responsible social services agency", "county social services agency responsible for child welfare and protection", [], [], "", "", "", [], "\"Responsible social services agency\" means the"⟩], true⟩,
    ⟨⟨x1, "27b", some 110⟩, [⟨.definition, "residential treatment facility", "24-hour program treating child mental illness, excluding PRTF or foster home", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "32", some 152⟩, ⟨States.MN.Code.T256B.«s256B.0941», "", none⟩, ⟨x1, "16b", some 52⟩], "\"Residential treatment facility\" means a 24-hour-a-day"⟩], true⟩,
    ⟨⟨x1, "28", some 111⟩, [⟨.definition, "runaway", "unmarried child under 18 absent from placement without consent", [], [], "", "", "", [], "\"Runaway\" means an unmarried child under"⟩], true⟩,
    ⟨⟨x1, "29", some 112⟩, [⟨.definition, "secure detention facility", "physically restricting facility used for temporary care of child pending court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 113⟩, [⟨.definition, "shelter care facility", "physically unrestricting facility used for temporary care of child pending court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 114⟩, [], true⟩,
    ⟨⟨x1, "31/1", some 115⟩, [⟨.definition, "sexually exploited youth", "individual alleged to engage in prostitution-related conduct if adult", [], [], "", "", "", [⟨x1, "31", some 114⟩], "is alleged to have engaged in conduct"⟩], true⟩,
    ⟨⟨x1, "31/2", some 116⟩, [⟨.definition, "sexually exploited youth", "victim of specified Minnesota sexual crimes", [], [], "", "", "", [⟨x1, "31", some 114⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.352», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T617.«s617.247», "", none⟩], "is a victim of a crime described"⟩], true⟩,
    ⟨⟨x1, "31/3", some 117⟩, [⟨.definition, "sexually exploited youth", "victim of specified federal sex crimes", [], [], "", "", "", [⟨x1, "31", some 114⟩], "is a victim of a crime described"⟩], true⟩,
    ⟨⟨x1, "31/4", some 118⟩, [⟨.definition, "sexually exploited youth", "sex trafficking victim under section 609.321, subdivision 7b", [], [], "", "", "", [⟨x1, "31", some 114⟩, ⟨States.MN.Code.T609.«s609.321», "7b", some 16⟩], "is a sex trafficking victim as defined"⟩], true⟩,
    ⟨⟨x1, "31/5", some 119⟩, [⟨.definition, "sexually exploited youth", "victim of commercial sexual exploitation under federal law", [], [], "", "", "", [⟨x1, "31", some 114⟩], "is a victim of commercial sexual"⟩], true⟩,
    ⟨⟨x1, "32", some 120⟩, [⟨.definition, "sibling", "individual sharing parent by blood, marriage, adoption, Tribal custom, or disrupted rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 121⟩, [], true⟩,
    ⟨⟨x1, "33/1", some 122⟩, [⟨.definition, "labor trafficked youth", "child under subdivision 4 who is labor trafficking victim under state law", [], [], "", "", "", [⟨x1, "33", some 121⟩, ⟨x1, "4", some 3⟩, ⟨States.MN.Code.T609.«s609.281», "6", some 17⟩], "is a labor trafficking victim as defined"⟩], true⟩,
    ⟨⟨x1, "33/2", some 123⟩, [⟨.definition, "labor trafficked youth", "child under subdivision 4 who is victim of severe trafficking under federal law", [], [], "", "", "", [⟨x1, "33", some 121⟩, ⟨x1, "4", some 3⟩], "is a victim of severe forms of"⟩], true⟩,
    ⟨⟨x1, "34", some 124⟩, [⟨.definition, "human trafficking", "includes labor trafficking, sex trafficking, and severe forms under federal law", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.281», "5", some 10⟩, ⟨States.MN.Code.T609.«s609.321», "7a", some 13⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s260C_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.right, "child in foster care", "be placed in foster homes with siblings", ["possible", "best interest of each sibling"], [], "", "", "", [], "be placed in foster care homes"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.right, "child in foster care", "be placed in close geographical distance to siblings", ["placement together is not possible"], [], "", "", "", [], "be placed in close geographical distance"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.right, "child in foster care", "have frequent contact with siblings", [], ["agency documented contact contrary to best interest"], "", "", "", [], "have frequent contact with the child's"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.right, "child in foster care", "annually receive contact info and regular photographs of siblings", [], [], "", "", "", [], "annually receive a telephone number, address"⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.right, "child in foster care", "participate in regular face-to-face visits with siblings", [], ["agency documents visits contrary to safety or well-being"], "", "", "", [], "participate in regular face-to-face visits"⟩,
        ⟨.duty, "social workers, parents, foster care providers, older children", "cooperate to ensure regular visits and coordinate accommodations", [], [], "", "", "", [], "must cooperate to ensure regular visits"⟩,
        ⟨.duty, "foster care providers", "communicate with social workers about visits", [], [], "", "", "", [], "foster care providers shall communicate with"⟩], true⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [⟨.right, "child in foster care", "be actively involved in siblings' lives and share celebrations", ["they choose to do so"], [], "", "", "", [], "be actively involved in each other's"⟩], true⟩,
    ⟨⟨x2, "1/a/7", some 8⟩, [⟨.right, "child in foster care", "be promptly informed about changes in sibling placements", [], [], "", "", "", [], "be promptly informed about changes in"⟩], true⟩,
    ⟨⟨x2, "1/a/8", some 9⟩, [⟨.right, "child in foster care", "be included in permanency planning decisions for siblings", ["appropriate"], [], "", "", "", [], "be included in permanency planning decisions"⟩], true⟩,
    ⟨⟨x2, "1/a/9", some 10⟩, [⟨.right, "child in foster care", "be informed of expectations and possibility of continued contact", [], [], "", "", "", [], "be informed of the expectations for"⟩], true⟩,
    ⟨⟨x2, "1/b", some 11⟩, [⟨.right, "adult siblings of children in foster care", "be considered as foster providers, adoptive parents, relative custodians", ["they choose to do so"], [], "", "", "", [], "Adult siblings of children in foster"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.effect, "rights under this section", "do not replace or diminish other rights and responsibilities", [], [], "", "", "", [], "does not replace or diminish other"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "child welfare agency staff", "provide copy of rights to child, adult siblings, provider", [], [], "child enters foster care", "", "", [], "Child welfare agency staff shall provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s260C_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "provide physical and mental diagnosis of minors", [], [], "", "", "", [], "court may provide for the physical"⟩,
        ⟨.power, "court", "appoint professionally qualified persons for diagnosis of minors", [], [], "", "", "", [], "may appoint professionally qualified persons"⟩,
        ⟨.duty, "judge", "fix compensation with approval of county board", [], [], "", "", "", [], "compensation shall be fixed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over specified child protection proceedings", [], [], "", "", "", [], "juvenile court has original and exclusive"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over parental rights termination proceedings", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x49, "", none⟩], "juvenile court has original and exclusive"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over permanency matters", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "permanency matters under sections"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over appointment or removal of guardian", ["parental rights have been terminated"], [], "", "", "", [⟨x43, "", none⟩, ⟨x49, "", none⟩], "appointment and removal of a juvenile"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over judicial consent to child's marriage", ["required by law"], [], "", "", "", [], "judicial consent to the marriage"⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over adoption matters and effort reviews", [], [], "", "", "", [⟨x47, "", none⟩], "all adoption matters and review"⟩], true⟩,
    ⟨⟨x4, "2/6", some 7⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over voluntary foster care placement reviews", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "review of the placement of a"⟩], true⟩,
    ⟨⟨x4, "2/7", some 8⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over voluntary treatment foster care reviews", [], [], "", "", "", [], "review of voluntary foster care placement"⟩], true⟩,
    ⟨⟨x4, "2/8", some 9⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over reestablishment of legal relationship", [], [], "", "", "", [⟨x50, "", none⟩], "reestablishment of a legal parent"⟩], true⟩,
    ⟨⟨x4, "2/9", some 10⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over guardianship petitions for at-risk juveniles", [], [], "", "", "", [], "guardianship petitions for at-risk juveniles"⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.power, "juvenile court", "have jurisdiction in proceedings concerning alleged domestic child abuse", [], [], "", "", "", [], "juvenile court has jurisdiction in proceedings"⟩,
        ⟨.power, "court or judge", "refer domestic abuse actions to referee to take and report evidence", ["jurisdiction utilizes referees in child protection matters"], [], "", "", "", [], "may refer actions under this subdivision"⟩,
        ⟨.power, "juvenile court", "hear and determine domestic abuse proceeding as default matter", ["respondent does not appear after service proved"], [], "", "", "", [], "may hear and determine the proceeding"⟩,
        ⟨.duty, "court", "give docket priority to domestic child abuse proceedings", [], [], "", "", "", [], "shall be given docket priority"⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.effect, "parent, guardian, or custodian", "be subject to court jurisdiction in matter with right to notice or participation", [], [], "", "", "", [], "also subject to the jurisdiction"⟩,
        ⟨.power, "court", "have jurisdiction over parent, guardian, or custodian for disposition order", [], [], "", "", "", [], "court has jurisdiction over a parent"⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.power, "Indian Tribe", "retain exclusive jurisdiction over ward Indian child", ["Indian child is Tribal court ward"], [], "", "", "", [], "Indian Tribe retains exclusive jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s260C_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "venue", "lie where child is found, resides, or alleged conditions occurred", [], [], "", "", "", [], "venue may be in the county"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "judge of juvenile court", "transfer non-adoption proceedings to county having venue under subdivision 1", [], ["proceeding is an adoption"], "", "", "", [⟨x4, "", none⟩, ⟨x5, "1", some 0⟩], "may transfer any proceedings brought under"⟩,
        ⟨.power, "court", "transfer case to juvenile court of child's residence county", ["transfer serves best interests or convenience"], [], "", "", "", [], "may transfer the case to the"⟩,
        ⟨.power, "court", "transfer case to juvenile court of county where child is found", ["receiving court consents"], [], "", "", "", [], "With the consent of the receiving"⟩,
        ⟨.procedure, "court", "transfer case by ordering continuance and forwarding certified papers and transfer order", [], [], "", "", "", [], "transfers the case by ordering a"⟩,
        ⟨.power, "judge of receiving court", "accept transferring court's findings or direct new petition or notice and rehear", [], [], "", "", "", [⟨x9, "", none⟩], "may accept the findings of the"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court", "invoke provisions of interstate compact on juveniles", ["child before court is out-of-state resident"], [], "", "", "", [], "may invoke the provisions of the"⟩,
        ⟨.power, "court", "place child in custody of agreeing parent, guardian, or custodian", ["in best interests", "custodian agrees to return child out-of-state"], [], "", "", "", [], "may place the child in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260C_125 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "section", "pertain to transfer of responsibility for placement of Indian child", [], [], "", "", "", [], "This section pertains to the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "responsible social services agency", "establish and maintain case transfer procedures in consultation with Tribes", [], [], "", "", "", [], "The responsible social services agency shall"⟩,
        ⟨.effect, "child's title IV-E and Medicaid eligibility", "not be affected by transfer of child's case", [], [], "", "", "", [], "Transfer of a child's case under"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "responsible social services agency", "establish child's title IV-E eligibility", ["eligibility not determined by time of transfer"], [], "at time of transfer", "", "", [], "it shall be established at the"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.duty, "responsible social services agency", "transfer district court judicial determinations regarding welfare and reasonable efforts", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "district court judicial determinations to the"⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.duty, "responsible social services agency", "transfer documentation related to child's permanency proceeding", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "documentation related to the child's permanency"⟩], true⟩,
    ⟨⟨x6, "4/3", some 6⟩, [⟨.duty, "responsible social services agency", "transfer documentation related to child's title IV-E eligibility", [], [], "", "", "", [], "documentation from the responsible social services"⟩], true⟩,
    ⟨⟨x6, "4/4", some 7⟩, [⟨.duty, "responsible social services agency", "transfer documentation regarding eligibility for other federal benefits", [], [], "", "", "", [], "documentation regarding the child's eligibility"⟩], true⟩,
    ⟨⟨x6, "4/5", some 8⟩, [⟨.duty, "responsible social services agency", "transfer child's case plan including health and education records", [], [], "", "", "", [⟨x34, "1", some 0⟩], "the child's case plan, developed"⟩], true⟩,
    ⟨⟨x6, "4/6", some 9⟩, [⟨.duty, "responsible social services agency", "transfer documentation of placement setting including provider's license", [], [], "", "", "", [], "documentation of the child's placement setting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260C_139 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "responsible social service agency", "attempt to reunify child with parents", [], [], "", "", "", [⟨x7, "5", some 4⟩], "is not required to attempt to"⟩,
        ⟨.exemption, "responsible social service agency", "search for relatives or implement relative placement preference", ["agency lacks identity info of child or parents"], [], "", "", "", [⟨x37, "", none⟩], "is not required to search for"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "safe place", "meaning given in section 145.902", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.902», "", none⟩], "\"safe place\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "newborn left at safe place", "considered abandoned child under specified statutory provisions", [], [], "", "", "", [⟨x7, "4", some 3⟩, ⟨States.MN.Code.T145.«s145.902», "", none⟩, ⟨States.MN.Code.T260E.«s260E.03», "22/2", some 74⟩, ⟨x1, "6/1", some 6⟩, ⟨x43, "1/b/1", some 3⟩], "is considered an abandoned child under"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "mother or authorized person", "bring newborn infant to safe place during operating hours", [], [], "", "", "", [], "may bring a newborn infant to"⟩,
        ⟨.permission, "mother or authorized person", "call 911 to relinquish newborn to ambulance personnel", [], [], "", "", "", [], "may call 911 to request to"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "agency contacted by safe place", "have legal responsibility for newborn's placement for 72 hours", [], [], "", "72 hours", "", [⟨States.MN.Code.T145.«s145.902», "2", some 7⟩], "shall have legal responsibility for the"⟩,
        ⟨.duty, "agency contacted by safe place", "file petition under section 260C.141 requesting continued foster care", [], [], "during 72-hour placement period", "", "", [⟨x8, "", none⟩], "the agency shall file a petition"⟩,
        ⟨.duty, "agency contacted by safe place", "begin planning for adoptive placement of newborn", [], [], "immediately", "", "", [], "The agency shall immediately begin planning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_141 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "an individual", "file petition without seeking internal review of agency decision", [], [], "", "", "", [], "without seeking internal review of the"⟩,
        ⟨.duty, "court", "determine probable cause before matter is set for hearing", [], [], "", "", "", [], "court shall determine whether there is"⟩,
        ⟨.duty, "court administrator", "notify agency by sending notice to county attorney", ["matter is set for hearing"], [], "", "", "", [], "court administrator shall notify the responsible"⟩,
        ⟨.prohibition, "court", "allow petition to proceed if sole purpose is modifying custody", [], [], "", "", "", [], "court may not allow a petition"⟩,
        ⟨.prohibition, "court", "dismiss petition for lack of firearms description under clause (6)", [], [], "", "", "", [⟨x8, "1/_1/6", some 9⟩], "court may not dismiss a petition"⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "any reputable person", "petition juvenile court regarding child in need of protection", [], [], "", "", "", [], "Any reputable person, including but not"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "non-county attorney petitioner", "file child protection petition on state court administrator form", [], [], "", "", "", [], "shall be filed on a form"⟩,
        ⟨.right, "person", "obtain petition form from court administrator in each county", [], [], "", "", "", [], "Copies of the form may be"⟩,
        ⟨.duty, "court administrator", "review petition before filing to determine completeness", [], [], "", "", "", [], "court administrator shall review the petition"⟩,
        ⟨.power, "court administrator", "reject petition not indicating contact with social services agency", [], [], "", "", "", [], "court administrator may reject the petition"⟩], true⟩,
    ⟨⟨x8, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/_1/1", some 4⟩, [⟨.duty, "petitioner", "include statement of facts establishing need for protection or services", [], [], "", "", "", [], "statement of facts that would establish"⟩], true⟩,
    ⟨⟨x8, "1/_1/2", some 5⟩, [⟨.duty, "petitioner", "include statement that circumstances were reported and services not provided", [], [], "", "", "", [], "statement that petitioner has reported the"⟩], true⟩,
    ⟨⟨x8, "1/_1/3", some 6⟩, [⟨.duty, "petitioner", "include statement whether existing custody orders or proceedings exist", [], [], "", "", "", [], "statement whether there are existing juvenile"⟩], true⟩,
    ⟨⟨x8, "1/_1/4", some 7⟩, [⟨.duty, "petitioner", "include statement of relationship of petitioner to child and parties", [], [], "", "", "", [], "statement of the relationship of the"⟩], true⟩,
    ⟨⟨x8, "1/_1/5", some 8⟩, [⟨.duty, "petitioner", "include statement of inquiry into child's Tribal lineage, race, culture", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "statement whether the petitioner has inquired"⟩], true⟩,
    ⟨⟨x8, "1/_1/6", some 9⟩, [⟨.duty, "petitioner", "include description of firearms possessed by abusing party or in home", ["abusing party lives with child"], [], "", "", "", [], "description, to the best of the"⟩], true⟩,
    ⟨⟨x8, "1a/a", some 11⟩, [⟨.prohibition, "person or agency", "file petition alleging need for protection based on parent's disability", [], [], "", "", "", [], "shall not file a petition alleging"⟩,
        ⟨.duty, "petitioner", "demonstrate need for protection due to specific behaviors", [], [], "", "", "", [], "petitioner must demonstrate in the petition"⟩,
        ⟨.duty, "local agency or court", "offer parent with disability supportive parenting services", ["prima facie showing of failure to provide safety"], [], "", "", "", [], "local agency or court must offer"⟩,
        ⟨.duty, "court", "make written findings for removal and why services unfeasible", ["court removes child from parent's home"], [], "", "", "", [], "court shall make specific written findings"⟩], true⟩,
    ⟨⟨x8, "1a/b", some 12⟩, [⟨.definition, "supportive parenting services", "services assisting parent with disability to discharge parental responsibilities", [], [], "", "", "", [], "\"supportive parenting services\" means services that"⟩], true⟩,
    ⟨⟨x8, "1a/c", some 13⟩, [], true⟩,
    ⟨⟨x8, "1a/c/1", some 14⟩, [⟨.definition, "disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "physical or mental impairment that substantially"⟩], true⟩,
    ⟨⟨x8, "1a/c/2", some 15⟩, [⟨.definition, "disability", "record of impairment substantially limiting major life activities", [], [], "", "", "", [], "record of having a physical or"⟩], true⟩,
    ⟨⟨x8, "1a/c/3", some 16⟩, [⟨.definition, "disability", "being regarded as having impairment substantially limiting major life activities", [], [], "", "", "", [], "being regarded as having a physical"⟩], true⟩,
    ⟨⟨x8, "1a/d", some 17⟩, [⟨.duty, "court or agency", "construe disability in accordance with ADA Amendments Act of 2008", [], [], "", "", "", [], "must be construed in accordance with"⟩], true⟩,
    ⟨⟨x8, "2/a", some 19⟩, [⟨.duty, "petitioner", "file petition for protection or permanency within 90 days of agreement", [], [], "within 90 days of agreement", "", "", [⟨x40, "", none⟩, ⟨x34, "1", some 0⟩, ⟨x1, "6", some 5⟩, ⟨x43, "", none⟩, ⟨x66, "", none⟩], "petition shall be filed alleging the"⟩], true⟩,
    ⟨⟨x8, "2/b", some 20⟩, [⟨.power, "court", "find petition states prima facie case under items (1) to (4)", ["all parties agree", "in best interests of child"], [], "", "", "", [⟨x8, "2/b/1", some 21⟩, ⟨x8, "2/b/2", some 22⟩, ⟨x8, "2/b/3", some 23⟩, ⟨x8, "2/b/4", some 24⟩], "court may find the petition states"⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 21⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 22⟩, [], true⟩,
    ⟨⟨x8, "2/b/3", some 23⟩, [], true⟩,
    ⟨⟨x8, "2/b/4", some 24⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 25⟩, [⟨.duty, "court", "approve voluntary arrangement and continue matter up to three months", ["court makes findings under paragraph (b)"], [], "", "", "", [⟨x8, "2/b", some 20⟩], "court shall approve the voluntary arrangement"⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 26⟩, [⟨.duty, "responsible social services agency", "report when child returns home and progress on placement plan", [], [], "", "", "", [⟨x34, "", none⟩], "report to the court when the"⟩,
        ⟨.duty, "court", "dismiss jurisdiction upon report that child returned home", [], [], "", "", "", [], "court shall dismiss jurisdiction"⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 27⟩, [⟨.duty, "responsible social services agency", "report to court that child has not returned home", [], [], "", "", "", [⟨x16, "", none⟩], "report to the court that the"⟩,
        ⟨.effect, "matter", "returned to court for further proceedings under section 260C.163", [], [], "child has not returned home", "", "", [⟨x16, "", none⟩], "matter shall be returned to the"⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 28⟩, [⟨.effect, "matter", "proceed under section 260C.163", ["any party does not agree to continue"], [], "", "", "", [⟨x8, "2/b", some 20⟩, ⟨x16, "", none⟩], "matter shall proceed under section 260C.163"⟩], true⟩,
    ⟨⟨x8, "2a", some 29⟩, [], true⟩,
    ⟨⟨x8, "3", some 30⟩, [⟨.prohibition, "petitioner", "file petition for habitual truancy", ["review board or mediation program operates in district"], ["applicable procedures followed under 260A.06 or 260A.07"], "", "", "", [⟨x1, "6/14", some 23⟩, ⟨States.MN.Code.T260A.«s260A.06», "", none⟩, ⟨States.MN.Code.T260A.«s260A.07», "", none⟩], "may not be filed until the"⟩], true⟩,
    ⟨⟨x8, "4", some 31⟩, [⟨.procedure, "person having knowledge", "verify petition on information and belief", [], [], "", "", "", [], "petition shall be verified by the"⟩,
        ⟨.duty, "county attorney", "draft petition upon showing of reasonable grounds", [], ["otherwise provided by section, rule, or order"], "", "", "", [], "county attorney shall draft the petition"⟩], true⟩,
    ⟨⟨x8, "5", some 32⟩, [⟨.procedure, "petitioner", "entitle petition and court documents as specified", [], [], "", "", "", [], "shall be entitled substantially as follows"⟩], true⟩,
    ⟨⟨x8, "5/1", some 33⟩, [⟨.procedure, "petition", "set forth facts bringing child within jurisdiction", [], [], "", "", "", [], "facts which bring the child within"⟩], true⟩,
    ⟨⟨x8, "5/2", some 34⟩, [⟨.procedure, "petition", "set forth child's name, birthdate, residence, and address", [], [], "", "", "", [], "name, date of birth, residence"⟩], true⟩,
    ⟨⟨x8, "5/3", some 35⟩, [⟨.procedure, "petition", "set forth names, residences, and addresses of parents", [], [], "", "", "", [], "names, residences, and post office"⟩], true⟩,
    ⟨⟨x8, "5/4", some 36⟩, [⟨.procedure, "petition", "set forth details of guardian, custodian, or nearest relative", [], [], "", "", "", [], "name, residence, and post office address"⟩], true⟩,
    ⟨⟨x8, "5/5", some 37⟩, [⟨.procedure, "petition", "set forth spouse or state that facts cannot be ascertained", [], [], "", "", "", [], "spouse of the child, if there"⟩], true⟩,
    ⟨⟨x8, "6", some 38⟩, [⟨.duty, "county attorney", "determine if concurrent jurisdiction necessary and proceed if so", [], [], "petition alleging prostitution is filed", "", "", [⟨States.MN.Code.T609.«s609.321», "9", some 18⟩], "county attorney shall determine whether concurrent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s260C_143 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "peace officer or attendance officer", "issue notice to child to appear in juvenile court", ["probable cause of protection/services under clause 13/14"], [], "", "", "", [⟨x1, "6/13", some 22⟩, ⟨x1, "6/14", some 23⟩], "officer may issue a notice to"⟩,
        ⟨.prohibition, "peace officer or attendance officer", "issue notice to appear for habitual truant", ["review board or mediation program operates in district"], ["applicable procedures followed under 260A.06 or 260A.07"], "", "", "", [⟨States.MN.Code.T260A.«s260A.06», "", none⟩, ⟨States.MN.Code.T260A.«s260A.07», "", none⟩], "notice to appear in juvenile court"⟩,
        ⟨.duty, "peace officer or attendance officer", "file copy of notice to appear with juvenile court", [], [], "", "", "", [], "officer shall file a copy of"⟩,
        ⟨.power, "court", "issue summons notifying child of offense and hearing", ["child fails to appear in response"], [], "", "", "", [], "court may issue a summons notifying"⟩,
        ⟨.effect, "sections 260C.175 and 260C.176", "apply if peace officer finds it necessary to take custody", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "sections 260C.175 and 260C.176 shall apply"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "notice to appear filed with court", "has effect of petition giving juvenile court jurisdiction", [], [], "", "", "", [], "has the effect of a petition"⟩,
        ⟨.permission, "officer", "state place of runaway offense as residence, placement, or location found", [], [], "", "", "", [], "place where the offense was committed"⟩,
        ⟨.permission, "officer", "state place of truancy offense as school or location found", [], [], "", "", "", [], "place where the offense was committed"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "court", "summon and notify persons having custody of child", [], [], "notice or petition filed under clause 13/14", "", "", [⟨x1, "6/13", some 22⟩, ⟨x1, "6/14", some 23⟩, ⟨x12, "1", some 0⟩], "court shall summon and notify the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 4⟩, [⟨.permission, "peace officer or probation officer", "transport child home to custody of parent or guardian", ["probable cause child unlawfully absent from school"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "5", some 10⟩, ⟨States.MN.Code.T120A.«s120A.22», "8", some 27⟩], "transport the child to the child's"⟩], true⟩,
    ⟨⟨x9, "4/2", some 5⟩, [⟨.permission, "peace officer or probation officer", "transport child to school and deliver to superintendent or teacher", ["probable cause child unlawfully absent from school"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "5", some 10⟩, ⟨States.MN.Code.T120A.«s120A.22», "8", some 27⟩], "transport the child to the child's"⟩], true⟩,
    ⟨⟨x9, "4/3", some 6⟩, [⟨.permission, "peace officer or probation officer", "transport child to truancy service center", ["probable cause child unlawfully absent from school"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "5", some 10⟩, ⟨States.MN.Code.T120A.«s120A.22», "8", some 27⟩, ⟨States.MN.Code.T260A.«s260A.04», "3", some 12⟩], "transport the child to a truancy"⟩], true⟩,
    ⟨⟨x9, "4/4", some 7⟩, [⟨.permission, "peace officer or probation officer", "transport child from home to school or truancy service center", ["probable cause child unlawfully absent from school"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "5", some 10⟩, ⟨States.MN.Code.T120A.«s120A.22», "8", some 27⟩], "transport the child from the child's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260C_148 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "local welfare agency", "bring emergency petition seeking relief from domestic child abuse", [], [], "", "", "", [⟨x8, "", none⟩], "local welfare agency may bring an"⟩,
        ⟨.duty, "petitioner", "allege existence or immediate danger of domestic child abuse", [], [], "", "", "", [⟨x8, "", none⟩], "petition shall be brought according to"⟩,
        ⟨.power, "court", "exercise jurisdiction over parties to domestic child abuse matter", [], [], "", "", "", [], "court has jurisdiction over the parties"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "ex parte temporary order for protection", "be effective for fixed period not exceeding 14 days", [], [], "", "14 days", "", [], "effective for a fixed period not"⟩,
        ⟨.power, "court", "renew temporary order one time for up to 14 days", ["renewal appropriate upon informal review of file"], [], "", "14 days", "", [], "court may renew the temporary order"⟩,
        ⟨.power, "court", "continue order pending trial under section 260C.163", ["petition states prima facie case of danger"], [], "at hearing pursuant to section 260C.151", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "court may continue its order issued"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "court", "grant ex parte temporary order for protection", ["reasonable grounds of immediate and present danger"], [], "", "", "", [⟨x12, "", none⟩], "court may grant an ex parte"⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.power, "court", "restrain any party from committing acts of domestic child abuse", [], [], "", "", "", [], "restraining any party from committing acts"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.power, "court", "exclude alleged abusing party from dwelling or residence of child", [], [], "", "", "", [], "excluding the alleged abusing party from"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 6⟩, [⟨.prohibition, "court", "issue order excluding alleged abusing party from dwelling", [], ["order is in best interests of children"], "", "", "", [], "No order excluding the alleged abusing"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 7⟩, [⟨.prohibition, "court", "issue order excluding alleged abusing party from dwelling", [], ["remaining parent able to adequately care"], "", "", "", [], "parent remaining in the child's household"⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "local welfare agency", "advise court and parties that social services will be provided", [], [], "before temporary order is issued", "", "", [], "local welfare agency shall advise the"⟩,
        ⟨.duty, "petitioner", "identify remaining parent in child household under paragraph (b)(2)", [], [], "", "", "", [⟨x10, "2/b/2", some 7⟩], "petition shall identify the parent remaining"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "server", "serve order personally upon respondent", [], [], "", "", "", [⟨x28, "3", some 55⟩], "shall be served personally upon the"⟩,
        ⟨.duty, "court", "order sheriff to assist in service or execution", ["necessary"], [], "", "", "", [], "court shall order the sheriff to"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.power, "court", "modify terms of existing order for protection", [], [], "upon application, notice, and hearing", "", "", [⟨x28, "3", some 55⟩], "court may modify the terms of"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.right, "local welfare agency", "apply for relief unaffected by child leaving dwelling to avoid abuse", [], [], "", "", "", [], "right to apply for relief on"⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.effect, "section or section 260C.201 subdivision 3", "not affect title to real estate", [], [], "", "", "", [⟨x28, "3", some 55⟩], "shall affect the title to real"⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.effect, "relief ordered", "be in addition to other civil or criminal remedies", [], [], "", "", "", [⟨x28, "3", some 55⟩], "shall be in addition to other"⟩], true⟩,
    ⟨⟨x10, "8", some 14⟩, [⟨.duty, "court administrator", "forward order to local law enforcement agency", [], [], "within 24 hours", "24 hours", "", [⟨x28, "3", some 55⟩], "shall be forwarded by the court"⟩,
        ⟨.duty, "appropriate law enforcement agency", "make order existence and status available through verification system", [], [], "", "", "", [⟨x28, "3", some 55⟩], "law enforcement agency shall make available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260C_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "court", "establish parent and child relationship under chapter", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.54», "", none⟩], "parent and child relationship may be established"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "court", "treat positive-tested biological father as presumed father", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.62», "5", some 7⟩, ⟨States.MN.Code.T257.«s257.55», "", none⟩, ⟨x36, "", none⟩], "shall be used by the court"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "biological father", "cooperate with paternity establishment proceedings under section 260C.219", [], [], "", "", "", [⟨x36, "", none⟩], "duty to cooperate with paternity establishment"⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 6⟩, [⟨.duty, "responsible social services agency", "ask known parent to identify and verify nonresident parent", [], [], "", "", "", [⟨x11, "3/a", some 5⟩], "asking the custodial or known parent"⟩,
        ⟨.definition, "nonresident parent", "parent not residing in same household as child", [], [], "", "", "", [], "\"nonresident parent\" means a parent who"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 7⟩, [⟨.duty, "responsible social services agency", "obtain nonresident parent info from child support system", [], [], "", "", "", [⟨x11, "3/a", some 5⟩], "obtaining information that will identify"⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 8⟩, [⟨.duty, "responsible social services agency", "request search of Fathers' Adoption Registry", [], [], "30 days after child's birth", "", "", [⟨x11, "3/a", some 5⟩], "requesting a search of the Minnesota"⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 9⟩, [⟨.duty, "responsible social services agency", "use other reasonable means to identify nonresident parent", [], [], "", "", "", [⟨x11, "3/a", some 5⟩], "using any other reasonable means"⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.permission, "responsible social services agency", "disclose otherwise private data to carry out duties", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "", none⟩], "agency may disclose data which is"⟩], true⟩,
    ⟨⟨x11, "3/c", some 11⟩, [⟨.permission, "responsible social services agency", "contact putative father registered after 30 days", [], [], "upon filing petition", "", "", [], "agency may contact a putative father"⟩,
        ⟨.permission, "responsible social services agency", "consider putative father for day-to-day care", ["father cooperates with genetic testing", "positive test result"], [], "", "", "", [⟨x36, "", none⟩, ⟨States.MN.Code.T257.«s257.62», "5", some 7⟩], "agency may consider a putative father"⟩], true⟩,
    ⟨⟨x11, "3/c/1", some 12⟩, [⟨.duty, "putative father", "cooperate with paternity establishment proceedings under section 260C.219", [], [], "", "", "", [⟨x36, "", none⟩], "duty to cooperate with paternity establishment"⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 13⟩, [⟨.effect, "putative father", "does not acquire right to notice under 260C.151", [], ["entitled under 259.24 and 259.49"], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T259.«s259.24», "", none⟩, ⟨States.MN.Code.T259.«s259.49», "1/a", some 1⟩, ⟨States.MN.Code.T259.«s259.49», "1/b", some 2⟩], "gives a putative father who registered"⟩], true⟩,
    ⟨⟨x11, "3/c/3", some 14⟩, [⟨.effect, "putative father", "does not acquire right to assert interest in TPR", [], ["entitled under 259.24 and 259.49"], "", "", "", [⟨States.MN.Code.T259.«s259.52», "6", some 30⟩, ⟨States.MN.Code.T259.«s259.24», "", none⟩, ⟨States.MN.Code.T259.«s259.49», "1/a", some 1⟩, ⟨States.MN.Code.T259.«s259.49», "1/b", some 2⟩], "establishes a right to assert an"⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.duty, "court", "inquire whether both parents' identities and whereabouts known", [], [], "at first and subsequent hearings", "", "", [], "court shall inquire of the parties"⟩,
        ⟨.duty, "court", "inquire on record regarding unknown parent identity, whereabouts", ["identity or whereabouts not known"], [], "", "", "", [], "court shall make inquiry on the"⟩], true⟩,
    ⟨⟨x11, "5", some 16⟩, [⟨.duty, "court", "swear custodial parent to answer parent identity questions", ["county attorney requests"], [], "", "", "", [], "court shall have the custodial or"⟩,
        ⟨.power, "county attorney", "request custodial parent be sworn on parent identity", ["parent not cooperative"], [], "", "", "", [], "county attorney may request this information"⟩,
        ⟨.power, "court", "make protective order regarding necessary identifying information", ["custodial parent testifies disclosure causes endangerment"], [], "", "", "", [], "court may make a protective order"⟩,
        ⟨.power, "court", "waive notice to nonresident parent", ["child in known parent's care", "best interests", "notice endangers parent or child"], [], "", "", "", [⟨x36, "", none⟩], "court may waive notice to the"⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [⟨.duty, "responsible social services agency", "describe diligent efforts to locate any unknown/unlocated parent in court report", [], ["agency identified and located both parents"], "not later than first review hearing", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "agency shall include in its report"⟩,
        ⟨.duty, "court", "determine diligent efforts, parent location, and summons/notice service", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "The court shall determine whether"⟩,
        ⟨.duty, "court", "order further specific steps to identify and locate both parents", ["no diligent efforts or parents unserved"], [], "", "", "", [], "court shall order the agency to take"⟩,
        ⟨.duty, "court", "order further efforts to complete service on parent", ["summons not served under subdivision 1"], [], "", "", "", [⟨x12, "1", some 0⟩], "court shall order further efforts to complete"⟩], true⟩,
    ⟨⟨x11, "7", some 21⟩, [⟨.power, "court", "find agency made reasonable efforts regarding unknown/unlocated parent", [], [], "diligent efforts made but parent unknown/unlocated", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x23, "", none⟩, ⟨x28, "", none⟩, ⟨x43, "8", some 36⟩], "court may find that the agency has"⟩,
        ⟨.power, "court", "find further reunification efforts with unidentified/unlocated parent are futile", [], [], "diligent efforts made but parent unknown/unlocated", "", "", [], "court may also find that further reasonable"⟩], true⟩,
    ⟨⟨x11, "8", some 22⟩, [⟨.exemption, "responsible social services agency", "exempt from subdivision and search requirements", [], [], "proceeding under section 260C.139", "", "", [⟨States.MN.Code.T259.«s259.52», "2", some 19⟩, ⟨x7, "", none⟩], "Neither the requirements of this subdivision nor"⟩,
        ⟨.exemption, "responsible social services agency", "relieved from duty to identify/locate parent and service of summons/notice", [], [], "proceeding under section 260C.139", "", "", [⟨x7, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "agency has no duty to identify and"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s260C_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court", "set hearing time and issue summons requiring appearance", [], ["parties voluntarily appear"], "after petition filed", "", "", [], "court shall set a time for"⟩,
        ⟨.duty, "court", "attach petition copy and advise parties of counsel right", [], [], "", "", "", [], "summons shall have a copy of"⟩,
        ⟨.duty, "court", "give docket priority to cases alleging child abuse", [], [], "", "", "", [], "court shall give docket priority to"⟩,
        ⟨.definition, "child abuse", "meaning given in section 630.36 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T630.«s630.36», "2", some 7⟩], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "court", "issue notice to putative father", ["petition filed alleging child needs protection or services"], ["named person voluntarily appears"], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "court shall issue a notice to"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "court", "issue notice to grandparent with participation right", ["petition filed alleging child needs protection or services"], ["named person voluntarily appears"], "", "", "", [⟨x16, "2", some 6⟩], "court shall issue a notice to"⟩], true⟩,
    ⟨⟨x12, "2a/a", some 5⟩, [⟨.duty, "court", "set hearing time and summon parents", [], [], "after termination or permanent placement petition filed", "", "", [⟨x66, "", none⟩], "court shall set a time for"⟩], true⟩,
    ⟨⟨x12, "2a/a/1", some 6⟩, [⟨.duty, "court", "issue notice to registered putative father", [], [], "after termination or permanent placement petition filed", "", "", [⟨States.MN.Code.T259.«s259.49», "1", some 0⟩], "court shall issue a notice to"⟩], true⟩,
    ⟨⟨x12, "2a/a/2", some 7⟩, [⟨.duty, "court", "issue notice to qualifying grandparent", [], [], "after termination or permanent placement petition filed", "", "", [⟨x16, "2", some 6⟩], "court shall issue a notice to"⟩], true⟩,
    ⟨⟨x12, "2a/b", some 8⟩, [⟨.exemption, "court", "summons and notice not required for unregistered putative father", [], ["meets section 257.55", "notice required under section 259.49 subdivision 1"], "", "", "", [⟨States.MN.Code.T257.«s257.55», "", none⟩, ⟨States.MN.Code.T259.«s259.49», "1", some 0⟩, ⟨States.MN.Code.T259.«s259.52», "", none⟩, ⟨x13, "", none⟩, ⟨x65, "", none⟩, ⟨x74, "", none⟩], "Neither summons nor notice under this"⟩,
        ⟨.effect, "termination order", "does not create presumption of parental unfitness", ["putative father not entitled and not given notice"], [], "", "", "", [⟨x43, "1/b/3", some 5⟩], "does not give rise to a"⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.definition, "notice", "written notice provided in juvenile protection procedure rules", [], [], "", "", "", [], "Notice means written notice as provided"⟩,
        ⟨.duty, "court", "have notice of pendency served as required", [], [], "", "", "", [⟨x12, "2", some 1⟩], "court shall have notice of the"⟩,
        ⟨.duty, "court", "comply with ICWA and section 260.765 for Indian child", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.765», "", none⟩], "notice of all proceedings must comply"⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.duty, "court administrator", "notify responsible social services agency of case", ["petition not initiated by agency representative"], [], "", "", "", [], "court administrator shall notify the responsible"⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.power, "court", "issue subpoena requiring appearance of any necessary person", [], [], "", "", "", [], "court may issue a subpoena requiring"⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.power, "court", "order serving officer take child into immediate custody", ["court makes specified individualized findings"], [], "", "", "", [], "court may order that the officer"⟩,
        ⟨.effect, "custody assumption order", "constitutes ordering emergency protective care", [], [], "", "", "", [], "court is ordering emergency protective care"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s260C_152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "process server", "serve summons or notice under Rules of Juvenile Procedure", [], [], "", "", "", [], "shall be as provided in the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "suitable person", "serve summons, notice, or subpoena under court direction", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x45, "", none⟩], "shall be made by any suitable person"⟩,
        ⟨.duty, "probation officer or peace officer", "serve summons, notice, or subpoena", ["requested by the court"], [], "", "", "", [⟨x12, "", none⟩, ⟨x45, "", none⟩], "upon request of the court shall"⟩,
        ⟨.duty, "county", "pay fees and mileage of witnesses", ["court issued subpoena on own motion", "or county attorney requested subpoena"], [], "", "", "", [], "shall be paid by the county"⟩,
        ⟨.duty, "requesting party", "pay all other witness fees", [], ["otherwise ordered by the court"], "", "", "", [], "shall be paid by the party"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "prosecuting authority", "notify parent, Indian custodian, and Tribe of proceedings and intervention", ["court knows or has reason to know Indian child"], [], "", "", "", [], "shall notify the parent or Indian"⟩,
        ⟨.procedure, "prosecuting authority", "provide notice by registered mail with return receipt requested", [], ["personal service is accomplished"], "", "", "", [], "must be provided by registered mail"⟩,
        ⟨.duty, "prosecuting authority", "give notice to Secretary of the Interior", ["identity or location of parent or Tribe undetermined"], [], "", "", "", [], "shall be given to the Secretary"⟩,
        ⟨.prohibition, "court", "hold foster care or termination proceeding", [], [], "within 10 days of notice receipt", "", "", [], "No foster care placement proceeding or"⟩,
        ⟨.right, "parent, Indian custodian, or Tribe", "obtain up to 20 additional days to prepare", ["requested"], [], "", "", "", [], "shall, upon request, be granted up"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "person with knowledge", "make proof of service required by this section", [], [], "", "", "", [], "Proof of the service required by"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.right, "foster parent, preadoptive parent, or caregiving relative", "receive notice and be heard in review or hearing", [], [], "", "", "", [], "must be provided notice of and"⟩,
        ⟨.right, "other relative", "receive notice and be heard upon request", [], [], "", "", "", [], "Any other relative may also request"⟩,
        ⟨.effect, "notice and hearing rights", "do not require making person a party to review or hearing", [], [], "", "", "", [], "This subdivision does not require that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_154 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person served or avoiding service", "be proceeded against for contempt, arrested, or both", ["failed to appear without reasonable cause", "or court believes avoiding service"], [], "", "", "", [], "may be proceeded against for contempt"⟩,
        ⟨.power, "court", "issue warrant for immediate custody of child", ["service will be ineffectual", "or welfare of child requires immediate custody"], [], "", "", "", [], "court may issue a warrant for"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_157 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "responsible social services agency or probation officer", "investigate minor's history and environment and report findings", [], [], "upon request of the court", "", "", [⟨x4, "", none⟩], "shall investigate the personal and family history"⟩,
        ⟨.power, "court", "order minor examined by qualified physician, psychiatrist, or psychologist", [], [], "", "", "", [], "court may order any minor coming within"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "responsible entity", "conduct adoption investigations under chapter 259", [], [], "", "", "", [], "Adoption investigations shall be conducted in accordance"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.procedure, "court", "proceed under subdivision 1", ["petition has been filed"], [], "", "", "", [⟨x15, "1", some 0⟩], "proceed as described in subdivision 1 only"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "court", "ascertain Indian child status and notify agency and Tribe", [], [], "", "", "", [⟨x15, "3/c", some 11⟩], "ascertain whether the child is an Indian"⟩], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.duty, "responsible social services agency", "establish juvenile treatment screening team to conduct screenings", [], [], "", "", "", [], "establish a juvenile treatment screening team"⟩,
        ⟨.exemption, "child", "screening team not required for specified residential placements or emergencies", [], [], "", "", "", [⟨x26, "", none⟩], "A screening team is not required"⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.duty, "responsible social services agency", "conduct screenings within 15 days of request", [], ["child enrolled in prepaid health program"], "within 15 days of request", "", "", [⟨States.MN.Code.T256B.«s256B.69», "", none⟩], "conduct screenings within 15 days"⟩,
        ⟨.duty, "responsible social services agency", "conduct residential treatment screening within ten working days", ["child enrolled in prepaid health program"], [], "within ten working days", "", "", [⟨States.MN.Code.T256B.«s256B.69», "", none⟩], "conduct the screening within ten working days"⟩,
        ⟨.power, "responsible social services agency", "convene juvenile treatment screening team under specified sections", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩, ⟨States.MN.Code.T254B.«s254B.0505», "", none⟩, ⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "convene the juvenile treatment screening team"⟩,
        ⟨.duty, "juvenile treatment screening team", "consist of social workers, juvenile treatment experts, and parent", [], [], "", "", "", [], "team shall consist of social workers"⟩,
        ⟨.permission, "juvenile treatment screening team", "include relatives, foster provider, and family resource professionals", [], [], "", "", "", [], "team may include the child's relatives"⟩,
        ⟨.duty, "responsible social services agency", "consult child's parents, child 14 or older, and Tribe", [], [], "prior to forming the team", "", "", [], "agency must consult with the child's"⟩,
        ⟨.duty, "juvenile treatment screening team", "exclude relatives or professionals when concerns are raised", [], ["paragraph c applies"], "", "", "", [⟨x15, "3/c", some 11⟩], "team should not include those individuals"⟩], true⟩,
    ⟨⟨x15, "3/c", some 11⟩, [⟨.duty, "responsible social services agency", "make effort to include designated Tribal representative on screening team", ["child is an Indian child"], ["Tribal authority declines to appoint"], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩], "make a rigorous and concerted effort"⟩,
        ⟨.power, "Indian child's Tribe", "delegate representation authority to another federally recognized Indian Tribe", [], [], "", "", "", [], "delegate its authority to represent the child"⟩,
        ⟨.effect, "everyone", "ICWA and Minnesota Indian Family Preservation Act apply to section", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "apply to this section"⟩], true⟩,
    ⟨⟨x15, "3/d", some 12⟩, [⟨.duty, "responsible social services agency", "conduct screening before or upon court order placing child", ["court proposes placing child in residential treatment"], [], "", "", "", [], "agency must conduct a screening"⟩,
        ⟨.duty, "responsible social services agency", "follow requirements of sections 260C.70 to 260C.714", ["team recommends qualified residential treatment program"], [], "", "", "", [⟨x93, "", none⟩], "agency must follow the requirements of"⟩], true⟩,
    ⟨⟨x15, "3/e", some 13⟩, [⟨.duty, "responsible social services agency", "begin assessment processes and conduct relative search without delay", ["team recommends qualified residential treatment program"], [], "", "", "", [⟨x37, "", none⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "begin the assessment and processes required"⟩,
        ⟨.duty, "responsible social services agency", "consult parent, child age 14 or older, and Tribe", [], [], "prior to notifying relatives", "", "", [], "agency must consult with the child's parent"⟩,
        ⟨.permission, "child and parent", "identify culturally competent qualified individual to complete assessment", [], [], "", "", "", [], "identify a culturally competent qualified individual"⟩,
        ⟨.duty, "responsible social services agency", "make efforts to refer assessment to identified individual", [], [], "", "", "", [], "make efforts to refer the assessment"⟩,
        ⟨.prohibition, "responsible social services agency", "delay assessment to use a specific qualified individual", [], [], "", "", "", [], "assessment may not be delayed for"⟩], true⟩,
    ⟨⟨x15, "3/f", some 16⟩, [], true⟩,
    ⟨⟨x15, "3/f/1", some 17⟩, [⟨.duty, "screening team", "document services preventing foster placement and supporting home stay", ["child does not need qualified residential treatment"], [], "", "", "", [⟨x15, "3/f", some 16⟩], "document the services and supports that will"⟩], true⟩,
    ⟨⟨x15, "3/f/2", some 18⟩, [⟨.duty, "screening team", "document services arranged to place child in family foster home", ["child does not need qualified residential treatment"], [], "", "", "", [⟨x15, "3/f", some 16⟩], "document the services and supports that the"⟩], true⟩,
    ⟨⟨x15, "3/f/3", some 19⟩, [⟨.duty, "screening team", "document services provided in any other setting", ["child does not need qualified residential treatment"], [], "", "", "", [⟨x15, "3/f", some 16⟩], "document the services and supports that the agency"⟩], true⟩,
    ⟨⟨x15, "3/g", some 20⟩, [⟨.duty, "Indian child's Tribe", "submit necessary documentation to county screening team", ["proposing placement for treatment"], [], "", "", "", [], "shall submit necessary documentation to the"⟩,
        ⟨.duty, "juvenile treatment screening team", "invite Indian child's Tribe to designate team representative", ["Tribe proposes placement for treatment"], [], "", "", "", [], "must invite the Indian child's Tribe"⟩], true⟩,
    ⟨⟨x15, "3/h", some 21⟩, [⟨.duty, "responsible social services agency", "conduct and document screening in commissioner-approved format", [], [], "", "", "", [], "conduct and document the screening in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s260C_163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "court", "conduct hearings without a jury", [], ["arising under section 260C.425"], "", "", "", [⟨x58, "", none⟩], "hearings on any matter shall be"⟩,
        ⟨.permission, "court", "conduct hearings in an informal manner", [], ["arising under section 260C.425"], "", "", "", [⟨x58, "", none⟩], "may be conducted in an informal"⟩,
        ⟨.duty, "court", "admit only evidence admissible in civil trials", [], [], "", "", "adjudicatory proceedings regarding juvenile protection matters", [], "the court shall admit only evidence"⟩,
        ⟨.duty, "petitioner", "prove child protection allegations by clear and convincing evidence", [], [], "", "", "", [], "must be proved by clear and"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "court", "continue or adjourn hearings from time to time", [], ["child protection or parental rights termination"], "", "", "", [], "hearings may be continued or adjourned"⟩,
        ⟨.prohibition, "court", "continue or adjourn hearings over one week", [], ["court makes specific findings of child's best interests"], "", "", "child protection or parental rights termination", [], "may not be continued or adjourned"⟩,
        ⟨.duty, "court", "file decision with court administrator within 15 days", [], [], "within 15 days after matter is submitted", "", "", [], "shall file the decision with the"⟩,
        ⟨.power, "court", "make interim orders in best interests of minor", [], [], "continuance or adjournment ordered", "", "", [], "court may make any interim orders"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "juvenile protection hearings", "presumed accessible to public", [], ["exceptional circumstances", "adoption proceedings"], "", "", "", [], "presumed to be accessible to the"⟩,
        ⟨.power, "court", "close hearing and related records", [], [], "", "", "", [], "court may close any hearing and"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "adoption hearings and records", "closed to public and inaccessible", [], [], "", "", "", [], "Adoption hearings are closed to the"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "court", "ensure consultation with child is age-appropriate", [], [], "", "", "permanency hearings", [], "court shall ensure that its consult"⟩], true⟩,
    ⟨⟨x16, "2/a", some 7⟩, [⟨.right, "child, parents, guardian, legal custodian", "participate in all proceedings on petition", [], [], "", "", "", [], "have the right to participate in"⟩,
        ⟨.right, "Official Tribal representatives", "participate in proceedings subject to ICWA", [], [], "", "", "", [], "Official Tribal representatives have the right"⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [⟨.right, "parent with legally recognized relationship", "be heard in any review or hearing", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x23, "", none⟩, ⟨x34, "1", some 0⟩], "must be provided the right to"⟩,
        ⟨.effect, "right to be heard", "does not automatically confer party status", [], [], "", "", "", [], "right to be heard does not"⟩], true⟩,
    ⟨⟨x16, "2/c", some 9⟩, [⟨.right, "grandparent", "participate to same extent as parent", ["child lived with grandparent within two years"], [], "", "", "", [], "grandparent of the child has a"⟩,
        ⟨.duty, "court", "ask whether child lived with grandparent within two years", [], ["petition states child did not live with grandparent"], "at first hearing following petition", "", "", [], "court shall ask whether the child"⟩,
        ⟨.effect, "failure to notify grandparent", "not a jurisdictional defect", [], [], "", "", "", [], "Failure to notify a grandparent of"⟩], true⟩,
    ⟨⟨x16, "2/d", some 10⟩, [⟨.right, "named relative", "participate as party on specified custody issues", ["party files petition for permanent custody transfer"], [], "", "", "", [], "relative has a right to participate"⟩,
        ⟨.right, "named relative", "receive notice of hearings", [], [], "after petition for permanent custody transfer filed", "", "", [], "named relative shall receive notice of"⟩], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.right, "child, parent, guardian, custodian", "effective assistance of counsel in juvenile court", [], [], "", "", "", [], "right to effective assistance of counsel"⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.duty, "court", "appoint counsel at public expense for child", ["child ten or older, desires counsel, unable to employ"], ["sole basis of petition is habitual truancy"], "", "", "", [⟨States.MN.Code.T611.«s611.14», "", none⟩], "court shall appoint counsel to represent"⟩], true⟩,
    ⟨⟨x16, "3/c", some 14⟩, [⟨.duty, "court", "appoint counsel for each eligible parent, guardian, custodian", ["child risks removal", "counsel desired and eligible"], [], "prior to first hearing and at all stages", "", "", [⟨States.MN.Code.T611.«s611.17», "", none⟩, ⟨x16, "3/h", some 19⟩], "court shall appoint counsel to represent"⟩,
        ⟨.effect, "court-appointed counsel", "at county expense", [], [], "", "", "", [⟨x16, "3/h", some 19⟩], "Court appointed counsel shall be at"⟩], true⟩,
    ⟨⟨x16, "3/d", some 15⟩, [⟨.duty, "responsible social services agency", "inform child of right to appointed counsel", ["child is ten or older"], [], "within 14 days after filing or at hearing", "", "", [⟨x23, "1", some 0⟩], "agency shall, within 14 days after"⟩,
        ⟨.duty, "responsible social services agency", "notify court whether child desired counsel", [], [], "within 14 days after filing or at hearing", "", "", [], "shall notify the court as to"⟩,
        ⟨.duty, "responsible social services agency", "inform child of right to appointed counsel", [], [], "within 14 days of child's tenth birthday", "", "", [], "shall also, within 14 days of"⟩], true⟩,
    ⟨⟨x16, "3/e", some 16⟩, [⟨.exemption, "child, parent, guardian, custodian", "no right to appointed counsel at public expense", ["sole basis for petition is habitual truancy"], [], "", "", "", [], "do not have the right to"⟩,
        ⟨.duty, "court", "appoint counsel at public expense before ordering out-of-home placement", ["out-of-home placement considered in truancy proceeding"], [], "", "", "", [], "court must appoint a public defender"⟩], true⟩,
    ⟨⟨x16, "3/f", some 17⟩, [⟨.prohibition, "counsel for child", "act as child's guardian ad litem", [], [], "", "", "", [], "Counsel for the child shall not"⟩], true⟩,
    ⟨⟨x16, "3/g", some 18⟩, [⟨.duty, "court", "determine child's preferences and inform of counsel rights", ["child not represented and of suitable age"], [], "", "", "", [], "court shall determine the child's preferences"⟩], true⟩,
    ⟨⟨x16, "3/h", some 19⟩, [⟨.effect, "court-appointed counsel for parent, guardian, custodian", "at county expense", [], [], "", "", "", [], "under this subdivision is at county"⟩,
        ⟨.duty, "court", "appoint counsel retained by county", ["county contracted with counsel"], ["conflict of interest exists"], "", "", "", [], "court shall appoint the counsel retained"⟩,
        ⟨.duty, "county", "contract with competent counsel", ["conflict of interest exists"], [], "after consulting chief judge or designee", "", "", [], "county shall contract with competent counsel"⟩,
        ⟨.power, "court", "appoint only one counsel at public expense for first hearing", [], ["court finds extraordinary circumstances requiring separate counsel"], "", "", "", [], "court may appoint only one counsel"⟩], true⟩,
    ⟨⟨x16, "4", some 20⟩, [⟨.duty, "county attorney", "advance public interest in welfare of child", [], [], "", "", "", [], "county attorney shall also have the responsibility"⟩], true⟩,
    ⟨⟨x16, "5/a", some 22⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], ["sole allegation is runaway or truant"], "", "", "", [⟨x1, "6", some 5⟩], "court shall appoint a guardian ad litem"⟩,
        ⟨.power, "court", "appoint guardian ad litem when desirable", [], [], "", "", "", [], "court may appoint a guardian ad litem"⟩,
        ⟨.power, "court", "appoint separate counsel for guardian ad litem", [], [], "", "", "", [], "court may appoint separate counsel"⟩], true⟩,
    ⟨⟨x16, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x16, "5/b/1", some 24⟩, [⟨.duty, "guardian ad litem", "conduct independent investigation into facts", [], ["specifically excluded by the court"], "", "", "", [], "conduct an independent investigation to determine"⟩], true⟩,
    ⟨⟨x16, "5/b/2", some 25⟩, [⟨.duty, "guardian ad litem", "advocate for child's best interests", [], [], "", "", "", [], "advocate for the child's best interests"⟩], true⟩,
    ⟨⟨x16, "5/b/3", some 26⟩, [⟨.duty, "guardian ad litem", "maintain confidentiality of case-related information", [], ["sharing permitted by law"], "", "", "", [], "maintain the confidentiality of information"⟩], true⟩,
    ⟨⟨x16, "5/b/4", some 27⟩, [⟨.duty, "guardian ad litem", "monitor child's best interests throughout proceeding", [], [], "", "", "", [], "monitor the child's best interests throughout"⟩], true⟩,
    ⟨⟨x16, "5/b/5", some 28⟩, [⟨.duty, "guardian ad litem", "present written reports on best interests", [], [], "", "", "", [], "present written reports on the child's"⟩], true⟩,
    ⟨⟨x16, "5/c", some 29⟩, [⟨.power, "court", "waive appointment of guardian ad litem", ["counsel appointed or retained", "interests protected"], ["child alleged abused or neglected"], "", "", "", [⟨x16, "5/a", some 22⟩, ⟨x16, "2", some 6⟩], "court may waive the appointment of"⟩], true⟩,
    ⟨⟨x16, "5/d", some 30⟩, [⟨.prohibition, "court", "appoint party filing petition as guardian ad litem", [], [], "", "", "", [⟨x16, "5/a", some 22⟩, ⟨x8, "", none⟩], "court shall not appoint the party"⟩], true⟩,
    ⟨⟨x16, "5/e", some 31⟩, [], true⟩,
    ⟨⟨x16, "5/e/1", some 32⟩, [⟨.duty, "court", "consider availability of person of same heritage", [], [], "", "", "", [⟨x16, "5/e", some 31⟩], "whether a person is available who"⟩], true⟩,
    ⟨⟨x16, "5/e/2", some 33⟩, [⟨.duty, "court", "consider availability of person who appreciates heritage", [], [], "", "", "", [⟨x16, "5/e", some 31⟩], "whether a person is available who knows"⟩], true⟩,
    ⟨⟨x16, "5/f", some 34⟩, [⟨.duty, "court", "require background study for each guardian ad litem", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.165», "", none⟩], "court shall require a background study"⟩,
        ⟨.right, "court", "access data collected under section 245C.32", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.32», "", none⟩], "court shall have access to data"⟩], true⟩,
    ⟨⟨x16, "6", some 35⟩, [⟨.power, "court", "take testimony of child witness informally", ["in child's best interests"], [], "", "", "", [], "take the testimony of a child witness"⟩,
        ⟨.power, "court", "require counsel to submit questions for child", [], [], "", "", "", [], "require counsel for any party to"⟩,
        ⟨.power, "court", "excuse presence of parent, guardian, custodian", [], [], "", "", "", [⟨x16, "7", some 36⟩], "court may excuse the presence of"⟩], true⟩,
    ⟨⟨x16, "7", some 36⟩, [⟨.power, "court", "waive presence of minor in court", ["in best interests of minor"], [], "", "", "", [], "court may waive the presence of"⟩,
        ⟨.power, "court", "temporarily excuse presence of parent or guardian", ["in best interests of minor"], [], "", "", "", [], "temporarily excuse the presence of the"⟩,
        ⟨.right, "attorney or guardian ad litem", "continue participating during absence of minor or parent", [], [], "", "", "", [], "right to continue to participate in"⟩], true⟩,
    ⟨⟨x16, "8", some 37⟩, [⟨.right, "minor, parent, guardian, custodian", "be heard, present material evidence, cross-examine", [], [], "", "", "", [], "entitled to be heard, to present"⟩], true⟩,
    ⟨⟨x16, "9", some 38⟩, [], true⟩,
    ⟨⟨x16, "9/1", some 39⟩, [⟨.duty, "court", "consider length of time child in foster care", [], [], "", "", "", [⟨x16, "9", some 38⟩], "length of time the child has"⟩], true⟩,
    ⟨⟨x16, "9/2", some 40⟩, [⟨.duty, "court", "consider parent's effort to adjust circumstances", [], [], "", "", "", [⟨x16, "9", some 38⟩], "effort the parent has made to"⟩], true⟩,
    ⟨⟨x16, "9/3", some 41⟩, [⟨.duty, "court", "consider whether parent visited child within three months", [], [], "", "", "", [⟨x16, "9", some 38⟩], "whether the parent has visited the"⟩], true⟩,
    ⟨⟨x16, "9/4", some 42⟩, [⟨.duty, "court", "consider regular contact with responsible agency or person", [], [], "", "", "", [⟨x16, "9", some 38⟩], "maintenance of regular contact or communication"⟩], true⟩,
    ⟨⟨x16, "9/5", some 43⟩, [⟨.duty, "court", "consider appropriateness of services provided or offered", [], [], "", "", "", [⟨x16, "9", some 38⟩], "appropriateness and adequacy of services provided"⟩], true⟩,
    ⟨⟨x16, "9/6", some 44⟩, [⟨.duty, "court", "consider if additional services would bring parental adjustment", [], [], "", "", "", [⟨x16, "9", some 38⟩], "whether additional services would be likely"⟩], true⟩,
    ⟨⟨x16, "9/7", some 45⟩, [⟨.duty, "court", "consider agency efforts to rehabilitate and reunite", [], [], "", "", "", [⟨x16, "9", some 38⟩], "nature of the efforts made by"⟩], true⟩,
    ⟨⟨x16, "10/a", some 47⟩, [⟨.effect, "waiver of child's right", "express written voluntary waiver after counsel consultation", [], [], "", "", "", [], "must be an express waiver made"⟩], true⟩,
    ⟨⟨x16, "10/b", some 48⟩, [⟨.effect, "waiver of child's right to counsel", "express written voluntary waiver after notice and consultation", [], [], "", "", "", [], "must be an express waiver made voluntarily"⟩,
        ⟨.duty, "court", "consider totality of circumstances in child's waiver", [], [], "", "", "", [⟨x16, "10/b", some 48⟩], "court shall look to the totality"⟩,
        ⟨.prohibition, "court", "permit parent, caregiver, or guardian to waive counsel", [], [], "", "", "", [⟨x16, "10/b", some 48⟩], "court shall not permit the child's"⟩,
        ⟨.duty, "court", "state findings on record when accepting waiver", ["court accepts waiver"], [], "", "", "", [⟨x16, "10/b", some 48⟩], "state on the record the findings"⟩], true⟩,
    ⟨⟨x16, "11/a", some 50⟩, [⟨.effect, "child's absence from school", "presumed parent's failure to comply with instruction", ["child under 12", "attendance efforts made"], ["clear and convincing evidence habitual truant"], "", "", "", [], "presumed to be due to the"⟩,
        ⟨.effect, "child's unexcused absence from school", "presumed due to child's intent", ["child 12 years old or older"], ["clear and convincing evidence parent failure"], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "presumed to be due to the child's"⟩], true⟩,
    ⟨⟨x16, "11/b", some 51⟩, [⟨.effect, "refusal to provide sympathomimetic medications", "does not constitute educational neglect", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.091», "5", some 9⟩], "does not constitute educational neglect"⟩], true⟩,
    ⟨⟨x16, "12", some 52⟩, [⟨.power, "the court", "authorize participation in alternative dispute resolution", ["in best interests of the child"], [], "", "", "", [], "court may authorize parties and participants"⟩,
        ⟨.power, "the court", "order that a child be included in ADR", ["appropriate and in child's best interests"], [], "", "", "", [], "court may order that a child"⟩,
        ⟨.permission, "parties and participants", "use ADR to resolve part or all of matter", ["court approves resolution is in child's best interests"], [], "", "", "", [], "may be used to resolve part"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52]⟩

noncomputable def c_s260C_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "out-of-court statement", "video, audio, or other recorded statement", [], [], "", "", "", [], "out-of-court statement includes a video, audio"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "an out-of-court statement", "be admissible in evidence", ["child under ten or mentally impaired", "alleges sexual penetration, contact, abuse, or neglect", "indicia of reliability provided", "advance notice given to other parties"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "6", some 10⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 6⟩, ⟨x17, "4", some 7⟩], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/i", some 2⟩, [⟨.effect, "an out-of-court statement", "meet subject-matter condition for admissibility", ["alleges sexual penetration or contact with child"], [], "", "", "", [], "any act of sexual penetration or contact performed"⟩], true⟩,
    ⟨⟨x17, "2/ii", some 3⟩, [⟨.effect, "an out-of-court statement", "meet subject-matter condition for admissibility", ["alleges sexual penetration or contact on observed child"], [], "", "", "", [], "contact with or on another child observed"⟩], true⟩,
    ⟨⟨x17, "2/iii", some 4⟩, [⟨.effect, "an out-of-court statement", "meet subject-matter condition for admissibility", ["alleges physical abuse or neglect of child"], [], "", "", "", [], "physical abuse or neglect of the child"⟩], true⟩,
    ⟨⟨x17, "2/iv", some 5⟩, [⟨.effect, "an out-of-court statement", "meet subject-matter condition for admissibility", ["alleges physical abuse or neglect of observed child"], [], "", "", "", [], "physical abuse or neglect of another child"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "an out-of-court statement", "meet reliability condition for admissibility", ["court finds sufficient indicia of reliability"], [], "", "", "", [], "provide sufficient indicia of reliability"⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "proponent of the statement", "notify other parties of intent to offer statement", [], [], "sufficiently in advance of proceeding", "", "", [], "proponent of the statement notifies other parties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260C_168 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "courts and interpreting authorities", "construe chapter consistently with ICWA and MIFPA", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "provisions of this chapter must be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_171 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "juvenile court judge", "keep minutes as court deems necessary and proper", [], [], "", "", "", [], "judge shall keep such minutes"⟩,
        ⟨.duty, "juvenile court", "provide copies of adjudication records concerning child upon request", [], [], "upon request of any other juvenile court", "", "", [], "court shall provide, upon the request"⟩,
        ⟨.duty, "court", "keep index where files are indexed under child's name", [], [], "", "", "", [], "court shall also keep an index"⟩,
        ⟨.duty, "court", "keep register of all filed documents under child's name", [], [], "", "", "", [], "court shall also keep a register"⟩,
        ⟨.duty, "court", "deposit legal records in files", [], [], "", "", "", [], "records shall be deposited in files"⟩,
        ⟨.right, "child, parent, and guardian", "inspect all court records at all reasonable times", [], ["otherwise provided by law"], "", "", "", [], "all court records shall be open"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "records from specified juvenile protection proceedings", "accessible to public as authorized by rules", [], [], "", "", "", [], "accessible to the public as authorized"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "anyone", "inspect appeal records from nonpublic juvenile proceeding or disclose contents", [], ["written appellate opinion", "order of a court"], "", "", "", [], "None of the records relating to an appeal"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.definition, "records of the court", "records of juvenile probation officers", [], [], "", "", "", [], "are records of the court"⟩,
        ⟨.duty, "court", "maintain confidentiality of adoption files and records under adoption laws", [], [], "", "", "", [], "court shall maintain the confidentiality"⟩,
        ⟨.right, "attorneys of record and guardian ad litem", "inspect any report or social history before use", [], [], "reasonable time before used in proceeding", "", "", [], "shall be open to inspection"⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.right, "attorney representing child, parent, or guardian ad litem", "access records, agency files, and reports forming recommendation basis", [], [], "", "", "", [], "shall be given access to records"⟩,
        ⟨.prohibition, "attorney", "access identity of person reporting under chapter 260E", [], [], "", "", "", [], "attorney does not have access"⟩,
        ⟨.power, "court", "issue protective orders prohibiting attorney sharing specified record with client", [], [], "", "", "", [], "court may issue protective orders"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.permission, "county attorney", "provide community program with data on participant child", ["county attorney refers children to community programs"], [], "", "", "", [], "county attorney may provide a community program"⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.prohibition, "person receiving nonpublic juvenile court or peace officer records", "release or disclose records to any other person", [], ["authorized by law"], "", "", "", [], "may not release or disclose the records"⟩,
        ⟨.exemption, "child who is subject of records, parent, or guardian", "subdivision 5 disclosure prohibition", [], [], "", "", "", [⟨x19, "5", some 7⟩], "subdivision does not apply to the child"⟩], true⟩,
    ⟨⟨x19, "6/a", some 9⟩, [⟨.definition, "chemical substance", "meaning given in section 152.137, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.137», "1", some 0⟩], "Chemical substance,\" \"methamphetamine paraphernalia,\" and \"methamphetamine"⟩,
        ⟨.definition, "methamphetamine paraphernalia", "meaning given in section 152.137, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.137», "1", some 0⟩], "methamphetamine paraphernalia,\" and \"methamphetamine waste products"⟩,
        ⟨.definition, "methamphetamine waste products", "meaning given in section 152.137, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.137», "1", some 0⟩], "methamphetamine waste products\" have the meanings"⟩,
        ⟨.definition, "school", "charter school or school under section 120A.22, subdivision 4", [], ["home school"], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "School\" means a charter school"⟩], true⟩,
    ⟨⟨x19, "6/b", some 10⟩, [⟨.duty, "officer taking child into custody", "notify chief administrative officer of child's school", ["child found in methamphetamine area and enrolled in school"], [], "", "", "", [], "officer who took the child into custody shall notify"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s260C_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "anyone", "take child into immediate custody", [], ["permitted by 1/1 to 1/4"], "", "", "", [], "No child may be taken"⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.permission, "court", "take child into immediate custody with court order or warrant", [], [], "", "", "", [⟨x12, "6", some 12⟩, ⟨x14, "", none⟩], "with an order issued by the court"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/2/i", some 3⟩, [⟨.permission, "peace officer", "take runaway child into custody to transport to safe place", ["child ran away or officer reasonably believes runaway"], [], "", "", "", [], "when a child has run away"⟩], true⟩,
    ⟨⟨x20, "1/2/ii", some 4⟩, [⟨.permission, "peace officer", "take child into custody", ["child found in surroundings endangering health or welfare"], [], "", "", "", [], "child is found in surroundings or conditions"⟩], true⟩,
    ⟨⟨x20, "1/3", some 5⟩, [⟨.permission, "peace officer or probation or parole officer", "take child into custody", ["reasonably believed child violated probation, parole, or supervision"], [], "", "", "", [], "by a peace officer or probation"⟩], true⟩,
    ⟨⟨x20, "1/4", some 6⟩, [⟨.permission, "peace officer or probation officer", "take child into custody", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "4", some 3⟩], "by a peace officer or probation officer"⟩], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.duty, "peace officer", "notify parent, custodian, and child of right to request relative placement", [], [], "taking child into custody for placement", "", "", [⟨x20, "1", some 0⟩, ⟨x12, "5", some 11⟩, ⟨x14, "", none⟩, ⟨x24, "2", some 1⟩, ⟨x1, "27", some 108⟩], "the officer shall notify the child's"⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.duty, "peace officer", "coordinate with social services agency and comply with section 260C.181, subdivision 2", ["non-delinquent child taken into custody", "placement with identified relative requested"], [], "", "", "", [⟨x20, "1/1", some 1⟩, ⟨x20, "1/2/ii", some 4⟩, ⟨x24, "2", some 1⟩], "the peace officer shall coordinate"⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.duty, "peace officer", "give child welfare agency list to parent, adult, or premises", [], [], "", "", "", [], "The officer also shall give the parent"⟩,
        ⟨.duty, "peace officer", "provide agency list in language of parent or custodian", ["officer believes parent or custodian cannot read English"], [], "", "", "", [], "the officer must provide a list"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "prepare, distribute, and annually update agency lists for each county", [], [], "", "", "", [], "The list shall be prepared by"⟩,
        ⟨.exemption, "commissioner, peace officer, and employer", "liability for mistakes or omissions in agency list", [], [], "", "", "", [], "Neither the commissioner nor any peace"⟩,
        ⟨.effect, "child welfare agency list", "not a promise that listed agency will assist parent or custodian", [], [], "", "", "", [], "The list does not constitute a promise"⟩], true⟩,
    ⟨⟨x20, "3/a", some 12⟩, [⟨.permission, "peace officer", "perform protective pat-down search of child taken into custody", [], [], "", "", "", [], "authorized to perform a protective pat-down"⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.permission, "peace officer", "perform protective pat-down search of child not taken into custody", ["section authorizes officer to take child into custody"], [], "", "", "", [], "A peace officer also may perform"⟩], true⟩,
    ⟨⟨x20, "3/c", some 14⟩, [⟨.effect, "evidence discovered during lawful search under section", "admissible", [], [], "", "", "", [], "Evidence discovered in the course of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s260C_176 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "person taking child into custody", "notify parent, guardian, or custodian as soon as possible", ["child taken into custody"], [], "", "", "", [⟨x20, "", none⟩], "parent, guardian, or custodian of the"⟩,
        ⟨.duty, "person taking child into custody", "release child to parent, guardian, or suitable relative", [], ["reason to believe child would endanger self", "welfare would be immediately endangered"], "", "", "", [], "child shall be released to the custody"⟩,
        ⟨.power, "designated officer or agency", "authorize release from detention", ["agency conducted assessment and implemented safety plan"], [], "", "", "", [⟨x20, "1/2/ii", some 4⟩], "release from detention may be authorized"⟩,
        ⟨.duty, "releasee", "promise to bring child to court if necessary", [], [], "", "", "", [], "person to whom the child is released"⟩,
        ⟨.permission, "person taking child into custody", "request parent, guardian, or custodian sign written promise", [], [], "", "", "", [], "person may request the parent, guardian"⟩,
        ⟨.penalty, "promisor", "punished as contempt of court", ["intentional violation of promise to bring child"], [], "", "", "", [], "shall be punishable as contempt of court"⟩,
        ⟨.power, "court", "require reasonable bail or bond to be posted", [], [], "", "", "", [], "court may require the parent, guardian"⟩,
        ⟨.effect, "bail or bond", "forfeited to court", ["child does not appear as directed"], [], "", "", "", [], "shall be forfeited to the court"⟩,
        ⟨.power, "court", "release child on child's own promise to appear", [], [], "", "", "", [], "court may also release the child"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "person taking child into custody", "notify court as soon as possible of detention", ["child not released as provided in subdivision 1"], [], "", "", "", [⟨x21, "1", some 0⟩], "person taking the child into custody"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.prohibition, "custodian", "hold child in custody longer than 72 hours", [], ["petition filed and court determines continuation", "court finds minor perpetrated domestic abuse"], "excluding Saturdays, Sundays and holidays", "", "", [⟨x20, "1/1", some 1⟩, ⟨x20, "1/2/ii", some 4⟩, ⟨x23, "", none⟩], "No child taken into custody and placed"⟩,
        ⟨.power, "court", "extend detention period for additional seven days", ["finding of domestic abuse perpetrated by minor"], [], "", "7 days", "", [], "court may extend the period of detention"⟩,
        ⟨.duty, "social services agency", "conduct assessment and provide recommendations or file petition", [], [], "within seven-day detention extension", "", "", [], "social services agency shall conduct an assessment"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 5⟩, [⟨.duty, "person taking child into custody", "advise child and parent why child taken and detained", [], [], "", "", "", [⟨x21, "3", some 4⟩], "reasons why the child has been taken"⟩], true⟩,
    ⟨⟨x21, "3/2", some 6⟩, [⟨.duty, "person taking child into custody", "advise child and parent of facility location", [], ["disclosure would place child's welfare in immediate endangerment"], "", "", "", [⟨x21, "3", some 4⟩], "location of the juvenile secure detention facility"⟩], true⟩,
    ⟨⟨x21, "3/3", some 7⟩, [⟨.duty, "person taking child into custody", "advise of visiting rights of parent, attorney, GAL", [], [], "", "", "", [⟨x21, "3", some 4⟩], "that the child's parent, guardian, or custodian"⟩], true⟩,
    ⟨⟨x21, "3/4", some 8⟩, [⟨.duty, "person taking child into custody", "advise child may telephone parents, attorney, or GAL", [], [], "", "", "", [⟨x21, "3", some 4⟩], "child may telephone parents and an attorney"⟩], true⟩,
    ⟨⟨x21, "3/5", some 9⟩, [⟨.duty, "person taking child into custody", "advise child may not be detained over 72 hours", [], [], "", "", "", [⟨x21, "3", some 4⟩, ⟨x20, "1/1", some 1⟩, ⟨x20, "1/2/ii", some 4⟩, ⟨x23, "", none⟩], "child may not be detained pursuant to section"⟩], true⟩,
    ⟨⟨x21, "3/6", some 10⟩, [⟨.duty, "person taking child into custody", "advise of date, time, and place of hearing", ["information is available to person"], [], "", "", "", [⟨x21, "3", some 4⟩], "of the date, time, and place"⟩], true⟩,
    ⟨⟨x21, "3/7", some 11⟩, [⟨.duty, "person taking child into custody", "advise of right to be present and have counsel", [], [], "", "", "", [⟨x21, "3", some 4⟩], "child and the child's parent, guardian"⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [⟨.procedure, "person detaining child", "promptly transport child to facility under approved manner", ["child detained in secure or shelter care facility"], [], "", "", "", [], "child shall be promptly transported to the facility"⟩], true⟩,
    ⟨⟨x21, "4/1", some 13⟩, [⟨.duty, "person detaining child", "deliver signed report setting forth custody time", [], [], "", "", "", [⟨x21, "4", some 12⟩], "time the child was taken into custody"⟩], true⟩,
    ⟨⟨x21, "4/2", some 14⟩, [⟨.duty, "person detaining child", "deliver signed report setting forth delivery time", [], [], "", "", "", [⟨x21, "4", some 12⟩], "time the child was delivered for transportation"⟩], true⟩,
    ⟨⟨x21, "4/3", some 15⟩, [⟨.duty, "person detaining child", "deliver signed report setting forth custody reasons", [], [], "", "", "", [⟨x21, "4", some 12⟩], "reasons why the child was taken into"⟩], true⟩,
    ⟨⟨x21, "4/4", some 16⟩, [⟨.duty, "person detaining child", "deliver signed report setting forth detention reasons", [], [], "", "", "", [⟨x21, "4", some 12⟩], "reasons why the child has been placed"⟩], true⟩,
    ⟨⟨x21, "4/5", some 17⟩, [⟨.duty, "person detaining child", "deliver signed report stating notification status", [], [], "", "", "", [⟨x21, "3", some 4⟩, ⟨x21, "4", some 12⟩], "statement that the child and the child's"⟩], true⟩,
    ⟨⟨x21, "4/6", some 18⟩, [⟨.duty, "person detaining child", "deliver signed report containing subdivision 5 instructions", [], [], "", "", "", [⟨x21, "4", some 12⟩, ⟨x21, "5", some 19⟩], "instructions required by subdivision 5"⟩], true⟩,
    ⟨⟨x21, "5", some 19⟩, [⟨.duty, "person taking child or court", "determine if disclosing location immediately endangers child's health or welfare", [], [], "child to be placed in shelter", "", "", [], "shall determine whether or not there is reason"⟩,
        ⟨.prohibition, "person or court", "disclose shelter care facility location", ["disclosure immediately endangers child's health and welfare"], [], "", "", "", [], "disclosure of the location shall not be made"⟩,
        ⟨.duty, "person taking child into custody", "include determination and notification instructions in subdivision 4 report", [], [], "", "", "", [⟨x21, "4", some 12⟩], "determination shall be included in the report"⟩], true⟩,
    ⟨⟨x21, "6/a", some 21⟩, [⟨.duty, "supervisor of secure detention facility", "deliver signed receipt report stating arrival time to court", [], [], "child delivered to facility", "", "", [], "deliver to the court a signed report"⟩,
        ⟨.duty, "supervisor of secure detention facility", "ascertain whether child and parent received subdivision 3 notice", [], [], "", "", "", [⟨x21, "3", some 4⟩], "supervisor of the facility shall ascertain from"⟩,
        ⟨.duty, "supervisor of secure detention facility", "immediately notify child or parent and state status in report", ["child or parent not notified under subdivision 3"], [], "", "", "", [⟨x21, "3", some 4⟩], "immediately make the notification and shall include"⟩], true⟩,
    ⟨⟨x21, "6/b", some 22⟩, [⟨.duty, "supervisor of shelter care facility", "deliver signed receipt report stating arrival time to court", [], [], "child delivered to facility", "", "", [], "deliver to the court a signed report"⟩,
        ⟨.duty, "supervisor of shelter care facility", "ascertain from report whether parent was notified of placement", [], [], "", "", "", [], "supervisor of the facility shall ascertain from"⟩,
        ⟨.duty, "supervisor of shelter care facility", "follow notification instructions contained in report", [], [], "", "", "", [], "supervisor shall follow any instructions concerning notification"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s260C_177 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "emergency shelter, agents, employees, and volunteers", "comply with court orders, chapter 260C, chapter 260E, and applicable laws", [], [], "", "", "", [], "must comply with court orders, this chapter"⟩,
        ⟨.duty, "emergency shelter", "attempt to notify parent of runaway's location and status", [], ["other laws require earlier or different action"], "within 72 hours", "", "", [], "must attempt to notify a runaway's parent"⟩,
        ⟨.duty, "emergency shelter", "include physical/emotional condition and admission circumstances in notification", [], ["compelling reasons not to provide information"], "", "", "", [], "notification must include a description of the runaway's"⟩,
        ⟨.definition, "compelling reasons", "includes exposure to domestic violence, abuse, neglect, or abandonment", [], [], "", "", "", [], "Compelling reasons may include circumstances in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_178 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "court", "hold hearing to determine custody continuation", [], [], "within 72 hours of custody", "", "", [⟨x20, "1", some 0⟩], "court shall hold a hearing within"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "child", "be released to custody of suitable person subject to conditions", [], ["child would endanger self, others, abscond, or suffer immediate endangerment"], "", "", "", [⟨x15, "1", some 0⟩], "child shall be released to the"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.duty, "court", "order child to noncustodial parent and order compliance with conditions", ["court determines reason to believe child would endanger self, abscond, or suffer harm"], [], "", "", "", [], "into the care of the child's"⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.duty, "court", "order child into foster care under responsible agency", ["court determines reason to believe child would endanger self, abscond, or suffer harm"], [], "", "", "", [⟨x1, "18", some 54⟩, ⟨x28, "1/a/3", some 9⟩], "into foster care as defined in"⟩], true⟩,
    ⟨⟨x23, "1/d", some 6⟩, [⟨.duty, "court", "consider whether child would reside with domestic child abuse perpetrator", [], [], "determining if child's health or welfare immediately endangered", "", "", [], "court shall consider whether the child"⟩], true⟩,
    ⟨⟨x23, "1/e", some 7⟩, [⟨.duty, "court", "determine whether reasonable or active efforts were made to prevent placement", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨States.MN.Code.T260.«s260.762», "", none⟩], "shall also make a determination, consistent"⟩], true⟩,
    ⟨⟨x23, "1/e/1", some 8⟩, [⟨.effect, "court", "find agency made reasonable efforts when services provided proved insufficient", [], [], "", "", "", [], "agency has actually provided services or"⟩], true⟩,
    ⟨⟨x23, "1/e/2", some 9⟩, [⟨.effect, "court", "find agency made reasonable efforts when no services could safely permit remaining", [], [], "", "", "", [], "no services or other efforts that"⟩], true⟩,
    ⟨⟨x23, "1/f", some 10⟩, [⟨.permission, "court", "authorize or continue removal of child", ["efforts not reasonable but further efforts cannot permit remaining safely"], [], "", "", "", [], "court may nevertheless authorize or continue"⟩], true⟩,
    ⟨⟨x23, "1/g", some 11⟩, [⟨.prohibition, "court", "order or continue foster care placement", [], ["explicit individualized findings continued custody contrary to welfare and best interest"], "", "", "", [], "court may not order or continue"⟩], true⟩,
    ⟨⟨x23, "1/h", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/h/1", some 13⟩, [⟨.duty, "court", "determine if petition states prima facie case parent caused egregious harm", [], [], "upon notice and request of county attorney", "", "", [⟨x1, "14", some 38⟩], "parent has subjected a child to"⟩], true⟩,
    ⟨⟨x23, "1/h/2", some 14⟩, [⟨.duty, "court", "determine if petition states prima facie case parental rights involuntarily terminated", [], [], "upon notice and request of county attorney", "", "", [], "parental rights of the parent to"⟩], true⟩,
    ⟨⟨x23, "1/h/3", some 15⟩, [⟨.duty, "court", "determine if petition states prima facie case child is abandoned infant", [], [], "upon notice and request of county attorney", "", "", [⟨x43, "2/a/2", some 24⟩], "child is an abandoned infant under"⟩], true⟩,
    ⟨⟨x23, "1/h/4", some 16⟩, [⟨.duty, "court", "determine if petition states prima facie case custodial rights involuntarily transferred", [], [], "upon notice and request of county attorney", "", "", [], "parents' custodial rights to another child"⟩], true⟩,
    ⟨⟨x23, "1/h/5", some 17⟩, [⟨.duty, "court", "determine if petition states prima facie case parent committed sexual abuse", [], [], "upon notice and request of county attorney", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "parent has committed sexual abuse as"⟩], true⟩,
    ⟨⟨x23, "1/h/6", some 18⟩, [⟨.duty, "court", "determine if petition states prima facie case predatory offender registration required", [], [], "upon notice and request of county attorney", "", "", [⟨States.MN.Code.T243.«s243.166», "1b/a", some 18⟩], "parent has committed an offense that"⟩], true⟩,
    ⟨⟨x23, "1/h/7", some 19⟩, [⟨.duty, "court", "determine if petition states prima facie case reunification services are futile", [], [], "upon notice and request of county attorney", "", "", [], "provision of services or further services"⟩], true⟩,
    ⟨⟨x23, "1/i", some 20⟩, [⟨.duty, "court", "schedule permanency hearing within 30 days of petition filing", [], [], "relative custody transfer petition filed instead of required termination petition", "", "", [⟨x43, "4", some 32⟩, ⟨x65, "2", some 3⟩, ⟨x67, "", none⟩], "court shall schedule a permanency hearing"⟩], true⟩,
    ⟨⟨x23, "1/j", some 21⟩, [⟨.duty, "court", "schedule trial under section 260C.163 within 90 days of petition", [], ["county attorney determines criminal case proceeds to trial first"], "", "", "", [⟨x45, "", none⟩, ⟨x16, "", none⟩, ⟨x65, "2/c", some 13⟩], "court shall schedule a trial under"⟩], true⟩,
    ⟨⟨x23, "1/k", some 22⟩, [⟨.duty, "court", "inquire about child's heritage, race, culture, ethnicity, and relative search", ["court determines child ordered into foster care"], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩, ⟨x11, "", none⟩], "court shall inquire about the child's"⟩], true⟩,
    ⟨⟨x23, "1/l", some 23⟩, [⟨.duty, "court", "inquire about efforts to place siblings together in foster care", [], ["sibling in placement for treatment or with noncustodial parent"], "", "", "", [⟨x34, "2/d", some 82⟩, ⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x34, "1", some 0⟩], "court shall inquire of the responsible"⟩], true⟩,
    ⟨⟨x23, "1/m", some 24⟩, [⟨.power, "court", "order evaluations, examinations, and parenting assessment for parent", [], [], "child ordered into care of noncustodial parent or foster care", "", "", [⟨x34, "1", some 0⟩, ⟨States.MN.Code.T260E.«s260E.26», "", none⟩], "court may order a chemical dependency"⟩], true⟩,
    ⟨⟨x23, "1/n", some 25⟩, [⟨.duty, "Indian child", "be placed according to Minnesota Indian Family Preservation Act preferences", [], [], "ordered into emergency child placement", "", "", [⟨States.MN.Code.T260.«s260.773», "", none⟩], "Indian child shall be placed according"⟩], true⟩,
    ⟨⟨x23, "2", some 26⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 28⟩, [⟨.duty, "court", "include notice of agency duty to develop parental visitation plan", [], ["visitation would endanger child's well-being"], "", "", "", [⟨x12, "5", some 11⟩, ⟨x20, "1/2/ii", some 4⟩], "the court shall include in its order"⟩], true⟩,
    ⟨⟨x23, "3/b", some 29⟩, [⟨.duty, "agency and child's parents", "develop and implement parental visitation plan as soon as possible", [], ["visitation endangers well-being", "paragraph (c) or (d) apply"], "after order continuing foster care", "", "", [⟨x34, "1/c/5", some 13⟩, ⟨x23, "3/c", some 30⟩, ⟨x23, "3/d", some 31⟩], "must be developed and implemented by"⟩], true⟩,
    ⟨⟨x23, "3/c", some 30⟩, [⟨.power, "court", "order visitation plan developed while agency conducts parental assessment", [], [], "parent had no or limited prior contact", "", "", [⟨x36, "", none⟩], "the court may order a visitation"⟩], true⟩,
    ⟨⟨x23, "3/d", some 31⟩, [⟨.permission, "agency", "request deferral of visitation plan duty for putative father", ["in best interests of child"], [], "pending paternity adjudication or genetic test", "", "", [⟨States.MN.Code.T257.«s257.62», "5", some 7⟩], "agency may ask the court to"⟩], true⟩,
    ⟨⟨x23, "3/e", some 32⟩, [⟨.effect, "visitation plan under subdivision", "is same plan required under section 260C.212, subdivision 1(c)(5)", [], [], "", "", "", [⟨x34, "1/c/5", some 13⟩], "is the same visitation plan required"⟩], true⟩,
    ⟨⟨x23, "4/a", some 34⟩, [⟨.prohibition, "person", "administer mental health treatment for alleged abuse effects to child", [], ["paragraph (b) applies", "prima facie basis found"], "", "", "", [⟨States.MN.Code.T630.«s630.36», "2", some 7⟩, ⟨x23, "4/b", some 35⟩], "may not be given mental health"⟩], true⟩,
    ⟨⟨x23, "4/b", some 35⟩, [⟨.permission, "person", "give mental health treatment to child prior to prima facie finding", ["parent agrees in writing", "or court orders under standard"], [], "", "", "", [⟨x23, "4/a", some 34⟩, ⟨x28, "1", some 0⟩], "may be given mental health treatment"⟩], true⟩,
    ⟨⟨x23, "5", some 36⟩, [⟨.duty, "court", "serve order copies and notice of subsequent reviews upon parties", [], [], "", "", "", [⟨x23, "6", some 37⟩], "Copies of the court's order shall"⟩,
        ⟨.duty, "placement facility", "release child or continue holding child as court orders", [], [], "", "", "", [], "which shall release the child or"⟩], true⟩,
    ⟨⟨x23, "6", some 37⟩, [⟨.duty, "court", "periodically review foster placement with notice under juvenile court rules", [], [], "", "", "", [⟨x23, "4", some 33⟩], "child's placement shall be periodically reviewed"⟩,
        ⟨.duty, "court", "hold hearing upon party request concerning detention or alternate placement", [], [], "", "", "", [⟨x23, "5", some 36⟩], "A hearing shall be held at"⟩,
        ⟨.duty, "court", "schedule and hold adjudicatory hearing on petition within 60 days", ["party requests"], [], "within 60 days of removal hearing", "", "", [⟨x12, "5", some 11⟩, ⟨x20, "1/2/ii", some 4⟩, ⟨x23, "2", some 26⟩], "the court shall schedule and hold"⟩,
        ⟨.duty, "court", "hold adjudicatory hearing within 90 days", ["good cause shown", "party requested hearing"], ["parties agree otherwise and court orders"], "", "", "", [], "hearing shall be held within 90"⟩], true⟩,
    ⟨⟨x23, "7/a", some 39⟩, [⟨.duty, "responsible social services agency", "file child protective services plan within 30 days of petition", [], [], "within 30 days of petition", "", "", [⟨x23, "1/c/1", some 4⟩, ⟨States.MN.Code.T260E.«s260E.26», "", none⟩, ⟨x8, "1", some 0⟩], "plan under section 260E.26 must be"⟩], true⟩,
    ⟨⟨x23, "7/b", some 40⟩, [⟨.duty, "responsible social services agency", "file out-of-home placement plan within 30 days or with petition", [], [], "", "", "", [⟨x23, "1/c/2", some 5⟩, ⟨x34, "", none⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 18⟩], "out-of-home placement plan required under section"⟩], true⟩,
    ⟨⟨x23, "7/c", some 41⟩, [⟨.power, "court", "approve implementation of plan based on petition allegations and assessments", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.26», "", none⟩, ⟨x34, "1", some 0⟩, ⟨x23, "1/m", some 24⟩], "court may approve implementation of the"⟩,
        ⟨.duty, "court", "send written approval notice to parties or state approval on record", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.26», "", none⟩, ⟨x34, "", none⟩], "court shall send written notice of"⟩,
        ⟨.permission, "parent", "agree to comply with terms of plan filed with court", [], [], "", "", "", [], "A parent may agree to comply"⟩], true⟩,
    ⟨⟨x23, "7/d", some 42⟩, [⟨.duty, "responsible social services agency", "make reasonable efforts to engage both parents in case planning", [], [], "", "", "", [], "agency shall make reasonable efforts to"⟩,
        ⟨.duty, "responsible social services agency", "report engagement results in plan filed with court", [], [], "", "", "", [], "agency shall report the results of"⟩,
        ⟨.duty, "responsible social services agency", "notify court of services or efforts notwithstanding parent refusal", [], [], "", "", "", [], "agency shall notify the court of"⟩,
        ⟨.permission, "parent", "request court modification of plan for different or additional services", [], [], "", "", "", [], "parent may ask the court to"⟩,
        ⟨.power, "court", "approve plan as presented or modify plan to require requested services", [], [], "", "", "", [], "court may approve the plan as"⟩,
        ⟨.duty, "court", "base approval of plan on content of petition", [], [], "", "", "", [], "court's approval must be based on"⟩], true⟩,
    ⟨⟨x23, "7/e", some 43⟩, [⟨.prohibition, "court", "order parent compliance with plan prior to CHIPS finding and disposition", [], ["parent agrees to comply"], "", "", "", [⟨x28, "1", some 0⟩], "court may not order a parent"⟩,
        ⟨.power, "court", "find agency made reasonable reunification efforts if implementing approved plan", [], [], "", "", "", [], "court may find that the responsible"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s260C_181 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "child taken into custody", "be detained for up to 24 hours in designated facilities", [], [], "", "", "", [⟨x20, "", none⟩], "may be detained for up to 24"⟩,
        ⟨.duty, "child requiring further detention", "be detained only as provided in this section", [], [], "at end of 24-hour detention", "", "", [], "may be detained only as provided in"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "child", "be detained in least restrictive setting consistent with health", ["taken under s260C.175 sbd 1 cl 1 or 2(ii)", "not alleged to be delinquent"], [], "", "", "", [⟨x20, "1/1", some 1⟩, ⟨x20, "1/2/ii", some 4⟩], "the child shall be detained in"⟩,
        ⟨.permission, "placing officer", "place child with relative or shelter care facility", [], [], "", "", "", [], "Placement may be with a child's relative"⟩,
        ⟨.duty, "placing officer", "comply with section and document why setting fits best interests", [], [], "", "", "", [], "The placing officer shall comply with this"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "child", "be placed only in a shelter care facility", ["alleged CHIPS under s260C.007 sbd 6 cl 13 or 14"], [], "", "", "", [⟨x1, "6/13", some 22⟩, ⟨x1, "6/14", some 23⟩], "child may be placed only in a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260C_188 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "child's county of residence", "pay costs of medical services provided during facility residence", ["child taken under s260C.175 and detained in facility"], [], "", "", "", [⟨x20, "", none⟩], "child's county of residence shall pay the"⟩,
        ⟨.right, "county of residence", "reimbursement from child or family to extent of ability", [], [], "", "", "", [], "county of residence is entitled to reimbursement"⟩,
        ⟨.power, "court with jurisdiction", "determine ability to pay or necessity of services", ["disagreement between county and child or family"], [], "", "", "", [], "court with jurisdiction over the child shall"⟩,
        ⟨.right, "county paying medical costs", "subrogation against insurance carrier or health plan", ["child covered by insurance or health plan"], ["against medical assistance or MinnesotaCare program"], "", "", "", [], "has a right of subrogation to be"⟩,
        ⟨.permission, "county", "maintain action to enforce subrogation right", [], [], "", "", "", [], "county may maintain an action to enforce"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "official having custody", "ask child or family whether child has health coverage", [], [], "as part of intake procedure", "", "", [], "official having custody over the child shall"⟩,
        ⟨.duty, "child or child's family", "provide carrier name and necessary information and authorizations", ["child has health coverage"], [], "", "", "", [], "shall provide to the official having custody"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "county board", "authorize custodial officials to fulfill medical obligation per plan", [], [], "", "", "", [⟨x25, "1", some 0⟩], "county board may authorize the officials"⟩,
        ⟨.exemption, "official having custody", "obligation to child or family to obtain care per coverage", [], [], "", "", "", [], "official having custody over a child has"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "subdivisions 1, 2, and 3", "apply to any medical aid including dental care", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩], "Subdivisions 1, 2, and 3 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260C_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "agency with legal responsibility or custody", "colocate a child with a parent in residential treatment", [], [], "", "up to 12 months", "", [⟨x23, "1/c", some 3⟩, ⟨x28, "1/a/2", some 6⟩], "may colocate a child with a parent"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "agency", "visit child as deemed necessary and appropriate", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "may visit the child as the agency"⟩,
        ⟨.right, "agency", "continue to have access to information under section 260C.208", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x26, "1/a", some 1⟩], "must continue to have access to"⟩,
        ⟨.duty, "agency", "continue providing appropriate services to parent and child", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "must continue to provide appropriate services"⟩], true⟩,
    ⟨⟨x26, "1/c", some 6⟩, [⟨.permission, "agency", "terminate placement and remove child to foster care without prior order", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "may terminate the child's placement"⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.duty, "agency", "document in case plan that placement is in child's best interests", [], [], "before child is colocated", "", "", [], "must be documented in the child's"⟩,
        ⟨.duty, "agency, parent, treatment program staff", "develop written case plan with safety plan and responsibilities", [], [], "", "", "", [], "Each child must have a written"⟩,
        ⟨.duty, "agency", "provide treatment program copy of case plan", [], [], "at time child is colocated", "", "", [⟨x26, "2/a", some 8⟩], "treatment program must be provided with"⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.duty, "agency", "complete out-of-home placement plan", [], [], "within 30 days from colocation", "", "", [⟨x34, "1", some 0⟩], "must be completed no later than"⟩,
        ⟨.permission, "agency", "update written plan and incorporate into out-of-home placement plan", [], [], "", "", "", [⟨x26, "2/a", some 8⟩], "written plan developed with parent and"⟩,
        ⟨.duty, "agency", "provide treatment program copy of child's out-of-home placement plan", [], [], "", "", "", [⟨x26, "2/b", some 9⟩], "program must be provided with a"⟩], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.procedure, "court", "conduct reviews according to section 260C.202", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x26, "1", some 0⟩], "court reviews must occur according to"⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.permission, "court", "conduct review in lieu of permanency progress review hearing", ["child in foster care for 6 months"], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x65, "3/c", some 22⟩], "may be conducted in lieu of"⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.duty, "agency", "file progress report in lieu of filing petition", ["child colocated 12 months after foster care placement"], [], "", "", "", [⟨x65, "3/c", some 22⟩, ⟨x66, "", none⟩], "agency must file a report with"⟩], true⟩,
    ⟨⟨x26, "3/d", some 14⟩, [⟨.duty, "court", "make findings regarding reasonable efforts as permanency disposition order", [], [], "", "", "", [], "court shall make findings regarding the"⟩,
        ⟨.permission, "court", "continue child's foster care placement colocated with parent", [], [], "", "up to 12 months", "", [], "court may continue the child's"⟩,
        ⟨.permission, "court", "continue colocation not exceeding 15 of most recent 22 months", ["in foster care 12 months", "colocation under 12 months"], [], "", "at most 15 of 22 months", "", [], "court may continue the colocation with"⟩,
        ⟨.power, "court", "order additional efforts to support child remaining with parent", ["agency fails to make reasonable efforts"], [], "", "", "", [], "court may order additional efforts to"⟩], true⟩,
    ⟨⟨x26, "3/e", some 15⟩, [⟨.effect, "child's placement", "terminated", ["parent leaves or is discharged without completing program"], [], "", "", "", [], "child's placement under this section is"⟩,
        ⟨.permission, "agency", "remove child to foster care without prior court order", ["parent leaves or is discharged without completing program"], [], "", "", "", [], "agency may remove the child to"⟩,
        ⟨.duty, "agency", "notify court and each party", [], [], "within three days of placement termination", "", "", [], "Within three days of any termination"⟩], true⟩,
    ⟨⟨x26, "3/f", some 16⟩, [⟨.duty, "court", "hold review hearing and order alternative disposition", ["parent leaves without completing", "foster care under 6 months"], [], "within 10 days of notice", "", "", [⟨x28, "", none⟩], "court must hold a review hearing"⟩], true⟩,
    ⟨⟨x26, "3/g", some 17⟩, [⟨.duty, "court", "conduct permanency progress review hearing", ["parent leaves without completing", "foster care between 6 and 12 months"], [], "no later than 30 days after discharge", "", "", [⟨x31, "", none⟩], "court must conduct a permanency progress"⟩], true⟩,
    ⟨⟨x26, "3/h", some 18⟩, [⟨.duty, "court", "begin permanency proceedings", ["parent leaves without completing", "foster care over 12 months"], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "court shall begin permanency proceedings under"⟩], true⟩],
    [some 1, some 2, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s260C_193 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "dismiss petition", ["minor not within jurisdiction or facts not proved"], [], "", "", "", [], "it shall dismiss the petition"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "court", "consider reports, recommendations, or other material information", [], [], "", "", "", [], "court may consider any report"⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 4⟩, [⟨.purpose, "the state", "ensure best interests met by considering relative placement", [], [], "", "", "", [⟨x34, "2/a", some 66⟩, ⟨x71, "4", some 16⟩], "considering placement of a child with"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 5⟩, [⟨.purpose, "the state", "ensure best interests met by requiring individualized determinations", [], [], "", "", "", [⟨x34, "2/b", some 69⟩], "requiring individualized determinations under section"⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/b/1", some 7⟩, [⟨.duty, "court", "review and enter findings whether agency exercised due diligence", [], [], "within three months after removal order", "", "", [⟨x29, "", none⟩, ⟨x37, "", none⟩], "exercised due diligence to identify, search"⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 8⟩, [⟨.duty, "court", "review and enter findings whether agency made compliant placement", [], [], "within three months after removal order", "", "", [⟨x34, "2", some 65⟩], "made a placement consistent with section"⟩], true⟩,
    ⟨⟨x27, "3/c", some 9⟩, [⟨.duty, "court", "order agency to make reasonable efforts", ["agency has not exercised due diligence"], [], "", "", "", [⟨x37, "", none⟩], "court shall order the agency to"⟩,
        ⟨.power, "court", "order child placed with qualifying relative", ["relative qualifies under chapter 142B", "consistent with best interests"], [], "", "", "", [], "court may order the child to"⟩], true⟩,
    ⟨⟨x27, "3/d", some 10⟩, [⟨.duty, "court", "order agency to continue appropriately engaging relatives", ["agency efforts found sufficient"], [], "", "", "", [⟨x37, "", none⟩], "court shall order the agency to"⟩,
        ⟨.duty, "responsible social services agency", "continue notifying, engaging, and considering relatives", [], [], "", "", "", [⟨x37, "", none⟩], "not relieve the agency of the"⟩], true⟩,
    ⟨⟨x27, "3/e", some 11⟩, [⟨.duty, "court", "honor request not to consider specific relative", ["requested explicitly by birth parent", "consistent with child's best interests"], [], "", "", "", [⟨x37, "", none⟩], "court shall honor that request if"⟩,
        ⟨.prohibition, "court", "waive relative search, notice, and consideration requirements", [], ["section 260C.139 applies"], "", "", "", [⟨x7, "", none⟩], "court shall not waive relative search"⟩,
        ⟨.duty, "court", "order placement with individual meeting birth parent's religious preference", ["birth parent expresses religious preference"], [], "", "", "", [], "court shall order placement of the"⟩], true⟩,
    ⟨⟨x27, "3/f", some 12⟩, [⟨.prohibition, "responsible social services agency", "delay or deny placement based on race, color, national origin", [], [], "", "", "", [], "must not be delayed or denied"⟩], true⟩,
    ⟨⟨x27, "3/g", some 13⟩, [⟨.duty, "responsible social services agency", "place siblings together in foster care whenever possible", [], ["not in best interests of siblings"], "", "", "", [⟨x2, "", none⟩], "siblings requiring foster care placement shall"⟩,
        ⟨.duty, "responsible social services agency", "report efforts to place siblings together and reasons unsuccessful", ["siblings not placed together"], [], "", "", "", [⟨x34, "2/d", some 82⟩], "responsible social services agency shall report"⟩,
        ⟨.duty, "court", "order agency to make further reasonable efforts", ["not satisfied agency made reasonable efforts"], [], "", "", "", [], "court must order the agency to"⟩,
        ⟨.duty, "court", "order agency to implement sibling visitation plan", ["siblings are not placed together"], [], "", "", "", [⟨x34, "", none⟩], "court shall order the responsible social"⟩], true⟩,
    ⟨⟨x27, "3/h", some 14⟩, [⟨.exemption, "3", "not affect ICWA or Minnesota Indian Family Preservation Act", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "This subdivision does not affect the"⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 16⟩, [⟨.duty, "juvenile court administrator", "report fact of out-of-state placement to state court administrator", ["child placed in out-of-state residential program"], [], "", "", "", [⟨x28, "", none⟩], "juvenile court administrator shall report the"⟩], true⟩,
    ⟨⟨x27, "4/2", some 17⟩, [⟨.duty, "juvenile court administrator", "report type of placement to state court administrator", ["child placed in out-of-state residential program"], [], "", "", "", [⟨x28, "", none⟩], "the type of placement; and"⟩], true⟩,
    ⟨⟨x27, "4/3", some 18⟩, [⟨.duty, "juvenile court administrator", "report reason for placement to state court administrator", ["child placed in out-of-state residential program"], [], "", "", "", [⟨x28, "", none⟩], "the reason for the placement."⟩], true⟩,
    ⟨⟨x27, "5", some 19⟩, [⟨.duty, "court", "state intended outcome of placement in disposition order", ["court orders out-of-home placement disposition"], [], "", "", "", [], "court shall state in its disposition"⟩], true⟩,
    ⟨⟨x27, "6/a", some 21⟩, [⟨.effect, "court", "jurisdiction over foster child continues to age 21", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x30, "", none⟩, ⟨x47, "3", some 4⟩, ⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩], "shall continue to age 21 for"⟩,
        ⟨.prohibition, "court", "terminate jurisdiction over foster child without notice and opportunity to be heard", [], [], "", "", "", [⟨x63, "", none⟩], "shall not be terminated without giving"⟩,
        ⟨.power, "court", "terminate jurisdiction", ["child in foster care asks to leave or leaves"], [], "", "", "", [⟨x63, "", none⟩], "court may terminate its jurisdiction."⟩], true⟩,
    ⟨⟨x27, "6/b", some 22⟩, [⟨.power, "court", "terminate jurisdiction", ["jurisdiction no longer necessary for child's best interests"], ["6/b/1", "6/b/2"], "", "", "", [], "court may terminate jurisdiction on its"⟩], true⟩,
    ⟨⟨x27, "6/b/1", some 23⟩, [], true⟩,
    ⟨⟨x27, "6/b/2", some 24⟩, [], true⟩,
    ⟨⟨x27, "6/c", some 25⟩, [⟨.effect, "court", "jurisdiction continues until child reaches age 18", [], ["terminated by court", "otherwise provided in subdivision"], "", "", "", [], "jurisdiction of the court shall continue"⟩], true⟩,
    ⟨⟨x27, "6/c/1", some 26⟩, [⟨.power, "court", "continue jurisdiction to individual's 19th birthday to protect safety or health", ["in individual's best interest"], [], "", "", "", [], "protect the safety or health of"⟩], true⟩,
    ⟨⟨x27, "6/c/2", some 27⟩, [⟨.power, "court", "continue jurisdiction to 19th birthday to accomplish transition planning", ["in individual's best interest"], [], "", "", "", [], "accomplish additional planning for independent living"⟩], true⟩,
    ⟨⟨x27, "6/c/3", some 28⟩, [⟨.power, "court", "continue jurisdiction to 19th birthday to support high school completion", ["in individual's best interest"], [], "", "", "", [], "support the individual's completion of high"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s260C_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.power, "court", "place child under protective supervision in parent's home", ["child in need of protection or neglected"], [], "", "", "", [⟨x28, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1/i", some 3⟩, [⟨.power, "court", "order child into noncustodial parent's home", [], [], "", "", "", [], "may order the child into the home"⟩,
        ⟨.effect, "noncustodial parent", "does not confer legal custody on that parent", [], [], "", "", "", [], "does not confer legal custody"⟩], true⟩,
    ⟨⟨x28, "1/a/1/ii", some 4⟩, [⟨.duty, "father not adjudicated", "cooperate with paternity establishment proceedings", ["ordered into father's home"], [], "", "", "", [], "the father must cooperate with paternity"⟩], true⟩,
    ⟨⟨x28, "1/a/1/iii", some 5⟩, [⟨.power, "court", "order child into noncustodial parent's home with conditions", [], [], "", "", "", [], "may order the child into the home"⟩,
        ⟨.power, "court", "order parents to comply with case plan", [], [], "", "", "", [⟨x28, "2/a", some 35⟩], "may also order both the noncustodial"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/a/2/i", some 7⟩, [⟨.power, "court", "transfer legal custody to child-placing agency", ["child in need of protection or neglected"], [], "", "", "", [⟨x28, "1/a", some 1⟩], "transfer legal custody to"⟩], true⟩,
    ⟨⟨x28, "1/a/2/ii", some 8⟩, [⟨.power, "court", "transfer legal custody to responsible social services agency", ["child in need of protection or neglected"], [], "", "", "", [⟨x28, "1/a", some 1⟩], "transfer legal custody to"⟩,
        ⟨.duty, "court", "inquire about child's heritage lineage race culture ethnicity", [], [], "making foster care placement", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "the court shall inquire about the"⟩,
        ⟨.duty, "responsible social services agency", "make individualized determination of child's best interests placement", [], [], "making foster care placement", "", "", [⟨x34, "2", some 65⟩, ⟨x26, "", none⟩], "agency shall make an individualized determination"⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 9⟩, [⟨.power, "court", "order trial home visit without modifying legal custody", ["child in need of protection or neglected"], [], "", "", "", [⟨x28, "1/a", some 1⟩, ⟨x28, "1/a/2", some 6⟩], "order a trial home visit without"⟩,
        ⟨.definition, "trial home visit", "child returned to parent or guardian up to six months", [], [], "", "6 months", "", [], "Trial home visit means the child"⟩], true⟩,
    ⟨⟨x28, "1/a/3/i", some 10⟩, [⟨.effect, "responsible social services agency", "continue to have legal custody during trial home visit", [], [], "", "", "", [], "shall continue to have legal custody"⟩], true⟩,
    ⟨⟨x28, "1/a/3/ii", some 11⟩, [⟨.right, "responsible social services agency", "continue access to information under section 260C.208", [], [], "", "", "", [⟨x32, "", none⟩], "shall continue to have the ability"⟩], true⟩,
    ⟨⟨x28, "1/a/3/iii", some 12⟩, [⟨.duty, "responsible social services agency", "provide appropriate services to parent and child", [], [], "during trial home visit", "", "", [], "shall continue to provide appropriate services"⟩], true⟩,
    ⟨⟨x28, "1/a/3/iv", some 13⟩, [⟨.power, "responsible social services agency", "terminate trial home visit and remove child to foster care", [], [], "", "", "", [], "may terminate the trial home visit"⟩], true⟩,
    ⟨⟨x28, "1/a/3/v", some 14⟩, [⟨.duty, "responsible social services agency", "advise court and parties within three days of termination", [], [], "visit terminated without court order", "3 days", "", [], "shall advise the court and parties"⟩], true⟩,
    ⟨⟨x28, "1/a/3/vi", some 15⟩, [⟨.duty, "responsible social services agency", "prepare report describing child's circumstances upon termination", [], [], "trial home visit terminated", "", "", [], "shall prepare a report for the"⟩,
        ⟨.duty, "court", "conduct hearing within ten days and order disposition", [], [], "child removed without prior order", "10 days", "", [⟨x65, "", none⟩, ⟨x71, "", none⟩], "court shall conduct a hearing within"⟩,
        ⟨.power, "court", "extend hearing period for good cause", [], ["foster care exceeds 12 months without hearing"], "", "12 months", "", [], "time period for the hearing may"⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 16⟩, [⟨.power, "court", "order parent guardian or custodian to provide special care", ["child needs care for disability or illness"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "15", some 79⟩], "court may order the child's parent"⟩,
        ⟨.power, "court", "order health plan company to provide mental health services", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.535», "", none⟩], "court may order the child's health"⟩,
        ⟨.power, "court", "order treatment or care provided", ["health plan parent guardian or custodian fails"], [], "", "", "", [], "the court may order it provided"⟩,
        ⟨.prohibition, "court", "transfer legal custody solely because parent cannot provide care", [], ["specific written findings of abuse or neglect"], "", "", "", [], "court shall not transfer legal custody"⟩,
        ⟨.power, "court", "order diagnosing professional not provide treatment to child", ["found in child's best interests"], [], "", "", "", [], "court may order that the diagnosing"⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 17⟩, [⟨.power, "court", "order child 16 or older to live independently", ["child has maturity and county board authorized"], [], "", "16 years", "", [], "court may order a child 16"⟩], true⟩,
    ⟨⟨x28, "1/b", some 18⟩, [⟨.procedure, "court", "enter disposition order within 15 days of finding", [], ["court finds delay serves best interests", "child under 8"], "", "15 days", "", [], "but in no event more than"⟩,
        ⟨.procedure, "court", "enter disposition order within ten days of finding", ["child under eight years of age"], ["good cause shown and delay serves interests"], "", "10 days", "", [], "must be entered within ten days"⟩], true⟩,
    ⟨⟨x28, "1/b/1", some 19⟩, [⟨.power, "court", "counsel child or child's parents guardian or custodian", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "counsel the child or the child's"⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 20⟩, [⟨.power, "court", "place child under probation supervision in own home", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "place the child under the supervision"⟩], true⟩,
    ⟨⟨x28, "1/b/3", some 21⟩, [], true⟩,
    ⟨⟨x28, "1/b/3/i", some 22⟩, [⟨.power, "court", "transfer legal custody to reputable person", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩], "transfer legal custody of the child"⟩,
        ⟨.prohibition, "any person", "receive custody of two or more unrelated children", [], ["licensed to operate residential program"], "", "", "", [⟨States.MN.Code.T245A.«s245A.01», "", none⟩], "No person may receive custody of"⟩], true⟩,
    ⟨⟨x28, "1/b/3/ii", some 23⟩, [⟨.power, "court", "transfer custody to county probation officer for group home", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩], "transfer legal custody of the child"⟩], true⟩,
    ⟨⟨x28, "1/b/4", some 24⟩, [⟨.power, "court", "require child to pay fine up to $100", ["adjudicated runaway or habitual truant"], [], "", "$100", "", [⟨x28, "1/b", some 18⟩], "require the child to pay a"⟩,
        ⟨.duty, "court", "order payment of fine without undue financial hardship", [], [], "", "", "", [], "court shall order payment of the"⟩], true⟩,
    ⟨⟨x28, "1/b/5", some 25⟩, [⟨.power, "court", "require child to participate in community service project", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "require the child to participate in"⟩], true⟩,
    ⟨⟨x28, "1/b/6", some 26⟩, [⟨.power, "court", "order chemical dependency evaluation and treatment", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "order the child to undergo a"⟩], true⟩,
    ⟨⟨x28, "1/b/7", some 27⟩, [⟨.power, "court", "order cancellation or denial of driving privileges", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "court may order the commissioner of"⟩,
        ⟨.duty, "court", "forward license cancellation or denial order to commissioner", [], [], "", "", "", [], "court shall forward an order issued"⟩,
        ⟨.duty, "commissioner of public safety", "cancel license permit or deny driving privileges without hearing", [], [], "", "", "", [], "commissioner, who shall cancel the license"⟩,
        ⟨.power, "court", "order commissioner to allow application for license for cause", [], [], "", "", "", [], "court may, for good cause, order"⟩,
        ⟨.duty, "commissioner of public safety", "authorize child to apply for license upon court order", [], [], "", "", "", [], "commissioner shall so authorize"⟩], true⟩,
    ⟨⟨x28, "1/b/8", some 28⟩, [⟨.power, "court", "order parent or guardian deliver child to school", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "order that the child's parent or"⟩], true⟩,
    ⟨⟨x28, "1/b/9", some 29⟩, [⟨.power, "court", "require child perform other activities or treatment programs", ["adjudicated runaway or habitual truant"], [], "", "", "", [⟨x28, "1/b", some 18⟩], "require the child to perform any"⟩], true⟩,
    ⟨⟨x28, "1/c", some 30⟩, [⟨.duty, "court", "order cancellation or denial of driving privileges", ["child 14 or older habitual truant mediated"], [], "", "14 years", "", [⟨x28, "1/b/7", some 27⟩, ⟨States.MN.Code.T260A.«s260A.06», "", none⟩, ⟨States.MN.Code.T260A.«s260A.07», "", none⟩], "court shall order a cancellation or"⟩], true⟩,
    ⟨⟨x28, "1/d", some 31⟩, [⟨.duty, "court", "dismiss jurisdiction", ["domestic abuse parent willing alternative safe living arrangement"], [], "", "", "", [⟨x28, "1/f", some 33⟩], "court shall dismiss jurisdiction if the"⟩], true⟩,
    ⟨⟨x28, "1/e", some 32⟩, [⟨.power, "court", "order agency to monitor parent's ability to maintain home", ["parent complied with case plan and child home"], [], "", "", "", [⟨x28, "6", some 74⟩], "court may order the responsible social"⟩], true⟩,
    ⟨⟨x28, "1/f", some 33⟩, [⟨.definition, "alternative safe living arrangement", "separate safe proposed living arrangement for excluded child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed living arrangement", "presumed alternative safe living arrangement absent contrary information", [], [], "", "", "", [], "presumed to be an alternative safe"⟩,
        ⟨.duty, "court", "consider if arrangement provides food clothing shelter and education", [], [], "evaluating proposed living arrangement", "", "", [], "court shall consider whether the arrangement"⟩,
        ⟨.effect, "proposed living arrangement", "presumed unsafe if adult physically or sexually violent", [], [], "", "", "", [], "physically or sexually violent is presumed"⟩], true⟩,
    ⟨⟨x28, "2/a", some 35⟩, [⟨.duty, "court", "include written findings supporting disposition and case plan", [], [], "", "", "", [], "shall contain written findings of fact"⟩], true⟩,
    ⟨⟨x28, "2/a/1", some 36⟩, [⟨.duty, "court", "set forth why disposition serves child's best interests", [], [], "", "", "", [⟨x28, "2/a", some 35⟩], "why the best interests and safety"⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 37⟩, [⟨.duty, "court", "set forth alternative dispositions considered and why inappropriate", [], [], "", "", "", [⟨x28, "2/a", some 35⟩], "what alternative dispositions or services under"⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 38⟩, [⟨.duty, "court", "set forth appropriateness of placement when custody transferred", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨x34, "2", some 65⟩, ⟨x26, "", none⟩], "appropriateness of the particular placement made"⟩], true⟩,
    ⟨⟨x28, "2/a/4", some 39⟩, [], true⟩,
    ⟨⟨x28, "2/a/4/i", some 40⟩, [⟨.duty, "court", "describe preventive and reunification efforts or exception", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x23, "1", some 0⟩], "court's findings must include a brief"⟩], true⟩,
    ⟨⟨x28, "2/a/4/ii", some 41⟩, [⟨.duty, "court", "describe agency's efforts regarding noncustodial or nonresident parent", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨x36, "", none⟩, ⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x23, "1", some 0⟩], "court's findings must include a description"⟩], true⟩,
    ⟨⟨x28, "2/a/4/ii/A", some 42⟩, [], true⟩,
    ⟨⟨x28, "2/a/4/ii/B", some 43⟩, [], true⟩,
    ⟨⟨x28, "2/a/4/ii/C", some 44⟩, [], true⟩,
    ⟨⟨x28, "2/a/4/iii", some 45⟩, [⟨.duty, "court", "set forth findings on lineage inquiry and relative search", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩, ⟨x37, "", none⟩, ⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "2/a/4/iv", some 46⟩, [⟨.duty, "court", "order agency comply with relative placement if not considered", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨x34, "2/a", some 66⟩, ⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "court shall order the agency to"⟩,
        ⟨.power, "court", "order agency continue considering relatives for placement", [], [], "", "", "", [⟨x28, "2/a", some 35⟩], "court may order the agency to"⟩], true⟩,
    ⟨⟨x28, "2/a/4/v", some 47⟩, [⟨.duty, "court", "set forth reasonable efforts on sibling placement or visitation", [], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨x34, "2/d", some 82⟩], "place siblings together in the same"⟩], true⟩,
    ⟨⟨x28, "2/a/5", some 48⟩, [⟨.duty, "court", "set forth findings regarding child's mental health needs", ["adjudicated for disability or mental illness"], [], "", "", "", [⟨x28, "2/a", some 35⟩, ⟨States.MN.Code.T245.«s245.4871», "15", some 79⟩, ⟨x28, "2/a/5/i", some 49⟩, ⟨x28, "2/a/5/ii", some 50⟩, ⟨x28, "2/a/5/iii", some 51⟩, ⟨x28, "2/a/5/iv", some 52⟩], "written findings shall also set forth"⟩], true⟩,
    ⟨⟨x28, "2/a/5/i", some 49⟩, [], true⟩,
    ⟨⟨x28, "2/a/5/ii", some 50⟩, [], true⟩,
    ⟨⟨x28, "2/a/5/iii", some 51⟩, [], true⟩,
    ⟨⟨x28, "2/a/5/iv", some 52⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 53⟩, [⟨.power, "court", "authorize or continue removal of child", ["agency efforts unreasonable but further efforts cannot permit safety"], [], "", "", "", [], "court may nevertheless authorize or continue"⟩], true⟩,
    ⟨⟨x28, "2/c", some 54⟩, [⟨.duty, "court", "review reasonable efforts of agency developing concurrent plan", ["child identified for concurrent permanency planning"], [], "", "", "", [], "court shall review the reasonable efforts"⟩], true⟩,
    ⟨⟨x28, "3/a", some 56⟩, [⟨.power, "court", "order dispositions for victim of domestic child abuse", ["child victim of domestic child abuse"], [], "", "", "", [⟨x1, "13", some 34⟩, ⟨x28, "1/a", some 1⟩], "may order any of the following"⟩,
        ⟨.effect, "order for protection", "relief granted for fixed period up to one year", [], [], "", "1 year", "", [⟨x28, "3/a", some 56⟩], "fixed period not to exceed one"⟩], true⟩,
    ⟨⟨x28, "3/a/1", some 57⟩, [⟨.power, "court", "restrain party from committing domestic child abuse", ["child victim of domestic child abuse"], [], "", "", "", [⟨x28, "3/a", some 56⟩], "restrain any party from committing acts"⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 58⟩, [⟨.power, "court", "exclude abusing party from dwelling or child's residence", ["child victim of domestic child abuse"], [], "", "", "", [⟨x28, "3/a", some 56⟩], "exclude the abusing party from the"⟩], true⟩,
    ⟨⟨x28, "3/a/3", some 59⟩, [⟨.power, "court", "establish temporary visitation regarding minor children", ["child victim of domestic child abuse"], [], "", "", "", [⟨x28, "3/a", some 56⟩], "establish temporary visitation with regard to"⟩], true⟩,
    ⟨⟨x28, "3/a/4", some 60⟩, [⟨.power, "court", "establish temporary support or maintenance for 30 days", ["child victim of domestic child abuse"], [], "", "30 days", "", [⟨x28, "3/a", some 56⟩], "establish temporary support or maintenance for"⟩], true⟩,
    ⟨⟨x28, "3/a/5", some 61⟩, [⟨.power, "court", "provide counseling or social services for family members", ["child victim of domestic child abuse"], [], "", "", "", [⟨x28, "3/a", some 56⟩], "provide counseling or other social services"⟩], true⟩,
    ⟨⟨x28, "3/a/6", some 62⟩, [⟨.power, "court", "order abusing party participate in treatment or counseling", ["child victim of domestic child abuse"], [], "", "", "", [⟨x28, "3/a", some 56⟩], "order the abusing party to participate"⟩], true⟩,
    ⟨⟨x28, "3/b", some 63⟩, [⟨.prohibition, "court", "issue order excluding abusing party from dwelling", [], ["best interests, remaining adult able, agency plan"], "", "", "", [⟨x28, "3/b/1", some 64⟩, ⟨x28, "3/b/2", some 65⟩, ⟨x28, "3/b/3", some 66⟩], "No order excluding the abusing party"⟩], true⟩,
    ⟨⟨x28, "3/b/1", some 64⟩, [], true⟩,
    ⟨⟨x28, "3/b/2", some 65⟩, [], true⟩,
    ⟨⟨x28, "3/b/3", some 66⟩, [], true⟩,
    ⟨⟨x28, "3/c", some 67⟩, [⟨.power, "court", "dismiss responsible social services agency as party", ["remaining parent able and supportive services no longer needed"], [], "", "", "", [], "social services agency may be dismissed"⟩,
        ⟨.right, "remaining parent", "renew orders regarding abusing party for up to one year", [], [], "", "1 year", "", [], "may be renewed by the remaining"⟩], true⟩,
    ⟨⟨x28, "3/d", some 68⟩, [⟨.duty, "court", "prohibit abusing party from possessing firearms in order", ["hearing noticed and threats or violence found"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "", none⟩, ⟨x28, "3/e", some 71⟩], "shall prohibit the abusing party from"⟩,
        ⟨.duty, "court", "order abusing party transfer firearms and surrender permits", [], ["imminent risk seizure ordered under 3/e"], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "", none⟩, ⟨x28, "3/e", some 71⟩], "court shall order the abusing party"⟩,
        ⟨.duty, "abusing party", "surrender permits to issuing chief law enforcement officer", ["court does not take immediate possession of permits"], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "8", some 82⟩, ⟨States.MN.Code.T624.«s624.7131», "7", some 20⟩], "abusing party must surrender the permits"⟩,
        ⟨.duty, "abusing party", "declare surrender of permits in proof of transfer", ["permits surrendered to chief law enforcement officer"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "3", some 12⟩], "person must declare that in the"⟩], true⟩,
    ⟨⟨x28, "3/e", some 71⟩, [⟨.duty, "court", "determine if abusing party poses imminent substantial bodily harm risk", [], [], "issuing firearms restriction order", "", "", [⟨x28, "3/d", some 68⟩], "court shall determine by a preponderance"⟩,
        ⟨.duty, "court", "order local law enforcement seize all firearms immediately", ["imminent risk found"], [], "", "", "", [], "court shall order that the local"⟩], true⟩,
    ⟨⟨x28, "4", some 72⟩, [⟨.duty, "the court", "transfer the case file to establish support or maintenance", ["order excludes abusing parent from dwelling"], [], "", "", "", [⟨x28, "3", some 55⟩], "it shall transfer the case file"⟩,
        ⟨.duty, "the transferee court", "schedule and hold hearing on support or maintenance", [], [], "within 30 days of issuance", "", "", [], "shall schedule and hold a hearing"⟩,
        ⟨.duty, "the transferee court", "return case file and incorporate support order into protection order", [], [], "after support or maintenance granted or denied", "", "", [], "the case file shall be returned"⟩], true⟩,
    ⟨⟨x28, "5", some 73⟩, [⟨.duty, "the court", "review and modify or approve the agency visitation plan", ["the court orders child into foster care"], [], "", "", "", [⟨x34, "1/c/5", some 13⟩], "the court shall review and either"⟩,
        ⟨.prohibition, "the court", "deny parent visitation", [], ["visitation endangers child", "not in child's best interests", "not required by section 260C.178"], "", "", "", [⟨x23, "3/c", some 30⟩, ⟨x23, "3/d", some 31⟩], "No parent may be denied visitation"⟩,
        ⟨.duty, "the court", "review and modify or approve agency visitation plan for relatives and siblings", ["consistent with child's best interests"], [], "", "", "", [⟨x1, "26b", some 93⟩, ⟨x1, "27", some 108⟩], "The court shall review and either modify"⟩], true⟩,
    ⟨⟨x28, "6/a", some 75⟩, [⟨.duty, "the court", "order agency to prepare written out-of-home placement plan", ["child placed away from parent or guardian"], [], "", "", "", [⟨x34, "1", some 0⟩], "the court shall order the responsible"⟩,
        ⟨.duty, "responsible social services agency", "specify recommendation for colocation in case plan", ["foster child colocated with parent in treatment program"], [], "before child colocated with parent", "", "", [⟨x26, "", none⟩], "the case plan must specify the"⟩], true⟩,
    ⟨⟨x28, "6/b", some 76⟩, [⟨.duty, "responsible social services agency", "prepare social services delivery plan or other case plan", ["child not placed out of home or placed with noncustodial parent"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.26», "", none⟩], "responsible social services agency shall prepare"⟩], true⟩,
    ⟨⟨x28, "6/c", some 77⟩, [⟨.power, "the court", "approve or modify the case plan after hearing", [], [], "", "", "", [], "The court may approve the case"⟩,
        ⟨.duty, "the court", "order all parties to comply with approved plan", [], [], "once the plan is approved", "", "", [], "the court shall order all parties"⟩,
        ⟨.duty, "the court", "attach and incorporate copy of approved case plan into order", [], [], "", "", "", [], "A copy of the approved case"⟩], true⟩,
    ⟨⟨x28, "6/d", some 78⟩, [⟨.right, "a party", "request court review of reasonableness of case plan", ["showing of substantial change of circumstances"], [], "", "", "", [], "A party has a right to"⟩], true⟩,
    ⟨⟨x28, "7", some 79⟩, [⟨.effect, "all orders under this section", "last for specified time not exceeding one year", [], ["renewed or otherwise disposed of"], "", "1 year max", "", [⟨x29, "", none⟩, ⟨x65, "", none⟩], "all orders under this section shall"⟩,
        ⟨.duty, "the court", "renew order for another year or make other disposition", [], [], "before order has expired", "", "", [⟨x28, "", none⟩], "the court shall, after notice to"⟩,
        ⟨.duty, "responsible social services agency receiving legal custody", "report to court as directed and required by rules", [], [], "", "", "", [], "Any responsible social services agency receiving"⟩], true⟩,
    ⟨⟨x28, "8", some 80⟩, [⟨.procedure, "person providing services or subject to order conditions", "be served copy of disposition order per juvenile court rules", [], [], "", "", "", [], "shall be served with a copy"⟩], true⟩,
    ⟨⟨x28, "9", some 81⟩, [⟨.duty, "the court", "transmit findings and information summary with transfer order", ["court transfers legal custody of child"], [], "", "", "", [], "it shall transmit with the order"⟩], true⟩,
    ⟨⟨x28, "10", some 82⟩, [], true⟩,
    ⟨⟨x28, "11", some 83⟩, [], true⟩,
    ⟨⟨x28, "11a", some 84⟩, [], true⟩,
    ⟨⟨x28, "12", some 85⟩, [⟨.power, "the court", "continue case for up to 90 days on one order", ["in best interests of child", "allegations admitted or duly proven"], [], "before finding of need for protection or services", "90 days max", "", [⟨x16, "", none⟩], "the court may continue the case"⟩], true⟩,
    ⟨⟨x28, "12/1", some 86⟩, [⟨.duty, "the court", "dismiss case without adjudication", ["parent and child complied with continuance terms"], [], "following 90-day continuance", "", "", [], "the case must be dismissed without"⟩], true⟩,
    ⟨⟨x28, "12/2", some 87⟩, [⟨.duty, "the court", "adjudicate child in need of protection or neglected in foster care", ["parent or child failed to comply with continuance"], [], "following 90-day continuance", "", "", [], "the court shall adjudicate the child"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s260C_202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "court", "review child protective services plan at least every 90 days", ["child placed in home under protective supervision"], [], "", "", "", [⟨x28, "1/a/1", some 2⟩, ⟨States.MN.Code.T260E.«s260E.26», "", none⟩], "court shall review the child protective services plan"⟩,
        ⟨.duty, "court", "notify parents of statutory provisions under juvenile court rules", ["child placed in home under protective supervision"], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "court shall notify the parents of the provisions"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "court", "review placement plan and placement at least every 90 days", ["court orders child placed in foster care"], [], "", "", "", [], "court shall review the out-of-home placement plan"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "court", "review under paragraph a is not required", ["child returned home, permanently placed, or rights terminated"], [], "", "", "", [⟨x29, "2/a", some 2⟩, ⟨x65, "", none⟩, ⟨x74, "", none⟩, ⟨x43, "", none⟩], "This review is not required if the court"⟩,
        ⟨.other, "court", "reviews for child permanently placed away are governed by section 260C.607", [], [], "", "", "", [⟨x78, "", none⟩], "Court review for a child permanently placed away"⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "responsible social services agency", "submit evidence to court when child placed in QRTP setting", [], [], "", "", "", [⟨x1, "26d", some 97⟩, ⟨x99, "", none⟩], "responsible social services agency must submit evidence"⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "court", "review agency relative search and notice efforts", [], [], "no later than 3 months after placement", "", "", [⟨x37, "", none⟩], "court shall review agency efforts to search"⟩,
        ⟨.duty, "court", "order agency efforts begin immediately or continue", ["agency failed or inadequately performed duties"], [], "", "", "", [⟨x37, "", none⟩], "order that the agency's efforts begin immediately"⟩,
        ⟨.duty, "court", "order agency to continue engaging and considering responding relatives", [], [], "", "", "", [⟨x37, "", none⟩], "court must order the agency to continue"⟩,
        ⟨.power, "court", "order agency to search, notify, engage, and consider later-discovered relatives", [], [], "", "", "", [⟨x37, "", none⟩], "court may order the agency to continue"⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.duty, "court", "review out-of-home placement plan", [], [], "", "", "", [⟨x28, "6", some 74⟩, ⟨x28, "7", some 79⟩], "court shall review the out-of-home placement plan"⟩,
        ⟨.power, "court", "modify out-of-home placement plan", [], [], "", "", "", [⟨x28, "6", some 74⟩, ⟨x28, "7", some 79⟩], "may modify the plan as provided under"⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.duty, "court", "notify parents of statutory provisions", ["custody transferred resulting in foster care or noncustodial supervision"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x31, "", none⟩, ⟨x65, "", none⟩, ⟨x74, "", none⟩], "court shall notify the parents of the provisions"⟩], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.duty, "court", "conduct review of foster child during 90 days before age 18", [], [], "during 90-day period prior to 18th birthday", "", "", [], "court must conduct a review during the 90-day"⟩], true⟩,
    ⟨⟨x29, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 11⟩, [⟨.duty, "responsible social services agency", "file written report containing child's identifying information", [], [], "", "", "", [⟨x29, "3/b", some 10⟩], "child's name, date of birth, race, gender"⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 12⟩, [⟨.duty, "responsible social services agency", "file written report stating extended foster care eligibility and reasons", [], [], "", "", "", [⟨x29, "3/b", some 10⟩], "whether the child is eligible for extended foster"⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 13⟩, [⟨.duty, "responsible social services agency", "file written report summarizing child's involvement in post-18 plan", [], [], "", "", "", [⟨x29, "3/b", some 10⟩], "written summary describing how the child was involved"⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 14⟩, [⟨.duty, "responsible social services agency", "file written report stating extended foster care notice date and plan", [], [], "", "", "", [⟨x29, "3/b", some 10⟩, ⟨x63, "1", some 0⟩], "date the required extended foster care eligibility notice"⟩], true⟩,
    ⟨⟨x29, "3/b/5", some 15⟩, [⟨.duty, "responsible social services agency", "file written report containing child's most recent independent living plan", [], [], "", "", "", [⟨x29, "3/b", some 10⟩, ⟨x34, "1", some 0⟩], "child's most recent independent living plan required"⟩], true⟩,
    ⟨⟨x29, "3/b/6", some 16⟩, [⟨.duty, "responsible social services agency", "file report stating why extending jurisdiction to 19 is best interest", ["agency recommends extending jurisdiction up to age 19"], [], "", "", "", [⟨x29, "3/b", some 10⟩, ⟨x27, "", none⟩], "why the extended jurisdiction is in the child's"⟩], true⟩,
    ⟨⟨x29, "3/b/7", some 17⟩, [⟨.duty, "responsible social services agency", "file report stating why reunification is in child's best interest", ["agency recommends reunification with parent or guardian"], [], "", "", "", [⟨x29, "3/b", some 10⟩], "why reunification is in the child's best"⟩], true⟩,
    ⟨⟨x29, "3/b/8", some 18⟩, [⟨.duty, "responsible social services agency", "file report summarizing transition plan and best interest justification", ["agency plans transition into adult services at or post-18"], [], "", "", "", [⟨x29, "3/b", some 10⟩, ⟨x64, "", none⟩], "summary of the transition plan as required"⟩], true⟩,
    ⟨⟨x29, "3/b/9", some 19⟩, [⟨.duty, "responsible social services agency", "file report attaching 180-day transition plan and reasons for leaving", ["child plans to leave foster care at age 18"], [], "", "", "", [⟨x29, "3/b", some 10⟩, ⟨x64, "", none⟩], "copy of their 180-day transition plan"⟩], true⟩,
    ⟨⟨x29, "3/c", some 20⟩, [⟨.duty, "responsible social services agency", "inform child and parties of reporting, review, and hearing rights", [], [], "", "", "", [⟨x29, "3", some 8⟩], "agency must inform the child and parties"⟩,
        ⟨.right, "child or party to proceeding", "request hearing if agency failed reasonable efforts under subdivision", [], [], "", "", "", [⟨x29, "3", some 8⟩], "child or a party to the proceeding may"⟩], true⟩,
    ⟨⟨x29, "3/d", some 21⟩, [⟨.duty, "court", "hold hearing upon report receipt if requested by child or party", ["party to proceeding or child requests hearing"], [], "", "", "", [], "court must hold a hearing when a party"⟩,
        ⟨.power, "court", "hold a hearing or issue order without hearing in other circumstances", [], ["party or child requested hearing"], "", "", "", [], "court has the discretion to hold a hearing"⟩], true⟩,
    ⟨⟨x29, "3/e", some 22⟩, [], true⟩,
    ⟨⟨x29, "3/e/1", some 23⟩, [⟨.duty, "court", "issue order finding whether extended foster care notice was provided", [], [], "", "", "", [⟨x29, "3/e", some 22⟩, ⟨x63, "", none⟩], "whether the responsible social services agency provided"⟩], true⟩,
    ⟨⟨x29, "3/e/2", some 24⟩, [⟨.duty, "court", "issue order finding whether agency engaged and planned with child", [], [], "", "", "", [⟨x29, "3/e", some 22⟩], "whether the responsible social services agency engaged"⟩], true⟩,
    ⟨⟨x29, "3/e/3", some 25⟩, [⟨.duty, "court", "issue order finding whether agency informed child regarding reentry", ["child decided not to continue in extended foster care"], [], "", "", "", [⟨x29, "3/e", some 22⟩], "whether the responsible social services agency informed"⟩], true⟩,
    ⟨⟨x29, "4", some 26⟩, [⟨.duty, "court", "conduct review under section 260C.203 at least annually", ["child remains or returns to foster care under 260C.451"], [], "", "", "", [⟨x27, "6/c", some 25⟩, ⟨x30, "", none⟩, ⟨x63, "", none⟩], "court must at least annually conduct the review"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s260C_203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "responsible social services agency", "administratively review child's out-of-home placement plan", [], ["court is conducting reviews under 260C.202", "child returned to parent's home"], "within 180 days after initial placement; every 6 months thereafter", "", "", [⟨x29, "", none⟩], "there shall be an administrative review"⟩,
        ⟨.duty, "responsible social services agency", "monitor and update out-of-home placement plan", [], [], "at each administrative review", "", "", [], "plan must be monitored and updated"⟩,
        ⟨.duty, "responsible social services agency", "use panel with at least one independent member", [], [], "", "", "", [], "using a panel of appropriate persons"⟩,
        ⟨.right, "parent, guardian, or child", "participate in administrative review as appropriate", [], [], "", "", "", [], "shall be open to participation by"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "court", "conduct hearing to monitor and update placement plan", [], [], "", "", "", [⟨x28, "6/d", some 78⟩], "court may, as part of any hearing"⟩,
        ⟨.duty, "party requesting review", "give parties notice of request to review", [], [], "", "", "", [], "requesting review of the out-of-home placement"⟩,
        ⟨.effect, "court review under listed sections", "satisfies administrative review requirement", ["other requirements of this section met"], [], "", "", "", [⟨x8, "2", some 18⟩, ⟨x27, "", none⟩, ⟨x28, "1", some 0⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x47, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩], "shall satisfy the requirement for the review"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 3⟩, [⟨.duty, "agency or court", "review child's safety, permanency needs, and well-being", [], [], "", "", "", [], "safety, permanency needs, and well-being"⟩], true⟩,
    ⟨⟨x30, "3/2", some 4⟩, [⟨.duty, "agency or court", "review necessity and appropriateness of placement", [], [], "", "", "", [⟨x34, "2", some 65⟩], "continuing necessity for and appropriateness"⟩], true⟩,
    ⟨⟨x30, "3/3", some 5⟩, [⟨.duty, "agency or court", "review compliance with out-of-home placement plan", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "1a", some 58⟩], "extent of compliance with the out-of-home"⟩], true⟩,
    ⟨⟨x30, "3/4", some 6⟩, [⟨.duty, "agency or court", "review progress toward mitigating placement causes", [], [], "", "", "", [], "extent of progress that has been made"⟩], true⟩,
    ⟨⟨x30, "3/5", some 7⟩, [⟨.duty, "agency or court", "review projected date for return or permanent placement", [], [], "", "", "", [], "projected date by which the child may"⟩], true⟩,
    ⟨⟨x30, "3/6", some 8⟩, [⟨.duty, "agency or court", "review appropriateness of services provided to child", [], [], "", "", "", [], "appropriateness of the services provided"⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 10⟩, [⟨.duty, "court", "review independent living plan and transition services", ["child is age 14 or older"], [], "", "", "", [⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩, ⟨x34, "1/c/13", some 42⟩], "court shall review the independent living plan"⟩], true⟩,
    ⟨⟨x30, "4/2", some 11⟩, [], true⟩,
    ⟨⟨x30, "4/2/i", some 12⟩, [⟨.duty, "court", "review progress toward child obtaining diploma or equivalent", ["child is age 14 or older"], [], "", "", "", [], "child has obtained a high school diploma"⟩], true⟩,
    ⟨⟨x30, "4/2/ii", some 13⟩, [⟨.duty, "court", "review progress toward completing driver's ed or public transit", ["child is age 14 or older"], [], "", "", "", [], "child has completed a driver's education"⟩], true⟩,
    ⟨⟨x30, "4/2/iii", some 14⟩, [⟨.duty, "court", "review progress toward employment or postsecondary education", ["child is age 14 or older"], [], "", "", "", [], "child is employed or enrolled"⟩], true⟩,
    ⟨⟨x30, "4/2/iv", some 15⟩, [⟨.duty, "court", "review progress toward postsecondary financial aid application", ["child is age 14 or older"], [], "", "", "", [], "applied for and obtained postsecondary education"⟩], true⟩,
    ⟨⟨x30, "4/2/v", some 16⟩, [⟨.duty, "court", "review progress toward obtaining health care coverage", ["child is age 14 or older"], [], "", "", "", [], "child has health care coverage"⟩], true⟩,
    ⟨⟨x30, "4/2/vi", some 17⟩, [⟨.duty, "court", "review progress toward applying for disability income assistance", ["child is age 14 or older"], [], "", "", "", [], "applied for and obtained disability income"⟩], true⟩,
    ⟨⟨x30, "4/2/vii", some 18⟩, [⟨.duty, "court", "review progress toward obtaining affordable non-shelter housing", ["child is age 14 or older"], [], "", "", "", [], "child has obtained affordable housing"⟩], true⟩,
    ⟨⟨x30, "4/2/viii", some 19⟩, [⟨.duty, "court", "review progress toward saving rent and damage deposit", ["child is age 14 or older"], [], "", "", "", [], "saved sufficient funds to pay"⟩], true⟩,
    ⟨⟨x30, "4/2/ix", some 20⟩, [⟨.duty, "court", "review progress toward alternative affordable housing plan", ["child is age 14 or older"], [], "", "", "", [], "child has an alternative affordable housing"⟩], true⟩,
    ⟨⟨x30, "4/2/x", some 21⟩, [⟨.duty, "court", "review progress toward Selective Service registration", ["child is age 14 or older", "child is male"], [], "", "", "", [], "child, if male, has registered"⟩], true⟩,
    ⟨⟨x30, "4/2/xi", some 22⟩, [⟨.duty, "court", "review progress toward permanent connection to caring adult", ["child is age 14 or older"], [], "", "", "", [], "permanent connection to a caring adult"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s260C_204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "court", "conduct permanency progress hearing", [], [], "no later than six months", "", "", [], "the court shall conduct a permanency"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "court", "review progress of case and parent's progress", [], [], "at permanency progress hearing", "", "", [⟨x31, "1", some 0⟩], "the progress of the case, the"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "court", "review agency efforts for reunification and services", [], [], "at permanency progress hearing", "", "", [⟨x31, "1", some 0⟩], "the agency's reasonable, or in the"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "court", "review agency efforts to finalize permanent plan", [], [], "at permanency progress hearing", "", "", [⟨x31, "1", some 0⟩, ⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x34, "2", some 65⟩], "the agency's reasonable efforts to finalize"⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "court", "review active efforts and Indian placement preferences", [], [], "at permanency progress hearing", "", "", [⟨x31, "1", some 0⟩], "active efforts to prevent the breakup"⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "responsible social services agency", "submit evidence to court specified in section", ["child placed in qualified residential program"], [], "", "", "", [⟨x1, "26d", some 97⟩, ⟨x99, "", none⟩], "the responsible social services agency must"⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 7⟩, [⟨.duty, "court", "ensure notice of hearing is sent", ["relative responded and kept address apprised"], [], "", "", "", [⟨x37, "", none⟩], "The court shall ensure that notice"⟩], true⟩,
    ⟨⟨x31, "3/2", some 8⟩, [⟨.duty, "court", "ensure notice of hearing is sent", ["relative asked under section 260C.152(5)"], [], "", "", "", [⟨x13, "5", some 4⟩], "The court shall ensure that notice"⟩], true⟩,
    ⟨⟨x31, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 11⟩, [⟨.power, "court", "return child home", ["parent complies and conditions sufficiently mitigated"], [], "", "", "", [], "return the child home, if the"⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 12⟩, [⟨.power, "court", "continue matter up to six additional months", ["parent complies and child would benefit"], [], "", "", "", [], "continue the matter up to a"⟩], true⟩,
    ⟨⟨x31, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 14⟩, [⟨.power, "court", "order agency to develop legally permanent placement", ["parent not complying or maintaining contact"], [], "", "", "", [⟨x34, "", none⟩], "to develop a plan for legally"⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 15⟩, [⟨.power, "court", "order agency to consider relative or foster", ["parent not complying or maintaining contact"], [], "", "", "", [⟨x34, "2/a", some 66⟩, ⟨x31, "4/c", some 17⟩, ⟨States.MN.Code.T245C.«s245C.08», "", none⟩, ⟨States.MN.Code.T259.«s259.41», "", none⟩], "to consider, identify, recruit, and support"⟩], true⟩,
    ⟨⟨x31, "4/b/3", some 16⟩, [⟨.power, "court", "order agency to file petition supporting plan", ["parent not complying or maintaining contact"], [], "", "", "", [], "to file a petition to support"⟩], true⟩,
    ⟨⟨x31, "4/c", some 17⟩, [⟨.prohibition, "responsible social services agency", "define foster family as child's permanent home", [], ["requirements of items 1 to 3 satisfied"], "", "", "", [⟨x38, "2/b", some 12⟩, ⟨x31, "4/c/1", some 18⟩, ⟨x31, "4/c/2", some 19⟩, ⟨x31, "4/c/3", some 20⟩], "the responsible social services agency must"⟩], true⟩,
    ⟨⟨x31, "4/c/1", some 18⟩, [], true⟩,
    ⟨⟨x31, "4/c/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "4/c/3", some 20⟩, [], true⟩,
    ⟨⟨x31, "5", some 21⟩, [], true⟩,
    ⟨⟨x31, "5/1", some 22⟩, [⟨.duty, "responsible social services agency", "continue services supporting return home or reunification", ["child returned or matter continued"], [], "", "", "", [], "the agency shall continue to provide"⟩], true⟩,
    ⟨⟨x31, "5/2", some 23⟩, [⟨.procedure, "responsible social services agency", "file petition in 30 days and trial", ["court orders plan for custody transfer"], [], "within 30 days of hearing", "", "", [], "a petition supporting the plan shall"⟩], true⟩,
    ⟨⟨x31, "5/3", some 24⟩, [⟨.procedure, "responsible social services agency", "file TPR petition within 30 days", ["court orders TPR petition filed"], ["county attorney shows cause not to"], "within 30 days of hearing", "", "", [], "a petition for termination of parental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s260C_208 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "agency with legal responsibility for child placement", "request all information pertaining to child considered necessary", [], [], "", "", "", [], "may request and shall receive all"⟩,
        ⟨.right, "agency with legal responsibility for child placement", "receive all information pertaining to child considered necessary", [], [], "", "", "", [], "shall receive all information pertaining to"⟩,
        ⟨.permission, "agency with legal responsibility for child placement", "gather appropriate data regarding child's parents", [], [], "", "", "", [⟨x34, "", none⟩], "may gather appropriate data regarding the"⟩,
        ⟨.duty, "responsible social services agency or Tribal social services agency", "provide appropriate written or oral reports from service providers", [], [], "upon request of the court", "", "", [], "shall provide appropriate written or oral reports"⟩,
        ⟨.duty, "individual or entity providing services", "report all observations, information, and conclusions", [], [], "", "", "", [], "shall report all observations and information"⟩,
        ⟨.power, "court", "issue appropriate orders to facilitate receipt of reports", ["necessary to facilitate receipt of reports"], [], "", "", "", [], "court may issue appropriate orders"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.right, "responsible social services agency and residential facility", "have access to medical data on child", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩], "shall have access to the following data"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.right, "responsible social services agency and residential facility", "have access to corrections and detention data on child", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.85», "", none⟩], "corrections and detention data under section"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.right, "responsible social services agency and residential facility", "have access to juvenile court data on child", [], [], "", "", "", [⟨x19, "", none⟩], "juvenile court data under section 260C.171"⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.right, "responsible social services agency and residential facility", "have access to health records on child", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "health records under sections 144.291 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260C_209 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.permission, "responsible social services agency", "access criminal and maltreatment history of noncustodial parent and household members", ["reasonable cause exists", "assessed under section 260C.219"], [], "", "", "", [⟨x36, "", none⟩, ⟨x33, "1/_1", some 7⟩], "agency may have access to the criminal"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/2/i", some 3⟩, [⟨.permission, "responsible social services agency", "access criminal and maltreatment history of individual and household members", ["considered for relative placement under section 260C.221"], [], "", "", "", [⟨x37, "", none⟩], "agency may have access to the criminal"⟩], true⟩,
    ⟨⟨x33, "1/2/ii", some 4⟩, [⟨.permission, "responsible social services agency", "access criminal and maltreatment history of individual and household members", ["background study required under section 259.53, subdivision 2"], [], "", "", "", [⟨States.MN.Code.T259.«s259.53», "2", some 9⟩], "agency may have access to the criminal"⟩], true⟩,
    ⟨⟨x33, "1/2/iii", some 5⟩, [⟨.permission, "responsible social services agency", "access criminal and maltreatment history of individual and household members", ["transfer petition filed under section 260C.515, subdivision 4", "not pursuing Northstar kinship assistance under chapter 256N"], [], "", "", "", [], "agency may have access to the criminal"⟩], true⟩,
    ⟨⟨x33, "1/3", some 6⟩, [⟨.permission, "responsible social services agency", "access criminal and maltreatment history of parent after placement", ["reasonable cause exists"], [], "", "", "", [⟨x33, "1/_1", some 7⟩], "agency may have access to the criminal"⟩], true⟩,
    ⟨⟨x33, "1/_1", some 7⟩, [⟨.definition, "reasonable cause", "articulable suspicion of history posing risk to child", [], [], "", "", "", [], "\"Reasonable cause\" means that the agency"⟩], true⟩,
    ⟨⟨x33, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 10⟩, [⟨.duty, "responsible social services agency", "require individual to provide all names", [], [], "accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩], "agency shall require the individual being assessed"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 11⟩, [⟨.duty, "responsible social services agency", "require individual to provide residence history for past five years", [], [], "accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩], "agency shall require the individual being assessed"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 12⟩, [⟨.duty, "responsible social services agency", "require individual to provide sex", [], [], "accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩], "agency shall require the individual being assessed"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 13⟩, [⟨.duty, "responsible social services agency", "require individual to provide date of birth", [], [], "accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩], "agency shall require the individual being assessed"⟩], true⟩,
    ⟨⟨x33, "2/a/5", some 14⟩, [⟨.duty, "responsible social services agency", "require individual to provide driver's license or state identification number", [], [], "accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩], "agency shall require the individual being assessed"⟩], true⟩,
    ⟨⟨x33, "2/b", some 15⟩, [⟨.duty, "Bureau of Criminal Apprehension, commissioners of health and human services, law enforcement, and county agencies", "provide specified criminal, law enforcement, and maltreatment reports to agency", [], [], "notified that agency is accessing information under subdivision 1", "", "", [⟨x33, "1", some 0⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "must provide the responsible social services agency"⟩], true⟩,
    ⟨⟨x33, "3", some 16⟩, [⟨.permission, "social services agency or county attorney", "request name-based check of National Criminal Records Repository", ["emergency relative placement under section 142B.06"], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "may request a name-based check"⟩,
        ⟨.duty, "social services agency or county attorney", "forward fingerprints to Bureau of Criminal Apprehension for FBI submission", [], [], "within 15 calendar days of name-based check", "15 calendar days", "", [], "fingerprints of the individual being checked must"⟩,
        ⟨.duty, "responsible social services agency", "remove child from home", ["subject of name-based check refuses fingerprints"], [], "", "", "", [], "child or children must be removed"⟩], true⟩,
    ⟨⟨x33, "4", some 17⟩, [], true⟩,
    ⟨⟨x33, "5", some 18⟩, [⟨.permission, "responsible social services agency", "obtain and use household members' criminal and maltreatment history", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "agency may obtain household members' criminal"⟩,
        ⟨.effect, "assessment under subdivision 5", "does not substitute for chapter 245C study or supersede section 142B.06", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "assessment does not substitute for the background"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s260C_212 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "responsible social services agency", "prepare out-of-home placement plan within 30 days of placement", [], [], "", "", "", [⟨x40, "", none⟩], "An out-of-home placement plan shall be prepared"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "out-of-home placement plan", "written document individualized to needs of child and parents", [], [], "", "", "", [], "An out-of-home placement plan means a written"⟩,
        ⟨.permission, "child", "include two other individuals on team preparing plan", ["child is age 14 or older"], [], "", "", "", [], "the child may include two other individuals"⟩,
        ⟨.permission, "child", "select one member to advocate for prudent parenting", [], [], "", "", "", [], "The child may select one member"⟩,
        ⟨.power, "responsible social services agency", "reject individual selected by child for good cause", [], [], "", "", "", [], "The responsible social services agency may reject"⟩,
        ⟨.duty, "responsible social services agency", "include mental health treatment provider in preparing plan", ["child in voluntary foster care for treatment"], [], "", "", "", [], "preparation of the out-of-home placement plan shall"⟩,
        ⟨.duty, "responsible social services agency", "involve child and child's parents as appropriate", ["child 18 years of age or older"], [], "", "", "", [], "the responsible social services agency shall involve"⟩], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.procedure, "responsible social services agency", "submit plan to court for approval", [], [], "", "", "", [⟨x23, "7", some 38⟩], "submitted to the court for approval"⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.power, "court", "order plan either as presented or modified after hearing", [], [], "", "", "", [⟨x23, "7", some 38⟩, ⟨x28, "6", some 74⟩], "ordered by the court, either as presented"⟩], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [⟨.procedure, "responsible social services agency", "obtain signatures of parents, guardian, Tribe representative, agency, child", [], [], "", "", "", [], "signed by the parent or parents or guardian"⟩], true⟩,
    ⟨⟨x34, "1/c", some 6⟩, [⟨.duty, "responsible social services agency", "explain out-of-home placement plan to all persons involved", [], [], "", "", "", [], "The out-of-home placement plan shall be explained"⟩], true⟩,
    ⟨⟨x34, "1/c/1", some 7⟩, [⟨.procedure, "responsible social services agency", "describe foster care home or facility selected and safety", [], [], "", "", "", [⟨x34, "2/b", some 69⟩], "a description of the foster care home"⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 8⟩, [⟨.procedure, "responsible social services agency", "state specific reasons for placement and necessary parental changes", [], [], "", "", "", [], "the specific reasons for the placement"⟩], true⟩,
    ⟨⟨x34, "1/c/3", some 9⟩, [⟨.procedure, "responsible social services agency", "describe services offered and provided to prevent removal", [], [], "", "", "", [], "a description of the services offered"⟩], true⟩,
    ⟨⟨x34, "1/c/3/i", some 10⟩, [⟨.procedure, "responsible social services agency", "specify parental actions to eliminate problems and time period", [], [], "", "", "", [⟨x34, "1/c/2", some 8⟩], "the specific actions to be taken"⟩], true⟩,
    ⟨⟨x34, "1/c/3/ii", some 11⟩, [⟨.procedure, "responsible social services agency", "specify reasonable or active efforts and supportive services provided", [], [], "", "", "", [], "the reasonable efforts, or in the case"⟩], true⟩,
    ⟨⟨x34, "1/c/4", some 12⟩, [⟨.procedure, "responsible social services agency", "describe requested services or resources and basis for denial", [], [], "", "", "", [], "a description of any services or resources"⟩], true⟩,
    ⟨⟨x34, "1/c/5", some 13⟩, [⟨.procedure, "responsible social services agency", "set forth visitation plan for parents, relatives, and siblings", [], [], "", "", "", [⟨x1, "26b", some 93⟩, ⟨x1, "27", some 108⟩], "the visitation plan for the parent"⟩], true⟩,
    ⟨⟨x34, "1/c/6", some 14⟩, [⟨.procedure, "responsible social services agency", "document steps to finalize adoption as permanency plan", ["child cannot return to either parent"], [], "", "", "", [⟨x77, "", none⟩, ⟨x47, "3/b", some 6⟩], "documentation of steps to finalize adoption"⟩], true⟩,
    ⟨⟨x34, "1/c/7", some 15⟩, [⟨.procedure, "responsible social services agency", "document steps to finalize transfer of custody to relative", ["child cannot return to either parent"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.605», "", none⟩], "documentation of steps to finalize the transfer"⟩], true⟩,
    ⟨⟨x34, "1/c/8", some 16⟩, [⟨.duty, "responsible social services agency", "include educational stability efforts for enrolled or exempt child", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "efforts to ensure the child's educational stability"⟩], true⟩,
    ⟨⟨x34, "1/c/8/i", some 17⟩, [⟨.procedure, "responsible social services agency", "document efforts to keep child in same school", [], [], "", "", "", [], "efforts to ensure that the child remains"⟩], true⟩,
    ⟨⟨x34, "1/c/8/ii", some 18⟩, [⟨.procedure, "responsible social services agency", "document efforts for immediate appropriate enrollment in new school", ["not in child's best interest to remain"], [], "", "", "", [], "efforts to ensure immediate and appropriate enrollment"⟩], true⟩,
    ⟨⟨x34, "1/c/9", some 19⟩, [⟨.duty, "responsible social services agency", "include stability efforts for early childhood education or child care", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "efforts to ensure the child's educational stability"⟩], true⟩,
    ⟨⟨x34, "1/c/9/i", some 20⟩, [⟨.procedure, "responsible social services agency", "document efforts to keep child in same early childhood program", [], [], "", "", "", [], "efforts to ensure that the child remains"⟩], true⟩,
    ⟨⟨x34, "1/c/9/ii", some 21⟩, [⟨.procedure, "responsible social services agency", "document efforts to ensure enrollment in similar program", ["not feasible or in child's best interest"], [], "", "", "", [], "efforts to ensure enrollment for the child"⟩], true⟩,
    ⟨⟨x34, "1/c/10", some 22⟩, [⟨.procedure, "responsible social services agency", "include educational, child care, or early childhood program records", [], [], "", "", "", [], "the educational, child care, or early childhood"⟩], true⟩,
    ⟨⟨x34, "1/c/10/i", some 23⟩, [⟨.procedure, "responsible social services agency", "include names and addresses of educational providers", [], [], "", "", "", [], "the names and addresses of the child's"⟩], true⟩,
    ⟨⟨x34, "1/c/10/ii", some 24⟩, [⟨.procedure, "responsible social services agency", "include child's grade level performance if applicable", [], [], "", "", "", [], "the child's grade level performance, if applicable"⟩], true⟩,
    ⟨⟨x34, "1/c/10/iii", some 25⟩, [⟨.procedure, "responsible social services agency", "include child's school or program record", [], [], "", "", "", [], "the child's school or program record"⟩], true⟩,
    ⟨⟨x34, "1/c/10/iv", some 26⟩, [⟨.procedure, "responsible social services agency", "include statement on proximity to enrolled school or program", [], [], "", "", "", [], "a statement about how the child's placement"⟩], true⟩,
    ⟨⟨x34, "1/c/10/v", some 27⟩, [⟨.procedure, "responsible social services agency", "include any other relevant educational information", [], [], "", "", "", [], "any other relevant educational information"⟩], true⟩,
    ⟨⟨x34, "1/c/11", some 28⟩, [⟨.procedure, "responsible social services agency", "describe efforts for oversight and continuity of health care", [], [], "", "", "", [], "the efforts by the responsible social services"⟩], true⟩,
    ⟨⟨x34, "1/c/11/i", some 29⟩, [⟨.procedure, "responsible social services agency", "include plan to schedule child's initial health screens", [], [], "", "", "", [], "the plan to schedule the child's initial"⟩], true⟩,
    ⟨⟨x34, "1/c/11/ii", some 30⟩, [⟨.procedure, "responsible social services agency", "state how identified medical needs and diseases are monitored", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.4172», "2", some 1⟩], "how the child's known medical problems"⟩], true⟩,
    ⟨⟨x34, "1/c/11/iii", some 31⟩, [⟨.procedure, "responsible social services agency", "state how medical information and immunizations are updated", [], [], "", "", "", [], "how the child's medical information shall be"⟩], true⟩,
    ⟨⟨x34, "1/c/11/iv", some 32⟩, [⟨.procedure, "responsible social services agency", "state who is responsible to coordinate child's health needs", [], [], "", "", "", [], "who is responsible to coordinate and respond"⟩], true⟩,
    ⟨⟨x34, "1/c/11/v", some 33⟩, [⟨.procedure, "responsible social services agency", "state who is responsible for oversight of prescription medications", [], [], "", "", "", [], "who is responsible for oversight of the child's"⟩], true⟩,
    ⟨⟨x34, "1/c/11/vi", some 34⟩, [⟨.procedure, "responsible social services agency", "state how medical professionals are consulted and involved", [], [], "", "", "", [], "how physicians or other appropriate medical"⟩], true⟩,
    ⟨⟨x34, "1/c/11/vii", some 35⟩, [⟨.procedure, "responsible social services agency", "state responsibility to ensure access to medical care", [], [], "", "", "", [], "the responsibility to ensure that the child"⟩], true⟩,
    ⟨⟨x34, "1/c/12", some 36⟩, [⟨.procedure, "responsible social services agency", "set forth health records of child", [], [], "", "", "", [], "the health records of the child including"⟩], true⟩,
    ⟨⟨x34, "1/c/12/i", some 37⟩, [⟨.procedure, "responsible social services agency", "list names and addresses of health and dental care providers", [], [], "", "", "", [], "the names and addresses of the child's"⟩], true⟩,
    ⟨⟨x34, "1/c/12/ii", some 38⟩, [⟨.procedure, "responsible social services agency", "include record of child's immunizations", [], [], "", "", "", [], "a record of the child's immunizations"⟩], true⟩,
    ⟨⟨x34, "1/c/12/iii", some 39⟩, [⟨.procedure, "responsible social services agency", "list child's known medical problems and communicable diseases", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.4172», "2", some 1⟩], "the child's known medical problems, including"⟩], true⟩,
    ⟨⟨x34, "1/c/12/iv", some 40⟩, [⟨.procedure, "responsible social services agency", "list child's medications", [], [], "", "", "", [], "the child's medications; and"⟩], true⟩,
    ⟨⟨x34, "1/c/12/v", some 41⟩, [⟨.procedure, "responsible social services agency", "list other relevant health care information", [], [], "", "", "", [], "any other relevant health care information"⟩], true⟩,
    ⟨⟨x34, "1/c/13", some 42⟩, [⟨.procedure, "responsible social services agency", "include independent living plan in consultation with child", ["child 14 years of age or older"], [], "", "", "", [⟨x34, "14", some 139⟩], "an independent living plan for a child"⟩], true⟩,
    ⟨⟨x34, "1/c/13/i", some 43⟩, [⟨.procedure, "responsible social services agency", "include educational, vocational, or employment planning objectives", [], [], "", "", "", [], "educational, vocational, or employment planning"⟩], true⟩,
    ⟨⟨x34, "1/c/13/ii", some 44⟩, [⟨.procedure, "responsible social services agency", "include health care planning and medical coverage objectives", [], [], "", "", "", [], "health care planning and medical coverage"⟩], true⟩,
    ⟨⟨x34, "1/c/13/iii", some 45⟩, [⟨.procedure, "responsible social services agency", "include transportation objectives including driver's license assistance", [], [], "", "", "", [], "transportation including, where appropriate, assisting the"⟩], true⟩,
    ⟨⟨x34, "1/c/13/iv", some 46⟩, [⟨.duty, "responsible social services agency", "ensure child annually receives consumer report and assistance", [], [], "", "", "", [⟨States.MN.Code.T13C.«s13C.001», "", none⟩], "money management, including the responsibility of"⟩], true⟩,
    ⟨⟨x34, "1/c/13/v", some 47⟩, [⟨.procedure, "responsible social services agency", "include planning for housing objectives", [], [], "", "", "", [], "planning for housing;"⟩], true⟩,
    ⟨⟨x34, "1/c/13/vi", some 48⟩, [⟨.procedure, "responsible social services agency", "include social and recreational skills objectives", [], [], "", "", "", [], "social and recreational skills;"⟩], true⟩,
    ⟨⟨x34, "1/c/13/vii", some 49⟩, [⟨.procedure, "responsible social services agency", "include family and community connection objectives", [], [], "", "", "", [], "establishing and maintaining connections with the"⟩], true⟩,
    ⟨⟨x34, "1/c/13/viii", some 50⟩, [⟨.procedure, "responsible social services agency", "include opportunities for age-appropriate or developmentally appropriate activities", [], [], "", "", "", [], "regular opportunities to engage in age-appropriate"⟩], true⟩,
    ⟨⟨x34, "1/c/14", some 51⟩, [⟨.procedure, "responsible social services agency", "include diagnostic, assessment, mental health, and treatment outcome information", ["child in voluntary foster care for treatment"], [], "", "", "", [], "diagnostic and assessment information, specific services"⟩], true⟩,
    ⟨⟨x34, "1/c/15", some 52⟩, [⟨.procedure, "responsible social services agency", "include signed acknowledgment of rights and document receipts", ["child 14 years of age or older"], [], "", "", "", [⟨x64, "", none⟩], "for a child 14 years of age"⟩], true⟩,
    ⟨⟨x34, "1/c/16", some 53⟩, [⟨.procedure, "responsible social services agency", "include requirements in section 260C.708", ["child placed in qualified residential treatment program"], [], "", "", "", [⟨x97, "", none⟩], "for a child placed in a qualified"⟩], true⟩,
    ⟨⟨x34, "1/d", some 54⟩, [⟨.right, "parent or guardian and child", "legal counsel in preparation of case plan", [], [], "", "", "", [], "shall have the right to legal counsel"⟩,
        ⟨.duty, "responsible social services agency", "inform parents and child of right to counsel at placement", [], [], "", "", "", [], "shall be informed of the right at"⟩,
        ⟨.right, "child", "guardian ad litem", [], [], "", "", "", [], "The child shall also have the right"⟩,
        ⟨.duty, "court", "appoint counsel upon request if party unable to employ counsel", [], [], "", "", "", [], "the court shall appoint counsel upon the"⟩,
        ⟨.permission, "parent", "receive assistance from any person or agency preparing plan", [], [], "", "", "", [], "The parent or parents may also receive"⟩], true⟩,
    ⟨⟨x34, "1/e", some 55⟩, [⟨.duty, "responsible social services agency", "provide parent or guardian with summary of plan before signing", [], [], "", "", "", [⟨x34, "1/c", some 6⟩, ⟨x34, "1a", some 58⟩], "the responsible social services agency must provide"⟩], true⟩,
    ⟨⟨x34, "1/f", some 56⟩, [⟨.duty, "responsible social services agency", "inform foster parents of provisions and provide copy of plan", [], [], "", "", "", [], "the foster parents shall be fully informed"⟩], true⟩,
    ⟨⟨x34, "1/g", some 57⟩, [⟨.duty, "responsible social services agency", "provide parent or custodian and child health and education records", [], [], "child discharged from foster care", "", "", [⟨x34, "15/b", some 159⟩], "the responsible social services agency must provide"⟩,
        ⟨.permission, "responsible social services agency", "give records and history to child under 14 if appropriate", [], [], "", "", "", [⟨x34, "15/b", some 159⟩], "The responsible social services agency may give"⟩], true⟩,
    ⟨⟨x34, "1a/a", some 59⟩, [⟨.duty, "responsible social services agency", "file initial out-of-home placement plan with court", [], [], "within 30 days of placing child", "", "", [], "the agency must file the child's initial"⟩], true⟩,
    ⟨⟨x34, "1a/a/1", some 60⟩, [⟨.duty, "responsible social services agency", "inform court of change and file updated plan at next hearing", [], [], "within 30 days of placement change", "", "", [], "the agency shall inform the court within"⟩], true⟩,
    ⟨⟨x34, "1a/a/2", some 61⟩, [⟨.duty, "responsible social services agency", "update plan and file report for approval of QRTP placement", [], [], "within 60 days", "", "", [⟨x1, "26d", some 97⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩], "the agency must update the child's out-of-home"⟩], true⟩,
    ⟨⟨x34, "1a/a/3", some 62⟩, [⟨.duty, "responsible social services agency", "identify substance use disorder program in plan before placement", [], [], "", "", "", [⟨x26, "", none⟩], "the agency must identify the treatment program"⟩], true⟩,
    ⟨⟨x34, "1a/a/4", some 63⟩, [⟨.duty, "responsible social services agency", "update and file plan with court under referenced sections", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x74, "", none⟩], "the agency must update the child's out-of-home"⟩], true⟩,
    ⟨⟨x34, "1a/b", some 64⟩, [⟨.duty, "responsible social services agency", "update plan no later than 180 days and six months thereafter", [], ["items in paragraph (a) apply"], "", "", "", [⟨x34, "1a/a", some 59⟩, ⟨x30, "1", some 0⟩], "the agency must update the child's out-of-home"⟩], true⟩,
    ⟨⟨x34, "2/a", some 66⟩, [⟨.purpose, "Minnesota", "ensure child's best interests met through individualized determination of needs", [], [], "", "", "", [⟨x34, "2/a", some 66⟩, ⟨x34, "2/b", some 69⟩, ⟨x34, "2/c", some 81⟩, ⟨x34, "2/d", some 82⟩, ⟨x34, "2/e", some 83⟩, ⟨x34, "2/f", some 86⟩], "The policy of the state of Minnesota"⟩,
        ⟨.duty, "authorized child-placing agency", "place child in foster home considering relatives in specified order", [], [], "", "", "", [], "The authorized child-placing agency shall place"⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 67⟩, [⟨.procedure, "authorized child-placing agency", "prioritize placement with individual related by blood, marriage, or adoption", [], [], "", "", "", [], "with an individual who is related to"⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 68⟩, [⟨.procedure, "authorized child-placing agency", "consider placement with important friend of child, parent, or custodian", [], [], "", "", "", [], "with an individual who is an important"⟩], true⟩,
    ⟨⟨x34, "2/b", some 69⟩, [⟨.duty, "authorized child-placing agency", "consider interrelated factors without using one factor to exclude others", [], [], "", "", "", [], "Among the factors the agency shall consider"⟩], true⟩,
    ⟨⟨x34, "2/b/1", some 70⟩, [⟨.procedure, "authorized child-placing agency", "consider child's current functioning and behaviors", [], [], "", "", "", [], "the child's current functioning and behaviors"⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 71⟩, [⟨.procedure, "authorized child-placing agency", "consider medical needs of child", [], [], "", "", "", [], "the medical needs of the child"⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 72⟩, [⟨.procedure, "authorized child-placing agency", "consider educational needs of child", [], [], "", "", "", [], "the educational needs of the child"⟩], true⟩,
    ⟨⟨x34, "2/b/4", some 73⟩, [⟨.procedure, "authorized child-placing agency", "consider developmental needs of child", [], [], "", "", "", [], "the developmental needs of the child"⟩], true⟩,
    ⟨⟨x34, "2/b/5", some 74⟩, [⟨.procedure, "authorized child-placing agency", "consider child's history and past experience", [], [], "", "", "", [], "the child's history and past experience"⟩], true⟩,
    ⟨⟨x34, "2/b/6", some 75⟩, [⟨.procedure, "authorized child-placing agency", "consider child's religious and cultural needs", [], [], "", "", "", [], "the child's religious and cultural needs"⟩], true⟩,
    ⟨⟨x34, "2/b/7", some 76⟩, [⟨.procedure, "authorized child-placing agency", "consider child's community, school, and faith community connections", [], [], "", "", "", [], "the child's connection with a community"⟩], true⟩,
    ⟨⟨x34, "2/b/8", some 77⟩, [⟨.procedure, "authorized child-placing agency", "consider child's interests and talents", [], [], "", "", "", [], "the child's interests and talents;"⟩], true⟩,
    ⟨⟨x34, "2/b/9", some 78⟩, [⟨.procedure, "authorized child-placing agency", "consider child's current and long-term relationship needs", [], [], "", "", "", [], "the child's current and long-term needs"⟩], true⟩,
    ⟨⟨x34, "2/b/10", some 79⟩, [⟨.procedure, "authorized child-placing agency", "consider reasonable preference of child of sufficient age", [], [], "", "", "", [], "the reasonable preference of the child"⟩], true⟩,
    ⟨⟨x34, "2/b/11", some 80⟩, [⟨.procedure, "authorized child-placing agency", "consider best interests of Indian child", ["child is an Indian child"], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "2a", some 9⟩], "for an Indian child, the best interests"⟩], true⟩,
    ⟨⟨x34, "2/c", some 81⟩, [⟨.prohibition, "authorized child-placing agency", "delay or deny child placement based on race, color, national origin", [], [], "", "", "", [], "Placement of a child cannot be delayed"⟩], true⟩,
    ⟨⟨x34, "2/d", some 82⟩, [⟨.duty, "responsible social services agency", "place siblings together for foster care and adoption", [], ["joint placement contrary to safety or impossible"], "", "", "", [], "Siblings should be placed together for"⟩,
        ⟨.duty, "responsible social services agency", "provide frequent visitation or interaction between separated siblings", [], ["interaction contrary to safety or well-being"], "", "", "", [], "the agency is required to provide frequent"⟩], true⟩,
    ⟨⟨x34, "2/e", some 83⟩, [⟨.procedure, "authorized child-placing agency", "satisfy background study and home study review before foster placement", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.08», "", none⟩, ⟨x35, "4", some 10⟩], "The following requirements must be satisfied before"⟩,
        ⟨.duty, "authorized child-placing agency", "ensure adoptive home meets requirements of section 260C.611", [], [], "", "", "", [⟨x80, "", none⟩], "the home must meet the requirements"⟩], true⟩,
    ⟨⟨x34, "2/f", some 86⟩, [⟨.duty, "responsible social services agency", "determine whether colocation in residential treatment is in best interests", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "2/b", some 69⟩], "The agency must determine whether colocation"⟩], true⟩,
    ⟨⟨x34, "2/g", some 87⟩, [⟨.duty, "responsible social services agency", "establish juvenile treatment screening team under section 260C.157", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x1, "26d", some 97⟩], "The agency must establish a juvenile treatment"⟩], true⟩,
    ⟨⟨x34, "2/h", some 88⟩, [⟨.prohibition, "responsible social services agency", "place child with person having permanent disqualification under 245C.15", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "4a/a", some 42⟩, ⟨States.MN.Code.T245C.«s245C.15», "4a/b", some 43⟩], "A child in foster care must not"⟩], true⟩,
    ⟨⟨x34, "3", some 89⟩, [⟨.prohibition, "social services agency", "not change child placement", [], ["agency documents placement unsuitable or another better", "new placement is adoptive or permanent"], "", "", "", [⟨x23, "", none⟩, ⟨x28, "", none⟩], "may not change the child's placement"⟩], true⟩,
    ⟨⟨x34, "4", some 90⟩, [], true⟩,
    ⟨⟨x34, "4a/a", some 92⟩, [⟨.duty, "responsible social services agency", "ensure child in foster care or trial visit is visited monthly", [], [], "", "", "", [], "must be visited by the child's caseworker"⟩], true⟩,
    ⟨⟨x34, "4a/a/1", some 93⟩, [⟨.definition, "\"visit\"", "face-to-face contact between child and child caseworker", [], [], "", "", "", [], "\"visit\" is defined as a face-to-face contact"⟩], true⟩,
    ⟨⟨x34, "4a/a/2", some 94⟩, [⟨.definition, "\"visited on a monthly basis\"", "at least one visit per calendar month", [], [], "", "", "", [], "\"visited on a monthly basis\" is defined"⟩], true⟩,
    ⟨⟨x34, "4a/a/3", some 95⟩, [⟨.definition, "\"the child's caseworker\"", "person responsible for managing foster care placement case", [], [], "", "", "", [], "\"the child's caseworker\" is defined as"⟩], true⟩,
    ⟨⟨x34, "4a/a/4", some 96⟩, [⟨.definition, "\"another person\"", "professional staff assigned in placement or case plan", [], [], "", "", "", [⟨x1, "26b", some 93⟩], "\"another person\" means the professional staff"⟩], true⟩,
    ⟨⟨x34, "4a/a/5", some 97⟩, [⟨.definition, "\"the child's residence\"", "home where the child is residing", [], [], "", "", "", [], "\"the child's residence\" is defined as"⟩], true⟩,
    ⟨⟨x34, "4a/b", some 98⟩, [⟨.duty, "child's caseworker", "conduct visits of sufficient substance and duration", [], [], "", "", "", [], "visits must be of sufficient substance"⟩], true⟩,
    ⟨⟨x34, "4a/c", some 99⟩, [⟨.duty, "agency and professional staff", "make every effort to conduct visit outside presence of others", [], [], "", "", "", [], "Every effort must be made by the"⟩], true⟩,
    ⟨⟨x34, "4a/c/1", some 100⟩, [⟨.permission, "agency and professional staff", "document visit in presence of others due to trauma", [], [], "", "", "", [], "child exhibits intense emotion or behavior"⟩], true⟩,
    ⟨⟨x34, "4a/c/2", some 101⟩, [⟨.permission, "agency and professional staff", "document visit in presence of others when child declines alone", [], [], "", "", "", [], "child declines to visit with the caseworker"⟩], true⟩,
    ⟨⟨x34, "4a/c/3", some 102⟩, [⟨.permission, "agency and professional staff", "document visit in presence of others due to medical needs", [], [], "", "", "", [], "parent, foster parent, or facility staff"⟩], true⟩,
    ⟨⟨x34, "5", some 103⟩, [], true⟩,
    ⟨⟨x34, "6", some 104⟩, [], true⟩,
    ⟨⟨x34, "7", some 105⟩, [], true⟩,
    ⟨⟨x34, "8", some 106⟩, [], true⟩,
    ⟨⟨x34, "9", some 107⟩, [], true⟩,
    ⟨⟨x34, "10", some 108⟩, [⟨.duty, "commissioner of human services", "promulgate rules to carry out Public Law 96-272", [], [], "", "", "", [], "shall promulgate all rules necessary"⟩], true⟩,
    ⟨⟨x34, "11", some 109⟩, [], true⟩,
    ⟨⟨x34, "11/1", some 110⟩, [⟨.duty, "commissioner", "require foster care providers attend training on cultural heritage", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "require that, as a condition of"⟩], true⟩,
    ⟨⟨x34, "11/2", some 111⟩, [⟨.duty, "commissioner", "review and revise foster care rules for cultural diversity", [], [], "", "", "", [], "review and, where necessary, revise"⟩], true⟩,
    ⟨⟨x34, "11/3", some 112⟩, [⟨.duty, "commissioner", "relieve relative providers of requirements when child safety unjeopardized", [], [], "", "", "", [⟨x34, "11/1", some 110⟩, ⟨x34, "11/2", some 111⟩], "relieve relative foster care providers"⟩], true⟩,
    ⟨⟨x34, "12", some 115⟩, [⟨.right, "person", "appeal denied or delayed foster care payment claim under section 142A.20", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "3", some 8⟩], "may appeal the decision under section"⟩], true⟩,
    ⟨⟨x34, "13/a", some 117⟩, [⟨.definition, "\"missing child or youth\"", "child under agency custody absent from placement and unlocated", [], [], "", "", "", [⟨x1, "4", some 3⟩, ⟨x1, "22", some 66⟩], "\"missing child or youth\" means a child"⟩], true⟩,
    ⟨⟨x34, "13/b", some 118⟩, [⟨.duty, "responsible social services agency", "develop protocols to expeditiously locate missing child or youth", [], [], "", "", "", [], "shall develop protocols to expeditiously locate"⟩], true⟩,
    ⟨⟨x34, "13/c", some 119⟩, [], true⟩,
    ⟨⟨x34, "13/c/1", some 120⟩, [⟨.duty, "responsible social services agency", "report missing child to law enforcement and NCMEC", [], [], "within 24 hours of receiving information", "", "", [], "report to the local law enforcement"⟩], true⟩,
    ⟨⟨x34, "13/c/1/i", some 121⟩, [⟨.duty, "responsible social services agency", "include photo of missing child when reasonably possible", [], [], "", "", "", [], "a photo of the child or"⟩], true⟩,
    ⟨⟨x34, "13/c/1/ii", some 122⟩, [⟨.duty, "responsible social services agency", "include physical description of missing child when reasonably possible", [], [], "", "", "", [], "a description of the child's or"⟩], true⟩,
    ⟨⟨x34, "13/c/1/iii", some 123⟩, [⟨.duty, "responsible social services agency", "include endangerment information of missing child when reasonably possible", [], [], "", "", "", [], "endangerment information, such as the child's"⟩], true⟩,
    ⟨⟨x34, "13/c/2", some 124⟩, [⟨.duty, "responsible social services agency", "notify court, parties, relatives, and Tribes of missing child", [], [], "within 24 hours of receiving information", "", "", [⟨States.MN.Code.T260.«s260.761», "2", some 6⟩], "notify the court, parties to the"⟩], true⟩,
    ⟨⟨x34, "13/d", some 125⟩, [], true⟩,
    ⟨⟨x34, "13/d/1", some 126⟩, [⟨.duty, "responsible social services agency", "implement protocols to expeditiously locate child or youth", [], [], "while child or youth is missing", "", "", [], "implement protocols to expeditiously locate"⟩], true⟩,
    ⟨⟨x34, "13/d/2", some 127⟩, [⟨.duty, "responsible social services agency", "maintain regular communication with law enforcement and NCMEC", [], [], "while child or youth is missing", "", "", [], "maintain regular communication with law enforcement"⟩], true⟩,
    ⟨⟨x34, "13/d/3", some 128⟩, [⟨.duty, "responsible social services agency", "share recovery information with law enforcement and NCMEC", [], [], "while child or youth is missing", "", "", [], "share information pertaining to the child"⟩], true⟩,
    ⟨⟨x34, "13/d/4", some 129⟩, [⟨.prohibition, "responsible social services agency", "not discharge child or close case until diligent efforts exhausted", [], [], "while child or youth is missing", "", "", [], "not discharge a child or youth"⟩], true⟩,
    ⟨⟨x34, "13/e", some 130⟩, [], true⟩,
    ⟨⟨x34, "13/e/1", some 131⟩, [⟨.duty, "responsible social services agency", "notify required individuals and agencies of child return", [], [], "when child or youth is located", "", "", [⟨x34, "13/c", some 119⟩], "notify all individuals and agencies that"⟩], true⟩,
    ⟨⟨x34, "13/e/2", some 132⟩, [⟨.duty, "responsible social services agency", "interview located child on commissioner-approved form", [], [], "when child or youth is located", "", "", [], "interview the child or youth to"⟩], true⟩,
    ⟨⟨x34, "13/e/3", some 133⟩, [⟨.duty, "responsible social services agency", "respond to primary contributing factors in placements", [], [], "when child or youth is located", "", "", [], "respond to the primary contributing factors"⟩], true⟩,
    ⟨⟨x34, "13/e/4", some 134⟩, [⟨.duty, "responsible social services agency", "screen child reported experience to identify human trafficking victimization", [], [], "when child or youth is located", "", "", [⟨x1, "34", some 124⟩], "screen the child's or youth's reported"⟩], true⟩,
    ⟨⟨x34, "13/e/5", some 135⟩, [⟨.duty, "responsible social services agency", "report child human trafficking victim to local law enforcement", ["child identified as human trafficking victim"], [], "immediately but no later than 24 hours", "", "", [], "report immediately, but no later than"⟩], true⟩,
    ⟨⟨x34, "13/f", some 136⟩, [], true⟩,
    ⟨⟨x34, "13/f/1", some 137⟩, [⟨.duty, "responsible social services agency", "identify and document reasonable cause of human trafficking victimization", [], [], "", "", "", [⟨x1, "34", some 124⟩], "identify and document any reasonable cause"⟩], true⟩,
    ⟨⟨x34, "13/f/2", some 138⟩, [⟨.duty, "responsible social services agency", "provide access to appropriate services, including Safe Harbor", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.4716», "", none⟩, ⟨x34, "1", some 0⟩], "provide access to appropriate services, which"⟩], true⟩,
    ⟨⟨x34, "14/a", some 140⟩, [⟨.duty, "social services agencies and child-placing agencies", "support foster child growth by permitting suitable activities", [], [], "", "", "", [], "shall support a foster child's emotional"⟩], true⟩,
    ⟨⟨x34, "14/b", some 141⟩, [⟨.definition, "\"Reasonable and prudent parenting\"", "standards characterized by careful and sensible parenting decisions", [], [], "", "", "", [], "\"Reasonable and prudent parenting\" means the"⟩], true⟩,
    ⟨⟨x34, "14/c", some 142⟩, [⟨.duty, "commissioner", "provide guidance on activities and factors for prudent parenting", [], [], "", "", "", [], "The commissioner shall provide guidance about"⟩], true⟩,
    ⟨⟨x34, "14/c/1", some 143⟩, [⟨.duty, "commissioner", "include child age, maturity, and developmental level in guidance", [], [], "", "", "", [], "child's age, maturity, and developmental level"⟩], true⟩,
    ⟨⟨x34, "14/c/2", some 144⟩, [⟨.duty, "commissioner", "include risk of activity in guidance", [], [], "", "", "", [], "risk of activity;"⟩], true⟩,
    ⟨⟨x34, "14/c/3", some 145⟩, [⟨.duty, "commissioner", "include best interests of the child in guidance", [], [], "", "", "", [], "best interests of the child;"⟩], true⟩,
    ⟨⟨x34, "14/c/4", some 146⟩, [⟨.duty, "commissioner", "include importance of experience in child growth in guidance", [], [], "", "", "", [], "importance of the experience in the"⟩], true⟩,
    ⟨⟨x34, "14/c/5", some 147⟩, [⟨.duty, "commissioner", "include importance of family-like experience in guidance", [], [], "", "", "", [], "importance of a family-like experience;"⟩], true⟩,
    ⟨⟨x34, "14/c/6", some 148⟩, [⟨.duty, "commissioner", "include behavioral history of child in guidance", [], [], "", "", "", [], "behavioral history of the child; and"⟩], true⟩,
    ⟨⟨x34, "14/c/7", some 149⟩, [⟨.duty, "commissioner", "include wishes of parent or legal guardian in guidance", [], [], "", "", "", [], "wishes of the child's parent or"⟩], true⟩,
    ⟨⟨x34, "14/d", some 150⟩, [⟨.duty, "licensed residential facility", "have at least one onsite staff person trained in parenting standards", [], [], "", "", "", [⟨x35, "4", some 10⟩], "must have at least one onsite"⟩], true⟩,
    ⟨⟨x34, "14/e", some 151⟩, [⟨.exemption, "foster parent or facility staff", "civil liability from child participating in approved activities", ["demonstrating compliance with prudent parenting standards"], [], "", "", "", [], "shall not incur civil liability if"⟩], true⟩,
    ⟨⟨x34, "14a", some 152⟩, [], true⟩,
    ⟨⟨x34, "14a/1", some 153⟩, [⟨.duty, "responsible social services agency, child-placing agency, GAL", "provide foster parent info on early childhood and child care options", ["child not subject to compulsory attendance"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "must provide information to the foster parent"⟩], true⟩,
    ⟨⟨x34, "14a/2", some 154⟩, [⟨.duty, "responsible social services agency, child-placing agency, GAL", "provide foster parent info on Northstar child care allowance", ["child not subject to compulsory attendance"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "the Northstar foster care benefits child care"⟩], true⟩,
    ⟨⟨x34, "14a/3", some 155⟩, [⟨.duty, "responsible social services agency, child-placing agency, GAL", "provide foster parent info on child care assistance eligibility", ["child not subject to compulsory attendance"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "eligibility requirements for the child care assistance"⟩], true⟩,
    ⟨⟨x34, "14a/4", some 156⟩, [⟨.duty, "responsible social services agency, child-placing agency, GAL", "provide foster parent info on child care assistance application", ["child not subject to compulsory attendance"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "application processes for the child care assistance"⟩], true⟩,
    ⟨⟨x34, "15/a", some 158⟩, [⟨.duty, "responsible social services agency", "complete each child's social and medical history on commissioner forms", [], [], "", "", "", [], "must complete each child's social and medical"⟩], true⟩,
    ⟨⟨x34, "15/b", some 159⟩, [⟨.duty, "responsible social services agency", "begin reasonable efforts to complete history by permanency hearing or 6 months", ["child continues in out-of-home placement"], [], "", "", "", [⟨x31, "", none⟩], "must begin no later than the child's"⟩], true⟩,
    ⟨⟨x34, "15/c", some 160⟩, [⟨.duty, "responsible social services agency", "include background and health history of child, parents, and relatives", [], [], "", "", "", [], "must include background information and health history"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 158, some 159, some 160]⟩

noncomputable def c_s260C_215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "authorized child-placing agency", "recruit foster family from child's relatives", [], ["authorized in section 260C.193, subdivision 3"], "", "", "", [⟨x27, "3", some 2⟩], "Each authorized child-placing agency shall"⟩,
        ⟨.duty, "authorized child-placing agency", "focus on child's needs and prospective capacities", [], [], "", "", "", [], "agency must focus on that child's"⟩,
        ⟨.duty, "authorized child-placing agency", "provide for diligent recruitment reflecting diversity", [], [], "", "", "", [], "Each agency shall provide for diligent"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.effect, "requirement of special efforts", "satisfied when child placed with interested relative", [], [], "", "", "", [], "satisfied on the earlier of the"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.effect, "requirement of special efforts", "satisfied after six months efforts approved", [], [], "", "", "", [⟨x29, "", none⟩], "satisfied on the earlier of the"⟩,
        ⟨.permission, "child-placing agency", "accept gifts, grants, offers of services, contributions", [], [], "", "", "", [], "agency may accept any gifts, grants"⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "commissioner", "designate permanent professional staff position for recruitment", [], [], "", "", "", [], "commissioner shall designate a permanent professional"⟩,
        ⟨.duty, "recruitment specialist", "provide services to child-placing agencies", [], [], "", "", "", [], "recruitment specialist shall provide services to"⟩,
        ⟨.permission, "commissioner", "contract for portions of these services", [], [], "", "", "", [], "commissioner may contract for portions of"⟩], true⟩,
    ⟨⟨x35, "3/1", some 5⟩, [⟨.duty, "recruitment specialist", "develop materials for staff training", [], [], "", "", "", [], "develop materials for use by the"⟩], true⟩,
    ⟨⟨x35, "3/2", some 6⟩, [⟨.duty, "recruitment specialist", "conduct in-service workshops for agency personnel", [], [], "", "", "", [], "conduct in-service workshops for agency personnel"⟩], true⟩,
    ⟨⟨x35, "3/3", some 7⟩, [⟨.duty, "recruitment specialist", "provide consultation and technical assistance to agencies", [], [], "", "", "", [], "provide consultation, technical assistance, and other"⟩], true⟩,
    ⟨⟨x35, "3/4", some 8⟩, [⟨.duty, "recruitment specialist", "conduct workshops for recruiters to evaluate techniques", [], [], "", "", "", [], "conduct workshops for foster care and"⟩], true⟩,
    ⟨⟨x35, "3/5", some 9⟩, [⟨.duty, "recruitment specialist", "perform other duties assigned to implement MIFPA", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "perform other duties as assigned by"⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 11⟩, [⟨.duty, "commissioner of children, youth, and families", "provide placement practice guidance reflecting laws", [], [], "", "", "", [], "provide practice guidance to responsible social"⟩], true⟩,
    ⟨⟨x35, "4/2", some 12⟩, [⟨.duty, "commissioner of children, youth, and families", "develop criteria assessing cultural background validation", [], [], "", "", "", [], "develop criteria for determining whether a"⟩], true⟩,
    ⟨⟨x35, "4/3", some 13⟩, [⟨.duty, "commissioner of children, youth, and families", "provide standardized training curriculum addressing objectives", [], [], "", "", "", [], "provide a standardized training curriculum for"⟩], true⟩,
    ⟨⟨x35, "4/3/i", some 14⟩, [⟨.duty, "standardized training curriculum", "address developing and maintaining sensitivity to cultures", [], [], "", "", "", [], "developing and maintaining sensitivity to all"⟩], true⟩,
    ⟨⟨x35, "4/3/ii", some 15⟩, [⟨.duty, "standardized training curriculum", "address assessing values and cultural implications", [], [], "", "", "", [], "assessing values and their cultural implications"⟩], true⟩,
    ⟨⟨x35, "4/3/iii", some 16⟩, [⟨.duty, "standardized training curriculum", "address making individualized placement decisions", [], [], "", "", "", [⟨x34, "2", some 65⟩], "making individualized placement decisions that advance"⟩], true⟩,
    ⟨⟨x35, "4/3/iv", some 17⟩, [⟨.duty, "standardized training curriculum", "address issues related to cross-cultural placement", [], [], "", "", "", [], "issues related to cross-cultural placement"⟩], true⟩,
    ⟨⟨x35, "4/4", some 18⟩, [⟨.duty, "commissioner of children, youth, and families", "provide training curriculum for adoptive/foster families", [], [], "", "", "", [⟨x34, "2/b", some 69⟩, ⟨x34, "14", some 139⟩], "provide a training curriculum for all"⟩], true⟩,
    ⟨⟨x35, "4/5", some 19⟩, [⟨.duty, "commissioner of children, youth, and families", "develop and provide home study format", [], [], "", "", "", [⟨x34, "2", some 65⟩], "develop and provide to responsible social"⟩,
        ⟨.permission, "licensing authority", "complete necessary update to adoptive home study", ["prospective parent has been foster parent"], [], "", "", "", [], "update necessary to a home study"⟩,
        ⟨.permission, "prospective adoptive parent", "apply for foster care license with agency", ["applicant has approved adoptive study"], [], "", "", "", [], "license application may be made with"⟩], true⟩,
    ⟨⟨x35, "4/6", some 20⟩, [⟨.duty, "commissioner of children, youth, and families", "consult with diverse population council representatives", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.922», "", none⟩, ⟨States.MN.Code.T15.«s15.0145», "", none⟩], "consult with representatives reflecting diverse populations"⟩], true⟩,
    ⟨⟨x35, "4/7", some 21⟩, [⟨.duty, "commissioner of children, youth, and families", "establish family foster setting licensing guidelines", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.10», "", none⟩], "establish family foster setting licensing guidelines"⟩,
        ⟨.effect, "licensing guidelines", "considered directives under section 142B.30", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.30», "", none⟩], "Guidelines that the commissioner establishes under"⟩], true⟩,
    ⟨⟨x35, "5", some 22⟩, [⟨.duty, "commissioner", "provide annual report to specified councils", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.0725», "", none⟩], "commissioner shall provide to the Indian"⟩], true⟩,
    ⟨⟨x35, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x35, "6/a/1", some 25⟩, [⟨.duty, "authorized child-placing agency", "develop and follow placement requirements procedures", [], [], "", "", "", [⟨x34, "2", some 65⟩], "develop and follow procedures for implementing"⟩], true⟩,
    ⟨⟨x35, "6/a/2", some 26⟩, [⟨.duty, "authorized child-placing agency", "have written recruitment plan reflecting diversity", [], [], "", "", "", [], "have a written plan for recruiting"⟩], true⟩,
    ⟨⟨x35, "6/a/2/i", some 27⟩, [⟨.duty, "written recruitment plan", "include strategies using existing community resources", [], [], "", "", "", [], "strategies for using existing resources in"⟩], true⟩,
    ⟨⟨x35, "6/a/2/ii", some 28⟩, [⟨.duty, "written recruitment plan", "include use of diverse outreach staff", [], [], "", "", "", [], "use of diverse outreach staff wherever"⟩], true⟩,
    ⟨⟨x35, "6/a/2/iii", some 29⟩, [⟨.duty, "written recruitment plan", "include use of diverse foster homes", [], [], "", "", "", [], "use of diverse foster homes for"⟩], true⟩,
    ⟨⟨x35, "6/a/2/iv", some 30⟩, [⟨.duty, "written recruitment plan", "include other techniques as appropriate", [], [], "", "", "", [], "other techniques as appropriate"⟩], true⟩,
    ⟨⟨x35, "6/a/3", some 31⟩, [⟨.duty, "authorized child-placing agency", "have written plan training adoptive/foster families", [], [], "", "", "", [], "have a written plan for training"⟩], true⟩,
    ⟨⟨x35, "6/a/4", some 32⟩, [⟨.duty, "authorized child-placing agency", "have written plan employing qualified staff", [], [], "", "", "", [⟨x34, "2", some 65⟩], "have a written plan for employing"⟩], true⟩,
    ⟨⟨x35, "6/a/5", some 33⟩, [⟨.duty, "authorized child-placing agency", "ensure workers attend cultural diversity training", [], [], "", "", "", [], "ensure that adoption and foster care"⟩], true⟩,
    ⟨⟨x35, "6/a/6", some 34⟩, [⟨.duty, "authorized child-placing agency", "develop and implement ICWA and MIFPA procedures", [], [], "", "", "", [], "develop and implement procedures for implementing"⟩], true⟩,
    ⟨⟨x35, "6/a/7", some 35⟩, [⟨.duty, "authorized child-placing agency", "ensure smoke-free environment compliance", [], [], "", "", "", [⟨x35, "9", some 39⟩], "ensure that children in foster care"⟩], true⟩,
    ⟨⟨x35, "6/b", some 36⟩, [⟨.duty, "authorized child-placing agency", "apply Indian child's community prevailing standards", [], [], "", "", "", [], "standards to be applied must be"⟩,
        ⟨.duty, "authorized child-placing agency", "defer to Tribal judgment on suitability", ["tribe intervened pursuant to ICWA"], [], "", "", "", [], "agency shall defer to Tribal judgment"⟩], true⟩,
    ⟨⟨x35, "7", some 37⟩, [⟨.duty, "authorized child-placing agency", "provide commissioner all data needed for required report", [], [], "within 15 days of period end", "", "", [⟨States.MN.Code.T257.«s257.0725», "", none⟩], "provide to the commissioner of children"⟩], true⟩,
    ⟨⟨x35, "8", some 38⟩, [⟨.duty, "commissioner of children, youth, and families", "adopt rules establishing standards for searches, recruiting, disqualifications, and licensing variances", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.10», "16", some 110⟩], "shall adopt rules to establish standards"⟩], true⟩,
    ⟨⟨x35, "9/a", some 40⟩, [], true⟩,
    ⟨⟨x35, "9/a/1", some 41⟩, [⟨.prohibition, "person", "expose foster child to secondhand smoke in licensed foster home or connected enclosed space", [], [], "", "", "", [], "shall not be exposed to any type"⟩], true⟩,
    ⟨⟨x35, "9/a/2", some 42⟩, [⟨.prohibition, "person", "expose foster child to secondhand smoke in motor vehicle transporting foster child", [], [], "", "", "", [], "a motor vehicle while a foster child"⟩], true⟩,
    ⟨⟨x35, "9/b", some 43⟩, [⟨.permission, "person", "smoke in outdoor areas on premises of home", [], ["foster child is present and exposed"], "", "", "", [], "Smoking in outdoor areas on the premises"⟩], true⟩,
    ⟨⟨x35, "9/c", some 44⟩, [⟨.duty, "child-placing agency", "include smoke-free plan in required home study", [], [], "", "", "", [⟨x35, "4", some 10⟩], "must include a plan to maintain"⟩], true⟩,
    ⟨⟨x35, "9/d", some 45⟩, [⟨.duty, "child-placing agency", "request foster parent comply with smoke-free plan including health risk training", ["foster parent fails to provide smoke-free environment"], [], "", "", "", [], "must ask the foster parent to comply"⟩,
        ⟨.duty, "child-placing agency", "reassess whether placement serves child's best interests", ["foster parent unable to provide smoke-free environment", "home environment constitutes child health risk"], [], "", "", "", [⟨x34, "2", some 65⟩], "agency must reassess whether the placement"⟩], true⟩,
    ⟨⟨x35, "9/e", some 46⟩, [⟨.prohibition, "child-placing agency", "delay relative placement due to subdivision", [], ["relative unable to provide immediate health needs"], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "Nothing in this subdivision shall delay"⟩], true⟩,
    ⟨⟨x35, "9/f", some 47⟩, [⟨.exemption, "foster home", "failure to meet paragraph (a) smoke requirements does not deny placement", ["child's best interests served by placement"], [], "", "", "", [⟨x35, "9/a", some 40⟩], "failure to meet the requirements of paragraph"⟩], true⟩,
    ⟨⟨x35, "9/g", some 48⟩, [⟨.prohibition, "person", "interpret subdivision to interfere, conflict, or deny placement under Indian welfare acts", [], [], "", "", "", [], "Nothing in this subdivision shall be interpreted"⟩], true⟩,
    ⟨⟨x35, "9/h", some 49⟩, [⟨.prohibition, "person", "interpret subdivision to interfere with traditional, spiritual, or religious tobacco ceremonies", [], [], "", "", "", [], "Nothing in this subdivision shall be interpreted to interfere with traditional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s260C_219 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "responsible social services agency", "diligently identify, locate, and offer services to parents", [], [], "child is in foster care", "", "", [], "agency shall make diligent efforts to"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "responsible social services agency", "assess noncustodial or nonadjudicated parent care capability", [], [], "", "", "", [⟨x33, "", none⟩], "agency shall assess whether a noncustodial"⟩,
        ⟨.permission, "responsible social services agency", "seek authority for parent to assume day-to-day care", ["parent is willing and capable"], [], "", "", "", [], "agency may seek authority from the"⟩,
        ⟨.duty, "responsible social services agency", "require cooperation with paternity establishment procedures", ["parent is not an adjudicated parent"], [], "", "", "", [], "shall require the nonadjudicated parent to"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "responsible social services agency", "use study to deem noncustodial parent incapable", [], ["placement would endanger child's health or safety"], "", "", "", [], "results of a background study of"⟩], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [⟨.duty, "responsible social services agency", "prepare out-of-home placement plan addressing conditions", ["child cannot be in either parent's care"], [], "", "", "", [], "prepare an out-of-home placement plan"⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 5⟩, [⟨.duty, "responsible social services agency", "provide parent 15 days notice of intent", [], [], "", "15 days", "", [⟨x33, "", none⟩], "provide a parent who is the"⟩,
        ⟨.duty, "court", "afford parent opportunity to be heard concerning study", [], [], "", "", "", [], "court shall afford the parent an"⟩], true⟩,
    ⟨⟨x36, "1/d", some 6⟩, [⟨.permission, "responsible social services agency", "petition to establish legal custody with noncustodial parent", ["child cannot return to original custodian"], [], "", "", "", [⟨x71, "4", some 16⟩], "agency may petition on behalf of"⟩,
        ⟨.permission, "responsible social services agency", "establish paternity in the same proceeding", ["paternity has not already been established"], [], "", "", "", [], "it may be established in the"⟩], true⟩,
    ⟨⟨x36, "1/e", some 7⟩, [⟨.power, "juvenile court", "relieve agency of duty to locate parents", ["good cause found after petition filed"], [], "", "", "", [⟨x8, "", none⟩, ⟨x36, "1/a", some 1⟩], "agency may be relieved of the"⟩], true⟩,
    ⟨⟨x36, "2", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 9⟩, [⟨.duty, "responsible social services agency", "notify parent that placement may result in termination", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "agency shall give notice to the"⟩], true⟩,
    ⟨⟨x36, "2/2", some 10⟩, [⟨.duty, "responsible social services agency", "notify parent of placement and reunification time limits", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "time limits on the length of"⟩], true⟩,
    ⟨⟨x36, "2/3", some 11⟩, [⟨.duty, "responsible social services agency", "notify parent of nature of available services", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "the nature of the services available"⟩], true⟩,
    ⟨⟨x36, "2/4", some 12⟩, [⟨.duty, "responsible social services agency", "notify parent of consequences of failing services", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "consequences to the parent and the"⟩], true⟩,
    ⟨⟨x36, "2/5", some 13⟩, [⟨.duty, "responsible social services agency", "notify parent of first consideration for relative placement", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "first consideration for placement with relatives"⟩], true⟩,
    ⟨⟨x36, "2/6", some 14⟩, [⟨.duty, "responsible social services agency", "notify parent of benefit of exiting foster care", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "benefit to the child in getting"⟩], true⟩,
    ⟨⟨x36, "2/7", some 15⟩, [⟨.duty, "responsible social services agency", "notify parent of benefits of maintaining visitation", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "benefits to the child and the"⟩], true⟩,
    ⟨⟨x36, "2/8", some 16⟩, [⟨.duty, "responsible social services agency", "notify parent of child support financial responsibilities", [], ["child in voluntary foster care under chapter 260D"], "", "", "", [], "financial responsibilities and obligations, if any"⟩], true⟩,
    ⟨⟨x36, "3", some 17⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 18⟩, [⟨.duty, "responsible social services agency", "inform parent of right to separate counsel", [], [], "", "", "", [⟨x40, "", none⟩], "parent and the child each has"⟩], true⟩,
    ⟨⟨x36, "3/2", some 19⟩, [⟨.duty, "responsible social services agency", "inform parent voluntary placement is optional", [], [], "", "", "", [⟨x40, "", none⟩], "parent is not required to agree"⟩,
        ⟨.duty, "responsible social services agency", "return child within 24 hours of request", [], [], "parent requests child's return", "24 hours", "", [], "child must be returned within 24"⟩], true⟩,
    ⟨⟨x36, "3/3", some 20⟩, [⟨.duty, "responsible social services agency", "inform parent voluntary placement evidence may be used", [], [], "", "", "", [⟨x40, "", none⟩], "evidence gathered during the time the"⟩], true⟩,
    ⟨⟨x36, "3/4", some 21⟩, [⟨.duty, "responsible social services agency", "inform parent of court appointment of counsel rights", [], [], "", "", "", [⟨x40, "", none⟩], "parent would have the right to"⟩], true⟩,
    ⟨⟨x36, "3/5", some 22⟩, [⟨.duty, "responsible social services agency", "inform parent of voluntary placement review timelines", [], [], "", "", "", [⟨x34, "3", some 89⟩, ⟨x65, "", none⟩, ⟨x74, "", none⟩], "timelines and procedures for review of"⟩], true⟩,
    ⟨⟨x36, "4", some 23⟩, [⟨.duty, "agency", "determine if child had physical examination within prior 12 months", [], [], "when accepting child for placement", "", "", [], "agency shall determine whether the child"⟩,
        ⟨.duty, "agency", "ensure child has physical examination within one year and annually", ["documentation of examination within 12 months"], [], "", "", "", [], "responsible for seeing that the child"⟩,
        ⟨.duty, "agency", "ensure child has examination within 30 days and annually thereafter", ["no examination within 12 months immediately preceding"], [], "", "", "", [], "agency shall ensure that the child"⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.right, "child leaving foster care at age of majority", "receive at no cost copy of social and medical history", [], [], "", "", "", [⟨x34, "15", some 157⟩], "child must be given at no cost"⟩], true⟩,
    ⟨⟨x36, "6/a", some 26⟩, [⟨.duty, "responsible social services agency", "attempt to coordinate phone call between foster placement and parent", [], [], "entering or moving foster care placement", "", "", [], "agency should attempt to coordinate a"⟩], true⟩,
    ⟨⟨x36, "6/b", some 27⟩, [⟨.duty, "responsible social services agency", "attempt to coordinate phone call within 72 hours of placement", [], [], "", "", "", [], "no later than 72 hours after"⟩,
        ⟨.permission, "responsible social services agency", "delay phone call up to 48 hours after conditions met", ["call not in child's best interests", "or parent cannot be located despite efforts"], [], "", "", "", [], "agency may delay the phone call"⟩,
        ⟨.exemption, "responsible social services agency", "attempting to coordinate the phone call", ["call poses danger to child or foster parent"], [], "", "", "", [], "not required to attempt to coordinate"⟩], true⟩,
    ⟨⟨x36, "6/c", some 28⟩, [⟨.duty, "responsible social services agency", "document phone call, coordination efforts, best interest determinations, or nonoccurrence reasons", [], [], "", "", "", [⟨x36, "6/a", some 26⟩], "agency shall document the date and time"⟩], true⟩,
    ⟨⟨x36, "7/a", some 30⟩, [⟨.duty, "responsible social services agency", "coordinate prenatal alcohol exposure screening within 45 days of removal", ["child not previously screened or identified"], [], "entering foster care", "", "", [], "agency shall coordinate a prenatal alcohol"⟩], true⟩,
    ⟨⟨x36, "7/b", some 31⟩, [], true⟩,
    ⟨⟨x36, "7/b/1", some 32⟩, [⟨.duty, "responsible social services agency", "ensure screening follows existing prenatal alcohol exposure best practice guidelines", [], [], "", "", "", [⟨x36, "7/b", some 31⟩], "screening is conducted in accordance with"⟩], true⟩,
    ⟨⟨x36, "7/b/2", some 33⟩, [⟨.duty, "responsible social services agency", "ensure screening follows criteria developed by specified statewide fetal alcohol organization", [], [], "", "", "", [⟨x36, "7/b", some 31⟩], "criteria developed and provided to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s260C_221 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "responsible social services agency", "exercise due diligence to identify and notify adult relatives and caregivers", [], [], "prior to placement or within 30 days", "", "", [⟨x1, "27", some 108⟩, ⟨x37, "2", some 4⟩], "agency shall exercise due diligence to"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "responsible social services agency", "include specified adult relatives, grandparents, caregivers, and child input in search", [], ["subdivision 5 paragraph b exceptions apply"], "", "", "", [⟨x37, "5/b", some 47⟩], "The relative search required by this section"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "responsible social services agency", "search for and identify relatives and send required notice", [], ["relieved by court under subdivision 5 paragraph e"], "", "", "", [⟨x37, "2", some 4⟩, ⟨x37, "5/e", some 58⟩], "agency has a continuing responsibility to search"⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.permission, "responsible social services agency", "provide oral or written notice to child's relatives", [], [], "", "", "", [], "agency may provide oral or written notice"⟩,
        ⟨.duty, "responsible social services agency", "document providing required notice in child's case record", [], [], "", "", "", [], "agency must document providing the required notice"⟩], true⟩,
    ⟨⟨x37, "2/a/1", some 6⟩, [⟨.duty, "responsible social services agency", "notify relatives of foster need, placement option, and order", [], [], "", "", "", [⟨x34, "2/a", some 66⟩], "of the need for a foster home"⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 7⟩, [⟨.duty, "responsible social services agency", "notify relatives of duty to keep current address informed", [], [], "", "", "", [⟨x31, "", none⟩], "of their responsibility to keep the responsible"⟩,
        ⟨.penalty, "relative failing to provide current address", "forfeits right to permanent placement and review hearing notice", [], [], "until relative provides current address", "", "", [⟨x31, "", none⟩], "forfeits the right to receive notice"⟩,
        ⟨.prohibition, "juvenile court", "rule out relative solely based on nonparticipation or nonidentification", [], [], "", "", "", [], "shall not be the sole basis"⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 8⟩, [⟨.duty, "responsible social services agency", "notify relatives they may participate in care and planning", [], [], "", "", "", [⟨x37, "3", some 20⟩], "that the relative may participate in"⟩], true⟩,
    ⟨⟨x37, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/a/4/i", some 10⟩, [⟨.duty, "responsible social services agency", "notify relatives how to complete foster or adoption application", [], [], "", "", "", [], "how to complete an application"⟩], true⟩,
    ⟨⟨x37, "2/a/4/ii", some 11⟩, [⟨.duty, "responsible social services agency", "notify relatives how to request licensing variance under 142B.10", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.10», "", none⟩], "how to request a variance from licensing"⟩], true⟩,
    ⟨⟨x37, "2/a/4/iii", some 12⟩, [⟨.duty, "responsible social services agency", "notify relatives of available supports and respite care", [], [], "", "", "", [], "supports that are available for relatives"⟩], true⟩,
    ⟨⟨x37, "2/a/4/iv", some 13⟩, [⟨.duty, "responsible social services agency", "review licensing requirements and choice between county or private agency", [], [], "", "", "", [], "a review of licensing requirements and"⟩], true⟩,
    ⟨⟨x37, "2/a/5", some 14⟩, [⟨.duty, "responsible social services agency", "notify relatives of right to request notice, attend, be heard", [], [], "", "", "", [⟨x13, "5", some 4⟩], "of the relatives' right to ask"⟩], true⟩,
    ⟨⟨x37, "2/a/6", some 15⟩, [⟨.duty, "responsible social services agency", "notify relatives agency must establish permanency regardless of response", [], [], "", "", "", [], "that regardless of the relative's response"⟩], true⟩,
    ⟨⟨x37, "2/a/7", some 16⟩, [⟨.duty, "responsible social services agency", "notify relatives about participating in family and permanency team", [], [], "", "", "", [⟨x1, "26d", some 97⟩], "that by responding to the notice"⟩], true⟩,
    ⟨⟨x37, "2/a/8", some 17⟩, [⟨.duty, "responsible social services agency", "provide information advising relatives on access to legal services", [], [], "", "", "", [], "information advising a relative on access"⟩], true⟩,
    ⟨⟨x37, "2/b", some 18⟩, [⟨.duty, "responsible social services agency", "send notice to relatives who become known", [], ["safety reasons under subdivision 5 paragraph b"], "", "", "", [⟨x37, "2/a", some 5⟩, ⟨x37, "5/b", some 47⟩], "agency shall send the notice required"⟩], true⟩,
    ⟨⟨x37, "2/c", some 19⟩, [⟨.exemption, "responsible social services agency", "sending notice to relative known after executed adoption agreement", [], [], "", "", "", [⟨x37, "2/a", some 5⟩, ⟨x81, "1", some 0⟩], "agency is not required to send"⟩,
        ⟨.duty, "responsible social services agency", "inform relative of ability to file motion for adoptive placement", ["relative wishes to be considered for adoptive placement"], [], "", "", "", [⟨x78, "6", some 27⟩], "agency shall inform the relative of"⟩], true⟩,
    ⟨⟨x37, "3/a", some 21⟩, [⟨.right, "relative responding to notice", "participate in care and planning for child", [], [], "", "", "", [⟨x37, "2", some 4⟩], "has the opportunity to participate in"⟩], true⟩,
    ⟨⟨x37, "3/a/1", some 22⟩, [⟨.permission, "relative", "participate in case planning in person, by phone, or electronically", [], [], "", "", "", [], "participating in case planning for the child"⟩], true⟩,
    ⟨⟨x37, "3/a/2", some 23⟩, [⟨.permission, "relative", "identify strengths and needs of child and child's parent", [], [], "", "", "", [], "identifying the strengths and needs of"⟩], true⟩,
    ⟨⟨x37, "3/a/3", some 24⟩, [⟨.permission, "relative", "ask agency to consider relative for placement", [], [], "", "", "", [⟨x37, "4", some 33⟩], "asking the responsible social services agency"⟩], true⟩,
    ⟨⟨x37, "3/a/4", some 25⟩, [⟨.permission, "relative", "act as support person for child, parents, and caregiver", [], [], "", "", "", [], "acting as a support person for"⟩], true⟩,
    ⟨⟨x37, "3/a/5", some 26⟩, [⟨.permission, "relative", "supervise visits", [], [], "", "", "", [], "supervising visits"⟩], true⟩,
    ⟨⟨x37, "3/a/6", some 27⟩, [⟨.permission, "relative", "provide respite care and have vacation visits", [], [], "", "", "", [], "providing respite care for the child"⟩], true⟩,
    ⟨⟨x37, "3/a/7", some 28⟩, [⟨.permission, "relative", "provide transportation", [], [], "", "", "", [], "providing transportation"⟩], true⟩,
    ⟨⟨x37, "3/a/8", some 29⟩, [⟨.permission, "relative", "suggest other relatives for participation or placement", [], [], "", "", "", [], "suggesting other relatives who may be"⟩,
        ⟨.duty, "responsible social services agency", "send notice to each relative identified by other relatives", [], ["relative received this notice earlier in case"], "", "", "", [⟨x37, "2/b", some 18⟩], "agency shall send a notice to"⟩], true⟩,
    ⟨⟨x37, "3/a/9", some 30⟩, [⟨.permission, "relative", "help maintain familiar activities and contact with friends and relatives", [], [], "", "", "", [], "helping to maintain the child's familiar"⟩], true⟩,
    ⟨⟨x37, "3/a/10", some 31⟩, [⟨.permission, "relative", "participate in family and permanency team for QRTP placement", [], [], "", "", "", [⟨x1, "26d", some 97⟩], "participating in the child's family and"⟩], true⟩,
    ⟨⟨x37, "3/b", some 32⟩, [⟨.duty, "responsible social services agency", "make reasonable efforts to contact and engage responding relatives", [], [], "", "", "", [], "agency shall make reasonable efforts to"⟩,
        ⟨.power, "juvenile court", "review agency's reasonable efforts to contact and engage responding relatives", [], [], "", "", "", [], "court may conduct a review of"⟩,
        ⟨.power, "juvenile court", "order agency to make reasonable efforts to contact and engage relatives", ["court finds agency did not make reasonable efforts"], [], "", "", "", [], "court may order the agency to"⟩], true⟩,
    ⟨⟨x37, "4/a", some 34⟩, [⟨.duty, "responsible social services agency", "consider placing child with relative without delay", [], [], "", "", "", [⟨x37, "4/a/1", some 35⟩, ⟨x37, "4/a/2", some 36⟩, ⟨x37, "4/a/3", some 37⟩, ⟨x37, "4/a/4", some 38⟩], "agency shall consider placing a child"⟩], true⟩,
    ⟨⟨x37, "4/a/1", some 35⟩, [], true⟩,
    ⟨⟨x37, "4/a/2", some 36⟩, [], true⟩,
    ⟨⟨x37, "4/a/3", some 37⟩, [], true⟩,
    ⟨⟨x37, "4/a/4", some 38⟩, [], true⟩,
    ⟨⟨x37, "4/b", some 39⟩, [⟨.duty, "responsible social services agency", "consider relative placement in statutory order and based on best interests", [], [], "", "", "", [⟨x34, "2", some 65⟩, ⟨x34, "2/a", some 66⟩], "agency shall consider placing a child"⟩], true⟩,
    ⟨⟨x37, "4/b/1", some 40⟩, [], true⟩,
    ⟨⟨x37, "4/b/2", some 41⟩, [], true⟩,
    ⟨⟨x37, "4/c", some 42⟩, [⟨.duty, "responsible social services agency", "document relative consideration in child's case record", [], [], "", "", "", [], "agency shall document how the agency"⟩], true⟩,
    ⟨⟨x37, "4/d", some 43⟩, [⟨.right, "relative requesting to be placement option", "be considered for placement according to statutory order", [], ["court finds placing child would endanger family member"], "", "", "", [⟨x34, "2/a", some 66⟩, ⟨x37, "5/b", some 47⟩], "has the right to be considered"⟩], true⟩,
    ⟨⟨x37, "4/e", some 44⟩, [⟨.duty, "responsible social services agency", "consider adoptive placement with relative in statutory order", ["adoption is agency's permanency goal"], [], "", "", "", [⟨x34, "2/a", some 66⟩], "agency shall consider adoptive placement of"⟩], true⟩,
    ⟨⟨x37, "5/a", some 46⟩, [⟨.permission, "responsible social services agency", "disclose private data to relatives and use electronic search means", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "agency may disclose private data, as"⟩,
        ⟨.duty, "responsible social services agency", "disclose data necessary to facilitate placement and inform of child's needs", [], [], "", "", "", [], "agency shall disclose data that is"⟩], true⟩,
    ⟨⟨x37, "5/b", some 47⟩, [⟨.duty, "responsible social services agency", "ask court to order parent to provide relative info", ["parent refuses to give sufficient relative info"], [], "", "", "", [], "agency shall ask the juvenile court"⟩,
        ⟨.duty, "responsible social services agency", "bring parent's safety request regarding relative to attention of court", ["parent requests specific relative not be contacted"], [], "", "", "", [], "agency shall bring the parent's request"⟩,
        ⟨.prohibition, "responsible social services agency", "contact specific relative", [], [], "court finds contact or placement would endanger family member", "", "", [], "agency shall not contact the specific"⟩,
        ⟨.prohibition, "court", "waive or relieve agency of reasonable search, notice, engagement, placement efforts", [], ["section 260C.139 applies to case"], "", "", "", [⟨x7, "", none⟩, ⟨x37, "5/b/1", some 48⟩, ⟨x37, "5/b/2", some 49⟩, ⟨x37, "5/b/3", some 50⟩, ⟨x37, "5/b/4", some 51⟩], "court shall not waive or relieve"⟩], true⟩,
    ⟨⟨x37, "5/b/1", some 48⟩, [], true⟩,
    ⟨⟨x37, "5/b/2", some 49⟩, [], true⟩,
    ⟨⟨x37, "5/b/3", some 50⟩, [], true⟩,
    ⟨⟨x37, "5/b/4", some 51⟩, [], true⟩,
    ⟨⟨x37, "5/c", some 52⟩, [⟨.duty, "responsible social services agency", "disclose data to court about identified, contacted, or considered relatives", [], [], "", "", "", [], "agency shall disclose data to the"⟩], true⟩,
    ⟨⟨x37, "5/d", some 53⟩, [⟨.duty, "responsible social services agency", "report relative search, engagement, notice, and placement decisions to court", [], [], "regularly scheduled hearing within three months", "", "", [⟨x37, "5/d/1", some 54⟩, ⟨x37, "5/d/2", some 55⟩], "agency shall report to the court"⟩], true⟩,
    ⟨⟨x37, "5/d/1", some 54⟩, [], true⟩,
    ⟨⟨x37, "5/d/2", some 55⟩, [⟨.duty, "responsible social services agency", "inform court of decision against relative placement and engagement efforts", ["agency decides relative placement not in child's best interests"], [], "", "", "", [⟨x34, "2", some 65⟩, ⟨x37, "3", some 20⟩, ⟨x37, "5/d/2/i", some 56⟩, ⟨x37, "5/d/2/ii", some 57⟩], "agency shall inform the court of"⟩], true⟩,
    ⟨⟨x37, "5/d/2/i", some 56⟩, [], true⟩,
    ⟨⟨x37, "5/d/2/ii", some 57⟩, [], true⟩,
    ⟨⟨x37, "5/e", some 58⟩, [⟨.power, "juvenile court", "find agency made reasonable efforts to conduct relative search", ["court satisfied agency exercised due diligence"], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "e/3", some 16⟩, ⟨x37, "2", some 4⟩], "court may find that the agency"⟩,
        ⟨.duty, "responsible social services agency", "involve responding relatives in planning and continue considering relatives for placement", [], [], "", "", "", [⟨x34, "2", some 65⟩], "agency has the continuing responsibility to"⟩], true⟩,
    ⟨⟨x37, "5/e/1", some 59⟩, [], true⟩,
    ⟨⟨x37, "5/e/2", some 60⟩, [], true⟩,
    ⟨⟨x37, "5/f", some 61⟩, [⟨.power, "juvenile court", "order agency to reopen relative search", ["in child's best interests"], [], "", "", "", [], "court may order the agency to"⟩], true⟩,
    ⟨⟨x37, "5/g", some 62⟩, [⟨.power, "juvenile court", "order agency to continue search and notice efforts and report back", ["court not satisfied agency exercised due diligence"], [], "", "", "", [⟨x37, "2", some 4⟩], "court may order the agency to"⟩], true⟩,
    ⟨⟨x37, "5/h", some 63⟩, [⟨.duty, "responsible social services agency", "send permanent placement notice to responding relatives and relevant adults", [], [], "preparing for permanent placement or TPR", "", "", [⟨x37, "5/h", some 63⟩], "agency shall send notice to relatives"⟩,
        ⟨.duty, "responsible social services agency", "state permanency details and 30-day response deadline in notice", [], [], "", "", "", [], "notice must state that a permanent"⟩,
        ⟨.effect, "relative failing to respond timely to permanent placement notice", "not barred from being permanent placement option later", [], [], "", "", "", [], "failure to respond or timely respond"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s260C_223 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "establish a program for concurrent permanency planning", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "responsible social services agency", "develop an alternative permanency plan while making reasonable reunification efforts", ["required by section 260.012"], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x34, "9", some 107⟩], "responsible social services agency shall develop"⟩], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.purpose, "concurrent permanency planning", "achieve early permanency for children", [], [], "", "", "", [], "achieve early permanency for children"⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.purpose, "concurrent permanency planning", "decrease length of stay and reduce foster care moves", [], [], "", "", "", [], "decrease children's length of stay"⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 5⟩, [⟨.purpose, "concurrent permanency planning", "establish a foster parent working toward reunification and permanent family", [], [], "", "", "", [], "establish a foster parent for a child"⟩], true⟩,
    ⟨⟨x38, "2/a", some 7⟩, [⟨.duty, "commissioner", "establish guidelines and protocols for concurrent permanency planning", [], [], "", "", "", [], "commissioner shall establish guidelines and protocols"⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 12⟩, [⟨.duty, "commissioner", "consult with specified child protection system interest groups", [], [], "", "", "", [], "commissioner shall consult with interest groups"⟩], true⟩,
    ⟨⟨x38, "2/c", some 13⟩, [⟨.prohibition, "responsible social services agency", "make foster family the permanent home for child", [], ["2/c/1", "2/c/2", "2/c/3"], "", "", "", [⟨x38, "2/c/1", some 14⟩, ⟨x38, "2/c/2", some 15⟩, ⟨x38, "2/c/3", some 16⟩], "must not make a foster family"⟩], true⟩,
    ⟨⟨x38, "2/c/1", some 14⟩, [⟨.effect, "responsible social services agency", "satisfy inquiry and Tribal notice requirements", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "1", some 0⟩, ⟨States.MN.Code.T260.«s260.761», "2", some 6⟩], "inquiry and Tribal notice requirements under"⟩], true⟩,
    ⟨⟨x38, "2/c/2", some 15⟩, [⟨.effect, "responsible social services agency", "complete inquiry about child's heritage", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "inquiry about the child's heritage"⟩], true⟩,
    ⟨⟨x38, "2/c/3", some 16⟩, [⟨.effect, "court", "determine reasonable or active relative search efforts made", [], [], "", "", "", [⟨x37, "", none⟩], "court has determined that reasonable or"⟩], true⟩,
    ⟨⟨x38, "3", some 17⟩, [⟨.duty, "concurrent permanency planning programs", "include parental involvement, disclosure, goals, services, options, and consequences", [], [], "", "", "", [], "Concurrent permanency planning programs must include"⟩], true⟩,
    ⟨⟨x38, "4", some 18⟩, [⟨.duty, "commissioner of children, youth, and families", "provide ongoing technical assistance, support, and training", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x38, "5", some 19⟩, [⟨.effect, "requirements of this section", "effective only for fiscal years when concurrent planning aid is distributed", [], [], "", "", "", [], "effective only for state fiscal years"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s260C_225 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county where court is located", "monitor implementation of transitional service plan upon discharge", [], [], "child placed in residential program potentially exceeding 30 days", "", "", [], "county in which the court is located"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_227 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "agency and parent or guardian", "enter into voluntary agreement for child foster care placement", ["parties agree child's safety, health, and best interests require it"], [], "", "", "", [], "agency and the parent or guardian"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "responsible agency", "return child to parent's home", ["child not returned home within 90 days of placement", "agency does not petition under b/2"], [], "", "", "", [⟨x40, "b/2", some 3⟩], "return the child to the home"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "responsible agency", "file a petition according to section 260C.141, subdivision 1 or 2", ["child not returned home within 90 days of placement", "agency does not return child under b/1"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 18⟩, ⟨x40, "b/1", some 2⟩], "file a petition according to section"⟩], true⟩,
    ⟨⟨x40, "b/2/i", some 4⟩, [⟨.permission, "petition", "ask court to review and approve voluntary care up to 90 additional days", [], [], "", "", "", [⟨x8, "", none⟩], "ask the court to review the"⟩], true⟩,
    ⟨⟨x40, "b/2/ii", some 5⟩, [⟨.permission, "petition", "ask court to order continued foster care under sections 260C.178 and 260C.201", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x28, "", none⟩], "ask the court to order continued"⟩], true⟩,
    ⟨⟨x40, "b/2/iii", some 6⟩, [⟨.permission, "petition", "ask court to terminate parental rights under section 260C.301", [], [], "", "", "", [⟨x43, "", none⟩], "ask the court to terminate parental"⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [⟨.duty, "responsible agency", "update and file out-of-home placement plan along with petition", [], [], "", "", "", [], "out-of-home placement plan must be updated"⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.duty, "responsible social services agency", "return child home or proceed on filed petition", [], [], "end of court-approved 90-day period", "", "", [⟨x23, "", none⟩, ⟨x28, "", none⟩, ⟨x47, "", none⟩, ⟨x65, "", none⟩], "child must be returned to the"⟩], true⟩,
    ⟨⟨x40, "d", some 9⟩, [⟨.duty, "responsible agency", "follow requirements of sections 260C.70 to 260C.714", ["child is placed in qualified residential treatment program"], [], "", "", "", [⟨x93, "", none⟩, ⟨x100, "", none⟩], "placement must follow the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260C_228 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "agency", "specify placement recommendation in child case plan", ["parent requests assistance", "best interests agreed"], [], "", "", "", [⟨x1, "22a", some 67⟩], "agency must specify the recommendation"⟩,
        ⟨.permission, "agency and parent", "enter into written voluntary placement agreement", [], [], "after case plan includes recommendation", "", "", [], "may enter into a written voluntary"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "agency responsible for placement", "request judicial review of voluntary placement", [], [], "within 165 days of agreement", "", "", [], "agency responsible for the child's placement"⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "agency", "forward written report to court", [], [], "at least five business days prior", "", "", [⟨x41, "2/a", some 2⟩], "agency must forward a written report"⟩], true⟩,
    ⟨⟨x41, "2/b/1", some 4⟩, [⟨.duty, "agency", "include statement whether colocation meets needs in report", [], [], "", "", "", [], "a statement regarding whether the colocation"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 5⟩, [⟨.duty, "agency", "include child demographic and address details in report", [], [], "", "", "", [], "the child's name, date of birth"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 6⟩, [⟨.duty, "agency", "include parents or custodian identifying details in report", [], [], "", "", "", [], "names, race, dates of birth"⟩], true⟩,
    ⟨⟨x41, "2/b/4", some 7⟩, [⟨.duty, "agency", "report Indian Tribe eligibility and statutory compliance", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "eligibility for membership or enrollment"⟩], true⟩,
    ⟨⟨x41, "2/b/5", some 8⟩, [⟨.duty, "agency", "include treatment program name and address in report", [], [], "", "", "", [], "name and address of the licensed"⟩], true⟩,
    ⟨⟨x41, "2/b/6", some 9⟩, [⟨.duty, "agency", "include copy of out-of-home placement plan in report", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "3", some 89⟩], "copy of the out-of-home placement"⟩], true⟩,
    ⟨⟨x41, "2/b/7", some 10⟩, [⟨.duty, "agency", "include summary of administrative review proceedings in report", [], [], "", "", "", [⟨x30, "", none⟩], "summary of the proceedings of any"⟩], true⟩,
    ⟨⟨x41, "2/b/8", some 11⟩, [⟨.duty, "agency", "include any other information desired in report", [], [], "", "", "", [], "any other information the agency"⟩], true⟩,
    ⟨⟨x41, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x41, "2/c/1", some 13⟩, [⟨.duty, "agency", "advise of reporting date and receipt deadline", ["person wants to send information"], [], "", "", "", [⟨x41, "2/c", some 12⟩], "agency shall advise those persons"⟩], true⟩,
    ⟨⟨x41, "2/c/2", some 14⟩, [⟨.duty, "agency", "inform child parent and program of in-person hearing right", [], [], "", "", "", [], "agency must inform the child"⟩,
        ⟨.duty, "court", "hold in-person hearing", ["requested by child, parent, or program"], [], "", "", "", [], "in-person hearing must be held"⟩], true⟩,
    ⟨⟨x41, "2/d", some 15⟩, [⟨.duty, "agency", "include child disagreement and basis in report", ["child 12 or older disagrees"], [], "", "", "", [⟨x34, "1", some 0⟩], "agency shall include information regarding"⟩], true⟩,
    ⟨⟨x41, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x41, "2/e/1", some 17⟩, [⟨.duty, "court", "determine whether arrangement is in child best interests", [], [], "within ten days of report", "", "", [], "court has jurisdiction to and must"⟩], true⟩,
    ⟨⟨x41, "2/e/2", some 18⟩, [⟨.duty, "court", "determine whether parent and agency plan appropriately", [], [], "within ten days of report", "", "", [], "whether the parent and agency are"⟩], true⟩,
    ⟨⟨x41, "2/e/3", some 19⟩, [⟨.duty, "court", "determine whether to appoint counsel and guardian ad litem", ["child 12 or older disagrees"], [], "within ten days of report", "", "", [], "whether to appoint counsel and a"⟩], true⟩,
    ⟨⟨x41, "2/f", some 20⟩, [⟨.exemption, "court", "holding in-person hearing before findings and order", [], ["requested by parent, program, or child"], "", "", "", [], "an in-person hearing is not required"⟩], true⟩,
    ⟨⟨x41, "2/g", some 21⟩, [⟨.duty, "court", "issue order containing individualized findings", ["best interests and appropriate planning found"], [], "", "", "", [⟨x41, "2/d", some 15⟩], "court shall issue an order containing"⟩], true⟩,
    ⟨⟨x41, "2/h", some 22⟩, [⟨.duty, "court", "send copy of order to designated parties", [], [], "", "", "", [], "court shall send a copy of"⟩], true⟩,
    ⟨⟨x41, "2/i", some 23⟩, [⟨.duty, "court", "notify parties, set hearing, appoint guardian ad litem", ["continuing arrangement not in best interests"], [], "", "", "", [⟨x16, "5", some 21⟩], "court shall notify the agency"⟩], true⟩,
    ⟨⟨x41, "3", some 24⟩, [⟨.effect, "voluntary placement agreement", "terminates", [], [], "parent discharged or parent requests in writing", "", "", [⟨x65, "3/a", some 18⟩, ⟨x8, "", none⟩, ⟨x66, "", none⟩], "voluntary placement agreement terminates at the parent's"⟩,
        ⟨.duty, "responsible agency", "file petition under section 260C.141 or 260C.505", ["calculated time requires permanency proceeding", "child not returned home"], [], "", "", "", [⟨x65, "3/a", some 18⟩, ⟨x8, "", none⟩, ⟨x66, "", none⟩], "agency must file a petition according"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s260C_229 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "child and responsible social services agency", "enter into voluntary foster care agreement", ["child asks under section 260C.451"], [], "", "", "", [⟨x63, "", none⟩], "child and the responsible social services"⟩,
        ⟨.duty, "child and responsible social services agency", "execute voluntary agreement in writing on commissioner's form", [], [], "", "", "", [⟨x63, "", none⟩], "agreement must be in writing and"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "responsible agency", "file motion to reopen juvenile protection matter", ["child not under court jurisdiction", "child in voluntary foster care"], [], "within 30 days of agreement", "", "", [⟨x42, "a", some 0⟩, ⟨x27, "6", some 20⟩], "file a motion to reopen the juvenile"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "responsible agency", "file out-of-home placement plan with motion to reopen", ["child not under court jurisdiction", "child in voluntary foster care"], [], "", "", "", [⟨x27, "6", some 20⟩, ⟨x34, "1", some 0⟩], "file the out-of-home placement plan required"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "court", "conduct hearing on motion", [], [], "within 30 days of agency's motion", "", "", [⟨x30, "", none⟩], "court shall conduct a hearing on"⟩,
        ⟨.duty, "court", "conduct review under section 260C.203", ["placement in best interests of child"], [], "at least every 12 months", "", "", [⟨x30, "", none⟩], "shall conduct the review for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "juvenile court", "terminate all parental rights upon petition", [], [], "", "", "", [], "terminate all rights of a parent"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.power, "juvenile court", "terminate parental rights upon finding abandonment", [], [], "", "", "", [], "parent has abandoned the child"⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.power, "juvenile court", "terminate parental rights for neglect of duties", [], [], "", "", "", [], "substantially, continuously, or repeatedly refused or neglected"⟩], true⟩,
    ⟨⟨x43, "1/b/3", some 5⟩, [⟨.power, "juvenile court", "terminate parental rights for palpable unfitness", [], [], "", "", "", [], "parent is palpably unfit"⟩], true⟩,
    ⟨⟨x43, "1/b/4", some 6⟩, [⟨.power, "juvenile court", "terminate parental rights after failed reasonable efforts", [], [], "", "", "", [], "reasonable efforts, under the direction"⟩], true⟩,
    ⟨⟨x43, "1/b/4/i", some 7⟩, [⟨.effect, "court", "reasonable efforts presumed failed", ["child resided out of home 12 cumulative months"], [], "", "", "", [], "child has resided out of the parental"⟩], true⟩,
    ⟨⟨x43, "1/b/4/ii", some 8⟩, [⟨.procedure, "court", "approve out-of-home placement plan", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x23, "", none⟩], "court has approved the out-of-home placement"⟩], true⟩,
    ⟨⟨x43, "1/b/4/iii", some 9⟩, [⟨.effect, "court", "conditions presumed not corrected without substantial compliance", [], [], "", "", "", [], "conditions leading to a child's out-of-home"⟩], true⟩,
    ⟨⟨x43, "1/b/4/iv", some 10⟩, [⟨.duty, "social services agency", "make reasonable efforts to rehabilitate and reunite", [], [], "", "", "", [], "reasonable efforts have been made by"⟩], true⟩,
    ⟨⟨x43, "1/_1", some 11⟩, [⟨.effect, "court", "reasonable efforts presumed failed upon specified chemical dependency showing", [], [], "", "", "", [], "also presumed that reasonable efforts have failed"⟩], true⟩,
    ⟨⟨x43, "1/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x43, "1/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x43, "1/_1/C", some 14⟩, [], true⟩,
    ⟨⟨x43, "1/_1/D", some 15⟩, [], true⟩,
    ⟨⟨x43, "1/_1/E", some 16⟩, [⟨.effect, "legal provisions", "Indian Child Welfare laws control inconsistent provisions", [], [], "", "", "American Indian child", [], "control to the extent that the provisions"⟩], true⟩,
    ⟨⟨x43, "1/_1/E/5", some 17⟩, [⟨.power, "juvenile court", "terminate parental rights for egregious harm", [], [], "", "", "", [], "experienced egregious harm in the parent's care"⟩], true⟩,
    ⟨⟨x43, "1/_1/E/6", some 18⟩, [⟨.power, "juvenile court", "terminate parental rights if unwed father unregistered", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.49», "", none⟩, ⟨States.MN.Code.T259.«s259.52», "", none⟩], "not entitled to notice of an adoption"⟩], true⟩,
    ⟨⟨x43, "1/_1/E/7", some 19⟩, [⟨.power, "juvenile court", "terminate parental rights if child neglected and in foster care", [], [], "", "", "", [], "child is neglected and in foster care"⟩], true⟩,
    ⟨⟨x43, "1/_1/E/8", some 20⟩, [⟨.power, "juvenile court", "terminate parental rights upon conviction of specified crimes", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "convicted of a crime listed in section"⟩], true⟩,
    ⟨⟨x43, "2", some 21⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x43, "2/a/1", some 23⟩, [⟨.effect, "court", "abandonment presumed after six months no contact", [], ["extreme hardship or treatment prevented contact", "custody determined under chapter 257 or 518"], "", "", "", [], "Abandonment is presumed when"⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 24⟩, [⟨.effect, "court", "abandonment presumed if infant under two deserted", [], [], "", "", "", [], "infant under two years of age"⟩], true⟩,
    ⟨⟨x43, "2/b", some 25⟩, [], true⟩,
    ⟨⟨x43, "2/b/1", some 26⟩, [⟨.effect, "court", "unregistered status is prima facie evidence of abandonment", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.49», "", none⟩, ⟨States.MN.Code.T259.«s259.52», "", none⟩], "failure to register with the fathers' adoption"⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 27⟩, [], true⟩,
    ⟨⟨x43, "2/b/2/i", some 28⟩, [⟨.effect, "court", "filing denial of paternity is prima facie abandonment", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "filing a denial of paternity within 30"⟩], true⟩,
    ⟨⟨x43, "2/b/2/ii", some 29⟩, [⟨.effect, "court", "failing to timely file intent is prima facie abandonment", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "failing to timely file an intent to"⟩], true⟩,
    ⟨⟨x43, "2/b/2/iii", some 30⟩, [⟨.effect, "court", "failing to timely initiate paternity action is prima facie abandonment", [], ["good cause shown for delay"], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "failing to initiate a paternity action within"⟩], true⟩,
    ⟨⟨x43, "3", some 31⟩, [], true⟩,
    ⟨⟨x43, "4", some 32⟩, [⟨.duty, "county attorney", "file termination or custody transfer petition", ["child in care 15 of 22 months"], ["placement solely disability or mental illness", "court-approved compelling reason", "agency failed reasonable efforts"], "", "", "", [⟨x71, "4", some 16⟩], "county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x43, "5", some 33⟩, [⟨.prohibition, "adoptive parent", "terminate parental rights to child for birth-parent-inapplicable reasons", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "adoptive parent may not terminate parental"⟩], true⟩,
    ⟨⟨x43, "6", some 34⟩, [⟨.effect, "prior judicial finding", "not required for subdivision 1 clause (b) termination", [], ["subdivision 1 clause (b) item (5) applies"], "", "", "", [⟨x43, "1/b", some 2⟩], "no prior judicial finding of need"⟩], true⟩,
    ⟨⟨x43, "7", some 35⟩, [⟨.effect, "best interests of the child", "govern as paramount consideration in proceeding", ["conditions in 1(a) or 1(b) found"], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "best interests of the child must"⟩], true⟩,
    ⟨⟨x43, "8", some 36⟩, [], true⟩,
    ⟨⟨x43, "8/1", some 37⟩, [⟨.duty, "court", "find reasonable efforts made to finalize permanency plan", [], [], "", "", "", [⟨x43, "8", some 36⟩], "court shall make specific findings"⟩], true⟩,
    ⟨⟨x43, "8/2", some 38⟩, [⟨.duty, "court", "find reasonable efforts for reunification not required", [], [], "", "", "", [⟨x43, "8", some 36⟩, ⟨States.MN.Code.T260.«s260.012», "", none⟩], "court shall make specific findings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s260C_303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "court", "hear termination proceeding where child resides or is found", [], ["prior section 260C.201 order court hears it"], "", "", "", [⟨x28, "", none⟩, ⟨x5, "2", some 1⟩], "Venue for proceedings for the termination"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_307 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "any reputable person", "petition juvenile court to terminate parental rights", [], [], "", "", "", [⟨x8, "4", some 31⟩, ⟨x8, "5", some 32⟩], "Any reputable person, including but not"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "court", "terminate parental rights only after hearing", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x16, "", none⟩], "termination of parental rights under the"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "court", "have notice of hearing served on parents and grandparents", [], [], "10 days personal; 20 days mail", "", "", [⟨States.MN.Code.T257.«s257.51», "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x43, "1/a", some 1⟩], "court shall have notice of the"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "court", "terminate minor or incompetent parent's rights on consent", [], ["guardian ad litem joins consent in writing"], "", "", "", [⟨x43, "1/a", some 1⟩], "No parental rights of a minor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260C_312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "court", "find child in need of protection and enter order", ["rights not terminated", "statutory grounds met"], [], "", "", "", [⟨x28, "", none⟩], "court may find the child is"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "court", "order child returned to parent's care", ["15 of 22 months in placement", "petition unproven or contrary best interests"], ["court approves compelling reasons child remain away"], "", "", "", [⟨x28, "", none⟩], "court must order the child returned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_317 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "court", "terminate parental rights", ["conditions in section 260C.301 exist"], [], "", "", "", [⟨x43, "", none⟩], "it may terminate parental rights"⟩,
        ⟨.effect, "child and parent relationship", "sever all rights duties and standing", [], [], "upon termination of parental rights", "", "", [], "shall be severed and terminated"⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "parent", "pay unpaid balance of support obligation", [], [], "upon effective date of order", "", "", [], "shall remain liable for the unpaid balance"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.permission, "parent", "be party to communication or contact agreement", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.58», "", none⟩], "may be a party to a communication"⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.effect, "child", "retain third-party benefits and Indian Tribe rights", [], [], "", "", "", [], "shall not disentitle a child to any"⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.duty, "court", "furnish certified findings order and summary to guardian", [], [], "", "", "", [], "shall be furnished by the court"⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.duty, "court", "place orders on separate document and furnish copy", [], [], "", "", "", [], "The orders shall be on a document"⟩], true⟩,
    ⟨⟨x47, "3/c", some 7⟩, [⟨.duty, "guardian ad litem and counsel", "continue on case until adoption decree", [], [], "court orders guardianship", "", "", [], "shall continue on the case until"⟩,
        ⟨.duty, "court", "hold in-court appearance hearing every 90 days", [], [], "", "", "", [⟨x78, "", none⟩], "must be held every 90 days"⟩], true⟩,
    ⟨⟨x47, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x47, "3/d/1", some 9⟩, [⟨.duty, "court", "retain jurisdiction until child is adopted", [], [], "terminating rights or upon consent to adoption", "", "", [], "the court shall retain jurisdiction"⟩], true⟩,
    ⟨⟨x47, "3/d/2", some 10⟩, [⟨.duty, "court", "retain jurisdiction through child's minority", [], [], "terminating rights or upon consent to adoption", "", "", [], "through the child's minority"⟩], true⟩,
    ⟨⟨x47, "3/d/3", some 11⟩, [⟨.duty, "court", "retain jurisdiction until individual reaches age 21", ["child continues in or reenters foster care"], [], "", "", "", [⟨x27, "6", some 20⟩, ⟨x63, "", none⟩], "until the individual becomes 21 years"⟩], true⟩,
    ⟨⟨x47, "4/a", some 13⟩, [⟨.duty, "court", "cause written notice of contact preference filing rights", [], [], "upon entry of termination order", "", "", [⟨States.MN.Code.T144.«s144.2253», "", none⟩], "the court shall cause written notice"⟩], true⟩,
    ⟨⟨x47, "4/b", some 14⟩, [⟨.right, "parent", "enter into contact or communication agreement", ["determined in child's best interests"], [], "", "", "", [⟨x84, "", none⟩], "shall retain the ability to enter"⟩,
        ⟨.duty, "parties", "file agreement at or prior to adoption", [], [], "", "", "", [⟨x84, "", none⟩], "The agreement shall be filed with the"⟩,
        ⟨.prohibition, "court", "condition termination order on contact agreement", [], [], "", "", "", [⟨x84, "", none⟩], "shall not be conditioned on an agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s260C_325 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.duty, "court", "order child guardianship to commissioner of children, youth, and families", [], [], "terminating parental rights", "", "", [⟨x48, "1/b", some 5⟩, ⟨x48, "3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [⟨.duty, "court", "order child guardianship to licensed child-placing agency", [], [], "terminating parental rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [⟨.duty, "court", "order child guardianship to willing and capable individual", [], [], "terminating parental rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 5⟩, [⟨.duty, "court", "order child guardianship to commissioner", ["agency had placement responsibility", "child in foster care under agency responsibility"], [], "", "", "", [], "shall order guardianship of a child"⟩,
        ⟨.prohibition, "court", "order child guardianship to commissioner", [], ["conditions met", "under subdivision 3"], "", "", "", [], "shall not order guardianship to the commissioner"⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x48, "3/a/1", some 9⟩, [⟨.duty, "court", "order child guardianship transferred to commissioner", ["parents deceased", "no appointment or petition filed", "agency or person petitioned", "hearing held"], ["willing and capable individual exists"], "", "", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T524.«s524.5-201», "", none⟩, ⟨x48, "3/b", some 11⟩], "order the guardianship of the child transferred"⟩], true⟩,
    ⟨⟨x48, "3/a/2", some 10⟩, [⟨.duty, "court", "order child guardianship transferred to willing and capable individual", ["parents deceased", "no appointment or petition filed", "agency or person petitioned", "hearing held"], [], "", "", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T524.«s524.5-201», "", none⟩], "order the guardianship of the child transferred"⟩], true⟩,
    ⟨⟨x48, "3/b", some 11⟩, [⟨.prohibition, "court", "order child guardianship to commissioner", [], ["no willing and capable individual exists"], "", "", "", [], "only if there is no individual"⟩], true⟩,
    ⟨⟨x48, "4/a", some 13⟩, [⟨.effect, "guardian", "has legal custody of child", [], [], "", "", "", [], "has legal custody of the child"⟩,
        ⟨.right, "guardian", "visit child at any time before adoption finalization", [], [], "", "", "", [], "right to visit the child"⟩,
        ⟨.right, "responsible social services agency", "visit child as agent of commissioner", ["child under commissioner guardianship"], [], "", "", "", [], "right to visit the child"⟩], true⟩,
    ⟨⟨x48, "4/b", some 14⟩, [⟨.duty, "licensed child-placing agency", "make all major decisions affecting child", ["appointed as guardian"], [], "", "", "", [], "guardian shall make all major decisions"⟩], true⟩,
    ⟨⟨x48, "4/c", some 15⟩, [⟨.effect, "commissioner of children, youth, and families", "duties established under referenced sections", ["appointed guardian"], [], "", "", "", [⟨x75, "", none⟩, ⟨x92, "", none⟩], "duties of the commissioner of children"⟩], true⟩,
    ⟨⟨x48, "4/d", some 16⟩, [⟨.prohibition, "guardian", "include guardianship of child estate", [], [], "", "", "", [], "shall not include the guardianship of"⟩], true⟩,
    ⟨⟨x48, "4/e", some 17⟩, [⟨.duty, "commissioner or licensed child-placing agency", "make reasonable efforts to finalize child adoption", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.25», "", none⟩, ⟨States.MN.Code.T259.«s259.47», "", none⟩], "duty to make reasonable efforts to finalize"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s260C_328 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "juvenile court", "remove guardian and appoint new guardian", [], [], "", "", "", [⟨x48, "1", some 0⟩], "remove the guardian appointed by the juvenile"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "guardian", "authority terminates when individual reaches age 18", [], [], "", "", "", [], "authority of a guardian appointed by the juvenile"⟩,
        ⟨.permission, "individual", "continue in or reenter foster care", ["under commissioner guardianship", "not adopted"], [], "", "", "", [⟨x63, "", none⟩], "may continue in foster care or reenter"⟩,
        ⟨.duty, "responsible social services agency", "maintain legal responsibility for placement of individual", ["individual continues or reenters foster care"], [], "", "", "", [⟨x63, "", none⟩], "continuing legal responsibility for the placement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_329 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.other, "section", "cited as Family Reunification Act of 2013", [], [], "", "", "", [], "cited as the \"Family Reunification Act"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Reestablishment of the legal parent and child relationship", "physical reunification and restoration of rights and duties", [], [], "", "", "", [⟨x47, "", none⟩], "\"Reestablishment of the legal parent and child"⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x50, "3/a/1", some 4⟩, [⟨.permission, "county attorney", "file petition for reestablishment of legal parent and child relationship", [], [], "", "", "", [], "county attorney;"⟩], true⟩,
    ⟨⟨x50, "3/a/2", some 5⟩, [⟨.permission, "parent", "file petition for reestablishment of legal parent and child relationship", ["parental rights were terminated under previous order"], [], "", "", "", [], "a parent whose parental rights were terminated"⟩], true⟩,
    ⟨⟨x50, "3/a/3", some 6⟩, [⟨.permission, "parent", "file petition for reestablishment of legal parent and child relationship", ["voluntary consent accepted and adoption not finalized or dissolved"], [], "", "", "", [], "a parent whose voluntary consent to adoption"⟩], true⟩,
    ⟨⟨x50, "3/a/3/i", some 7⟩, [], true⟩,
    ⟨⟨x50, "3/a/3/ii", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/a/4", some 9⟩, [⟨.permission, "child", "file petition for reestablishment of legal parent and child relationship", ["ten years of age or older"], [], "", "", "", [], "a child who is ten years"⟩], true⟩,
    ⟨⟨x50, "3/a/5", some 10⟩, [⟨.permission, "responsible social services agency", "file petition for reestablishment of legal parent and child relationship", [], [], "", "", "", [], "the responsible social services agency; or"⟩], true⟩,
    ⟨⟨x50, "3/a/6", some 11⟩, [⟨.permission, "guardian ad litem", "file petition for reestablishment of legal parent and child relationship", [], [], "", "", "", [], "a guardian ad litem."⟩], true⟩,
    ⟨⟨x50, "3/b", some 12⟩, [⟨.duty, "parent filing petition", "pay filing fee under section 357.021 subdivision 2 clause 1", [], ["waived pursuant to chapter 563"], "", "", "", [⟨States.MN.Code.T357.«s357.021», "2/1", some 21⟩], "shall pay a filing fee in the"⟩], true⟩,
    ⟨⟨x50, "3/b/1", some 13⟩, [⟨.permission, "petitioner", "file petition for reestablishment of legal parent and child relationship", ["3/b/1", "3/b/2", "3/b/3", "3/b/4", "3/b/5"], [], "", "", "", [⟨x50, "3/b/2", some 14⟩, ⟨x50, "3/b/3", some 15⟩, ⟨x50, "3/b/4", some 16⟩, ⟨x50, "3/b/5", some 17⟩], "petition for the reestablishment of the legal"⟩], true⟩,
    ⟨⟨x50, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x50, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x50, "3/b/4", some 16⟩, [], true⟩,
    ⟨⟨x50, "3/b/5", some 17⟩, [], true⟩,
    ⟨⟨x50, "3a/a", some 19⟩, [⟨.procedure, "parent's petition", "be signed under oath and state required details", [], [], "", "", "", [⟨x50, "3a/a/1", some 20⟩, ⟨x50, "3a/a/2", some 21⟩, ⟨x50, "3a/a/3", some 22⟩, ⟨x50, "3a/a/4", some 23⟩, ⟨x50, "3a/a/5", some 24⟩, ⟨x50, "3a/a/6", some 25⟩, ⟨x50, "3a/a/7", some 26⟩, ⟨x50, "3a/a/8", some 27⟩, ⟨x50, "3a/a/9", some 28⟩], "shall be signed under oath by the"⟩], true⟩,
    ⟨⟨x50, "3a/a/1", some 20⟩, [], true⟩,
    ⟨⟨x50, "3a/a/2", some 21⟩, [], true⟩,
    ⟨⟨x50, "3a/a/3", some 22⟩, [], true⟩,
    ⟨⟨x50, "3a/a/4", some 23⟩, [], true⟩,
    ⟨⟨x50, "3a/a/5", some 24⟩, [], true⟩,
    ⟨⟨x50, "3a/a/6", some 25⟩, [], true⟩,
    ⟨⟨x50, "3a/a/7", some 26⟩, [], true⟩,
    ⟨⟨x50, "3a/a/8", some 27⟩, [], true⟩,
    ⟨⟨x50, "3a/a/9", some 28⟩, [], true⟩,
    ⟨⟨x50, "3a/b", some 29⟩, [⟨.procedure, "parent", "notify agency 45 days prior using commissioner form and file copy", [], [], "", "", "", [⟨x50, "3a/a", some 19⟩], "parent must notify the responsible social services"⟩], true⟩,
    ⟨⟨x50, "4", some 30⟩, [⟨.prohibition, "petitioner", "bring petition for reestablishment of legal parent and child relationship", ["rights terminated for abuse or death", "or criminal conviction"], [], "", "", "", [⟨x50, "4/1", some 31⟩, ⟨x50, "4/2", some 32⟩, ⟨x1, "14", some 38⟩], "may not be brought if the parent"⟩], true⟩,
    ⟨⟨x50, "4/1", some 31⟩, [], true⟩,
    ⟨⟨x50, "4/2", some 32⟩, [], true⟩,
    ⟨⟨x50, "5", some 33⟩, [], true⟩,
    ⟨⟨x50, "6", some 34⟩, [⟨.procedure, "petitioner", "file petition with court that issued guardianship and conducts reviews", [], [], "", "", "", [⟨x78, "", none⟩], "petition must be filed with the court"⟩], true⟩,
    ⟨⟨x50, "7", some 35⟩, [⟨.procedure, "petitioner", "serve petition and notice of hearing on designated parties", [], [], "", "", "", [⟨x50, "7/1", some 36⟩, ⟨x50, "7/2", some 37⟩, ⟨x50, "7/3", some 38⟩, ⟨x50, "7/4", some 39⟩, ⟨x50, "7/5", some 40⟩, ⟨x50, "7/6", some 41⟩], "notice of hearing on the petition must"⟩], true⟩,
    ⟨⟨x50, "7/1", some 36⟩, [], true⟩,
    ⟨⟨x50, "7/2", some 37⟩, [], true⟩,
    ⟨⟨x50, "7/3", some 38⟩, [], true⟩,
    ⟨⟨x50, "7/4", some 39⟩, [], true⟩,
    ⟨⟨x50, "7/5", some 40⟩, [], true⟩,
    ⟨⟨x50, "7/6", some 41⟩, [], true⟩,
    ⟨⟨x50, "8", some 42⟩, [⟨.power, "court", "grant petition ordering reestablishment of legal parent and child relationship", ["8/1", "8/2", "8/3", "8/4", "8/5", "8/6", "8/7"], [], "", "", "", [⟨x50, "8/1", some 43⟩, ⟨x50, "8/2", some 44⟩, ⟨x50, "8/3", some 45⟩, ⟨x50, "8/4", some 46⟩, ⟨x50, "8/5", some 47⟩, ⟨x50, "8/6", some 48⟩, ⟨x50, "8/7", some 49⟩], "court may grant the petition ordering the"⟩], true⟩,
    ⟨⟨x50, "8/1", some 43⟩, [], true⟩,
    ⟨⟨x50, "8/2", some 44⟩, [], true⟩,
    ⟨⟨x50, "8/3", some 45⟩, [], true⟩,
    ⟨⟨x50, "8/4", some 46⟩, [], true⟩,
    ⟨⟨x50, "8/5", some 47⟩, [], true⟩,
    ⟨⟨x50, "8/6", some 48⟩, [], true⟩,
    ⟨⟨x50, "8/7", some 49⟩, [], true⟩,
    ⟨⟨x50, "9", some 50⟩, [], true⟩,
    ⟨⟨x50, "9/1", some 51⟩, [⟨.duty, "court administrator", "serve order copy on persons entitled to service", [], [], "", "", "", [⟨x50, "7", some 35⟩], ""⟩], true⟩,
    ⟨⟨x50, "9/2", some 52⟩, [⟨.duty, "court administrator", "serve certified order copy on commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 53⟩, [⟨.effect, "parent", "petition does not provide right to appointed counsel", [], [], "", "", "", [⟨x16, "3", some 11⟩], "does not provide a right to the appointment"⟩], true⟩,
    ⟨⟨x50, "11/a", some 55⟩, [], true⟩,
    ⟨⟨x50, "11/a/1", some 56⟩, [⟨.effect, "child", "child is the legal child of the parent", [], [], "effective date of order", "", "", [], "the child is the legal child"⟩], true⟩,
    ⟨⟨x50, "11/a/2", some 57⟩, [⟨.effect, "parent", "restored to legal parent status and all rights and duties", [], [], "effective date of order", "", "", [⟨x47, "", none⟩], "restored to the status of legal parent"⟩], true⟩,
    ⟨⟨x50, "11/a/3", some 58⟩, [⟨.effect, "order", "guardianship order to commissioner of children, youth, and families dismissed", [], [], "effective date of order", "", "", [], "placing the child under the guardianship"⟩], true⟩,
    ⟨⟨x50, "11/a/4", some 59⟩, [⟨.effect, "parent", "permanent legal and physical custody awarded to parent", [], [], "effective date of order", "", "", [], "permanent legal and physical custody of"⟩], true⟩,
    ⟨⟨x50, "11/b", some 60⟩, [], true⟩,
    ⟨⟨x50, "11/b/1", some 61⟩, [⟨.effect, "order", "has no effect on other terminated parent legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/b/2", some 62⟩, [⟨.effect, "order", "has no effect on sibling relationship between child and other children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 63⟩, [⟨.duty, "court", "make written order barring subsequent petitions, with findings and period", ["court denies petition after a hearing"], [], "", "", "", [], "court must make a written order barring"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s260C_331 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.effect, "costs of care, examination, or treatment", "charge upon the county welfare funds", [], ["parental rights are terminated", "provision is otherwise made by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.effect, "costs of care, examination, or treatment", "charge upon the county welfare funds", [], ["parental rights are terminated", "provision is otherwise made by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/3", some 4⟩, [⟨.effect, "costs of care, examination, or treatment", "charge upon the county welfare funds", [], ["parental rights are terminated", "provision is otherwise made by law"], "", "", "", [], "these costs are a charge upon"⟩], true⟩,
    ⟨⟨x51, "1/b", some 5⟩, [⟨.power, "court", "order parents or custodian to use child's income for reimbursement", [], [], "child is under age 18", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "court may order, and the responsible"⟩,
        ⟨.power, "responsible social services agency", "require parents or custodian to use child's income for reimbursement", [], [], "child is under age 18", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "responsible social services agency may require"⟩,
        ⟨.definition, "income and resources attributable to the child", "includes Social Security, SSI, veterans benefits, railroad retirement, child support", [], [], "", "", "", [], "Income and resources attributable to the"⟩,
        ⟨.power, "court", "order reimbursement from child from child's income and resources", [], [], "child is over age 18", "", "", [], "court may order, and the responsible"⟩,
        ⟨.power, "responsible social services agency", "require reimbursement from child from child's income and resources", [], [], "child is over age 18", "", "", [], "responsible social services agency may require"⟩,
        ⟨.definition, "income", "excludes transition earnings or resources needed under section 260C.203", [], [], "", "", "", [⟨x34, "1/c/13", some 42⟩, ⟨x30, "", none⟩], "Income does not include earnings from"⟩,
        ⟨.duty, "responsible social services agency", "determine whether requiring reimbursement is in child's best interests", [], [], "", "", "", [⟨x51, "1/b/1", some 6⟩, ⟨x51, "1/b/2", some 7⟩, ⟨x51, "1/b/3", some 8⟩], "responsible social services agency shall determine"⟩], true⟩,
    ⟨⟨x51, "1/b/1", some 6⟩, [⟨.procedure, "responsible social services agency", "consider if reimbursement compromises meeting reunification plan requirements", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 7⟩, [⟨.procedure, "responsible social services agency", "consider if reimbursement compromises meeting child's needs after reunification", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x51, "1/b/3", some 8⟩, [⟨.procedure, "responsible social services agency", "consider if redirecting support or payee limits financial stability", [], [], "", "", "", [], "whether redirecting existing child support payments"⟩], true⟩,
    ⟨⟨x51, "1/c", some 9⟩, [⟨.power, "court", "inquire into parental ability to reimburse county", ["child's income and resources are not enough"], [], "", "", "", [], "court may inquire into the ability"⟩,
        ⟨.power, "court", "order parents to contribute to child's care cost", ["child's income and resources are not enough"], [], "", "", "", [], "court may order, and the responsible"⟩,
        ⟨.power, "responsible social services agency", "require parents to contribute to child's care cost", ["child's income and resources are not enough"], [], "", "", "", [], "responsible social services agency may require"⟩,
        ⟨.duty, "court", "use agency fee schedule approved by commissioner", [], [], "", "", "", [⟨x51, "1/c/1", some 10⟩, ⟨x51, "1/c/2", some 11⟩, ⟨x51, "1/c/3", some 12⟩], "court shall use a fee schedule"⟩,
        ⟨.exemption, "stepparent not adopting child", "income excluded in calculating parental contribution", [], [], "", "", "", [], "income of a stepparent who has"⟩], true⟩,
    ⟨⟨x51, "1/c/1", some 10⟩, [⟨.procedure, "responsible social services agency", "consider if reimbursement compromises meeting reunification plan requirements", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x51, "1/c/2", some 11⟩, [⟨.procedure, "responsible social services agency", "consider if reimbursement compromises meeting child's needs after reunification", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x51, "1/c/3", some 12⟩, [⟨.procedure, "responsible social services agency", "consider if reimbursement compromises meeting family needs", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x51, "1/d", some 13⟩, [⟨.duty, "court", "order reimbursement withheld from income under chapter 518A", ["agency determines reimbursement is in child's interests"], [], "", "", "", [], "court shall order the amount of"⟩,
        ⟨.penalty, "parent or custodian failing to pay", "contempt proceedings or collection proceedings by county attorney", ["fails to pay without good reason"], [], "", "", "", [], "proceeded against for contempt, or the"⟩], true⟩,
    ⟨⟨x51, "1/e", some 14⟩, [⟨.effect, "physical or mental examination ordered for child", "medically necessary service under health coverage plan", [], [], "", "", "", [], "examination is a medically necessary service"⟩,
        ⟨.effect, "court-ordered treatment", "subject to policy or plan medical necessity requirements", [], [], "", "", "", [], "Court-ordered treatment shall be subject to"⟩,
        ⟨.effect, "paragraph (e)", "does not change or eliminate health plan limits or conditions", [], [], "", "", "", [], "Nothing in this paragraph changes or"⟩], true⟩,
    ⟨⟨x51, "1/f", some 15⟩, [⟨.exemption, "parent, custodian, or guardian", "not required to use child's income or contribute costs", [], [], "during trial home visit under section 260C.201", "", "", [⟨x51, "1/b", some 5⟩, ⟨x51, "1/c", some 9⟩, ⟨x51, "1/d", some 13⟩, ⟨x28, "1/a", some 1⟩], "not required to use income and"⟩], true⟩,
    ⟨⟨x51, "2", some 16⟩, [⟨.duty, "county", "pay group foster care costs from welfare fund", [], [], "upon certification by juvenile court", "", "", [⟨x28, "1/b/2", some 20⟩, ⟨x28, "1/b/3", some 21⟩], "the cost of providing the care shall"⟩,
        ⟨.duty, "state", "reimburse counties 50 percent of group foster costs", [], [], "quarterly", "50%", "", [], "the state shall quarterly, from funds"⟩,
        ⟨.effect, "reimbursement", "reimbursement is prorated", ["appropriation is insufficient"], [], "", "", "", [], "Reimbursement shall be prorated if the"⟩,
        ⟨.duty, "commissioner of corrections", "establish procedures and certify counties entitled to aid", [], [], "", "", "", [], "commissioner of corrections shall establish procedures"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment to county treasurer with certificate copy", [], [], "upon receipt of a certificate", "", "", [], "commissioner of management and budget shall issue"⟩], true⟩,
    ⟨⟨x51, "3", some 17⟩, [⟨.duty, "State Guardian Ad Litem Board", "pay guardian ad litem expenses and counsel compensation", [], [], "", "", "", [], "State Guardian Ad Litem Board shall pay"⟩,
        ⟨.prohibition, "court", "charge county for guardian ad litem expenses or counsel", [], [], "", "", "", [], "In no event may the court order"⟩], true⟩,
    ⟨⟨x51, "3/1", some 18⟩, [⟨.effect, "specified expense", "witness fees, mileage, officer expenses charge upon county", [], [], "upon court certification or legal authorization", "", "", [], "the fees and mileage of witnesses"⟩], true⟩,
    ⟨⟨x51, "3/2", some 19⟩, [⟨.effect, "specified expense", "transporting child to child-placing agency charge upon county", ["custody transferred to child-placing agency"], [], "upon court certification or legal authorization", "", "", [], "the expense of transporting a child"⟩], true⟩,
    ⟨⟨x51, "3/3", some 20⟩, [⟨.effect, "specified expense", "transporting minor to court-designated place charge upon county", [], [], "upon court certification or legal authorization", "", "", [], "the expense of transporting a minor"⟩], true⟩,
    ⟨⟨x51, "3/4", some 21⟩, [⟨.effect, "specified expense", "appointed counsel reasonable compensation charge upon county", [], [], "upon court certification or legal authorization", "", "", [], "reasonable compensation for an attorney appointed"⟩], true⟩,
    ⟨⟨x51, "4", some 22⟩, [⟨.permission, "charged county", "recover costs from county of legal settlement", [], [], "", "", "", [⟨x51, "1", some 0⟩, ⟨x51, "3", some 17⟩], "may recover these costs and expenses"⟩,
        ⟨.duty, "denying agency", "send facts statements to commissioner of human services", ["general assistance settlement dispute arises"], [], "", "", "", [], "responsible social services agency of the county"⟩,
        ⟨.duty, "commissioner of human services", "investigate, determine settlement, and certify findings", [], [], "", "", "", [], "commissioner shall immediately investigate and determine"⟩,
        ⟨.effect, "settlement decision", "decision of commissioner is final and binding", [], ["district court action taken within 30 days"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "decision of the commissioner is final"⟩], true⟩,
    ⟨⟨x51, "5/a", some 24⟩, [⟨.duty, "court", "inquire into parents' ability to pay appointed counsel", [], [], "", "", "", [⟨x16, "3", some 11⟩, ⟨States.MN.Code.T611.«s611.14», "", none⟩], "court shall inquire into the ability"⟩,
        ⟨.power, "court", "order parents to pay attorney fees", [], [], "", "", "", [], "may order the parents to pay attorney"⟩], true⟩,
    ⟨⟨x51, "5/b", some 25⟩, [⟨.duty, "court", "inquire into ability to pay appointed counsel", [], [], "", "", "", [⟨x16, "3", some 11⟩], "court shall inquire into the ability of"⟩,
        ⟨.power, "court", "order appropriate person to pay attorney fees", [], [], "", "", "", [], "may order the appropriate person to pay"⟩], true⟩,
    ⟨⟨x51, "5/c", some 26⟩, [⟨.power, "court", "order reimbursement to governmental unit providing counsel", [], [], "", "", "", [⟨x51, "5/a", some 24⟩, ⟨x51, "5/b", some 25⟩], "court may order the appropriate person"⟩,
        ⟨.duty, "court", "consider appropriate person's income, assets, and employment", [], [], "", "", "", [], "court shall consider the appropriate person's"⟩,
        ⟨.duty, "court", "order reimbursement when counsel appointed or soon after", ["reimbursement is required under this subdivision"], [], "", "", "", [], "court shall order the reimbursement when"⟩,
        ⟨.permission, "court", "accept partial reimbursement on reduced schedule", [], [], "", "", "", [], "court may accept partial reimbursement"⟩,
        ⟨.power, "court", "order employer withholding to turn over to court", ["person does not agree to make payments"], [], "", "", "", [], "court may order the person's employer"⟩], true⟩,
    ⟨⟨x51, "6/a", some 28⟩, [⟨.power, "court", "inquire into parental ability to pay guardian ad litem", [], [], "", "", "", [⟨x16, "5/a", some 22⟩], "court may inquire into the ability"⟩,
        ⟨.power, "court", "order parents to pay guardian ad litem fees", [], [], "", "", "", [], "may order the parents to pay guardian"⟩], true⟩,
    ⟨⟨x51, "6/b", some 29⟩, [⟨.duty, "commissioner of management and budget", "deposit reimbursements in separate account with board", [], [], "in each fiscal year", "", "", [], "commissioner of management and budget shall deposit"⟩,
        ⟨.appropriation, "State Guardian Ad Litem Board", "account balance appropriated noncanceling until expended", [], [], "", "", "", [], "balance of this account is appropriated"⟩,
        ⟨.duty, "State Guardian Ad Litem Board", "spend revenue in judicial district where collected", [], [], "", "", "judicial district of collection", [], "Revenue from this account must be spent"⟩], true⟩,
    ⟨⟨x51, "7/a", some 31⟩, [], true⟩,
    ⟨⟨x51, "7/a/1", some 32⟩, [⟨.duty, "responsible social services agency", "provide written notice to child", ["child is 13 years of age older", "agency receives specified benefits"], [], "", "", "", [⟨x51, "7/a", some 31⟩], "must provide written notice by certified mail"⟩], true⟩,
    ⟨⟨x51, "7/a/2", some 33⟩, [⟨.duty, "responsible social services agency", "provide written notice to parent, guardian, custodian, or relative", ["agency receives specified benefits"], [], "", "", "", [⟨x51, "7/a", some 31⟩], "must provide written notice by certified mail"⟩], true⟩,
    ⟨⟨x51, "7/a/3", some 34⟩, [⟨.duty, "responsible social services agency", "provide written notice to guardian ad litem", ["agency receives specified benefits"], [], "", "", "", [⟨x51, "7/a", some 31⟩], "must provide written notice by certified mail"⟩], true⟩,
    ⟨⟨x51, "7/a/4", some 35⟩, [⟨.duty, "responsible social services agency", "provide written notice to legally responsible agency", ["agency receives specified benefits", "legally responsible agency is different"], [], "", "", "", [⟨x51, "7/a", some 31⟩, ⟨States.MN.Code.T142A.«s142A.602», "", none⟩], "must provide written notice by certified mail"⟩], true⟩,
    ⟨⟨x51, "7/a/5", some 36⟩, [⟨.duty, "responsible social services agency", "provide written notice to child's appointed counsel", ["agency receives specified benefits"], [], "", "", "", [⟨x51, "7/a", some 31⟩, ⟨x16, "3", some 11⟩], "must provide written notice by certified mail"⟩], true⟩,
    ⟨⟨x51, "7/b", some 37⟩, [⟨.duty, "legally responsible agency", "disclose benefit information to child in person", ["agency receives benefits for child 13 or older", "legally responsible agency is different"], ["child is living outside of Minnesota"], "", "", "", [⟨States.MN.Code.T142A.«s142A.602», "13", some 12⟩], "legally responsible agency as defined in section"⟩,
        ⟨.duty, "guardian ad litem", "disclose benefit information to child in person", ["agency receives benefits for child 13 or older"], ["child is living outside of Minnesota"], "", "", "", [], "guardian ad litem must disclose this information"⟩], true⟩,
    ⟨⟨x51, "7/c", some 38⟩, [⟨.prohibition, "responsible social services agency", "use child benefits for any other purpose than child's care", [], [], "", "", "", [], "cannot use those funds for any other"⟩,
        ⟨.prohibition, "responsible social services agency", "commingle benefits received or place them into general fund", [], [], "", "", "", [], "must not commingle any benefits received"⟩], true⟩,
    ⟨⟨x51, "7/d", some 39⟩, [], true⟩,
    ⟨⟨x51, "7/d/1", some 40⟩, [⟨.duty, "responsible social services agency", "keep record of total dollar amount received", ["agency receives any listed benefits"], [], "", "", "", [], "must keep a record of"⟩], true⟩,
    ⟨⟨x51, "7/d/2", some 41⟩, [⟨.duty, "responsible social services agency", "keep record of number of children applied as payee", ["agency receives any listed benefits"], [], "", "", "", [], "must keep a record of"⟩], true⟩,
    ⟨⟨x51, "7/d/3", some 42⟩, [⟨.duty, "responsible social services agency", "keep record of number of children receiving benefits", ["agency receives any listed benefits"], [], "", "", "", [], "must keep a record of"⟩,
        ⟨.duty, "responsible social services agency", "submit report containing required information to commissioner", [], [], "by July 1 annually", "", "", [], "must submit a report to the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s260C_335 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "juvenile court", "exercise civil jurisdiction over persons contributing to need for protection", [], [], "", "", "", [], "juvenile court has civil jurisdiction over"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "county attorney", "initiate jurisdiction request by filing verified petition", [], [], "", "", "", [⟨x52, "1", some 0⟩], "initiated by the filing of a"⟩,
        ⟨.duty, "court", "issue order to show cause", ["probable cause exists"], [], "", "", "", [⟨x52, "3", some 2⟩], "court shall issue an order to"⟩,
        ⟨.procedure, "court", "serve order to show cause and petition personally", [], [], "", "", "", [⟨x52, "3", some 2⟩], "shall be served personally upon the"⟩], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.procedure, "court", "conduct hearing on petition under paragraph (b)", [], [], "", "", "", [⟨x52, "3/b", some 4⟩], "court shall conduct a hearing on"⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.procedure, "court", "conduct hearings without a jury under rules of evidence", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.0591», "", none⟩, ⟨x17, "", none⟩], "Hearings under this subdivision shall be"⟩,
        ⟨.procedure, "court", "conduct hearings within five days of personal service", [], [], "", "", "", [], "Hearings shall be conducted within five"⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x52, "3/c/1", some 6⟩, [⟨.power, "court", "restrain person from further violation of section 260C.425", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "restrain the person from any further"⟩], true⟩,
    ⟨⟨x52, "3/c/2", some 7⟩, [⟨.power, "court", "prohibit person from associating or communicating with child", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "prohibit the person from associating or"⟩], true⟩,
    ⟨⟨x52, "3/c/3", some 8⟩, [⟨.power, "court", "require person to participate in evaluation or services", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "require the person to participate in"⟩], true⟩,
    ⟨⟨x52, "3/c/4", some 9⟩, [⟨.power, "court", "require person to provide supervision, treatment, or care", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "require the person to provide supervision"⟩], true⟩,
    ⟨⟨x52, "3/c/5", some 10⟩, [⟨.power, "court", "require person to pay restitution to victim", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "require the person to pay restitution"⟩], true⟩,
    ⟨⟨x52, "3/c/6", some 11⟩, [⟨.power, "court", "require person to pay cost of services", ["person contributed by preponderance of evidence"], [], "", "", "", [⟨x58, "", none⟩], "require the person to pay the"⟩], true⟩,
    ⟨⟨x52, "3/c/7", some 12⟩, [⟨.power, "court", "require person to provide for child's maintenance", ["person contributed by preponderance of evidence", "person is responsible for maintenance"], [], "", "", "", [⟨x58, "", none⟩], "require the person to provide for"⟩,
        ⟨.duty, "court", "authorize public agency to pay vendors directly", ["person receives public assistance for child"], [], "", "", "", [], "court shall authorize the public agency"⟩], true⟩,
    ⟨⟨x52, "3/d", some 13⟩, [⟨.effect, "order issued under this section", "last for fixed period not exceeding one year", [], [], "", "", "", [], "shall be for a fixed period"⟩,
        ⟨.power, "court", "renew or modify order prior to expiration upon motion", [], [], "", "", "", [], "order may be renewed or modified"⟩], true⟩,
    ⟨⟨x52, "4", some 14⟩, [⟨.permission, "county attorney", "bring both criminal proceeding and civil action", [], [], "", "", "", [⟨x58, "", none⟩], "county attorney may bring both a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260C_405 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor for violating order for protection", ["person knows of the order"], [], "", "", "", [⟨x10, "", none⟩, ⟨x28, "3", some 55⟩], "violation of the order for protection"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "peace officer", "arrest without warrant person violating protection order", ["probable cause exists", "order existence can be verified"], [], "", "", "", [⟨x10, "", none⟩, ⟨x28, "3", some 55⟩], "peace officer shall arrest without a"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.penalty, "person violating order", "contempt of court and penalties for contempt", [], [], "", "", "", [], "shall also constitute contempt of court"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "court", "issue show-cause order within 14 days", ["affidavit filed alleging order violation"], [], "", "", "", [⟨x10, "", none⟩, ⟨x28, "3", some 55⟩], "court may issue an order to"⟩,
        ⟨.exemption, "peace officer", "not liable for failure to perform duty under subd 2", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.43», "", none⟩, ⟨x53, "2", some 1⟩], "peace officer is not liable under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260C_411 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "child, parent, guardian, custodian, or spouse", "petition court for rehearing on ground of new evidence", [], [], "within 15 days of filing order", "", "", [], "petition the court for a rehearing"⟩,
        ⟨.duty, "court", "order new hearing and make warranted disposition", ["showing that such evidence does exist"], ["court extends period for good cause shown"], "held within 30 days", "", "", [], "court shall order that a new hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_415 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "aggrieved person", "take appeal from final order affecting substantial right", [], [], "within 30 days of filing order", "", "", [], "appeal may be taken by the aggrieved"⟩,
        ⟨.duty, "court administrator", "notify person having legal custody of minor of appeal", [], [], "", "", "", [], "court administrator shall notify the person"⟩,
        ⟨.effect, "failure to notify legal custodian", "does not affect appellate court jurisdiction", [], [], "", "", "", [], "Failure to notify the person having legal"⟩,
        ⟨.effect, "juvenile court order", "stands pending appeal determination", [], ["reviewing court stays order upon application"], "", "", "", [], "order of the juvenile court shall stand"⟩,
        ⟨.power, "reviewing court", "stay the juvenile court order upon application", [], [], "", "", "", [], "reviewing court may in its discretion"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "appellant", "take appeal to court of appeals as in civil cases", [], ["as provided in subdivision 1"], "", "", "", [⟨x55, "1", some 0⟩], "taken to the court of appeals as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_419 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "Board", "State Board of Appellate Counsel and Training", [], [], "", "", "", [], "\"Board\" means the State Board"⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/c/1", some 4⟩, [⟨.definition, "Juvenile protection matter", "child in need of protection or services matters", [], [], "", "", "", [⟨x1, "6", some 5⟩], "child in need of protection or services"⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 5⟩, [⟨.definition, "Juvenile protection matter", "neglected and in foster care matters", [], [], "", "", "", [⟨x1, "24", some 69⟩], "neglected and in foster care matters as"⟩], true⟩,
    ⟨⟨x56, "1/c/3", some 6⟩, [⟨.definition, "Juvenile protection matter", "review of voluntary foster care matters", [], [], "", "", "", [⟨x8, "2", some 18⟩], "review of voluntary foster care matters as"⟩], true⟩,
    ⟨⟨x56, "1/c/4", some 7⟩, [⟨.definition, "Juvenile protection matter", "review of out-of-home placement matters", [], [], "", "", "", [⟨x34, "", none⟩], "review of out-of-home placement matters as"⟩], true⟩,
    ⟨⟨x56, "1/c/5", some 8⟩, [⟨.definition, "Juvenile protection matter", "termination of parental rights matters", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x49, "", none⟩], "termination of parental rights matters as defined"⟩], true⟩,
    ⟨⟨x56, "1/c/6", some 9⟩, [⟨.definition, "Juvenile protection matter", "permanent placement matters", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩, ⟨States.MN.Code.T260D.«s260D.07», "", none⟩], "permanent placement matters as defined in"⟩], true⟩,
    ⟨⟨x56, "1/d", some 10⟩, [⟨.definition, "Office", "Statewide Office of Appellate Counsel and Training", [], [], "", "", "", [], "\"Office\" means the Statewide Office"⟩], true⟩,
    ⟨⟨x56, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x56, "2/a/1", some 13⟩, [⟨.duty, "Office", "establish and maintain appellate representation system for parents", [], [], "", "", "", [⟨x16, "3/c", some 14⟩], "establishing and maintaining a system for providing"⟩], true⟩,
    ⟨⟨x56, "2/a/2", some 14⟩, [⟨.duty, "Office", "provide training and establish standards for parent attorneys", [], [], "", "", "", [], "providing training to all parent attorneys practicing"⟩], true⟩,
    ⟨⟨x56, "2/a/3", some 15⟩, [⟨.duty, "Office", "collaborate with department to coordinate federal Title IV-E support", [], [], "", "", "", [], "collaborating with the Minnesota Department of Children"⟩], true⟩,
    ⟨⟨x56, "2/b", some 16⟩, [⟨.effect, "Office", "governed by State Board of Appellate Counsel and Training", [], [], "", "", "", [⟨x56, "3", some 17⟩], "The office shall be governed by a"⟩], true⟩,
    ⟨⟨x56, "3/a", some 18⟩, [⟨.establishment, "State Board of Appellate Counsel and Training", "seven-member board established to direct the office", [], [], "", "", "", [], "The State Board of Appellate Counsel and"⟩], true⟩,
    ⟨⟨x56, "3/a/1", some 19⟩, [⟨.effect, "board membership", "four public members appointed by governor", [], [], "", "", "", [], "four public members appointed by the governor"⟩], true⟩,
    ⟨⟨x56, "3/a/2", some 20⟩, [⟨.effect, "board membership", "three members appointed by supreme court with specified qualifications", [], [], "", "", "", [], "three members appointed by the supreme court"⟩], true⟩,
    ⟨⟨x56, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x56, "3/b/1", some 22⟩, [⟨.prohibition, "appointing authorities", "appoint a judge to the board", [], [], "", "", "", [], "a person who is a judge"⟩], true⟩,
    ⟨⟨x56, "3/b/2", some 23⟩, [⟨.prohibition, "appointing authorities", "appoint a registered lobbyist to the board", [], [], "", "", "", [], "a person who is a registered lobbyist"⟩], true⟩,
    ⟨⟨x56, "3/b/3", some 24⟩, [⟨.prohibition, "appointing authorities", "appoint guardian ad litem or counsel for guardian ad litem", [], [], "", "", "", [], "serving as a guardian ad litem or"⟩], true⟩,
    ⟨⟨x56, "3/b/4", some 25⟩, [⟨.prohibition, "appointing authorities", "appoint counsel for children in juvenile court", [], [], "", "", "", [], "serves as counsel for children in juvenile"⟩], true⟩,
    ⟨⟨x56, "3/b/5", some 26⟩, [⟨.prohibition, "appointing authorities", "appoint employee or contractor of department or county social services", [], [], "", "", "", [], "under contract with or employed by the"⟩], true⟩,
    ⟨⟨x56, "3/b/6", some 27⟩, [⟨.prohibition, "appointing authorities", "appoint current city or county attorney or assistant", [], [], "", "", "", [], "a current city or county attorney or"⟩], true⟩,
    ⟨⟨x56, "3/c", some 28⟩, [⟨.duty, "board members", "meet membership composition, qualification, term, and chair requirements", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "All members shall demonstrate an interest in"⟩], true⟩,
    ⟨⟨x56, "4/a", some 30⟩, [⟨.duty, "board", "appoint head appellate counsel every four years starting January 1, 2024", [], [], "every four years from January 1, 2024", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "Beginning January 1, 2024, and for"⟩], true⟩,
    ⟨⟨x56, "4/b", some 31⟩, [⟨.duty, "head appellate counsel", "employ or appoint assistant appellate counsel for parents", [], [], "", "", "", [], "head appellate counsel shall employ or appoint"⟩], true⟩,
    ⟨⟨x56, "4/c", some 32⟩, [⟨.duty, "appellate counsel", "be licensed attorney in state or qualified in Tribal court", [], [], "", "", "", [], "A person serving as appellate counsel shall"⟩], true⟩,
    ⟨⟨x56, "4/d", some 33⟩, [], true⟩,
    ⟨⟨x56, "4/d/1", some 34⟩, [⟨.duty, "head appellate counsel", "employ or hire one managing appellate attorney", [], [], "", "", "", [⟨x56, "2", some 11⟩], "one managing appellate attorney"⟩], true⟩,
    ⟨⟨x56, "4/d/2", some 35⟩, [⟨.duty, "head appellate counsel", "employ or hire two staff attorneys", [], [], "", "", "", [⟨x56, "2", some 11⟩], "two staff attorneys"⟩], true⟩,
    ⟨⟨x56, "4/d/3", some 36⟩, [⟨.duty, "head appellate counsel", "employ or hire one director of training", [], [], "", "", "", [⟨x56, "2", some 11⟩], "one director of training"⟩], true⟩,
    ⟨⟨x56, "4/d/4", some 37⟩, [⟨.duty, "head appellate counsel", "employ or hire one Title IV-E program administrator", [], [], "", "", "", [⟨x56, "2", some 11⟩], "one program administrator to support Title IV-E"⟩], true⟩,
    ⟨⟨x56, "4/d/5", some 38⟩, [⟨.duty, "head appellate counsel", "employ or hire one office administrator", [], [], "", "", "", [⟨x56, "2", some 11⟩], "one office administrator"⟩], true⟩,
    ⟨⟨x56, "4/e", some 39⟩, [⟨.effect, "office employees", "specified attorney tenure, classified service status, and compensation terms", [], [], "", "", "", [], "All attorneys identified in paragraph (d) serve"⟩], true⟩,
    ⟨⟨x56, "4/f", some 40⟩, [⟨.duty, "managing attorney, staff attorney, training director", "be qualified attorney licensed to practice law in state", [], [], "", "", "", [], "Any person serving as managing appellate attorney"⟩], true⟩,
    ⟨⟨x56, "4/g", some 41⟩, [⟨.duty, "program administrator, office administrator", "be chosen solely on basis of qualifications", [], [], "", "", "", [], "chosen solely on the basis of training"⟩], true⟩,
    ⟨⟨x56, "5/a", some 43⟩, [⟨.duty, "board", "work cooperatively with head appellate counsel to govern office", [], [], "", "", "", [], "board shall work cooperatively with the head"⟩], true⟩,
    ⟨⟨x56, "5/b", some 44⟩, [⟨.duty, "board", "approve and recommend budget to legislature", [], [], "", "", "", [], "board shall approve and recommend to the"⟩], true⟩,
    ⟨⟨x56, "5/c", some 45⟩, [⟨.duty, "board", "establish procedures for distribution of funding under this section", [], [], "", "", "", [], "board shall establish procedures for distribution of"⟩], true⟩,
    ⟨⟨x56, "5/d", some 46⟩, [⟨.duty, "head appellate counsel", "establish appellate program standards, policies, and rules with board approval", [], [], "", "", "", [], "head appellate counsel with the approval of"⟩], true⟩,
    ⟨⟨x56, "5/d/1", some 47⟩, [⟨.duty, "head appellate counsel", "include program maintenance and staffing standards", [], [], "", "", "", [], "standards needed to maintain and operate an"⟩], true⟩,
    ⟨⟨x56, "5/d/2", some 48⟩, [⟨.duty, "head appellate counsel", "include caseload standards for appellate counsel", [], [], "", "", "", [], "standards for appellate counsel caseloads"⟩], true⟩,
    ⟨⟨x56, "5/d/3", some 49⟩, [⟨.duty, "head appellate counsel", "include appointment eligibility and cost assessment standards", [], [], "", "", "", [], "standards and procedures for the eligibility of"⟩], true⟩,
    ⟨⟨x56, "5/d/4", some 50⟩, [⟨.duty, "head appellate counsel", "include standards for contracts with contracted appellate counsel", [], [], "", "", "", [], "standards for contracts between contracted appellate counsel"⟩], true⟩,
    ⟨⟨x56, "5/d/5", some 51⟩, [⟨.duty, "head appellate counsel", "include minimum qualifications standards for appointed counsel", [], [], "", "", "", [], "standards prescribing minimum qualifications of counsel"⟩], true⟩,
    ⟨⟨x56, "5/d/6", some 52⟩, [⟨.duty, "head appellate counsel", "include conflict-of-interest representation standards", [], [], "", "", "", [], "standards ensuring the independent, competent, and"⟩], true⟩,
    ⟨⟨x56, "5/e", some 53⟩, [⟨.duty, "head appellate counsel", "establish training standards and procedures with board approval", [], [], "", "", "", [], "head appellate counsel, with approval of the"⟩], true⟩,
    ⟨⟨x56, "5/f", some 54⟩, [⟨.duty, "head appellate counsel, program administrator", "establish Title IV-E collaboration procedures with board approval", [], [], "", "", "", [], "head appellate counsel and the program administrator"⟩], true⟩,
    ⟨⟨x56, "5/g", some 55⟩, [], true⟩,
    ⟨⟨x56, "5/g/1", some 56⟩, [⟨.power, "board", "propose statutory changes to legislature and rule changes to supreme court", [], [], "", "", "", [], "propose statutory changes to the legislature and"⟩], true⟩,
    ⟨⟨x56, "5/g/2", some 57⟩, [⟨.power, "board", "require reporting of statistical data, budget information, and cost factors", [], [], "", "", "", [], "require the reporting of statistical data, budget"⟩], true⟩,
    ⟨⟨x56, "6", some 58⟩, [⟨.prohibition, "board or its members", "not interfere with counsel's discretion judgment or zealous advocacy", [], [], "", "", "", [], "In no event shall the board"⟩], true⟩,
    ⟨⟨x56, "7", some 59⟩, [⟨.duty, "State of Minnesota", "fund establishment of office employees support staff and board", [], [], "", "", "", [], "shall be funded by the state"⟩,
        ⟨.permission, "Minnesota counties and Tribes", "utilize office for appellate representation and securing Title IV-E funding", [], [], "", "", "", [], "may utilize this office to provide"⟩], true⟩,
    ⟨⟨x56, "8", some 60⟩, [⟨.duty, "State Board of Appellate Counsel and Training", "deposit reimbursed costs into separate special revenue fund account", ["counsel costs assessed and collected or reimbursed"], [], "", "", "", [], "shall deposit payments in a separate"⟩,
        ⟨.appropriation, "State Board of Appellate Counsel and Training", "amount credited to account is appropriated", [], [], "", "", "", [], "is appropriated to the State Board"⟩,
        ⟨.effect, "balance of account", "does not cancel and is available until expended", [], [], "", "", "", [], "does not cancel but is available"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s260C_421 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "person knowingly interfering with juvenile court order", "is in contempt of court", [], [], "", "", "", [], "is in contempt of court"⟩,
        ⟨.prohibition, "court", "not adjudicate child delinquent solely for interfering with court order", ["child under jurisdiction for non-delinquent non-petty reasons"], [], "", "", "", [], "may not be adjudicated as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_425 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.penalty, "person encouraging causing or contributing to need for protection or services", "guilty of gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.exemption, "licensed social services agencies and outreach workers", "section does not apply", ["acting within scope providing services to runaway children"], [], "", "", "", [⟨x58, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "county attorney", "file complaint in juvenile or criminal district court", [], [], "", "", "where child found resides or act occurred", [⟨x58, "", none⟩], "may be filed by the county"⟩,
        ⟨.effect, "prior or pending child petition", "is not prerequisite to complaint or conviction", [], [], "", "", "", [⟨x58, "", none⟩], "is not a prerequisite to a"⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.right, "defendant", "raise affirmative defense of reasonable steps to control child", ["child's conduct is basis for protection services", "defendant proves steps by preponderance"], [], "", "", "", [⟨x58, "1", some 0⟩], "it is an affirmative defense to"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_4411 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "pay local share for foster care maintenance", ["child placed in family foster care on or before December 31, 2014"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩, ⟨States.MN.Code.T142A.«s142A.611», "3", some 2⟩], "shall pay the local share under section"⟩], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [⟨.definition, "family foster care", "includes emergency relative placement under section 142B.06", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩], "emergency relative placement under section 142B.06"⟩], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [⟨.definition, "family foster care", "includes specified licensed foster family settings served by child care agency", [], [], "", "", "", [], "licensed foster family settings, foster residence settings"⟩], true⟩,
    ⟨⟨x59, "1/a/3", some 4⟩, [⟨.definition, "family foster care", "includes family foster care homes approved by Tribal agency", [], [], "", "", "", [], "family foster care homes approved by"⟩], true⟩,
    ⟨⟨x59, "1/a/4", some 5⟩, [⟨.definition, "family foster care", "includes unlicensed supervised settings for foster youth ages 18 to 21", [], [], "", "", "", [], "unlicensed supervised settings for foster youth"⟩], true⟩,
    ⟨⟨x59, "1/b", some 6⟩, [⟨.duty, "county of financial responsibility or authorized Tribal social services agency", "pay entire cost of initial clothing allowance, administrative payments, support services", [], ["otherwise provided by law"], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩, ⟨States.MN.Code.T317A.«s317A.907», "", none⟩], "shall pay the entire cost of"⟩], true⟩,
    ⟨⟨x59, "1/c", some 7⟩, [⟨.effect, "pre-Northstar Care for Children foster care program rates", "remain those in effect on January 1, 2013", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.604», "6", some 18⟩], "rates for the pre-Northstar Care for Children"⟩], true⟩,
    ⟨⟨x59, "1/d", some 8⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "maintain difficulty of care payments consistent with rules using reassessment tool", [], [], "", "", "", [⟨x59, "1/c", some 7⟩], "Difficulty of care payments must be maintained"⟩,
        ⟨.power, "commissioner", "apply same assessment tool to pre-Northstar and Northstar Care", ["foster children in program is under ten percent of 2012 population"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.607», "2", some 7⟩], "commissioner may apply the same assessment tool"⟩], true⟩,
    ⟨⟨x59, "1/e", some 9⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "document determined pre-Northstar foster care rate in case record", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "shall document the determined pre-Northstar Care"⟩], true⟩,
    ⟨⟨x59, "1/e/1", some 10⟩, [⟨.procedure, "county of financial responsibility or authorized Tribal agency", "reassess difficulty of care rate every 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e/2", some 11⟩, [⟨.procedure, "county of financial responsibility or authorized Tribal agency", "reassess difficulty of care rate at request of foster parent", [], [], "", "", "", [], "at the request of the foster parent"⟩], true⟩,
    ⟨⟨x59, "1/e/3", some 12⟩, [⟨.procedure, "county of financial responsibility or authorized Tribal agency", "reassess difficulty of care rate if child level of need changes", [], [], "", "", "", [], "if the child's level of need changes"⟩], true⟩,
    ⟨⟨x59, "1/f", some 13⟩, [], true⟩,
    ⟨⟨x59, "1/f/1", some 14⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "make monthly payments to family foster home provider", [], [], "", "", "", [], "monthly payments must be made to the"⟩], true⟩,
    ⟨⟨x59, "1/f/2", some 15⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "maintain notice and appeal procedures consistent with rule", [], [], "", "", "", [], "notice and appeal procedures must be consistent"⟩], true⟩,
    ⟨⟨x59, "1/f/3", some 16⟩, [⟨.duty, "county of financial responsibility or authorized Tribal agency", "determine medical assistance eligibility according to section 256B.055", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.055», "", none⟩], "medical assistance eligibility for foster children must"⟩], true⟩,
    ⟨⟨x59, "1/g", some 17⟩, [], true⟩,
    ⟨⟨x59, "1/g/1", some 18⟩, [⟨.permission, "county of financial responsibility or authorized Tribal agency", "establish local fund to reimburse foster parents for damages and insurance", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "establishing a local fund of county money"⟩], true⟩,
    ⟨⟨x59, "1/g/2", some 19⟩, [⟨.permission, "county of financial responsibility or authorized Tribal agency", "pay fee for specific services provided by foster parent", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "paying a fee for specific services provided"⟩], true⟩,
    ⟨⟨x59, "1/h", some 20⟩, [], true⟩,
    ⟨⟨x59, "1/h/1", some 21⟩, [⟨.effect, "pre-Northstar Care for Children foster care enrollment", "ends upon reunification with parent or other relative", [], [], "", "", "", [], "reunification with parent or other relative"⟩], true⟩,
    ⟨⟨x59, "1/h/2", some 22⟩, [⟨.effect, "pre-Northstar Care for Children foster care enrollment", "ends upon adoption or transfer of permanent legal and physical custody", [], [], "", "", "", [], "adoption or transfer of permanent legal and"⟩], true⟩,
    ⟨⟨x59, "1/h/3", some 23⟩, [⟨.effect, "pre-Northstar Care for Children foster care enrollment", "ends upon removal to a different foster home", [], [], "", "", "", [], "removal from the current foster home to"⟩], true⟩,
    ⟨⟨x59, "1/h/4", some 24⟩, [⟨.effect, "pre-Northstar Care for Children foster care enrollment", "ends upon another event ending current placement episode", [], [], "", "", "", [], "another event that ends the current placement"⟩], true⟩,
    ⟨⟨x59, "1/h/5", some 25⟩, [⟨.effect, "pre-Northstar Care for Children foster care enrollment", "ends upon attaining the age of 21", [], [], "", "", "", [], "attaining the age of 21"⟩], true⟩,
    ⟨⟨x59, "2/a", some 27⟩, [⟨.duty, "county or Tribe", "meet child's needs through RSDI, SSI, or title IV-E grant", ["child in foster care is eligible for RSDI, SSI, or title IV-E"], [], "", "", "", [], "the child's needs must be met"⟩,
        ⟨.duty, "county or Tribe", "make every effort to establish child's eligibility for title IV-E grant", [], [], "", "", "", [], "Every effort must be made to establish"⟩], true⟩,
    ⟨⟨x59, "2/b", some 28⟩, [⟨.effect, "home and community-based waivered services", "does not substitute for child foster care program", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.49», "", none⟩], "this service does not substitute for the"⟩,
        ⟨.duty, "county of financial responsibility or authorized Tribal agency", "assess and provide foster care maintenance using established tool", ["foster child is receiving waivered services benefits"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "assesses and provides foster care maintenance including"⟩,
        ⟨.duty, "county of financial responsibility or authorized Tribal agency", "refer unmet additional needs to waivered service program", ["additional needs cannot be met by foster care program"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "the needs must be referred to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s260C_4412 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "responsible agency", "make foster care maintenance payments for child", ["child placed in specified residential setting"], [], "", "", "", [], "foster care maintenance payments must be"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/1/i", some 3⟩, [⟨.duty, "commissioner of human services", "specify title IV-E administrative procedures", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨x1, "26d", some 97⟩], "shall specify the title IV-E administrative"⟩], true⟩,
    ⟨⟨x60, "b/1/ii", some 4⟩, [⟨.duty, "commissioner of human services", "specify title IV-E administrative procedures", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "shall specify the title IV-E administrative"⟩], true⟩,
    ⟨⟨x60, "b/1/iii", some 5⟩, [⟨.duty, "commissioner of human services", "specify title IV-E administrative procedures", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩], "shall specify the title IV-E administrative"⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "commissioner of human services", "specify title IV-E administrative procedures", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨x1, "22a", some 67⟩], "shall specify the title IV-E administrative"⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.duty, "commissioner of human services", "specify title IV-E administrative procedures", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨x63, "", none⟩], "shall specify the title IV-E administrative"⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.exemption, "foster residence setting", "exempt from lead contract requirement", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.07», "6", some 10⟩, ⟨States.MN.Code.T142A.«s142A.609», "3", some 8⟩, ⟨States.MN.Code.T142A.«s142A.609», "8", some 27⟩], "A lead contract under section 142A.07"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260C_4413 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "eligible child", "receive initial clothing allowance", [], [], "", "", "", [⟨x59, "1", some 0⟩], "initial clothing allowance must be available"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "eligible child", "receive initial clothing allowance", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.604», "", none⟩], "initial clothing allowance must be available"⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.right, "foster child in group residential setting", "receive initial clothing allowance", [], [], "first 60 days of initial placement", "", "", [], "initial clothing allowance must also be"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "county of financial responsibility or Tribal agency", "approve initial clothing allowance consistent with needs", [], [], "", "max monthly basic rate for age", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩, ⟨States.MN.Code.T142A.«s142A.609», "3", some 8⟩], "shall approve an initial clothing allowance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_446 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "recovering entity", "pay recovered amounts into state or county treasury", [], [], "amount recovered for assistance furnished", "", "", [⟨x0, "", none⟩, ⟨x57, "", none⟩], "there shall be paid into the treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_451 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "responsible social services agency", "provide written notice of foster care availability past 18", ["child in foster care cannot return home"], [], "six months prior to 18th birthday", "", "", [⟨x63, "3", some 4⟩, ⟨x63, "3a", some 7⟩], "shall provide written notice on a form"⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "responsible social services agency", "develop and update child's independent living plan", ["child in foster care is 14 or older"], [], "", "", "", [⟨x34, "1/c/13", some 42⟩], "must, in conjunction with the child"⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "responsible social services agency", "update independent living plan and submit to court", [], [], "immediately prior to child's 18th birthday", "", "", [⟨x34, "1/c/12", some 36⟩, ⟨x29, "3", some 8⟩], "must, in conjunction with the child"⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 5⟩, [⟨.permission, "child in foster care", "continue in foster care past age 18", [], ["child can safely return home"], "immediately prior to child's 18th birthday", "", "", [⟨x63, "3", some 4⟩], "may continue in foster care past age"⟩], true⟩,
    ⟨⟨x63, "3/2", some 6⟩, [⟨.permission, "child in foster care", "continue in foster care past age 18", [], ["child can be adopted or custody transferred"], "immediately prior to child's 18th birthday", "", "", [⟨x63, "3", some 4⟩], "may continue in foster care past age"⟩], true⟩,
    ⟨⟨x63, "3a", some 7⟩, [], true⟩,
    ⟨⟨x63, "3a/1", some 8⟩, [⟨.right, "child", "eligible to continue in or return to foster care", ["completing secondary education or equivalent credential"], [], "", "", "", [⟨x63, "3a", some 7⟩], "completing secondary education or a program"⟩], true⟩,
    ⟨⟨x63, "3a/2", some 9⟩, [⟨.right, "child", "eligible to continue in or return to foster care", ["enrolled in postsecondary or vocational education"], [], "", "", "", [⟨x63, "3a", some 7⟩], "enrolled in an institution that provides postsecondary"⟩], true⟩,
    ⟨⟨x63, "3a/3", some 10⟩, [⟨.right, "child", "eligible to continue in or return to foster care", ["participating in employment promotion or barrier removal"], [], "", "", "", [⟨x63, "3a", some 7⟩], "participating in a program or activity designed"⟩], true⟩,
    ⟨⟨x63, "3a/4", some 11⟩, [⟨.right, "child", "eligible to continue in or return to foster care", ["employed for at least 80 hours monthly"], [], "", "", "", [⟨x63, "3a", some 7⟩], "employed for at least 80 hours per"⟩], true⟩,
    ⟨⟨x63, "3a/5", some 12⟩, [⟨.right, "child", "eligible to continue in or return to foster care", ["incapable of activities due to medical condition"], [], "", "", "", [⟨x63, "3a", some 7⟩], "incapable of doing any of the activities"⟩], true⟩,
    ⟨⟨x63, "4", some 13⟩, [⟨.definition, "foster care benefits", "payment for certain foster care or approved supervised settings", [], [], "", "", "children between ages 18 and 21", [⟨x1, "18", some 54⟩], "\"foster care benefits\" means payment for"⟩], true⟩,
    ⟨⟨x63, "5", some 14⟩, [⟨.duty, "agency and child", "select foster care setting based on child's best interests", [], [], "", "", "", [⟨x34, "2", some 65⟩, ⟨x34, "4a", some 91⟩], "shall be selected by the agency and"⟩], true⟩,
    ⟨⟨x63, "6/a", some 16⟩, [⟨.duty, "responsible social services agency", "develop independent living plan and provide foster care", ["former ward requests to reenter foster care"], [], "", "", "", [⟨x34, "1/c/13", some 42⟩, ⟨x63, "4", some 13⟩, ⟨x42, "", none⟩], "shall develop with the individual a plan"⟩], true⟩,
    ⟨⟨x63, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x63, "6/b/1", some 18⟩, [⟨.duty, "responsible social services agency", "provide foster care or services to individual", ["in care six consecutive months prior to 18", "meets 3a criteria"], [], "", "", "", [⟨x63, "3a", some 7⟩, ⟨x71, "4", some 16⟩], "shall provide foster care or other services"⟩], true⟩,
    ⟨⟨x63, "6/b/2", some 19⟩, [⟨.duty, "responsible social services agency", "provide foster care or services to individual", ["discharged while on runaway status after 15", "meets 3a criteria"], [], "", "", "", [⟨x63, "3a", some 7⟩], "shall provide foster care or other services"⟩], true⟩,
    ⟨⟨x63, "6/c", some 20⟩, [⟨.duty, "responsible social services agency", "develop specific plan and provide foster care", ["individual qualifies under paragraph (b)"], [], "", "", "", [⟨x63, "6/b", some 17⟩], "shall develop a specific plan related to"⟩], true⟩,
    ⟨⟨x63, "6/d", some 21⟩, [⟨.right, "child who left foster care under commissioner guardianship", "retain eligibility for foster care placement", [], [], "prior to 21 years of age", "", "", [], "retains eligibility for foster care for placement"⟩], true⟩,
    ⟨⟨x63, "7", some 22⟩, [⟨.effect, "individuals in foster care", "deemed adults for all purposes except continued foster care", [], [], "", "", "", [], "are adults for all purposes"⟩,
        ⟨.effect, "specified custody and guardianship orders", "terminate on the child's 18th birthday", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x28, "1", some 0⟩, ⟨x71, "5", some 35⟩], "terminates on the child's 18th birthday"⟩,
        ⟨.effect, "responsible social services agency", "has legal responsibility for placement and care", ["matter continues under jurisdiction", "or voluntary placement agreement executed"], [], "", "", "", [⟨x27, "", none⟩, ⟨x42, "", none⟩], "legal responsibility for the individual's placement"⟩], true⟩,
    ⟨⟨x63, "8", some 23⟩, [⟨.duty, "responsible social services agency", "give child written notice of foster care termination", ["child ceases to meet eligibility criteria"], [], "30 days before termination", "", "", [⟨x63, "3a", some 7⟩], "must give the child written notice"⟩,
        ⟨.duty, "responsible social services agency", "send copy of notice to commissioner", [], [], "", "", "", [⟨x63, "8", some 23⟩], "must send a copy of the written notice"⟩,
        ⟨.permission, "child or child's guardian ad litem", "file motion asking court to review determination", [], [], "within 15 days of notice", "", "", [], "may file a motion asking"⟩,
        ⟨.prohibition, "responsible social services agency", "discharge child from foster care until motion heard", ["motion filed"], [], "", "", "", [], "must not be discharged from foster care"⟩,
        ⟨.duty, "responsible social services agency", "engage with child to develop transition plan", [], [], "", "", "", [⟨x64, "4/d", some 25⟩, ⟨x30, "4/2", some 11⟩], "must engage with the child to develop"⟩,
        ⟨.duty, "responsible social services agency", "use commissioner's form and give review notice", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x47, "", none⟩, ⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩], "must be on a form prescribed"⟩,
        ⟨.duty, "responsible social services agency", "send copy of termination notice to specified persons", [], [], "", "", "", [], "copy of the termination notice must be sent"⟩,
        ⟨.exemption, "responsible social services agency", "paying foster care benefits after child leaves care", [], [], "after child leaves foster care", "", "", [], "not responsible for paying foster care benefits"⟩], true⟩,
    ⟨⟨x63, "9/a", some 25⟩, [⟨.duty, "court", "conduct reviews at least annually", [], [], "", "", "", [⟨x63, "9/a", some 25⟩], "court must conduct reviews at least annually"⟩], true⟩,
    ⟨⟨x63, "9/b", some 26⟩, [], true⟩,
    ⟨⟨x63, "9/b/1", some 27⟩, [⟨.duty, "responsible social services agency", "include child's identifying info in written report", [], [], "", "", "", [⟨x63, "9/b", some 26⟩], "child's name, date of birth, race"⟩], true⟩,
    ⟨⟨x63, "9/b/2", some 28⟩, [⟨.duty, "responsible social services agency", "include planning summary in written report", [], [], "", "", "", [⟨x63, "9/b", some 26⟩], "written summary describing planning with the child"⟩], true⟩,
    ⟨⟨x63, "9/b/3", some 29⟩, [⟨.duty, "responsible social services agency", "attach recent placement plan and independent living plan", [], [], "", "", "", [⟨x63, "9/b", some 26⟩, ⟨x34, "1", some 0⟩], "child's most recent out-of-home placement plan"⟩], true⟩,
    ⟨⟨x63, "9/b/4", some 30⟩, [⟨.duty, "responsible social services agency", "attach 180-day transition plan", ["not continuing in care or reaches 21"], [], "", "", "", [⟨x63, "9/b", some 26⟩, ⟨x64, "4", some 21⟩], "copy of their 180-day transition plan"⟩], true⟩,
    ⟨⟨x63, "9/b/5", some 31⟩, [⟨.duty, "responsible social services agency", "attach transition plan summary for adult services", ["agency plans transition to adult services"], [], "", "", "", [⟨x63, "9/b", some 26⟩, ⟨x64, "4", some 21⟩], "summary of the transition plan as required"⟩], true⟩,
    ⟨⟨x63, "9/c", some 32⟩, [⟨.duty, "court", "find agency makes reasonable efforts to finalize plan", ["agency satisfies specified criteria"], [], "", "", "", [⟨x63, "9/c/1", some 33⟩, ⟨x63, "9/c/2", some 34⟩, ⟨x63, "9/c/3", some 35⟩, ⟨x63, "9/c/4", some 36⟩], "court must find that the responsible"⟩], true⟩,
    ⟨⟨x63, "9/c/1", some 33⟩, [], true⟩,
    ⟨⟨x63, "9/c/2", some 34⟩, [], true⟩,
    ⟨⟨x63, "9/c/3", some 35⟩, [], true⟩,
    ⟨⟨x63, "9/c/4", some 36⟩, [], true⟩,
    ⟨⟨x63, "9/d", some 37⟩, [⟨.duty, "responsible social services agency", "ensure administrative review completed", [], [], "at least 6 months after annual review", "", "", [⟨x30, "", none⟩], "administrative review that meets the requirements"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s260C_452 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "youth", "person at least 14 and under 23 years old", [], [], "", "", "", [], "\"youth\" means a person who is"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/b/1", some 3⟩, [⟨.other, "section", "youth in foster care aged 14 or older", [], [], "", "", "", [⟨x64, "", none⟩], "is in foster care and is 14"⟩], true⟩,
    ⟨⟨x64, "1/b/2", some 4⟩, [⟨.other, "section", "youth with permanent custody to agency disposition", [], [], "", "", "", [⟨x64, "", none⟩], "has a permanency disposition of permanent"⟩], true⟩,
    ⟨⟨x64, "1/b/3", some 5⟩, [⟨.other, "section", "youth leaving foster care aged 18 to 20", [], [], "", "", "", [⟨x64, "", none⟩], "will leave foster care when the youth"⟩], true⟩,
    ⟨⟨x64, "1/b/4", some 6⟩, [⟨.other, "section", "youth leaving foster care via adoption at 16+", [], [], "", "", "", [⟨x64, "", none⟩], "left foster care due to adoption"⟩], true⟩,
    ⟨⟨x64, "1/b/5", some 7⟩, [⟨.other, "section", "youth leaving foster care via custody transfer at 16+", [], [], "", "", "", [⟨x64, "", none⟩], "transfer of permanent legal and physical custody"⟩], true⟩,
    ⟨⟨x64, "1/b/6", some 8⟩, [⟨.other, "section", "youth reunified with primary caretaker aged 14 to 17", [], [], "", "", "", [⟨x64, "", none⟩], "reunified with the youth's primary caretaker"⟩], true⟩,
    ⟨⟨x64, "1/c", some 9⟩, [⟨.purpose, "this section", "support transition to adulthood across specified service areas", [], [], "", "", "", [⟨x64, "1/c/1", some 10⟩, ⟨x64, "1/c/2", some 11⟩, ⟨x64, "1/c/3", some 12⟩, ⟨x64, "1/c/4", some 13⟩, ⟨x64, "1/c/5", some 14⟩, ⟨x64, "1/c/6", some 15⟩, ⟨x64, "1/c/7", some 16⟩], "purpose of this section is to provide support"⟩], true⟩,
    ⟨⟨x64, "1/c/1", some 10⟩, [], true⟩,
    ⟨⟨x64, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x64, "1/c/3", some 12⟩, [], true⟩,
    ⟨⟨x64, "1/c/4", some 13⟩, [], true⟩,
    ⟨⟨x64, "1/c/5", some 14⟩, [], true⟩,
    ⟨⟨x64, "1/c/6", some 15⟩, [], true⟩,
    ⟨⟨x64, "1/c/7", some 16⟩, [], true⟩,
    ⟨⟨x64, "1/d", some 17⟩, [⟨.power, "responsible social services agency", "provide support and case management until youth reaches 23", [], [], "", "", "", [⟨x64, "1/a", some 1⟩, ⟨x63, "", none⟩], "may provide support and case management services"⟩], true⟩,
    ⟨⟨x64, "1a", some 18⟩, [⟨.duty, "responsible social services agency or contracted agency", "provide case management services to youth", [], [], "", "", "", [⟨x34, "1", some 0⟩], "shall be provided to a youth by"⟩], true⟩,
    ⟨⟨x64, "2", some 19⟩, [⟨.duty, "responsible social services agency", "complete youth's independent living plan in consultation with youth", ["youth is 14 or older", "youth receives support under this section"], [], "", "", "", [⟨x34, "1/c/13", some 42⟩], "shall complete the youth's independent living plan"⟩], true⟩,
    ⟨⟨x64, "3", some 20⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 22⟩, [⟨.duty, "court", "review youth's independent living plan in consultation with youth", ["youth is 14 years of age or older"], [], "", "", "", [⟨x30, "4", some 9⟩], "shall review the youth's independent living plan"⟩], true⟩,
    ⟨⟨x64, "4/b", some 23⟩, [⟨.duty, "responsible social services agency", "file copy of notification of foster care benefits with court", [], [], "", "", "", [⟨x63, "1", some 0⟩], "shall file a copy of the notification"⟩], true⟩,
    ⟨⟨x64, "4/c", some 24⟩, [⟨.duty, "court", "ensure agency assists youth in obtaining specified documents", ["youth is 18 years of age or older"], [], "before youth leaves foster care", "", "", [], "shall ensure that the responsible social services"⟩], true⟩,
    ⟨⟨x64, "4/d", some 25⟩, [⟨.duty, "responsible social services agency", "develop personalized transition plan as directed by youth", ["youth discharged from foster care at 18+"], [], "during 180-day period prior to discharge", "", "", [⟨x64, "4/d/1", some 26⟩, ⟨x64, "4/d/2", some 27⟩, ⟨x64, "4/d/3", some 28⟩, ⟨x64, "4/d/4", some 29⟩, ⟨x64, "4/d/5", some 30⟩, ⟨x64, "4/d/6", some 31⟩, ⟨x64, "4/d/7", some 32⟩, ⟨x64, "4/d/8", some 33⟩, ⟨x64, "4/d/9", some 34⟩], "must develop a personalized transition plan"⟩], true⟩,
    ⟨⟨x64, "4/d/1", some 26⟩, [], true⟩,
    ⟨⟨x64, "4/d/2", some 27⟩, [], true⟩,
    ⟨⟨x64, "4/d/3", some 28⟩, [], true⟩,
    ⟨⟨x64, "4/d/4", some 29⟩, [], true⟩,
    ⟨⟨x64, "4/d/5", some 30⟩, [], true⟩,
    ⟨⟨x64, "4/d/6", some 31⟩, [], true⟩,
    ⟨⟨x64, "4/d/7", some 32⟩, [], true⟩,
    ⟨⟨x64, "4/d/8", some 33⟩, [], true⟩,
    ⟨⟨x64, "4/d/9", some 34⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 36⟩, [⟨.duty, "responsible social services agency", "give written 30-day termination notice to youth", ["youth is 18 years of age or older"], [], "before youth leaves foster care", "", "", [⟨x63, "8", some 23⟩], "shall give the youth written notice that"⟩], true⟩,
    ⟨⟨x64, "5/b", some 37⟩, [⟨.duty, "responsible social services agency", "give written notices of termination and appeal rights", ["youth is at least 18 and under 23"], [], "before case management services end", "", "", [⟨States.MN.Code.T142A.«s142A.20», "2", some 1⟩], "shall give the youth: (1) written notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s260C_503 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "court", "hold admit-deny hearing required under section 260C.507", [], ["child in foster care under chapter 260D"], "not later than 12 months after placement", "", "", [⟨x67, "", none⟩], "the court shall commence proceedings"⟩,
        ⟨.procedure, "court", "conduct permanency proceedings according to section 260D.07", ["child in foster care under chapter 260D"], [], "", "", "", [⟨States.MN.Code.T260D.«s260D.07», "", none⟩], "shall be according to section 260D.07"⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.procedure, "court", "conduct permanency proceedings according to section 260C.190", ["foster child colocated with parent in program"], [], "", "", "", [⟨x26, "", none⟩], "shall be conducted according to section"⟩], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a/1", some 5⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["child subjected to egregious harm"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x1, "14", some 38⟩, ⟨x65, "2/d", some 14⟩], "must ask the county attorney to immediately"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["child subjected to egregious harm"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x1, "14", some 38⟩, ⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 6⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["child is sibling of egregious harm victim"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "sibling of a child who was subjected"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["child is sibling of egregious harm victim"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/3", some 7⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["child is an abandoned infant"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x43, "2/a/2", some 24⟩, ⟨x65, "2/d", some 14⟩], "child is an abandoned infant as defined"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["child is an abandoned infant"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x43, "2/a/2", some 24⟩, ⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/4", some 8⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["parent involuntarily lost parental rights to another child"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "parent has lost parental rights to another"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["parent involuntarily lost parental rights to another child"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/5", some 9⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["parent committed sexual abuse against child or sibling"], ["conditions of paragraph (d) are met"], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩, ⟨x65, "2/d", some 14⟩], "parent has committed sexual abuse as defined"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["parent committed sexual abuse against child or sibling"], ["conditions of paragraph (d) are met"], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩, ⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/6", some 10⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["parent committed predatory offense requiring registration"], ["conditions of paragraph (d) are met"], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b/a", some 18⟩, ⟨States.MN.Code.T243.«s243.166», "1b/b", some 34⟩, ⟨x65, "2/d", some 14⟩], "requires registration as a predatory offender"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["parent committed predatory offense requiring registration"], ["conditions of paragraph (d) are met"], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b/a", some 18⟩, ⟨States.MN.Code.T243.«s243.166», "1b/b", some 34⟩, ⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/a/7", some 11⟩, [⟨.duty, "responsible social services agency", "ask county attorney to immediately file TPR petition", ["parent's other child subject of involuntary transfer"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "another child of the parent is the"⟩,
        ⟨.duty, "county attorney", "file a termination of parental rights petition", ["parent's other child subject of involuntary transfer"], ["conditions of paragraph (d) are met"], "", "", "", [⟨x65, "2/d", some 14⟩], "The county attorney shall file a termination"⟩], true⟩,
    ⟨⟨x65, "2/b", some 12⟩, [⟨.duty, "responsible social services agency", "identify, recruit, and approve adoptive family", [], [], "TPR petition filed under this subdivision", "", "", [], "shall identify, recruit, and approve an adoptive"⟩,
        ⟨.duty, "responsible social services agency", "be joined as party to petition", ["TPR petition filed by another party"], [], "", "", "", [], "shall be joined as a party to"⟩], true⟩,
    ⟨⟨x65, "2/c", some 13⟩, [⟨.power, "county attorney", "determine which matter should proceed to trial first", ["criminal charges filed against parent for harm"], [], "", "", "", [], "shall determine which matter should proceed to"⟩], true⟩,
    ⟨⟨x65, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x65, "2/d/1", some 15⟩, [⟨.exemption, "county attorney and agency", "filing TPR petition under paragraph (a)", ["agency and attorney file relative custody petition"], [], "", "", "", [⟨x65, "2/a", some 4⟩, ⟨x66, "", none⟩, ⟨x71, "4", some 16⟩], "requirement of paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x65, "2/d/2", some 16⟩, [⟨.exemption, "county attorney and agency", "filing TPR petition under paragraph (a)", ["petition and case plan showing reasons filed"], [], "", "", "", [⟨x65, "2/a", some 4⟩, ⟨x8, "", none⟩], "requirement of paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x65, "3/a", some 18⟩, [⟨.definition, "date of the child's placement in foster care", "earlier of court order or 60 days voluntary", [], [], "", "", "", [], "date of the child's placement in foster"⟩,
        ⟨.effect, "time in home of noncustodial parent", "counts toward permanency hearing requirement", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x28, "1", some 0⟩], "counts towards the requirement of a permanency"⟩,
        ⟨.effect, "time spent on a trial home visit", "counts toward permanency hearing and progress review", [], [], "", "", "", [⟨x31, "", none⟩], "Time spent on a trial home visit"⟩], true⟩,
    ⟨⟨x65, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x65, "3/b/1", some 20⟩, [⟨.procedure, "court", "cumulate foster care and noncustodial home time periods | during: pendency of child in need petition", [], [], "", "", "", [], "all time periods when a child is"⟩], true⟩,
    ⟨⟨x65, "3/b/2", some 21⟩, [⟨.procedure, "court", "cumulate prior foster care lengths within five years", ["placed in foster care within previous five years"], [], "", "", "", [], "prior time periods when the child was"⟩,
        ⟨.power, "court", "extend time out of home up to six months", ["in foster care 12 months or more"], [], "", "up to 6 months", "", [], "may extend the total time the child"⟩], true⟩,
    ⟨⟨x65, "3/c", some 22⟩, [⟨.permission, "responsible social services agency", "file report regarding progress in lieu of petition", ["child on trial home visit 12 months"], [], "", "", "", [⟨x66, "", none⟩], "may file a report with the court"⟩,
        ⟨.duty, "court", "make findings regarding agency's reasonable efforts", ["report filed in lieu of petition"], [], "", "", "", [], "court shall make findings regarding the reasonable"⟩,
        ⟨.power, "court", "continue trial home visit not to exceed six months", [], [], "", "not to exceed 6 months", "", [⟨x28, "1/a/3", some 9⟩], "may continue the trial home visit to"⟩,
        ⟨.power, "court", "order other efforts to support child remaining home", ["court finds agency made no reasonable efforts"], [], "", "", "", [], "may order other or additional efforts to"⟩,
        ⟨.duty, "court", "commence or recommence permanency proceedings", [], [], "no later than 30 days after return", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "court shall commence or recommence permanency proceedings"⟩], true⟩,
    ⟨⟨x65, "4", some 23⟩, [⟨.duty, "responsible social services agency", "submit evidence to court under 260C.712", ["child placed in qualified residential program"], [], "", "", "", [⟨x1, "26d", some 97⟩, ⟨x99, "", none⟩], "responsible social services agency must submit"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s260C_505 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "petitioner", "file permanency or termination petition", [], [], "child in care for 11 months", "", "", [⟨x65, "2/a", some 4⟩], "petition must be filed at or"⟩,
        ⟨.duty, "court administrator", "serve petition per juvenile rules and 260C.152", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x67, "", none⟩], "court administrator shall serve the petition"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "responsible social services agency", "need not file petition", ["agency intends recommending child return to parent", "before required admit-deny hearing"], [], "", "", "", [⟨x67, "", none⟩], "A petition under this section is not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_507 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "court", "hold admit-deny hearing on permanency petition", [], [], "not later than 12 months from placement", "", "", [], "An admit-deny hearing on the permanency"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "court", "hold admit-deny hearing within ten days", [], [], "within ten days of filing petition", "", "", [⟨x65, "2/a", some 4⟩], "shall be within ten days of the"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "court", "make reasonable efforts determinations and proceed", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "the court shall determine whether there is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260C_509 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "court", "commence trial within 60 days of hearing", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x67, "", none⟩], "commenced within 60 days of the"⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "court", "order child returned to parent or guardian", [], [], "", "", "", [⟨x68, "", none⟩], "order the child returned to the care"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "court", "order permanency disposition or termination", ["disposition or termination is in best interests"], [], "", "", "", [⟨x68, "", none⟩, ⟨x71, "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "order a permanency disposition under section"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s260C_511 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "best interests of the child", "all relevant factors to consider and evaluate", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "2a", some 9⟩], "\"best interests of the child\" means"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "court", "be governed by child's best interests", [], [], "", "", "", [], "court must be governed by the best"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_513 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "court", "consider child's best interests and relative preference", [], [], "", "", "", [⟨x34, "2/a", some 66⟩], "court must consider the best interests"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court", "consider in-state and out-of-state permanent alternative homes", ["permanent placement away from parent necessary"], [], "", "", "", [], "court shall consider permanent alternative homes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_515 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "the court", "order one permanency disposition in this section", [], ["child returned to home at or before conclusion"], "", "", "", [⟨x65, "", none⟩, ⟨x74, "", none⟩], "court must order one of the permanency"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.power, "the court", "order termination of parental rights", ["requirements of sections 260C.301 to 260C.328 met"], [], "", "", "", [⟨x43, "", none⟩, ⟨x49, "", none⟩], "termination of parental rights when the requirements"⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.power, "the court", "order agency to file petition for parental rights termination", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x49, "", none⟩], "the responsible social services agency to file"⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 5⟩, [⟨.effect, "prospective adoptive parent", "must be identified, agreed to by agency, and agreeing", [], [], "", "", "", [], "there is an identified prospective adoptive parent"⟩], true⟩,
    ⟨⟨x71, "3/2", some 6⟩, [⟨.procedure, "parent", "execute voluntary consent to adopt on commissioner-prescribed form", [], [], "", "", "", [], "accepts the parent's voluntary consent to adopt"⟩], true⟩,
    ⟨⟨x71, "3/2/i", some 7⟩, [⟨.effect, "consent given under this chapter", "is irrevocable upon acceptance by court unless fraud established", [], ["matter governed by Indian Child Welfare Act"], "", "", "", [⟨x71, "3/9", some 15⟩], "is irrevocable upon acceptance by the court"⟩], true⟩,
    ⟨⟨x71, "3/2/ii", some 8⟩, [⟨.effect, "consent given under this chapter", "will result in guardianship order with commissioner", [], [], "", "", "", [], "will result in an order that the"⟩], true⟩,
    ⟨⟨x71, "3/3", some 9⟩, [⟨.effect, "consent executed and acknowledged outside state", "is valid if following state or execution place law", [], [], "", "", "", [], "a consent executed and acknowledged outside of"⟩], true⟩,
    ⟨⟨x71, "3/4", some 10⟩, [⟨.duty, "the court", "review the matter at least every 90 days", [], [], "", "", "", [⟨x47, "", none⟩], "court must review the matter at least"⟩], true⟩,
    ⟨⟨x71, "3/5", some 11⟩, [⟨.effect, "consent to adopt under this subdivision", "vests guardianship with commissioner and makes child a ward", [], [], "", "", "", [⟨x48, "", none⟩], "vests guardianship of the child with the"⟩], true⟩,
    ⟨⟨x71, "3/6", some 12⟩, [⟨.duty, "the court", "forward consent copy and certified guardianship order to commissioner", [], [], "", "", "", [], "court must forward to the commissioner a"⟩], true⟩,
    ⟨⟨x71, "3/7", some 13⟩, [⟨.duty, "responsible social services agency", "pursue adoptive placement in another home", ["adoption not finalized within six months", "failure due to prospective parent act or omission"], [], "", "", "", [⟨x47, "", none⟩], "agency shall pursue adoptive placement in another"⟩], true⟩,
    ⟨⟨x71, "3/8", some 14⟩, [⟨.duty, "responsible social services agency", "pursue adoptive placement in another home immediately", ["adoption finalization not possible or prospective parent unwilling"], [], "", "", "", [], "must pursue adoptive placement in another home"⟩,
        ⟨.power, "the court", "order termination of parental rights under subdivision 2", [], [], "", "", "", [⟨x71, "2", some 1⟩], "court may order a termination of parental"⟩], true⟩,
    ⟨⟨x71, "3/9", some 15⟩, [⟨.effect, "consent to adopt executed under this section", "is irrevocable upon acceptance except on fraud revocation order", [], ["otherwise required by Indian Child Welfare Act"], "", "", "", [], "consent to adopt executed under this section"⟩], true⟩,
    ⟨⟨x71, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x71, "4/a/1", some 18⟩, [⟨.power, "the court", "order transfer of permanent legal and physical custody to parent", ["court finds parent understands permanent ongoing responsibility"], [], "", "", "", [], "transfer of permanent legal and physical custody"⟩], true⟩,
    ⟨⟨x71, "4/a/2", some 19⟩, [⟨.power, "the court", "order transfer of permanent custody to fit willing relative", [], [], "", "", "", [⟨x71, "4/b", some 20⟩], "a fit and willing relative according to"⟩], true⟩,
    ⟨⟨x71, "4/b", some 20⟩, [⟨.duty, "the court", "review prospective custodian suitability before relative transfer order", ["court finds permanency disposition in child's best interests"], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩, ⟨x33, "", none⟩], "must only be made after the court"⟩], true⟩,
    ⟨⟨x71, "4/_1", some 21⟩, [⟨.duty, "juvenile court", "follow applicable standards and issue specified written findings", [], [], "", "", "", [], "court shall follow the standards applicable under"⟩], true⟩,
    ⟨⟨x71, "4/_1/1", some 22⟩, [⟨.power, "the court", "defer finalization of order transferring permanent custody to relative", ["deferring is necessary to determine Northstar eligibility"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "defer finalization of an order transferring permanent"⟩], true⟩,
    ⟨⟨x71, "4/_1/1/i", some 23⟩, [⟨.effect, "court findings", "must include custodian understanding transfer includes permanent ongoing responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/_1/1/ii", some 24⟩, [⟨.prohibition, "permanent legal and physical custodian", "return child to removed parent's permanent care", [], ["court approves and notice given to agency"], "", "", "", [], "shall not return a child to the"⟩], true⟩,
    ⟨⟨x71, "4/_1/2", some 25⟩, [⟨.effect, "court findings", "must include transfer and Northstar kinship assistance are best interests", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "transfer of permanent legal and physical custody"⟩,
        ⟨.power, "the court", "finalize transfer of permanent custody to relative", ["court reviewed proposed custodian suitability and background studies"], [], "", "", "", [⟨x71, "4/b", some 20⟩, ⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "finalize a transfer of permanent legal and"⟩], true⟩,
    ⟨⟨x71, "4/_1/3", some 26⟩, [⟨.effect, "court findings", "must include adoption not in child's best interests", ["agency files or supports relative custody petition"], [], "", "", "", [⟨x71, "4/_1/5/c", some 29⟩, ⟨x71, "4/_1/5/d", some 30⟩, ⟨States.MN.Code.T142A.«s142A.605», "2", some 17⟩], ""⟩,
        ⟨.power, "the court", "maintain jurisdiction over agency, parents, child, and custodian", [], [], "following transfer of permanent legal and physical custody", "", "", [], "maintain jurisdiction over the responsible social services"⟩], true⟩,
    ⟨⟨x71, "4/_1/4", some 27⟩, [⟨.effect, "court findings", "must include agency adoption discussion efforts or reasons omitted", [], [], "", "", "", [], "agency made efforts to discuss adoption with"⟩], true⟩,
    ⟨⟨x71, "4/_1/5", some 28⟩, [⟨.effect, "court findings", "must include reasons to separate siblings during placement", ["applicable"], [], "", "", "", [], "there are reasons to separate siblings during"⟩], true⟩,
    ⟨⟨x71, "4/_1/5/c", some 29⟩, [⟨.power, "responsible social services agency", "file petition naming fit and willing relative as custodian", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.605», "2", some 17⟩, ⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "agency may file a petition naming a"⟩], true⟩,
    ⟨⟨x71, "4/_1/5/d", some 30⟩, [⟨.power, "another party to permanency proceeding", "file petition to transfer custody to a relative", [], [], "", "", "", [⟨x71, "4/b", some 20⟩, ⟨x71, "4/_1/5/e", some 31⟩, ⟨States.MN.Code.T245C.«s245C.33», "", none⟩, ⟨x65, "2", some 3⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩], "party to the permanency proceeding regarding the"⟩], true⟩,
    ⟨⟨x71, "4/_1/5/e", some 31⟩, [], true⟩,
    ⟨⟨x71, "5", some 35⟩, [⟨.power, "court", "order permanent custody to responsible social services agency", ["court approves agency compelling reasons", "child has reached age 16", "child asked about desired permanency outcome", "reasonable efforts to place child unsuccessful", "parent continues visitation and planning"], [], "", "", "", [], "court may order permanent custody to"⟩], true⟩,
    ⟨⟨x71, "5/1", some 36⟩, [], true⟩,
    ⟨⟨x71, "5/2", some 37⟩, [], true⟩,
    ⟨⟨x71, "5/3", some 38⟩, [], true⟩,
    ⟨⟨x71, "6", some 39⟩, [⟨.power, "court", "order temporary legal custody to agency for foster care", ["sole basis is child behavior", "foster care in child best interests", "agency compelling reasons approved", "order specifies foster care under one year"], [], "", "", "", [], "court may order temporary legal custody"⟩], true⟩,
    ⟨⟨x71, "6/1", some 40⟩, [], true⟩,
    ⟨⟨x71, "6/2", some 41⟩, [], true⟩,
    ⟨⟨x71, "6/3", some 42⟩, [], true⟩,
    ⟨⟨x71, "6/4", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s260C_517 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "court", "include finding how child best interests are served", [], ["order terminating parental rights"], "", "", "", [], "must include the following detailed findings"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "court", "include finding on extent of reasonable or active efforts", ["reasonable efforts are required"], ["order terminating parental rights"], "", "", "", [], "nature and extent of the responsible"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "court", "include finding on parent efforts to use services", [], ["order terminating parental rights"], "", "", "", [], "parent's or parents' efforts and ability"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "court", "include finding that conditions have not been corrected", [], ["order terminating parental rights"], "", "", "", [], "conditions which led to the out-of-home"⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "court", "issue permanency order within 15 days of close", [], [], "within 15 days of proceedings close", "", "", [⟨x71, "", none⟩], "court shall issue an order required"⟩,
        ⟨.power, "court", "extend issuing the order an additional 15 days", ["necessary in justice and best interests"], [], "", "15 days", "", [], "court may extend issuing the order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260C_519 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "court", "conduct further court hearings", ["child ordered on trial home visit", "child ordered under agency protective supervision"], [], "", "", "", [], "further court hearings are necessary if"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "court", "conduct further court hearings", ["child continues in foster care"], [], "", "", "", [], "further court hearings are necessary if"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "court", "conduct further court hearings", ["court orders hearings in custody transfer matter"], [], "", "", "", [⟨x74, "2", some 21⟩], "court orders further hearings in a"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "court", "conduct further court hearings", ["an adoption has not yet been finalized"], [], "", "", "", [], "adoption has not yet been finalized"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "court", "conduct further court hearings", ["child returns to foster care after order"], [], "", "", "", [], "child returns to foster care after"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260C_521 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "court", "conduct reviews at least yearly at in-court hearing", [], [], "", "", "", [], "must be conducted at least yearly"⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/b/1", some 3⟩, [⟨.purpose, "review hearing", "ensure agency made intensive ongoing unsuccessful reunification efforts and custody continues best", [], [], "", "", "", [], "The purpose of the review hearing"⟩], true⟩,
    ⟨⟨x74, "1/b/2", some 4⟩, [⟨.purpose, "review hearing", "ensure agency assists child building family and community connections", [], [], "", "", "", [], "assisting the child to build connections"⟩], true⟩,
    ⟨⟨x74, "1/b/3", some 5⟩, [⟨.purpose, "review hearing", "ensure agency plans independent living skills and transition to adulthood", [], [], "", "", "", [], "appropriately planning with the child"⟩], true⟩,
    ⟨⟨x74, "1/b/4", some 6⟩, [⟨.purpose, "review hearing", "ensure foster home or facility follows reasonable prudent parenting standards", [], [], "", "", "", [], "following the reasonable and prudent parenting"⟩], true⟩,
    ⟨⟨x74, "1/b/5", some 7⟩, [⟨.purpose, "review hearing", "ensure child has opportunities for age or developmentally appropriate activities", [], [], "", "", "", [], "opportunities to engage in age"⟩], true⟩,
    ⟨⟨x74, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x74, "1/c/1", some 9⟩, [], true⟩,
    ⟨⟨x74, "1/c/1/i", some 10⟩, [⟨.duty, "court", "review reasons returning home is not in best interest", [], [], "", "", "", [⟨x74, "1/c", some 8⟩], "return home;"⟩], true⟩,
    ⟨⟨x74, "1/c/1/ii", some 11⟩, [⟨.duty, "court", "review reasons adoption placement is not in best interest", [], [], "", "", "", [⟨x74, "1/c", some 8⟩], "be placed for adoption; or"⟩], true⟩,
    ⟨⟨x74, "1/c/1/iii", some 12⟩, [⟨.duty, "court", "review reasons relative placement is not in best interest", [], [], "", "", "", [⟨x74, "1/c", some 8⟩, ⟨x71, "4", some 16⟩], "be placed with a fit and"⟩], true⟩,
    ⟨⟨x74, "1/c/2", some 13⟩, [⟨.duty, "court", "review agency efforts to identify specific foster home", [], [], "", "", "", [⟨x74, "1/c", some 8⟩], "identify a specific foster home"⟩], true⟩,
    ⟨⟨x74, "1/c/3", some 14⟩, [⟨.duty, "court", "review agency efforts supporting placement in identified home", [], [], "", "", "", [⟨x74, "1/c", some 8⟩], "support continued placement of the child"⟩], true⟩,
    ⟨⟨x74, "1/c/4", some 15⟩, [⟨.duty, "court", "review agency efforts ensuring appropriate health education and family services", [], [], "", "", "", [⟨x74, "1/c", some 8⟩], "ensure appropriate services are provided to"⟩], true⟩,
    ⟨⟨x74, "1/c/5", some 16⟩, [⟨.duty, "court", "review agency efforts planning child's independence upon leaving foster care", [], [], "", "", "", [⟨x74, "1/c", some 8⟩, ⟨x34, "1", some 0⟩], "plan for the child's independence upon"⟩], true⟩,
    ⟨⟨x74, "1/d", some 17⟩, [⟨.power, "court", "find agency made reasonable efforts to finalize permanent plan", ["agency sought more legally permanent home", "child was asked desired permanency outcome", "child's transition engagement is reasonable"], [], "", "", "", [⟨x74, "1/d/1", some 18⟩, ⟨x74, "1/d/2", some 19⟩, ⟨x74, "1/d/3", some 20⟩], "court may find that the responsible"⟩], true⟩,
    ⟨⟨x74, "1/d/1", some 18⟩, [], true⟩,
    ⟨⟨x74, "1/d/2", some 19⟩, [], true⟩,
    ⟨⟨x74, "1/d/3", some 20⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 22⟩, [⟨.power, "court", "modify relative permanent legal and physical custody order", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.18», "", none⟩, ⟨States.MN.Code.T518.«s518.185», "", none⟩], "may be modified using standards under"⟩], true⟩,
    ⟨⟨x74, "2/b", some 23⟩, [⟨.permission, "named successor custodian", "file request to modify permanent custody order", ["child receives Northstar kinship assistance", "permanent relative custodian incapacitated or dies"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩, ⟨States.MN.Code.T142A.«s142A.608», "", none⟩], "may file a request to modify"⟩,
        ⟨.power, "court", "modify order to name successor custodian as permanent custodian", ["court reviewed background study", "modification is in child's best interests"], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "court may modify the order to"⟩], true⟩,
    ⟨⟨x74, "2/c", some 24⟩, [⟨.right, "social services agency", "be party to proceeding and receive notice", [], [], "", "", "", [], "is a party to the proceeding"⟩], true⟩,
    ⟨⟨x74, "3/a", some 26⟩, [⟨.permission, "parent", "seek modification of permanent custody order to agency", ["parent shows substantial change in circumstances", "return to parent is in child's best interests"], [], "", "", "", [], "parent may seek modification of an"⟩], true⟩,
    ⟨⟨x74, "3/b", some 27⟩, [⟨.permission, "responsible social services agency", "ask court to vacate permanent custody order", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x71, "5", some 35⟩], "agency may ask the court to"⟩,
        ⟨.duty, "responsible social services agency", "establish proposed permanency disposition order is in child's best interests", [], [], "", "", "", [], "agency must establish that the proposed"⟩,
        ⟨.power, "court", "vacate order for permanent custody and enter different disposition", ["court determines petition is proved", "different disposition is in best interests"], [], "", "", "", [], "court may vacate the order for"⟩,
        ⟨.prohibition, "court", "require further reunification reasonable efforts to vacate permanent custody order", [], [], "", "", "", [], "court shall not require further reasonable"⟩,
        ⟨.duty, "county attorney", "file petition and give notice to modify permanent custody", [], [], "", "", "", [], "county attorney must file the petition"⟩], true⟩,
    ⟨⟨x74, "4", some 28⟩, [], true⟩,
    ⟨⟨x74, "4/1", some 29⟩, [⟨.duty, "child", "be returned to prior residential facility", ["removed from placement within 1 year"], [], "", "", "", [⟨x71, "4", some 16⟩, ⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩], "the child must be returned to"⟩], true⟩,
    ⟨⟨x74, "4/2", some 30⟩, [⟨.duty, "court", "hold hearing within 10 days to determine placement", ["removed from placement within 1 year"], [], "within ten days after removal", "", "", [⟨x71, "4", some 16⟩, ⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩], "the court shall hold a hearing"⟩,
        ⟨.duty, "court", "appoint guardian ad litem for child for hearing", ["removed from placement within 1 year"], [], "", "", "", [⟨x71, "4", some 16⟩, ⟨x71, "5", some 35⟩, ⟨x71, "6", some 39⟩], "guardian ad litem must be appointed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s260C_601 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.purpose, "sections 260C.601 to 260C.635", "establish requirements for court review of children under guardianship", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x92, "", none⟩], "the requirements for court review"⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.purpose, "sections 260C.601 to 260C.635", "establish procedures for timely finalizing adoptions in best interests", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x92, "", none⟩], "procedures for timely finalizing adoptions"⟩], true⟩,
    ⟨⟨x75, "1/b", some 4⟩, [⟨.effect, "adoption proceedings for children not under guardianship", "governed by chapter 259", [], [], "", "", "", [], "governed by chapter 259"⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "responsible social services agency", "act as commissioner agent in reasonable efforts to finalize adoption", [], [], "", "", "", [⟨x48, "", none⟩], "duty to act as the commissioner's"⟩], true⟩,
    ⟨⟨x75, "2/1", some 6⟩, [⟨.duty, "responsible social services agency", "ensure child best interests are met in planning and granting", [], [], "", "", "", [], "best interests of the child are"⟩], true⟩,
    ⟨⟨x75, "2/2", some 7⟩, [⟨.duty, "responsible social services agency", "ensure child is appropriately involved in planning for adoption", [], [], "", "", "", [], "child under the guardianship of the"⟩], true⟩,
    ⟨⟨x75, "2/3", some 8⟩, [⟨.duty, "responsible social services agency", "ensure diversity and diverse needs are recognized and respected", [], [], "", "", "", [], "diversity of Minnesota's population and diverse"⟩], true⟩,
    ⟨⟨x75, "2/4", some 9⟩, [⟨.duty, "responsible social services agency", "ensure court has timely information needed for decisions", [], [], "", "", "", [], "court has the timely information it"⟩], true⟩,
    ⟨⟨x75, "3", some 10⟩, [⟨.duty, "responsible social services agency", "require completed background study before adoptive placement", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "completed background study is required before"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s260C_603 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "adopting parent", "adult who has signed adoption placement agreement regarding child", [], [], "", "", "", [⟨States.MN.Code.T259A.«s259A.01», "23", some 22⟩], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "adoption placement agreement", "written agreement reflecting intent to establish parent-child relationship by adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible social services agency", "use commissioner designated format for adoptive placement agreement", [], [], "", "", "", [], "must be in the commissioner's designated"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "adoptive parent", "meaning given in section 259A.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T259A.«s259A.01», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "adoptive placement", "placement made upon fully executed adoption placement agreement", [], [], "", "", "", [⟨x81, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "commissioner", "commissioner of children youth and families or authorized delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.definition, "guardianship", "meaning given in cited sections", [], [], "", "", "", [⟨States.MN.Code.T259A.«s259A.01», "17", some 16⟩, ⟨x48, "", none⟩, ⟨x71, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.definition, "prospective adoptive parent", "individual who may become adopting parent but has not signed agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260C_605 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "responsible social services agency", "make reasonable efforts to finalize child adoption", [], [], "", "", "", [], "shall be made by the responsible"⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.permission, "responsible social services agency", "make reasonable placement efforts concurrently with reunification efforts", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩, ⟨x34, "2", some 65⟩], "may be made concurrently with reasonable"⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "responsible social services agency", "begin reasonable efforts under paragraph (b)", [], [], "as soon as possible", "", "", [⟨x77, "1/b", some 2⟩, ⟨x31, "", none⟩], "must begin as soon as possible"⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x77, "1/d/1", some 5⟩, [⟨.duty, "responsible social services agency", "consider child preference for an adoptive family", [], [], "", "", "", [⟨x77, "1/a", some 1⟩], "considering the child's preference for"⟩], true⟩,
    ⟨⟨x77, "1/d/2", some 6⟩, [⟨.duty, "responsible social services agency", "use age-appropriate engagement strategies to plan adoption", [], [], "", "", "", [⟨x77, "1/a", some 1⟩], "using age-appropriate engagement strategies to"⟩], true⟩,
    ⟨⟨x77, "1/d/3", some 7⟩, [⟨.duty, "responsible social services agency", "identify appropriate prospective adoptive parent by updating needs", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨x34, "2", some 65⟩], "identifying an appropriate prospective adoptive parent"⟩], true⟩,
    ⟨⟨x77, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x77, "1/d/4/i", some 9⟩, [], true⟩,
    ⟨⟨x77, "1/d/4/i/A", some 10⟩, [⟨.duty, "responsible social services agency", "complete or update relative search and notify relatives", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨x37, "", none⟩], "completing or updating the relative search"⟩], true⟩,
    ⟨⟨x77, "1/d/4/i/B", some 11⟩, [⟨.duty, "responsible social services agency", "complete or update relative search and notify located relatives", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨x37, "", none⟩], "relatives of the child who are"⟩], true⟩,
    ⟨⟨x77, "1/d/4/ii", some 12⟩, [], true⟩,
    ⟨⟨x77, "1/d/4/ii/A", some 13⟩, [⟨.duty, "responsible social services agency", "conduct updated relative search", ["no identified prospective adoptive placement"], [], "", "", "", [⟨x29, "", none⟩, ⟨x37, "", none⟩], "an updated search is required whenever"⟩], true⟩,
    ⟨⟨x77, "1/d/4/ii/B", some 14⟩, [⟨.duty, "responsible social services agency", "conduct updated relative search", ["child removed from home of adopting parent"], [], "", "", "", [], "an updated search is required whenever"⟩], true⟩,
    ⟨⟨x77, "1/d/4/ii/C", some 15⟩, [⟨.duty, "responsible social services agency", "conduct updated relative search", ["court determines search is in child's best interests"], [], "", "", "", [], "court determines that a relative search"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iii", some 16⟩, [⟨.duty, "responsible social services agency", "engage relatives or foster parents and consider in specified order", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨x34, "2/a", some 66⟩], "engaging the child's relatives or current"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv", some 17⟩, [], true⟩,
    ⟨⟨x77, "1/d/4/iv/A", some 18⟩, [⟨.duty, "responsible social services agency", "register child on state adoption exchange", ["no identified prospective adoptive parent"], ["agency documents exception to court"], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨States.MN.Code.T259.«s259.75», "", none⟩], "registering the child on the state"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv/B", some 19⟩, [⟨.duty, "responsible social services agency", "review families with approved adoption home studies", ["no identified prospective adoptive parent"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "reviewing all families with approved adoption"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv/C", some 20⟩, [⟨.duty, "responsible social services agency", "present child to adoption agencies and personnel", ["no identified prospective adoptive parent"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "presenting the child to adoption agencies"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv/D", some 21⟩, [⟨.duty, "responsible social services agency", "use media to promote particular child", ["no identified prospective adoptive parent"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "using newspapers and other media to"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv/E", some 22⟩, [⟨.duty, "responsible social services agency", "use private agency under grant contract for recruitment", ["no identified prospective adoptive parent"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "using a private agency under grant"⟩], true⟩,
    ⟨⟨x77, "1/d/4/iv/F", some 23⟩, [⟨.duty, "responsible social services agency", "make other efforts to identify prospective adoption parent", ["no identified prospective adoptive parent"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "making any other efforts or using"⟩], true⟩,
    ⟨⟨x77, "1/d/5", some 24⟩, [⟨.duty, "responsible social services agency", "update and complete social and medical history", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨x34, "15", some 157⟩, ⟨x79, "", none⟩], "updating and completing the social and"⟩], true⟩,
    ⟨⟨x77, "1/d/6", some 25⟩, [⟨.duty, "responsible social services agency", "make and keep updated appropriate ICPC referrals", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨States.MN.Code.T260.«s260.851», "", none⟩], "making, and keeping updated, appropriate"⟩], true⟩,
    ⟨⟨x77, "1/d/7", some 26⟩, [⟨.duty, "responsible social services agency", "give notice regarding adoptive parent responsibilities", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨States.MN.Code.T259.«s259.35», "", none⟩], "giving notice regarding the responsibilities of"⟩], true⟩,
    ⟨⟨x77, "1/d/8", some 27⟩, [⟨.duty, "responsible social services agency", "offer adopting parent opportunity regarding adoption assistance", [], [], "", "", "", [⟨x77, "1/a", some 1⟩, ⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "offering the adopting parent the opportunity"⟩], true⟩,
    ⟨⟨x77, "1/d/9", some 28⟩, [⟨.duty, "responsible social services agency", "certify child, assess amount, and ascertain payment decision status", ["adopting parent applied for adoption assistance"], [], "", "", "", [⟨x77, "1/a", some 1⟩], "certifying the child for adoption assistance"⟩], true⟩,
    ⟨⟨x77, "1/d/10", some 29⟩, [⟨.duty, "responsible social services agency", "place child with siblings or document reasonable efforts", [], ["court finds futility or contrary to sibling's best interests"], "", "", "", [⟨x77, "1/a", some 1⟩], "placing the child with siblings"⟩], true⟩,
    ⟨⟨x77, "1/d/11", some 30⟩, [⟨.duty, "responsible social services agency", "work with adopting parent and court administrator", [], [], "", "", "", [⟨x77, "1/a", some 1⟩], "working with the adopting parent to"⟩], true⟩,
    ⟨⟨x77, "2/a", some 32⟩, [⟨.duty, "responsible social services agency", "make reasonable efforts to recruit, assess, and match adoptive home", [], [], "", "", "", [], "The responsible social services agency shall"⟩], true⟩,
    ⟨⟨x77, "2/b", some 33⟩, [⟨.prohibition, "child under guardianship of commissioner", "refuse or waive reasonable efforts to recruit, identify, and place", [], [], "", "", "", [], "may not refuse or waive the"⟩], true⟩,
    ⟨⟨x77, "2/c", some 34⟩, [⟨.prohibition, "court", "relieve or order agency to cease reasonable efforts duty", [], [], "", "", "", [], "court may not relieve or otherwise"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s260C_607 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "court", "conduct review of reasonable efforts and progress toward adoption", [], [], "at least every 90 days", "", "", [], "The court shall conduct a review"⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "court", "continue review of progress toward adoption notwithstanding appeal", [], [], "", "", "", [], "The review of progress toward adoption"⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "responsible social services agency", "continue reasonable efforts to finalize adoption during appeal", [], [], "", "", "", [⟨x78, "1/b", some 2⟩, ⟨x78, "6/h", some 44⟩], "The agency's reasonable efforts to finalize"⟩,
        ⟨.prohibition, "court", "finalize adoption while appeal is pending", [], [], "", "", "", [⟨x78, "1/b", some 2⟩, ⟨x78, "6/h", some 44⟩], "court may not finalize an adoption"⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 5⟩, [⟨.duty, "court", "give notice of review hearings to responsible agency", [], [], "", "", "", [⟨x78, "2", some 4⟩], "Notice of review hearings shall be"⟩], true⟩,
    ⟨⟨x78, "2/2", some 6⟩, [⟨.duty, "court", "give notice of review hearings to child age ten and older", ["child is age ten and older"], [], "", "", "", [⟨x78, "2", some 4⟩], "the child, if the child is"⟩], true⟩,
    ⟨⟨x78, "2/3", some 7⟩, [⟨.duty, "court", "give notice of review hearings to child's guardian ad litem", [], [], "", "", "", [⟨x78, "2", some 4⟩], "the child's guardian ad litem;"⟩], true⟩,
    ⟨⟨x78, "2/4", some 8⟩, [⟨.duty, "court", "give notice of review hearings to appointed counsel for child", [], [], "", "", "", [⟨x16, "3", some 11⟩, ⟨x78, "2", some 4⟩], "counsel appointed for the child pursuant"⟩], true⟩,
    ⟨⟨x78, "2/5", some 9⟩, [⟨.duty, "court", "give notice of review hearings to qualifying relatives", [], ["relative previously ruled out by court"], "", "", "", [⟨x37, "", none⟩, ⟨x78, "2", some 4⟩], "relatives of the child who have"⟩], true⟩,
    ⟨⟨x78, "2/6", some 10⟩, [⟨.duty, "court", "give notice to current foster or adopting parent of child", [], [], "", "", "", [⟨x78, "2", some 4⟩], "current foster or adopting parent of"⟩], true⟩,
    ⟨⟨x78, "2/7", some 11⟩, [⟨.duty, "court", "give notice to foster or adopting parents of child's siblings", [], [], "", "", "", [⟨x78, "2", some 4⟩], "foster or adopting parents of siblings"⟩], true⟩,
    ⟨⟨x78, "2/8", some 12⟩, [⟨.duty, "court", "give notice of review hearings to Indian child's Tribe", [], [], "", "", "", [⟨x78, "2", some 4⟩], "the Indian child's Tribe."⟩], true⟩,
    ⟨⟨x78, "3", some 13⟩, [⟨.permission, "individual or entity listed in subdivision 2", "participate in continuing reviews conducted under this section", [], [], "", "", "", [⟨x78, "2", some 4⟩], "Any individual or entity listed in"⟩,
        ⟨.exemption, "other individual or entity", "receive notice or participate in reviews", [], ["court specifically orders notice or participation"], "", "", "", [⟨x78, "2", some 4⟩], "No other individual or entity is"⟩], true⟩,
    ⟨⟨x78, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x78, "4/a/1", some 16⟩, [⟨.duty, "court", "review agency's reasonable efforts to finalize adoption", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "4/a", some 15⟩], "agency's reasonable efforts under section 260C.605"⟩], true⟩,
    ⟨⟨x78, "4/a/2", some 17⟩, [⟨.duty, "court", "review child's current out-of-home placement plan for specified needs", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x78, "4/a", some 15⟩, ⟨x78, "4/a/2/i", some 18⟩, ⟨x78, "4/a/2/ii", some 19⟩, ⟨x78, "4/a/2/iii", some 20⟩, ⟨x78, "4/a/2/iv", some 21⟩, ⟨x78, "4/a/2/v", some 22⟩], "child's current out-of-home placement plan required"⟩], true⟩,
    ⟨⟨x78, "4/a/2/i", some 18⟩, [], true⟩,
    ⟨⟨x78, "4/a/2/ii", some 19⟩, [], true⟩,
    ⟨⟨x78, "4/a/2/iii", some 20⟩, [], true⟩,
    ⟨⟨x78, "4/a/2/iv", some 21⟩, [], true⟩,
    ⟨⟨x78, "4/a/2/v", some 22⟩, [], true⟩,
    ⟨⟨x78, "4/b", some 23⟩, [⟨.duty, "court", "review agency's planning for child's independent living", ["child is age 14 and older"], [], "", "", "", [⟨x34, "1/c/13", some 42⟩, ⟨x30, "", none⟩], "court shall also review the agency's"⟩], true⟩,
    ⟨⟨x78, "5/a", some 25⟩, [⟨.prohibition, "person", "file petition for adoption without agency adoptive placement", [], ["placed for adoption under section 260C.613"], "", "", "", [⟨x81, "1", some 0⟩], "No petition for adoption shall be"⟩,
        ⟨.power, "court", "order agency to make adoptive placement using subdivision 6 standards", [], [], "", "", "", [⟨x78, "6", some 27⟩], "court may order the agency to"⟩], true⟩,
    ⟨⟨x78, "5/b", some 26⟩, [⟨.duty, "relative or foster parent", "bring request for adoptive placement consideration to court during review", ["believes agency not reasonably considering request"], [], "", "", "", [⟨x34, "2", some 65⟩], "shall bring a request for consideration"⟩,
        ⟨.permission, "guardian ad litem or child", "bring request for relative or foster parent adoptive consideration", [], [], "", "", "", [], "child's guardian ad litem and the"⟩,
        ⟨.power, "court", "order agency to take appropriate action regarding consideration request", [], [], "", "", "", [⟨x34, "2/b", some 69⟩], "court may order the agency to"⟩], true⟩,
    ⟨⟨x78, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x78, "6/a/1", some 29⟩, [⟨.permission, "relative or foster parent", "file motion for adoptive placement order", ["has home study or affidavit and meets residency"], [], "within 30 days after agency notice", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩, ⟨x80, "", none⟩, ⟨x81, "1/c", some 3⟩, ⟨x78, "6/a", some 28⟩], "may file a motion for an"⟩,
        ⟨.power, "court", "waive six-month residency requirement for moving party", ["reasonable basis to do so"], [], "", "", "", [⟨x78, "6/a", some 28⟩], "court may waive the residency requirement"⟩], true⟩,
    ⟨⟨x78, "6/a/2", some 30⟩, [⟨.permission, "nonresident relative or foster parent", "file motion for adoptive placement order", ["has out-of-state approved study or affidavit"], [], "within 30 days after agency notice", "", "", [⟨x81, "1/c", some 3⟩, ⟨x78, "6/a", some 28⟩], "is not a resident of Minnesota,"⟩], true⟩,
    ⟨⟨x78, "6/b", some 31⟩, [⟨.procedure, "moving party", "file motion with review court, establish prima facie unreasonableness, serve", [], [], "", "", "", [⟨x78, "2", some 4⟩], "motion must be filed with the"⟩], true⟩,
    ⟨⟨x78, "6/c", some 32⟩, [⟨.duty, "court", "dismiss motion", ["motion fails to make prima facie unreasonableness showing"], [], "", "", "", [], "court shall dismiss the motion."⟩,
        ⟨.duty, "court", "set matter for evidentiary hearing", ["prima facie basis is made"], [], "", "", "", [], "court shall set the matter for"⟩], true⟩,
    ⟨⟨x78, "6/d", some 33⟩, [⟨.procedure, "responsible social services agency", "proceed first at evidentiary hearing with nonplacement reasons", [], [], "", "", "", [], "agency shall proceed first with evidence"⟩,
        ⟨.duty, "court", "consider agency efforts supporting moving party relationship", [], [], "agency presents relationship evidence", "", "", [⟨x37, "", none⟩], "court must consider the agency's efforts"⟩,
        ⟨.procedure, "moving party", "prove agency unreasonable in nonplacement by preponderance of evidence", [], [], "", "", "", [], "moving party then has the burden"⟩], true⟩,
    ⟨⟨x78, "6/e", some 34⟩, [], true⟩,
    ⟨⟨x78, "6/e/1", some 35⟩, [⟨.duty, "court", "review and enter findings whether agency considered relatives in order", [], [], "", "", "", [⟨x34, "2/a", some 66⟩, ⟨x78, "6/e", some 34⟩], "considered relatives for adoptive placement in"⟩], true⟩,
    ⟨⟨x78, "6/e/2", some 36⟩, [⟨.duty, "court", "review and enter findings whether agency assessed needs-meeting ability", [], [], "", "", "", [⟨x34, "2", some 65⟩, ⟨x81, "1/b", some 2⟩, ⟨x78, "6/e", some 34⟩], "assessed how the identified adoptive placement"⟩], true⟩,
    ⟨⟨x78, "6/f", some 37⟩, [], true⟩,
    ⟨⟨x78, "6/f/1", some 38⟩, [⟨.power, "court", "order agency to make adoptive placement in moving party's home", ["agency unreasonable and moving party most suitable with home study"], [], "", "", "", [⟨x34, "2/b", some 69⟩, ⟨x78, "6/f", some 37⟩], "order the responsible social services agency"⟩], true⟩,
    ⟨⟨x78, "6/f/2", some 39⟩, [⟨.power, "court", "order agency to place child in home upon study approval", ["agency unreasonable and moving party most suitable without study"], [], "", "", "", [⟨x34, "2/b", some 69⟩, ⟨x78, "6/f", some 37⟩], "order the responsible social services agency to place"⟩,
        ⟨.duty, "responsible social services agency", "promote and support ongoing visitation and contact until placed", [], [], "", "", "", [], "agency must promote and support the"⟩,
        ⟨.duty, "responsible social services agency", "provide update to court after 90 days", [], [], "after 90 days", "", "", [], "agency must provide an update to"⟩,
        ⟨.duty, "moving party and agency", "inform court of barriers to approved study", ["no approved study within 180 days"], [], "during review hearing", "", "", [], "inform the court of any barriers"⟩,
        ⟨.duty, "court", "dismiss adoptive placement order and order continued reasonable efforts", ["moving party unable to obtain approved study"], [], "", "", "", [⟨x77, "", none⟩], "court must dismiss the order for"⟩], true⟩,
    ⟨⟨x78, "6/g", some 40⟩, [], true⟩,
    ⟨⟨x78, "6/g/1", some 41⟩, [⟨.duty, "responsible social services agency", "make reasonable efforts for adoption placement agreement and assist study", ["court orders adoptive placement under subdivision"], [], "", "", "", [⟨x78, "6/g", some 40⟩], "make reasonable efforts to obtain a"⟩], true⟩,
    ⟨⟨x78, "6/g/2", some 42⟩, [⟨.duty, "responsible social services agency", "work with moving party regarding adoption assistance eligibility", ["court orders adoptive placement under subdivision"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩, ⟨x78, "6/g", some 40⟩], "work with the moving party regarding"⟩], true⟩,
    ⟨⟨x78, "6/g/3", some 43⟩, [⟨.duty, "responsible social services agency", "refer matter for ICPC approval", ["court orders placement and moving party nonresident"], [], "", "", "", [⟨x78, "6/g", some 40⟩], "timely refer the matter for approval"⟩], true⟩,
    ⟨⟨x78, "6/h", some 44⟩, [⟨.right, "agency, moving party, child, GAL, or affected agreement holder", "appeal denial or granting of motion for adoptive placement order", [], [], "", "", "", [⟨x78, "1/c", some 3⟩], "Denial or granting of a motion"⟩,
        ⟨.prohibition, "court", "finalize adoption while appeal is pending", [], [], "", "", "", [⟨x78, "1/c", some 3⟩], "court shall not finalize an adoption"⟩], true⟩,
    ⟨⟨x78, "7", some 45⟩, [⟨.effect, "person identified by the parent", "qualify for adoptive placement of the child", ["parent consented under section 260C.515, subdivision 3", "agency agreed as prospective adoptive parent"], ["agency reports and court finds adoption impossible within 12 months", "agency certifies failure not due to parent"], "", "", "", [⟨x71, "3", some 4⟩], "only the person identified by the parent"⟩], true⟩,
    ⟨⟨x78, "8/a", some 47⟩, [⟨.power, "court", "review agency reasonable efforts more frequently than 90 days", ["more frequent review would assist finalizing adoption"], [], "", "", "", [], "court may review the responsible social"⟩], true⟩,
    ⟨⟨x78, "8/b", some 48⟩, [⟨.power, "court", "review agency reasonable efforts less frequently than 90 days", ["conditions under clauses 1 to 3 met"], [], "", "", "", [⟨x78, "8/b/1", some 49⟩, ⟨x78, "8/b/2", some 50⟩, ⟨x78, "8/b/3", some 51⟩], "court may review the responsible social"⟩], true⟩,
    ⟨⟨x78, "8/b/1", some 49⟩, [], true⟩,
    ⟨⟨x78, "8/b/2", some 50⟩, [], true⟩,
    ⟨⟨x78, "8/b/3", some 51⟩, [], true⟩,
    ⟨⟨x78, "8/c", some 52⟩, [⟨.prohibition, "court", "review progress less frequently than every six months", [], [], "", "", "", [], "review be less frequent than every"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s260C_609 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "responsible social services agency", "discuss child history and provide redacted copy to prospective parent", [], [], "", "", "", [⟨x34, "15", some 157⟩], "agency shall thoroughly discuss the child's"⟩,
        ⟨.duty, "prospective adoptive parent", "return child social and medical history and attachments", ["prospective adoptive parent does not pursue adoption"], [], "", "", "", [], "prospective adoptive parent must return the"⟩,
        ⟨.permission, "responsible social services agency", "give redacted social and medical history to child", [], [], "", "", "", [⟨x34, "1", some 0⟩], "agency may give a redacted copy"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "report", "include information that identifies birth relatives", [], [], "", "", "", [], "report shall not include information that"⟩,
        ⟨.duty, "responsible social services agency", "attach redacted evaluations assessments and records to history", [], [], "", "", "", [], "records must be attached to the"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "agency", "submit social and medical history to Department of Human Services", [], [], "agency submits adoption placement agreement", "", "", [], "agency must submit the child's social"⟩,
        ⟨.duty, "agency", "submit social and medical history to court", [], [], "adoption petition is filed with court", "", "", [⟨x86, "4", some 35⟩], "history must be submitted to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260C_611 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "responsible social services agency", "complete adoption study before placing child in home for adoption", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩], "An adoption study under section 259.41"⟩,
        ⟨.effect, "child foster care home study", "meet requirements for approved adoption home study", ["licensed under 142B", "adopting placed foster child", "clauses 1 to 4 satisfied"], [], "", "", "", [⟨x48, "1", some 0⟩, ⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 2⟩, ⟨x80, "a/3", some 3⟩, ⟨x80, "a/4", some 4⟩], "child foster care home study meets"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.duty, "licensing authority", "include collateral information from previous licensing or approving agency", ["prospective parent previously held license or study", "available"], ["completed by licensing authority responsible for previous"], "", "", "", [], "shall include collateral information from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260C_613 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.power, "responsible social services agency", "make adoptive placement decision for child under commissioner guardianship", [], [], "", "", "", [], "exclusive authority to make an adoptive placement"⟩,
        ⟨.effect, "child", "legally placed for adoption", [], [], "agreement fully executed on prescribed form", "", "", [], "legally placed for adoption when"⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "responsible social services agency", "determine most suitable adopting parent via individualized determination", [], [], "", "", "", [⟨x34, "2/b", some 69⟩], "shall use an individualized determination"⟩,
        ⟨.duty, "responsible social services agency", "consider adoptive placement with relatives in specified order", [], [], "", "", "", [⟨x34, "2/a", some 66⟩], "must consider adoptive placement of the child"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.duty, "responsible social services agency", "notify court and entitled parties of executed adoption agreement", [], [], "", "", "", [⟨x78, "2", some 4⟩], "shall notify the court and parties entitled"⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.duty, "responsible social services agency", "immediately notify commissioner of new criminal or maltreatment information", [], [], "", "", "", [⟨x82, "1/b/4", some 8⟩], "shall immediately notify the commissioner if"⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.duty, "responsible social services agency", "notify court, entitled parties, and commissioner if placement agreement terminates", [], [], "", "", "", [⟨x78, "2", some 4⟩], "shall notify the court, the parties entitled"⟩], true⟩,
    ⟨⟨x81, "2", some 6⟩, [⟨.permission, "responsible social services agency", "disclose private data to prospective adoptive parents", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨x34, "2/b", some 69⟩], "may disclose private data, as defined"⟩], true⟩,
    ⟨⟨x81, "3", some 7⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 8⟩, [⟨.duty, "responsible social services agency", "place siblings together for adoption", [], ["3/1", "3/2"], "", "", "", [⟨States.MN.Code.T260.«s260.012», "e/4", some 17⟩, ⟨x83, "", none⟩], "shall place siblings together for adoption according"⟩], true⟩,
    ⟨⟨x81, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x81, "4", some 10⟩, [⟨.prohibition, "responsible social services agency", "delay or deny child placement based on race, color, national origin", [], [], "", "", "", [], "Placement of a child cannot be delayed"⟩], true⟩,
    ⟨⟨x81, "5", some 11⟩, [⟨.duty, "responsible social services agency", "document reasons for adoptive placement decision in records", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.79», "", none⟩, ⟨x34, "2/b", some 69⟩, ⟨x34, "2/a", some 66⟩], "shall document, in the records required"⟩,
        ⟨.duty, "responsible social services agency", "retain out-of-home placement plans and review court orders in records", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.79», "", none⟩, ⟨x78, "", none⟩], "shall retain in the records required to"⟩], true⟩,
    ⟨⟨x81, "6/a", some 13⟩, [⟨.duty, "agency", "inform adoptive parents of option to file address for death notification", [], [], "", "", "", [], "shall inform the adoptive parents that the"⟩,
        ⟨.duty, "agency", "notify birth parents of child death and cause", ["birth parents desire notice and maintain current address"], [], "", "", "", [], "shall notify birth parents of the child's"⟩,
        ⟨.duty, "agency", "inform entitled birth parents of designation of individuals to notify agency", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.27», "", none⟩], "shall inform birth parents entitled to notice"⟩], true⟩,
    ⟨⟨x81, "6/b", some 14⟩, [⟨.procedure, "agency employee", "provide death notice through personal and confidential contact, not by mail", [], [], "", "", "", [], "Notice to a birth parent that a"⟩], true⟩,
    ⟨⟨x81, "7", some 15⟩, [⟨.duty, "responsible social services agency", "inform adoptive and birth parents of terminal illness notification options", ["birth parent or child is terminally ill"], [], "", "", "", [], "shall inform the adoptive parents and birth"⟩,
        ⟨.duty, "agency", "notify other parties of request and share terminal illness information", [], [], "", "", "", [], "shall notify the other parties if a"⟩], true⟩,
    ⟨⟨x81, "8", some 16⟩, [⟨.duty, "responsible social services agency", "respond to requests for history, genetic conditions, and sibling information", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.83», "", none⟩], "shall respond to requests from adopted persons"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260C_615 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/a/1", some 2⟩, [⟨.right, "commissioner", "consent exclusively to terminal or near-death medical care plan", ["child under commissioner guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/2", some 3⟩, [⟨.right, "commissioner", "consent exclusively to live body part donation by child", ["child under commissioner guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/b/1", some 5⟩, [⟨.duty, "commissioner", "process complete request for home study and ICPC placement", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.851», "", none⟩], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2", some 6⟩, [⟨.duty, "commissioner", "process complete adoption assistance application forwarded by agency", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "process any complete and accurate application"⟩], true⟩,
    ⟨⟨x82, "1/b/3", some 7⟩, [⟨.duty, "commissioner", "review, process, and timely return adoption placement agreement", [], [], "", "", "", [], "review and process an adoption placement agreement"⟩], true⟩,
    ⟨⟨x82, "1/b/4", some 8⟩, [⟨.duty, "commissioner", "review information impacting child subject to executed agreement", [], [], "", "", "", [], "review new or previously undisclosed information"⟩], true⟩,
    ⟨⟨x82, "1/b/5", some 9⟩, [⟨.duty, "commissioner", "maintain records as required in chapter 259", [], [], "", "", "", [], "maintain records as required in chapter"⟩], true⟩,
    ⟨⟨x82, "2", some 10⟩, [⟨.effect, "responsible social services agency", "receives delegated duties, obligations, and consents not reserved", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.07», "", none⟩], "not specifically reserved to the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s260C_617 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "responsible social services agency", "make every effort to place siblings together for adoption", [], [], "", "", "", [], "shall make every effort to place siblings"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "court", "review proposal to separate siblings for adoption", [], [], "", "", "", [], "court shall review any proposal by"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "judges", "communicate and coordinate review hearings for siblings across counties", ["venue in more than one county", "siblings under commissioner guardianship"], [], "", "", "", [], "judges conducting reviews regarding the siblings shall"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [⟨.power, "court", "authorize separation of siblings for adoption", ["reasonable efforts made", "further efforts delay adoption against best interests"], [], "after notice and hearing", "", "", [⟨x88, "", none⟩], "court may determine that a child"⟩], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [⟨.power, "court", "authorize separation of siblings for adoption", ["reasonable efforts made", "joint placement not in sibling best interests"], [], "after notice and hearing", "", "", [⟨x88, "", none⟩], "court determines it is not in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260C_619 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.permission, "adopting parent and birth parent", "enter into communication or contact agreement", [], [], "", "", "", [], "an adopting parent and a birth parent"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.permission, "adopting parent and relative or foster parent", "enter into communication or contact agreement", ["child resided with them before adoption"], [], "", "", "", [], "relative or foster parent with whom"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.permission, "adopting parent and sibling or sibling custodian", "enter into communication or contact agreement", [], [], "", "", "", [], "parent or legal custodian of a sibling"⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.effect, "communication or contact agreement", "enforceable when terms contained in written court order", [], [], "order issued before or at decree", "", "", [], "enforceable when the terms of the agreement"⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "court", "mail certified copy of order to parties", [], [], "", "", "", [], "court shall mail a certified copy"⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.prohibition, "court", "enter proposed order", [], ["approved in writing by relevant parties"], "", "", "", [], "court shall not enter a proposed order"⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.effect, "communication or contact agreement", "enforceable without disclosing identity of parties", [], [], "", "", "", [], "need not disclose the identity of"⟩], true⟩,
    ⟨⟨x84, "f", some 8⟩, [⟨.prohibition, "court", "enter proposed order", [], ["communication or contact serves child best interests"], "", "", "", [], "court shall not enter a proposed order"⟩], true⟩,
    ⟨⟨x84, "g", some 9⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 10⟩, [⟨.effect, "noncompliance with communication or contact order", "not grounds for setting aside adoption decree", [], [], "", "", "", [], "setting aside an adoption decree"⟩], true⟩,
    ⟨⟨x84, "g/2", some 11⟩, [⟨.effect, "noncompliance with communication or contact order", "not grounds for revoking irrevocable written consent", [], [], "", "", "", [], "revocation of a written consent to an"⟩], true⟩,
    ⟨⟨x84, "h", some 12⟩, [⟨.right, "party to order or child", "file motion in existing adoption file", [], [], "", "", "", [], "standing to file the motion to enforce"⟩], true⟩,
    ⟨⟨x84, "i", some 13⟩, [], true⟩,
    ⟨⟨x84, "i/1", some 14⟩, [⟨.prohibition, "court", "modify order", [], ["necessary for best interests", "agreed to by parties"], "", "", "", [⟨x84, "i", some 13⟩], "modification is agreed to by the"⟩], true⟩,
    ⟨⟨x84, "i/2", some 15⟩, [⟨.prohibition, "court", "modify order", [], ["necessary for best interests", "exceptional circumstances justified modification"], "", "", "", [⟨x84, "i", some 13⟩], "exceptional circumstances have arisen since the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s260C_621 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [⟨.power, "juvenile court", "exercise original jurisdiction over certain adoption proceedings", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.851», "", none⟩], "juvenile court has original jurisdiction for"⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.power, "receiving state", "conduct adoption proceeding under interstate compact", [], [], "", "", "", [], "receiving state also has jurisdiction to"⟩], true⟩,
    ⟨⟨x85, "2/a", some 4⟩, [⟨.effect, "venue", "court conducting reviews according to section 260C.607", [], [], "", "", "", [⟨x78, "", none⟩], "Venue for the adoption of a"⟩], true⟩,
    ⟨⟨x85, "2/b", some 5⟩, [⟨.power, "court conducting reviews under section 260C.607", "permit petition filing in adopting parent county", ["no adoptive placement motion", "expedites proceedings and best interests"], [], "", "", "", [⟨x85, "2/b/1", some 6⟩, ⟨x85, "2/b/2", some 7⟩, ⟨x78, "", none⟩], "may order that filing an adoption"⟩], true⟩,
    ⟨⟨x85, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x85, "2/c", some 8⟩, [⟨.duty, "petitioner", "file court order with adoption petition in residence", [], [], "court issues order under paragraph (b)", "", "", [⟨x85, "2/b", some 5⟩], "copy of the court order shall"⟩], true⟩,
    ⟨⟨x85, "2/d", some 9⟩, [⟨.duty, "court", "notify review court when adoption is finalized", [], [], "", "", "", [⟨x78, "", none⟩], "court shall notify the court conducting"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260C_623 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.permission, "responsible social services agency", "petition for adopting parent to adopt ward child", [], [], "", "", "", [], "may petition for the adopting parent"⟩,
        ⟨.duty, "petitioner", "include certified statement of adopting parent", [], [], "", "", "", [], "The petition shall contain or have"⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.permission, "adopting parent", "petition court for adoption of child", [], [], "", "", "", [], "adopting parent may petition the court"⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "adopting parent", "be at least 21 years old when petition filed", [], ["adopting parent is related to child"], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "15", some 44⟩], "must be at least 21 years"⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.permission, "adopting parent", "file petition in Minnesota regardless of residence", [], [], "", "", "", [], "may be filed in Minnesota by"⟩], true⟩,
    ⟨⟨x86, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x86, "2/a/1", some 7⟩, [⟨.duty, "petitioner", "file petition within nine months of agreement", [], ["court extends time for child's special needs"], "", "", "", [], "shall be filed not later than"⟩], true⟩,
    ⟨⟨x86, "2/a/2", some 8⟩, [⟨.duty, "petitioner", "file petition within nine months of agreement", [], ["court extends time under agreed written plan"], "", "", "", [], "shall be filed not later than"⟩], true⟩,
    ⟨⟨x86, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/b/1", some 10⟩, [⟨.duty, "responsible social services agency", "report requesting filing extension for special needs", ["petition not filed within nine months", "agency gave written notice of request and hearing"], [], "", "", "", [⟨x81, "1", some 0⟩], "shall file a report requesting an"⟩], true⟩,
    ⟨⟨x86, "2/b/2", some 11⟩, [⟨.duty, "responsible social services agency", "report requesting filing extension under written plan", ["petition not filed within nine months", "agency gave written notice of request and hearing"], [], "", "", "", [⟨x81, "1", some 0⟩], "shall file a report requesting an"⟩], true⟩,
    ⟨⟨x86, "2/b/3", some 12⟩, [⟨.duty, "responsible social services agency", "report requesting removal of child from home", ["petition not filed within nine months", "agency gave written notice of request and hearing"], [], "", "", "", [⟨x81, "1", some 0⟩], "shall file a report requesting an"⟩], true⟩,
    ⟨⟨x86, "2/c", some 13⟩, [⟨.duty, "court", "issue findings, orders, and set next review", [], [], "at conclusion of review", "", "", [], "court shall issue findings, appropriate orders"⟩], true⟩,
    ⟨⟨x86, "3/a", some 15⟩, [⟨.duty, "petitioner", "caption and title petition as specified", [], [], "", "", "", [], "The petition shall be captioned in"⟩,
        ⟨.duty, "responsible social services agency", "supply child's actual name to court", ["actual name unknown to adoptive placement"], [], "", "", "", [], "actual name of the child shall"⟩], true⟩,
    ⟨⟨x86, "3/b", some 16⟩, [⟨.duty, "petitioner", "verify petition under section 260C.141 subdivision 4", [], [], "", "", "", [⟨x8, "4", some 31⟩], "adoption petition shall be verified as"⟩,
        ⟨.duty, "county attorney", "sign and approve petition", ["filed by responsible social services agency"], [], "", "", "", [], "signed and approved by the county"⟩], true⟩,
    ⟨⟨x86, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x86, "3/c/1", some 18⟩, [⟨.duty, "petitioner", "state adopting parent's name, age, residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c/2", some 19⟩, [⟨.duty, "petitioner", "state date and place of marriage", ["adopting parents are married"], [], "", "", "", [], "if the adopting parents are married"⟩], true⟩,
    ⟨⟨x86, "3/c/3", some 20⟩, [⟨.duty, "petitioner", "state date physical custody was acquired", [], [], "", "", "", [], "date the adopting parent acquired physical"⟩], true⟩,
    ⟨⟨x86, "3/c/4", some 21⟩, [⟨.duty, "petitioner", "state date of adoptive placement", [], [], "", "", "", [], "date of the adoptive placement by"⟩], true⟩,
    ⟨⟨x86, "3/c/5", some 22⟩, [⟨.duty, "petitioner", "state date and place of child's birth", [], [], "", "", "", [], "date of the birth of the"⟩], true⟩,
    ⟨⟨x86, "3/c/6", some 23⟩, [⟨.duty, "petitioner", "state name to be given child", ["change of name is desired"], [], "", "", "", [], "name to be given the child"⟩], true⟩,
    ⟨⟨x86, "3/c/7", some 24⟩, [⟨.duty, "petitioner", "describe and value child's property", [], [], "", "", "", [], "description and value of any real"⟩], true⟩,
    ⟨⟨x86, "3/c/8", some 25⟩, [⟨.duty, "petitioner", "state relationship of parent prior to placement", [], [], "", "", "", [], "relationship of the adopting parent to"⟩], true⟩,
    ⟨⟨x86, "3/c/9", some 26⟩, [⟨.duty, "petitioner", "state whether Indian Child Welfare Act applies", [], [], "", "", "", [], "whether the Indian Child Welfare Act"⟩], true⟩,
    ⟨⟨x86, "3/c/10", some 27⟩, [], true⟩,
    ⟨⟨x86, "3/c/10/i", some 28⟩, [⟨.duty, "petitioner", "state name and address of guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c/10/ii", some 29⟩, [⟨.duty, "petitioner", "state name and address of adoptee", ["adoptee is age ten or older"], [], "", "", "", [], "the adoptee, if age ten or"⟩], true⟩,
    ⟨⟨x86, "3/c/10/iii", some 30⟩, [⟨.duty, "petitioner", "state name and address of Indian Tribe", ["child is an Indian child"], [], "", "", "", [], "child's Indian Tribe, if the child"⟩], true⟩,
    ⟨⟨x86, "3/c/10/iv", some 31⟩, [⟨.duty, "petitioner", "state name and address of responsible agency", [], [], "", "", "", [], "responsible social services agency."⟩], true⟩,
    ⟨⟨x86, "3/d", some 32⟩, [⟨.permission, "petitioner", "ask for adoption of multiple children", [], [], "", "", "", [], "may ask for the adoption of"⟩], true⟩,
    ⟨⟨x86, "3/e", some 33⟩, [⟨.duty, "spouses", "sign petition indicating willingness to adopt", ["petition is for adoption by married person"], ["court approves adoption by one spouse"], "", "", "", [], "both spouses must sign the petition"⟩,
        ⟨.duty, "petitioner", "ask for adoption by both spouses", ["petition is for adoption by married person"], ["court approves adoption by one spouse"], "", "", "", [], "petition must ask for adoption by"⟩], true⟩,
    ⟨⟨x86, "3/f", some 34⟩, [⟨.duty, "out-of-state resident", "obtain placement approval from resident state", ["petition for adoption by out-of-state resident"], [], "", "", "", [⟨States.MN.Code.T260.«s260.851», "", none⟩, ⟨States.MN.Code.T260.«s260.92», "", none⟩], "placement must have been approved by"⟩], true⟩,
    ⟨⟨x86, "4", some 35⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 36⟩, [⟨.duty, "petitioner", "file adoption study report with petition", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩], "following must be filed with the"⟩], true⟩,
    ⟨⟨x86, "4/2", some 37⟩, [⟨.duty, "petitioner", "file social and medical history with petition", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.43», "", none⟩, ⟨x79, "", none⟩], "social and medical history required under"⟩], true⟩,
    ⟨⟨x86, "4/3", some 38⟩, [⟨.duty, "petitioner", "file notice document with names and addresses", [], [], "", "", "", [⟨x88, "1", some 0⟩], "document prepared by the petitioner that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s260C_625 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "responsible social services agency", "file certified copy of child's birth record", [], [], "prior to finalization of adoption", "", "", [], "shall be filed by the responsible social"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "responsible social services agency", "file certified copy of order terminating rights or accepting consent", [], [], "prior to finalization of adoption", "", "", [⟨x71, "3", some 4⟩], "order accepting the parent's consent to adoption"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "responsible social services agency", "file copy of any communication or contact agreement", [], [], "prior to finalization of adoption", "", "", [⟨x84, "", none⟩], "copy of any communication or contact agreement"⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "responsible social services agency", "file certification that Fathers' Adoption Registry was searched", [], [], "prior to finalization of adoption", "", "", [], "certification that the Minnesota Fathers' Adoption"⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "responsible social services agency", "file original of each required consent to adoption", [], ["original filed in proceeding under section 260C.515(3)"], "prior to finalization of adoption", "", "", [⟨x71, "3", some 4⟩, ⟨x87, "a/2", some 2⟩], "the original of each consent to adoption"⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "responsible social services agency", "file postplacement assessment report", [], [], "prior to finalization of adoption", "", "", [⟨States.MN.Code.T259.«s259.53», "2", some 9⟩], "the postplacement assessment report required under"⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.duty, "responsible social services agency", "provide any known aliases of child to court", [], [], "", "", "", [], "provide any known aliases of the child"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260C_627 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.prohibition, "person giving notice", "not give notice of adoption proceedings to terminated or consenting parent", [], [], "", "", "", [], "Notice of the adoption proceedings shall not"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/b/1", some 3⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to child's Tribe", ["child is an Indian child"], [], "", "", "", [], "the child's Tribe if the child"⟩], true⟩,
    ⟨⟨x88, "1/b/2", some 4⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to responsible social services agency", [], [], "", "", "", [], "Notice of the adoption proceedings shall be"⟩], true⟩,
    ⟨⟨x88, "1/b/3", some 5⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to child's guardian ad litem", [], [], "", "", "", [], "the child's guardian ad litem"⟩], true⟩,
    ⟨⟨x88, "1/b/4", some 6⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to child", ["child is age ten or over"], [], "", "", "", [], "the child, if the child is"⟩], true⟩,
    ⟨⟨x88, "1/b/5", some 7⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to child's attorney", [], [], "", "", "", [], "the child's attorney"⟩], true⟩,
    ⟨⟨x88, "1/b/6", some 8⟩, [⟨.duty, "person giving notice", "give notice of adoption proceedings to adopting parent", [], [], "", "", "", [], "the adopting parent"⟩], true⟩,
    ⟨⟨x88, "1/c", some 9⟩, [⟨.procedure, "court or petitioner", "attach copy of petition to hearing notice", [], ["service of petition already accomplished"], "", "", "", [], "have a copy of the petition attached"⟩], true⟩,
    ⟨⟨x88, "2", some 10⟩, [⟨.permission, "person serving notice", "serve notice by US mail or approved rule method", ["child under guardianship of commissioner"], [], "", "", "", [], "may be served by United States mail"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s260C_629 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "parent", "consent to adoption of child", ["rights have not been terminated"], [], "", "", "", [⟨x71, "3", some 4⟩], "must consent to the adoption of the"⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "child", "provide written consent to adoption", ["child is age 14 years or older"], [], "", "", "", [], "the child's written consent to adoption"⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.exemption, "responsible social services agency or commissioner", "need not consent to adoption", [], [], "", "", "", [], "Consent by the responsible social services agency"⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 5⟩, [⟨.duty, "court", "have original birth record in record to issue decree", [], [], "", "", "", [], "the original birth record of the child"⟩], true⟩,
    ⟨⟨x89, "2/2", some 6⟩, [⟨.duty, "court", "have adoption study report including background study in record", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩], "an adoption study report including a background"⟩], true⟩,
    ⟨⟨x89, "2/3", some 7⟩, [⟨.duty, "court", "have certified copy of order terminating rights or consent", [], [], "", "", "", [⟨x71, "3", some 4⟩], "certified copy of the findings and order"⟩], true⟩,
    ⟨⟨x89, "2/4", some 8⟩, [⟨.duty, "court", "have any required consents in record to issue decree", [], [], "", "", "", [⟨x89, "1", some 0⟩], "any consents required under subdivision 1"⟩], true⟩,
    ⟨⟨x89, "2/5", some 9⟩, [⟨.duty, "court", "have child's social and medical history in record", [], [], "", "", "", [⟨x79, "", none⟩], "the child's social and medical history"⟩], true⟩,
    ⟨⟨x89, "2/6", some 10⟩, [⟨.duty, "court", "have postplacement assessment report in record to issue decree", [], ["waived by court on record at hearing"], "", "", "", [⟨States.MN.Code.T259.«s259.53», "2", some 9⟩, ⟨x78, "", none⟩], "postplacement assessment report required under section 259.53"⟩], true⟩,
    ⟨⟨x89, "2/7", some 11⟩, [⟨.duty, "court", "have report from child's guardian ad litem in record", [], [], "", "", "", [], "a report from the child's guardian"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s260C_631 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "issue decree of adoption granting petition", ["found in best interests of child"], [], "after taking testimony", "", "", [⟨x78, "", none⟩], "a decree of adoption shall be issued"⟩,
        ⟨.power, "court", "change name of adopted child in decree", ["name change is requested"], [], "", "", "", [], "court may change the name of the"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "court administrator", "mail copy of decree to commissioner", [], [], "after decree is granted", "", "", [], "court administrator shall mail a copy of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260C_633 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "court", "deny petition and order agency to take protective action", ["not satisfied adoption is in child's best interests"], [], "", "", "", [], "court shall deny the petition and order"⟩,
        ⟨.duty, "court denying petition", "notify court originally conducting guardianship reviews", ["venue transferred under section 260C.621, subdivision 2"], [], "", "", "", [⟨x85, "2", some 3⟩, ⟨x78, "", none⟩], "shall notify the court originally conducting the"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "court responsible for reviews", "set hearing within 30 days of receiving notice", [], [], "within 30 days of notice", "", "", [⟨x78, "", none⟩], "set a hearing within 30 days of"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "appellant", "make appeal according to Rules of Adoption Procedure", [], [], "", "", "", [], "Any appeal of the denial of an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260C_635 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "adopted child and adopting parent", "become legal child and legal parent with all reciprocal rights and duties", [], [], "upon adoption", "", "", [], "child becomes the legal child"⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.right, "adopted child, adoptive parent, and relatives", "inherit reciprocally intestate as if a birth relationship existed", [], [], "", "", "", [], "shall inherit from the adoptive parent"⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.effect, "birth parents or previous legal parents", "relieved of all parental responsibilities except accrued child support", [], [], "after adoption decree is entered", "", "", [], "relieved of all parental responsibilities"⟩,
        ⟨.prohibition, "child's birth or previous legal parent", "not exercise or have rights over adopted child or property", [], [], "after decree of adoption is entered", "", "", [], "shall not exercise or have any rights"⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.effect, "adopted child", "owes no duty to and does not inherit intestate from birth family", [], ["otherwise provided for in a will"], "", "", "", [], "shall not owe the birth parents"⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.duty, "court", "complete and mail certificate of adoption to Office of Vital Records", [], [], "upon adoption", "", "", [⟨States.MN.Code.T144.«s144.218», "", none⟩], "complete a certificate of adoption form"⟩,
        ⟨.duty, "state registrar", "register replacement vital record in new name of adopted child", [], [], "upon receiving certificate of adoption", "", "", [⟨States.MN.Code.T144.«s144.218», "", none⟩], "register a replacement vital record"⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.effect, "enrolled child", "adoption does not change child's American Indian Tribe enrollment", ["birth parent is enrolled in Tribe"], [], "", "", "", [], "shall not change the child's enrollment"⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.permission, "birth parents, relatives, siblings, and adoptive parents", "enter communication or contact agreement", [], [], "", "", "", [⟨x84, "", none⟩], "does not prohibit birth parents"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260C_70 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Sections 260C.70 to 260C.714", "cited as Placements in Qualified Residential Treatment Programs", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x100, "", none⟩], "may be cited as"⟩,
        ⟨.purpose, "Sections 260C.70 to 260C.714", "implement Family First Prevention Services Act for recommended residential placements", [], [], "", "", "", [⟨x15, "3", some 4⟩], "implement the requirements of the Family"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_702 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "responsible social services agency", "obtain assessment by qualified individual before QRTP placement", [], [], "", "", "", [⟨x95, "", none⟩], "an assessment by a qualified individual"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "responsible social services agency", "establish family and permanency team for QRTP placement", [], [], "", "", "", [⟨x96, "", none⟩], "a family and permanency team under"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "responsible social services agency", "establish out-of-home placement plan for QRTP placement", [], [], "", "", "", [⟨x97, "", none⟩], "an out-of-home placement plan under"⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "responsible social services agency", "obtain court approval of placement in QRTP", [], [], "", "", "", [⟨x98, "", none⟩], "court approval of a child's placement"⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "responsible social services agency", "conduct ongoing reviews and permanency hearings for QRTP placement", [], [], "", "", "", [⟨x99, "", none⟩], "ongoing reviews and permanency hearings under"⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "responsible social services agency", "obtain court review of extended QRTP placement", [], [], "", "", "", [⟨x100, "", none⟩], "a court review of any extended"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260C_704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "qualified individual", "complete assessment prior to child placement", [], ["crisis requires immediate placement"], "", "", "", [], "must complete an assessment of the child"⟩,
        ⟨.duty, "qualified individual", "complete child assessment within 30 days of placement", [], [], "child immediately placed without assessment", "", "", [], "must complete the child's assessment within 30 days"⟩,
        ⟨.duty, "person possessing determination", "share level of care determination with qualified individual and screening team", ["level of care determination conducted under section 245.4885"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩], "that information must be shared with"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "qualified individual", "assess child needs and strengths using approved functional assessment", [], [], "", "", "", [], "assess the child's needs and strengths"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "qualified individual", "determine whether needs met by family or family foster home", [], [], "", "", "", [], "determine whether the child's needs can"⟩,
        ⟨.duty, "qualified individual", "determine most effective and appropriate residential setting", ["needs cannot be met by family or foster home"], [], "", "", "", [], "determine which residential setting would provide"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "qualified individual", "develop list of short- and long-term goals", [], [], "", "", "", [], "develop a list of short- and"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "qualified individual", "work with family and permanency team using culturally competent practices", [], [], "", "", "", [], "work with the child's family and"⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.permission, "child and child's parents", "request specific culturally competent qualified individual", [], [], "appropriate", "", "", [], "may request that a specific culturally"⟩,
        ⟨.duty, "agency", "make efforts to refer child to identified qualified individual", [], [], "", "", "", [], "agency shall make efforts to refer"⟩,
        ⟨.prohibition, "agency", "delay assessment for specific qualified individual to complete it", [], [], "", "", "", [], "assessment must not be delayed for"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.duty, "qualified individual", "provide completed assessment to responsible social services agency", [], [], "", "", "", [], "must provide the assessment, when complete"⟩,
        ⟨.duty, "agency", "distribute assessment to parent or guardian and file with court", ["assessment recommends placement in qualified residential facility"], [], "", "", "", [⟨x98, "2", some 1⟩], "must distribute the assessment to the child's"⟩,
        ⟨.duty, "agency", "provide copy to parents, guardian ad litem, and court", [], ["assessment recommends placement in qualified residential facility"], "", "", "", [⟨x98, "5", some 27⟩], "must provide a copy of the assessment"⟩,
        ⟨.permission, "agency", "share assessment results with foster provider, family, and team", ["court rules and chapter 13 permit disclosure"], [], "", "", "", [], "agency may share the results of"⟩,
        ⟨.prohibition, "agency", "share child's private medical data with family and permanency team", [], ["chapter 13 permits disclosure", "parent authorized disclosure"], "", "", "", [], "must not share the child's private"⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [⟨.duty, "qualified individual", "follow Indian Child Welfare Act placement preferences", ["child is Indian child"], [], "", "", "", [], "must follow the order of placement"⟩], true⟩,
    ⟨⟨x95, "e", some 10⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 11⟩, [⟨.duty, "qualified individual", "specify reasons child's needs cannot be met by family", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified individual", "shortage of family foster homes is not an acceptable reason", [], [], "", "", "", [], "shortage of family foster homes is"⟩], true⟩,
    ⟨⟨x95, "e/2", some 12⟩, [⟨.duty, "qualified individual", "specify why recommended placement provides appropriate level of care", [], [], "", "", "", [], "why the recommended placement in a"⟩], true⟩,
    ⟨⟨x95, "e/3", some 13⟩, [⟨.duty, "qualified individual", "identify reasons for not recommending preferred placement", ["recommendation differs from child, parent, team, or Tribe preference"], [], "", "", "", [], "must identify the reasons why the"⟩,
        ⟨.duty, "agency", "include in out-of-home placement plan reasons preferences not recommended", [], [], "", "", "", [⟨x97, "", none⟩], "out-of-home placement plan under section 260C.708"⟩], true⟩,
    ⟨⟨x95, "f", some 14⟩, [⟨.duty, "agency", "move child to less restrictive setting within 30 days", ["qualified individual determines less restrictive placement meets needs"], [], "", "", "", [], "agency must move the child out"⟩,
        ⟨.duty, "agency", "plan child's placement under section 260C.212 subdivision 2", ["agency has placement authority of child"], [], "", "", "", [⟨x34, "2", some 65⟩], "agency must make a plan for"⟩,
        ⟨.duty, "agency", "file child's assessment determination with court at next hearing", [], [], "", "", "", [], "agency must file the child's assessment"⟩], true⟩,
    ⟨⟨x95, "g", some 15⟩, [⟨.duty, "agency", "refer and place child in qualified residential treatment program", ["qualified individual recommends placement", "agency has placement authority"], [], "", "", "", [], "agency shall make referrals to appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s260C_706 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "responsible social services agency", "assemble family and permanency team within ten days", [], [], "screening team recommends qualified residential treatment", "", "", [⟨x15, "", none⟩], "agency must assemble a family"⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "family and permanency team", "include appropriate family, parents, guardians, providers, relatives, and resource professionals", [], [], "", "", "", [⟨x1, "26b", some 93⟩, ⟨x1, "27", some 108⟩], "The team must include all"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "responsible social services agency", "include relatives responding to relative search notice on team", ["child placed in foster care prior to treatment"], ["court finds contacting relative presents risk"], "", "", "", [⟨x37, "", none⟩], "agency shall include relatives responding"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "responsible social services agency", "engage with child and parents to determine appropriate team members", ["qualified residential treatment is initial placement setting"], [], "", "", "", [], "responsible social services agency must engage"⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.purpose, "relative search and team", "preserve family relationships and identify supports for child and parents", ["permanency goal is to reunify child"], [], "", "", "", [], "purpose of the relative search"⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "responsible agency", "identify and assemble appropriate team individuals and request parental input", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x97, "", none⟩], "responsible agency must make a good"⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "family and permanency team", "include members selected by child under section 260C.212", ["child is age 14 or older"], [], "", "", "", [⟨x34, "1/b", some 2⟩], "team must include members of the"⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.permission, "responsible social services agency", "disclose relevant and appropriate private data about child to relatives", [], [], "", "", "", [⟨x37, "", none⟩], "agency may disclose relevant and appropriate"⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.duty, "responsible social services agency", "make active efforts to include Tribal representative on team", ["child is Indian child under section 260.751"], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "must make active efforts to include"⟩], true⟩,
    ⟨⟨x96, "b", some 9⟩, [⟨.duty, "family and permanency team", "meet regarding assessment and participate in case planning", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x97, "", none⟩], "family and permanency team shall meet"⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.duty, "family and permanency team", "support parent-child relationship by recognizing authority, consulting, and assisting contact", ["reunification is the permanency plan"], [], "", "", "", [], "family and permanency team shall support"⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [], false⟩,
    ⟨⟨x96, "d/1", some 12⟩, [⟨.duty, "family and permanency team", "coordinate with proposed guardian to provide educational, medical, and dental care", ["permanency plan is custody transfer or adoption"], [], "", "", "", [], "coordinate with the proposed guardian"⟩], true⟩,
    ⟨⟨x96, "d/2", some 13⟩, [⟨.duty, "family and permanency team", "coordinate with proposed guardian, agency, and facility to meet treatment needs", ["permanency plan is custody transfer or adoption"], [], "", "", "", [], "coordinate with the proposed guardian, the"⟩], true⟩,
    ⟨⟨x96, "d/3", some 14⟩, [⟨.duty, "family and permanency team", "plan to meet child's need for safety, stability, and connection", ["permanency plan is custody transfer or adoption"], [], "", "", "", [], "plan to meet the child's need"⟩], true⟩,
    ⟨⟨x96, "d/4", some 15⟩, [⟨.duty, "family and permanency team", "communicate with Tribe to identify services, transition, needs, and connections", ["permanency plan is custody transfer or adoption", "child is an Indian child"], [], "", "", "", [], "communicate with the child's Tribe"⟩], true⟩,
    ⟨⟨x96, "e", some 16⟩, [⟨.duty, "responsible social services agency", "invite team to participate in case planning and give notice of reviews", [], ["child is reunited or in permanent placement"], "", "", "", [⟨x13, "", none⟩, ⟨x37, "", none⟩], "agency shall invite the family and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260C_708 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "responsible social services agency", "include case plan requirements in section 260C.212 in out-of-home placement plan", [], [], "agency places child in qualified program", "", "", [⟨x34, "", none⟩], "the case plan requirements in section"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "responsible social services agency", "include reasonable and good faith efforts to identify family and permanency team", [], [], "agency places child in qualified program", "", "", [⟨x1, "", none⟩], "the reasonable and good faith efforts"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "responsible social services agency", "include all contact information for team members and other relatives", [], [], "agency places child in qualified program", "", "", [], "all contact information for members of"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "responsible social services agency", "include evidence meetings were scheduled at convenient time and place", [], [], "agency places child in qualified program", "", "", [⟨x95, "", none⟩], "evidence that the agency scheduled meetings"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "responsible social services agency", "include evidence that team is involved in required assessment", [], [], "agency places child in qualified program", "", "", [⟨x95, "", none⟩], "evidence that the family and permanency"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/6/i", some 7⟩, [⟨.duty, "family and permanency team", "recognize agency should place child with siblings", [], ["court finds placement not possible or contrary"], "making decision about placement preferences", "", "", [⟨x95, "", none⟩], "the family and permanency team must"⟩], true⟩,
    ⟨⟨x97, "a/6/ii", some 8⟩, [⟨.duty, "family and permanency team", "recognize agency should place Indian child per statutory requirements", [], [], "making decision about placement preferences", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "that the agency should place an"⟩], true⟩,
    ⟨⟨x97, "a/7", some 9⟩, [⟨.duty, "responsible social services agency", "include evidence demonstrating parent or guardian provided input", [], [], "agency places child in qualified program; reunification is agency's goal", "", "", [⟨x96, "", none⟩], "evidence demonstrating that the parent or"⟩], true⟩,
    ⟨⟨x97, "a/8", some 10⟩, [⟨.duty, "responsible social services agency", "identify services maintaining parent-child relationship and assist parent visiting child", [], [], "permanency goal is reunification; child placed in qualified program", "", "", [], "the out-of-home placement plan must identify"⟩], true⟩,
    ⟨⟨x97, "a/9", some 11⟩, [⟨.duty, "responsible social services agency", "document steps to transfer custody or finalize adoption", [], [], "permanency goal is transfer custody or adopt; child placed in qualified program", "", "", [], "the case plan must document the"⟩], true⟩,
    ⟨⟨x97, "a/10", some 12⟩, [⟨.duty, "responsible social services agency", "include qualified individual's recommendation and court approval or disapproval", [], [], "agency places child in qualified program", "", "", [⟨x98, "", none⟩], "the qualified individual's recommendation regarding the"⟩], true⟩,
    ⟨⟨x97, "b", some 13⟩, [⟨.duty, "responsible social services agency", "include reasons qualified individual did not recommend following preferences", ["preferences inconsistent with setting recommended by individual"], [], "", "", "", [], "the case plan must include the"⟩], true⟩,
    ⟨⟨x97, "c", some 14⟩, [⟨.duty, "responsible social services agency", "file out-of-home placement plan with court", [], [], "", "", "", [⟨x98, "", none⟩], "The agency must file the out-of-home"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260C_71 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "responsible social services agency", "place the child at a qualified residential treatment facility", ["agency has legal authority", "assessment recommends placement"], [], "", "", "", [⟨x1, "21a", some 65⟩, ⟨x95, "", none⟩], "the agency shall place the child"⟩,
        ⟨.duty, "responsible social services agency", "obtain a court order finding placement is appropriate", [], [], "within 60 days of placing child", "", "", [], "agency must obtain a court order"⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.duty, "responsible social services agency", "file written report with the court", [], [], "prior to placement or within 35 days", "", "", [⟨x95, "", none⟩], "shall file a written report with the court"⟩], true⟩,
    ⟨⟨x98, "2/a/1", some 3⟩, [⟨.duty, "responsible social services agency", "include child's name, birthdate, race, gender, and address in report", [], [], "", "", "", [], "child's name, date of birth, race"⟩], true⟩,
    ⟨⟨x98, "2/a/2", some 4⟩, [⟨.duty, "responsible social services agency", "include parents' or custodian's names, races, birthdates, and addresses", [], [], "", "", "", [], "names, races, dates of birth, residence"⟩], true⟩,
    ⟨⟨x98, "2/a/3", some 5⟩, [⟨.duty, "responsible social services agency", "include facility name, address, and chief administrator in report", [], [], "", "", "", [], "name and address of the qualified residential"⟩], true⟩,
    ⟨⟨x98, "2/a/4", some 6⟩, [⟨.duty, "responsible social services agency", "include statement of facts necessitating foster care placement in report", [], [], "", "", "", [], "statement of the facts that necessitated"⟩], true⟩,
    ⟨⟨x98, "2/a/5", some 7⟩, [⟨.duty, "responsible social services agency", "include child's out-of-home placement plan in report", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x97, "", none⟩], "child's out-of-home placement plan"⟩], true⟩,
    ⟨⟨x98, "2/a/6", some 8⟩, [⟨.duty, "responsible social services agency", "include compelling reasons child cannot be placed in-state", ["child placed out-of-state"], [], "", "", "", [], "compelling reasons why the child's needs"⟩], true⟩,
    ⟨⟨x98, "2/a/7", some 9⟩, [⟨.duty, "responsible social services agency", "include qualified individual's assessment in commissioner-approved format", [], [], "", "", "", [], "qualified individual's assessment of the child"⟩], true⟩,
    ⟨⟨x98, "2/a/8", some 10⟩, [⟨.duty, "responsible social services agency", "include information and basis regarding disagreement with placement", ["specified parties disagree with placement"], [], "", "", "", [], "information regarding the disagreement and to the extent"⟩], true⟩,
    ⟨⟨x98, "2/a/9", some 11⟩, [⟨.duty, "responsible social services agency", "include any other information parties would like court to consider", [], [], "", "", "", [], "any other information that the responsible"⟩], true⟩,
    ⟨⟨x98, "2/b", some 12⟩, [⟨.duty, "responsible social services agency", "file report and serve hearing request or order request on parties", [], [], "", "", "", [⟨x98, "2/a", some 2⟩], "agency shall file the written report"⟩], true⟩,
    ⟨⟨x98, "2/c", some 13⟩, [⟨.duty, "responsible social services agency", "inform parent or guardian and child age 10+ of review requirements", [], [], "", "", "", [], "agency must inform the child's parent"⟩], true⟩,
    ⟨⟨x98, "2/c/1", some 14⟩, [⟨.duty, "responsible social services agency", "inform parent or guardian and child age 10+ of reporting dates", [], [], "", "", "", [], "agency must inform the child's parent or legal guardian"⟩], true⟩,
    ⟨⟨x98, "2/c/2", some 15⟩, [⟨.duty, "responsible social services agency", "inform parent or guardian and child age 10+ court will hold hearing", [], [], "", "", "", [], "inform the child's parent or legal guardian and a child"⟩], true⟩,
    ⟨⟨x98, "2/c/3", some 16⟩, [⟨.duty, "responsible social services agency", "inform parent or guardian and child age 10+ of rights regarding hearing", [], [], "", "", "", [], "inform the child's parent or legal guardian and a child who is ten"⟩], true⟩,
    ⟨⟨x98, "3/a", some 18⟩, [⟨.duty, "court", "hold a hearing", ["party or child age 10+ requests hearing"], [], "", "", "", [], "court shall hold a hearing when"⟩], true⟩,
    ⟨⟨x98, "3/b", some 19⟩, [⟨.power, "court", "hold a hearing or issue order without hearing", [], ["hearing requested under paragraph (a)"], "", "", "", [⟨x98, "3/a", some 18⟩], "court has the discretion to hold"⟩], true⟩,
    ⟨⟨x98, "4/a", some 21⟩, [⟨.duty, "court", "consider assessment and issue order under 1 and 2", ["assessment recommends qualified residential treatment program"], [], "within 60 days from beginning placement", "", "", [⟨x95, "", none⟩, ⟨x98, "4/a/1", some 22⟩, ⟨x98, "4/a/2", some 23⟩], "court must consider the qualified individual's"⟩], true⟩,
    ⟨⟨x98, "4/a/1", some 22⟩, [⟨.duty, "court", "determine foster home adequacy, appropriateness of placement, and goal consistency", [], [], "", "", "", [], "determine whether a family foster home"⟩], true⟩,
    ⟨⟨x98, "4/a/2", some 23⟩, [⟨.duty, "court", "approve or disapprove of child's placement", [], [], "", "", "", [], "approve or disapprove of the child's"⟩], true⟩,
    ⟨⟨x98, "4/b", some 24⟩, [⟨.duty, "responsible social services agency", "remove child from program within 30 days and plan placement", ["court disapproves placement"], [], "", "30 days", "", [⟨x34, "2", some 65⟩], "responsible social services agency shall: (1) remove"⟩], true⟩,
    ⟨⟨x98, "5", some 27⟩, [⟨.exemption, "court", "hold a hearing or issue an order", ["assessment does not recommend qualified residential treatment program"], [], "", "", "", [⟨x1, "21a", some 65⟩], "court is not required to hold"⟩,
        ⟨.duty, "responsible social services agency", "make plan for child's placement consistent with best interests", ["assessment does not recommend qualified residential treatment program"], [], "", "", "", [⟨x34, "2", some 65⟩], "responsible social services agency shall make a plan"⟩,
        ⟨.duty, "responsible social services agency", "file assessment determination with court at next required hearing", [], [], "", "", "", [], "agency must file the agency's assessment"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s260C_712 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "responsible social services agency", "submit evidence supporting ongoing assessment findings", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "demonstrates that an ongoing assessment"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "responsible social services agency", "submit evidence placement provides appropriate care", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "provides the most effective and appropriate"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "responsible social services agency", "submit evidence placement matches permanency goals", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "demonstrates how the placement is consistent"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "responsible social services agency", "submit documentation showing how specific needs met", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "documents how the child's specific treatment"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "responsible social services agency", "submit documentation of expected treatment duration", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "documents the length of time that"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "responsible social services agency", "submit documentation of efforts to prepare discharge", ["child remains placed in QRTP"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "documents the responsible social services agency's"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "responsible social services agency", "submit documentation of reasons for out-of-state placement", ["child placed in QRTP out of state"], [], "", "", "", [⟨x30, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T260D.«s260D.06», "", none⟩, ⟨x71, "", none⟩], "documents the compelling reasons for placing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s260C_714 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "responsible social services agency", "submit director approval and supporting placement evidence", [], [], "extended placement thresholds met", "", "", [⟨x99, "", none⟩], "the agency must submit: (1) the"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "commissioner", "specify review and approval procedures and requirements", [], [], "", "", "", [], "commissioner shall specify the procedures and"⟩,
        ⟨.permission, "commissioner", "consult stakeholders to develop case plan requirements", [], [], "", "", "", [], "commissioner may consult with counties, Tribes"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s260C_80 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "Office of the Foster Youth Ombudsperson", "established in unclassified service", [], [], "", "", "", [], "Office of the Foster Youth Ombudsperson is hereby"⟩,
        ⟨.duty, "appointing authority", "select ombudsperson without political affiliation and based on competence", [], [], "", "", "", [], "must be selected without regard to"⟩,
        ⟨.prohibition, "foster youth ombudsperson", "serve while holding any other public office", [], [], "", "", "", [], "No person may serve as the"⟩,
        ⟨.power, "foster youth ombudsperson", "investigate decisions, acts, and matters affecting youth", [], [], "", "", "", [], "may investigate decisions, acts, and other"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.establishment, "Board of the Foster Youth Ombudsperson", "established to make recommendations and oversee ombudsperson", [], [], "", "", "", [], "Board of the Foster Youth Ombudsperson is established"⟩,
        ⟨.duty, "Board of the Foster Youth Ombudsperson", "evaluate ombudsperson effectiveness through regular meetings", [], [], "", "", "", [], "board shall evaluate the foster youth"⟩], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.effect, "board membership", "includes five current or recent foster youth", [], [], "", "5 youth", "", [], "five youth who are currently in"⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.effect, "board membership", "includes four adults who were foster youth", [], [], "", "4 adults", "", [], "four adults who were in the"⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.effect, "board membership", "includes one juvenile or family court attorney", [], [], "", "1 attorney", "", [], "one attorney who works in the"⟩], true⟩,
    ⟨⟨x101, "2/4", some 5⟩, [⟨.effect, "board membership", "includes one currently appointed guardian ad litem", [], [], "", "1 guardian ad litem", "", [], "one guardian ad litem who is"⟩], true⟩,
    ⟨⟨x101, "2/5", some 6⟩, [⟨.effect, "board membership", "includes one juvenile justice or family social worker", [], [], "", "1 social worker", "", [], "one social worker who works in"⟩], true⟩,
    ⟨⟨x101, "2/6", some 7⟩, [⟨.effect, "board membership", "includes three foster youth nonprofit professionals", [], [], "", "3 professionals", "", [], "three nonprofit professionals who work at"⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [⟨.procedure, "Board of the Foster Youth Ombudsperson", "governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "governed by section 15.0575"⟩,
        ⟨.prohibition, "member of the Board", "have employment-based conflict of interest with board", [], [], "", "", "", [], "must not have a conflict of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260C_81 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "foster youth ombudsperson", "select, appoint, and compensate assistants and employees", [], [], "", "", "", [], "ombudsperson may select, appoint, and"⟩,
        ⟨.effect, "ombudsperson and full-time staff", "are members of Minnesota State Retirement Association", [], [], "", "", "", [], "are members of the Minnesota State"⟩,
        ⟨.power, "foster youth ombudsperson", "delegate authority or duties except recommendations and reports", [], ["formally making recommendations or reporting"], "", "", "", [], "may delegate to staff members any"⟩,
        ⟨.duty, "Office of the Foster Youth Ombudsperson", "provide outreach, resources, and assistance to youth", [], [], "", "", "", [], "shall provide outreach, resources, and assistance"⟩,
        ⟨.right, "Office of the Foster Youth Ombudsperson", "receive administrative support under section 16B.371", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.371», "", none⟩], "shall receive administrative support from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s260C_82 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "agency", "divisions, officials, or employees of specified departments or agencies", [], [], "", "", "", [], "\"agency\" means the divisions"⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x103, "2/a/1", some 3⟩, [⟨.power, "foster youth ombudsperson", "establish a complaint process", [], [], "", "", "", [], "establish a complaint process"⟩], true⟩,
    ⟨⟨x103, "2/a/2", some 4⟩, [⟨.power, "foster youth ombudsperson", "determine the scope and manner of investigations", [], [], "", "", "", [], "determine the scope and manner"⟩], true⟩,
    ⟨⟨x103, "2/a/3", some 5⟩, [⟨.power, "foster youth ombudsperson", "make conclusions, recommendations, and proposals to governor or legislature", [], [], "", "", "", [], "make conclusions, recommendations, and proposals"⟩], true⟩,
    ⟨⟨x103, "2/a/4", some 6⟩, [⟨.power, "foster youth ombudsperson", "investigate any action of an agency", [], [], "", "", "", [], "investigate, upon a complaint or upon"⟩], true⟩,
    ⟨⟨x103, "2/a/5", some 7⟩, [⟨.right, "foster youth ombudsperson", "be given access to necessary agency information", [], [], "", "", "", [], "request and be given access to"⟩], true⟩,
    ⟨⟨x103, "2/a/6", some 8⟩, [⟨.power, "foster youth ombudsperson", "subpoena persons, testimony, or evidence and seek court enforcement", [], [], "", "", "", [], "subpoena any person to appear"⟩], true⟩,
    ⟨⟨x103, "2/a/7", some 9⟩, [⟨.right, "foster youth ombudsperson", "be present at court hearings, conferences, meetings, deliberations", ["foster youth requests presence"], [], "", "", "", [], "be present at court hearings"⟩], true⟩,
    ⟨⟨x103, "2/b", some 10⟩, [⟨.exemption, "foster youth ombudsperson and staff", "not be compelled to testify or produce evidence", [], [], "", "", "", [], "shall be compelled to testify"⟩], true⟩,
    ⟨⟨x103, "3", some 11⟩, [⟨.prohibition, "anyone", "commence proceeding or civil action against foster youth ombudsperson", [], ["removal from office", "proceeding under chapter 13", "malicious intent", "grossly negligent"], "", "", "", [⟨x101, "", none⟩, ⟨x103, "", none⟩], "No proceeding or civil action except"⟩], true⟩,
    ⟨⟨x103, "4/a", some 13⟩, [⟨.permission, "ombudsperson", "receive complaints concerning youth in foster care", [], [], "", "", "", [], "receive a complaint from any source"⟩,
        ⟨.power, "ombudsperson", "investigate any action of an agency, home, custodian, parent, facility", [], [], "", "", "", [], "investigate any action of an agency"⟩,
        ⟨.power, "ombudsperson", "exercise powers without regard to finality of any action", [], [], "", "", "", [], "exercise powers without regard to the"⟩,
        ⟨.power, "ombudsperson", "require complainant to pursue other open remedies or channels", [], [], "", "", "", [], "require a complainant to pursue other"⟩,
        ⟨.duty, "ombudsperson", "inform complainant, agency, and subject of action taken", [], [], "after completing investigation", "", "", [], "shall inform the complainant, the agency"⟩], true⟩,
    ⟨⟨x103, "4/b", some 14⟩, [⟨.duty, "facility or family foster home", "immediately forward any letter to the ombudsperson", [], [], "", "", "", [], "must immediately forward any letter"⟩,
        ⟨.prohibition, "facility or family foster home", "open any letter to the ombudsperson", [], [], "", "", "", [], "must not open any letter"⟩,
        ⟨.duty, "facility or family foster home", "deliver mail or forward email from ombudsperson immediately", [], [], "", "", "", [], "must deliver any mail or forward"⟩,
        ⟨.prohibition, "facility or family foster home", "punish a person for making complaint to ombudsperson", [], [], "", "", "", [], "must not punish a person for"⟩,
        ⟨.prohibition, "facility or family foster home", "unfavorably alter conditions of placement for making complaint", [], [], "", "", "", [], "must not unfavorably alter the conditions"⟩], true⟩,
    ⟨⟨x103, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x103, "5/a/1", some 17⟩, [⟨.permission, "ombudsperson", "recommend agency or judicial officer consider matter further", ["considers complaint valid"], [], "", "", "", [], "consider the matter further"⟩], true⟩,
    ⟨⟨x103, "5/a/2", some 18⟩, [⟨.permission, "ombudsperson", "recommend agency or judicial officer modify or cancel actions", ["considers complaint valid"], [], "", "", "", [], "modify or cancel the agency's"⟩], true⟩,
    ⟨⟨x103, "5/a/3", some 19⟩, [⟨.permission, "ombudsperson", "recommend agency or judicial officer change ruling or explain action", ["considers complaint valid"], [], "", "", "", [], "change a ruling or explain an action"⟩], true⟩,
    ⟨⟨x103, "5/a/4", some 20⟩, [⟨.permission, "ombudsperson", "recommend steps providing direction or requiring action", ["considers complaint valid"], [], "", "", "", [], "take any other step that the"⟩], true⟩,
    ⟨⟨x103, "5/b", some 21⟩, [⟨.duty, "agency", "inform ombudsperson of action taken or reasons for noncompliance", ["ombudsperson requests"], [], "within time specified by ombudsperson", "", "", [], "the agency shall, within the time"⟩,
        ⟨.permission, "ombudsperson", "refer matter to appropriate authorities", ["reason to believe person warranted criminal or disciplinary proceedings"], [], "", "", "", [], "refer the matter to the appropriate"⟩,
        ⟨.duty, "ombudsperson", "bring view concerning desirable statutory change to governor and legislature", ["valid complaint founded on statute with unfair results"], [], "", "", "", [], "shall bring to the attention of"⟩], true⟩,
    ⟨⟨x103, "6", some 22⟩, [⟨.power, "ombudsperson", "apply for and receive grants from public and private entities", [], [], "", "", "", [], "apply for and receive grants from"⟩], true⟩,
    ⟨⟨x103, "7", some 23⟩, [⟨.permission, "state district courts", "provide foster youth ombudsperson access to specified data", ["access necessary to perform duties"], [], "", "", "", [⟨x101, "", none⟩, ⟨x103, "", none⟩], "State district courts may and"⟩,
        ⟨.duty, "administrative agencies", "provide foster youth ombudsperson access to specified data", ["access necessary to perform duties"], [], "", "", "", [⟨x101, "", none⟩, ⟨x103, "", none⟩], "administrative agencies must provide the foster"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s260C_83 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "ombudsperson", "send conclusions and suggestions concerning any matter reviewed to governor", [], [], "", "", "", [], "may send conclusions and suggestions concerning"⟩,
        ⟨.duty, "ombudsperson", "consult governor and criticized entity or person", [], [], "before finalizing critical conclusion or recommendation", "", "", [], "ombudsperson shall consult with the governor"⟩,
        ⟨.duty, "ombudsperson", "include any statement of reasonable length in defense or mitigation", [], [], "when sending adverse conclusion or recommendation", "", "", [], "shall include any statement of reasonable"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "ombudsperson", "report to governor and specified legislative committee chairs and ranking members", [], [], "at the end of each biennium", "", "", [], "shall, at the end of each biennium"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s260C_001, c_s260C_007, c_s260C_008, c_s260C_050, c_s260C_101, c_s260C_121, c_s260C_125, c_s260C_139, c_s260C_141, c_s260C_143, c_s260C_148, c_s260C_150, c_s260C_151, c_s260C_152, c_s260C_154, c_s260C_157, c_s260C_163, c_s260C_165, c_s260C_168, c_s260C_171, c_s260C_175, c_s260C_176, c_s260C_177, c_s260C_178, c_s260C_181, c_s260C_188, c_s260C_190, c_s260C_193, c_s260C_201, c_s260C_202, c_s260C_203, c_s260C_204, c_s260C_208, c_s260C_209, c_s260C_212, c_s260C_215, c_s260C_219, c_s260C_221, c_s260C_223, c_s260C_225, c_s260C_227, c_s260C_228, c_s260C_229, c_s260C_301, c_s260C_303, c_s260C_307, c_s260C_312, c_s260C_317, c_s260C_325, c_s260C_328, c_s260C_329, c_s260C_331, c_s260C_335, c_s260C_405, c_s260C_411, c_s260C_415, c_s260C_419, c_s260C_421, c_s260C_425, c_s260C_4411, c_s260C_4412, c_s260C_4413, c_s260C_446, c_s260C_451, c_s260C_452, c_s260C_503, c_s260C_505, c_s260C_507, c_s260C_509, c_s260C_511, c_s260C_513, c_s260C_515, c_s260C_517, c_s260C_519, c_s260C_521, c_s260C_601, c_s260C_603, c_s260C_605, c_s260C_607, c_s260C_609, c_s260C_611, c_s260C_613, c_s260C_615, c_s260C_617, c_s260C_619, c_s260C_621, c_s260C_623, c_s260C_625, c_s260C_627, c_s260C_629, c_s260C_631, c_s260C_633, c_s260C_635, c_s260C_70, c_s260C_702, c_s260C_704, c_s260C_706, c_s260C_708, c_s260C_71, c_s260C_712, c_s260C_714, c_s260C_80, c_s260C_81, c_s260C_82, c_s260C_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260C_001, c_s260C_007, c_s260C_008, c_s260C_050, c_s260C_101, c_s260C_121, c_s260C_125, c_s260C_139, c_s260C_141, c_s260C_143, c_s260C_148, c_s260C_150, c_s260C_151, c_s260C_152, c_s260C_154, c_s260C_157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260C_163, c_s260C_165, c_s260C_168, c_s260C_171, c_s260C_175, c_s260C_176, c_s260C_177, c_s260C_178, c_s260C_181, c_s260C_188, c_s260C_190, c_s260C_193, c_s260C_201, c_s260C_202, c_s260C_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s260C_204, c_s260C_208, c_s260C_209, c_s260C_212, c_s260C_215, c_s260C_219, c_s260C_221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s260C_223, c_s260C_225, c_s260C_227, c_s260C_228, c_s260C_229, c_s260C_301, c_s260C_303, c_s260C_307, c_s260C_312, c_s260C_317, c_s260C_325, c_s260C_328, c_s260C_329, c_s260C_331, c_s260C_335, c_s260C_405, c_s260C_411, c_s260C_415, c_s260C_419].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s260C_421, c_s260C_425, c_s260C_4411, c_s260C_4412, c_s260C_4413, c_s260C_446, c_s260C_451, c_s260C_452, c_s260C_503, c_s260C_505, c_s260C_507, c_s260C_509, c_s260C_511, c_s260C_513, c_s260C_515, c_s260C_517, c_s260C_519, c_s260C_521, c_s260C_601, c_s260C_603, c_s260C_605, c_s260C_607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s260C_609, c_s260C_611, c_s260C_613, c_s260C_615, c_s260C_617, c_s260C_619, c_s260C_621, c_s260C_623, c_s260C_625, c_s260C_627, c_s260C_629, c_s260C_631, c_s260C_633, c_s260C_635, c_s260C_70, c_s260C_702, c_s260C_704, c_s260C_706, c_s260C_708, c_s260C_71, c_s260C_712, c_s260C_714, c_s260C_80, c_s260C_81, c_s260C_82, c_s260C_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260C.N0
