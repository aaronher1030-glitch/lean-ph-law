import UsLaw.Kernel.Norm
import States.MT.Code.T42.S0

namespace States.MT.Rules.Code.T42.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T42.«s42-4-205»
noncomputable abbrev x1 : Sec := States.MT.Code.T42.«s42-4-206»
noncomputable abbrev x2 : Sec := States.MT.Code.T42.«s42-4-209»
noncomputable abbrev x3 : Sec := States.MT.Code.T42.«s42-4-210»
noncomputable abbrev x4 : Sec := States.MT.Code.T42.«s42-4-211»
noncomputable abbrev x5 : Sec := States.MT.Code.T42.«s42-4-301»
noncomputable abbrev x6 : Sec := States.MT.Code.T42.«s42-4-302»
noncomputable abbrev x7 : Sec := States.MT.Code.T42.«s42-4-303»
noncomputable abbrev x8 : Sec := States.MT.Code.T42.«s42-4-304»
noncomputable abbrev x9 : Sec := States.MT.Code.T42.«s42-4-309»
noncomputable abbrev x10 : Sec := States.MT.Code.T42.«s42-4-310»
noncomputable abbrev x11 : Sec := States.MT.Code.T42.«s42-4-311»
noncomputable abbrev x12 : Sec := States.MT.Code.T42.«s42-4-312»
noncomputable abbrev x13 : Sec := States.MT.Code.T42.«s42-4-401»
noncomputable abbrev x14 : Sec := States.MT.Code.T42.«s42-4-402»
noncomputable abbrev x15 : Sec := States.MT.Code.T42.«s42-4-403»
noncomputable abbrev x16 : Sec := States.MT.Code.T42.«s42-4-404»
noncomputable abbrev x17 : Sec := States.MT.Code.T42.«s42-4-405»
noncomputable abbrev x18 : Sec := States.MT.Code.T42.«s42-5-101»
noncomputable abbrev x19 : Sec := States.MT.Code.T42.«s42-5-102»
noncomputable abbrev x20 : Sec := States.MT.Code.T42.«s42-5-103»
noncomputable abbrev x21 : Sec := States.MT.Code.T42.«s42-5-104»
noncomputable abbrev x22 : Sec := States.MT.Code.T42.«s42-5-105»
noncomputable abbrev x23 : Sec := States.MT.Code.T42.«s42-5-106»
noncomputable abbrev x24 : Sec := States.MT.Code.T42.«s42-5-107»
noncomputable abbrev x25 : Sec := States.MT.Code.T42.«s42-5-108»
noncomputable abbrev x26 : Sec := States.MT.Code.T42.«s42-5-109»
noncomputable abbrev x27 : Sec := States.MT.Code.T42.«s42-5-201»
noncomputable abbrev x28 : Sec := States.MT.Code.T42.«s42-5-202»
noncomputable abbrev x29 : Sec := States.MT.Code.T42.«s42-5-203»
noncomputable abbrev x30 : Sec := States.MT.Code.T42.«s42-5-204»
noncomputable abbrev x31 : Sec := States.MT.Code.T42.«s42-5-205»
noncomputable abbrev x32 : Sec := States.MT.Code.T42.«s42-5-301»
noncomputable abbrev x33 : Sec := States.MT.Code.T42.«s42-6-101»
noncomputable abbrev x34 : Sec := States.MT.Code.T42.«s42-6-102»
noncomputable abbrev x35 : Sec := States.MT.Code.T42.«s42-6-103»
noncomputable abbrev x36 : Sec := States.MT.Code.T42.«s42-6-104»
noncomputable abbrev x37 : Sec := States.MT.Code.T42.«s42-6-105»
noncomputable abbrev x38 : Sec := States.MT.Code.T42.«s42-6-109»
noncomputable abbrev x39 : Sec := States.MT.Code.T42.«s42-7-101»
noncomputable abbrev x40 : Sec := States.MT.Code.T42.«s42-7-102»
noncomputable abbrev x41 : Sec := States.MT.Code.T42.«s42-7-105»
noncomputable abbrev x42 : Sec := States.MT.Code.T42.«s42-7-106»
noncomputable abbrev x43 : Sec := States.MT.Code.T42.«s42-7-201»
noncomputable abbrev x44 : Sec := States.MT.Code.T42.«s42-7-202»
noncomputable abbrev x45 : Sec := States.MT.Code.T42.«s42-7-203»
noncomputable abbrev x46 : Sec := States.MT.Code.T42.«s42-7-204»

noncomputable def c_s42_4_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department or agency", "supervise and evaluate placement during evaluation period", [], [], "during 6-month evaluation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "department or agency", "recommend adoption decree sooner than 6 months", ["subsection 2/a or 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.power, "department or agency", "recommend waiver of evaluation and period", ["foster child at least 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s42_4_206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "prospective adoptive parent", "file petition for adoption", [], [], "after child placed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_4_209 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department or agency", "complete written postplacement evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department or agency", "file postplacement evaluation", [], [], "upon filing adoption petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "department or agency", "state whether child legally free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "department or agency", "state whether proposed home suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "department or agency", "certify medical and social histories provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "department or agency", "assess parental adaptation to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "department or agency", "state whether evaluation period complied or waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.duty, "department or agency", "state other relevant circumstances and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [⟨.duty, "department or agency", "state whether agency waives notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 10⟩, [⟨.duty, "department or agency", "certify interstate or intercountry law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 11⟩, [⟨.duty, "department or agency", "certify ICWA and MICWA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.duty, "department or agency", "include definite recommendation for or against adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42_4_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department or agency", "file consent to adoption", [], [], "upon filing adoption petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "department or agency", "withdraw consent for adoption", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "court", "give notice and hearing on withdrawal motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue written order permitting consent withdrawal", ["best interests of child furthered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "consent", "rendered irrevocable", [], [], "entry of adoption decree", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_4_211 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "agency", "provide postadoptive counseling and support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "agency", "include counseling services in adoption fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "agency", "include full accounting in financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.power, "agency", "accept funding specifically for separate program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s42_4_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "parent", "relinquish parental rights to stepparent or relative", [], [], "child over 72 hours old", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "stepparent or relative", "accept relinquishment in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_4_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "stepparent", "standing to petition to adopt minor stepchild", ["conditions 1/a, 1/b, or 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "court", "allow non-stepparent with consent to petition", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.permission, "stepparent", "join adoption petition with termination petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_4_303 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "child's custodial parent", "file consent to adoption", [], [], "upon filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "child", "consent to adoption", ["attained 12 years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_4_304 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "parent", "sign consent before authorized acknowledgments officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "parent", "state legal custody and consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "parent", "state relationship with child not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/c/i", some 5⟩, [⟨.duty, "parent", "acknowledge other parent's rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/ii", some 6⟩, [⟨.duty, "parent", "acknowledge child retains inheritance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/iii", some 7⟩, [⟨.duty, "parent", "acknowledge surviving visitation orders or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_4_309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "waive evaluations and grant adoption decree", ["child's best interests satisfied", "stepparent adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_4_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "stepparent", "obtain parental rights termination order", [], [], "prior to or with petition", "", "", [], ""⟩,
        ⟨.duty, "stepparent", "file necessary consents with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stepparent", "give hearing notice and attend hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_4_311 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "adoption of stepchild", "same legal consequences as 42-5-202", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "stepparent adoption", "does not affect relationship with spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "stepparent adoption", "does not affect relative visitation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "stepparent adoption", "does not affect inheritance through former parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.effect, "noncompliance with agreement", "not ground for challenging adoption validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_4_312 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "termination of parental rights", "does not cancel child support arrearages", [], ["owed party waives payment writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_4_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "person of legal majority", "be adopted without parental consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_4_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "adult", "adopt another adult or emancipated minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult", "adopt adult's spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult", "comply with child adoption requirements", [], [], "", "", "incompetent individual of any age", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "adopting individual", "adopt another within 1 year", [], ["prospective adoptee is sibling", "within 1 year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_4_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "adoptee", "consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "prospective adoptive parent", "consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "spouse of prospective parent", "consent to adoption", [], ["legally separated or court findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.procedure, "parties", "sign written consent before authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.duty, "parties", "agree to assume parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.duty, "parties", "state understanding of legal consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 11⟩, [⟨.procedure, "spouse of prospective parent", "sign written consent before authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x15, "3/b/i", some 13⟩, [⟨.duty, "spouse of prospective parent", "consent to proposed adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii", some 14⟩, [⟨.duty, "spouse of prospective parent", "state understanding of legal consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 15⟩, [⟨.permission, "spouse of prospective parent", "waive notice of adoption proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s42_4_404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "exercise jurisdiction over adoption proceeding", ["petitioner lived in MT 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition in county of residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_4_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "child adoption procedure", "applies to adoption of adult", [], ["otherwise provided in this part"], "", "", "", [], ""⟩,
        ⟨.exemption, "adult adoption", "exempt from support services and evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "petitioners", "file verified petition specifying required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x18, "2", some 13⟩, [⟨.duty, "petitioners", "attach required consents orders and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 18⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 19⟩, [], true⟩,
    ⟨⟨x18, "3", some 20⟩, [⟨.duty, "court", "retain one copy of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copy of petition to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x18, "4", some 24⟩, [⟨.effect, "Montana Rules of Civil Procedure", "govern proceedings under this part", [], ["modified by this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42_5_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "prospective adoptive parent", "apply for decree of adoption", [], [], "at least 6 months postplacement", "", "", [], ""⟩,
        ⟨.power, "court", "waive evaluation period and consider petition", ["best interests of adoptee served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "serve notice of hearing on specified persons", [], [], "upon filing adoption petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.procedure, "notice of hearing", "direct appearance to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.exemption, "specified parties", "served notice of hearing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42_5_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "petitioner", "include specified contents in notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_5_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "petitioners and child", "appear at adoption hearing", [], ["court waives child's presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "examine petition documents petitioners and receive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_5_106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "issue decree of adoption awarding custody", ["conditions 1/a through 1/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "court", "dismiss petition and enter custody order", ["petition for adoption denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_5_107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "consider all relevant best interests factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "consider additional factors in contested proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "court", "determine compliance with ICWA and MICWA", [], [], "", "", "Indian child placement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_5_108 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "petitioner", "remove child from state over 30 days", [], ["permitted by court or placing agency", "t:before adoption decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_5_109 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "state required information in adoption decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "9", some 8⟩, [], true⟩,
    ⟨⟨x26, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_5_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "clerk of court", "send report of adoption to department", [], [], "within 30 days after decree final", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court", "order vital statistics bureau issue birth certificate", ["petitioners requested it"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_5_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "parent-child relationship", "established between adoptee and adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "former parents", "relieved of parental responsibilities and rights", [], ["support arrearages", "adoptive parent or spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "court", "include notice of birth parent objection", [], [], "", "", "in decree of adoption", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "parent-child relationship", "governed by Title 72 for intestate succession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_5_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "decree of adoption", "final order when issued for appeal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "person", "appeal from order as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "appellate court", "hear appeal from adoption decree expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_5_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "decree of adoption", "does not affect vested rights or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Title 42", "governs parties' rights under foreign adoption decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5_301 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "decree of adoption", "terminates existing contact orders or agreements", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "written contact agreement", "independent of adoption proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform agreement", "not grounds for setting aside decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "order contact agreement unenforceable", ["grounds 3/a, 3/b, or 3/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_6_101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court", "hold Title hearings confidentially in closed court", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "keep adoption papers and records permanently withheld", [], ["subsections (2)(a) through (2)(d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "access adoption papers and records", [], ["subsections (2)(a) through (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.right, "person", "access records on court order", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.right, "person", "access records as provided in this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.right, "person", "access records as provided in 50-15-121, 50-15-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.right, "department's child support enforcement division", "access records providing Title IV-D services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.duty, "department, agency, or lawyer", "withhold adoption files and records confidentially", [], ["50-15-121, 50-15-122, and this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_6_102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "department or authorized person", "disclose nonidentifying information to specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "department or authorized person", "disclose identifying information to intermediary", ["court order or specified statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "department or authorized person", "disclose limited identifying information for tribal enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "department or authorized person", "disclose identifying information during federal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.power, "department or authorized person", "disclose original birth certificate under 42-6-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.power, "department or authorized person", "disclose information upon mutual written consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or authorized person", "disclose child's identifying information consensually", [], ["adoptive parent consents in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_6_103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "specified adult relative or parent", "petition court for disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/a/i", some 3⟩, [⟨.duty, "petitioner", "include name, address, identification in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/ii", some 4⟩, [⟨.duty, "petitioner", "include date of adoptee's birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/iii", some 5⟩, [⟨.duty, "petitioner", "include county and state of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/iv", some 6⟩, [⟨.duty, "petitioner", "include date of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/v", some 7⟩, [⟨.duty, "petitioner", "include other known identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 8⟩, [⟨.duty, "petitioner", "include written intermediary agreement to search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 9⟩, [⟨.duty, "petitioner", "state reason for request", ["petitioner not adoptee or birth parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_6_104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "confidential intermediary", "conduct confidential search as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "confidential intermediary", "disclose identifying information to petitioner", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "confidential intermediary", "make written search report to court", [], [], "within 6 months after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.right, "confidential intermediary", "receive reasonable fee plus actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay intermediary fee and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.permission, "confidential intermediary", "inspect confidential court, department, or agency records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "confidential intermediary", "disclose identifying information or search results", [], ["court authorized or written consent"], "", "", "", [], ""⟩,
        ⟨.power, "confidential intermediary", "disclose nonidentifying information without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "confidential intermediary", "make confidential inquiry regarding consent to disclosure", ["person sought is located"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request intermediary assist in arranging contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.effect, "identifying information", "disclosed only upon court order", ["person located does not consent", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 8⟩, [⟨.power, "court", "order disclosure of deceased person's identity", ["person sought is deceased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_6_105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "employee or agent", "inspect records to discharge Title obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "employee or agent", "disclose court or placing agency name", ["recipient verifies identity under 42-6-103(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "employee or agent", "disclose nonidentifying information under applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_6_109 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "department", "furnish adoptee original birth certificate copy", ["written request", "adopted before 10/1/1985 or 30+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "department", "furnish copy upon court order", ["adopted between 10/1/1985 and 9/30/1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/i", some 4⟩, [⟨.duty, "department", "furnish copy upon adult adoptee's request", ["adopted on/after 10/1/1997", "adoptee 18+"], ["birth parent requested nondisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/ii", some 5⟩, [⟨.duty, "department", "furnish copy upon court order", ["adopted on or after 10/1/1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.duty, "department", "issue certificate of adoption", ["requested by adoptive parent or adult adoptee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.right, "birth parent", "request vital statistics bureau withhold certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "birth parent", "change birth certificate release request anytime", [], [], "", "", "in writing to vital statistics bureau", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.power, "department", "release original birth certificate for tribal enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_7_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "adoptive parent", "pay reasonable adoption fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "cost of services", "may relate to adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "cost of services", "may relate to child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "cost of services", "may relate to medical care or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "cost of services", "may relate to prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.effect, "cost of services", "may relate to foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.effect, "cost of services", "may relate to preplacement evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.effect, "cost of services", "may relate to relinquishment counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.effect, "cost of services", "may relate to birth mother travel or living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 9⟩, [⟨.effect, "cost of services", "may relate to placing parent legal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/j", some 10⟩, [⟨.effect, "cost of services", "may relate to documenting medical/social history disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/k", some 11⟩, [⟨.effect, "cost of services", "may relate to other reasonable adoption costs", [], ["education, vehicles, salary, vacations, permanent housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 12⟩, [⟨.permission, "birth parent or provider", "receive or accept authorized payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make payment contingent on placement or relinquishment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized payor", "not liable for payment if uncompleted", [], ["agreed in signed writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42_7_102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "prospective adoptive parent", "pay decision support and postadoptive counseling", [], [], "", "combined maximum of 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "prospective adoptive parent", "pay birth mother outpatient mental health cost-sharing", [], [], "prenatal and 5 years postpartum", "maximum 15 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "prospective adoptive parent", "pay legal costs for one birth parent", [], ["birth parents elect joint representation"], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishing parent legal representation right", "continues only until relinquishment is irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "represent both birth and prospective adoptive parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_7_105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/i", some 2⟩, [⟨.prohibition, "unauthorized person", "advertise knowledge of child available for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/ii", some 3⟩, [⟨.prohibition, "unauthorized person", "advertise willingness or prospective adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.prohibition, "unauthorized person", "engage in placement activities under 52-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.prohibition, "individual", "obtain custody for adoption without favorable evaluation", [], ["extended family member, stepparent, or waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.prohibition, "person", "give or accept unauthorized adoption process fees", [], [], "", "", "condition for placement or consent", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.prohibition, "person", "require repayment of birth parent assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments for birth parent", "considered a gift to birth parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 8⟩, [⟨.power, "licensed child-placing agency", "maintain postadoptive counseling and support program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child-placing agency", "provide postadoptive counseling based on need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed child-placing agency", "condition postadoptive counseling on placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed child-placing agency", "use postadoptive counseling to induce placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 9⟩, [⟨.penalty, "violator of title", "fine up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩,
        ⟨.power, "court", "enjoin person from further violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_7_106 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "investigate compliance and sue to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_7_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Adoption or foster care", "social services provided to or for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x43, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x43, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x43, "2", some 13⟩, [⟨.definition, "Discriminatory action", "specified state government adverse actions against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x43, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x43, "2/c/i", some 17⟩, [], true⟩,
    ⟨⟨x43, "2/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x43, "2/c/iii", some 19⟩, [], true⟩,
    ⟨⟨x43, "2/d", some 20⟩, [], true⟩,
    ⟨⟨x43, "2/e", some 21⟩, [], true⟩,
    ⟨⟨x43, "3", some 22⟩, [⟨.definition, "Person", "natural person, religious organization, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 24⟩, [], true⟩,
    ⟨⟨x43, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x43, "3/d", some 26⟩, [], true⟩,
    ⟨⟨x43, "4", some 27⟩, [⟨.definition, "Religious organization", "house of worship, religious entity, or their personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 28⟩, [], true⟩,
    ⟨⟨x43, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x43, "4/c", some 30⟩, [], true⟩,
    ⟨⟨x43, "5", some 31⟩, [⟨.definition, "State benefit program", "state administered, controlled, or funded assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 32⟩, [⟨.definition, "State government", "state, political subdivisions, agencies, officials, or private enforcers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/a", some 33⟩, [], true⟩,
    ⟨⟨x43, "6/b", some 34⟩, [], true⟩,
    ⟨⟨x43, "6/c", some 35⟩, [], true⟩,
    ⟨⟨x43, "6/d", some 36⟩, [], true⟩,
    ⟨⟨x43, "6/e", some 37⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s42_7_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "state government", "take discriminatory action against adoption/foster service provider", [], [], "", "", "based on provider's religious beliefs", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 4⟩, [⟨.prohibition, "state government", "take discriminatory action against child custody applicant", [], ["subsection (2)(b)"], "", "", "based on person's religious child-rearing", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [⟨.power, "state government", "consider shared religion when prioritizing placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s42_7_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "person", "assert section 42-7-202 violation as claim/defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.procedure, "person", "bring action within 2 years of notice", [], [], "within 2 years of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.procedure, "person", "commence action without exhausting administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.right, "prevailing person", "recover declaratory, injunctive, monetary, and attorney relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x45, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_7_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "part", "construed in favor of broad religious protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "part", "does not preempt or repeal protective laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "part", "does not narrow religious freedom laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.power, "state government", "provide authorized benefits or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s42_4_205, c_s42_4_206, c_s42_4_209, c_s42_4_210, c_s42_4_211, c_s42_4_301, c_s42_4_302, c_s42_4_303, c_s42_4_304, c_s42_4_309, c_s42_4_310, c_s42_4_311, c_s42_4_312, c_s42_4_401, c_s42_4_402, c_s42_4_403, c_s42_4_404, c_s42_4_405, c_s42_5_101, c_s42_5_102, c_s42_5_103, c_s42_5_104, c_s42_5_105, c_s42_5_106, c_s42_5_107, c_s42_5_108, c_s42_5_109, c_s42_5_201, c_s42_5_202, c_s42_5_203, c_s42_5_204, c_s42_5_205, c_s42_5_301, c_s42_6_101, c_s42_6_102, c_s42_6_103, c_s42_6_104, c_s42_6_105, c_s42_6_109, c_s42_7_101, c_s42_7_102, c_s42_7_105, c_s42_7_106, c_s42_7_201, c_s42_7_202, c_s42_7_203, c_s42_7_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_4_205, c_s42_4_206, c_s42_4_209, c_s42_4_210, c_s42_4_211, c_s42_4_301, c_s42_4_302, c_s42_4_303, c_s42_4_304, c_s42_4_309, c_s42_4_310, c_s42_4_311, c_s42_4_312, c_s42_4_401, c_s42_4_402, c_s42_4_403, c_s42_4_404, c_s42_4_405, c_s42_5_101, c_s42_5_102, c_s42_5_103, c_s42_5_104, c_s42_5_105, c_s42_5_106, c_s42_5_107, c_s42_5_108, c_s42_5_109, c_s42_5_201, c_s42_5_202, c_s42_5_203, c_s42_5_204, c_s42_5_205, c_s42_5_301, c_s42_6_101, c_s42_6_102, c_s42_6_103, c_s42_6_104, c_s42_6_105, c_s42_6_109, c_s42_7_101, c_s42_7_102, c_s42_7_105, c_s42_7_106, c_s42_7_201, c_s42_7_202, c_s42_7_203, c_s42_7_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T42.N1
