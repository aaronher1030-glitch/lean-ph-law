import UsLaw.Kernel.Norm
import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S1

namespace States.AL.Rules.Admin.T80.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T80.«s80-10-15-.05»
noncomputable abbrev x1 : Sec := States.AL.Admin.T80.«s80-10-15-.06»
noncomputable abbrev x2 : Sec := States.AL.Admin.T80.«s80-10-15-.07»
noncomputable abbrev x3 : Sec := States.AL.Admin.T80.«s80-10-15-.08»
noncomputable abbrev x4 : Sec := States.AL.Admin.T80.«s80-10-17-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T80.«s80-10-17-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T80.«s80-10-17-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T80.«s80-10-17-.04»
noncomputable abbrev x8 : Sec := States.AL.Admin.T80.«s80-10-17-.05»
noncomputable abbrev x9 : Sec := States.AL.Admin.T80.«s80-10-17-.06»
noncomputable abbrev x10 : Sec := States.AL.Admin.T80.«s80-10-17-.07»
noncomputable abbrev x11 : Sec := States.AL.Admin.T80.«s80-10-17-.08»
noncomputable abbrev x12 : Sec := States.AL.Admin.T80.«s80-10-17-.09»
noncomputable abbrev x13 : Sec := States.AL.Admin.T80.«s80-10-17-.10»
noncomputable abbrev x14 : Sec := States.AL.Admin.T80.«s80-10-17-.11»
noncomputable abbrev x15 : Sec := States.AL.Admin.T80.«s80-10-17-.12»
noncomputable abbrev x16 : Sec := States.AL.Admin.T80.«s80-10-17-.13»
noncomputable abbrev x17 : Sec := States.AL.Admin.T80.«s80-10-17-.14»
noncomputable abbrev x18 : Sec := States.AL.Admin.T80.«s80-10-17-.15»
noncomputable abbrev x19 : Sec := States.AL.Admin.T80.«s80-10-17-.16»
noncomputable abbrev x20 : Sec := States.AL.Admin.T80.«s80-10-17-.17»
noncomputable abbrev x21 : Sec := States.AL.Admin.T80.«s80-10-17-.18»
noncomputable abbrev x22 : Sec := States.AL.Admin.T80.«s80-10-17-.19»
noncomputable abbrev x23 : Sec := States.AL.Admin.T80.«s80-10-19-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T80.«s80-10-19-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T80.«s80-10-19-.03»
noncomputable abbrev x26 : Sec := States.AL.Admin.T80.«s80-10-19-.04»
noncomputable abbrev x27 : Sec := States.AL.Admin.T80.«s80-10-19-.05»
noncomputable abbrev x28 : Sec := States.AL.Admin.T80.«s80-10-19-.06»
noncomputable abbrev x29 : Sec := States.AL.Admin.T80.«s80-10-19-.07»
noncomputable abbrev x30 : Sec := States.AL.Admin.T80.«s80-10-19-.08»
noncomputable abbrev x31 : Sec := States.AL.Admin.T80.«s80-10-19-.10»
noncomputable abbrev x32 : Sec := States.AL.Admin.T80.«s80-10-19-.11»
noncomputable abbrev x33 : Sec := States.AL.Admin.T80.«s80-10-19-.12»
noncomputable abbrev x34 : Sec := States.AL.Admin.T80.«s80-10-2-.01»
noncomputable abbrev x35 : Sec := States.AL.Admin.T80.«s80-10-2-.02»
noncomputable abbrev x36 : Sec := States.AL.Admin.T80.«s80-10-2-.03»
noncomputable abbrev x37 : Sec := States.AL.Admin.T80.«s80-10-2-.04»
noncomputable abbrev x38 : Sec := States.AL.Admin.T80.«s80-10-2-.05»
noncomputable abbrev x39 : Sec := States.AL.Admin.T80.«s80-10-2-.06»
noncomputable abbrev x40 : Sec := States.AL.Admin.T80.«s80-10-2-.07»
noncomputable abbrev x41 : Sec := States.AL.Admin.T80.«s80-10-2-.08»
noncomputable abbrev x42 : Sec := States.AL.Admin.T80.«s80-10-2-.09»
noncomputable abbrev x43 : Sec := States.AL.Admin.T80.«s80-10-2-.10»
noncomputable abbrev x44 : Sec := States.AL.Admin.T80.«s80-10-2-.11»
noncomputable abbrev x45 : Sec := States.AL.Admin.T80.«s80-10-2-.12»
noncomputable abbrev x46 : Sec := States.AL.Admin.T80.«s80-10-20-.01»
noncomputable abbrev x47 : Sec := States.AL.Admin.T80.«s80-10-20-.02»
noncomputable abbrev x48 : Sec := States.AL.Admin.T80.«s80-10-20-.03»
noncomputable abbrev x49 : Sec := States.AL.Admin.T80.«s80-10-20-.04»
noncomputable abbrev x50 : Sec := States.AL.Admin.T80.«s80-10-20-.05»
noncomputable abbrev x51 : Sec := States.AL.Admin.T80.«s80-10-20-.06»
noncomputable abbrev x52 : Sec := States.AL.Admin.T80.«s80-10-20-.07»
noncomputable abbrev x53 : Sec := States.AL.Admin.T80.«s80-10-20-.08»
noncomputable abbrev x54 : Sec := States.AL.Admin.T80.«s80-10-20-.09»
noncomputable abbrev x55 : Sec := States.AL.Admin.T80.«s80-10-20-.10»
noncomputable abbrev x56 : Sec := States.AL.Admin.T80.«s80-10-20-.11»
noncomputable abbrev x57 : Sec := States.AL.Admin.T80.«s80-10-20-.12»
noncomputable abbrev x58 : Sec := States.AL.Admin.T80.«s80-10-20-.13»
noncomputable abbrev x59 : Sec := States.AL.Admin.T80.«s80-10-21-.01»
noncomputable abbrev x60 : Sec := States.AL.Admin.T80.«s80-10-21-.02»
noncomputable abbrev x61 : Sec := States.AL.Admin.T80.«s80-10-21-.03»
noncomputable abbrev x62 : Sec := States.AL.Admin.T80.«s80-10-21-.04»
noncomputable abbrev x63 : Sec := States.AL.Admin.T80.«s80-10-21-.05»
noncomputable abbrev x64 : Sec := States.AL.Admin.T80.«s80-10-21-.06»
noncomputable abbrev x65 : Sec := States.AL.Admin.T80.«s80-10-21-.07»
noncomputable abbrev x66 : Sec := States.AL.Admin.T80.«s80-10-21-.08»
noncomputable abbrev x67 : Sec := States.AL.Admin.T80.«s80-10-21-.09»
noncomputable abbrev x68 : Sec := States.AL.Admin.T80.«s80-10-21-.10»
noncomputable abbrev x69 : Sec := States.AL.Admin.T80.«s80-10-21-.11»
noncomputable abbrev x70 : Sec := States.AL.Admin.T80.«s80-10-21-.12»
noncomputable abbrev x71 : Sec := States.AL.Admin.T80.«s80-10-21-.13»
noncomputable abbrev x72 : Sec := States.AL.Admin.T80.«s80-10-21-.14»
noncomputable abbrev x73 : Sec := States.AL.Admin.T80.«s80-10-21-.15»
noncomputable abbrev x74 : Sec := States.AL.Admin.T80.«s80-10-21-.16»
noncomputable abbrev x75 : Sec := States.AL.Admin.T80.«s80-10-21-.17»
noncomputable abbrev x76 : Sec := States.AL.Admin.T80.«s80-10-21-.18»
noncomputable abbrev x77 : Sec := States.AL.Admin.T80.«s80-10-21-.19»
noncomputable abbrev x78 : Sec := States.AL.Admin.T80.«s80-10-21-.20»
noncomputable abbrev x79 : Sec := States.AL.Admin.T80.«s80-10-21-.21»
noncomputable abbrev x80 : Sec := States.AL.Admin.T80.«s80-10-21-.22»
noncomputable abbrev x81 : Sec := States.AL.Admin.T80.«s80-10-21-.23»
noncomputable abbrev x82 : Sec := States.AL.Admin.T80.«s80-10-21-.24»
noncomputable abbrev x83 : Sec := States.AL.Admin.T80.«s80-10-21-.25»
noncomputable abbrev x84 : Sec := States.AL.Admin.T80.«s80-10-21-.26»
noncomputable abbrev x85 : Sec := States.AL.Admin.T80.«s80-10-21-.27»
noncomputable abbrev x86 : Sec := States.AL.Admin.T80.«s80-10-21-.28»
noncomputable abbrev x87 : Sec := States.AL.Admin.T80.«s80-10-21-.29»
noncomputable abbrev x88 : Sec := States.AL.Admin.T80.«s80-10-21-.30»
noncomputable abbrev x89 : Sec := States.AL.Admin.T80.«s80-10-21-.31»
noncomputable abbrev x90 : Sec := States.AL.Admin.T80.«s80-10-21-.32»
noncomputable abbrev x91 : Sec := States.AL.Admin.T80.«s80-10-21-.33»
noncomputable abbrev x92 : Sec := States.AL.Admin.T80.«s80-10-21-.34»
noncomputable abbrev x93 : Sec := States.AL.Admin.T80.«s80-10-21-.35»
noncomputable abbrev x94 : Sec := States.AL.Admin.T80.«s80-10-21-.36»
noncomputable abbrev x95 : Sec := States.AL.Admin.T80.«s80-10-21-.37»
noncomputable abbrev x96 : Sec := States.AL.Admin.T80.«s80-10-21-.38»
noncomputable abbrev x97 : Sec := States.AL.Admin.T80.«s80-10-21-.39»
noncomputable abbrev x98 : Sec := States.AL.Admin.T80.«s80-10-21-.40»
noncomputable abbrev x99 : Sec := States.AL.Admin.T80.«s80-10-21-.41»
noncomputable abbrev x100 : Sec := States.AL.Admin.T80.«s80-10-21-.42»
noncomputable abbrev x101 : Sec := States.AL.Admin.T80.«s80-10-21-.43»
noncomputable abbrev x102 : Sec := States.AL.Admin.T80.«s80-10-21-.44»
noncomputable abbrev x103 : Sec := States.AL.Admin.T80.«s80-10-21-.45»
noncomputable abbrev x104 : Sec := States.AL.Admin.T80.«s80-10-21-.46»
noncomputable abbrev x105 : Sec := States.AL.Admin.T80.«s80-10-21-.47»
noncomputable abbrev x106 : Sec := States.AL.Admin.T80.«s80-10-21-.48»
noncomputable abbrev x107 : Sec := States.AL.Admin.T80.«s80-10-21-.49»
noncomputable abbrev x108 : Sec := States.AL.Admin.T80.«s80-10-21-.50»
noncomputable abbrev x109 : Sec := States.AL.Admin.T80.«s80-10-21-.51»
noncomputable abbrev x110 : Sec := States.AL.Admin.T80.«s80-10-21-.52»
noncomputable abbrev x111 : Sec := States.AL.Admin.T80.«s80-10-21-.53»
noncomputable abbrev x112 : Sec := States.AL.Admin.T80.«s80-10-21-.54»
noncomputable abbrev x113 : Sec := States.AL.Admin.T80.«s80-10-21-.55»
noncomputable abbrev x114 : Sec := States.AL.Admin.T80.«s80-10-4-.01»
noncomputable abbrev x115 : Sec := States.AL.Admin.T80.«s80-10-4-.02»
noncomputable abbrev x116 : Sec := States.AL.Admin.T80.«s80-10-4-.03»
noncomputable abbrev x117 : Sec := States.AL.Admin.T80.«s80-10-4-.04»
noncomputable abbrev x118 : Sec := States.AL.Admin.T80.«s80-10-4-.05»
noncomputable abbrev x119 : Sec := States.AL.Admin.T80.«s80-10-4-.06»

noncomputable def c_s80_10_15__05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "specified counties in IL, IN, MI, NY, OH, PA", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "other state and county with confirmed beetle", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_15__06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "move regulated articles into Alabama", [], ["accompanied by certificate of quarantine compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "regulatory agency official", "certify articles inspected and beetle-free", [], ["regulated logs and lumber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "regulatory agency official", "certify logs and lumber after fumigation", [], [], "", "", "methyl bromide 3 or 5 lbs/1000 cu ft", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.permission, "shipper", "move articles from uninfested counties", [], [], "", "", "under certificate with additional declaration", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "shipper", "accompany shipment with certificate copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "leave certificate copy at delivery site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "fax certificate copy to Plant Protection", [], [], "within 24 hours of shipment", "(205) 240-3103", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "Commissioner", "issue special permits for experimental introduction", ["satisfied movement will not harm industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.power, "Commissioner", "return, treat, or confiscate articles", ["moved in violation of quarantine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "pay costs incurred by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_15__07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commissioner", "stop and inspect person or conveyance", ["proper identification displayed", "probable cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "seize, treat, destroy, or dispose articles", ["moving in violation of quarantine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_15__08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator of quarantine", "penalties under Section 2-25-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Commissioner", "adopt regulations to further collection", [], [], "", "", "assessments for boll weevil eradication", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commissioner", "inform cotton grower and request payment", ["Department determines assessment/penalty due"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "formal Notice and Demand", "require payment within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "cotton grower", "file written challenge in Department", ["grower disagrees with position"], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter final assessment or penalty", ["hearing conducted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter final assessment or penalty", ["grower fails to appeal timely"], [], "", "", "", [], ""⟩,
        ⟨.right, "cotton grower", "appeal final assessment to Circuit Court", [], [], "", "", "Code of Ala. 1975 §41-22-1", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "unpaid final assessment amount", "becomes lien on all property", ["neglect or refuse to pay"], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of lien", [], [], "", "", "to grower, gins, mills, Probate Court", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "cotton grower", "contest lien in Circuit Court", ["within 30 days", "files double bond"], [], "within 30 days of lien notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or delegate", "withdraw and release filed lien", ["bond or equivalent filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter judgment against person and surety", ["court determines assessment owed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue execution against principal and surety", ["judgment unpaid within 30 days"], [], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "cancel or release lien from record", ["bond not given, appeal taken and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "cancel or release lien from record", ["grower pays assessment within 30 days"], [], "within 30 days of assessment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_17__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "lien imposed by Section 2", "arises when payment due; continues until satisfied", [], ["another date specifically fixed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Department", "collect assessment by levy or court proceeding", ["assessment has been made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "lien imposed by Section 2", "not valid or perfected against designated parties", [], ["notice filed meeting subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.effect, "lien imposed by Section 2", "invalid against purchaser without actual notice", [], [], "", "", "securities", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.effect, "lien imposed by Section 2", "invalid against security interest holder without notice", [], [], "", "", "securities", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 6⟩, [⟨.effect, "lien imposed by Section 2", "invalid against purchaser without notice", [], [], "", "", "motor vehicles", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 7⟩, [⟨.effect, "lien imposed by Section 2", "invalid against purchaser acquiring possession without notice", [], [], "", "", "motor vehicles", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.effect, "lien imposed by Section 2", "invalid against retail purchaser in ordinary course", [], ["intent or knowledge to evade assessment"], "", "", "", [], ""⟩,
        ⟨.definition, "tangible personal property purchased at retail", "excludes purchase of cotton crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.effect, "lien imposed by Section 2", "invalid against casual purchaser without notice", ["purchased for less than $250"], [], "", "<$250", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 10⟩, [⟨.effect, "lien imposed by Section 2", "invalid against possessory repair/improvement lien holder", ["holder in continuous possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 11⟩, [⟨.effect, "lien imposed by Section 2", "invalid against real property tax lien holder", ["secures ad valorem tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 12⟩, [⟨.effect, "lien imposed by Section 2", "invalid against mechanic's lienor up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/h/1", some 14⟩, [⟨.effect, "lien imposed by Section 2", "invalid against insurer before actual notice", [], [], "", "", "insurance contracts", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h/2", some 15⟩, [⟨.effect, "lien imposed by Section 2", "invalid against insurer for automatic advances", [], [], "", "", "insurance contracts", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 17⟩, [⟨.effect, "priority of lien or security interest", "extends to interest or carrying charges", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 18⟩, [⟨.effect, "priority of lien or security interest", "extends to reasonable charges of indenture trustee", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 19⟩, [⟨.effect, "priority of lien or security interest", "extends to reasonable collection/enforcement expenses", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 20⟩, [⟨.effect, "priority of lien or security interest", "extends to reasonable insuring/preserving/repairing costs", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 21⟩, [⟨.effect, "priority of lien or security interest", "extends to reasonable costs insuring payment", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 22⟩, [⟨.effect, "priority of lien or security interest", "extends to amounts paid to satisfy prior lien", ["Section 2 lien invalid against it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 25⟩, [⟨.procedure, "Commissioner or delegate", "file real property lien notice in probate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 26⟩, [⟨.procedure, "Commissioner or delegate", "file personal property lien notice UCC office/SOS", [], [], "", "", "motor vehicles perfected per UCC", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 29⟩, [⟨.power, "Commissioner or delegate", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 30⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 31⟩, [⟨.definition, "security interest", "contractual property interest securing payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 32⟩, [⟨.definition, "mechanic's lienor", "person with lien for services/materials on realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 33⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle registered for highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 34⟩, [⟨.definition, "security", "bond, debenture, note, stock, or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 35⟩, [⟨.definition, "assessment lien filing", "filing of notice of Section 2 lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/f", some 36⟩, [⟨.definition, "purchaser", "person acquiring property interest for full consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/f/1", some 37⟩, [⟨.definition, "interest in property", "includes lease of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/f/2", some 38⟩, [⟨.definition, "interest in property", "includes written executory contract to purchase/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/f/3", some 39⟩, [⟨.definition, "interest in property", "includes option to purchase or lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 40⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 41⟩, [⟨.effect, "organization", "deemed to have notice when known by diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 42⟩, [⟨.effect, "subrogated person", "subrogated to rights for Section 2 lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 43⟩, [⟨.power, "Commissioner or delegate", "provide regulations for disclosing outstanding lien amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s80_10_17__06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commissioner", "levy on property for unpaid assessment", ["unpaid or unappealed within 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "demand immediate payment and levy without delay", ["finding assessment collection is in jeopardy"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or delegate", "levy on salary/wages/property after written notice", ["after formal Notice and Demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "levy", "power of distraint and seizure by lawful means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy", "extends only to possessed property and obligations", [], ["subsection (5)"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "seize and sell property subject to levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "bid up to assessment plus interest and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful bid by Department", "credited less costs to unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "resell purchased property at auction or sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Commissioner or delegate", "make successive levies on other property", ["prior levy insufficient to satisfy claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 7⟩, [⟨.procedure, "Commissioner", "serve notice in person", [], [], "at least 30 days before levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 8⟩, [⟨.procedure, "Commissioner", "serve notice at dwelling or business", [], [], "at least 30 days before levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 9⟩, [⟨.procedure, "Commissioner", "serve notice by certified/registered mail", [], [], "at least 30 days before levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 10⟩, [⟨.exemption, "Commissioner", "need not give 30-day notice", ["finding that collection is in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 12⟩, [⟨.effect, "levy on salary or wages", "continuous until liability satisfied", [], [], "", "<=25% of wages or salary", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 13⟩, [⟨.duty, "Commissioner", "release levy and notify person promptly", ["liability satisfied"], [], "within 10 days of satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.right, "financial institution", "21 days following service to comply with levy", [], [], "within 21 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_10_17__07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person in possession of property", "surrender property to Commissioner upon demand", [], ["subsection (2)", "subject to judicial process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "person failing to surrender property", "personally liable up to value or assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount recovered under subdivision (a)", "credited against assessment amount", [], ["costs and 10 percent penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.penalty, "person failing to surrender property", "penalty of 10 percent of recoverable amount", ["failure without reasonable cause"], [], "", "10%", "", [], ""⟩,
        ⟨.prohibition, "Department", "credit penalty against assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "person surrendering property or paying", "discharged from obligation to delinquent cotton grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.definition, "person", "includes corporate officer or partner under duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_17__08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person having custody of records", "exhibit books or records upon demand", ["levy made on property or right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Commissioner or delegate", "give written notice to property owner", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "Commissioner or delegate", "mail notice to last known address", ["owner cannot be readily located"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or delegate", "specify demanded sum and describe real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner or delegate", "give owner sale notice and publish notification", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or delegate", "post notice at post office and public places", [], ["newspaper published or circulated in county"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or delegate", "specify property, layman's description, and sale terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Commissioner or delegate", "sell whole indivisible property", ["part sale cannot satisfy assessment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "indivisible property", "property where cotton grower has 50% interest", [], [], "", "50 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "seller", "hold sales between 9AM and 5PM", [], [], "between 9:00 AM and 5:00 PM", "", "", [], ""⟩,
        ⟨.duty, "seller", "publish notice at least 14 days prior", [], [], "at least 14 days prior", "", "personal property", [], ""⟩,
        ⟨.duty, "seller", "publish notice weekly for three successive weeks", [], [], "three successive weeks prior", "", "real property", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.power, "Commissioner or delegate", "determine minimum price before sale", [], [], "before the sale", "", "", [], ""⟩,
        ⟨.effect, "property", "declared purchased for Commissioner", ["no offer reaches minimum price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "declared sold to highest bidder", [], ["no offer reaches minimum price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.power, "Commissioner or delegate", "prescribe sale manner and conditions by regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or delegate", "select applicable alternatives", ["regulations permit alternative methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1", some 7⟩, [], true⟩,
    ⟨⟨x12, "5/b/1/i", some 8⟩, [⟨.procedure, "regulations", "provide sale by public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/ii", some 9⟩, [⟨.procedure, "regulations", "provide public sale under sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/iii", some 10⟩, [⟨.procedure, "regulations", "provide whether items offered separately or aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/iv", some 11⟩, [⟨.procedure, "regulations", "provide whether minimum price announcement is delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/v", some 12⟩, [⟨.procedure, "regulations", "provide whether full or deferred payment required", [], [], "", "deferred at most 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/vi", some 13⟩, [⟨.procedure, "regulations", "provide additional notice methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1/vii", some 14⟩, [⟨.procedure, "regulations", "provide circumstances to adjourn sale", [], [], "adjournments at most one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 15⟩, [⟨.duty, "Commissioner or delegate", "resell property forthwith", ["full payment not made when required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner or delegate", "institute suit against defaulting purchaser", ["deferred payment not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or delegate", "declare sale null and void and resell", ["deferred payment not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "new purchaser", "receive property free of defaulting purchaser claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting purchaser bid payment", "forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_10_17__10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner or delegate", "appraise property value", ["property perishable or expensive to keep"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Commissioner or delegate", "give notice of appraised value to owner", ["owner can be readily found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "Commissioner or delegate", "return property to owner", ["owner pays appraised value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "Commissioner or delegate", "return property to owner", ["owner gives prescribed bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.power, "Commissioner or delegate", "make public sale of property", ["owner fails to pay or bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_17__11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "person whose property levied upon", "pay amount due and expenses before sale", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or delegate", "restore property and cease proceedings upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.right, "real property owners and lienholders", "redeem real property sold within one year", [], [], "within one year after sale", "", "", [], ""⟩,
        ⟨.right, "real property owners and lienholders", "redeem real property purchased by Commissioner", [], [], "within one year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "redeeming party", "pay purchaser bid amount plus IRS interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redeeming party", "pay assessment in full plus costs", ["Commissioner was purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "Commissioner or delegate", "record redemption entry in Section 14 record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record entry", "evidence of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.prohibition, "any person", "redeem personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_17__12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commissioner or delegate", "give purchaser certificate of sale upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commissioner or delegate", "execute deed of real property to purchaser", [], ["redeemed under Section 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Commissioner or delegate", "execute and record deed in probate office", ["real property purchased by State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_17__13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "certificate of sale and deed", "same effect as Section 40-29-30 tax lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Commissioner or delegate", "keep record of real property sales, redemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or delegate", "promptly record purchase deed in probate office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commissioner or delegate", "determine allowed levy and sale actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional auctioneer fee", "considered expense of levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney fee", "considered expense of levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular attorney overhead cost", "considered expense of levy and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "proceeds of levy", "applied first against expenses of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "proceeds of levy", "applied second against assessment, penalty, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 4⟩, [⟨.procedure, "proceeds of levy", "applied third against liability causing levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "Commissioner or delegate", "refund surplus proceeds to legally entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6]⟩

noncomputable def c_s80_10_17__17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Commissioner or delegate", "release levy and liens on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of levy", "does not prevent subsequent levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "Commissioner", "return specific wrongfully levied property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "Commissioner", "return money equal to amount levied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "Commissioner", "return fair market value and judicial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/d/1", some 6⟩, [⟨.duty, "Commissioner", "pay statutory interest on returned money", [], [], "up to 30 days before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d/2", some 7⟩, [⟨.duty, "Commissioner", "pay statutory interest on fair market value", [], [], "up to 30 days before return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_17__18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "designate delegate for collection activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-employee delegate", "be attorney licensed in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegate collection fees and expenses", "considered expense of levy and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_17__19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "Commissioner or delegate", "accept less than assessment lien amount", [], ["substantial risk of total collection failure"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner or delegate", "compromise lien without Boll Weevil Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_19__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "Alabama Department of Agriculture", "find citrus greening quarantine in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "Alabama Department of Agriculture", "find Asian Citrus Psyllid quarantine in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.purpose, "Alabama Department of Agriculture", "find quarantine against Chart 1-2 pests in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.purpose, "Alabama Department of Agriculture", "establish quarantine against ACP and specified pests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_19__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Infestation", "presence of ACP or listed pests, diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Regulated Area", "jurisdictions under quarantine or deemed pest hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Certificate of Quarantine Compliance", "origin-state document verifying quarantine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Compliance Agreement", "agreement between person and Department for treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Citrus Disease", "pathogen detrimental to the Citrus Industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Regulated Articles", "Citrus or Rutaceous host plants of pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Originating within Alabama", "tree or plant propagated and grown in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_19__03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Alabama Department of Agriculture", "impose quarantine on regulated articles and pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_19__04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "regulated articles", "all Citrus and Rutaceous host plant parts", [], ["fruit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "regulated articles", "all Citrus and Rutaceous pest host parts", [], ["fruit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "regulated articles", "any infested plant, part, seed, or fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "regulated articles", "any product, material, or conveyance inspector notifies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_19__05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "areas outside Alabama", "regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.procedure, "Alabama", "follows federal quarantined areas for specified pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/2", some 2⟩, [⟨.effect, "all states and territories", "regulated areas for other Chart 1-2 pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_10_19__06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "entire State of Alabama", "regulated area for Asian Citrus Psyllid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Agriculture", "establish CG regulated area with USDA APHIS", ["CG found within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "portions of Alabama with CG/ACP", "designated regulated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s80_10_19__07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "carrier of regulated articles", "move articles in accordance with APHIS", ["originating in out-of-state quarantined areas"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move quarantined articles into Alabama noncompliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "any person", "move citrus nursery stock into Alabama", [], ["permitted to move into citrus states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "shipper of regulated articles", "provide certificate of freedom from pests", ["originating in non-quarantined areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "shipper of regulated articles", "inspect stock within 30 days of shipment", [], [], "", "30 days; within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "shipper of regulated articles", "index parent stock within 12 months", [], [], "", "12 months; within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.duty, "shipper of regulated articles", "provide test results to Plant Pest Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 7⟩, [⟨.duty, "producing nursery", "enter compliance agreement with APHIS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move citrus nursery stock into Alabama", [], ["permitted to move into citrus states"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "move nursery stock into Alabama", ["all protocol requirements met and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "any person", "give advance written notice before movement", [], [], "", "", "into Alabama", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 9⟩, [⟨.duty, "any person", "include origin of shipment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 10⟩, [⟨.duty, "any person", "include date of shipment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 11⟩, [⟨.duty, "any person", "include contents of shipment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 12⟩, [⟨.duty, "any person", "include destination of shipment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.duty, "grower or handler", "inspect articles free of ACP within 72h", [], [], "", "72 hours; within 72 hours", "", [], ""⟩,
        ⟨.exemption, "curry leaves treated with methyl bromide", "inspection not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.duty, "grower or handler", "enter compliance agreement with originating state", [], [], "", "", "in regulated area", [], ""⟩,
        ⟨.duty, "carrier of regulated articles", "accompany articles with Quarantine Compliance Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_10_19__08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicator of treatments", "use EPA and department approved products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator of treatments", "follow product label and Worker Protection Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "grower or handler", "treat articles with imidacloprid drench within 30d", [], [], "within 30 days prior to shipping", "", "", [], ""⟩,
        ⟨.duty, "grower or handler", "treat articles with foliar spray within 10d", [], [], "within 10 days prior to shipping", "", "", [], ""⟩,
        ⟨.power, "department", "approve additional active ingredients with USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "grower or handler", "treat leaves under APHIS schedule TT101-n-2", [], [], "prior to movement", "", "", [], ""⟩,
        ⟨.duty, "grower or handler", "safeguard leaves until movement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grower or handler", "irradiate regulated materials under 7 CFR 305", [], ["area quarantined for CG"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "grower or handler", "inspect articles free of ACP within 72h", [], [], "", "72 hours; within 72 hours", "", [], ""⟩,
        ⟨.exemption, "curry leaves treated with methyl bromide", "inspection not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "grower or handler", "enter compliance agreement with department", [], [], "", "", "in quarantined area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_19__10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "stop and inspect person or conveyance warrantlessly", ["probable cause of harmful pest"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "seize, treat, destroy, or dispose of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_19__11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "violator of quarantine", "penalties under Code of Ala. §2-25-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_19__12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "waive quarantine requirement or provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_2__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "State Board", "prevent dissemination of sweet potato pests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter rules", "govern movement, shipment, and certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "certify seed, plants, or vines in weevil-infested areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deem infected area table stock certified", ["trapped, inspected, and found weevil-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "farm operator", "possess or move noncertified propagation material", [], [], "", "", "within limits of producing farm", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_2__02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Board", "State Board of Agriculture and Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Industries or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Infested", "actual presence of sweet potato pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Pest(s)", "harmful agent, disease, or disorder of sweet potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Sweet Potato", "vegetatively propagated parts of Ipomoea batatas Lam.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "Sweet Potato Grower", "grower producing sweet potatoes for off-farm movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Sweet Potato Dealer", "non-grower acquiring sweet potatoes for sale or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.definition, "Sweet Potato Seed Certificate Tag", "manila tag indicating sweet potato seed certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.definition, "Sweet Potato Plant Certificate Tag", "multi-colored tag indicating sweet potato plant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.definition, "Sweet Potato Plant Certificate Tape", "multi-colored fabric tape indicating sweet potato plant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.definition, "Sweet Potato Green Tag", "green tag indicating compliance with certification rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_10_2__03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "sweet potato growers", "apply to commissioner for certification", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.effect, "single application", "obtains field, storage, and plant-bed inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "pay annual certification fee with application", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.duty, "applicant", "pay trapping and inspection fee per acre", [], [], "", "$5.00 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "Commissioner", "handle delinquent fees under Section 2-9-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_2__04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "sweet potato grower", "certify sweet potatoes originating from weevil area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Alabama Certified", "sweet potato seed, plants, table stock meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "apparently pest-free stock", "certified in field, plant bed, and storage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "certify stock with unresolvable hazardous pest problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "certification standards", "allow zero rots, weevils; maximum one percent nematodes", [], [], "", "1% nematodes or scurf", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "Commissioner", "issue seed tags after two satisfactory inspections", [], [], "", "at least 2 inspections", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "issue plant tape and tags after plant-bed inspections", [], [], "", "at least 2 inspections", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish certificate tags and tape at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.power, "Commissioner", "revoke certification and recall tags and tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 8⟩, [⟨.duty, "agent of Commissioner", "identify certification fields in clean cultivation state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent of Commissioner", "conduct inspection for mixed, overgrown, inaccessible fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sweet potato producer", "undergo one inspection for stem-rot resistant varieties", [], [], "", "1 inspection", "", [], ""⟩,
        ⟨.duty, "sweet potato producer", "undergo two inspections for stem-rot susceptible varieties", [], [], "not less than 15 days apart; a:2 inspections", "", "", [], ""⟩,
        ⟨.duty, "sweet potato producer", "inspect and trap field", [], [], "", "1 trap per 10 acres", "", [], ""⟩,
        ⟨.duty, "sweet potato producer", "use certified plants from certified seed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sweet potato producer", "maintain 50 foot barrier around certified field", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 11⟩, [⟨.duty, "sweet potato producer", "rogue fields of off-types, mutations, and infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/c", some 12⟩, [⟨.duty, "sweet potato producer", "report sweet potato weevils and serious pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/d", some 13⟩, [⟨.duty, "sweet potato producer", "use recommended pest control in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/e", some 14⟩, [⟨.duty, "sweet potato producer", "produce seed from transplanted sprouts or cuttings", [], ["sprouts pulled and treated with pesticides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 16⟩, [⟨.duty, "Commissioner", "conduct seed storage inspection", [], [], "not less than 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "grower", "clean and disinfect previously used storage facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "separate certified seed 36 inches from uncertified", [], [], "", "36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 17⟩, [⟨.duty, "sweet potato seed producers", "use recommended pest control in storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/c", some 18⟩, [⟨.duty, "sweet potato seed producers", "store seed in illuminated, aerated, aboveground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/a", some 20⟩, [⟨.duty, "sweet potato plant producer", "produce certified plants from certified seed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sweet potato plant producer", "maintain plants separate from uncertified plants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sweet potato plant producer", "bed seed in contaminated or recent production areas", [], ["effective pest control measures implemented"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make two plant-bed inspections", [], [], "second at least 15 days later; a:2 inspections", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make additional plant-bed inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse or suspend certification for deterioration or mixture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "destroy sweet potato plants and seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/b", some 21⟩, [⟨.duty, "sweet potato plant producers", "use recommended pest control in plant bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/c", some 22⟩, [⟨.duty, "sweet potato plant producers", "maintain plant bed area clean and weed-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/d", some 23⟩, [⟨.duty, "sweet potato plant producers", "clean beds and destroy residue within 45 days", [], ["plant beds treated with approved pesticides", "t:within 45 days of last pulling"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80_10_2__05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "move uncertified sweet potato propagating material off-farm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "transport propagation stock in compliant containers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "issue certificate tags and tape after compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "distributor or possessor", "firmly attach valid seed certificate tag to container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or possessor", "print grower's name, address, and variety on tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "distributor or possessor", "tie plants with certificate tape in 100-plant bundles", [], [], "", "100 plants or less", "", [], ""⟩,
        ⟨.duty, "distributor or possessor", "firmly attach valid plant certificate tag to container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or possessor", "print name, address, variety, plant count on tag", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "confiscate plants lacking matching tags and tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "vine cuttings", "subject to all plant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "distributor or possessor", "attach or enclose sweet potato green tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_2__06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "sweet potato propagating material rules", "apply to sweet potato buying and reselling businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Commissioner", "confiscate noncompliant sweet potato propagating material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_2__07 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "out-of-state propagating material", "governed by same Alabama certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "out-of-state growers", "submit duplicate inspection certificate to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "out-of-state tags and tape", "accepted in Alabama on reciprocal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "out-of-state shipper", "ship seed in compliant containers with origin tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "out-of-state shipper", "bundle plants with origin tape and tags", [], [], "", "100 plants or less", "", [], ""⟩,
        ⟨.duty, "out-of-state shipper", "ship plants in compliant containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "Commissioner", "supply tags and tape if unavailable from origin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_2__08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "transportation and common carriers", "refuse untagged sweet potato seed shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation and common carriers", "refuse untagged or untaped sweet potato plant shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation and common carriers", "refuse untagged sweet potato table stock shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "transportation and common carriers", "withhold delivery and notify commissioner of unlawful shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_2__09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "recognized research institutions", "move apparently pest-free propagating material for research", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "handle non-pest-free research material as violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research institutions", "immediately report detected pests to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to recognized research institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_2__10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "infested sweet potato stock", "declared a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "suspend, confiscate, or destroy public nuisance stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, shipper, or custodian", "pay cost for removal and destruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order public nuisance stock shipped out of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, shipper, or custodian", "pay expense of out-of-state shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_2__11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner", "enter property and open containers of sweet potatoes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_2__12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of chapter", "subject to penalties under Section 2-25-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "Alabama Department of Agriculture", "limit spread of Emerald Ash Borer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.establishment, "Alabama Department of Agriculture", "quarantine against Emerald Ash Borer established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_10_20__02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Ash", "genus Fraxinus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Industries or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Compliance Agreement", "written agreement with department to prevent dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Exemptions", "conditions providing modifications for movement from regulated-areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "Infestations", "presence of pest or reasonable belief thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "Permit", "document issued by commissioner allowing noncertified movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, association, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.definition, "Moved, Movement, Move", "shipped, hauled, transported, mailed, carried, or moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.definition, "Pest", "Emerald Ash Borer in any development stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.definition, "Regulated Area", "civil division placed under quarantine or infested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_20__03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "Emerald Ash Borer in any stage", "regulated by quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "hardwood firewood", "regulated by quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "ash nursery stock", "regulated by quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "non-heat treated green ash lumber", "regulated by quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "Fraxinus genus material not ground sufficiently", "regulated by quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine additional products presenting risk are regulated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_20__04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.effect, "Calhoun County", "designated as regulated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.effect, "Cherokee County", "designated as regulated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.effect, "Cleburne County", "designated as regulated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.effect, "infested or high-risk counties", "designated as regulated areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conspicuously post regulated counties on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_20__05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "person", "move regulated articles from regulated area", ["attached permit", "\"no fly\" period", "\"no fly\" zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.effect, "counties outside \"no fly\" zone", "no period when articles may move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 4⟩, [⟨.exemption, "USDA", "move article without permit for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 5⟩, [⟨.exemption, "person", "move article through regulated area without permit", ["originates outside regulated area", "waybill", "protected transit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x50, "2/b/4", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_20__06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "shipper", "securely attach permits to shipping document", ["permits required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "issue permits for movement outside regulated areas", ["movement will not spread pest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "remain valid while compliance agreement maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "movement of regulated articles", "no restrictions solely within regulated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "carrier", "furnish permits to consignee at destination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commissioner", "waive movement requirements for experimental purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "permit applicant", "sign compliance agreement safeguarding against infestation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit applicant", "utilize USDA compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "commissioner", "cancel compliance agreement orally or in writing", ["failure to comply with quarantine"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "confirm oral cancellation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person whose agreement cancelled", "appeal cancellation in writing within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "person whose agreement cancelled", "state all facts and reasons in appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant or deny appeal in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_20__12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commissioner", "stop and inspect person or conveyance warrantlessly", ["probable cause of pest or articles"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "seize, destroy, or dispose of noncompliant articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "bear costs for treatment, destruction, or disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_20__13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violator of chapter", "criminal penalties and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_21__01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "department", "administer hemp program and license participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate administrative regulations for hemp program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_21__02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Acceptable hemp THC Level", "range including 0.3 percent or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Applicant", "person submitting industrial hemp program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Cannabis", "Cannabaceae genus with unmeasured THC concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "CBD", "cannabidiol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Certified seed", "officially certified seed assuring genetic purity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Conviction", "plea or finding of guilt", [], ["overturned, pardoned, expunged, or dismissed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Industries or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.definition, "Corrective Action Plan", "plan to correct negligent hemp violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.definition, "Culpable mental state greater than negligence", "acting intentionally knowingly willfully recklessly criminally negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.definition, "DEA", "United States Drug Enforcement Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.definition, "Decarboxylated", "chemical conversion of THC-acid to delta-9-THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.definition, "delta-9-THC", "total delta-9-tetrahydrocannabinol concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.definition, "Department", "Alabama Department of Agriculture and Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.definition, "Dry weight basis", "ratio of moisture to dry solid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.definition, "Entity", "corporation partnership trust or similar organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 15⟩, [⟨.definition, "Farm Service Agency or FSA", "agency of United States Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 16⟩, [⟨.definition, "Grower licensing agreement", "document authorizing hemp possession growing handling storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 17⟩, [⟨.definition, "GPS", "location designated through navigational satellites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 18⟩, [⟨.definition, "Handle or Handling", "taking ownership possessing or storing hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20", some 19⟩, [⟨.definition, "Hemp", "Cannabis sativa L not exceeding 0.3 percent THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "21", some 20⟩, [⟨.definition, "Hemp product", "products derived from industrial hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "22", some 21⟩, [⟨.definition, "Key participants", "sole proprietor partner or executive managerial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "23", some 22⟩, [⟨.definition, "Law enforcement agency", "ALEA or other law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24", some 23⟩, [⟨.definition, "Licensed grower or producer", "person authorized by department to grow hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "25", some 24⟩, [⟨.definition, "Licensed processor", "person authorized by department to process hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "26", some 25⟩, [⟨.definition, "Location ID", "unique identifier for GPS coordinate set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "27", some 26⟩, [⟨.definition, "Measurement of Uncertainty", "parameter characterizing dispersion of measurement values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "28", some 27⟩, [⟨.definition, "Microgreens", "immature hemp seedlings harvested within fourteen days", [], [], "within 14 days of germination", "under 5 inches tall", "", [], ""⟩], true⟩,
    ⟨⟨x60, "29", some 28⟩, [⟨.definition, "Nonviable seed", "seed rendered to zero percent germination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "30", some 29⟩, [⟨.definition, "Person", "individual institution of higher education or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31", some 30⟩, [], true⟩,
    ⟨⟨x60, "31/a", some 31⟩, [⟨.definition, "Pesticide", "substance to control or repel pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31/b", some 32⟩, [⟨.definition, "Pesticide", "substance used as plant regulator or desiccant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31/c", some 33⟩, [⟨.definition, "Pesticide", "spray adjuvant mixed with EPA-registered product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "32", some 34⟩, [⟨.definition, "Plot, lot or growing area", "contiguous area containing same hemp variety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "33", some 35⟩, [⟨.definition, "ppm", "parts per million", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "34", some 36⟩, [⟨.definition, "Post-harvest sample", "sample taken from harvested hemp plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "35", some 37⟩, [⟨.definition, "Pre-harvest sample", "composite representative portion from hemp plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36", some 38⟩, [⟨.definition, "Prohibited variety", "variety of cannabis excluded from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "37", some 39⟩, [⟨.definition, "Processing", "converting agricultural commodity into marketable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "38", some 40⟩, [⟨.definition, "Processor/Handler licensing agreement", "document authorizing processing handling and storing hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "39", some 41⟩, [⟨.definition, "Program", "department's Industrial Hemp Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "40", some 42⟩, [⟨.definition, "Propagule", "plant part utilized to grow plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "41", some 43⟩, [⟨.definition, "Secondary pre-harvest sample", "pre-harvest sample taken on different day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "41/a", some 44⟩, [], true⟩,
    ⟨⟨x60, "41/b", some 45⟩, [], true⟩,
    ⟨⟨x60, "42", some 46⟩, [⟨.definition, "Seed source", "origin of seed or propagules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "43", some 47⟩, [⟨.definition, "Signing authority", "officer or agent authorized to bind entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "44", some 48⟩, [⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "45", some 49⟩, [⟨.definition, "State Plan", "hemp production plan approved by USDA Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "46", some 50⟩, [⟨.definition, "University", "postsecondary institution located in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "47", some 51⟩, [⟨.definition, "Variety", "subdivision of species uniform stable distinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "47/a", some 52⟩, [], true⟩,
    ⟨⟨x60, "47/b", some 53⟩, [], true⟩,
    ⟨⟨x60, "47/c", some 54⟩, [], true⟩,
    ⟨⟨x60, "48", some 55⟩, [⟨.definition, "Variety of concern", "hemp variety testing above 3000 ppm THC", [], [], "", "above 3000 ppm THC", "", [], ""⟩], true⟩,
    ⟨⟨x60, "49", some 56⟩, [⟨.definition, "Volunteer cannabis plant", "cannabis plant growing unplanted from prior crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "49/a", some 57⟩, [], true⟩,
    ⟨⟨x60, "49/b", some 58⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s80_10_21__03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "applicant to grow hemp", "submit completed Grower License Application annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "grow cultivate handle store cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "person under eighteen", "apply for or hold grower license", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.procedure, "applicant", "postmark or deliver application on time", [], [], "on or before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.procedure, "applicant", "deliver application as stated in package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 6⟩, [⟨.power, "department", "deny untimely Grower License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [⟨.duty, "each applicant", "pay grower application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 8⟩, [⟨.prohibition, "application fees", "cover criminal background check costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and license holders", "pay background check fees directly to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 9⟩, [⟨.duty, "department", "deny application received without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 10⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 11⟩, [⟨.duty, "applicant", "submit contact details with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/b", some 12⟩, [⟨.duty, "applicant", "submit business entity details with application", ["applicant represents business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/c", some 13⟩, [⟨.duty, "applicant", "submit grow plan with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/d", some 14⟩, [⟨.duty, "applicant", "submit planned seed or propagule source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/e", some 15⟩, [⟨.duty, "applicant", "submit address Location ID and GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/f", some 16⟩, [⟨.duty, "applicant", "submit site maps with GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 17⟩, [], true⟩,
    ⟨⟨x61, "9/a", some 18⟩, [⟨.duty, "licensed grower or producer", "report lot address and geospatial location to FSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/b", some 19⟩, [⟨.duty, "licensed grower or producer", "report hemp acreage or square footage to FSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/c", some 20⟩, [⟨.duty, "licensed grower or producer", "report license identifier to FSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 21⟩, [⟨.power, "department", "deny application missing required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s80_10_21__04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "applicant", "submit complete application with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/1", some 3⟩, [⟨.duty, "applicant", "submit grow plan reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/2", some 4⟩, [⟨.duty, "applicant", "submit harvest destruction report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/3", some 5⟩, [⟨.duty, "applicant", "submit post-harvest production reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/4", some 6⟩, [⟨.duty, "applicant", "submit agreed additional reports deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 7⟩, [⟨.duty, "applicant", "have sites and residence located in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 8⟩, [⟨.duty, "applicant", "affirm Alabama residence or within 50 miles", [], [], "", "within 50 miles of site", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x62, "1/e/1", some 10⟩, [⟨.prohibition, "applicant or key participant", "have controlled substance felony within ten years", [], ["Farm Bill grower before 12-20-2018"], "within 10 years of check", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e/2", some 11⟩, [⟨.prohibition, "applicant or key participant", "have conviction affecting grower competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/g", some 12⟩, [⟨.duty, "applicant", "ensure research or grow plan is compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/h", some 13⟩, [⟨.duty, "applicant", "have seed or propagule acquisition form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/i", some 14⟩, [⟨.duty, "applicant", "have demonstrated willingness to comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/j", some 15⟩, [⟨.prohibition, "applicant", "be delinquent on department reports or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/k", some 16⟩, [⟨.prohibition, "applicant", "owe unpaid fines or civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/k/1", some 17⟩, [⟨.prohibition, "applicant", "make false statements to department or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/k/2", some 18⟩, [⟨.power, "department", "conditionally approve application satisfying criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/k/3", some 19⟩, [⟨.power, "department", "approve acreage or footage differing from application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/k/4", some 20⟩, [⟨.duty, "department", "notify applicants by letter or email", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "participate in program prior to executed agreement", [], [], "after mandatory orientation session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s80_10_21__05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "licensed grower", "plant or grow non-hemp cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "licensed grower", "plant or grow cannabis on unlisted site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "licensed grower", "grow cannabis in residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "licensed grower", "handle or store cannabis in residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "licensed grower", "physically segregate hemp from other crops", [], ["prior written approval from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.prohibition, "licensed grower", "plant outdoors under one acre or 1000 plants", [], ["prior written approval from department"], "", "under 1 acre; under 1000 plants", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.prohibition, "licensed grower", "grow cannabis within 1000 feet of school", [], ["prior approval from department"], "", "within 1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.prohibition, "applicant or licensed grower", "include property not owned or completely controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.prohibition, "licensed grower", "grow handle store cannabis on ineligible person's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x63, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x63, "10", some 11⟩, [⟨.prohibition, "licensed grower", "plant indoors under 1500 sq ft or 500 plants", [], ["prior written approval from department"], "", "under 1500 sq ft; under 500 plants", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_10_21__06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "applicant", "participate in program without executed agreement", [], ["executed agreement after orientation"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign USDA prescribed license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "grower licensing agreement", "establish additional participation terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.duty, "licensed grower", "act as agent; comply with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "licensed grower", "pay licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.duty, "licensed grower", "consent to inspection of premises", [], [], "", "", "all hemp/cannabis premises", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x64, "3/d/1", some 7⟩, [⟨.duty, "licensed grower", "consent to destruction of noncompliant material", [], [], "", ">0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d/2", some 8⟩, [⟨.duty, "licensed grower", "consent to destruction of unlicensed plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d/3", some 9⟩, [⟨.duty, "licensed grower", "consent to destruction of unaccounted plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 10⟩, [⟨.duty, "licensed grower", "apply for registration of all locations", [], [], "prior to having hemp", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/f", some 11⟩, [⟨.duty, "licensed grower", "submit modification forms, fees; obtain approval", [], [], "prior to implementing change", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/g", some 12⟩, [⟨.prohibition, "licensed grower", "grow, handle, store hemp in unlisted location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/h", some 13⟩, [⟨.prohibition, "licensed grower", "interplant hemp with other crop", [], ["written permission from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i", some 14⟩, [⟨.duty, "licensed grower", "apply pesticides in accordance with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/j", some 15⟩, [⟨.duty, "licensed grower", "comply with movement restrictions on hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/k", some 16⟩, [⟨.duty, "licensed grower", "bear risk of loss solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/l", some 17⟩, [⟨.duty, "licensed grower", "make agreement available during transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/m", some 18⟩, [⟨.duty, "licensed grower", "immediately produce agreement for inspection", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/n", some 19⟩, [⟨.duty, "licensed grower", "submit required reports by established deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/o", some 20⟩, [⟨.duty, "licensed grower", "monitor fields and destroy volunteer cannabis", [], [], "3 years past planting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/p", some 21⟩, [], true⟩,
    ⟨⟨x64, "3/p/1", some 22⟩, [⟨.prohibition, "licensed grower", "employ or rent land from ineligible person", ["failed criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/p/2", some 23⟩, [⟨.prohibition, "licensed grower", "employ or rent land from ineligible person", ["failed to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/q", some 24⟩, [], true⟩,
    ⟨⟨x64, "3/q/1", some 25⟩, [⟨.prohibition, "licensed grower", "use land owned or leased from ineligible", ["failed criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/q/2", some 26⟩, [⟨.prohibition, "licensed grower", "use land owned or leased from ineligible", ["failed to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/r", some 27⟩, [⟨.duty, "licensed grower", "notify department of law enforcement interaction", [], [], "phone immediately; writing in 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/s", some 28⟩, [⟨.duty, "licensed grower", "notify department of cannabis materials theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/t", some 29⟩, [⟨.power, "department or law enforcement", "conduct annual random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 30⟩, [⟨.effect, "noncompliance with terms", "grounds for departmental action or expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 31⟩, [⟨.prohibition, "expelled person", "reapply to program", [], [], "for 5 years from expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 32⟩, [⟨.effect, "failure to sign agreement", "terminates conditional approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 33⟩, [⟨.power, "department", "deny or revoke license for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s80_10_21__07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "licensed grower", "pay participation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.effect, "participation fee", "amount established in regulations", [], [], "", "", "each growing address", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.procedure, "licensed grower", "pay participation fee in full", [], [], "prior to execution of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 5⟩, [⟨.duty, "licensed grower", "submit new Harvest/Destruction Form", ["harvest not completed in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 6⟩, [⟨.duty, "licensed grower", "pay secondary pre-harvest sample fee", ["additional sample taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 7⟩, [⟨.duty, "licensed grower", "pay secondary pre-harvest sample fee", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 8⟩, [⟨.effect, "failure to pay sample fee", "violation of grower licensing agreement", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 9⟩, [⟨.prohibition, "failure to pay sample fee", "harvest remaining crop before secondary sample", ["secondary sample required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 12⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 13⟩, [⟨.power, "department", "order post-harvest THC testing of plot", ["initial sample exceeds permitted THC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 14⟩, [⟨.duty, "department", "destroy or seize cannabis from plot", ["retest not requested within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s80_10_21__08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "licensed grower", "submit Hemp Grow Plan Report", [], [], "within 14 days after planting", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "licensed grower", "identify variety name in Grow Plan Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "licensed grower", "identify field location ID in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "licensed grower", "identify primary intended use in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.duty, "licensed grower", "submit non-planting Grow Plan Report", [], [], "on or before July 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "licensed grower", "submit Hemp Grow Plan Report", [], [], "within 14 days after indoor establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "licensed grower", "identify hemp variety name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "licensed grower", "identify greenhouse or indoor location ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.duty, "licensed grower", "identify primary intended use in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "licensed grower", "submit quarterly Grow Plan Reports", [], [], "by Mar 31, Jun 30, Sep 30, Dec 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "licensed grower", "apply only EPA-approved hemp pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "licensed grower", "use pesticide in violation of label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "licensed grower", "comply with longest planting restriction interval", [], [], "prior to planting hemp", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "department", "perform random or suspicion-based pesticide testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.penalty, "noncompliant hemp materials", "subject to forfeiture or destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "department", "collect samples of hemp prior to harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "licensed grower", "submit Harvest/Destruction form", [], [], "14 calendar days prior to harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "department", "collect sample", ["receipt of Harvest/Destruction Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "grower or representative", "be present during sample collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "grower or representative", "provide unrestricted access to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "licensed grower", "harvest crop thirty days following sampling", [], ["written authorization by department"], "30 days following sample collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.power, "department", "order secondary pre-harvest sample and fee", ["harvest not completed in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.prohibition, "licensed grower", "commingle harvested varieties", [], ["release movement form from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.prohibition, "licensed grower", "move, commingle, or extract floral materials", [], ["department releases material in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.penalty, "licensed grower", "license revocation", ["harvesting prior to sample collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_21__12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department representative", "determine hemp selected for sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "department", "collect and retain samples from each plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "department", "receive, prepare, and release hemp samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "department", "measure total delta-9-THC concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.procedure, "department", "undertake post-testing actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "department", "use sampling method meeting 95% confidence", [], [], "", "95% confidence; <=1% lots noncompliant", "", [], ""⟩,
        ⟨.duty, "department", "follow federal, state, and departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 6⟩, [⟨.effect, "all samples", "become department property without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 7⟩, [⟨.power, "department", "contract with third-party testing lab", ["department unable to test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_21__13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "licensed grower", "retain THC testing data for 3 years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "licensed grower", "transfer up to 1 pound to labs", [], [], "", "up to 1 pound per transfer", "", [], ""⟩,
        ⟨.duty, "licensed grower", "ensure compliance with other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "licensed grower", "comply with FD&C Act and applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_21__14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "licensed grower", "plant or grow hemp on unlisted site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "licensed grower", "allow unsupervised public access to hemp plots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "any person", "transport prohibited varieties out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.prohibition, "any person", "transport hemp product exceeding 0.3% THC", [], [], "", ">0.3% THC", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_21__15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "licensed grower", "submit Grower Post Harvest Production Report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "license holders", "maintain and make available acquisition records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.duty, "license holders", "maintain and make available production records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.duty, "license holders", "maintain and make available storage records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.duty, "license holders", "maintain and make available disposal records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.effect, "failure to submit report", "grounds to terminate agreement and deny licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "applicant", "submit complete Processor/Handler License Application", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "grow, cultivate, handle, store, process hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "person under eighteen", "apply for or hold license", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 4⟩, [⟨.procedure, "applicant", "submit application by deadline", [], [], "by end of application period", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 5⟩, [⟨.procedure, "applicant", "deliver application to Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/c", some 6⟩, [⟨.power, "department", "deny late application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.duty, "department", "require processor or handler application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 8⟩, [⟨.procedure, "applicants and licensees", "pay background check fees directly to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 9⟩, [⟨.power, "department", "deny application received without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 10⟩, [], true⟩,
    ⟨⟨x74, "8/a", some 11⟩, [⟨.duty, "applicant", "submit name, address, telephone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/b", some 12⟩, [⟨.duty, "applicant", "submit business entity details and signing authority", ["applicant represents business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/c", some 13⟩, [⟨.duty, "applicant", "submit processing or handling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/d", some 14⟩, [⟨.duty, "applicant", "submit planned source of hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8/e", some 15⟩, [⟨.duty, "applicant", "submit maps, address, ID, GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 16⟩, [⟨.effect, "missing required information", "grounds for license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80_10_21__17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "applicant", "submit complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "applicant", "submit any required reports", ["previous program participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.duty, "business entities", "be registered and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "applicant", "locate processing, handling, storage in Alabama", [], [], "", "", "State of Alabama", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x75, "1/e/1", some 6⟩, [⟨.prohibition, "applicant", "have felony drug conviction within 10 years", [], ["Farm Bill grower before 2018-12-20"], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e/2", some 7⟩, [⟨.prohibition, "applicant", "have conviction affecting competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f", some 8⟩, [⟨.duty, "applicant", "have compliant processing or handling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/g", some 9⟩, [⟨.duty, "applicant", "keep planned activities compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/h", some 10⟩, [⟨.duty, "applicant", "have hemp acquisition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/i", some 11⟩, [⟨.duty, "applicant", "have compliant hemp grow plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/j", some 12⟩, [⟨.duty, "applicant", "have adequate facilities or acquisition plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/k", some 13⟩, [⟨.duty, "applicant", "have demonstrated willingness to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/l", some 14⟩, [⟨.prohibition, "applicant", "be delinquent in reports or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/m", some 15⟩, [⟨.prohibition, "applicant", "have unpaid fines or civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/n", some 16⟩, [⟨.prohibition, "applicant", "make false statements or representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 17⟩, [⟨.power, "department", "conditionally approve application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 18⟩, [⟨.duty, "department", "notify applicants of denial or conditional approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "participate in program without executed agreement", [], ["executed agreement after orientation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s80_10_21__18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "licensed processor or handler", "process or store hemp in residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "licensed processor or handler", "process hemp within 1,000 feet of school", [], ["prior approval of department"], "", "", "within 1,000 feet of school/park", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.prohibition, "licensed processor or handler", "apply on unowned and uncontrolled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/a", some 4⟩, [⟨.prohibition, "licensed processor or handler", "process, handle, store on ineligible person's land", ["failed criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 5⟩, [⟨.prohibition, "licensed processor or handler", "process, handle, store on ineligible person's land", ["failed to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "applicant", "participate in program", [], ["licensing agreement executed following orientation"], "", "", "", [], ""⟩,
        ⟨.duty, "ADAI", "assign department license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "licensing agreement", "establish terms and conditions for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.duty, "licensed processor or handler", "acknowledge agency status; comply with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [⟨.duty, "licensed processor or handler", "agree to pay licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/c", some 5⟩, [⟨.duty, "licensed processor or handler", "consent to inspection of premises", [], [], "", "", "with or without cause or notice", [], ""⟩], true⟩,
    ⟨⟨x77, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/d/1", some 7⟩, [⟨.duty, "licensed processor or handler", "consent to forfeiture and destruction", ["total delta-9-THC exceeds 0.3 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/d/2", some 8⟩, [⟨.duty, "licensed processor or handler", "consent to forfeiture and destruction", ["material located in unlicensed area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/d/3", some 9⟩, [⟨.duty, "licensed processor or handler", "consent to forfeiture and destruction", ["material not properly accounted for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/e", some 10⟩, [⟨.duty, "licensed processor or handler", "acknowledge prohibition on unlisted locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/f", some 11⟩, [⟨.duty, "licensed processor or handler", "acknowledge compliance with movement restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/g", some 12⟩, [⟨.duty, "licensed processor or handler", "acknowledge sole risk of financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/h", some 13⟩, [⟨.duty, "licensed processor or handler", "agree agreement copy available in transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/i", some 14⟩, [⟨.duty, "licensed processor or handler", "agree to produce agreement immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/j", some 15⟩, [⟨.duty, "licensed processor or handler", "agree to submit required reports", [], [], "on or before deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/k", some 16⟩, [⟨.duty, "licensed processor or handler", "agree to notify department of interactions", [], [], "immediately by phone; written within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/l", some 17⟩, [⟨.duty, "licensed processor or handler", "agree to notify department of theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 18⟩, [⟨.effect, "failure to agree or comply", "grounds for departmental action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 19⟩, [⟨.prohibition, "expelled person", "reapply to program", [], [], "five years from expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 20⟩, [⟨.effect, "failure to agree and sign", "terminates conditional approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 21⟩, [], true⟩,
    ⟨⟨x77, "7/a", some 22⟩, [⟨.duty, "licensed processor or handler", "submit annual criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b", some 23⟩, [⟨.duty, "licensed processor or handler", "complete mandatory annual orientation session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/c", some 24⟩, [⟨.duty, "licensed processor or handler", "pay annual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/d", some 25⟩, [⟨.duty, "licensed processor or handler", "update registered addresses, IDs, GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/e", some 26⟩, [⟨.duty, "licensed processor or handler", "agree to comply with program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 27⟩, [⟨.power, "department", "deny or revoke license for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s80_10_21__20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "licensed processor or handler", "pay fee for fiber harvests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "licensed processor or handler", "pay fee for grain harvests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "licensed processor or handler", "pay fee for floral material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "licensed processor or handler", "pay fee for multiple crop types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "handler not processing", "pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.procedure, "licensed processor or handler", "pay fee annually in full", [], [], "prior to agreement execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "department", "collect and retain cannabis samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "collected samples", "become nonreturnable department property without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "department inspector", "determine material collected for sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_21__22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "licensed processor or handler", "process or store hemp on unlisted site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "person", "ship prohibited or concern varieties outside Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.prohibition, "person", "ship hemp product exceeding 0.3% delta-9-THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.prohibition, "licensed processor or handler", "possess live plants without grower agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_10_21__23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "licensed processor or handler", "submit annual Production Report and required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "license holders", "maintain and make available acquisition records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "license holders", "maintain and make available production records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.duty, "license holders", "maintain and make available storage records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.duty, "license holders", "maintain and make available disposal records", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.effect, "failure to submit timely report", "grounds to terminate agreement and deny applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "institution of higher education", "be accredited and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "institution of higher education", "confer associate, bachelor, master, doctoral degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "institution of higher education", "have principal campus or office in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.prohibition, "institution of higher education", "conduct hemp research outside Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "authorized representative", "submit University/College Affiliation Application annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "institution of higher education", "authorize hemp research without submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "department", "accept affiliation applications at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "institution of higher education", "submit letter from chair upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [], true⟩,
    ⟨⟨x83, "5/a", some 5⟩, [⟨.duty, "department", "issue affiliation confirmation letter", [], [], "", "", "per institution research plan", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 6⟩, [⟨.duty, "department", "issue affiliation confirmation letter", [], [], "", "", "per state and federal law", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 7⟩, [⟨.duty, "department", "issue affiliation confirmation letter", [], [], "", "", "per this administrative regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_21__26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "affiliation application form", "contain full name of overseeing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "affiliation application form", "contain full names of involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "affiliation application form", "contain academic research plan summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "affiliation application form", "contain landowner name, address, and GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "affiliation application form", "contain maps depicting each site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "institution of higher education", "involve person failing background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.prohibition, "institution of higher education", "involve person failing to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 4⟩, [⟨.prohibition, "institution of higher education", "grow, handle, process, store on certain property", ["owner or lessor failed background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 5⟩, [⟨.prohibition, "institution of higher education", "grow, handle, process, store on certain property", ["owner or lessor failed departmental order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.prohibition, "institution of higher education", "enter research hemp into stream of commerce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "include disposal procedures in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "assess fees on affiliated institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "department", "collect nonrefundable service charge for testing", ["institution requests sampling or testing assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_21__29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "institution of higher education", "acquire hemp seeds from outside Alabama", [], ["except as established in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "representative of affiliated institution", "obtain out-of-state seeds by request and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "person submitting request", "submit documentation showing THC not above 3,000 ppm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "representative of affiliated institution", "provide distribution list upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "person acquiring in-state seeds", "submit Seed/Propagule Request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__30 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "person overseeing research project", "submit summary of objectives and findings", [], ["proprietary research results"], "following completion of project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_21__31 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "grower, processor, handler, university representative", "undergo and pay for annual background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "grower, processor, handler or applicant", "ensure delivery of report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "department", "accept report dated over 60 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "failure to submit background check", "grounds for license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "licensee", "obtain approval and background check for substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "department", "issue license if key participant has drug felony", [], ["Farm Bill grower before Dec 20, 2018"], "within past 10 years", "", "", [], ""⟩,
        ⟨.duty, "entity licensee", "subject all key participants to felony restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__32 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "conditionally approved applicants", "complete mandatory orientation session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "department", "require in-person attendance or other method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "department", "prohibit substitute attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_21__33 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "department", "provide approved site information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "licensed growers, processors, handlers, universities", "have no reasonable expectation of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "licensed growers, processors, handlers, universities", "permit department or law enforcement entry", [], [], "", "", "with or without cause or notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_21__34 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "grower, processor, handler, or university", "submit Site Modification Request and obtain approval", [], [], "prior to planting or storing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "applicant for new location", "comply with land use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.prohibition, "applicant for new location", "request land owned or leased by ineligible person", ["failed criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.prohibition, "applicant for new location", "request land owned or leased by ineligible person", ["failed to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.duty, "department", "charge site modification surcharge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.prohibition, "department", "approve request prior to receiving fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for new location", "submit surcharge fees by check or money order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__35 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.prohibition, "person", "acquire seeds from US source without form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.prohibition, "person", "acquire seeds from US source without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.prohibition, "department", "approve acquisition without intellectual property affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.duty, "person submitting acquisition form", "submit documentation of THC under 3,000 ppm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.duty, "person submitting acquisition form", "submit documentation verifying source is legal operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 6⟩, [⟨.duty, "seed distribution entities", "obtain annual Seed Dealer Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 7⟩, [⟨.duty, "licensed grower or processor", "provide distribution list upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_21__36 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "person seeking international seeds", "submit International Seed acquisition form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "department", "request Permit to Import", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.prohibition, "person", "acquire seeds internationally without Permit to Import", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 3⟩, [⟨.prohibition, "person", "acquire international propagules other than seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.prohibition, "department", "approve international form for non-planting purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for international seeds", "list all intending licensed growers on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.prohibition, "department", "approve international form without IP affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.duty, "person submitting international form", "submit documentation of THC not over 3,000 ppm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.duty, "person acquiring international seeds", "arrange arrival at department facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [⟨.duty, "licensed grower", "provide distribution list upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_10_21__37 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "acquire or grow wild seeds without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "department", "permit planting wild seeds without prior testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.penalty, "licensed grower or processor", "license suspension or revocation and forfeiture", ["saved or cultivated unauthorized wild material"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_10_21__38 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "department program information and documents", "subject to Alabama Open Records Act", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "department", "shield personally identifiable information", [], ["disclosure to law enforcement or regulatory agencies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_21__39 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "department", "immediately suspend license without hearing", ["plea or conviction of felony or drug misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.power, "department", "immediately suspend license without hearing", ["admitted administrative regulation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.power, "department", "immediately suspend license without hearing", ["admitted false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 4⟩, [⟨.power, "department", "immediately suspend license without hearing", ["admitted failure to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "department", "give written notice of temporary suspension", ["alleged violation of regulation or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "department", "give written notice of temporary suspension", ["alleged false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "department", "give written notice of temporary suspension", ["found with hemp at or above 0.5% THC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "department", "give written notice of temporary suspension", ["alleged failure to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.prohibition, "person under temporary suspension", "harvest, process, or remove cannabis", [], ["authorized in writing by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "department representative", "inspect premises and perform inventory", [], [], "as soon as possible after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 7⟩, [⟨.duty, "department", "schedule revocation hearing", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_10_21__41 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "department", "notify suspended person of revocation hearing", [], [], "designated by Commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "department", "adjudicate revocation hearings like application denial appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "department or law enforcement", "destroy or confiscate cannabis, hemp, products", ["revocation decision reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "person whose property destroyed", "owed no compensation or indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "revoked person", "participate in hemp program in any capacity", [], [], "minimum five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__42 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "applicant", "submit written appeal hearing request postmarked", [], [], "within 15 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "appealing applicant", "mail hearing request letter to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "impartial hearing officer", "hear appeals", [], [], "", "", "designated by Commissioner", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "department", "give notice of time and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.right, "applicant", "request date be rescheduled one time", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "appealing applicant", "appear in person at assigned time", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "appealing applicant", "dismissal of appeal", ["failure to appear on time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.right, "applicants", "confront person or entity denying application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.duty, "department", "deliver hearing officer's decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.effect, "applicant", "automatically disqualified", ["disqualification substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 9⟩, [⟨.right, "applicants", "request judicial review at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_21__43 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "fees in this section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "grower license application fee", "$150 plus online convenience fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "annual grower participation fee", "$1000 per growing location", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "secondary pre-harvest sample fee", "$250 per sample", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "post-harvest retest fee", "$250 per sample", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.effect, "site modification surcharge fee", "$1000 per GPS coordinate change", [], [], "", "$1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_21__44 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "fees in this section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "processor or handler application fee", "$150 plus online convenience fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "annual grain processing participation fee", "$1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "annual fiber processing participation fee", "$1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "annual floral processing participation fee", "$1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.effect, "annual handler participation fee", "$1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.effect, "site modification surcharge fee", "$1000 per GPS coordinate change", [], [], "", "$1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__45 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "fees in this section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "higher education application fee", "$150 plus online convenience fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "annual participation fee", "$500 initial, $200 each additional location", [], [], "", "$500 initial, $200 additional", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.effect, "site modification surcharge fee", "$500 per GPS coordination location change", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "sampling and THC testing fee", "$200 per sample", [], [], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__46 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "collect and retain growing Location IDs", [], [], "at least three calendar years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_21__47 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "three-time negligent violator", "ineligible to hold license for five years", [], [], "five years from third violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_21__48 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "negligent violator", "subject to corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.power, "department", "impose corrective plan for undisclosed site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.power, "department", "impose corrective plan for missing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.power, "department", "impose corrective plan for delta-9-THC over 1.0%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 6⟩, [⟨.duty, "department", "include reasonable violation correction date", [], [], "", "", "corrective action plan", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 7⟩, [⟨.duty, "department", "require periodic compliance reports", [], [], "", "", "corrective action plan", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 8⟩, [⟨.duty, "violator", "submit compliance demonstration procedures for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d", some 9⟩, [⟨.prohibition, "department", "issue more than one negligent violation", [], [], "", "", "per growing season", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_10_21__49 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "violator with mental state above negligence", "subject to reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.duty, "department", "immediately report violator to US Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.duty, "department", "immediately report violator to Alabama Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 4⟩, [⟨.duty, "department", "immediately report violator to ALEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "department", "provide licensed grower's name to USDA", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "department", "provide licensed grower contact information to USDA", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "department", "provide field Location ID to USDA", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.duty, "department", "indicate license standing to USDA", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.duty, "department", "provide other USDA-required info to USDA", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.duty, "department", "provide real-time updates to submitted information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_21__51 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "ADAI Food and Drug Laboratory", "sample, analyze, evaluate hemp THC levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "department", "collect and handle hemp samples per procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform total delta-9-THC testing per SOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "ADAI", "receive, prepare, release hemp samples per procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "ADAI", "measure total delta-9-THC content per SOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "department", "undertake post-testing actions per SOP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__52 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.effect, "Procedures for Sampling, THC Testing", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 2⟩, [⟨.effect, "Procedures for Measuring Delta 9 THC", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 3⟩, [⟨.effect, "Procedures for Receiving, Preparing Samples", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.right, "public", "inspect, copy, or obtain referenced materials", [], ["applicable copyright law"], "", "", "ADAI, Montgomery, Alabama", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__53 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "dispose of noncompliant hemp per regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge disposal costs to license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "department employee", "personally observe material's destruction on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "disposal by on-farm transfer", "permitted to registered or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "disposal by vehicle transport", "permitted to approved location for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.prohibition, "license holder", "destroy material without approved plan and witness", [], ["approved written exception"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_21__54 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.effect, "Grower Application", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.effect, "Grower License Agreement", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.effect, "Hemp Grow Plan", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.effect, "Harvest/Destruction Report", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/e", some 5⟩, [⟨.effect, "Grower Add Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/f", some 6⟩, [⟨.effect, "Grower Amend Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/g", some 7⟩, [⟨.effect, "Grower Property Owner Affirmation", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/h", some 8⟩, [⟨.effect, "Harvest Destruction Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/i", some 9⟩, [⟨.effect, "Release/Movement Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/j", some 10⟩, [⟨.effect, "Secondary Sample(s) Invoice", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/k", some 11⟩, [⟨.effect, "Grower Post-Harvest Report Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/l", some 12⟩, [⟨.effect, "Processor/Handler Application", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/m", some 13⟩, [⟨.effect, "Processor/Handler Licensing Agreement", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/n", some 14⟩, [⟨.effect, "Processor Add Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/o", some 15⟩, [⟨.effect, "Processor Amend Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/p", some 16⟩, [⟨.effect, "Processor Year-End Report", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/q", some 17⟩, [⟨.effect, "University/Research Application", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/r", some 18⟩, [⟨.effect, "University/Research Licensing Agreement", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/s", some 19⟩, [⟨.effect, "University Add Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/t", some 20⟩, [⟨.effect, "University Amend Site Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/u", some 21⟩, [⟨.effect, "University Year End Post Harvest Report", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/v", some 22⟩, [⟨.effect, "International Seed Acquisition Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/w", some 23⟩, [⟨.effect, "Seed or Propagule Acquisition Form", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/x", some 24⟩, [⟨.effect, "Production Report", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 25⟩, [⟨.right, "public", "inspect, copy, obtain referenced forms", [], ["applicable copyright law"], "", "", "ADAI, Montgomery, Alabama", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s80_10_21__55 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Hemp regulation", "invalid provisions do not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_4__01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "State Board", "establish quarantine against Japanese Beetle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_4__02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Quarantine No. 7 and amendments", "repealed and withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substituted quarantine", "replaces repealed quarantines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_4__03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "State Board", "findings on Japanese Beetle infestation and necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_4__04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Certificate", "document allowing movement of regulated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Industries or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Compacted Soil", "soil unremovable by brushing or washing with water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Department", "Department of Agriculture and Industries of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Compliance Agreement", "written agreement to prevent Japanese Beetle dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Exemptions", "conditions modifying movement rules from regulated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "Infestation", "presence or reasonable belief of Japanese Beetle presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "Mechanized Soil-Moving Equipment", "mechanized equipment used to move or transport soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.definition, "Permit", "document allowing movement of noncertified regulated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.definition, "Person", "any individual, corporation, association, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.definition, "Moved, Movement, Move", "shipped, transmitted, transported, carried, or allowed moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 11⟩, [⟨.definition, "Pest", "Japanese Beetle in any developmental stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "13", some 12⟩, [⟨.definition, "Scientific Permit", "document allowing movement of regulated articles for science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14", some 13⟩, [⟨.definition, "Soil", "upper layer of earth in which plants grow", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_10_4__05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Department", "imposes quarantine on Japanese Beetle and regulated articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_4__06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.effect, "Japanese Beetle", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.effect, "soil, humus, compost, muck, peat, manure", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.effect, "plants with roots with soil attached", "regulated by these rules", [], ["houseplants", "greenhouse plants", "soil-free aquatics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [⟨.effect, "grass sod", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/e", some 5⟩, [⟨.effect, "plant crowns and roots for propagation", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/f", some 6⟩, [⟨.effect, "true bulbs, corms, rhizomes, tubers", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/g", some 7⟩, [⟨.effect, "used mechanized soil-moving equipment", "regulated by these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/h", some 8⟩, [⟨.effect, "other articles presenting spread hazard", "regulated by these rules", ["hazard determined", "possessor notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 9⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 10⟩, [⟨.exemption, "commercial soil, humus, compost, muck, peat", "exempt from regulations", ["in original containers", "unexposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 11⟩, [⟨.exemption, "true bulbs, corms, rhizomes, tubers", "exempt from regulations", ["free of soil", "unexposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 12⟩, [⟨.exemption, "plant crowns and roots for propagation", "exempt from regulations", ["free of soil", "unexposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 13⟩, [⟨.exemption, "transplants", "exempt from regulations", ["substantially free of soil", "unexposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 14⟩, [⟨.exemption, "used mechanized soil-moving equipment", "exempt from regulations", ["cleaned of loose soil", "unexposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 15⟩, [⟨.permission, "any person", "move soil samples from regulated area", [], ["other state quarantines"], "", "", "to approved labs or emergencies", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s80_10_15__05, c_s80_10_15__06, c_s80_10_15__07, c_s80_10_15__08, c_s80_10_17__01, c_s80_10_17__02, c_s80_10_17__03, c_s80_10_17__04, c_s80_10_17__05, c_s80_10_17__06, c_s80_10_17__07, c_s80_10_17__08, c_s80_10_17__09, c_s80_10_17__10, c_s80_10_17__11, c_s80_10_17__12, c_s80_10_17__13, c_s80_10_17__14, c_s80_10_17__15, c_s80_10_17__16, c_s80_10_17__17, c_s80_10_17__18, c_s80_10_17__19, c_s80_10_19__01, c_s80_10_19__02, c_s80_10_19__03, c_s80_10_19__04, c_s80_10_19__05, c_s80_10_19__06, c_s80_10_19__07, c_s80_10_19__08, c_s80_10_19__10, c_s80_10_19__11, c_s80_10_19__12, c_s80_10_2__01, c_s80_10_2__02, c_s80_10_2__03, c_s80_10_2__04, c_s80_10_2__05, c_s80_10_2__06, c_s80_10_2__07, c_s80_10_2__08, c_s80_10_2__09, c_s80_10_2__10, c_s80_10_2__11, c_s80_10_2__12, c_s80_10_20__01, c_s80_10_20__02, c_s80_10_20__03, c_s80_10_20__04, c_s80_10_20__05, c_s80_10_20__06, c_s80_10_20__07, c_s80_10_20__08, c_s80_10_20__09, c_s80_10_20__10, c_s80_10_20__11, c_s80_10_20__12, c_s80_10_20__13, c_s80_10_21__01, c_s80_10_21__02, c_s80_10_21__03, c_s80_10_21__04, c_s80_10_21__05, c_s80_10_21__06, c_s80_10_21__07, c_s80_10_21__08, c_s80_10_21__09, c_s80_10_21__10, c_s80_10_21__11, c_s80_10_21__12, c_s80_10_21__13, c_s80_10_21__14, c_s80_10_21__15, c_s80_10_21__16, c_s80_10_21__17, c_s80_10_21__18, c_s80_10_21__19, c_s80_10_21__20, c_s80_10_21__21, c_s80_10_21__22, c_s80_10_21__23, c_s80_10_21__24, c_s80_10_21__25, c_s80_10_21__26, c_s80_10_21__27, c_s80_10_21__28, c_s80_10_21__29, c_s80_10_21__30, c_s80_10_21__31, c_s80_10_21__32, c_s80_10_21__33, c_s80_10_21__34, c_s80_10_21__35, c_s80_10_21__36, c_s80_10_21__37, c_s80_10_21__38, c_s80_10_21__39, c_s80_10_21__40, c_s80_10_21__41, c_s80_10_21__42, c_s80_10_21__43, c_s80_10_21__44, c_s80_10_21__45, c_s80_10_21__46, c_s80_10_21__47, c_s80_10_21__48, c_s80_10_21__49, c_s80_10_21__50, c_s80_10_21__51, c_s80_10_21__52, c_s80_10_21__53, c_s80_10_21__54, c_s80_10_21__55, c_s80_10_4__01, c_s80_10_4__02, c_s80_10_4__03, c_s80_10_4__04, c_s80_10_4__05, c_s80_10_4__06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_10_15__05, c_s80_10_15__06, c_s80_10_15__07, c_s80_10_15__08, c_s80_10_17__01, c_s80_10_17__02, c_s80_10_17__03, c_s80_10_17__04, c_s80_10_17__05, c_s80_10_17__06, c_s80_10_17__07, c_s80_10_17__08, c_s80_10_17__09, c_s80_10_17__10, c_s80_10_17__11, c_s80_10_17__12, c_s80_10_17__13, c_s80_10_17__14, c_s80_10_17__15, c_s80_10_17__16, c_s80_10_17__17, c_s80_10_17__18, c_s80_10_17__19, c_s80_10_19__01, c_s80_10_19__02, c_s80_10_19__03, c_s80_10_19__04, c_s80_10_19__05, c_s80_10_19__06, c_s80_10_19__07, c_s80_10_19__08, c_s80_10_19__10, c_s80_10_19__11, c_s80_10_19__12, c_s80_10_2__01, c_s80_10_2__02, c_s80_10_2__03, c_s80_10_2__04, c_s80_10_2__05, c_s80_10_2__06, c_s80_10_2__07, c_s80_10_2__08, c_s80_10_2__09, c_s80_10_2__10, c_s80_10_2__11, c_s80_10_2__12, c_s80_10_20__01, c_s80_10_20__02, c_s80_10_20__03, c_s80_10_20__04, c_s80_10_20__05, c_s80_10_20__06, c_s80_10_20__07, c_s80_10_20__08, c_s80_10_20__09, c_s80_10_20__10, c_s80_10_20__11, c_s80_10_20__12, c_s80_10_20__13, c_s80_10_21__01, c_s80_10_21__02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_10_21__03, c_s80_10_21__04, c_s80_10_21__05, c_s80_10_21__06, c_s80_10_21__07, c_s80_10_21__08, c_s80_10_21__09, c_s80_10_21__10, c_s80_10_21__11, c_s80_10_21__12, c_s80_10_21__13, c_s80_10_21__14, c_s80_10_21__15, c_s80_10_21__16, c_s80_10_21__17, c_s80_10_21__18, c_s80_10_21__19, c_s80_10_21__20, c_s80_10_21__21, c_s80_10_21__22, c_s80_10_21__23, c_s80_10_21__24, c_s80_10_21__25, c_s80_10_21__26, c_s80_10_21__27, c_s80_10_21__28, c_s80_10_21__29, c_s80_10_21__30, c_s80_10_21__31, c_s80_10_21__32, c_s80_10_21__33, c_s80_10_21__34, c_s80_10_21__35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_10_21__36, c_s80_10_21__37, c_s80_10_21__38, c_s80_10_21__39, c_s80_10_21__40, c_s80_10_21__41, c_s80_10_21__42, c_s80_10_21__43, c_s80_10_21__44, c_s80_10_21__45, c_s80_10_21__46, c_s80_10_21__47, c_s80_10_21__48, c_s80_10_21__49, c_s80_10_21__50, c_s80_10_21__51, c_s80_10_21__52, c_s80_10_21__53, c_s80_10_21__54, c_s80_10_21__55, c_s80_10_4__01, c_s80_10_4__02, c_s80_10_4__03, c_s80_10_4__04, c_s80_10_4__05, c_s80_10_4__06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T80.N2
