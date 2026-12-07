import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S0
import States.IA.Code.TXV.S1
import States.IA.Code.TXV.S10

namespace States.IA.Rules.Code.TXV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s598B.202»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s598B.203»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s598B.204»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s598B.205»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s598B.206»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s598B.207»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s598B.208»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s598B.209»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s598B.210»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s598B.301»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s598B.302»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s598B.303»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s598B.304»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s598B.305»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s598B.306»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s598B.307»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s598B.308»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s598B.309»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s598B.310»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s598B.311»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s598B.312»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s598B.313»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s598B.314»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s598B.315»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s598B.316»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s598B.317»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s598B.401»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s598B.402»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s598C.101»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s598C.102»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s598C.103»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s598C.104»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s598C.105»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s598C.106»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s598C.107»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s598C.201»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s598C.202»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s598C.203»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s598C.204»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s598C.205»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s598C.301»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s598C.302»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s598C.303»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s598C.304»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s598C.305»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s598C.306»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s598C.307»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s598C.308»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s598C.309»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s598C.310»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s598C.401»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s598C.402»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s598C.403»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s598C.404»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s598C.501»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s598C.502»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s598C.503»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s599.1»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s599.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s599.3»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s599.4»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s599.5»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s599.6»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s600.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s600.10»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s600.11»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s600.12»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s600.12A»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s600.13»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s600.14»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s600.14A»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s600.15»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s600.16»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s600.16A»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s600.16B»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s600.17»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s600.18»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s600.19»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s600.2»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s600.20»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s600.21»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s600.22»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s600.23»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s600.24»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s600.25»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s600.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s600.4»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s600.5»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s600.6»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s600.6A»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s600.7»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s600.7A»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s637.410»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s637.411»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s637.412»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s637.413»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s637.420»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s637.421»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s637.422»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s637.423»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s637.424»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s637.425»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s637.426»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s637.427»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s637.501»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s637.502»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s637.503»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s637.504»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s637.505»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s637.506»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s637.601»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s637.602»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s637.603»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s637.604»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s637.605»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s637.606»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s637.607»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s637.608»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s637.610»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s637.611»

noncomputable def c_s598B_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "court of this state", "exclusive continuing jurisdiction ceases", ["no significant connection and no evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "court of this state", "exclusive continuing jurisdiction ceases", ["child and parents do not reside here"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.power, "court of this state", "modify determination", ["lacks continuing jurisdiction", "has initial jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598B_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court of this state", "modify another state's child-custody determination", [], ["section 598B.204", "initial jurisdiction and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "court of this state", "may modify another state's determination", ["other court lacks jurisdiction or declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "court of this state", "may modify another state's determination", ["parties and child do not reside there"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598B_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "court of this state", "has temporary emergency jurisdiction", ["child present and abandoned or mistreated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "determination under this section", "remains in effect until other order obtained", ["no previous determination or pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination under this section", "becomes final determination", ["so provides and Iowa becomes home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court of this state", "specify adequate period in order", ["previous determination or pending proceeding exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "remains in effect until period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court of this state", "immediately communicate with other court", ["informed of other proceeding or determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "immediately communicate with emergency court", ["informed of temporary emergency proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598B_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "give notice and opportunity to be heard", [], [], "before child-custody determination made", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "determination without notice", "enforceability not governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "joinder and intervention obligations", "governed by Iowa law for resident proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598B_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "court of this state", "exercise jurisdiction", ["proceeding commenced in another state", "not stayed"], ["section 598B.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court of this state", "examine documents before hearing proceeding", [], ["section 598B.204"], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "stay proceeding and communicate with other court", ["proceeding commenced in another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "dismiss proceeding", ["other court does not find Iowa appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "court of this state", "stay modification proceeding pending enforcement order", ["enforcement commenced in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "court of this state", "enjoin parties from continuing enforcement proceeding", ["enforcement commenced in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.power, "court of this state", "proceed with modification under appropriate conditions", ["enforcement commenced in another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598B_207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court of this state", "decline jurisdiction as inconvenient forum", ["court determines another forum more appropriate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or court", "raise issue of inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court of this state", "consider whether another court appropriate", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "court of this state", "consider domestic violence and protection factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.procedure, "court of this state", "consider duration child resided outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.procedure, "court of this state", "consider distance between courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.procedure, "court of this state", "consider relative financial circumstances of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.procedure, "court of this state", "consider party agreements as to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.procedure, "court of this state", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.procedure, "court of this state", "consider expeditious decision and presentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.procedure, "court of this state", "consider court familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "court of this state", "stay proceedings upon condition prompt commencement", ["determines inconvenient forum"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.power, "court of this state", "decline child-custody jurisdiction while retaining dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s598B_208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["parents and persons acting acquiesce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["appropriate forum determined under section 598B.207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["no other state court has jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "court of this state", "fashion appropriate remedy to ensure safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "court of this state", "assess expenses against party invoking jurisdiction", [], ["assessment establishes clearly inappropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess fees against this state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598B_209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each party", "submit child residence and custody info", [], [], "", "", "first pleading or attached affidavit", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "each party", "state participation in other custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "each party", "state knowledge of other affecting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "each party", "state names and addresses of custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "court", "stay proceeding until information is furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "declarant", "give additional information under oath", ["affirmative response to paragraph a, b, c"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine parties under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "each party", "inform court of proceedings affecting case", [], [], "continuing duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.duty, "court", "order identifying information not disclosed", ["finding of risk to health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s598B_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "order party to appear in person", ["party is in this state"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order custodian to appear with child", ["person is in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "order notice include appearance directive", ["party desired is outside this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "enter orders ensuring safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "court", "require party pay travel and other expenses", ["out-of-state party directed or desires appearance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598B_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "article definitions", "definitions apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "petitioner", "person seeking enforcement of Hague/custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "respondent", "person against whom enforcement proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598B_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court of this state", "enforce Hague convention return order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court of this state", "recognize and enforce another state's determination", ["jurisdiction in substantial conformity with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court of this state", "utilize any remedy available under state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in this article", "cumulative with other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598B_304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "court of this state", "issue temporary order enforcing visitation schedule", ["lacks jurisdiction to modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "court of this state", "issue temporary order enforcing non-specific visitation", ["lacks jurisdiction to modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "court of this state", "specify adequate period in temporary order", ["order made under subsection 1 paragraph b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary visitation order", "remains in effect until period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598B_305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "person seeking registration", "register out-of-state determination with district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "person seeking registration", "send registration request letter or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "person seeking registration", "send two copies and sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "person seeking registration", "send names and addresses of parties", [], ["section 598B.209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "registering court", "file determination as foreign judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "registering court", "serve notice and opportunity to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "registering court", "state registered determination is enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "registering court", "state hearing must be requested within 20-days", [], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.duty, "registering court", "state failure to contest results in confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.procedure, "person contesting registration", "request hearing within twenty days of notice", [], [], "", "20 days", "", [], ""⟩,
        ⟨.duty, "court", "confirm registered order at hearing", [], ["grounds established in paragraphs a through c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.effect, "registered order", "not confirmed if issuing court lacked jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.effect, "registered order", "not confirmed if vacated stayed or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 14⟩, [⟨.effect, "registered order", "not confirmed if improper notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.effect, "registered determination", "confirmed as matter of law", ["no timely hearing request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person requesting registration of confirmation", ["registration confirmed as matter of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.effect, "confirmation of order", "precludes further contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s598B_306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court of this state", "grant relief to enforce registered determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce registered child-custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "modify registered determination", [], ["in accordance with article II"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598B_307 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "enforcing court", "communicate immediately with modifying court", ["modification proceeding pending in another state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding", "continues unless enforcing court stays or dismisses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_308 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "petitioner", "verify petition under this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attach certified copies of orders to petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "attach copy of certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "petitioner", "state jurisdictional basis court identified and relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "petitioner", "state whether determination vacated, stayed, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "petitioner", "state whether other affecting proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "petitioner", "state physical address of child and respondent", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "petitioner", "state whether additional relief is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.duty, "petitioner", "state date and place of registration", ["registered and confirmed under 598B.305"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "court", "order respondent to appear at hearing", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.power, "court", "enter order to ensure safety of parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing next judicial day after service", [], ["date is impossible"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing first judicial day possible", ["next judicial day impossible"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend date of hearing at petitioner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "court", "state hearing time and place in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise respondent of relief court will order", [], ["respondent appears and establishes defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.effect, "respondent", "defense if not registered and condition applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 11⟩, [⟨.effect, "defense", "issuing court lacked jurisdiction under article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/2", some 12⟩, [⟨.effect, "defense", "determination vacated, stayed, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/3", some 13⟩, [⟨.effect, "defense", "notice to respondent not given under 598B.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 14⟩, [⟨.effect, "defense", "registered determination vacated, stayed, or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s598B_309 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "petitioner", "serve petition and order upon respondent and custodian", [], ["otherwise provided in section 598B.311"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "order petitioner take immediate physical custody", [], ["temporary emergency order", "respondent establishes defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "respondent", "defense if not registered and condition applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.effect, "defense", "issuing court lacked jurisdiction under article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.effect, "defense", "determination vacated, stayed, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.effect, "defense", "notice to respondent not given under 598B.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.effect, "defense", "registered determination vacated, stayed, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "court", "award fees, costs, and expenses under 598B.312", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional relief and set further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.power, "court", "draw adverse inference from self-incrimination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.prohibition, "party", "invoke spousal privilege or familial immunity defense", [], [], "", "", "proceeding under this article", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s598B_311 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "petitioner", "file verified application for custody warrant", ["imminent serious harm or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "court", "issue warrant to take physical custody", ["imminent serious harm or removal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition next judicial day after execution", [], ["date is impossible"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing first judicial day possible", ["next judicial day impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include section 598B.308(2) statements in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "court", "recite facts of imminent harm or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "court", "direct officers to take physical custody immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "court", "provide for placement of child pending relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.duty, "officer", "serve petition, warrant, order immediately on respondent", [], [], "after child taken into custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.effect, "warrant to take custody", "enforceable throughout this state", [], [], "", "", "throughout this state", [], ""⟩,
        ⟨.power, "court", "authorize officers to enter private property", ["less intrusive remedy not effective"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize forcible entry at any hour", ["exigent circumstances require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.power, "court", "impose placement conditions to ensure appearances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s598B_312 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "award prevailing party necessary and reasonable expenses", [], ["award would be clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "court", "assess fees, costs, expenses against state", [], ["authorized by law other than chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598B_313 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court of this state", "accord full faith and credit to order", [], ["vacated, stayed, or modified under II"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_314 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "party", "appeal final order under expedited appellate procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay enforcement order pending appeal", [], ["temporary emergency order entered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_315 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "prosecutor", "take lawful action to enforce determination", ["existing child-custody determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "prosecutor", "take lawful action to enforce determination", ["court request in pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.power, "prosecutor", "take lawful action to enforce determination", ["reasonable belief criminal statute violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.power, "prosecutor", "take lawful action to enforce determination", ["reasonable belief Hague convention violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.effect, "prosecutor", "acts on behalf of the court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "represent any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598B_316 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "law enforcement officer", "take lawful action to locate or assist", ["requested by prosecutor under 598B.315"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_317 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "assess prosecutor and officer costs against respondent", ["respondent is not prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "prior motion or request", "governed by law in effect when made", ["proceeding commenced before July 1, 1999"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "chapter 598C", "Uniform Deployed Parents Custody and Visitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Adult", "individual eighteen years old or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Caretaking authority", "right to live with and care child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.definition, "Child", "unemancipated individual not attained eighteen years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.definition, "Child", "adult child subject to custodial responsibility order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.definition, "Close and substantial relationship", "relationship where significant bond exists with nonparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.definition, "Court", "tribunal authorized to decide custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.definition, "Custodial responsibility", "powers and duties for caretaking and decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.definition, "Decision-making authority", "power to make important decisions regarding child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 10⟩, [⟨.definition, "Deploying parent", "service member deployed or notified and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 11⟩, [⟨.definition, "Deploying parent", "service member deployed or notified with custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 12⟩, [], true⟩,
    ⟨⟨x29, "9/a", some 13⟩, [⟨.definition, "Deployment", "service member movement designated as unaccompanied", [], [], "", ">90 days, <18 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 14⟩, [⟨.definition, "Deployment", "service member movement not authorizing dependent travel", [], [], "", ">90 days, <18 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c", some 15⟩, [⟨.definition, "Deployment", "service member movement prohibiting family member movement", [], [], "", ">90 days, <18 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 16⟩, [⟨.definition, "Family member", "specified relative or individual in familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 17⟩, [⟨.definition, "Limited contact", "authority of nonparent to visit child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 18⟩, [⟨.definition, "Nonparent", "individual other than deploying or other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 19⟩, [], true⟩,
    ⟨⟨x29, "13/a", some 20⟩, [⟨.definition, "Other parent", "parent in common with deploying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13/b", some 21⟩, [⟨.definition, "Other parent", "individual with custody in common with deploying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 22⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 23⟩, [⟨.definition, "Return from deployment", "conclusion of deployment less authorized leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 24⟩, [⟨.definition, "Service member", "member of a uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 25⟩, [⟨.definition, "Sign", "execute, adopt symbol or process to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 26⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 27⟩, [], true⟩,
    ⟨⟨x29, "19/a", some 28⟩, [⟨.definition, "Uniformed service", "active/reserve military branches, merchant marine, corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19/b", some 29⟩, [⟨.definition, "Uniformed service", "national guard of a state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s598C_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "assess attorney fees, costs, and ordered relief", ["party acted in bad faith noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "issue custodial responsibility order under chapter", ["court has jurisdiction under 598B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment under chapter 598B", [], [], "during deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment under chapter 598B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment under chapter 598B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "court", "exercise temporary emergency jurisdiction under chapter 598B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "deploying parent", "notify other parent in record of deployment", [], ["circumstances prevent", "subsection 4 applies"], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "deploying parent", "notify other parent as soon as possible", ["circumstances prevent within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "each parent", "provide plan for custodial responsibility in record", [], ["subsection 4 applies"], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "parent", "notify only issuing court of deployment/plan", ["order prohibits disclosure of contact information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "forward notification to other parent", ["address is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "keep address or contact information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "parents", "notification in a record not required", ["living together and having actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "court", "consider reasonableness of parent's compliance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "individual granted custody", "notify parents of address change in record", [], ["subsection 2 applies"], "until grant terminated", "", "", [], ""⟩,
        ⟨.duty, "individual granted custody", "provide notice to any court issuing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "individual granted custody", "notify only court issuing protective order", ["order prohibits disclosure of contact info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep mailing address or residence confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "court", "consider parent's past or probable deployment", [], [], "", "", "custody proceeding for service member child", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "parents", "enter temporary agreement granting custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "parents", "put agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "parents and nonparent", "sign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.procedure, "agreement", "identify destination, duration, conditions of deployment", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.procedure, "agreement", "specify allocation of caretaking authority", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [⟨.procedure, "agreement", "specify decision-making authority accompanying caretaking", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 8⟩, [⟨.procedure, "agreement", "specify grant of limited contact", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 9⟩, [⟨.procedure, "agreement", "provide dispute resolution process for shared custody", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 10⟩, [⟨.procedure, "agreement", "specify contact frequency, duration, means, costs", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 11⟩, [⟨.procedure, "agreement", "specify contact while deploying parent on leave", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h", some 12⟩, [⟨.procedure, "agreement", "acknowledge child support cannot be modified here", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i", some 13⟩, [⟨.procedure, "agreement", "provide agreement terminates under article IV procedures", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/j", some 14⟩, [⟨.procedure, "agreement", "specify which parent must file agreement", [], ["not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 15⟩, [⟨.effect, "agreement", "omission of subsection 3 items not invalidating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s598C_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "agreement under this article", "is temporary and terminates under article IV", [], ["terminated earlier by court or modification"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under this article", "creates no independent continuing rights in custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "nonparent with custody", "standing to enforce agreement", [], [], "until terminated", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "parents", "modify agreement regarding custodial responsibility", ["by mutual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "parents and nonparent", "sign written modification", [], [], "before deployment of deploying parent", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "parents and nonparent", "agree to modification in a record", [], [], "during deployment of deploying parent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598C_204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "deploying parent", "delegate custodial responsibility by power of attorney", ["no other parent has custody/contact"], [], "", "", "", [], ""⟩,
        ⟨.power, "deploying parent", "revoke power of attorney by signing revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "party", "file agreement or power of attorney", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "party", "provide pending case number and heading to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "court", "issue temporary custodial responsibility order", [], ["prohibited by SCRA or chapter 29A"], "notice received until deployment terminates", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue temporary custody order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent custody order without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "either parent", "file motion regarding custodial responsibility", [], [], "after notice of deployment received", "", "", [], ""⟩,
        ⟨.procedure, "parent", "file motion in pending or new proceeding", [], [], "", "", "court with jurisdiction under 598C.104", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court", "conduct expedited hearing", ["motion filed before deploying parent deploys"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "party or witness", "appear, testify, present evidence electronically", ["not reasonably available to appear personally"], ["good cause requires personal appearance"], "", "", "", [], ""⟩,
        ⟨.definition, "electronic means", "telephone, video conference, or the internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_304 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "prior judicial order designating custody", "binding on court", [], ["circumstances meet modification requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "court", "enforce prior written parental agreement", [], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598C_305 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court", "grant caretaking authority to qualified nonparent", ["motion of deploying parent", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "grant of caretaking authority", "limited to deploying parent's permanent custody time", [], ["agreed to by other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "grant of caretaking authority", "limited to habitual caretaking time", ["no permanent order in effect"], ["agreed to by other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.power, "court", "grant part of decision-making authority", ["deploying parent unable to exercise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify decision-making powers granted", ["court grants authority to nonparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [⟨.duty, "court", "ensure nonparent is not sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 7⟩, [⟨.duty, "court", "ensure nonparent lacks domestic abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 8⟩, [⟨.duty, "court", "ensure nonparent lacks abuse record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d", some 9⟩, [⟨.duty, "court", "ensure relationship established and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/e", some 10⟩, [⟨.duty, "court", "ensure support ability and parental relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s598C_306 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "court", "grant limited contact to nonparent", ["motion of deploying parent"], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_307 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "grant of authority under article", "temporary; terminates under article IV", [], ["terminated earlier by court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant of authority under article", "create independent continuing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "nonparent granted authority or contact", "standing to enforce grant", [], [], "until terminated", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_308 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "order granting custodial responsibility", "designate order as temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "order granting custodial responsibility", "identify destination, duration, conditions of deployment", [], [], "", "", "to extent feasible", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 4⟩, [⟨.duty, "order for custodial responsibility", "specify allocation of authority or contact", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 5⟩, [⟨.duty, "order for custodial responsibility", "provide dispute resolution process", ["order divides authority or contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 6⟩, [⟨.duty, "order for custodial responsibility", "provide for liberal communication and allocate costs", [], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 7⟩, [⟨.duty, "order for custodial responsibility", "provide for liberal contact during leave", [], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 8⟩, [⟨.duty, "order for custodial responsibility", "provide for reasonable contact after return", [], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 9⟩, [⟨.duty, "order for custodial responsibility", "provide order terminates under article IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s598C_309 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "enter temporary child support order", ["caretaking granted", "jurisdiction under chapter 252K"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_310 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "court", "modify or terminate grant", ["best interest of child"], ["section 598C.304 order", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "modification of grant", "temporary and terminates under article IV", [], ["terminated earlier by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "court", "appoint GAL, attorney, or require investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "deploying and other parent", "terminate temporary agreement by written agreement", [], [], "any time after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.effect, "temporary agreement granting custodial responsibility", "terminates on date specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.effect, "temporary agreement granting custodial responsibility", "terminates on date of last signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.effect, "temporary agreement granting custodial responsibility", "terminates sixty days after notice of return", ["absence of agreement to terminate"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.procedure, "deploying parent or other parent", "file agreement to terminate with court", [], [], "reasonable time after signing", "", "", [], ""⟩,
        ⟨.procedure, "deploying parent or other parent", "provide case number and heading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598C_402 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "deploying and other parent", "file agreement to terminate temporary order", [], [], "after return from deployment", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order terminating temporary order", [], [], "after agreement to terminate filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_403 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "grant deploying parent reasonable contact", [], ["contrary to best interest of child"], "after return until temporary grant terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "temporary order for custodial responsibility", "terminates sixty days after notice of return", ["no agreement to terminate filed"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "law other than this chapter", "governs proceeding preventing termination of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_501 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "chapter", "applied and construed to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_502 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter", "modifies, limits, supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_503 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter", "does not affect pre-July 1, 2016 orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "period of minority", "extends to age 18", [], [], "", "18 years", "", [], ""⟩,
        ⟨.effect, "all minors", "attain majority by marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "incarcerated minor sentenced as adult", "deemed to have attained majority for medical decisions", [], [], "during period of incarceration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s599_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "minor", "bound by contracts", [], ["disaffirms and restores within reasonable time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "minor", "disaffirm contract", ["misrepresented majority or engaged in business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "payment to minor alone for personal services", "constitutes full satisfaction under contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "recover payment a second time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "disability of minority of eligible veteran and spouse", "removed for loan guaranty transactions", [], ["no greater rights or liabilities imposed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "person 17 or older", "consent to donate blood in voluntary program", [], [], "", "17 years of age", "", [], ""⟩,
        ⟨.prohibition, "consent to donate blood", "subject to disaffirmance for minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "person 16 years of age", "donate blood with written parental permission", [], [], "", "16 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "this chapter", "construed liberally with paramount best interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider evidence from noncompliant placement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "court and parties", "comply with chapter 232B and ICWA", ["proceeding involves Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "juvenile court or court", "decree adoption before minimum residence period", [], [], "180 days minimum residence; a:180 days", "", "", [], ""⟩,
        ⟨.power, "juvenile court or court", "waive minimum residence period", ["petitioner stepparent or fourth-degree relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court or court", "shorten minimum residence period", ["good cause shown and suited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "court", "set adoption hearing time and place", [], [], "upon application of petitioner", "", "", [], ""⟩,
        ⟨.power, "court", "continue adoption hearing", ["notice given under subsections 2-4"], [], "notice given at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x65, "2/a/1", some 3⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", [], ["person adopted is adult", "parental rights terminated"], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 4⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/3", some 5⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/4", some 6⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/5", some 7⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x65, "2/b/1/a", some 10⟩, [⟨.duty, "adoption petitioner", "provide hearing order to siblings", ["existing relationship"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/1/b", some 11⟩, [⟨.duty, "adoption petitioner", "provide hearing order to siblings", ["ongoing contact finding and minor child"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/2", some 12⟩, [⟨.permission, "court or petitioner", "send hearing order to sibling via ordinary mail", ["address is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or petitioner", "address order to custodian or guardian", ["sibling under ten years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x65, "2/b/3/a", some 14⟩, [⟨.exemption, "adoption petitioner", "provide hearing order to sibling", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/3/b", some 15⟩, [⟨.exemption, "adoption petitioner", "provide hearing order to sibling", ["siblings placed with person to be adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b/3/c", some 16⟩, [⟨.exemption, "adoption petitioner", "provide hearing order to sibling", [], ["simultaneous CINA or termination proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 17⟩, [⟨.exemption, "petitioner", "give notice to self or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail duplicate petition to department", [], [], "at time petition is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 18⟩, [⟨.duty, "adoption petitioner", "give petition copies and hearing notice", ["person to be adopted is adult"], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 19⟩, [⟨.duty, "hearing notice", "state time, place, and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adoption petitioner", "serve notice under rule of civil procedure 1.305", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption petitioner", "file proof of notice with court", [], [], "prior to adoption hearing", "", "", [], ""⟩,
        ⟨.effect, "acceptance of service", "satisfies notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s600_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "court", "conduct adoption hearing informally in equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "report or electronically record adoption hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "court", "admit unauthorized persons to chambers during hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner and adopted person", "be present at hearing", [], ["presence excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.right, "admitted person", "be heard and present evidence upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600_12A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "court", "waive investigations, reports, and residence requirements", ["adopted person dies before final decree"], ["person entitled to notice objects"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue final adoption decree", ["adopted person dies before final decree"], ["person entitled to notice objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "former guardian, custodian, or parent", "file adoption petition", ["adopted person dies after biological rights terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive procedures and issue final decree", ["interest of justice"], ["person entitled to notice objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "final adoption decree", "terminates existing parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final adoption decree", "establishes parent-child relationship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "final adoption decree", "confer estate rights on petitioner or adoptee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.power, "court", "issue final adoption decree", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.power, "court", "issue interlocutory adoption decree", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.power, "court", "issue standby adoption decree", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.duty, "court", "dismiss petition", ["requirements unmet or best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine guardian or custodian of minor child", ["petition dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.effect, "interlocutory adoption decree", "automatically becomes final", [], [], "180 to 360 days from issuance", "", "", [], ""⟩,
        ⟨.power, "court", "vacate interlocutory decree prior to specified date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide for further observation and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [⟨.effect, "vacated interlocutory decree", "void from issuance date", [], ["rights have become vested"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed under subsection 1 paragraph d", ["interlocutory decree vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 7⟩, [⟨.effect, "final adoption decree", "terminates parental rights and creates parent-child relationship", [], ["spouse of petitioner"], "", "", "", [], ""⟩,
        ⟨.effect, "final adoption decree", "parent-child relationship deemed created at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 9⟩, [⟨.duty, "court", "enter decree setting forth proved facts with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption decree", "changes name of adopted person if designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 10⟩, [⟨.duty, "clerk of court", "deliver certified copies of decree without charge", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x68, "5/c/1", some 12⟩, [⟨.duty, "state registrar", "prepare new birth certificate and deliver to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c/2", some 13⟩, [⟨.duty, "state registrar", "deliver new birth certificate to adult adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 14⟩, [⟨.duty, "parents", "pay fee prescribed in section 144.46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/e", some 15⟩, [⟨.duty, "state registrar", "attach contact preference or medical form to original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/f", some 16⟩, [⟨.duty, "state registrar", "forward certified decree to state of birth", ["adoptee born in another US state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/g", some 17⟩, [⟨.procedure, "state registrar", "deliver interlocutory decree vacation and prepare birth certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s600_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.procedure, "appellant", "appeal under rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "adoption appeal not barred by controversy amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "review adoption appeal de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "supreme court", "adopt rules expediting contested adoption cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_14A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.definition, "standby adoption", "adoption effective upon death or parental request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.definition, "terminally ill parent", "individual with incurable irreversible condition causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.permission, "terminally ill parent", "consent to termination and standby adoption", ["other parent deceased or rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.permission, "qualified person", "file petition for standby adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified person", "comply with sections 600.7 through 600.12", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement investigations and reports expedited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive minimum residence period requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.duty, "court", "issue standby or final adoption decree", ["all requirements met and best interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate parental rights or finalize adoption", [], ["death or parental request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.effect, "standby adoption decree", "becomes final upon notice of death or request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue final decree", ["still in best interest of child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "state", "recognize foreign or out-of-state adoption decree", ["issued pursuant to due process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "investigator", "conduct postplacement investigation and issue report", [], [], "", "", "decree from jurisdiction within US", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.duty, "investigator", "conduct postplacement investigation with three visits", [], [], "first visit within 60 days", "at least 3 visits", "decree from jurisdiction outside US", [], ""⟩,
        ⟨.duty, "investigator", "conduct additional visits", ["required by issuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.duty, "investigator", "include documentation regarding adoptee's unique needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s600_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "custodian of record", "make medical and developmental histories available", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "custodian of record", "make medical and developmental histories available", ["request made by adult adoptee"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.duty, "custodian of record", "make medical and developmental histories available", ["approved by department for research or treatment"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.duty, "custodian of record", "make medical and developmental histories available", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.duty, "custodian of record", "make background information available", [], ["identity of biological parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.effect, "section provisions", "apply to information collected under section 600A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [⟨.penalty, "discloser of information", "misdemeanor", [], ["adopting parents or adopted person"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s600_16A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "clerk of court", "seal termination and adoption records", [], [], "after appeal time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "court or agency", "allow inspection or reveal biological parents' identity", [], ["section 144.24A", "enumerated circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "department or provider", "contact parents or child regarding benefits eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.duty, "court", "order opening of adoption record for adult adoptee", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/1", some 4⟩, [⟨.permission, "biological parent", "file affidavit regarding identity disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide adoption information packet with affidavit form", [], [], "upon request of biological parent", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/2", some 5⟩, [⟨.power, "court", "deny application to protect minor adopted sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 6⟩, [⟨.permission, "biological sibling", "file affidavit regarding name revelation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider sibling affidavit in good cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "reveal sibling name until sibling reaches majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 7⟩, [⟨.power, "court", "open records on competent medical evidence", ["necessary to prevent irreparable harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make reasonable effort to prevent identity revelation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit revelation of identity to attending medical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical personnel", "prevent disclosure of biological parents' identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 8⟩, [⟨.duty, "court", "order opening of permanent records for adult adoptee", ["parental rights terminated under chapter 232"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x73, "3/a/1", some 11⟩, [⟨.duty, "custodian of record", "open adoption record and reveal identity", ["biological parent filed written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/2", some 12⟩, [⟨.duty, "custodian of record", "open adoption record and reveal identity", ["adult adoptee filed written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 13⟩, [⟨.power, "consenting party", "withdraw consent in writing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 14⟩, [⟨.power, "custodian of record", "deny record opening pending court good cause determination", ["minor sibling adopted by same parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 15⟩, [⟨.exemption, "adoptee adopted before July 4, 1941", "show good cause for opening adoption record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider affidavit filed under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 16⟩, [⟨.duty, "custodian of record", "disclose termination order to child support services", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 17⟩, [⟨.penalty, "unauthorized discloser", "simple misdemeanor", [], ["adopting parents", "adoptee", "intra-department personnel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s600_16B : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "supreme court and department", "prescribe and adopt fee rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "provide financial assistance for hard-to-place child", ["resources inadequate", "suitable home capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "department", "provide financial assistance", ["services free or insurance covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Special services", "medical or other services for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "department", "make presubsidy and subsidy payments", [], [], "beginning of current month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s600_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "prospective adoptive parent", "state financial assistance request in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate petitioner and child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file statement of assistance with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "department", "proceed as if no insurance existed", ["unable to determine policy coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "subrogated to adoptive parent insurance rights", [], [], "", "amount of financial assistance given", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "maintenance financial assistance amount", "not exceed normal foster care cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special services financial assistance amount", "not exceed normal service cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Adoption service provider and other terms", "mean same as in section 600A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "investigator", "person certified or approved to conduct investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "financial assistance", "available only if child under guardianship", [], ["180-day residence period in 600.10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "financial assistance", "terminates when need no longer exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "extend financial assistance beyond 21st birthday", [], [], "", "21st birthday", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "adopt rules under chapter 17A", [], [], "", "", "sections 600.17 through 600.21, 600.23", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "department", "enter into interstate adoption subsidy agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.power, "department", "enter interstate agreements for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.power, "department", "develop negotiate enter interstate compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate compact", "has force and effect of law", ["entered into", "in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.definition, "state", "US state DC PR VI territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.definition, "adoption assistance or subsidized adoption state", "signatory state to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 6⟩, [⟨.definition, "residence state", "state where child resides with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 8⟩, [⟨.duty, "compact", "contain provision for joinder all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 9⟩, [⟨.duty, "compact", "contain withdrawal provisions with one-year notice", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 10⟩, [⟨.duty, "compact", "require protections continue for assistance duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/d", some 11⟩, [⟨.duty, "compact", "require written agreement enforceable by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/e", some 12⟩, [⟨.permission, "compact", "contain other provisions for compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 13⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 14⟩, [⟨.right, "child with special needs", "receive medical assistance card from state", ["under agreement with another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "show agreement in force or renewed", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 15⟩, [⟨.duty, "department", "process and pay claims as ordinary", [], [], "", "", "medical assistance card holder", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 16⟩, [⟨.duty, "department", "provide coverage not provided by residence", ["agreement prior to July 1 1987"], [], "prior to July 1 1987", "", "", [], ""⟩,
        ⟨.right, "adoptive parents", "reimbursement for unpaid services", [], ["covered by third party arrangement"], "", "", "", [], ""⟩,
        ⟨.effect, "additional coverage and benefit amounts", "apply to non-federally aided services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department regulations", "include procedures for obtaining prior approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d", some 17⟩, [⟨.penalty, "person submitting false claim", "aggravated misdemeanor", ["knows or should know false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/e", some 18⟩, [⟨.effect, "subsection 4", "applies to children under reciprocal compacts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all other eligible children", "receive medical assistance under applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s600_24 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "allow access to adoption records", ["conditions in 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "conditions for record access", "biological parents' identity is concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "conditions for record access", "records used solely for medical purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter 600A", "does not affect prior pending proceedings", [], [], "pending or given before 1977-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "petitioner", "commence adoption action by filing petition", [], [], "", "", "prescribed juvenile court or court", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x85, "2/a/1", some 3⟩, [⟨.exemption, "adult person to be adopted", "no termination of parental rights required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/2", some 4⟩, [⟨.power, "court", "terminate nonpetitioner parental rights in adoption proceeding", ["stepparent is adoption petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/3", some 5⟩, [⟨.exemption, "standby adoption", "termination order not required prior to filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 6⟩, [⟨.effect, "out-of-state consent to adopt", "accepted in lieu of termination proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 7⟩, [⟨.effect, "pending or completed pre-July 1978 proceeding", "legalized and validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 8⟩, [⟨.power, "juvenile court or court", "transfer, stay, or dismiss action", ["in interest of substantial justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.prohibition, "adoption petition", "include more than one natural person", [], [], "", "1 natural person", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s600_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "unmarried adult", "adopt and file adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "husband and wife together", "adopt and file adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.right, "husband or wife separately", "adopt if adopting spouse is stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.right, "husband or wife separately", "adopt if separated by spouse's abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.right, "husband or wife separately", "adopt if other spouse absent, incapacitated, withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "adoption petition", "state name, residence, domicile of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "adoption petition", "state date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "adoption petition", "state requested new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "adoption petition", "state guardian, custodian, and GAL information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "adoption petition", "state petitioner information and child cohabitation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "adoption petition", "state name, residence, domicile of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "adoption petition", "state qualification provision and any required request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.duty, "adoption petition", "state petitioner known names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.duty, "adoption petition", "state petitioner criminal and abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.duty, "adoption petition", "state sibling information and contact plan", ["parents' rights terminated under chapter 232"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.duty, "adoption petition", "describe and estimate property of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.duty, "adoption petition", "describe facilities and resources petitioner will supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 12⟩, [⟨.duty, "adoption petition", "state when and where termination occurred", ["termination required under section 600.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 13⟩, [⟨.duty, "adoption petition", "state whether GAL should be appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s600_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "adoption petitioner", "attach specified documents to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "provide birth certificate or record to petitioner", ["department is child's guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "adoption petitioner", "attach termination of parental rights order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "adoption petitioner", "attach chapter 232 sibling contact orders", ["parental rights terminated under chapter 232"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "adoption petitioner", "attach section 600.7 consent and statement", [], ["consent under 600.7(1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "adoption petitioner", "attach section 600.8 preplacement investigation report", ["report prepared at filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "adoption petitioner", "attach terminally ill parent consent form", ["standby adoption under section 600.14A"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600_6A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "determine need for minor's guardian ad litem", [], [], "prior to ordering hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint or waive guardian ad litem", [], [], "in order setting adoption hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "guardian of person to be adopted", "consent to adoption", [], ["determination under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "spouse of stepparent petitioner", "consent to adoption", [], ["determination under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "spouse of adult adoption petitioner", "consent to adoption", [], ["determination under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "person to be adopted", "consent to adoption", ["fourteen years of age or older", "u:determination under subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 6⟩, [⟨.procedure, "minor age 14 or older", "consent in presence of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 7⟩, [⟨.procedure, "any other person consenting", "consent before court or notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.right, "consenting person", "withdraw consent by filing affidavit", [], [], "prior to decree under 600.13", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court or court", "treat withdrawal affidavit as under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.right, "petitioner", "attach verified statement of missing consent", ["person refuses or cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court or court", "determine if consent is unnecessary", [], [], "at adoption hearing under 600.12", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s600_7A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "adopt rules prioritizing stable home placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_410 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "fiduciary", "allocate lifetime transfer assets to principal", [], ["allocated to income under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "fiduciary", "allocate decedent estate assets to principal", [], ["allocated to income under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "fiduciary", "allocate terminating trust assets to principal", [], ["allocated to income under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.duty, "fiduciary", "allocate contract beneficiary assets to principal", [], ["allocated to income under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [⟨.duty, "fiduciary", "allocate sale or liquidation proceeds to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 6⟩, [⟨.duty, "fiduciary", "allocate certain third-party reimbursements to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 7⟩, [⟨.duty, "fiduciary", "allocate eminent domain proceeds to principal", [], ["separate award for income loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [⟨.duty, "fiduciary", "allocate net income during vacancy to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 9⟩, [⟨.duty, "fiduciary", "allocate other receipts per part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s637_411 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "fiduciary", "allocate rental property receipts to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "fiduciary", "add refundable deposit to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "distribute refundable deposit before satisfying obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_412 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "trustee", "allocate interest received to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "trustee", "allocate receipt from obligation disposition to principal", ["disposition over one year after acquisition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate amount over purchase price to income", ["obligation matures within one year of acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "obligations under specified sections", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_413 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "trustee", "allocate specified insurance proceeds to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate insurance dividends and contract proceeds to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "trustee", "allocate specified insurance proceeds to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "contracts under section 637.421", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_420 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "trustee", "allocate entire receipt to principal", ["required allocation is insubstantial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.effect, "allocation", "presumed insubstantial", ["changes period net income by under 10%"], [], "", "<10%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.effect, "allocation", "presumed insubstantial", ["producing asset under 10% trust value"], [], "", "<10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_421 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "payments", "payment received over years or life for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.definition, "separate fund", "annuity, IRA, pension, profit sharing, or stock plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.duty, "trustee", "allocate interest or dividend payment to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance and other payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [⟨.duty, "trustee", "allocate 10% required payment to income, rest principal", [], [], "", "10% to income", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate entire payment to principal", ["payment not required or is entire entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [], true⟩,
    ⟨⟨x97, "4/a", some 6⟩, [⟨.effect, "subsections 6 and 7", "apply to marital deduction trust under 2056(b)(7)", [], ["subsection 5 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b", some 7⟩, [⟨.effect, "subsections 6 and 7", "apply to marital deduction trust under 2056(b)(5)", [], ["subsection 5 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 8⟩, [⟨.exemption, "series of payments qualifying under 2056(b)(7)(C)", "exempt from subsections 4, 6, and 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 9⟩, [⟨.duty, "trustee", "determine internal income of each separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand distribution of internal income to trust", ["requested by surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment to income to extent of internal income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute internal income amount to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income", ["requested by surviving spouse", "internal income exceeds payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [⟨.effect, "internal income of separate fund", "deemed 4% of fund value", ["cannot determine income but can determine value"], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "internal income of separate fund", "deemed product of interest rate and present value", ["unable to determine income and fund value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 11⟩, [⟨.exemption, "payment made under section 637.422", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s637_422 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "liquidating asset", "asset whose value diminishes from limited duration receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "trustee", "allocate 10% of receipts to income, rest principal", [], [], "", "10% to income", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_423 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "trustee", "allocate nominal delay rental or lease rent to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "trustee", "allocate production payment to income for interest factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate production payment balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "trustee", "allocate 90% to principal and balance to income", ["royalty, bonus, delay rental over nominal"], [], "", "90% to principal", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "trustee", "allocate 90% net to principal, balance to income", ["working interest or other unlisted interest"], [], "", "90% to principal", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.duty, "trustee", "allocate renewable water interest receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 90% nonrenewable water receipts to principal", [], [], "", "90% to principal", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.effect, "chapter provisions", "apply regardless of prior extraction by decedent or donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 7⟩, [⟨.permission, "trustee", "allocate receipts under section or prior manner", ["interest owned on or before July 1, 2000"], [], "on or before July 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate receipts as provided in this section", ["interest acquired after July 1, 2000"], [], "after July 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s637_424 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "trustee", "account under subsection 2 or section 637.403", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "allocate net receipts to principal", ["net receipts are insubstantial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumptions in section 637.420", "apply to insubstantial timber net receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "use different accounting methods for different timberland blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "trustee", "allocate net receipts to income", ["timber removed does not exceed growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "trustee", "allocate net receipts to principal", ["timber exceeds growth rate or standing timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "trustee", "allocate net receipts under paragraphs a and b", ["receipts from lease or cutting contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.duty, "trustee", "allocate unallocated advance payments or bonuses to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.duty, "trustee", "deduct and transfer to principal depletion amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [⟨.effect, "chapter provisions", "apply regardless of prior harvesting by transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [⟨.permission, "trustee", "allocate net receipts under section or prior manner", ["timberland owned on or before July 1, 2000"], [], "on or before July 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate net receipts as provided in this section", ["timberland acquired after July 1, 2000"], [], "after July 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s637_425 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "surviving spouse", "require trustee to make property productive or convert", ["unproductive assets in marital deduction trust"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "decide action or combination of actions to take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "disposition proceeds of asset", "allocated to principal in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_426 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "derivative", "contract or instrument giving right to asset value changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "trustee", "allocate derivative receipts and disbursements to principal", [], ["accounted under section 637.403"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "trustee", "allocate option grant receipts to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay option acquisition amounts from principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate realized option gain or loss to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_427 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "asset-backed security", "asset valued on distributions from collateral financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "trustee", "allocate identified current return portion to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "trustee", "allocate entire interest exchange payments to principal", ["payments in one accounting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 10% payment to income, balance principal", ["liquidation over more than one period"], [], "", "10% to income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "trustee", "disburse one-half advisor and custodial compensation from income", [], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "trustee", "disburse one-half accounting and joint proceeding expenses", [], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "trustee", "disburse all other ordinary administration expenses from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "trustee", "disburse recurring principal asset insurance premiums from income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "trustee", "disburse remaining one-half expenses from principal", [], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.duty, "trustee", "disburse principal-based compensation and sale preparation from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.duty, "trustee", "disburse trust debt principal payments from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.duty, "trustee", "disburse primarily principal proceeding expenses from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.duty, "trustee", "disburse non-recurring insurance premiums from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/f", some 6⟩, [⟨.duty, "trustee", "disburse transfer taxes and penalties from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/g", some 7⟩, [⟨.duty, "trustee", "disburse environmental matter expenditures from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 8⟩, [⟨.effect, "premiums paid on non-trust life insurance", "deemed distribution from principal to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [⟨.duty, "trustee", "transfer from principal to income debt-reduction income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s637_503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "depreciation", "reduction in value from wear, decay, or obsolescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "trustee", "transfer reasonable net cash receipts to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.prohibition, "trustee", "transfer for depreciation on beneficiary residence or personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.prohibition, "trustee", "transfer for depreciation during decedent's estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.prohibition, "trustee", "transfer for depreciation if accounting under section 637.403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.exemption, "amount transferred to principal", "need not be held as separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_504 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "trustee", "transfer amount from income to reimburse principal", ["principal disbursement made or expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.effect, "unusually large income amount paid from principal", "eligible for reimbursement from income", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.effect, "capital improvement to principal asset", "eligible for reimbursement from income", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.effect, "rental preparation disbursements", "eligible for reimbursement from income", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 5⟩, [⟨.effect, "periodic payments exceeding depreciation transfers", "eligible for reimbursement from income", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/e", some 6⟩, [⟨.effect, "environmental disbursements under section 637.502(1)(g)", "eligible for reimbursement from income", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 7⟩, [⟨.power, "trustee", "continue transfers from income to principal", ["asset becomes subject to successive income interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s637_505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "trustee", "pay tax on income receipts from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "trustee", "pay tax on principal receipts from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.duty, "trustee", "pay tax on entity taxable income from income", ["receipts allocated only to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.duty, "trustee", "pay tax on entity taxable income from principal", ["receipts allocated only to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/c", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately from principal and income", ["receipts allocated to both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/d", some 6⟩, [⟨.duty, "trustee", "pay tax on entity income from principal", ["tax exceeds total receipts from entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.duty, "trustee", "adjust receipts to extent beneficiary deduction reduces tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s637_506 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.power, "fiduciary", "adjust between principal and income for tax elections", [], ["elections described in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.power, "fiduciary", "adjust between principal and income for distribution taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.power, "fiduciary", "adjust between principal and income for entity ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.duty, "beneficiary benefiting from tax decrease", "reimburse principal paying increased estate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reimbursement", "equals estate tax increase on qualifying principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate reimbursement share", "equals proportionate share of tax decrease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate or trust", "reimburse principal from income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_601 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Disinterested person", "person not related or subordinate under IRC 672c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Income trust", "trust directing or permitting distribution of net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Interested distributee", "current distributee with power to remove trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.definition, "Interested trustee", "trustee who is current or terminating distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.definition, "Interested trustee", "trustee removable and replaceable by interested distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [⟨.definition, "Interested trustee", "trustee whose support obligation may be satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.definition, "Total return unitrust", "income trust converted under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 8⟩, [⟨.definition, "Trustee", "person acting as trustee of the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 9⟩, [⟨.definition, "Trustor", "individual creating inter vivos or testamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 10⟩, [⟨.definition, "Unitrust amount", "percentage of fair market value of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s637_602 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "trustee or majority noninterested trustees", "convert income trust to total return unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "trustee or majority noninterested trustees", "reconvert total return unitrust to income trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "trustee or majority noninterested trustees", "change method determining trust fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s637_603 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "trustee", "adopt policy requiring unitrust distributions for trust", ["administered as income trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "trustee", "adopt policy requiring net income distributions", ["administered as total return unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "trustee", "adopt policy changing valuation method of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 5⟩, [⟨.duty, "trustee", "send notice, policy, subchapter to living trustor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 6⟩, [⟨.duty, "trustee", "send notice, policy, subchapter to income distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 7⟩, [⟨.duty, "trustee", "send notice, policy, subchapter to principal distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 8⟩, [⟨.duty, "trustee", "send notice to adviser or protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 9⟩, [⟨.effect, "at least one notice recipient", "must be legally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 10⟩, [⟨.effect, "proposed trustee action", "conditioned on no written objection within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s637_604 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "sole or majority interested trustees", "convert income trust to total return unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "sole or majority interested trustees", "reconvert total return unitrust to income trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "sole or majority interested trustees", "change method determining trust fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s637_605 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "interested trustee", "adopt policy requiring unitrust distributions for trust", ["administered as income trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "interested trustee", "adopt policy requiring net income distributions", ["administered as total return unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.duty, "interested trustee", "adopt policy changing valuation method of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.duty, "interested trustee", "appoint disinterested person determining valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 6⟩, [⟨.duty, "interested trustee", "send notice and documents to living trustor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 7⟩, [⟨.duty, "interested trustee", "send notice and documents to income distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 8⟩, [⟨.duty, "interested trustee", "send notice and documents to principal distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 9⟩, [⟨.duty, "interested trustee", "send notice and documents to adviser or protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 10⟩, [⟨.effect, "at least one notice recipient", "must be legally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 11⟩, [⟨.effect, "proposed interested trustee action", "conditioned on no written objection within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s637_606 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.permission, "trustee", "petition court to convert income trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.permission, "trustee", "petition court to reconvert total return unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.permission, "trustee", "petition court to change percentage or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.power, "court", "appoint disinterested person to present information", ["majority of trustees are interested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_607 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "trustee", "determine fair market value at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "trustee", "value unreadily ascertainable assets using reasonable methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "exclude unreadily ascertainable assets from valuation", ["distributable income from assets is distributed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_608 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "annual unitrust payout percentage", "four percent", [], ["governing instrument provides", "court approves 3 to 5%"], "", "4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_610 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "trustee", "treat unitrust amount as net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "trustee", "allocate net income amount to trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "trustee", "allocate other ordinary income to trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.duty, "trustee", "allocate short-term capital gains to trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.duty, "trustee", "allocate long-term capital gains to trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.duty, "trustee", "allocate trust principal amount to trust income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s637_611 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "trustee", "determine effective date of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "trustee", "determine timing and proration of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "trustee", "determine distributions in cash or in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "trustee", "determine effective date of reconversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "trustee", "determine other necessary administrative issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s598B_202, c_s598B_203, c_s598B_204, c_s598B_205, c_s598B_206, c_s598B_207, c_s598B_208, c_s598B_209, c_s598B_210, c_s598B_301, c_s598B_302, c_s598B_303, c_s598B_304, c_s598B_305, c_s598B_306, c_s598B_307, c_s598B_308, c_s598B_309, c_s598B_310, c_s598B_311, c_s598B_312, c_s598B_313, c_s598B_314, c_s598B_315, c_s598B_316, c_s598B_317, c_s598B_401, c_s598B_402, c_s598C_101, c_s598C_102, c_s598C_103, c_s598C_104, c_s598C_105, c_s598C_106, c_s598C_107, c_s598C_201, c_s598C_202, c_s598C_203, c_s598C_204, c_s598C_205, c_s598C_301, c_s598C_302, c_s598C_303, c_s598C_304, c_s598C_305, c_s598C_306, c_s598C_307, c_s598C_308, c_s598C_309, c_s598C_310, c_s598C_401, c_s598C_402, c_s598C_403, c_s598C_404, c_s598C_501, c_s598C_502, c_s598C_503, c_s599_1, c_s599_2, c_s599_3, c_s599_4, c_s599_5, c_s599_6, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_12A, c_s600_13, c_s600_14, c_s600_14A, c_s600_15, c_s600_16, c_s600_16A, c_s600_16B, c_s600_17, c_s600_18, c_s600_19, c_s600_2, c_s600_20, c_s600_21, c_s600_22, c_s600_23, c_s600_24, c_s600_25, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_6A, c_s600_7, c_s600_7A, c_s637_410, c_s637_411, c_s637_412, c_s637_413, c_s637_420, c_s637_421, c_s637_422, c_s637_423, c_s637_424, c_s637_425, c_s637_426, c_s637_427, c_s637_501, c_s637_502, c_s637_503, c_s637_504, c_s637_505, c_s637_506, c_s637_601, c_s637_602, c_s637_603, c_s637_604, c_s637_605, c_s637_606, c_s637_607, c_s637_608, c_s637_610, c_s637_611]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598B_202, c_s598B_203, c_s598B_204, c_s598B_205, c_s598B_206, c_s598B_207, c_s598B_208, c_s598B_209, c_s598B_210, c_s598B_301, c_s598B_302, c_s598B_303, c_s598B_304, c_s598B_305, c_s598B_306, c_s598B_307, c_s598B_308, c_s598B_309, c_s598B_310, c_s598B_311, c_s598B_312, c_s598B_313, c_s598B_314, c_s598B_315, c_s598B_316, c_s598B_317, c_s598B_401, c_s598B_402, c_s598C_101, c_s598C_102, c_s598C_103, c_s598C_104, c_s598C_105, c_s598C_106, c_s598C_107, c_s598C_201, c_s598C_202, c_s598C_203, c_s598C_204, c_s598C_205, c_s598C_301, c_s598C_302, c_s598C_303, c_s598C_304, c_s598C_305, c_s598C_306, c_s598C_307, c_s598C_308, c_s598C_309, c_s598C_310, c_s598C_401, c_s598C_402, c_s598C_403, c_s598C_404, c_s598C_501, c_s598C_502, c_s598C_503, c_s599_1, c_s599_2, c_s599_3, c_s599_4, c_s599_5, c_s599_6, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_12A, c_s600_13, c_s600_14, c_s600_14A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s600_15, c_s600_16, c_s600_16A, c_s600_16B, c_s600_17, c_s600_18, c_s600_19, c_s600_2, c_s600_20, c_s600_21, c_s600_22, c_s600_23, c_s600_24, c_s600_25, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_6A, c_s600_7, c_s600_7A, c_s637_410, c_s637_411, c_s637_412, c_s637_413, c_s637_420, c_s637_421, c_s637_422, c_s637_423, c_s637_424, c_s637_425, c_s637_426, c_s637_427, c_s637_501, c_s637_502, c_s637_503, c_s637_504, c_s637_505, c_s637_506, c_s637_601, c_s637_602, c_s637_603, c_s637_604, c_s637_605, c_s637_606, c_s637_607, c_s637_608, c_s637_610, c_s637_611].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N1
