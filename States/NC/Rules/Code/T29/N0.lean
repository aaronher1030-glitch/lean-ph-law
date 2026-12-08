import UsLaw.Kernel.Norm
import States.NC.Code.T29.S0

namespace States.NC.Rules.Code.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T29.«s29-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T29.«s29-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T29.«s29-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T29.«s29-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T29.«s29-12.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T29.«s29-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T29.«s29-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T29.«s29-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T29.«s29-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T29.«s29-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T29.«s29-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T29.«s29-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T29.«s29-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T29.«s29-20»
noncomputable abbrev x14 : Sec := States.NC.Code.T29.«s29-21»
noncomputable abbrev x15 : Sec := States.NC.Code.T29.«s29-22»
noncomputable abbrev x16 : Sec := States.NC.Code.T29.«s29-23»
noncomputable abbrev x17 : Sec := States.NC.Code.T29.«s29-24»
noncomputable abbrev x18 : Sec := States.NC.Code.T29.«s29-25»
noncomputable abbrev x19 : Sec := States.NC.Code.T29.«s29-26»
noncomputable abbrev x20 : Sec := States.NC.Code.T29.«s29-27»
noncomputable abbrev x21 : Sec := States.NC.Code.T29.«s29-28»
noncomputable abbrev x22 : Sec := States.NC.Code.T29.«s29-29»
noncomputable abbrev x23 : Sec := States.NC.Code.T29.«s29-3»
noncomputable abbrev x24 : Sec := States.NC.Code.T29.«s29-30»
noncomputable abbrev x25 : Sec := States.NC.Code.T29.«s29-4»
noncomputable abbrev x26 : Sec := States.NC.Code.T29.«s29-5»
noncomputable abbrev x27 : Sec := States.NC.Code.T29.«s29-6»
noncomputable abbrev x28 : Sec := States.NC.Code.T29.«s29-7»
noncomputable abbrev x29 : Sec := States.NC.Code.T29.«s29-8»
noncomputable abbrev x30 : Sec := States.NC.Code.T29.«s29-9»

noncomputable def c_s29_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 29", "Intestate Succession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "intestate share renunciation", "governed by Chapter 31B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person tracing through alien or alien", "take by intestate succession", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "net estate", "escheats as provided in G.S. 116B-2.2", ["no person entitled to take under statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "controversies under Chapter", "determined as Chapter 28A Article 2 proceeding", [], ["Article 8 controversies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "estate of intestate decedent", "descends and distributed per Chapter", [], [], "", "", "subject to costs, claims, and taxes", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "heir predeceasing determination", "governed by Chapter 28A Article 24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "surviving spouse", "one-half undivided interest in real property", ["survived by only one child or descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.right, "surviving spouse", "one-third undivided interest in real property", ["survived by two or more children/descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.right, "surviving spouse", "one-half undivided interest in real property", ["survived by parents but no lineal descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.right, "surviving spouse", "all real property", ["no lineal descendants or parent surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.right, "surviving spouse", "all personal property or $60,000 plus half", ["survived by one child or descendants"], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.right, "surviving spouse", "all personal property or $60,000 plus third", ["survived by multiple children/descendants"], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.right, "surviving spouse", "all personal property or $100,000 plus half", ["survived by parent but no lineal descendants"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 9⟩, [⟨.right, "surviving spouse", "all personal property", ["no lineal descendants or parent surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [⟨.procedure, "surviving spouse share", "reduced by net equitable distribution awarded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "only child or descendant", "entire net estate or share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "multiple children or lineal descendants", "take as provided in G.S. 29-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "parents", "equal shares or entire share to survivor", ["no surviving children or lineal descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "brothers, sisters, and their lineal descendants", "take as provided in G.S. 29-16", ["no surviving children, descendants, or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.right, "paternal grandparents, uncles, aunts, descendants", "take one-half as provided", ["no prior takers under 29-14, 29-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.right, "maternal grandparents, uncles, aunts, descendants", "take other one-half as provided", ["no prior takers under 29-14, 29-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 7⟩, [⟨.right, "maternal kin", "take whole net estate", ["no paternal relatives entitled to take"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 8⟩, [⟨.right, "paternal kin", "take whole net estate", ["no maternal relatives entitled to take"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "surviving child share", "property / (surviving children + deceased with descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "surviving grandchild share", "remaining property / (grandchildren + deceased with descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "surviving great-grandchild share", "remaining property / (great-grandchildren + deceased with descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.effect, "surviving great-great-grandchild share", "remaining property / (great-great-grandchildren + deceased with descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.effect, "remaining property", "divided among lineal descendants by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 7⟩, [⟨.effect, "surviving brother or sister share", "property / (surviving + deceased with 5th-degree descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.effect, "surviving nephew or niece share", "remaining property / (surviving + deceased with 5th-degree descendants)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [⟨.effect, "surviving grandnephew or grandniece share", "remaining property / (surviving + deceased with children surviving)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 10⟩, [⟨.effect, "remaining property", "divided equally among great-grandnephews and great-grandnieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 11⟩, [⟨.effect, "intestate property", "passes under G.S. 29-15(5)", ["no one within fifth degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 12⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 13⟩, [⟨.effect, "surviving uncle and aunt share", "property / (surviving + deceased with children or grandchildren)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 14⟩, [⟨.effect, "surviving child of uncle or aunt share", "remaining property / (surviving + deceased with children surviving)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 15⟩, [⟨.effect, "remaining property", "divided equally among grandchildren of uncles or aunts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "adopted child and heirs", "take succession from adoptive parents and heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "adopted child", "take succession from natural parents or heirs", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "adoptive parents and heirs", "take succession from adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "natural parents and heirs", "take succession from adopted child", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "adopted child", "considered child of natural parent", ["natural parent married to adoptive parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "legitimated child and heirs", "take succession from father and mother", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legitimated child's intestate property", "distributes as if born in wedlock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "child born out of wedlock", "treated as legitimate child of mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.right, "child born out of wedlock", "take from finally adjudged father", [], [], "within six months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.right, "child born out of wedlock", "take from father executing written acknowledgment", [], [], "within six months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.right, "child born out of wedlock", "take from father established by DNA", ["died prior to or year after birth"], [], "within six months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.right, "father and kin", "inherit from child born out of wedlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "father acknowledging in will", "deemed to intend child treated per will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Advancement", "irrevocable inter vivos gift anticipating inheritance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Estate", "all property of a decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.definition, "Heir", "person entitled to take property upon intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "Lineal descendants", "all children and successive generations of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "Net estate", "decedent estate exclusive of allowances, costs, claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.definition, "Share", "fractional personal share and undivided real interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "estate of intestate born out wedlock", "distributes under this Article", [], [], "", "", "costs and taxes paid first", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "surviving spouse share", "same as provided in G.S. 29-14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person identified as father", "regarded as parent under G.S. 29-14(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "surviving persons other than spouse", "take share provided in G.S. 29-15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person identified as father", "regarded as parent under G.S. 29-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "advancement given by intestate", "counted toward advancee's intestate share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "gratuitous inter vivos transfer", "presumed absolute gift not advancement", [], ["shown to be advancement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "advancee", "excluded from further distribution; no refund required", ["advancement equals or exceeds share"], [], "", "", "", [], ""⟩,
        ⟨.right, "advancee", "receive additional amount to equal share", ["advancement less than share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "advancement value", "determined at possession, enjoyment, or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advancement value", "value stated in signed writing by donor", ["donor designates gift as advancement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "advancement to deceased advancee", "taken into account as made to heirs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advancement value", "determined at possession, enjoyment, or donor death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "person refusing sworn inventory", "considered to have received full share", ["refuses upon clerk order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person refusing sworn inventory", "receive any further share of estate", ["refuses upon clerk order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "advancee and claimants", "excluded from further participation in estate", ["advancee signs written acknowledgment of full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "intestate succession", "no distinction between real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "intestate succession", "no distinction between ancestral and nonancestral property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "intestate succession", "no distinction between whole and half blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "surviving spouse", "elect life estate in one-third real estate", [], ["circumstances in subdivisions (1)-(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["waived by joining conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a", some 2⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["express written waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 3⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["waived or conveyed per G.S. 52-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2a", some 4⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["conveyed to spouse with express waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 5⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["law did not require joinder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3a", some 6⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["written declaration permitting conveyance without joinder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3b", some 7⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["apportioned or sold in partition proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 8⟩, [⟨.effect, "surviving spouse", "not entitled to life estate", ["otherwise not legally entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.power, "surviving spouse", "elect life estate in dwelling house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "elect fee simple in household furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "elect life estate in other real estate", ["dwelling value less than one-third"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.procedure, "surviving spouse", "file petition with clerk and register deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 13⟩, [⟨.procedure, "surviving spouse", "make election in testacy", [], [], "shorter of 12 months or elective deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 16⟩, [⟨.procedure, "surviving spouse", "make election in intestacy", [], [], "shorter of 12 months or claims deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x24, "c/4", some 20⟩, [⟨.procedure, "surviving spouse", "make election during pending litigation", [], [], "within reasonable time allowed by order", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1", some 21⟩, [], true⟩,
    ⟨⟨x24, "c1/1", some 22⟩, [⟨.procedure, "petition", "be directed to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1/2", some 23⟩, [⟨.procedure, "petition", "state election to take under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1/3", some 24⟩, [⟨.procedure, "petition", "set forth names of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1/4", some 25⟩, [⟨.procedure, "petition", "request allotment of life estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c2", some 26⟩, [⟨.procedure, "surviving spouse or representative", "file petition in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse or representative", "file petition by guardian or guardian ad litem", ["minor or incompetent spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve summons and petition on interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 27⟩, [⟨.duty, "clerk of superior court", "appoint commission of three disinterested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly allot life estate and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 28⟩, [⟨.duty, "commission", "file final report within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record certified report with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 29⟩, [⟨.procedure, "rules of partition proceedings", "apply to life estate election", [], ["inconsistent with section"], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal life estate determination per G.S. 1-301.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 30⟩, [⟨.exemption, "furnishings and elective life estate", "not subject to debts of deceased spouse", [], ["secured debts under subdivisions (1)-(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 31⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["spouse joined mortgage or deed of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 32⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["loan proceeds used for purchase price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2a", some 33⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["conditional sales contract made before/during marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 34⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["mortgage made prior to marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 35⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["pre-existing lien at acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/5", some 36⟩, [⟨.effect, "secured debt", "enforceable against elective property", ["property where elective life estate excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 37⟩, [⟨.effect, "surviving spouse", "deemed to have waived election", ["election not timely made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s29_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "estates of curtesy and dower", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "degrees of kinship", "computed as provided in G.S. 104A-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "lineal descendants of intestate", "unlimited right of succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "collateral kin over 5 degrees removed", "no right of intestate succession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "collateral kin over 5 degrees removed", "unlimited succession to prevent escheat", ["no collateral relative within 5 degrees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "estate part not disposed of by will", "descends and is distributed as intestate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "relatives born within 10 lunar months", "inherit as if surviving intestate", [], [], "born within 10 lunar months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_12_1, c_s29_13, c_s29_14, c_s29_15, c_s29_16, c_s29_17, c_s29_18, c_s29_19, c_s29_2, c_s29_20, c_s29_21, c_s29_22, c_s29_23, c_s29_24, c_s29_25, c_s29_26, c_s29_27, c_s29_28, c_s29_29, c_s29_3, c_s29_30, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_12_1, c_s29_13, c_s29_14, c_s29_15, c_s29_16, c_s29_17, c_s29_18, c_s29_19, c_s29_2, c_s29_20, c_s29_21, c_s29_22, c_s29_23, c_s29_24, c_s29_25, c_s29_26, c_s29_27, c_s29_28, c_s29_29, c_s29_3, c_s29_30, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T29.N0
