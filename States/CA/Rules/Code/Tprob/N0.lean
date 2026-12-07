import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S0

namespace States.CA.Rules.Code.Tprob.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s100»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s1000»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s10000»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s10001»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s10002»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s10003»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s10004»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s10005»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s10006»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s1001»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s1002»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s1003»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s1003.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s1004»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s101»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s10150»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s10151»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s10160»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s10160.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s10161»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s10162»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s10162.3»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s10162.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s10162.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s10162.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s10163»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s10164»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s10165»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s10166»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s10167»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s10168»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s102»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s1020»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s10200»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s10201»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s10202»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s10203»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s10204»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s10205»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s10206»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s10207»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s1021»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s1022»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s1023»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s10250»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s10251»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s10252»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s10253»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s10254»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s10255»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s10256»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s10257»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s10258»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s10259»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s10260»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s10261»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s10262»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s10263»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s10264»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s103»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s10300»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s10301»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s10302»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s10303»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s10304»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s10305»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s10306»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s10307»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s10308»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s10309»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s10310»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s10311»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s10312»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s10313»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s10314»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s10315»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s10316»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s10350»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s10351»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s10360»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s10361»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s10361.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s10361.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s10362»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s10363»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s10380»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s10381»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s10382»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s104»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s104.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s1040»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s10400»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s10401»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s10402»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s10403»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s10404»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s10405»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s10406»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s1041»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s1042»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s1043»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s1044»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s1045»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s10450»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s10451»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s10452»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s10453»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s10454»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s1046»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s1047»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s1048»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s1049»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s105»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s1050»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s10500»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s10501»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s10502»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s10503»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "code", "known as Probate Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "singular and plural", "include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "community property", "divided equally between spouse, decedent", [], [], "upon death of married person", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "spouses", "agree to non pro rata division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "civil practice rules", "apply to probate proceedings", [], ["code provides applicable rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "civil discovery time periods", "apply from service of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "personal representative", "sell property to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "personal representative", "sell property for estate advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "personal representative", "sell property directed by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "personal representative", "sell property authorized by will", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "interested person", "petition court to require sale", ["representative neglects or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "grounds for requiring sale", "necessary to pay debts devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "grounds for requiring sale", "sale advantageous to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "grounds for requiring sale", "directed by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.procedure, "petitioner", "serve citation on personal representative", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "personal representative", "comply with will directions", [], ["relieved under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "court", "relieve duty by order", ["advantageous and in best interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "petition for order", [], [], "under this subdivision", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "personal representative", "choose which property sells first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "personal representative", "sell entire or lesser interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "personal representative", "sell at auction or privately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "personal representative", "appraise assets as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "personal representative", "sell assets as unit", ["court finds sale advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "personal representative", "sell unit privately under 90%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "personal representative", "sell unit under property rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "personal representative", "account for sale proceeds excess", ["property sold above appraised value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "personal representative", "responsibility for sale loss", ["sold below appraised value", "sale made according to law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "other cotenants", "file written consent to sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court orders", "bind consenting cotenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Judicial Council", "provide practice and procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide local rules", [], ["disapproved by Judicial Council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Judicial Council", "prescribe forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed form", "deemed compliant with code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "order costs paid by party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.power, "court", "appoint guardian ad litem", ["representation otherwise inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.power, "court", "appoint for multiple persons", [], ["precluded by conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "court", "determine and order expenses paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 10⟩, [⟨.duty, "proposed guardian", "disclose known conflicts", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 11⟩, [⟨.duty, "proposed guardian", "disclose relationships with parties", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.duty, "guardian ad litem", "disclose conflict to court", [], [], "upon becoming aware", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1003_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "appoint public guardian ad litem", [], ["no other qualified person willing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "file notice of pendency", ["proceeding affects real property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "quasi-community property", "divided equally upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "spouses", "agree to divide quasi-community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "personal representative", "contract broker for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "personal representative", "contract agent for personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "estate liability on contract", "court-allowed amount upon confirmed sale", [], ["personal property title passes automatically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.permission, "personal representative", "grant exclusive right to sell", ["court grants permission"], [], "max 90 days per extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10151 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "personal representative", "contract with qualified auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "auction contract", "must be legally enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "auction contract terms", "binding only for court-allowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.permission, "personal representative", "sell property of multiple estates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "estate compensation liability", "none", [], ["actual sale made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "estate compensation liability", "none", [], ["sale confirmed or approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "estate compensation liability", "none", [], ["sale consummated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10160_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "estate", "liability to agent or broker", ["agent or broker is purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "estate", "liability to agent or broker", ["agent has interest in purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10161 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "agent or broker fee", "reasonable amount court determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "agent or broker", "no compensation", [], ["exclusive contract or specified cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "agent or broker", "compensation allowed", ["produces original bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "agent or broker", "compensation allowed", ["procures increased bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "agent or broker compensation", "not exceed contract amount", ["has contract with representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10162 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "procuring agent or broker compensation", "at most half difference", [], [], "", "0.5 * (successful bid - original bid)", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "exclusive contract agent or broker", "compensation limit inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10162_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "court", "allow agent compensation", ["section circumstances exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10162_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "court", "allow exclusive broker full compensation", ["purchaser unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "court", "allow exclusive broker full compensation", ["purchaser represented by broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.duty, "court", "allow compensation on original bid", ["purchaser unrepresented or by broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.duty, "court", "allow compensation on original bid", ["confirmed on increased bid", "purchaser not procured by broker"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10162_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "broker compensation", "determined excluding contracting broker", ["sale confirmed to named purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "broker compensation", "determined ignoring contract limitation", ["sale confirmed to other purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10162_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "court", "allow and divide broker compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10163 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "allow compensation to procuring broker", ["increased bid", "exclusive contract broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "court", "allow compensation to procuring broker", ["increased bid", "no exclusive contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10164 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court", "allow compensation to original broker", [], ["exclusive contract under subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "court", "divide compensation between brokers", ["exclusive contract holder exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10165 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "court", "allow broker compensation", ["original bid by other broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "court", "allow broker compensation", ["exclusive broker exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "procuring broker compensation", "half original plus full difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.effect, "original bid compensation", "all to exclusive broker", ["exclusive broker procured original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.effect, "original bid compensation", "all to procuring broker", ["no exclusive broker exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.effect, "original bid compensation", "divide per agreement or equally", ["exclusive broker and other broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 8⟩, [⟨.effect, "original bid compensation", "all to exclusive broker", ["unrepresented original and exclusive broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 9⟩, [⟨.effect, "original bid compensation", "all to original broker", ["successful broker holds exclusive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10166 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "court-allowed compensation", "only proper broker compensation allowed", ["bid conditioned on broker payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10167 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "auctioneer compensation", "amount court determines reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "auctioneer compensation", "cannot exceed contract amount", ["auctioneer has contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10168 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "article", "does not supersede cooperating agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "surviving spouse", "require transferee restore one-half property", ["transfer lacked consent and consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "restoration right", "applies", ["decedent died domiciled in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "transfer subject to restoration", "transfer without consideration or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/3/A", some 4⟩, [⟨.effect, "transfer subject to restoration", "decedent retained possession enjoyment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/B", some 5⟩, [⟨.effect, "transfer subject to restoration", "decedent retained revocation power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/C", some 6⟩, [⟨.effect, "transfer subject to restoration", "held with right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.exemption, "transferee", "need not restore insurance or annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.effect, "restored property", "belongs to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "filer", "file signed written probate document", [], ["provided in Section 1023"], "", "", "", [], ""⟩,
        ⟨.effect, "document verification", "constitutes signature of document", [], ["expressly provided to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "securities", "security, certain certificates, excluded notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "personal representative", "sell or surrender securities", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "personal representative", "file petition for securities order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], ["court orders shorter or dispenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.exemption, "personal representative", "give notice of sale", ["statutory exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "e/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Federal association", "defined in Financial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "Mutual capital certificate", "defined in Financial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "Savings account", "defined in Financial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "Savings association", "defined in Financial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "Withdrawal value", "defined in Financial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.permission, "personal representative", "sell or withdraw savings accounts", ["amount >= withdrawal value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.permission, "personal representative", "sell or withdraw share accounts", ["amount >= withdrawal value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "personal representative", "sell subscription rights", ["estate owns or receives rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "personal representative", "sell leasehold as personal property", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.procedure, "personal representative", "sell leasehold as real property", ["term 10 years or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.procedure, "personal representative", "sell leasehold as real property", ["includes purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.procedure, "personal representative", "sell leasehold as real property", ["lease for mineral hydrocarbon geothermal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "personal representative", "sell partnership interest as personalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "personal representative", "sell chose in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "personal representative", "sell contract as real property", ["decedent held purchase contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "court", "confirm sale without bond", [], ["subdivision d applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "bond", "indemnify representative for payments", [], [], "", "payments due and becoming due", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 6⟩, [⟨.exemption, "purchaser", "need not give bond", ["no claim and time expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 7⟩, [⟨.exemption, "purchaser", "need not give bond", ["recourse waived and liability released"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s10207 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "personal representative", "sell grazing or pasture property", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "interested person", "file petition for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 4⟩, [⟨.power, "court", "order sale of property", ["pursuant to will or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 5⟩, [⟨.power, "court", "order sale of property", ["devisees consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.power, "court", "order sale of property", ["creditors rights not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 8⟩, [⟨.duty, "personal representative", "publish notice of sale", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 9⟩, [⟨.duty, "personal representative", "sell at or above value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 10⟩, [⟨.duty, "personal representative", "report and confirm sale", [], ["exception applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1021 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "filing party", "verify petition report or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "filing party", "verify objection or response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.duty, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.duty, "responsible person", "verify report or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.duty, "objector or respondent", "verify objection or response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1022 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "receive affidavit as evidence", ["offered in uncontested proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1023 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "attorney", "sign or verify pleading", ["client absent or unable"], ["person is appointed fiduciary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "personal representative", "post notice at courthouse", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.procedure, "personal representative", "publish notice of sale", [], [], "before sale day", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10251 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "court", "shorten sale notice time", ["advantageous to estate"], [], "", ">= 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "personal representative", "give notice by posting publication", ["court shortens notice time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10252 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "personal representative", "sell personal property without notice", ["directed by will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "personal representative", "sell personal property without notice", ["authorized by will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "personal representative", "sell personal property without notice", ["perishable depreciating or incurring loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.permission, "personal representative", "sell personal property without notice", ["necessary for family allowance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10253 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.procedure, "personal representative", "state sale type in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.procedure, "personal representative", "state time and place details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.procedure, "personal representative", "briefly describe personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.permission, "personal representative", "state additional terms in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10254 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "personal representative", "sell at specified state locations", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "personal representative", "auction absent tangible personal property", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.power, "court", "order auction outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.power, "court", "order absent tangible property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.permission, "personal representative", "postpone public auction sale", ["advantageous and notice declared", "total postponements under three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.procedure, "personal representative", "give postponement notice by declaration", [], [], "at time and place appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.prohibition, "personal representative", "postpone auction over three months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10255 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "personal representative", "make private sale outside window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "bidder", "submit private sale bid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10256 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "bids", "substantially comply with notice terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10257 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "personal representative", "sell property cash or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "personal representative", "take note and security interest", ["credit sale without full cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "personal representative", "enter conditional sale contract", ["credit sale without full cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "court", "approve terms at confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.permission, "personal representative", "join others on note", ["undivided interest sold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10258 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court", "authorize credit sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "petitioner", "give notice to Section 1220 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "petitioner", "give notice to affected heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "petitioner", "give notice to affected devisees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10259 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "perishable property title", "passes upon sale without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "family allowance property title", "passes upon sale without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.effect, "auction tangible property title", "passes upon payment and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.effect, "auction intangible property title", "passes upon payment and instrument delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.effect, "personal representative", "responsible for actual value", [], ["sale reported and court approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10260 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "court", "confirm personal property sale", [], [], "before title passes", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "purchaser", "file report and confirmation petition", ["personal representative fails", "within 30 days of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.procedure, "petitioner", "give notice and post", [], [], "hearing on petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10261 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "court", "examine necessity or estate advantage", [], ["decedent's will authorizes sale"], "hearing on confirmation petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "interested person", "file objections and produce witnesses", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "court", "inquire into partnership condition", [], [], "before confirming partnership sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "court", "examine resident surviving partner", [], [], "before confirming partnership sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "court", "fix agent or broker compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10262 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "court", "accept new bid or new sale", ["bid at least 10% more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "court", "accept new bid or new sale", ["made by responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "court", "accept new bid or new sale", ["complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "court", "accept highest offer or new sale", ["multiple qualifying offers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.exemption, "sale of property", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10263 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "court", "require proof of notice", [], [], "before confirming sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10264 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "omission error or irregularity", "shall not invalidate proceedings or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "personal representative", "administer half as if spouse survived", ["simultaneous death of spouses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "personal representative", "administer other half as other survived", ["simultaneous death of spouses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10300 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "personal representative", "publish notice of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.procedure, "personal representative", "complete publication of notice", [], [], "before sale day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "personal representative", "post notice instead of publishing", ["appraised value <= $5000"], [], "", "<= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "personal representative", "post notice at courthouse", [], ["otherwise provided"], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court or judge", "shorten notice to five days", ["advantageous to estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "personal representative", "publish notice of sale", ["notice shortened under subdivision (a)"], ["case in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "personal representative", "post notice five days prior", ["case under section 10301"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "personal representative", "sell real property without notice", ["directed by will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "personal representative", "sell real property without notice", ["authority given in will"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10304 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "person giving notice", "state sale type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "person giving notice", "state bid details or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "person giving notice", "state address or legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.permission, "person giving notice", "state other matters in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "personal representative", "hold auction in property county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "personal representative", "hold auction between 9-9", [], ["sale postponed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "personal representative", "postpone auction", ["advantage to estate", "declaration given", "total postponements under 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "personal representative", "sell before notice date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "sell after one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "bidder", "submit written bids", [], [], "after notice before sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10307 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "bidder", "substantially comply with notice terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10308 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "personal representative", "report real property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "purchaser", "file report and confirmation petition", ["representative fails within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "petitioner", "give and post hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10309 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "court", "confirm private sale", [], ["appraised within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "court", "confirm private sale", [], ["valuation within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "court", "confirm private sale", [], ["sum at least 90 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.permission, "personal representative", "obtain appraisal", ["not previously appraised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.permission, "personal representative", "obtain appraisal", ["not appraised within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.permission, "personal representative", "obtain appraisal", ["valuation over year old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 8⟩, [⟨.permission, "personal representative", "obtain appraisal", ["appraisal too high/low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.procedure, "probate referee", "conduct new appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10310 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "examine necessity and advantage", [], ["will authorizes or directs sale"], "confirmation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "court", "examine representative pricing efforts", [], [], "confirmation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.right, "interested person", "file objections and testify", [], [], "at or before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10311 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "court", "accept offer and confirm sale", ["conditions satisfied"], [], "hearing on confirmation petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "offer amount", "10% first 10000 plus 5% excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "offeror requirement", "offer made by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "offer requirement", "offer complies with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "court", "accept highest offer", ["multiple qualifying offers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.power, "court", "decline offer and order sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.prohibition, "court", "consider higher offer", [], ["personal representative confirms acceptability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 8⟩, [⟨.effect, "bid amount determination", "disregard agent or broker commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 9⟩, [⟨.effect, "bid amount determination", "disregard broker payment condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10312 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "petitioner", "prove notice of sale before confirmation", ["notice was required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10313 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "court", "confirm sale and direct conveyance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.duty, "court", "fix broker compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.duty, "court", "vacate and order new sale", [], ["subdivision (a) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.procedure, "personal representative", "give notice and conduct sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10314 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "personal representative", "execute conveyance to purchaser", ["sale confirmed"], ["sale of contract interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "record certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "personal representative", "execute contract assignment to purchaser", ["contract sale confirmed", "bond given if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "conforming conveyance", "vests decedent's right title and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.effect, "conforming contract assignment", "vests estate's right title and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10315 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "personal representative", "take purchaser note with security", ["sale made on credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "personal representative", "make joint note and deed", ["selling undivided real property interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10316 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "procedural defect", "not impair proceedings or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10350 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court", "vacate confirmation and order resale", ["purchaser breaches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], ["defaulting purchaser consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "personal representative", "give notice of resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.procedure, "personal representative", "conduct proceedings after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "defaulting purchaser", "liable for resale damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x79, "e/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10351 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "vacate confirmation and confirm new", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "vacation condition", "timely petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "vacation condition", "sale not previously vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], ["defaulting purchaser consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "resale procedure", "resale only under specified manner", ["petition not filed within 60d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10360 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "amount secured by the lien", "debt, interest, costs and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "encumbered property", "property subject to allowed lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "lien", "mortgage, deed of trust, lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10361 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "personal representative", "apply purchase money in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.duty, "personal representative", "pay lien without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10361_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "interested party", "petition for administration expenses order", [], [], "before lien satisfaction payment", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", ["presented with confirmation petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10361_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "petitioner", "serve hearing notice and petition", ["representative is not petitioner"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "petitioner", "serve hearing notice and petition", [], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "petitioner", "serve hearing notice and petition", [], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.duty, "petitioner", "give hearing notice and petition", [], ["noticed under subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.duty, "petitioner", "give hearing notice and petition", ["heir interest affected"], ["noticed under subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 7⟩, [⟨.duty, "petitioner", "give hearing notice and petition", ["devisee interest affected"], ["noticed under subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 8⟩, [⟨.duty, "petitioner", "give hearing notice and petition", ["escheat affects state interest"], ["noticed under subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.prohibition, "court", "shorten time for notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10362 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "purchaser", "pay money to court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "court clerk", "pay lien and return surplus", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10363 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "lienholder", "purchase property at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "lienholder receipt", "payment pro tanto", ["claim allowed or approved"], ["sold subject to lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "court", "authorize receipt as payment", ["no claim filed or approved"], ["sold subject to lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "lienholder", "pay sale expenses to clerk", ["purchase price insufficient"], ["sold subject to lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.effect, "section", "not allowance of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10380 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "personal representative", "liable to interested person damages", ["neglect or misconduct in sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10381 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person with inheritance estate", "recover double fair market value", ["fraudulent sale by personal representative"], [], "", "2 * fair market value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10382 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "claimant under decedent", "maintain property recovery action", [], ["commenced within later period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "recovery action limitation", "three years after final account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "recovery action limitation", "three years after fraud discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "limitation period", "not tolled for any reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "community property", "governed by trust disposition provisions", ["held in revocable trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "transfer to trust", "presumed character retention agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1040 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter", "governs hearing of all matters", [], ["statute prescribes different procedure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10400 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "part", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "court supervision", "judicial order authorization approval or instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "full authority", "authority including all statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "limited authority", "authority excluding real property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "limited authority", "authority excluding real property exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "limited authority", "authority excluding purchase options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "limited authority", "authority excluding encumbering real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "court", "grant independent administration authority", ["decedent will prohibits it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "grant independent administration authority", ["appointed with general powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10406 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this part", "applies if authority granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "personal representative", "borrow secured by real property", ["authority granted before July 1988"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1041 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "court clerk", "set matter for hearing", [], [], "filed with clerk", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "hearing", "shall be on notice", [], ["statute dispenses with notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "interested person", "make written response or objection", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "interested person", "make oral response or objection", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine objection or grant continuance", ["oral objection at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "continuance request or inaction", "not deemed response or objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1044 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "parties", "petitioner is plaintiff respondent defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "continue or postpone any hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10450 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "personal representative", "petition for independent administration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "personal representative", "request full or limited authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10451 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice to specified persons", ["administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.procedure, "petitioner", "include statutory statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10452 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court", "grant requested authority", [], ["objection shows good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant only limited authority", ["good cause shown for limited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10453 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "court", "fix bond amount", ["representative has full authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "court", "fix bond amount", ["representative has limited authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10454 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "interested person", "petition court for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.procedure, "petitioner", "set forth basis in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.procedure, "petitioner", "give notice and serve petition", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "court", "revoke authority and issue letters", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.duty, "court", "revoke full and grant limited", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "hear matters and make orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1047 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "probate proceeding order", "need only contain matters ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1048 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.procedure, "court", "enter or sign orders", [], ["order for distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "court", "enter distribution order in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1049 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "order", "enforced under civil procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "this part", "does not apply", ["decedent died before 1985-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "judgment roll", "includes initiating petition application report account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "judgment roll", "includes order directing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "judgment roll", "includes notice and show-cause orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "judgment roll", "includes citation and proof service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.effect, "judgment roll", "includes finding of court referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.effect, "judgment roll", "includes order or statement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.effect, "judgment roll", "includes letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 9⟩, [⟨.effect, "judgment roll", "includes pleadings", ["opposition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 10⟩, [⟨.effect, "judgment roll", "includes orders striking pleading", ["opposition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 11⟩, [⟨.effect, "judgment roll", "includes order on demurrer", ["opposition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 12⟩, [⟨.effect, "judgment roll", "includes jury verdict", ["opposition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.effect, "judgment roll", "includes will", ["proceeding for probate of will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 14⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 15⟩, [⟨.effect, "judgment roll", "includes will", ["contest revocation or distribution proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 16⟩, [⟨.effect, "judgment roll", "includes order admitting will", ["contest revocation or distribution proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 17⟩, [⟨.effect, "judgment roll", "includes affidavit of publication", ["proceeding for final distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "personal representative", "administer estate without court supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "personal representative", "obtain court supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "personal representative", "obtain court supervision", [], [], "compensation allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "personal representative", "obtain court supervision", [], [], "attorney compensation allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "personal representative", "obtain court supervision", [], [], "account settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "personal representative", "obtain court supervision", [], [], "distributions and discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "selling estate property to representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "exchanging property with representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "granting option to representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "allowing claim of representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "settling estate claim against representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 10⟩, [⟨.duty, "personal representative", "obtain court supervision", [], ["requirements of subdivision c satisfied"], "modifying obligation of representative", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 12⟩, [⟨.duty, "personal representative", "obtain court supervision", ["having only limited authority"], [], "selling real property", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 13⟩, [⟨.duty, "personal representative", "obtain court supervision", ["having only limited authority"], [], "exchanging real property", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 14⟩, [⟨.duty, "personal representative", "obtain court supervision", ["having only limited authority"], [], "granting option to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 15⟩, [⟨.duty, "personal representative", "obtain court supervision", ["having only limited authority"], [], "borrowing on real property security", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 16⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 17⟩, [⟨.effect, "requirement", "representative sole beneficiary or heirs consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 18⟩, [⟨.effect, "requirement", "creditor claim filing period expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 19⟩, [⟨.effect, "requirement", "no special notice request or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 20⟩, [⟨.effect, "requirement", "creditor claims resolved or consented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10502 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "personal representative", "has statutory powers", ["granted independent administration authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "will", "may restrict representative powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10503 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "personal representative", "sell property without confirmation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s1000, c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s1001, c_s1002, c_s1003, c_s1003_5, c_s1004, c_s101, c_s10150, c_s10151, c_s10160, c_s10160_5, c_s10161, c_s10162, c_s10162_3, c_s10162_5, c_s10162_6, c_s10162_7, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s102, c_s1020, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s1021, c_s1022, c_s1023, c_s10250, c_s10251, c_s10252, c_s10253, c_s10254, c_s10255, c_s10256, c_s10257, c_s10258, c_s10259, c_s10260, c_s10261, c_s10262, c_s10263, c_s10264, c_s103, c_s10300, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10350, c_s10351, c_s10360, c_s10361, c_s10361_5, c_s10361_6, c_s10362, c_s10363, c_s10380, c_s10381, c_s10382, c_s104, c_s104_5, c_s1040, c_s10400, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s10406, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s10450, c_s10451, c_s10452, c_s10453, c_s10454, c_s1046, c_s1047, c_s1048, c_s1049, c_s105, c_s1050, c_s10500, c_s10501, c_s10502, c_s10503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s1000, c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s1001, c_s1002, c_s1003, c_s1003_5, c_s1004, c_s101, c_s10150, c_s10151, c_s10160, c_s10160_5, c_s10161, c_s10162, c_s10162_3, c_s10162_5, c_s10162_6, c_s10162_7, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s102, c_s1020, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s1021, c_s1022, c_s1023, c_s10250, c_s10251, c_s10252, c_s10253, c_s10254, c_s10255, c_s10256, c_s10257, c_s10258, c_s10259, c_s10260, c_s10261, c_s10262, c_s10263, c_s10264, c_s103, c_s10300, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10350, c_s10351, c_s10360, c_s10361, c_s10361_5, c_s10361_6, c_s10362, c_s10363, c_s10380, c_s10381, c_s10382, c_s104, c_s104_5, c_s1040, c_s10400, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s10406, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s10450, c_s10451, c_s10452, c_s10453, c_s10454, c_s1046, c_s1047, c_s1048, c_s1049, c_s105, c_s1050, c_s10500, c_s10501, c_s10502, c_s10503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N0
