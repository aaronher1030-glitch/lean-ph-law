import UsLaw.Kernel.Norm
import States.MN.Code.T48.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T501C.S0
import States.MN.Code.T502.S0
import States.MN.Code.T513.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T525.S0
import States.MN.Code.T529.S0

namespace States.MN.Rules.Code.T501C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T501C.«s501C.0101»
noncomputable abbrev x1 : Sec := States.MN.Code.T501C.«s501C.0102»
noncomputable abbrev x2 : Sec := States.MN.Code.T501C.«s501C.0103»
noncomputable abbrev x3 : Sec := States.MN.Code.T501C.«s501C.0104»
noncomputable abbrev x4 : Sec := States.MN.Code.T501C.«s501C.0105»
noncomputable abbrev x5 : Sec := States.MN.Code.T501C.«s501C.0106»
noncomputable abbrev x6 : Sec := States.MN.Code.T501C.«s501C.0107»
noncomputable abbrev x7 : Sec := States.MN.Code.T501C.«s501C.0108»
noncomputable abbrev x8 : Sec := States.MN.Code.T501C.«s501C.0109»
noncomputable abbrev x9 : Sec := States.MN.Code.T501C.«s501C.0110»
noncomputable abbrev x10 : Sec := States.MN.Code.T501C.«s501C.0111»
noncomputable abbrev x11 : Sec := States.MN.Code.T501C.«s501C.0112»
noncomputable abbrev x12 : Sec := States.MN.Code.T501C.«s501C.0201»
noncomputable abbrev x13 : Sec := States.MN.Code.T501C.«s501C.0202»
noncomputable abbrev x14 : Sec := States.MN.Code.T501C.«s501C.0203»
noncomputable abbrev x15 : Sec := States.MN.Code.T501C.«s501C.0204»
noncomputable abbrev x16 : Sec := States.MN.Code.T501C.«s501C.0205»
noncomputable abbrev x17 : Sec := States.MN.Code.T501C.«s501C.0206»
noncomputable abbrev x18 : Sec := States.MN.Code.T501C.«s501C.0207»
noncomputable abbrev x19 : Sec := States.MN.Code.T501C.«s501C.0208»
noncomputable abbrev x20 : Sec := States.MN.Code.T501C.«s501C.0301»
noncomputable abbrev x21 : Sec := States.MN.Code.T501C.«s501C.0302»
noncomputable abbrev x22 : Sec := States.MN.Code.T501C.«s501C.0303»
noncomputable abbrev x23 : Sec := States.MN.Code.T501C.«s501C.0304»
noncomputable abbrev x24 : Sec := States.MN.Code.T501C.«s501C.0305»
noncomputable abbrev x25 : Sec := States.MN.Code.T501C.«s501C.0401»
noncomputable abbrev x26 : Sec := States.MN.Code.T501C.«s501C.0402»
noncomputable abbrev x27 : Sec := States.MN.Code.T501C.«s501C.0403»
noncomputable abbrev x28 : Sec := States.MN.Code.T501C.«s501C.0404»
noncomputable abbrev x29 : Sec := States.MN.Code.T501C.«s501C.0406»
noncomputable abbrev x30 : Sec := States.MN.Code.T501C.«s501C.0407»
noncomputable abbrev x31 : Sec := States.MN.Code.T501C.«s501C.0408»
noncomputable abbrev x32 : Sec := States.MN.Code.T501C.«s501C.0409»
noncomputable abbrev x33 : Sec := States.MN.Code.T501C.«s501C.0410»
noncomputable abbrev x34 : Sec := States.MN.Code.T501C.«s501C.0411»
noncomputable abbrev x35 : Sec := States.MN.Code.T501C.«s501C.0412»
noncomputable abbrev x36 : Sec := States.MN.Code.T501C.«s501C.0414»
noncomputable abbrev x37 : Sec := States.MN.Code.T501C.«s501C.0415»
noncomputable abbrev x38 : Sec := States.MN.Code.T501C.«s501C.0416»
noncomputable abbrev x39 : Sec := States.MN.Code.T501C.«s501C.0417»
noncomputable abbrev x40 : Sec := States.MN.Code.T501C.«s501C.0502»
noncomputable abbrev x41 : Sec := States.MN.Code.T501C.«s501C.0504»
noncomputable abbrev x42 : Sec := States.MN.Code.T501C.«s501C.0505»
noncomputable abbrev x43 : Sec := States.MN.Code.T501C.«s501C.0506»
noncomputable abbrev x44 : Sec := States.MN.Code.T501C.«s501C.0507»
noncomputable abbrev x45 : Sec := States.MN.Code.T501C.«s501C.0601»
noncomputable abbrev x46 : Sec := States.MN.Code.T501C.«s501C.0602»
noncomputable abbrev x47 : Sec := States.MN.Code.T501C.«s501C.0603»
noncomputable abbrev x48 : Sec := States.MN.Code.T501C.«s501C.0604»
noncomputable abbrev x49 : Sec := States.MN.Code.T501C.«s501C.0605»
noncomputable abbrev x50 : Sec := States.MN.Code.T501C.«s501C.0701»
noncomputable abbrev x51 : Sec := States.MN.Code.T501C.«s501C.0702»
noncomputable abbrev x52 : Sec := States.MN.Code.T501C.«s501C.0703»
noncomputable abbrev x53 : Sec := States.MN.Code.T501C.«s501C.0704»
noncomputable abbrev x54 : Sec := States.MN.Code.T501C.«s501C.0705»
noncomputable abbrev x55 : Sec := States.MN.Code.T501C.«s501C.0706»
noncomputable abbrev x56 : Sec := States.MN.Code.T501C.«s501C.0707»
noncomputable abbrev x57 : Sec := States.MN.Code.T501C.«s501C.0708»
noncomputable abbrev x58 : Sec := States.MN.Code.T501C.«s501C.0709»
noncomputable abbrev x59 : Sec := States.MN.Code.T501C.«s501C.0801»
noncomputable abbrev x60 : Sec := States.MN.Code.T501C.«s501C.0802»
noncomputable abbrev x61 : Sec := States.MN.Code.T501C.«s501C.0803»
noncomputable abbrev x62 : Sec := States.MN.Code.T501C.«s501C.0804»
noncomputable abbrev x63 : Sec := States.MN.Code.T501C.«s501C.0807»
noncomputable abbrev x64 : Sec := States.MN.Code.T501C.«s501C.0808»
noncomputable abbrev x65 : Sec := States.MN.Code.T501C.«s501C.0809»
noncomputable abbrev x66 : Sec := States.MN.Code.T501C.«s501C.0810»
noncomputable abbrev x67 : Sec := States.MN.Code.T501C.«s501C.0811»
noncomputable abbrev x68 : Sec := States.MN.Code.T501C.«s501C.0813»
noncomputable abbrev x69 : Sec := States.MN.Code.T501C.«s501C.0814»
noncomputable abbrev x70 : Sec := States.MN.Code.T501C.«s501C.0815»
noncomputable abbrev x71 : Sec := States.MN.Code.T501C.«s501C.0816»
noncomputable abbrev x72 : Sec := States.MN.Code.T501C.«s501C.0817»
noncomputable abbrev x73 : Sec := States.MN.Code.T501C.«s501C.0901»
noncomputable abbrev x74 : Sec := States.MN.Code.T501C.«s501C.1001»
noncomputable abbrev x75 : Sec := States.MN.Code.T501C.«s501C.1002»
noncomputable abbrev x76 : Sec := States.MN.Code.T501C.«s501C.1003»
noncomputable abbrev x77 : Sec := States.MN.Code.T501C.«s501C.1004»
noncomputable abbrev x78 : Sec := States.MN.Code.T501C.«s501C.1005»
noncomputable abbrev x79 : Sec := States.MN.Code.T501C.«s501C.1006»
noncomputable abbrev x80 : Sec := States.MN.Code.T501C.«s501C.1007»
noncomputable abbrev x81 : Sec := States.MN.Code.T501C.«s501C.1008»
noncomputable abbrev x82 : Sec := States.MN.Code.T501C.«s501C.1009»
noncomputable abbrev x83 : Sec := States.MN.Code.T501C.«s501C.1010»
noncomputable abbrev x84 : Sec := States.MN.Code.T501C.«s501C.1011»
noncomputable abbrev x85 : Sec := States.MN.Code.T501C.«s501C.1012»
noncomputable abbrev x86 : Sec := States.MN.Code.T501C.«s501C.1013»
noncomputable abbrev x87 : Sec := States.MN.Code.T501C.«s501C.1014»
noncomputable abbrev x88 : Sec := States.MN.Code.T501C.«s501C.1101»
noncomputable abbrev x89 : Sec := States.MN.Code.T501C.«s501C.1102»
noncomputable abbrev x90 : Sec := States.MN.Code.T501C.«s501C.1103»
noncomputable abbrev x91 : Sec := States.MN.Code.T501C.«s501C.1104»
noncomputable abbrev x92 : Sec := States.MN.Code.T501C.«s501C.1105»
noncomputable abbrev x93 : Sec := States.MN.Code.T501C.«s501C.1106»
noncomputable abbrev x94 : Sec := States.MN.Code.T501C.«s501C.1107»
noncomputable abbrev x95 : Sec := States.MN.Code.T501C.«s501C.1108»
noncomputable abbrev x96 : Sec := States.MN.Code.T501C.«s501C.1109»
noncomputable abbrev x97 : Sec := States.MN.Code.T501C.«s501C.1110»
noncomputable abbrev x98 : Sec := States.MN.Code.T501C.«s501C.1111»
noncomputable abbrev x99 : Sec := States.MN.Code.T501C.«s501C.1112»
noncomputable abbrev x100 : Sec := States.MN.Code.T501C.«s501C.1113»
noncomputable abbrev x101 : Sec := States.MN.Code.T501C.«s501C.1114»
noncomputable abbrev x102 : Sec := States.MN.Code.T501C.«s501C.1115»
noncomputable abbrev x103 : Sec := States.MN.Code.T501C.«s501C.1116»
noncomputable abbrev x104 : Sec := States.MN.Code.T501C.«s501C.1117»
noncomputable abbrev x105 : Sec := States.MN.Code.T501C.«s501C.1118»
noncomputable abbrev x106 : Sec := States.MN.Code.T501C.«s501C.1201»
noncomputable abbrev x107 : Sec := States.MN.Code.T501C.«s501C.1202»
noncomputable abbrev x108 : Sec := States.MN.Code.T501C.«s501C.1203»
noncomputable abbrev x109 : Sec := States.MN.Code.T501C.«s501C.1204»
noncomputable abbrev x110 : Sec := States.MN.Code.T501C.«s501C.1205»
noncomputable abbrev x111 : Sec := States.MN.Code.T501C.«s501C.1207»
noncomputable abbrev x112 : Sec := States.MN.Code.T501C.«s501C.1208»
noncomputable abbrev x113 : Sec := States.MN.Code.T501C.«s501C.1301»
noncomputable abbrev x114 : Sec := States.MN.Code.T501C.«s501C.1302»
noncomputable abbrev x115 : Sec := States.MN.Code.T501C.«s501C.1303»
noncomputable abbrev x116 : Sec := States.MN.Code.T501C.«s501C.1304»

noncomputable def c_s501C_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Minnesota Trust Code", "cited as the Minnesota Trust Code", [], [], "", "", "", [], "cited as the \"Minnesota Trust Code.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this chapter", "apply to express trusts and certain statutory or decree trusts", [], [], "", "", "Minnesota", [], "This chapter applies to express trusts"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "sections 501C.0201 to 501C.0208", "not apply to mortgage-like trusts or voting trusts", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "do not apply to trusts in the nature"⟩,
        ⟨.effect, "sections 501C.0201 to 501C.0208", "apply to trusts connected with chapter 469 bonds", [], ["otherwise provided in the trust instrument"], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "apply, unless otherwise provided in"⟩,
        ⟨.power, "issuer of chapter 469 bonds", "elect to apply sections 501C.0201 to 501C.0208 to bond pledges", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "at the sole election of the issuer"⟩,
        ⟨.effect, "bond covenants, resolutions, issuer", "deemed trust, trust instrument, and trustee respectively", ["issuer elects under sections 501C.0201 to 501C.0208"], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "pledges and other bond covenants shall be deemed"⟩,
        ⟨.permission, "issuer of bonds", "seek approval under sections 501C.0201 to 501C.0208 of express trust creation", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "Nothing in this section precludes the issuer"⟩,
        ⟨.definition, "beneficiary", "includes a bondholder", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "\"beneficiary\" includes a bondholder"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "this chapter", "not apply to corporate trusts", [], ["sections 501C.0201 to 501C.0208 apply under paragraph c"], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "This chapter does not apply to corporate"⟩,
        ⟨.effect, "sections 501C.0201 to 501C.0208", "apply to corporate trusts administered by in-state trustee", [], [], "", "", "Minnesota", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "sections 501C.0201 to 501C.0208 apply to corporate"⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "Corporate trust", "any trust created pursuant to a corporate trust agreement", [], [], "", "", "", [], "\"Corporate trust\" means any trust created"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.definition, "Corporate trust agreement", "contractual arrangement establishing express trust to facilitate commercial transaction", [], [], "", "", "", [], "\"Corporate trust agreement\" means any indenture"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Action", "failure to act with respect to trustee act", [], [], "", "", "/us/mn/code/t501C", [], "\"Action\" with respect to an act"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Ascertainable standard", "standard under IRC section 2041(b)(1)(A) or 2514(c)(1)", [], [], "", "", "/us/mn/code/t501C", [], "\"Ascertainable standard\" means a standard"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.definition, "Beneficiary", "person with present or future beneficial interest in trust", [], [], "", "", "/us/mn/code/t501C", [], "has a present or future beneficial"⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.definition, "Beneficiary", "person holding non-trustee power of appointment over trust", [], [], "", "", "/us/mn/code/t501C", [], "holds a power of appointment over"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.definition, "Charitable trust", "trust created for charitable purpose under section 501B.35", [], [], "", "", "/us/mn/code/t501C", [⟨States.MN.Code.T501B.«s501B.35», "", none⟩], "\"Charitable trust\" means a trust"⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.definition, "Conservator", "person appointed by court under sections 524.5-101 to 524.5-903", [], [], "", "", "/us/mn/code/t501C", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-903», "", none⟩], "\"Conservator\" means a person who"⟩], true⟩,
    ⟨⟨x2, "f", some 7⟩, [⟨.definition, "Environmental law", "law or rule relating to environmental protection", [], [], "", "", "/us/mn/code/t501C", [], "\"Environmental law\" means a federal"⟩], true⟩,
    ⟨⟨x2, "g", some 8⟩, [⟨.definition, "Guardian", "person qualified pursuant to testamentary or court appointment", [], ["guardian ad litem"], "", "", "/us/mn/code/t501C", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-903», "", none⟩], "\"Guardian\" means a person who"⟩], true⟩,
    ⟨⟨x2, "h", some 9⟩, [⟨.definition, "Interests of the beneficiaries", "beneficial interests provided in terms of trust", [], [], "", "", "/us/mn/code/t501C", [], "\"Interests of the beneficiaries\" means"⟩], true⟩,
    ⟨⟨x2, "i", some 10⟩, [⟨.definition, "Jurisdiction", "includes a state or country", [], [], "", "", "/us/mn/code/t501C", [], "\"Jurisdiction,\" with respect to a geographic"⟩], true⟩,
    ⟨⟨x2, "j", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "/us/mn/code/t501C", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x2, "k", some 12⟩, [], true⟩,
    ⟨⟨x2, "k/1", some 13⟩, [⟨.definition, "Power of withdrawal", "presently exercisable general power of appointment", [], ["exercisable by trustee and limited by ascertainable standard"], "", "", "/us/mn/code/t501C", [], "exercisable by a trustee and limited"⟩], true⟩,
    ⟨⟨x2, "k/2", some 14⟩, [⟨.definition, "Power of withdrawal", "presently exercisable general power of appointment", [], ["exercisable only upon consent of trustee or adverse person"], "", "", "/us/mn/code/t501C", [], "exercisable by another person only upon"⟩], true⟩,
    ⟨⟨x2, "l", some 15⟩, [⟨.definition, "Property", "anything that may be subject of ownership", [], [], "", "", "/us/mn/code/t501C", [], "\"Property\" means anything that may"⟩], true⟩,
    ⟨⟨x2, "m", some 16⟩, [], true⟩,
    ⟨⟨x2, "m/1", some 17⟩, [⟨.definition, "Qualified beneficiary", "beneficiary who is distributee or permissible distributee", [], [], "", "", "/us/mn/code/t501C", [], "is a distributee or permissible distributee"⟩], true⟩,
    ⟨⟨x2, "m/2", some 18⟩, [⟨.definition, "Qualified beneficiary", "beneficiary who would be distributee if current distributees terminated", [], [], "", "", "/us/mn/code/t501C", [⟨x2, "m/1", some 17⟩], "would be a distributee or permissible distributee of trust income or principal if"⟩], true⟩,
    ⟨⟨x2, "m/3", some 19⟩, [⟨.definition, "Qualified beneficiary", "beneficiary who would be distributee if trust terminated", [], [], "", "", "/us/mn/code/t501C", [], "would be a distributee or permissible distributee of trust income or principal if the trust"⟩], true⟩,
    ⟨⟨x2, "n", some 20⟩, [⟨.definition, "Revocable", "revocable by settlor without consent of adverse party", [], [], "", "", "/us/mn/code/t501C", [], "\"Revocable,\" as applied to a"⟩], true⟩,
    ⟨⟨x2, "o", some 21⟩, [⟨.definition, "Settlor", "person who creates or contributes property to trust", [], [], "", "", "/us/mn/code/t501C", [], "\"Settlor\" means a person, including"⟩], true⟩,
    ⟨⟨x2, "p", some 22⟩, [⟨.definition, "Spendthrift provision", "trust term restricting voluntary and involuntary transfer of interest", [], [], "", "", "/us/mn/code/t501C", [], "\"Spendthrift provision\" means a term"⟩], true⟩,
    ⟨⟨x2, "q", some 23⟩, [⟨.definition, "State", "US state, territory, possession, or recognized Indian Tribe", [], [], "", "", "/us/mn/code/t501C", [], "\"State\" means a state of"⟩], true⟩,
    ⟨⟨x2, "r", some 24⟩, [⟨.definition, "Terms of a trust", "manifestation of settlor's intent regarding trust's provisions", [], [], "", "", "/us/mn/code/t501C", [], "\"Terms of a trust\" means the"⟩], true⟩,
    ⟨⟨x2, "s", some 25⟩, [⟨.definition, "Trust instrument", "instrument executed by settlor containing trust terms", [], [], "", "", "/us/mn/code/t501C", [], "\"Trust instrument\" means an instrument"⟩], true⟩,
    ⟨⟨x2, "t", some 26⟩, [⟨.definition, "Trustee", "includes original, additional, successor, and cotrustee", [], [], "", "", "/us/mn/code/t501C", [], "\"Trustee\" includes an original, additional"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s501C_0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "person", "deemed to have knowledge of a fact", ["person has actual knowledge"], [], "", "", "", [⟨x3, "b", some 4⟩], "has actual knowledge of it"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "person", "deemed to have knowledge of a fact", ["person received notice or notification"], [], "", "", "", [⟨x3, "b", some 4⟩], "has received a notice or notification"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "person", "deemed to have knowledge of a fact", ["person has reason to know"], [], "", "", "", [⟨x3, "b", some 4⟩], "has reason to know it"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.effect, "organization", "has knowledge of trust fact from employee receipt or diligence", [], [], "", "", "", [], "An organization that conducts activities through"⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.effect, "organization or person", "deemed to have knowledge of title examination facts", [], [], "", "", "conveyance of real property", [], "deemed to have knowledge of facts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this chapter", "governs trustee duties, relations among trustees, beneficiary rights", [], ["terms of trust provide otherwise"], "", "", "", [], "this chapter governs the duties"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "trust terms", "do not prevail over requirements for creating a trust", [], [], "", "", "", [⟨x4, "b", some 1⟩], "the requirements for creating a"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "trust terms", "do not prevail over duty of trustee to act in good faith", [], [], "", "", "", [⟨x4, "b", some 1⟩], "duty of a trustee to act"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "trust terms", "do not prevail over requirements of benefit, lawful and achievable purpose", [], [], "", "", "", [⟨x4, "b", some 1⟩], "requirement that a trust and"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "trust terms", "do not prevail over court power to modify or terminate trust", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x33, "", none⟩, ⟨x38, "", none⟩], "power of the court to modify"⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.effect, "trust terms", "do not prevail over spendthrift and creditor rights provisions", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x40, "", none⟩, ⟨x44, "", none⟩], "effect of a spendthrift provision"⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "trust terms", "do not prevail over court power to require, dispense, or modify bond", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x51, "", none⟩], "power of the court under section 501C.0702"⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.effect, "trust terms", "do not prevail over court power to adjust unreasonable trustee compensation", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x57, "b", some 1⟩], "power of the court under section 501C.0708"⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.effect, "trust terms", "do not prevail over effect of exculpatory term under section 501C.1008", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x81, "", none⟩], "effect of an exculpatory term"⟩], true⟩,
    ⟨⟨x4, "b/9", some 10⟩, [⟨.effect, "trust terms", "do not prevail over non-trustee or non-beneficiary rights", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x83, "", none⟩, ⟨x86, "", none⟩], "rights under sections 501C.1010 to"⟩], true⟩,
    ⟨⟨x4, "b/10", some 11⟩, [⟨.effect, "trust terms", "do not prevail over periods of limitation for commencing judicial proceeding", [], [], "", "", "", [⟨x4, "b", some 1⟩], "periods of limitation for commencing"⟩], true⟩,
    ⟨⟨x4, "b/11", some 12⟩, [⟨.effect, "trust terms", "do not prevail over court power to act in interests of justice", [], [], "", "", "", [⟨x4, "b", some 1⟩], "power of the court to take"⟩], true⟩,
    ⟨⟨x4, "b/12", some 13⟩, [⟨.effect, "trust terms", "do not prevail over subject-matter jurisdiction and venue provisions", [], ["provided in section 501C.0102"], "", "", "", [⟨x4, "b", some 1⟩, ⟨x13, "", none⟩, ⟨x18, "", none⟩, ⟨x1, "", none⟩], "subject-matter jurisdiction of the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s501C_0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "common law of trusts and principles of equity", "supplement this chapter", [], ["modified by this chapter or Minnesota law"], "", "", "", [], "common law of trusts and"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "meaning and legal effect of trust terms", "determined by designated jurisdiction's law", [], ["contrary to strong public policy of most significantly related jurisdiction"], "", "", "", [⟨x6, "a", some 0⟩], "law of the jurisdiction designated"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "meaning and legal effect of trust terms", "determined by law of jurisdiction with most significant relationship", ["absence of controlling designation in trust terms"], [], "", "", "", [⟨x6, "a", some 0⟩], "absence of a controlling designation"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.procedure, "court or decider", "consider specified factors in determining jurisdiction with most significant relationship", [], [], "", "", "", [⟨x6, "", none⟩], "factors to consider in determining"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "terms designating initial principal place of administration", "valid and controlling", ["trustee principal place of business or residence in designated jurisdiction"], [], "", "", "", [⟨x7, "a", some 0⟩], "trustee's principal place of business"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "terms designating initial principal place of administration", "valid and controlling", ["all or part of administration occurs in designated jurisdiction"], [], "", "", "", [⟨x7, "a", some 0⟩], "all or part of the"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "trustee", "administer trust at place appropriate to purposes, administration, and beneficiary interests", [], [], "", "", "", [], "continuing duty to administer the"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.permission, "trustee", "transfer trust principal place of administration to another state or jurisdiction", [], [], "", "", "", [⟨x7, "b", some 3⟩], "may transfer the trust's principal"⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of proposed transfer with specified contents", [], ["all qualified beneficiaries agree or waive in writing, or court approves"], "not less than 60 days before initiating transfer", "", "", [⟨x7, "d/1", some 6⟩, ⟨x7, "d/2", some 7⟩, ⟨x7, "d/3", some 8⟩, ⟨x7, "d/4", some 9⟩, ⟨x7, "d/5", some 10⟩], "notify the qualified beneficiaries of"⟩], true⟩,
    ⟨⟨x7, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x7, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x7, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.prohibition, "trustee", "not transfer principal place of administration after receiving objection", ["qualified beneficiary notifies trustee of objection on or before date specified"], ["court approval"], "", "", "", [], "shall not transfer the principal"⟩], true⟩,
    ⟨⟨x7, "f", some 12⟩, [⟨.permission, "trustee", "transfer trust assets to successor trustee designated or appointed", [], [], "", "", "", [⟨x53, "", none⟩], "may transfer some or all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s501C_0109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person giving notice", "give notice or document in reasonably suitable manner likely to result in receipt", [], [], "", "", "", [], "must be accomplished in a manner reasonably"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "person giving notice", "need not provide notice or document to person", ["identity unknown", "or location unknown and not reasonably ascertainable"], [], "", "", "", [], "need not be provided to a person"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "person to be notified", "waive notice or sending of document in writing", [], [], "", "", "", [], "may be waived in writing by"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "person giving notice", "give notice of judicial proceeding under sections 501C.0201 to 501C.0208", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "Notice of a judicial proceeding must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "trustee", "give notice to any other beneficiary who requested notice", ["notice to qualified beneficiaries is required"], [], "", "", "", [], "trustee must also give notice to"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.right, "charitable organization expressly designated for distributions", "has rights of qualified beneficiary", ["is distributee or permissible distributee on determination date"], [], "", "", "", [], "has the rights of a qualified beneficiary"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.right, "charitable organization expressly designated for distributions", "has rights of qualified beneficiary", ["would be distributee upon termination of other distributees' interests"], [], "", "", "", [], "has the rights of a qualified beneficiary"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.right, "charitable organization expressly designated for distributions", "has rights of qualified beneficiary", ["would be distributee if trust terminated on that date"], [], "", "", "", [], "has the rights of a qualified beneficiary"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.right, "person appointed to enforce trust under section 501C.0408 or 501C.0409", "has rights of qualified beneficiary", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "has the rights of a qualified beneficiary"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.right, "attorney general", "has rights of qualified beneficiary regarding in-state charitable trust", [], [], "", "", "Minnesota", [], "has the rights of a qualified beneficiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "\"interested persons\"", "persons whose consent is required for binding court-approved settlement", [], [], "", "", "", [], "\"interested persons\" means persons whose consent"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "interested persons", "enter into binding nonjudicial settlement agreement regarding trust matters", [], ["paragraph (c) provides otherwise"], "", "", "", [⟨x10, "c", some 8⟩], "may enter into a binding nonjudicial"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "nonjudicial settlement agreement", "valid only if not violating material purpose and approvable by court", [], [], "", "", "", [], "valid only to the extent it does"⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.permission, "interested person", "request court approval and review of nonjudicial settlement agreement", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "may request that the court approve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s501C_0112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "will rules of construction", "apply to interpretation of trust terms and disposition of trust property", [], [], "", "", "Minnesota", [], "apply as appropriate to the interpretation"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "interested person", "petition district court and invoke jurisdiction for specified matters", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩, ⟨x13, "", none⟩], "An interested person may petition"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "interested person", "defined non-exhaustively, determined according to petition's purpose and matter", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩, ⟨x50, "", none⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩], "\"interested person\" includes an acting"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "petition", "specify whether invoking in rem or in personam jurisdiction", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x15, "1", some 0⟩, ⟨x14, "2", some 3⟩, ⟨x15, "2", some 1⟩], "The petition shall specify whether"⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.effect, "district court", "in rem jurisdiction invoked if petitioner designates neither jurisdiction", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x15, "1", some 0⟩], "In the absence of a designation"⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "district court", "retain jurisdiction as proceeding in rem", ["in rem jurisdiction is invoked"], ["jurisdiction transferred or terminated by order"], "", "", "", [], "the district court shall retain jurisdiction"⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.effect, "trust", "not subject to continuing jurisdiction", ["in personam jurisdiction is invoked"], ["otherwise ordered by the court"], "", "", "", [], "the trust is not subject to"⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.power, "district court", "invoke in rem jurisdiction and require statutory notice", [], [], "", "", "", [⟨x14, "1", some 0⟩], "the district court, on the request"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.effect, "trust", "not subject to continuing court supervision as court-supervised trust", [], ["provided in section 501C.0205", "otherwise ordered by court"], "", "", "", [⟨x16, "", none⟩], "A trust is not subject to continuing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501C_0202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "judicial proceeding involving trust", "confirm an action taken by a trustee", [], [], "", "", "", [], "to confirm an action taken by"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "judicial proceeding involving trust", "settle and allow account upon filing of account", [], [], "", "", "", [], "upon the filing of an account"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "judicial proceeding involving trust", "determine persons interested in income or principal and their interests", [], [], "", "", "", [], "to determine the persons having an"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "judicial proceeding involving trust", "construe, interpret, reform terms, or authorize deviation", [], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.31», "", none⟩], "to construe, interpret, or reform the"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "judicial proceeding involving trust", "approve payment of trustee, attorney, accountant, or other fees", [], [], "", "", "", [], "to approve payment of the trustee's"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "judicial proceeding involving trust", "confirm the appointment of a trustee", [], [], "", "", "", [], "to confirm the appointment of a"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.permission, "judicial proceeding involving trust", "accept trustee resignation and discharge trustee from trust", [], [], "", "", "", [⟨x54, "", none⟩], "to accept a trustee's resignation and"⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.permission, "judicial proceeding involving trust", "require a trustee to account", [], [], "", "", "", [], "to require a trustee to account"⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.permission, "judicial proceeding involving trust", "remove a trustee", [], [], "", "", "", [⟨x55, "", none⟩], "to remove a trustee as provided"⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.permission, "judicial proceeding involving trust", "appoint successor trustee when required by instrument or vacancy exists", [], [], "", "", "", [], "to appoint a successor trustee when"⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.permission, "judicial proceeding involving trust", "appoint additional trustee or special fiduciary whether vacancy exists", [], [], "", "", "", [⟨x53, "", none⟩], "to appoint an additional trustee or"⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.permission, "judicial proceeding involving trust", "confirm act taken when no acting trustee or under section 501C.0701", [], [], "", "", "", [⟨x50, "", none⟩], "to confirm an act taken by"⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.permission, "judicial proceeding involving trust", "subject trust to or remove from continuing court supervision", [], [], "", "", "", [⟨x16, "", none⟩], "to subject a trust to or"⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.permission, "judicial proceeding involving trust", "mortgage, lease, sell, or dispose of real property", [], [], "", "", "", [], "to mortgage, lease, sell, or"⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.permission, "judicial proceeding involving trust", "suspend powers and duties of trustee in military or war service", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.95», "", none⟩], "to suspend the powers and duties"⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.permission, "judicial proceeding involving trust", "secure compliance with sections 501B.33 to 501B.45 regarding charitable trusts", [], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.33», "", none⟩, ⟨States.MN.Code.T501B.«s501B.45», "", none⟩, ⟨States.MN.Code.T501B.«s501B.41», "", none⟩], "to secure compliance with the provisions"⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.permission, "judicial proceeding involving trust", "determine validity of disclaimer", [], [], "", "", "", [], "to determine the validity of a"⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.permission, "judicial proceeding involving trust", "transfer principal place of trust administration", [], [], "", "", "", [⟨x7, "", none⟩], "to transfer the trust's principal place"⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.permission, "judicial proceeding involving trust", "redress a breach of trust", [], [], "", "", "", [], "to redress a breach of trust"⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.permission, "judicial proceeding involving trust", "terminate a trust", [], [], "", "", "", [], "to terminate a trust"⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.permission, "judicial proceeding involving trust", "divide a trust or merge two or more trusts", [], [], "", "", "", [⟨x39, "", none⟩], "to divide a trust or to"⟩], true⟩,
    ⟨⟨x13, "22", some 21⟩, [⟨.permission, "judicial proceeding involving trust", "approve a nonjudicial settlement", [], [], "", "", "", [⟨x10, "", none⟩], "to approve a nonjudicial settlement as"⟩], true⟩,
    ⟨⟨x13, "23", some 22⟩, [⟨.permission, "judicial proceeding involving trust", "approve, modify, or object to proposed trust decanting", [], [], "", "", "", [⟨States.MN.Code.T502.«s502.851», "", none⟩], "to approve, modify, or object to"⟩], true⟩,
    ⟨⟨x13, "24", some 23⟩, [⟨.permission, "judicial proceeding involving trust", "instruct trustee regarding administration or duties, or declare rights", [], [], "", "", "", [], "to instruct the trustee regarding any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s501C_0203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "fix time and place for hearing by order", [], [], "upon filing of in rem petition", "", "", [], "court shall, by order, fix a time"⟩,
        ⟨.procedure, "interested person", "publish hearing order copy in county legal newspaper", [], [], "at least 20 days before hearing", "", "", [], "by publishing, at least 20 days"⟩,
        ⟨.procedure, "interested person", "mail hearing order copy to known trustees and beneficiaries", [], [], "at least 15 days before hearing", "", "", [], "by mailing, at least 15 days"⟩,
        ⟨.procedure, "interested person", "give notice to representative of minor or incapacitated beneficiary", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "notice of the judicial proceeding shall also"⟩,
        ⟨.power, "district court", "order that notice may be given in any other manner", [], [], "", "", "", [], "court shall have the discretion to order"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "court", "fix time and place for hearing by order", [], [], "upon filing of in personam petition", "", "", [], "court shall, by order, fix a time"⟩,
        ⟨.procedure, "interested person", "serve order and petition under Rule 4", [], ["waived in writing by trustees and beneficiaries"], "at least 15 days prior to hearing", "", "", [], "Notice of the judicial proceeding must be"⟩,
        ⟨.procedure, "interested person", "give notice to representative of minor or incapacitated beneficiary", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "notice of the judicial proceeding shall also"⟩,
        ⟨.power, "district court", "order that notice may be given in any other manner", [], [], "", "", "", [], "court shall have the discretion to order"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s501C_0204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "make an order it considers appropriate", [], [], "upon hearing of in rem petition", "", "", [], "court shall make an order it considers"⟩,
        ⟨.effect, "order", "binds in rem the trust estate and all interested persons", [], [], "", "", "", [], "order is binding in rem upon the"⟩,
        ⟨.right, "any party", "appeal from an order determining the petition", [], [], "under Rules of Appellate Procedure or within 6 months", "", "", [], "appeal from an order which, in effect"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "court", "make an order it considers appropriate", [], [], "upon hearing of in personam petition", "", "", [], "court shall make an order it considers"⟩,
        ⟨.effect, "order", "binds served party, appearing party, and represented parties", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "order is binding on (1) a party"⟩,
        ⟨.right, "any party", "appeal from an order determining the petition", [], [], "under Rules of Appellate Procedure or within 6 months", "", "", [], "appeal from an order which, in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_0205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "appointed trustee or interested person", "file ex parte petition to confirm trustee appointment", [], [], "", "", "", [⟨x14, "1", some 0⟩], "may file in the district court an"⟩,
        ⟨.duty, "court", "make an order it considers appropriate", [], [], "upon consideration of petition", "", "", [], "court shall make an order it considers"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "confirmed or court-supervised trustee", "file trust property inventory with court administrator", [], ["trust established for chapter 469 bonds"], "", "", "", [], "must file with the court administrator of"⟩,
        ⟨.duty, "confirmed or court-supervised trustee", "render verified account and inventory to court", [], ["trust established for chapter 469 bonds"], "at least annually", "", "", [], "trustee shall render to the court, at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_0206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "trustee", "submits to personal jurisdiction of state courts", ["accepting trusteeship or moving administration to state"], [], "", "", "", [], "trustee submits to the personal jurisdiction of"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "beneficiary", "is subject to personal jurisdiction regarding trust matters", ["trust has principal place of administration in state"], [], "", "", "", [], "beneficiaries of a trust having its principal"⟩,
        ⟨.effect, "beneficiary", "submits to personal jurisdiction by not releasing or disclaiming interest", ["trust has principal place of administration in state"], [], "", "", "", [], "submits to the personal jurisdiction of the"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "this section", "does not preclude other methods of obtaining personal jurisdiction", [], [], "", "", "", [], "This section does not preclude other methods"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0207 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "petitioner", "venue lies in specified probate, custody, or administration district court", [], [], "", "", "", [⟨x18, "b", some 9⟩], "in the case of a trust"⟩], true⟩,
    ⟨⟨x18, "a/2", some 5⟩, [⟨.effect, "petitioner", "venue lies in specified asset custody or administration district court", [], [], "", "", "", [⟨x18, "b", some 9⟩], "in the case of a nontestamentary"⟩], true⟩,
    ⟨⟨x18, "a/3", some 8⟩, [⟨.effect, "petitioner", "venue lies in district court where real estate is situated", [], [], "", "", "", [⟨x18, "b", some 9⟩], "in the case of a trust holding"⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.duty, "petitioner", "file petition in court of prior trust proceedings", [], ["approved by prior court"], "", "", "", [⟨x12, "", none⟩, ⟨x17, "", none⟩], "must be filed in the court"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9]⟩

noncomputable def c_s501C_0208 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "court", "power or jurisdiction over trusts, trustees, and beneficiaries not limited", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x18, "", none⟩], "do not limit or abridge the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "representative", "notice has same effect as direct notice to represented person", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩], "has the same effect as if notice"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "representative", "consent, agreement, or waiver binds person represented", [], ["representation under section 501C.0302", "represented person objects timely"], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩], "is binding on the person represented"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "representative", "receive notice and give binding consent for incapacitated settlor", [], ["provided in section 501C.0411 or 501C.0602"], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x34, "", none⟩, ⟨x46, "", none⟩], "may receive notice and give a binding"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "settlor", "represent and bind beneficiary regarding trust termination or modification", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x34, "a", some 0⟩], "may not represent and bind a beneficiary"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "designated person", "is representative of beneficiaries regarding limitations period against trustee", [], [], "", "", "", [⟨x68, "b", some 1⟩, ⟨x78, "a", some 0⟩], "shall be a representative of the beneficiaries"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_0302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "power holder", "deemed to represent and act for beneficiaries subject to power", [], [], "", "", "", [], "are deemed to represent and act"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0303 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "conservator", "represent and bind controlled estate", ["no conflict of interest"], [], "", "", "", [], "may represent and bind the estate"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "agent", "represent and bind principal on authorized matters", ["no conflict of interest"], [], "", "", "", [], "may represent and bind the principal"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.permission, "trustee", "represent and bind trust beneficiaries", ["no conflict of interest"], [], "", "", "", [], "may represent and bind the beneficiaries"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.permission, "personal representative", "represent and bind persons interested in decedent estate", ["no conflict of interest"], [], "", "", "", [], "may represent and bind persons interested"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.permission, "parent", "represent and bind minor or unborn child", ["no conflict of interest", "conservator for child not appointed"], [], "", "", "", [], "may represent and bind the parent's"⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.right, "beneficiary parent", "represent minor child", ["parents disagree", "only one parent is beneficiary"], [], "", "", "", [], "is entitled to represent the minor"⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.right, "descendant parent", "represent minor child", ["parents disagree", "both parents are beneficiaries"], [], "", "", "", [], "parent who is a lineal descendent"⟩], true⟩,
    ⟨⟨x22, "b/3", some 9⟩, [⟨.right, "descendant parent", "represent minor child", ["parents disagree", "neither parent is beneficiary"], [], "", "", "", [], "parent who is a lineal descendent"⟩], true⟩,
    ⟨⟨x22, "b/4", some 10⟩, [⟨.duty, "court", "appoint guardian ad litem to represent minor child", ["parents disagree", "neither is beneficiary or descendant"], [], "", "", "", [], "guardian ad litem must be appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s501C_0304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person with identical interest", "represent and bind unrepresented minor, incapacitated, unborn, or missing person", ["no conflict of interest"], ["represented under cited sections"], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "", none⟩], "may be represented by and bound"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "represent unrepresented minor, incapacitated, or unascertained person", [], ["court appoints a representative"], "", "", "in rem proceeding", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "the court shall represent that person"⟩,
        ⟨.power, "court", "appoint a representative to represent the person", [], [], "", "", "in rem proceeding", [], "unless the court appoints a representative"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "appoint representative on behalf of unrepresented person", ["person not represented", "or available representation might be inadequate"], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "court may appoint a representative on"⟩,
        ⟨.effect, "appointment of representative", "constitute determination that appointment is appropriate", [], [], "", "", "", [], "shall constitute a determination by the"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "trustee or interested person or court", "apply for appointment or appoint representative on own motion", [], [], "", "", "", [], "may be appointed upon application of"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "court or representative", "consider general benefit accruing to living family members", [], [], "", "", "", [], "may consider general benefit accruing to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "trust", "created by property transfer to trustee during life or at death", [], [], "", "", "", [], "transfer of property to another person"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "trust", "created by declaration of owner holding property as trustee", [], [], "", "", "", [], "declaration by the owner of property"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "trust", "created by exercise of power of appointment", [], [], "", "", "", [], "exercise of a power of appointment"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "resulting trust", "presumed to arise in favor of payor of purchase price", [], ["contrary intent", "gift presumed", "or illegal purpose"], "", "", "", [], "resulting trust is presumed to arise"⟩], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.effect, "resulting trust", "not presumed if payor manifests contrary intention", ["person paid manifests contrary intention"], [], "", "", "", [], "no resulting trust is presumed to"⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.effect, "gift", "presumed in favor of transferee spouse, child, or natural object", ["transferee is spouse, child, natural object"], [], "", "", "", [], "gift in favor of the transferee"⟩], true⟩,
    ⟨⟨x25, "b/3", some 7⟩, [⟨.effect, "resulting trust", "not presumed if transfer made for illegal purpose", ["transfer made for illegal purpose"], ["needed to prevent unjust enrichment"], "", "", "", [], "no resulting trust is presumed to"⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.effect, "legal estate and interest", "remains in settlor", ["not embraced in express trust", "not otherwise disposed of"], [], "", "", "", [], "remains in the settlor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s501C_0402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "trust", "created only if settlor has capacity", [], [], "", "", "", [⟨x45, "", none⟩], "settlor has capacity to transfer property"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "trust", "created only if settlor indicates intention to create trust", [], [], "", "", "", [], "settlor indicates an intention to create"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "trust", "created only if having definite beneficiary, charitable, animal, or noncharitable purpose", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "trust has a definite beneficiary or"⟩], true⟩,
    ⟨⟨x26, "a/3/i", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/3/iii", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 7⟩, [⟨.effect, "trust", "created only if trustee has duties to perform", [], [], "", "", "", [], "trustee has duties to perform"⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.definition, "definite", "can be ascertained now or in future", [], [], "", "", "", [], "definite if the beneficiary can be"⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.effect, "power in a trustee", "valid to select beneficiary from indefinite class", [], [], "", "", "", [], "power in a trustee to select"⟩,
        ⟨.effect, "unexercised power", "fails and property passes as if power not conferred", ["not exercised within reasonable time"], [], "", "", "", [], "power fails and the property subject"⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.effect, "trust", "not invalid, terminated, or merged because trustee and beneficiary identical", [], [], "", "", "", [], "No trust is invalid or terminated"⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.effect, "passive trusts", "abolished and attempt to create vests entire estate in beneficiary", [], [], "", "", "", [], "Passive trusts of real or personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s501C_0403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "trust not created by will", "validly created if complying with place of execution law", [], [], "", "", "", [], "validly created if its creation complies"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "trust not created by will", "validly created if complying with settlor's domicile, abode, nationality law", [], [], "at time of execution", "", "", [], "settlor was domiciled, had a place"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "trust not created by will", "validly created if complying with trustee's domicile or business law", [], [], "at time of execution", "", "", [], "trustee was domiciled or had a"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "trust not created by will", "validly created if complying with trust property location law", [], [], "at time of execution", "", "", [], "any trust property was located"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501C_0404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "trust", "created only to extent purposes lawful, public policy, achievable", [], [], "", "", "", [], "created only to the extent its"⟩,
        ⟨.duty, "trust and its terms", "must be for benefit of beneficiaries", [], [], "", "", "", [], "must be for the benefit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0406 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "trust", "void to extent creation induced by fraud, duress, undue influence", [], [], "", "", "", [], "void to the extent its creation"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0407 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "formal expression of intent", "can be written or oral subject to statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T513.«s513.04», "", none⟩, ⟨States.MN.Code.T524.«s524.2-502», "", none⟩], "can be either written or oral"⟩,
        ⟨.procedure, "creation and terms of oral trust", "must be established by clear and convincing evidence", [], [], "", "", "", [], "must be established by clear and"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0408 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "settlor", "create trust for care of animal", [], [], "", "", "", [], "trust may be created to provide"⟩,
        ⟨.effect, "trust for care of animal", "terminates upon death of animal or last surviving animal", [], [], "", "", "", [], "trust terminates upon the death of"⟩,
        ⟨.prohibition, "anyone", "enforce trust for care of animal for more than 90 years", [], [], "", "", "", [], "trust may not be enforced for"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "appointed person or court designee", "enforce trust authorized by this section", [], [], "", "", "", [], "may be enforced by a person"⟩,
        ⟨.right, "interested person", "request court appoint or remove enforcement person", [], [], "", "", "", [], "may request the court to appoint"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "trustee", "apply trust property to other than intended use", [], ["court determines value exceeds intended use"], "", "", "", [], "applied only to the trust's intended"⟩,
        ⟨.duty, "trustee", "transfer unexpended or excess property per terms or to heirs", [], [], "upon termination or excess funds determination", "", "", [], "trustee shall transfer the unexpended"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0409 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "settlor", "create trust for noncharitable purpose without ascertainable beneficiary", [], [], "", "", "", [⟨x31, "", none⟩], "trust may be created for a"⟩,
        ⟨.prohibition, "anyone", "enforce trust for more than 21 years", [], [], "", "", "", [⟨x31, "", none⟩], "trust may not be enforced for"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "appointed person or court designee", "enforce trust authorized by this section", [], [], "", "", "", [⟨x31, "", none⟩], "may be enforced by a person"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "trustee", "apply trust property to other than intended use", [], ["court determines value exceeds intended use"], "", "", "", [⟨x31, "", none⟩], "applied only to its intended use"⟩,
        ⟨.duty, "trustee", "distribute property not required to settlor or successors", [], ["otherwise provided in terms of trust"], "", "", "", [⟨x31, "", none⟩], "must be distributed to the settlor"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501C_0410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "trust", "terminates upon revocation, expiration, no purpose, unlawful, or impossible", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "trust terminates to the extent the"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "trustee or beneficiary", "commence proceeding to modify, terminate, combine, or divide", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "commenced by a trustee or beneficiary"⟩,
        ⟨.right, "settlor", "commence proceeding to modify or terminate under section 501C.0411", [], [], "", "", "", [⟨x34, "", none⟩], "commenced by the settlor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_0411 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "settlor and beneficiaries", "modify or terminate noncharitable irrevocable trust upon consent", [], [], "", "", "", [], "modified or terminated upon consent of"⟩,
        ⟨.power, "agent, conservator, or guardian", "exercise settlor's power to consent under specified conditions", [], [], "", "", "", [⟨States.MN.Code.T523.«s523.23», "", none⟩], "power to consent to a trust's"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "court", "terminate noncharitable irrevocable trust upon consent of all beneficiaries", ["continuance not necessary for material purpose"], [], "", "", "", [], "terminated upon consent of all of"⟩,
        ⟨.power, "court", "modify noncharitable irrevocable trust upon consent of all beneficiaries", ["modification not inconsistent with material purpose"], [], "", "", "", [], "modified upon consent of all of"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "court", "modify or terminate trust despite spendthrift provisions", [], [], "", "", "", [], "not precluded from modifying or terminating"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "trustee", "distribute trust property as agreed by beneficiaries", [], [], "upon termination under paragraph (a) or (b)", "", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 1⟩], "trustee shall distribute the trust property"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "court", "approve modification or termination without unanimous beneficiary consent", ["e/1", "e/2"], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 1⟩, ⟨x34, "e/1", some 5⟩, ⟨x34, "e/2", some 6⟩], "may be approved by the court"⟩], true⟩,
    ⟨⟨x34, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "e/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0412 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "modify terms or terminate trust for unanticipated circumstances", ["modification or termination will further trust purposes"], [], "", "", "", [], "court may modify the administrative or"⟩,
        ⟨.duty, "court", "make modification in accordance with settlor's probable intention", [], [], "", "", "to the extent practicable", [], "modification must be made in accordance"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "court", "modify administrative terms of trust", ["continuation impracticable, wasteful, or impairs administration"], [], "", "", "", [], "court may modify the administrative terms"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "trustee", "distribute trust property consistent with court order", [], [], "upon termination of trust under this section", "", "", [], "trustee shall distribute the trust property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0414 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "trustee", "terminate trust", ["value insufficient to justify administration cost"], [], "", "< $150,000", "", [], "may terminate the trust if the trustee"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "court", "modify, terminate trust or replace trustee", ["value insufficient to justify administration cost"], [], "", "", "", [], "court may modify or terminate a trust"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "trustee", "distribute trust property consistent with trust purposes", [], [], "upon termination of a trust under section", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], "trustee shall distribute the trust property"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.exemption, "easement for conservation or preservation", "section does not apply", [], [], "", "", "", [], "does not apply to an easement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0415 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "reform trust terms to conform to settlor intent", ["proved by clear and convincing evidence"], [], "", "", "", [], "court may reform the terms of"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0416 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "modify trust terms to achieve settlor tax objectives", [], [], "", "", "", [], "court may modify the terms of"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0417 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "trustee", "combine or divide trusts", ["beneficiary rights not impaired", "trust purposes not adversely affected"], [], "", "", "", [], "trustee may combine two or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0502 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "trust", "has valid spendthrift provision", ["restricts voluntary and involuntary transfers"], [], "", "", "", [], "trust has a valid spendthrift provision"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "trust", "has valid spendthrift provision", ["settlor manifests intent to restrict transfers"], [], "", "", "", [], "settlor manifests an intention to impose"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "trust term", "restricts voluntary and involuntary beneficiary transfers", ["subject to spendthrift trust or similar words"], [], "", "", "", [], "sufficient to restrict both voluntary and"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.definition, "voluntary transfer", "does not include valid disclaimer or limited power exercise", [], [], "", "", "", [], "neither a valid disclaimer nor the"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.prohibition, "beneficiary", "transfer interest in trust in violation of spendthrift provision", [], [], "", "", "", [], "beneficiary may not transfer an interest"⟩,
        ⟨.prohibition, "creditor or assignee of beneficiary", "reach interest or distribution before receipt", [], [], "", "", "", [], "creditor or assignee of the beneficiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_0504 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "creditor of beneficiary", "compel distribution subject to trustee discretion", [], [], "", "", "", [], "creditor of a beneficiary may not"⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.right, "beneficiary", "maintain judicial proceeding against trustee", [], [], "", "", "", [], "not limit the right of a"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.prohibition, "creditor", "reach or compel distribution of beneficial interest", ["discretion limited by ascertainable standard"], ["interest subject to claim were beneficiary not trustee"], "", "", "", [], "creditor may not reach or compel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_0505 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "property of revocable trust", "subject to claims of settlor creditors", [], [], "during lifetime of settlor", "", "", [], "property of a revocable trust is"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "creditor or assignee of settlor", "reach maximum distributable amount", [], [], "", "", "irrevocable trust", [], "creditor or assignee of the settlor"⟩,
        ⟨.effect, "amount reachable by creditor or assignee", "capped at settlor contribution portion", ["trust has more than one settlor"], [], "", "", "irrevocable trust", [], "may not exceed the settlor's interest"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "property of revocable trust", "subject to claims, costs, expenses, allowances", ["probate estate inadequate"], [], "after death of settlor", "", "", [], "property of a trust that was"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501C_0506 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "mandatory distribution", "distribution required to be made under trust terms", [], [], "", "", "", [], "\"mandatory distribution\" means a distribution of"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.right, "creditor or assignee of beneficiary", "reach overdue mandatory distribution", ["distribution not made within reasonable time"], [], "", "", "", [], "creditor or assignee of a beneficiary"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s501C_0507 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "trust property", "not subject to personal obligations of trustee", [], [], "", "", "", [], "Trust property is not subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0601 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "capacity of settlor of revocable trust", "same capacity as required to make a will", [], [], "", "", "", [], "same as that required to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0602 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "settlor", "revoke or amend the trust", [], ["terms expressly provide trust is revocable"], "", "", "", [], "settlor may not revoke or amend"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.power, "either spouse acting alone", "revoke trust to extent consisting of community property", ["revocable trust created by multiple settlors"], [], "", "", "", [], "may be revoked by either spouse"⟩,
        ⟨.power, "both spouses jointly", "amend trust to extent consisting of community property", ["revocable trust created by multiple settlors"], [], "", "", "", [], "amended only by joint action of"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "settlor", "revoke or amend attributable portion of noncommunity property", ["revocable trust created by multiple settlors"], [], "", "", "", [], "each settlor may revoke or amend"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "trustee", "promptly notify other settlors of revocation or amendment", ["revocation or amendment by fewer settlors"], [], "", "", "", [], "trustee shall promptly notify the other"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 6⟩, [⟨.permission, "settlor", "revoke or amend by substantially complying with trust method", [], [], "", "", "", [], "by substantial compliance with a method"⟩], true⟩,
    ⟨⟨x46, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x46, "c/2/i", some 8⟩, [⟨.permission, "settlor", "revoke or amend by writing manifesting clear and convincing evidence", ["trust created pursuant to writing", "terms nonexclusive or omit method"], [], "", "", "", [], "by another writing manifesting clear and"⟩], true⟩,
    ⟨⟨x46, "c/2/ii", some 9⟩, [⟨.permission, "settlor", "revoke or amend oral trust by any method manifesting clear evidence", ["trust is oral", "terms nonexclusive or omit method"], [], "", "", "", [], "by any other method manifesting clear"⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.duty, "trustee", "deliver trust property as settlor directs", [], [], "upon revocation of revocable trust", "", "", [], "trustee shall deliver the trust property"⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.power, "agent under power of attorney", "exercise settlor revocation, amendment, or distribution powers", ["authorized by trust or nonstatutory POA"], [], "", "", "", [⟨States.MN.Code.T523.«s523.23», "", none⟩], "may be exercised by an agent"⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.power, "conservator of settlor", "exercise settlor powers with supervising court approval", [], [], "", "", "", [], "only with the approval of the"⟩], true⟩,
    ⟨⟨x46, "g", some 13⟩, [⟨.exemption, "trustee", "liability for actions taken assuming trust unamended or unrevoked", ["trustee does not know trust revoked"], [], "", "", "", [], "not liable to the settlor or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s501C_0603 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "settlor", "amend revocable trust by written statement disposing tangible personalty", [], [], "", "", "", [], "may be amended by a written"⟩,
        ⟨.effect, "most recent writing", "control disposition if item disposed to different persons", [], [], "", "", "", [], "most recent writing controls the disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0604 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "settlor", "control beneficiary rights and hold exclusive trustee duties", [], [], "while trust is revocable", "", "", [], "duties of the trustee are owed"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0605 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.right, "person", "commence proceeding contesting revocable trust validity within 3 years", [], [], "within 3 years after settlor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.right, "person", "commence proceeding contesting revocable trust validity within 120 days", [], [], "within 120 days after notice sent", "", "", [], "120 days after the trustee sent"⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.permission, "trustee", "distribute trust property under trust terms", [], [], "upon death of revocable trust settlor", "", "", [], "trustee may proceed to distribute the"⟩,
        ⟨.exemption, "trustee", "liability for distributing trust property", [], ["trustee knows of pending proceeding", "contestant gave notice and sued in 60d"], "", "", "", [⟨x49, "b/1", some 4⟩, ⟨x49, "b/2", some 5⟩], "not subject to liability for doing"⟩], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "beneficiary", "return distribution received to extent of trust invalidity", ["trust determined invalid in whole or part"], [], "", "", "", [], "liable to return any distribution received"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0701 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "designated trustee", "accept trusteeship by complying with trust terms", [], ["c"], "", "", "", [⟨x50, "c", some 4⟩], "substantially complying with a method"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "designated trustee", "accept trusteeship by delivery, acting, or indicating acceptance", ["terms provide no exclusive method"], ["c"], "", "", "", [⟨x50, "c", some 4⟩], "accepting delivery of the trust property"⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.permission, "designated trustee", "reject the trusteeship", [], [], "not yet accepted trusteeship", "", "", [], "may reject the trusteeship"⟩,
        ⟨.effect, "designated trustee", "deemed to have rejected the trusteeship", [], [], "not accepted within reasonable time not exceeding 120 days", "", "", [], "deemed to have rejected the trusteeship"⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.permission, "designated trustee", "act to preserve trust property without accepting trusteeship", ["rejection sent within reasonable time"], [], "", "", "", [], "act to preserve the trust property"⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.permission, "designated trustee", "inspect or investigate trust property without accepting trusteeship", [], [], "", "", "", [], "inspect or investigate trust property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0702 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "trustee", "give bond to secure performance of trustee duties", ["court finds needed or trust requires without court dispensation"], [], "", "", "", [], "trustee shall give bond to secure"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "court", "specify bond amount, liabilities, and surety requirements", [], [], "", "", "", [], "court may specify the amount"⟩,
        ⟨.power, "court", "modify or terminate a bond", [], [], "at any time", "", "", [], "modify or terminate a bond at"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "regulated financial-service institution", "need not give bond", [], [], "", "", "qualified to do trust business in this state", [], "need not give bond"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0703 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "cotrustees", "act by majority decision", [], [], "unable to reach unanimous decision", "", "", [], "act by majority decision"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "remaining cotrustees", "act for the trust", ["vacancy occurs in cotrusteeship"], [], "", "", "", [], "remaining cotrustees may act"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "cotrustee", "participate in performance of trustee duties and powers", [], ["unavailable due to incapacity or function properly delegated"], "", "", "", [], "cotrustee must participate in the performance"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "remaining cotrustees", "act for the trust", ["cotrustee unavailable and prompt action necessary"], [], "", "", "", [], "remaining cotrustees may act for"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "trustee", "delegate to cotrustee duties or powers prudent under circumstances", [], [], "", "", "", [], "delegate to a cotrustee the performance"⟩,
        ⟨.permission, "trustee", "revoke previously made delegation", [], ["delegation was irrevocable"], "", "", "", [], "revoke a delegation previously made"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.effect, "trustee", "not liable for action of another trustee", [], ["g"], "", "", "", [⟨x52, "g", some 6⟩], "not liable for the action"⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 7⟩, [⟨.duty, "trustee", "exercise reasonable care to prevent serious breach by cotrustee", [], [], "", "", "", [], "prevent a cotrustee from committing"⟩], true⟩,
    ⟨⟨x52, "g/2", some 8⟩, [⟨.duty, "trustee", "exercise reasonable care to compel redress of serious breach", [], [], "", "", "", [], "compel a cotrustee to redress"⟩], true⟩,
    ⟨⟨x52, "h", some 9⟩, [⟨.effect, "dissenting trustee", "not liable for action joined under direction of majority", ["notified cotrustee of dissent at or before action"], ["action is a serious breach of trust"], "", "", "", [], "not liable for the action unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s501C_0704 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["designated trustee rejects trusteeship"], [], "", "", "", [], "rejects the trusteeship"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["designated trustee cannot be identified or does not exist"], [], "", "", "", [], "cannot be identified or does not exist"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["trustee resigns"], [], "", "", "", [], "a trustee resigns"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["trustee is disqualified or removed"], [], "", "", "", [], "disqualified or removed"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["trustee dies"], [], "", "", "", [], "a trustee dies"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.effect, "trusteeship", "vacancy occurs", ["guardian or conservator appointed for trustee"], [], "", "", "", [], "guardian or conservator is appointed"⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.exemption, "cotrusteeship", "vacancy need not be filled", ["one or more cotrustees remain in office"], [], "", "", "", [], "need not be filled"⟩,
        ⟨.duty, "cotrusteeship", "vacancy must be filled", ["trust has no remaining trustee"], [], "", "", "", [], "vacancy in a trusteeship must be filled"⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 9⟩, [⟨.duty, "noncharitable trust", "fill required vacancy by person designated in trust terms", [], [], "", "", "", [], "designated in the terms of the trust"⟩], true⟩,
    ⟨⟨x53, "c/2", some 10⟩, [⟨.duty, "noncharitable trust", "fill required vacancy by unanimous agreement of qualified beneficiaries", [], [], "", "", "", [], "appointed by unanimous agreement of"⟩], true⟩,
    ⟨⟨x53, "c/3", some 11⟩, [⟨.duty, "noncharitable trust", "fill required vacancy by appointment under nonjudicial settlement agreement", [], [], "", "", "", [⟨x10, "", none⟩], "appointed pursuant to a nonjudicial settlement"⟩], true⟩,
    ⟨⟨x53, "c/4", some 12⟩, [⟨.duty, "noncharitable trust", "fill required vacancy by court appointee", [], [], "", "", "", [], "appointed by the court"⟩], true⟩,
    ⟨⟨x53, "d", some 13⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 14⟩, [⟨.duty, "charitable trust", "fill required vacancy by person designated in trust terms", [], [], "", "", "", [], "designated in the terms of the trust"⟩], true⟩,
    ⟨⟨x53, "d/2", some 15⟩, [⟨.duty, "charitable trust", "fill required vacancy by selection of designated charitable organizations", ["attorney general concurs in selection"], [], "", "", "", [], "selected by the charitable organizations"⟩], true⟩,
    ⟨⟨x53, "d/3", some 16⟩, [⟨.duty, "charitable trust", "fill required vacancy by court appointee", [], [], "", "", "", [], "appointed by the court"⟩], true⟩,
    ⟨⟨x53, "e", some 17⟩, [⟨.power, "court", "appoint additional trustee or special fiduciary", [], [], "considers appointment necessary for administration", "", "", [], "appoint an additional trustee or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s501C_0705 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "trustee", "resign | procedure: upon notice to qualified beneficiaries, living settlor, and cotrustees", [], [], "", "", "", [], "upon notice to the qualified"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "trustee", "resign", ["approved by court"], [], "", "", "", [], "with the approval of the court"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.power, "court", "issue orders and impose conditions necessary for trust protection", [], [], "approving resignation", "", "", [], "issue orders and impose conditions"⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.effect, "liability of resigning trustee or surety", "not discharged or affected by resignation", [], [], "", "", "", [], "not discharged or affected by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_0706 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "settlor, cotrustee, or beneficiary", "petition court to remove a trustee", [], [], "", "", "", [], "may petition the court to remove"⟩,
        ⟨.power, "court", "remove a trustee on its own initiative", [], [], "", "", "", [], "may be removed by the court"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.power, "court", "remove a trustee", ["serious breach of trust committed"], [], "", "", "", [], "may remove a trustee if"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.power, "court", "remove a trustee", ["cotrustee cooperation lack substantially impairs administration"], [], "", "", "", [], "lack of cooperation among cotrustees substantially"⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.power, "court", "remove a trustee", ["unfitness, unwillingness, or persistent failure", "best serves interests of beneficiaries"], [], "", "", "", [], "best serves the interests of the"⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.power, "court", "remove a trustee", ["substantial circumstances change or all requested", "best serves interests of all beneficiaries", "consistent with material purpose", "suitable cotrustee or successor available"], [], "", "", "", [], "there has been a substantial change"⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.power, "court", "order appropriate relief to protect property or interests", [], [], "", "", "", [⟨x74, "b", some 1⟩], "may order such appropriate relief under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0707 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "resigned or removed trustee", "retains duties and necessary powers to protect property", [], ["cotrustee remains", "court otherwise orders"], "until property delivered to successor or entitled", "", "", [], "has the duties of a trustee"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "resigned or removed trustee", "proceed expeditiously to deliver trust property", [], [], "", "", "", [], "shall proceed expeditiously to deliver"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "successor trustee", "title to all trust property vested without conveyance", [], [], "", "", "", [], "Title to all trust property shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0708 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "trustee", "reasonable compensation under the circumstances", ["trust terms do not specify compensation"], [], "", "", "", [], "entitled to compensation that is reasonable"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "trustee", "compensation as specified in trust terms", ["terms of trust specify compensation"], [], "", "", "", [], "entitled to be compensated as specified"⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.power, "court", "allow more or less trustee compensation", ["duties substantially different from those contemplated"], [], "", "", "", [], "duties of the trustee are substantially"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "court", "allow more or less trustee compensation", ["specified compensation would be unreasonably low or high"], [], "", "", "", [], "compensation specified by the terms of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0709 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.right, "trustee", "reimbursement out of trust property with interest | for: properly incurred expenses in trust administration", [], [], "", "", "", [], "properly incurred in the administration of"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "trustee", "reimbursement to extent necessary to prevent unjust enrichment | for: improperly incurred expenses in trust administration", [], [], "", "", "", [], "expenses that were not properly incurred"⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.effect, "trustee", "advance of money gives rise to lien against trust property", [], [], "", "", "", [], "gives rise to a lien against"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_0801 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "trustee", "administer trust in good faith under terms and law", [], [], "upon acceptance of trusteeship", "", "", [], "shall administer the trust in good"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0802 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "trustee", "owe duty of loyalty and not place own interests above beneficiaries", [], [], "", "", "", [], "shall not place the trustee's own"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "affected beneficiary", "void conflicted transaction involving trust property", [], ["authorized by trust", "approved by court", "judicial proceeding not timely commenced", "consented, ratified, or released", "prior contract or claim"], "", "", "", [⟨x78, "", none⟩, ⟨x82, "", none⟩, ⟨x85, "", none⟩, ⟨x60, "b/1", some 2⟩, ⟨x60, "b/2", some 3⟩, ⟨x60, "b/3", some 4⟩, ⟨x60, "b/4", some 5⟩, ⟨x60, "b/5", some 6⟩], "voidable by a beneficiary affected by"⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x60, "c", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [⟨.effect, "transaction", "presumed affected by conflict of interest", ["entered into with trustee's spouse"], [], "", "", "", [], "presumed to be affected by a"⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.effect, "transaction", "presumed affected by conflict of interest", ["entered with trustee's descendants, siblings, parents, spouses"], [], "", "", "", [], "trustee's descendants, siblings, parents, or"⟩], true⟩,
    ⟨⟨x60, "c/3", some 10⟩, [⟨.effect, "transaction", "presumed affected by conflict of interest", ["entered into with trustee's agent or attorney"], [], "", "", "", [], "agent or an attorney of the"⟩], true⟩,
    ⟨⟨x60, "c/4", some 11⟩, [⟨.effect, "transaction", "presumed affected by conflict of interest", ["entered with entity in which trustee has interest"], [], "", "", "", [], "corporation or other person or enterprise"⟩], true⟩,
    ⟨⟨x60, "d", some 12⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 13⟩, [⟨.exemption, "trustee and beneficiary", "section does not preclude fair agreement regarding appointment or compensation", ["fair to beneficiaries"], [], "", "", "", [], "agreement between a trustee and a"⟩], true⟩,
    ⟨⟨x60, "d/2", some 14⟩, [⟨.exemption, "trustee", "section does not preclude payment of reasonable compensation", ["fair to beneficiaries"], [], "", "", "", [], "payment of reasonable compensation to the"⟩], true⟩,
    ⟨⟨x60, "d/3", some 15⟩, [⟨.exemption, "trust transaction", "section does not preclude transaction between trust and related entity", ["fair to beneficiaries"], [], "", "", "", [], "transaction between a trust and another"⟩], true⟩,
    ⟨⟨x60, "d/4", some 16⟩, [⟨.exemption, "trustee", "section does not preclude deposit in trustee-operated financial institution", ["fair to beneficiaries"], [], "", "", "", [], "deposit of trust money in a"⟩], true⟩,
    ⟨⟨x60, "d/5", some 17⟩, [⟨.exemption, "trustee", "section does not preclude advance of money to protect trust", ["fair to beneficiaries"], [], "", "", "", [], "advance by the trustee of money"⟩], true⟩,
    ⟨⟨x60, "e", some 18⟩, [⟨.power, "court", "appoint special fiduciary to decide on proposed conflicted transaction", [], [], "", "", "", [], "may appoint a special fiduciary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s501C_0803 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "trustee", "administer trust impartially regarding beneficiaries' interests", ["trust has two or more beneficiaries"], [], "", "", "", [], "shall administer the trust impartially, giving"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0804 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "trustee", "administer trust as prudent person with care, skill, caution", [], [], "", "", "", [], "shall administer the trust as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_0807 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "trustee", "delegate duties and powers a prudent trustee could delegate", [], [], "", "", "", [], "A trustee may delegate to any person"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "trustee", "exercise reasonable care, skill, and caution in selecting an agent", [], [], "", "", "", [], "exercise reasonable care, skill, and caution"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "trustee", "exercise reasonable care in establishing scope and terms of delegation", [], [], "", "", "", [], "establishing the scope and terms of the"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "trustee", "exercise reasonable care in periodically reviewing agent's actions", [], [], "", "", "", [], "periodically reviewing the agent's actions in order"⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care to comply with terms of delegation", [], [], "", "", "", [], "owes a duty to the trustee to"⟩,
        ⟨.duty, "trustee", "enforce agent's duty to comply with terms of delegation", [], [], "", "", "", [], "This duty shall be enforced by the"⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.exemption, "trustee", "not liable to beneficiaries or trust for agent's action", ["complies with paragraphs (a) and (b)"], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "b", some 4⟩], "is not liable to the beneficiaries or"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.effect, "agent", "submits to jurisdiction of courts of this state", ["accepts delegation under laws of this state"], [], "", "", "", [], "submits to the jurisdiction of the courts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s501C_0808 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "directing party", "one or more persons acting as investment trust advisor, distribution trust advisor, or trust protector", [], [], "", "", "this section", [], "\"Directing party\" means one or more persons"⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.definition, "distribution trust advisor", "persons given authority by governing instrument to exercise subdivision 3 powers", [], [], "", "", "", [⟨x64, "3", some 19⟩], "\"Distribution trust advisor\" means one or more"⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.definition, "excluded fiduciary", "fiduciary directed to act per directing party's exercise of specified powers", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T502.«s502.851», "", none⟩], "\"Excluded fiduciary\" means one or more fiduciaries"⟩], true⟩,
    ⟨⟨x64, "1/e", some 9⟩, [⟨.definition, "fiduciary", "persons expressly given fiduciary duties by governing instrument or section", [], [], "", "", "", [], "\"Fiduciary\" means one or more persons expressly"⟩], true⟩,
    ⟨⟨x64, "1/f", some 10⟩, [⟨.definition, "governing instrument", "instrument stating trust terms, including court order or nonjudicial settlement agreement", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T502.«s502.851», "", none⟩], "\"Governing instrument\" means the instrument stating"⟩], true⟩,
    ⟨⟨x64, "1/g", some 11⟩, [⟨.definition, "investment trust advisor", "persons given authority by governing instrument to exercise subdivision 2 powers", [], [], "", "", "", [⟨x64, "2", some 14⟩], "\"Investment trust advisor\" means one or more"⟩], true⟩,
    ⟨⟨x64, "1/h", some 12⟩, [⟨.definition, "power", "authority to take or withhold an action or decision", [], [], "", "", "", [], "\"Power\" means authority to take or withhold"⟩], true⟩,
    ⟨⟨x64, "1/i", some 13⟩, [⟨.definition, "trust protector", "persons given one or more subdivision 4 powers", [], [], "", "", "", [], "\"Trust protector\" means one or more persons"⟩], true⟩,
    ⟨⟨x64, "2", some 14⟩, [⟨.permission, "settlor", "designate an investment trust advisor in governing instrument", [], [], "", "", "", [], "investment trust advisor may be designated"⟩], true⟩,
    ⟨⟨x64, "2/1", some 15⟩, [⟨.power, "investment trust advisor", "direct trustee regarding retention, purchase, transfer, sale, and investment of property", [], ["terms of governing instrument provide otherwise"], "", "", "", [], "direct the trustee with respect to the retention"⟩], true⟩,
    ⟨⟨x64, "2/2", some 16⟩, [⟨.power, "investment trust advisor", "direct trustee regarding management, control, and voting powers of trust assets", [], ["terms of governing instrument provide otherwise"], "", "", "", [], "direct the trustee with respect to all management"⟩], true⟩,
    ⟨⟨x64, "2/3", some 17⟩, [⟨.power, "investment trust advisor", "select advisors, delegate powers per section 501C.0807, and determine their compensation", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x63, "", none⟩], "select any one or more advisors, managers"⟩], true⟩,
    ⟨⟨x64, "2/4", some 18⟩, [⟨.power, "investment trust advisor", "determine frequency and methodology for valuing asset lacking readily available market value", [], ["terms of governing instrument provide otherwise"], "", "", "", [], "determine the frequency and methodology for valuing"⟩], true⟩,
    ⟨⟨x64, "3", some 19⟩, [⟨.permission, "settlor", "designate a distribution trust advisor in governing instrument", [], [], "", "", "", [], "distribution trust advisor may be designated"⟩], true⟩,
    ⟨⟨x64, "3/1", some 20⟩, [⟨.power, "distribution trust advisor", "direct trustee regarding discretionary distributions of income or principal to beneficiaries", [], ["terms of governing instrument provide otherwise"], "", "", "", [], "direct the trustee with regard to all"⟩], true⟩,
    ⟨⟨x64, "3/2", some 21⟩, [⟨.power, "distribution trust advisor", "direct trustee to terminate trust and determine trust property distribution", [], ["terms of governing instrument provide otherwise"], "", "", "", [], "direct the trustee to terminate the trust"⟩], true⟩,
    ⟨⟨x64, "4", some 22⟩, [⟨.permission, "trust protector", "exercise or not exercise powers in sole and absolute discretion", [], [], "", "", "", [], "in the sole and absolute discretion"⟩,
        ⟨.effect, "powers of trust protector", "bind all other persons having an interest in trust", [], [], "", "", "", [], "binding on all other persons"⟩,
        ⟨.duty, "trust protector", "give notice to attorney general's charitable trust division", ["charity is current or presumptive remainder beneficiary"], [], "at least 60 days before acting", "", "", [⟨x64, "4/2", some 24⟩, ⟨x64, "4/3", some 25⟩, ⟨x64, "4/4", some 26⟩, ⟨x64, "4/5", some 27⟩], "must give notice to the attorney"⟩,
        ⟨.power, "attorney general's charitable trust division", "waive notice requirement", [], [], "", "", "", [], "division may, however, waive this notice"⟩], true⟩,
    ⟨⟨x64, "4/1", some 23⟩, [⟨.power, "trust protector", "modify or amend governing instrument for tax status or law changes", [], [], "", "", "", [], "modify or amend the governing instrument"⟩], true⟩,
    ⟨⟨x64, "4/2", some 24⟩, [⟨.power, "trust protector", "increase, decrease, or modify interests of any trust beneficiary", [], [], "", "", "", [], "increase, decrease, or modify the interests"⟩], true⟩,
    ⟨⟨x64, "4/3", some 25⟩, [⟨.power, "trust protector", "modify terms of power of appointment granted by trust", [], ["modification grants beneficial interest to party not provided for"], "", "", "", [], "modify the terms of any power"⟩], true⟩,
    ⟨⟨x64, "4/4", some 26⟩, [⟨.power, "trust protector", "remove, appoint, or remove and appoint specified fiduciaries or advisors", [], [], "", "", "", [], "remove, appoint, or remove and appoint"⟩], true⟩,
    ⟨⟨x64, "4/5", some 27⟩, [⟨.power, "trust protector", "change situs or governing law of trust, or both", [], [], "", "", "", [], "change the situs of the trust"⟩], true⟩,
    ⟨⟨x64, "4/6", some 28⟩, [⟨.power, "trust protector", "appoint successor trust protectors and designate succession plan", [], [], "", "", "", [], "appoint one or more successor trust"⟩], true⟩,
    ⟨⟨x64, "4/7", some 29⟩, [⟨.power, "trust protector", "interpret terms of trust instrument at trustee's request", [], [], "", "", "", [], "interpret terms of the trust instrument"⟩], true⟩,
    ⟨⟨x64, "4/8", some 30⟩, [⟨.power, "trust protector", "advise trustee on matters concerning beneficiary", [], [], "", "", "", [], "advise the trustee on matters concerning"⟩], true⟩,
    ⟨⟨x64, "4/9", some 31⟩, [⟨.power, "trust protector", "amend or modify governing instrument regarding alienation, distribution, or administration", [], [], "", "", "", [], "amend or modify the governing instrument"⟩], true⟩,
    ⟨⟨x64, "4/10", some 32⟩, [⟨.power, "trust protector", "provide direction regarding notification of qualified beneficiaries", [], [], "", "", "", [], "provide direction regarding notification of qualified"⟩], true⟩,
    ⟨⟨x64, "5/a", some 34⟩, [⟨.effect, "distribution trust advisor or investment trust advisor", "deemed fiduciary subject to duties and standards applicable to trustee", [], [], "", "", "", [], "is a fiduciary of the trust"⟩,
        ⟨.permission, "governing instrument", "vary duty or liability to extent permissible for trustee", [], [], "", "", "", [], "terms of the governing instrument may"⟩], true⟩,
    ⟨⟨x64, "5/b", some 35⟩, [⟨.effect, "trust protector", "not a fiduciary of trust unless governing instrument provides otherwise", [], [], "", "", "", [], "not a fiduciary of the trust"⟩,
        ⟨.effect, "trust protector", "deemed fiduciary subject to paragraph (a) for granted advisor powers", ["instrument grants powers under subdivision 2 or 3"], [], "", "", "", [⟨x64, "5/a", some 34⟩], "shall be a fiduciary subject to"⟩], true⟩,
    ⟨⟨x64, "6/a", some 37⟩, [⟨.duty, "excluded fiduciary", "act per governing instrument and take reasonable steps to comply", [], [], "", "", "", [], "shall act in accordance with the"⟩,
        ⟨.exemption, "excluded fiduciary", "exempt from duty to monitor, review, inquire, investigate, recommend, or warn", [], ["otherwise provided in governing instrument"], "", "", "", [], "has no duty to monitor, review"⟩], true⟩,
    ⟨⟨x64, "6/a/1", some 38⟩, [⟨.exemption, "excluded fiduciary", "not liable for loss from following directing party's direction", [], ["willful misconduct by excluded fiduciary"], "", "", "", [], "not liable for any loss resulting"⟩], true⟩,
    ⟨⟨x64, "6/a/2", some 39⟩, [⟨.exemption, "excluded fiduciary", "not liable for loss from act taken or omitted without consent", ["directing party failed to provide requested consent"], ["willful misconduct by excluded fiduciary"], "", "", "", [], "not liable for any loss resulting"⟩], true⟩,
    ⟨⟨x64, "6/a/3", some 40⟩, [⟨.exemption, "excluded fiduciary", "not liable for loss in carrying out directing party's role", ["required to assume role or appointing directing party"], ["willful misconduct by excluded fiduciary"], "", "", "", [], "not liable for any loss resulting"⟩], true⟩,
    ⟨⟨x64, "6/b", some 41⟩, [⟨.exemption, "excluded fiduciary", "relieved from obligation to review or evaluate direction or investments", [], [], "", "", "to extent directing party had authority", [], "relieved from any obligation to review"⟩,
        ⟨.effect, "excluded fiduciary", "communication to directing party not deemed undertaking to monitor", [], [], "", "", "", [], "may not be deemed to constitute"⟩], true⟩,
    ⟨⟨x64, "6/c", some 42⟩, [⟨.exemption, "excluded fiduciary", "relieved of duty to communicate, warn, or apprise concerning discretion", [], [], "", "", "", [], "relieved of any duty to communicate"⟩], true⟩,
    ⟨⟨x64, "6/d", some 43⟩, [⟨.effect, "actions of excluded fiduciary", "deemed administrative actions solely to perform assigned duties", [], ["contrary provision in governing instrument"], "", "", "", [], "deemed to be administrative actions taken"⟩,
        ⟨.effect, "administrative action", "not deemed undertaking to monitor or assume fiduciary responsibility", [], [], "", "", "", [], "may not be deemed to constitute"⟩], true⟩,
    ⟨⟨x64, "6/e", some 44⟩, [⟨.right, "excluded fiduciary or directing party", "petition district court and invoke jurisdiction as interested person", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x19, "", none⟩], "is an interested person who may"⟩], true⟩,
    ⟨⟨x64, "7", some 45⟩, [⟨.permission, "directing party", "be made a party to any action or proceeding", ["issues relate to directing party decision"], [], "", "", "", [], "may be made a party to"⟩], true⟩,
    ⟨⟨x64, "8/a", some 47⟩, [⟨.duty, "directing party", "keep excluded fiduciary and other directing party reasonably informed", [], [], "", "", "", [], "shall keep the excluded fiduciary and"⟩], true⟩,
    ⟨⟨x64, "8/b", some 48⟩, [⟨.duty, "excluded fiduciary", "keep directing party reasonably informed", [], [], "", "", "", [], "shall keep the directing party or"⟩], true⟩,
    ⟨⟨x64, "9", some 49⟩, [⟨.permission, "excluded fiduciary", "obtain and rely upon an opinion of counsel", [], [], "", "", "", [], "may, but is not required to"⟩], true⟩,
    ⟨⟨x64, "9a", some 50⟩, [], true⟩,
    ⟨⟨x64, "9a/1", some 51⟩, [⟨.effect, "directing party", "subject to trustee rules on acceptance", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x50, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/2", some 52⟩, [⟨.effect, "directing party", "subject to trustee rules on bond", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x51, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/3", some 53⟩, [⟨.effect, "directing party", "subject to cotrustee rules", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x52, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/4", some 54⟩, [⟨.effect, "directing party", "subject to trustee rules on reasonable compensation", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x57, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/5", some 55⟩, [⟨.effect, "directing party", "subject to trustee rules on resignation", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x54, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/6", some 56⟩, [⟨.effect, "directing party", "subject to trustee rules on removal", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x55, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "9a/7", some 57⟩, [⟨.effect, "directing party", "subject to trustee rules on vacancy and successor", [], ["terms of governing instrument provide otherwise"], "", "", "", [⟨x53, "", none⟩], "rules applicable to a trustee apply"⟩], true⟩,
    ⟨⟨x64, "10", some 58⟩, [], true⟩,
    ⟨⟨x64, "10/1", some 59⟩, [⟨.effect, "this section", "apply to existing and future trusts with directing party", [], [], "", "", "", [], "This section applies to"⟩], true⟩,
    ⟨⟨x64, "10/2", some 60⟩, [], true⟩,
    ⟨⟨x64, "10/2/i", some 61⟩, [⟨.effect, "this section", "apply to trusts modified to provide directing party", [], [], "", "", "", [], "are modified in accordance with applicable"⟩], true⟩,
    ⟨⟨x64, "10/2/ii", some 62⟩, [⟨.effect, "this section", "apply to trusts modified by order or agreement", [], [], "", "", "", [⟨x10, "", none⟩], "are modified to appoint or provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s501C_0809 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "trustee", "take reasonable steps to compel delivery of trust property", [], [], "", "", "", [], "shall take reasonable steps to compel"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "trustee", "take reasonable steps to control and protect trust property", [], ["revocable trust property outside trustee control"], "", "", "", [], "shall take reasonable steps to take"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_0810 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "trustee", "keep adequate records of trust administration", [], [], "", "", "", [], "shall keep adequate records of the"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "trustee", "keep trust property separate from own property", [], [], "", "", "", [], "shall keep trust property separate from"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "trustee", "invest as a whole property of separate trusts", ["records clearly indicate respective interests"], [], "", "", "", [], "may invest as a whole the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0811 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "trustee", "take reasonable steps to redress breach by former trustee", ["breach of trust known to trustee"], [], "", "", "", [], "shall take reasonable steps to redress"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "trustee", "take reasonable steps to enforce and defend claims", [], [], "", "", "", [], "shall take reasonable steps to enforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_0813 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "trustee", "keep qualified beneficiaries reasonably informed of trust administration", [], [], "", "", "", [], "keep the qualified beneficiaries of an irrevocable trust"⟩,
        ⟨.duty, "trustee", "promptly respond to beneficiary request for trust administration information", [], ["unreasonable under the circumstances"], "", "", "", [], "promptly respond to a beneficiary's request"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "settlor", "provide paragraph a does not apply during specified notice periods", [], [], "", "", "", [⟨x68, "a", some 0⟩], "provide, by an express provision in the"⟩,
        ⟨.duty, "trustee", "promptly respond to designated person's request for administration information", [], [], "", "", "", [], "promptly respond to such person's requests"⟩,
        ⟨.right, "recipient of information", "standing to enforce the trust", [], ["terms of the trust provide otherwise"], "", "", "", [], "shall have standing to enforce the trust"⟩,
        ⟨.effect, "recipient of information", "acts in nonfiduciary capacity without duty to enforce trust", [], ["terms of the trust provide otherwise"], "", "", "", [], "acts in a nonfiduciary capacity and has"⟩,
        ⟨.right, "trustee", "seek judicial approval by filing petition with court", ["settlor prohibited sharing information with beneficiaries"], [], "", "", "", [⟨x14, "", none⟩], "right to seek judicial approval by filing"⟩,
        ⟨.procedure, "trustee", "petition must comply with notice provisions of section 501C.0203", [], [], "", "", "", [⟨x14, "", none⟩], "comply with the notice provisions of section"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "beneficiary", "waive right to information required under paragraph a", [], [], "", "", "", [⟨x68, "a", some 0⟩], "waive the right to information otherwise required"⟩,
        ⟨.permission, "beneficiary", "withdraw any waiver previously given", [], [], "", "", "", [], "withdraw any such waiver previously given"⟩,
        ⟨.procedure, "beneficiary", "deliver notice of waiver or withdrawal to trustee", [], [], "", "", "", [], "must be made by notice delivered to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0814 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "trustee", "exercise discretionary power in good faith and best interests", [], [], "", "", "", [], "must exercise a discretionary power in good"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "trustee who is beneficiary", "exercise distribution power for own benefit only by ascertainable standard", ["person other than a settlor"], ["paragraph d applies", "terms of trust expressly indicate nonapplication"], "", "", "", [⟨x69, "b", some 1⟩, ⟨x69, "d", some 5⟩], "exercise the power only in accordance with"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.prohibition, "trustee", "exercise power to satisfy trustee's personal legal obligation of support", [], ["paragraph d applies", "terms of trust expressly indicate nonapplication"], "", "", "", [⟨x69, "b", some 1⟩, ⟨x69, "d", some 5⟩], "may not exercise a power to make"⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.power, "remaining trustees", "exercise power limited or prohibited by paragraph b by majority", [], [], "", "", "", [⟨x69, "b", some 1⟩], "exercised by a majority of the remaining"⟩,
        ⟨.power, "court", "appoint special fiduciary with authority to exercise the power", ["power of all trustees is so limited"], [], "", "", "", [⟨x69, "b", some 1⟩], "court may appoint a special fiduciary"⟩,
        ⟨.power, "all trustees", "appoint special fiduciary with authority to exercise the power", ["acting by unanimous agreement", "power of all trustees is limited"], [], "", "", "", [⟨x69, "b", some 1⟩], "acting by unanimous agreement, may appoint a"⟩,
        ⟨.prohibition, "trustees", "appoint special fiduciary related or subordinate to any trustee", [], [], "", "", "", [], "may not be related to or subordinate"⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 6⟩, [⟨.exemption, "settlor's spouse as trustee", "paragraph b does not apply to marital deduction power", [], [], "", "", "", [⟨x69, "b", some 1⟩], "Paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x69, "d/2", some 7⟩, [⟨.exemption, "revocable trust", "paragraph b does not apply while trust revocable or amendable", [], [], "", "", "", [⟨x69, "b", some 1⟩], "during any period that the trust may"⟩], true⟩,
    ⟨⟨x69, "d/3", some 8⟩, [⟨.exemption, "annual exclusion trust", "paragraph b does not apply to section 2503c trust", [], [], "", "", "", [⟨x69, "b", some 1⟩], "contributions to the trust qualify for the"⟩], true⟩,
    ⟨⟨x69, "d/4", some 9⟩, [⟨.exemption, "pre-May 14 1993 trust", "paragraph b does not apply if principal included in gross estate", [], [], "", "", "", [⟨x69, "b", some 1⟩, ⟨x69, "a", some 0⟩], "Paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x69, "d/5", some 10⟩, [⟨.exemption, "pre-May 14 1993 trust", "paragraph b does not apply if no principal included in estate", [], [], "", "", "", [⟨x69, "b", some 1⟩], "Paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x69, "d/6", some 11⟩, [⟨.exemption, "pre-May 14 1993 trust", "paragraph b does not apply to specified GST taxable termination trust", [], [], "", "", "", [⟨x69, "b", some 1⟩], "Paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x69, "e", some 15⟩, [⟨.exemption, "power holder", "section does not apply to power exercisable other than as trustee", [], [], "", "", "", [⟨x69, "", none⟩], "This section does not apply to a"⟩], true⟩,
    ⟨⟨x69, "f", some 16⟩, [⟨.effect, "beneficiary interest", "discretionary distribution interest is mere expectancy not property or enforceable right", [], [], "", "", "", [], "neither a property interest nor an enforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s501C_0815 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by the terms of the trust", [], [], "", "", "", [], "powers conferred by the terms of"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/2/i", some 3⟩, [⟨.power, "trustee", "exercise all powers over trust property of an unmarried competent owner", [], ["limited by the terms of the trust"], "", "", "", [], "all powers over the trust property"⟩], true⟩,
    ⟨⟨x70, "a/2/ii", some 4⟩, [⟨.power, "trustee", "exercise powers appropriate for investment, management, and distribution", [], ["limited by the terms of the trust"], "", "", "", [], "powers appropriate to achieve the proper"⟩], true⟩,
    ⟨⟨x70, "a/2/iii", some 5⟩, [⟨.power, "trustee", "exercise any other powers conferred by this chapter", [], ["limited by the terms of the trust"], "", "", "", [], "other powers conferred by this chapter"⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.effect, "exercise of power", "subject to fiduciary duties prescribed by this chapter", [], [], "", "", "", [], "subject to the fiduciary duties prescribed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_0816 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "trustee", "collect trust property and accept or reject additions", [], [], "", "", "", [⟨x70, "", none⟩], "collect trust property and accept"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "trustee", "acquire or sell property at public or private sale", [], [], "", "", "", [⟨x70, "", none⟩], "acquire or sell property, for cash"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "trustee", "exchange, partition, or change character of trust property", [], [], "", "", "", [⟨x70, "", none⟩], "exchange, partition, or otherwise change"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "trustee", "deposit trust money in regulated financial service institution account", [], [], "", "", "", [⟨x70, "", none⟩], "deposit trust money in an account"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.permission, "trustee", "borrow money and mortgage or pledge trust property", [], [], "", "", "", [⟨x70, "", none⟩], "borrow money, with or without security"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.permission, "trustee", "continue or create enterprise and take business owner actions", [], [], "", "", "", [⟨x70, "", none⟩], "continue the business or other enterprise"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [], true⟩,
    ⟨⟨x71, "7/i", some 7⟩, [⟨.permission, "trustee", "vote, give proxies to vote, or enter voting trust", [], [], "", "", "", [⟨x70, "", none⟩], "vote, or give proxies to vote"⟩], true⟩,
    ⟨⟨x71, "7/ii", some 8⟩, [⟨.permission, "trustee", "hold security in nominee name without disclosing trust", [], [], "", "", "", [⟨x70, "", none⟩], "hold a security in the name"⟩], true⟩,
    ⟨⟨x71, "7/iii", some 9⟩, [⟨.permission, "trustee", "pay calls or assessments and sell or exercise stock rights", [], [], "", "", "", [⟨x70, "", none⟩], "pay calls, assessments, and other sums"⟩], true⟩,
    ⟨⟨x71, "7/iv", some 10⟩, [⟨.permission, "trustee", "deposit securities with depository or financial institution", [], [], "", "", "", [⟨x70, "", none⟩], "deposit the securities with a depository"⟩], true⟩,
    ⟨⟨x71, "8", some 11⟩, [⟨.permission, "trustee", "construct, alter, develop land, or grant easements", [], [], "", "", "", [⟨x70, "", none⟩], "construct or make ordinary or extraordinary"⟩], true⟩,
    ⟨⟨x71, "9", some 12⟩, [⟨.permission, "trustee", "enter into lease as lessor or lessee", [], [], "", "", "", [⟨x70, "", none⟩], "enter into a lease for any purpose"⟩], true⟩,
    ⟨⟨x71, "10", some 13⟩, [⟨.permission, "trustee", "grant, acquire, or exercise option regarding trust property", [], [], "", "", "", [⟨x70, "", none⟩], "grant an option involving a sale"⟩], true⟩,
    ⟨⟨x71, "11", some 14⟩, [⟨.permission, "trustee", "insure trust property and insure trustee, agents, beneficiaries", [], [], "", "", "", [⟨x70, "", none⟩], "insure the property of the trust"⟩], true⟩,
    ⟨⟨x71, "12", some 15⟩, [⟨.permission, "trustee", "abandon or decline to administer property of insufficient value", [], [], "", "", "", [⟨x70, "", none⟩], "abandon or decline to administer property"⟩], true⟩,
    ⟨⟨x71, "13", some 16⟩, [], true⟩,
    ⟨⟨x71, "13/i", some 17⟩, [⟨.permission, "trustee", "inspect or investigate property regarding environmental law application", [], [], "", "", "", [⟨x70, "", none⟩], "inspect or investigate property the trustee"⟩], true⟩,
    ⟨⟨x71, "13/ii", some 18⟩, [⟨.permission, "trustee", "take action to prevent, abate, or remedy environmental violations", [], [], "", "", "", [⟨x70, "", none⟩], "take action to prevent, abate, or"⟩], true⟩,
    ⟨⟨x71, "13/iii", some 19⟩, [⟨.permission, "trustee", "decline property or disclaim power burdened with environmental liability", [], [], "", "", "", [⟨x70, "", none⟩], "decline to accept property into trust"⟩], true⟩,
    ⟨⟨x71, "13/iv", some 20⟩, [⟨.permission, "trustee", "compromise claims against trust asserting environmental violations", [], [], "", "", "", [⟨x70, "", none⟩], "compromise claims against the trust which"⟩], true⟩,
    ⟨⟨x71, "13/v", some 21⟩, [⟨.permission, "trustee", "pay expense of environmental inspection, abatement, or remediation", [], [], "", "", "", [⟨x70, "", none⟩], "pay the expense of any inspection"⟩], true⟩,
    ⟨⟨x71, "14", some 22⟩, [⟨.permission, "trustee", "pay, contest, or settle claim and release trust claim", [], [], "", "", "", [⟨x70, "", none⟩], "pay or contest any claim, settle"⟩], true⟩,
    ⟨⟨x71, "15", some 23⟩, [⟨.permission, "trustee", "pay taxes, assessments, compensation, and trust administration expenses", [], [], "", "", "", [⟨x70, "", none⟩], "pay taxes, assessments, compensation of"⟩], true⟩,
    ⟨⟨x71, "16", some 24⟩, [⟨.permission, "trustee", "exercise or choose not to exercise tax elections", [], [], "", "", "", [⟨x70, "", none⟩], "exercise elections or choose not to"⟩], true⟩,
    ⟨⟨x71, "17", some 25⟩, [⟨.permission, "trustee", "select payment mode under plans or insurance and collect proceeds", [], [], "", "", "", [⟨x70, "", none⟩], "select a mode of payment under"⟩], true⟩,
    ⟨⟨x71, "18", some 26⟩, [⟨.permission, "trustee", "make loans out of trust property with lien on distributions", [], [], "", "", "", [⟨x70, "", none⟩], "make loans out of trust property"⟩], true⟩,
    ⟨⟨x71, "19", some 27⟩, [⟨.permission, "trustee", "appoint, empower, require security from, and remove out-of-jurisdiction trustee", [], [], "", "", "", [⟨x70, "", none⟩], "appoint a trustee to act in"⟩], true⟩,
    ⟨⟨x71, "20", some 28⟩, [⟨.permission, "trustee", "pay distributable amount directly or applied for beneficiary", ["beneficiary under legal disability or incapacitated"], [], "", "", "", [⟨x70, "", none⟩], "pay an amount distributable to a"⟩], true⟩,
    ⟨⟨x71, "20/i", some 29⟩, [⟨.permission, "trustee", "pay distribution to beneficiary's conservator or guardian", ["beneficiary under legal disability or incapacitated"], [], "", "", "", [⟨x70, "", none⟩], "paying it to the beneficiary's conservator"⟩], true⟩,
    ⟨⟨x71, "20/ii", some 30⟩, [⟨.permission, "trustee", "pay distribution to custodian or custodial trustee", ["beneficiary under legal disability or incapacitated"], [], "", "", "", [⟨x70, "", none⟩], "paying it to the beneficiary's custodian"⟩], true⟩,
    ⟨⟨x71, "20/iii", some 31⟩, [⟨.permission, "trustee", "pay distribution to attorney-in-fact, relative, or custodian", ["beneficiary under disability", "no conservator, guardian, custodian known"], [], "", "", "", [⟨x70, "", none⟩], "paying it to an attorney-in-fact"⟩], true⟩,
    ⟨⟨x71, "20/iv", some 32⟩, [⟨.permission, "trustee", "manage distribution as separate fund subject to withdrawal right", ["beneficiary under legal disability or incapacitated"], [], "", "", "", [⟨x70, "", none⟩], "managing it as a separate fund"⟩], true⟩,
    ⟨⟨x71, "21", some 33⟩, [⟨.power, "trustee", "make distributions, allocate assets, value trust property, and adjust valuations", [], [], "on distribution, division, or termination", "", "", [], "on distribution of trust property or"⟩], true⟩,
    ⟨⟨x71, "22", some 34⟩, [⟨.power, "trustee", "resolve disputes by mediation, arbitration, or alternative dispute resolution", [], [], "", "", "", [], "resolve a dispute concerning the interpretation"⟩], true⟩,
    ⟨⟨x71, "23", some 35⟩, [⟨.power, "trustee", "prosecute or defend action, claim, or proceeding to protect trust", [], [], "", "", "", [], "prosecute or defend an action, claim"⟩], true⟩,
    ⟨⟨x71, "24", some 36⟩, [⟨.power, "trustee", "enter into contracts useful to exercise powers", [], [], "", "", "", [], "enter into contracts and other instruments"⟩], true⟩,
    ⟨⟨x71, "25", some 37⟩, [⟨.power, "trustee", "exercise powers to wind up trust and distribute property", [], [], "on termination of the trust", "", "", [], "exercise the powers appropriate to wind"⟩], true⟩,
    ⟨⟨x71, "26", some 38⟩, [⟨.power, "trustee", "acquire undivided interest in trust asset where trustee holds interest", [], [], "", "", "", [], "acquire an undivided interest in a"⟩], true⟩,
    ⟨⟨x71, "27", some 39⟩, [⟨.power, "trustee", "create reserves out of income for depreciation, obsolescence, or depletion", [], [], "", "", "", [], "create reserves out of income for"⟩], true⟩,
    ⟨⟨x71, "28", some 40⟩, [⟨.power, "trustee", "hold two or more trusts as undivided whole", ["trusts created by same instrument", "trusts have undivided interests", "no holding defers vesting"], [], "", "", "", [], "hold two or more trusts or"⟩], true⟩,
    ⟨⟨x71, "29", some 41⟩, [⟨.power, "trustee", "create or join business entity, continue enterprise, and take owner actions", [], [], "", "", "", [], "create or join in the creation"⟩], true⟩,
    ⟨⟨x71, "30", some 42⟩, [⟨.power, "trustee", "hold trust property in name of nominee without disclosure", [], [], "", "", "", [], "hold the property in the name"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s501C_0817 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "trustee", "send to beneficiaries a proposal for distribution", [], [], "upon termination or partial termination", "", "", [], "trustee may send to the beneficiaries"⟩,
        ⟨.effect, "beneficiary", "right to object to proposed distribution terminates", ["beneficiary fails to object within 30 days", "proposal gave required notices"], [], "", "", "", [], "right of any beneficiary to object"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "trustee", "proceed expeditiously to distribute trust property to entitled persons", [], [], "upon event terminating or partially terminating", "", "", [], "trustee shall proceed expeditiously to distribute"⟩,
        ⟨.right, "trustee", "retain reasonable reserve for debts, expenses, and taxes", [], [], "", "", "", [], "right of the trustee to retain"⟩,
        ⟨.right, "trustee", "secure right of reimbursement if reserve is inadequate", [], [], "", "", "", [], "secure a right of reimbursement if"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "beneficiary release of trustee", "invalid to extent induced by improper conduct of trustee", [], [], "", "", "", [], "release by a beneficiary of a trustee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_0901 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "trustee investing and managing trust assets", "comply with the prudent investor rule", [], ["otherwise provided in paragraph (b)"], "", "", "", [⟨x73, "1/b", some 2⟩], "a trustee who invests and manages trust"⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "trust instrument", "expand, restrict, eliminate, or alter prudent investor rule", [], [], "", "", "", [], "may be expanded, restricted, eliminated"⟩,
        ⟨.exemption, "trustee", "not liable to a beneficiary", ["acted in reasonable reliance on trust instrument"], [], "", "", "", [], "not liable to a beneficiary to the extent"⟩], true⟩,
    ⟨⟨x73, "2/a", some 4⟩, [⟨.duty, "trustee", "invest and manage assets as prudent investor exercising care, skill, caution", [], [], "", "", "", [], "shall invest and manage trust assets as"⟩], true⟩,
    ⟨⟨x73, "2/b", some 5⟩, [⟨.duty, "evaluator of trustee decisions", "evaluate decisions in context of whole trust portfolio and strategy", [], [], "", "", "", [], "must be evaluated not in isolation"⟩], true⟩,
    ⟨⟨x73, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x73, "2/c/1", some 7⟩, [⟨.permission, "trustee", "consider general economic conditions in investment decisions", [], [], "", "", "", [], "general economic conditions"⟩], true⟩,
    ⟨⟨x73, "2/c/2", some 8⟩, [⟨.permission, "trustee", "consider possible effect of inflation in investment decisions", [], [], "", "", "", [], "possible effect of inflation"⟩], true⟩,
    ⟨⟨x73, "2/c/3", some 9⟩, [⟨.permission, "trustee", "consider expected tax consequences of decisions or strategies", [], [], "", "", "", [], "expected tax consequences of investment decisions"⟩], true⟩,
    ⟨⟨x73, "2/c/4", some 10⟩, [⟨.permission, "trustee", "consider role each investment plays within overall portfolio", [], [], "", "", "", [], "role that each investment or course"⟩], true⟩,
    ⟨⟨x73, "2/c/5", some 11⟩, [⟨.permission, "trustee", "consider expected total return from income and capital appreciation", [], [], "", "", "", [], "expected total return from income and"⟩], true⟩,
    ⟨⟨x73, "2/c/6", some 12⟩, [⟨.permission, "trustee", "consider known other resources and earning capacity of beneficiaries", [], [], "", "", "", [], "other resources of the beneficiaries known"⟩], true⟩,
    ⟨⟨x73, "2/c/7", some 13⟩, [⟨.permission, "trustee", "consider needs for liquidity, regular income, and capital preservation/appreciation", [], [], "", "", "", [], "needs for liquidity, regularity of income"⟩], true⟩,
    ⟨⟨x73, "2/c/8", some 14⟩, [⟨.permission, "trustee", "consider asset's special value to trust or beneficiaries", ["consistent with trustee's duty of impartiality"], [], "", "", "", [], "asset's special relationship or special value"⟩], true⟩,
    ⟨⟨x73, "2/d", some 15⟩, [⟨.permission, "trustee", "invest in any kind of property or type of investment", ["consistent with standards of this section"], [], "", "", "", [], "may invest in any kind of property"⟩], true⟩,
    ⟨⟨x73, "2/e", some 16⟩, [⟨.duty, "trustee with or claiming special skills", "use those special skills or expertise", [], [], "", "", "", [], "duty to use those special skills"⟩], true⟩,
    ⟨⟨x73, "3", some 17⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["special circumstances reasonably warrant not diversifying"], "", "", "", [], "shall diversify the investments of the trust"⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [⟨.duty, "trustee", "review trust assets and implement retention and disposition decisions", [], [], "within reasonable time after accepting or receiving assets", "", "", [], "shall review the trust assets and make"⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.duty, "trustee", "incur only appropriate and reasonable costs", [], [], "", "", "", [], "may only incur costs that are appropriate"⟩], true⟩,
    ⟨⟨x73, "6", some 20⟩, [⟨.effect, "prudent investor rule compliance", "determined by facts at time of decision, not by hindsight", [], [], "", "", "", [], "determined in light of the facts"⟩], true⟩,
    ⟨⟨x73, "7", some 21⟩, [⟨.effect, "specified terms in trust instrument", "authorize any investment or strategy permitted under this section", [], ["otherwise limited or modified"], "", "", "", [], "authorizes any investment or strategy permitted"⟩], true⟩,
    ⟨⟨x73, "8", some 22⟩, [⟨.exemption, "trustee", "need not dispose of property until sound discretion deems advisable", [], ["trust instrument or court order directs otherwise"], "", "", "", [], "need not dispose of any property"⟩,
        ⟨.duty, "trustee", "exercise discretion at reasonable intervals concerning retaining or disposing property", [], [], "", "", "", [], "duty to exercise discretion at reasonable intervals"⟩], true⟩,
    ⟨⟨x73, "9", some 23⟩, [⟨.effect, "this section", "does not restrict court power permitting deviation from instrument terms", [], [], "", "", "", [], "does not restrict the power of a court"⟩], true⟩,
    ⟨⟨x73, "10/a", some 25⟩, [⟨.permission, "trustee", "acquire and retain securities of registered investment companies or trusts", [], ["express prohibition in trust instrument"], "", "", "", [], "may acquire and retain securities of any"⟩,
        ⟨.effect, "trustee or affiliate providing services to investment company", "compensation does not preclude trustee from investing in securities", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.01», "2", some 1⟩], "shall not preclude the trustee from investing"⟩,
        ⟨.duty, "trustee that is a banking institution", "disclose compensation rate, formula, and method to current income beneficiaries", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.01», "2", some 1⟩], "shall disclose to all current income beneficiaries"⟩], true⟩,
    ⟨⟨x73, "10/b", some 26⟩, [⟨.effect, "subdivision 10", "does not alter required degree of care and judgment", [], [], "", "", "", [], "does not alter the degree of care"⟩], true⟩,
    ⟨⟨x73, "11", some 27⟩, [⟨.effect, "this section", "applies to trusts existing on and created after January 1, 1997", [], [], "", "", "", [], "applies to trusts existing on and created"⟩], true⟩,
    ⟨⟨x73, "12", some 28⟩, [⟨.other, "Minnesota Prudent Investor Act", "this section may be cited as this title", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s501C_1001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "breach of trust", "trustee's violation of duty owed to a beneficiary", [], [], "", "", "", [], "owes to a beneficiary is a"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.power, "court", "compel trustee to perform duties", [], [], "", "", "", [], "compel the trustee to perform"⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.power, "court", "enjoin trustee from committing a breach of trust", [], [], "", "", "", [], "enjoin the trustee from committing"⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.power, "court", "compel trustee to redress breach by payment, restoration, or other", [], [], "", "", "", [], "compel the trustee to redress"⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.power, "court", "order a trustee to account", [], [], "", "", "", [], "order a trustee to account"⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.power, "court", "appoint special fiduciary to administer trust property", [], [], "", "", "", [], "appoint a special fiduciary to"⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.power, "court", "suspend the trustee", [], [], "", "", "", [], "suspend the trustee"⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.power, "court", "remove trustee", [], [], "", "", "", [⟨x55, "", none⟩], "remove the trustee as provided"⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.power, "court", "reduce or deny compensation to trustee", [], [], "", "", "", [], "reduce or deny compensation to"⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [⟨.power, "court", "void act, impose lien, or trace and recover trust property", [], [], "", "", "", [⟨x85, "", none⟩], "void an act of the"⟩], true⟩,
    ⟨⟨x74, "b/10", some 11⟩, [⟨.power, "court", "order any other appropriate relief", [], [], "", "", "", [], "order any other appropriate relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s501C_1002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "breaching trustee", "liable for amount restoring trust value and distributions", [], [], "", "greater of a/1 or a/2", "", [], "amount required to restore the"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "breaching trustee", "liable for profit made by reason of breach", [], [], "", "greater of a/1 or a/2", "", [], "profit the trustee made by"⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.right, "liable trustee", "contribution or indemnity from other liable trustees as court determines", ["more than one trustee is liable"], [], "", "", "", [], "entitled to contribution or indemnity"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501C_1003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "trustee", "chargeable for profit arising from trust administration even absent breach", [], [], "", "", "", [], "chargeable for any profit made"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "trustee", "not liable for loss, depreciation, or unmade profit", ["absent a breach of trust"], [], "", "", "", [], "not liable for a loss"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "section", "does not limit right to payments permitted under section 501C.0802", [], [], "", "", "", [⟨x60, "", none⟩], "does not limit a trustee's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_1004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "award costs, expenses, and reasonable attorney fees from trust", [], [], "", "", "judicial proceeding involving administration", [], "may award costs and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1005 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "beneficiary", "commence judicial proceeding against trustee after three years from adequate report", [], [], "> 3 years after report", "", "", [], "may not commence a judicial"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "adequately discloses the existence of a potential claim", "report provides sufficient info to know or inquire into claim", [], [], "", "", "", [], "adequately discloses the existence of"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.procedure, "beneficiary", "commence proceeding within six years of trustee's removal, resignation, death", [], ["paragraph (a) applies"], "<= 6 years", "", "", [⟨x78, "a", some 0⟩], "within six years after the"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.procedure, "beneficiary", "commence proceeding within six years of termination of beneficiary interest", [], ["paragraph (a) applies"], "<= 6 years", "", "", [⟨x78, "a", some 0⟩], "termination of the beneficiary's interest"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.procedure, "beneficiary", "commence proceeding within six years of trust termination", [], ["paragraph (a) applies"], "<= 6 years", "", "", [⟨x78, "a", some 0⟩], "the termination of the trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_1006 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "trustee", "not liable for breach caused by reasonable reliance on trust terms", ["acts in reasonable reliance"], [], "", "", "", [], "not liable for a breach"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1007 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "trustee", "not liable for loss from lack of knowledge of event", ["exercised reasonable care to ascertain event"], [], "", "", "", [], "not liable for a loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1008 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "exculpatory trust term", "unenforceable for bad faith or reckless indifference breach", [], [], "", "", "", [], "unenforceable to the extent that"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "exculpatory trust term", "unenforceable if inserted through abuse of fiduciary relationship", [], [], "", "", "", [], "result of an abuse by"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.effect, "exculpatory term drafted by trustee", "invalid as abuse of relationship", [], ["settlor had independent counsel", "fair and adequately communicated"], "", "", "", [], "invalid as an abuse of"⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_1009 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "beneficiary's consent, release, or ratification", "binding on beneficiary", [], ["induced by improper conduct", "beneficiary lacked knowledge while trustee knew"], "", "", "", [], "or ratification of the trustee's"⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501C_1010 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "trustee", "not personally liable on proper contract disclosing fiduciary capacity", [], ["contract provides otherwise"], "", "", "", [], "not personally liable on a"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "trustee", "not personally liable for torts or ownership obligations", [], ["trustee is personally at fault"], "", "", "", [], "not personally liable for torts"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.right, "claimant", "assert claim in judicial proceeding against trustee in fiduciary capacity", [], [], "", "", "", [], "may be asserted in a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_1011 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "trustee holding general partner interest", "not personally liable on partnership contract", ["fiduciary capacity disclosed", "other party knew fiduciary capacity"], ["personal liability imposed in contract"], "contract after trust acquired interest", "", "", [], "is not personally liable on a contract"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "trustee holding general partner interest", "not personally liable for torts or ownership obligations", [], ["trustee is personally at fault"], "", "", "", [], "not personally liable for any obligation"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "this section", "does not limit LLP or LLLP liability protections", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_1012 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "person other than beneficiary", "protected from liability as if trustee properly exercised power", ["assists or deals for value in good faith", "lacks knowledge trustee exceeds powers"], [], "", "", "", [], "protected from liability as if the trustee"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "person other than beneficiary", "not required to inquire into extent or propriety of powers", ["deals with trustee in good faith"], [], "", "", "", [], "not required to inquire into the extent"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "person delivering assets to trustee", "not required to ensure proper application of assets", ["delivers assets in good faith"], [], "", "", "", [], "need not ensure their proper application"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "person other than beneficiary", "protected from liability as if former trustee were still trustee", ["assists or deals for value in good faith", "lacks knowledge trusteeship terminated"], [], "", "", "", [], "protected from liability as if the former"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "this section", "does not limit protection under other commercial trust account laws", [], [], "", "", "", [], "Nothing in this section shall limit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_1013 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "settlor or trustee of trust", "execute certificate of trust setting forth fewer provisions", [], [], "after execution or creation of trust", "", "", [], "may execute a certificate of trust"⟩,
        ⟨.duty, "certificate of trust", "be upon representation that statements are true and no undisclosed limits exist", [], [], "", "", "", [], "must be upon the representation"⟩,
        ⟨.duty, "settlor or trustee", "sign under oath before notary public or authorized official", [], [], "", "", "", [], "signature of the settlor or trustee"⟩], true⟩,
    ⟨⟨x86, "1/1", some 3⟩, [⟨.duty, "certificate of trust", "include name of trust if one is given", [], [], "", "", "", [], "the name of the trust"⟩], true⟩,
    ⟨⟨x86, "1/2", some 4⟩, [⟨.duty, "certificate of trust", "include date of trust instrument", [], [], "", "", "", [], "the date of the trust instrument"⟩], true⟩,
    ⟨⟨x86, "1/3", some 5⟩, [⟨.duty, "certificate of trust", "include name and address of each empowered trustee", [], [], "", "", "", [], "the name and address of each"⟩], true⟩,
    ⟨⟨x86, "1/4", some 6⟩, [⟨.duty, "certificate of trust", "include authorized property powers statement or information as to trustee powers", [], [], "", "", "", [], "either (i) the following statement"⟩], true⟩,
    ⟨⟨x86, "1/5", some 9⟩, [⟨.duty, "certificate of trust", "include number of trustees required to act", [], [], "", "", "", [], "the number of trustees required to"⟩], true⟩,
    ⟨⟨x86, "1/6", some 10⟩, [⟨.duty, "certificate of trust", "include statement whether trust terminated or instrument revoked", [], [], "", "", "", [], "a statement as to whether the"⟩], true⟩,
    ⟨⟨x86, "2", some 11⟩, [⟨.permission, "person", "use certificate of trust to transfer or encumber real property interest", [], [], "", "", "", [], "may be used for purposes of"⟩,
        ⟨.duty, "certificate of trust", "identify settlors, original trustees, and include specified authorization statement", ["used for real property transactions"], [], "", "", "", [], "shall identify the name of each"⟩], true⟩,
    ⟨⟨x86, "3", some 12⟩, [⟨.permission, "person", "record certificate of trust in county recorder or registrar of titles", [], [], "", "", "", [⟨x86, "2", some 11⟩], "may be recorded in the office"⟩], true⟩,
    ⟨⟨x86, "4", some 13⟩, [⟨.effect, "recorded or presented certificate of trust", "document existence, trustees, powers, and limitations as full instrument", [], [], "recorded in county or presented", "", "", [], "serves to document the existence of"⟩,
        ⟨.effect, "certificate of trust", "establish prima facie proof of contents and entitle parties to rely", [], ["amended or revoked", "full instrument recorded or presented"], "", "", "", [⟨x86, "5", some 14⟩], "is prima facie proof as to"⟩,
        ⟨.effect, "subsequent revocation or amendment", "not affect transactions entered into in reliance on prior certificate", [], [], "", "", "", [], "shall not affect transactions entered into"⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [⟨.power, "settlor or trustee", "amend or revoke certificate of trust by written instrument", [], [], "", "", "", [], "may be made only by a"⟩,
        ⟨.effect, "amendment or revocation", "not be effective as to party lacking actual notice", [], [], "", "", "", [], "not effective as to a party"⟩,
        ⟨.definition, "actual notice", "receipt of written instrument or recording of instrument with legal description", [], [], "", "", "subdivision 5", [⟨x86, "5", some 14⟩], "\"actual notice\" means that a written"⟩], true⟩,
    ⟨⟨x86, "6", some 15⟩, [⟨.right, "third party", "rely upon certificate of trust signed by any settlor or trustee", [], [], "", "", "", [], "may rely upon a certificate of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s501C_1014 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "trustee or trustees of an inter vivos trust", "may use specified form of affidavit in real property transaction", [], [], "", "", "", [], "may be substantially in the following form"⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x87, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.permission, "trustee or trustees of a testamentary trust", "may use specified form of affidavit in real property transaction", [], [], "", "", "", [], "may be substantially in the following form"⟩], true⟩,
    ⟨⟨x87, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x87, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x87, "2/_1", some 7⟩, [], true⟩,
    ⟨⟨x87, "3", some 8⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 9⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof that the trust is valid", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "the trust described in the affidavit is"⟩], true⟩,
    ⟨⟨x87, "3/2", some 10⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof regarding trust termination status and conveyance authority", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "either the trust has not terminated or"⟩], true⟩,
    ⟨⟨x87, "3/3", some 11⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof trust powers extend to described real property", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "powers granted the trustee or trustees extend"⟩], true⟩,
    ⟨⟨x87, "3/4", some 12⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof no amendment limits trustee power over real property", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "no amendment to the trust has been"⟩], true⟩,
    ⟨⟨x87, "3/5", some 13⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof requisite number of trustees executed and delivered instrument", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "the requisite number of trustees have executed"⟩], true⟩,
    ⟨⟨x87, "3/6", some 14⟩, [⟨.effect, "affidavit under subdivision 1 or 2", "is proof any necessary court approval was obtained", [], ["party dealing directly with trustee has actual knowledge"], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "any necessary court approval of the transaction"⟩], true⟩,
    ⟨⟨x87, "4", some 15⟩, [⟨.permission, "person", "record Affidavit of Trustee separately or combined", [], [], "", "", "", [], "may be recorded in the office"⟩], true⟩,
    ⟨⟨x87, "5", some 16⟩, [⟨.permission, "trustee", "use affidavit substantially in statutory form for personal property", ["affidavit describes personal property", "includes specified paragraphs"], [], "", "", "", [⟨x87, "1", some 0⟩, ⟨x87, "2", some 4⟩], "may be substantially in the form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s501C_1101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Accounting period", "a calendar year or selected 12-month period", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "means a calendar year unless another"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Income beneficiary", "person to whom income is payable or accumulated", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "means the person to whom income"⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Inventory value", "cost of property or market value when acquired", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "means the cost of property purchased"⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Remainderperson", "person entitled to principal", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "means the person entitled to principal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_1102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.duty, "trustee", "allocate receipts and expenditures per trust instrument terms", [], [], "", "", "", [], "in accordance with the terms of"⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.duty, "trustee", "allocate receipts and expenditures per sections 501C.1101 to 501C.1118", [], ["contrary terms of the trust instrument"], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "in the absence of contrary terms"⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.duty, "trustee", "allocate receipts and expenditures reasonably and equitably", ["neither preceding rule is applicable"], [], "", "", "", [], "if neither of the preceding rules"⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.effect, "allocation contrary to statute", "creates no inference of imprudence or partiality", ["trust instrument gives discretion"], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "no inference of imprudence or partiality"⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "fiduciary", "administer trust or estate impartially", [], ["trust terms clearly manifest contrary intention"], "", "", "", [⟨x99, "", none⟩, ⟨x88, "", none⟩, ⟨x105, "", none⟩], "a fiduciary shall administer the trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_1103 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Income", "return in money or property derived from use of principal", [], [], "", "", "", [], "\"Income\" means the return in money"⟩], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.definition, "Income", "includes rent of real or personal property", [], [], "", "", "", [], "rent of real or personal property"⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.definition, "Income", "includes interest on money lent", [], ["provided in section 501C.1107"], "", "", "", [⟨x94, "", none⟩], "interest on money lent, including sums"⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.definition, "Income", "includes income earned during decedent estate administration", [], [], "", "", "", [⟨x92, "", none⟩], "income earned during administration of a"⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.definition, "Income", "includes corporate distributions as provided in section 501C.1106", [], [], "", "", "", [⟨x93, "", none⟩], "corporate distributions as provided in section"⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.definition, "Income", "includes accrued discount increment on bonds or obligations", [], [], "", "", "", [⟨x94, "", none⟩], "accrued increment on bonds or other"⟩], true⟩,
    ⟨⟨x90, "1/6", some 6⟩, [⟨.definition, "Income", "includes receipts from business and farming operations", [], [], "", "", "", [⟨x95, "", none⟩], "receipts from business and farming operations"⟩], true⟩,
    ⟨⟨x90, "1/7", some 7⟩, [⟨.definition, "Income", "includes receipts from natural resource disposition", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩], "receipts from disposition of natural resources"⟩], true⟩,
    ⟨⟨x90, "1/8", some 8⟩, [⟨.definition, "Income", "includes receipts from other depletable principal", [], [], "", "", "", [⟨x98, "", none⟩], "receipts from other principal subject to"⟩], true⟩,
    ⟨⟨x90, "2", some 9⟩, [⟨.definition, "Principal", "property set aside to be held for remainderperson", [], [], "", "", "", [], "\"Principal\" means the property set aside"⟩], true⟩,
    ⟨⟨x90, "2/1", some 10⟩, [⟨.definition, "Principal", "includes consideration received on transfer or repayment of principal", [], [], "", "", "", [], "consideration received by the trustee on"⟩], true⟩,
    ⟨⟨x90, "2/2", some 11⟩, [⟨.definition, "Principal", "includes proceeds of property taken on eminent domain", [], [], "", "", "", [], "proceeds of property taken on eminent"⟩], true⟩,
    ⟨⟨x90, "2/3", some 12⟩, [⟨.definition, "Principal", "includes proceeds of insurance on principal property", [], ["insurance on separate income beneficiary interest"], "", "", "", [], "proceeds of insurance on property forming"⟩], true⟩,
    ⟨⟨x90, "2/4", some 13⟩, [⟨.definition, "Principal", "includes stock dividends and corporate liquidation distributions", [], [], "", "", "", [⟨x93, "", none⟩], "stock dividends, receipts on liquidation of"⟩], true⟩,
    ⟨⟨x90, "2/5", some 14⟩, [⟨.definition, "Principal", "includes receipts from disposition of corporate securities", [], [], "", "", "", [⟨x94, "", none⟩], "receipts from the disposition of corporate"⟩], true⟩,
    ⟨⟨x90, "2/6", some 15⟩, [⟨.definition, "Principal", "includes royalties and receipts from natural resources", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩], "royalties and other receipts from disposition"⟩], true⟩,
    ⟨⟨x90, "2/7", some 16⟩, [⟨.definition, "Principal", "includes receipts from other depletable principal", [], [], "", "", "", [⟨x98, "", none⟩], "receipts from other principal subject to"⟩], true⟩,
    ⟨⟨x90, "2/8", some 17⟩, [⟨.definition, "Principal", "includes profit resulting from change in form of principal", [], [], "", "", "", [], "profit resulting from a change in"⟩], true⟩,
    ⟨⟨x90, "2/9", some 18⟩, [⟨.definition, "Principal", "includes depreciation allowances established under sections", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x100, "1/2", some 2⟩], "allowances for depreciation established under sections"⟩], true⟩,
    ⟨⟨x90, "2/10", some 19⟩, [⟨.definition, "Principal", "includes gain or loss from grant of option", [], [], "", "", "", [], "gain or loss, including the purchase"⟩], true⟩,
    ⟨⟨x90, "3", some 20⟩, [⟨.duty, "trustee", "charge expenses and charges to income or principal", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩, ⟨x100, "", none⟩], "the trustee shall charge to income"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s501C_1104 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "income beneficiary", "receive income from specified date or date asset becomes subject", [], [], "", "", "", [], "An income beneficiary is entitled to"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.effect, "receipts due but not paid at death", "treated as principal", [], [], "", "", "decedent estate or will trust", [], "receipts due but not paid at"⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.effect, "periodic receipts not due at death", "accrues day to day; pre-death portion is principal, balance income", [], [], "", "", "decedent estate or will trust", [], "receipts in the form of periodic"⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.effect, "receipt from income-producing asset", "treated as income", [], ["decedent estate or will trust"], "", "", "", [], "In all other cases, any receipt"⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [], true⟩,
    ⟨⟨x91, "4/1", some 6⟩, [⟨.right, "income beneficiary or estate", "receive income undistributed on termination date", [], [], "termination of income interest", "", "", [], "income undistributed on the date of"⟩], true⟩,
    ⟨⟨x91, "4/2", some 7⟩, [⟨.right, "income beneficiary or estate", "receive income due but not paid on termination date", [], [], "termination of income interest", "", "", [], "income due but not paid to"⟩], true⟩,
    ⟨⟨x91, "4/3", some 8⟩, [⟨.right, "income beneficiary or estate", "receive periodic payments accrued day to day before termination", [], [], "termination of income interest", "", "", [], "income in the form of periodic"⟩], true⟩,
    ⟨⟨x91, "5", some 9⟩, [⟨.effect, "corporate distributions to stockholders", "treated as due on record date or declaration date", [], [], "", "", "", [], "Corporate distributions to stockholders must be"⟩], true⟩,
    ⟨⟨x91, "6", some 10⟩, [⟨.duty, "trustee", "make distributions of income to spouse at least annually", ["trust intended for federal marital deduction"], [], "", "", "", [], "all distributions of income to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s501C_1105 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "personal representative or trustee", "charge estate settlement expenses against principal of the estate", [], ["will or trust instrument provides otherwise", "subject to subdivision 2"], "", "", "", [⟨x92, "2", some 1⟩], "all expenses incurred in connection with"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "personal representative or trustee", "determine and distribute post-death or post-termination estate and trust income", [], ["will or trust instrument provides otherwise"], "", "", "", [], "must be determined in accordance with"⟩,
        ⟨.definition, "termination of income interest", "occurrence causing right to receive mandatory or discretionary distributions to end", [], [], "", "", "2", [], "an income interest in a trust terminates"⟩], true⟩,
    ⟨⟨x92, "2/1", some 2⟩, [⟨.right, "specific devisees or beneficiaries", "receive net income from specifically devised or distributed property", [], [], "", "", "", [⟨x92, "2", some 1⟩], "to specific devisees or to any"⟩], true⟩,
    ⟨⟨x92, "2/2", some 3⟩, [⟨.right, "outright pecuniary devisee or beneficiary", "receive specified interest or amount from income or principal", [], [], "", "", "", [⟨x92, "2", some 1⟩], "to a devisee or to any"⟩,
        ⟨.duty, "trustee", "distribute interest or amount beneficiary would be entitled to under will", ["outright pecuniary amount after income interest ends", "no amount provided by terms or law"], [], "", "", "", [⟨x92, "2", some 1⟩], "the trustee shall distribute the interest"⟩], true⟩,
    ⟨⟨x92, "2/3", some 4⟩, [⟨.right, "all other devisees or beneficiaries", "receive proportional share of balance of net income", [], [], "", "", "", [⟨x92, "2", some 1⟩], "to all other devisees or beneficiaries"⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.effect, "income received by trustee", "treated as income of the trust", [], [], "", "", "", [⟨x92, "2", some 1⟩], "must be treated as income of"⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.definition, "decedent's estate", "includes estate of decedent and any decedent-revocable trust", [], [], "", "", "§", [], "\"decedent's estate\" includes the estate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_1106 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "distributions of shares or equity", "are principal", [], [], "", "", "", [], "similar equity ownership interests in noncorporate"⟩,
        ⟨.effect, "right to subscribe and proceeds", "are principal", [], [], "", "", "", [], "right to subscribe to shares"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.effect, "entity distribution", "is principal", ["pursuant to redemption or call"], ["indicates part is settlement of dividends", "in lieu of ordinary cash dividend"], "", "", "", [⟨x93, "3", some 5⟩, ⟨x93, "4", some 6⟩], "redemption of the ownership interest"⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.effect, "entity distribution", "is principal", ["pursuant to merger, consolidation, or reorganization"], ["indicates part is settlement of dividends", "in lieu of ordinary cash dividend"], "", "", "", [⟨x93, "3", some 5⟩, ⟨x93, "4", some 6⟩], "merger, consolidation, reorganization, or other"⟩], true⟩,
    ⟨⟨x93, "2/3", some 4⟩, [⟨.effect, "entity distribution", "is principal", ["pursuant to total or partial liquidation"], ["indicates part is settlement of dividends", "in lieu of ordinary cash dividend"], "", "", "", [⟨x93, "3", some 5⟩, ⟨x93, "4", some 6⟩], "total or partial liquidation of the"⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.effect, "RIC or REIT distributions", "are income", ["made from ordinary income"], [], "", "", "", [], "from ordinary income by a regulated"⟩,
        ⟨.effect, "other RIC or REIT distributions", "are principal", [], [], "", "", "", [], "All other distributions made by the"⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.duty, "trustee", "allocate distributions between income and principal reasonably and equitably", [], [], "entity is pass-through in period", "", "", [], "must be allocated between income and"⟩], true⟩,
    ⟨⟨x93, "4/1", some 7⟩, [⟨.permission, "trustee", "consider characterization in entity financial information", [], [], "", "", "", [], "may consider the following"⟩], true⟩,
    ⟨⟨x93, "4/2", some 8⟩, [⟨.permission, "trustee", "consider significant capital transaction outside ordinary course", [], [], "", "", "", [], "whether the entity completed a significant"⟩], true⟩,
    ⟨⟨x93, "4/3", some 9⟩, [⟨.permission, "trustee", "consider income tax burden paid by trust or beneficiaries", [], [], "", "", "", [], "extent to which the burden for"⟩], true⟩,
    ⟨⟨x93, "4/4", some 10⟩, [⟨.permission, "trustee", "consider net distributions available after accounting for taxes", [], [], "", "", "", [], "net amount of distributions from the"⟩], true⟩,
    ⟨⟨x93, "4/5", some 11⟩, [⟨.permission, "trustee", "consider prior period taxed income contributions", [], [], "", "", "", [], "whether distributions appear to be made"⟩], true⟩,
    ⟨⟨x93, "4/6", some 12⟩, [⟨.permission, "trustee", "consider consistency of pass-through entity status", [], [], "", "", "", [], "whether the entity is consistently a"⟩], true⟩,
    ⟨⟨x93, "4/7", some 13⟩, [⟨.permission, "trustee", "allocate distributions reasonably if trust owns controlling interest", ["trust owns controlling or total interest"], [], "", "", "", [], "trustee may reasonably allocate distributions between"⟩], true⟩,
    ⟨⟨x93, "4/8", some 14⟩, [⟨.permission, "trustee", "consider other facts and circumstances reasonably relevant", [], [], "", "", "", [], "other facts and circumstances as the"⟩], true⟩,
    ⟨⟨x93, "5", some 15⟩, [⟨.effect, "distributions from entities", "are income", [], ["provided in subdivisions 1 to 4"], "", "", "", [⟨x93, "1", some 0⟩, ⟨x93, "2", some 1⟩, ⟨x93, "3", some 5⟩, ⟨x93, "4", some 6⟩], "all distributions from entities are income"⟩,
        ⟨.definition, "\"Entity distributions\"", "includes cash dividends and distributions of non-distributing entity rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chosen distribution", "is income", ["given option between cash or ownership interest"], ["provided in subdivisions 1 to 4"], "", "", "", [⟨x93, "1", some 0⟩, ⟨x93, "2", some 1⟩, ⟨x93, "3", some 5⟩, ⟨x93, "4", some 6⟩], "distribution chosen is income"⟩], true⟩,
    ⟨⟨x93, "6", some 16⟩, [⟨.permission, "trustee", "rely on statement of distributing entity", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "may rely on a statement of"⟩], true⟩,
    ⟨⟨x93, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x93, "7/b", some 19⟩, [⟨.definition, "\"Entity\"", "corporation, partnership, LLC, RIC, REIT, or other organization", [], [], "", "", "/us/mn/code/t501C/s501C.1106", [⟨x88, "", none⟩, ⟨x105, "", none⟩], ""⟩], true⟩,
    ⟨⟨x93, "7/c", some 20⟩, [⟨.definition, "\"Pass-through entity\"", "entity passing through tax attributes to owners under IRC", [], [], "", "", "/us/mn/code/t501C/s501C.1106", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s501C_1107 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "bonds or other obligations", "are principal at inventory value and proceeds of disposition are principal", [], ["provided in subdivision 2"], "", "", "", [⟨x94, "2", some 1⟩], "Bonds or other obligations for the payment"⟩,
        ⟨.prohibition, "trustee", "make provision for amortization of bond premiums or accumulation for discount", [], [], "", "", "", [], "No provision may be made for"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "increment in value", "is distributable as income to the designated income beneficiary", [], [], "", "", "", [], "increment in value realized upon sale"⟩,
        ⟨.duty, "trustee", "reimburse principal for unrealized increment distributed as income when realized", ["unrealized increment is distributed as income"], [], "", "", "", [], "principal must be reimbursed for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501C_1108 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "trustee", "establish and maintain separate account for sole proprietorship business", ["in best interest of all beneficiaries"], [], "", "", "", [], "may establish and maintain a separate"⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "trustee", "determine retention or transfer of net cash receipts", [], [], "", "", "", [], "shall determine the extent to which"⟩,
        ⟨.duty, "trustee", "transfer and account as principal portion not required in business", ["assets sold outside ordinary course"], [], "", "", "", [], "shall transfer that portion out of"⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.prohibition, "trustee", "account separately for traditional securities portfolio to avoid sections", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "may not account separately for a"⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.duty, "trustee", "allocate net profits to income and charge net loss to principal", ["separate account not maintained"], [], "", "", "", [], "must be allocated to income while"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501C_1109 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "trustee", "allocate natural resource receipts under paragraphs (b) to (d)", ["principal includes specified mineral or resource interests"], [], "", "", "", [⟨x96, "1/b", some 2⟩, ⟨x96, "1/c", some 3⟩, ⟨x96, "1/d", some 4⟩], "must be allocated under paragraphs (b)"⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.effect, "receipts", "are income", ["received as rent or extension payments on lease"], [], "", "", "", [], "If received as rent on a"⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.effect, "receipts", "are income up to interest factor and balance is principal", ["received from production payment carved out"], [], "", "", "", [], "receipts are income to the extent"⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.duty, "trustee", "apportion and allocate receipts reasonably between income and principal", ["received as royalty, bonus, or other specified interest"], [], "", "", "", [], "must be apportioned on a yearly"⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.exemption, "timber", "this section does not apply", [], [], "", "", "", [⟨x96, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501C_1110 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.duty, "trustee", "allocate net timber receipts to income", ["timber removed does not exceed growth rate", "land contains merchantable timber"], [], "", "", "", [⟨x97, "1", some 0⟩], "to income to the extent"⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.duty, "trustee", "allocate net timber receipts to principal", ["timber removed exceeds growth or standing timber", "land contains merchantable timber"], [], "", "", "", [⟨x97, "1", some 0⟩], "to principal to the extent"⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.duty, "trustee", "allocate timber receipts per clause 1 or 2", ["receipts from lease or cutting contract", "land contains merchantable timber"], [], "", "", "", [⟨x97, "1", some 0⟩, ⟨x97, "1/1", some 1⟩, ⟨x97, "1/2", some 2⟩], "to or between income and principal"⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.duty, "trustee", "allocate remaining advance payments and bonuses to principal", ["payments not allocated under clauses 1-3", "land contains merchantable timber"], [], "", "", "", [⟨x97, "1", some 0⟩, ⟨x97, "1/1", some 1⟩, ⟨x97, "1/2", some 2⟩, ⟨x97, "1/3", some 3⟩], "to principal to the extent that advance"⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.duty, "trustee", "deduct and transfer reasonable depletion amount to principal", [], [], "", "", "", [⟨x97, "1", some 0⟩], "deduct and transfer to principal a"⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.other, "trustee", "apply section regardless of prior timber harvesting", [], [], "", "", "", [], "whether or not timber was harvested"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_1111 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "trustee", "allocate receipts reasonably between income and principal", [], ["provided in 501C.1109 or 501C.1110"], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩], "receipts from the property must be"⟩,
        ⟨.permission, "trustee", "determine allocation by percentage, amortization, or asset characterization", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "trustee may determine the allocation based"⟩,
        ⟨.duty, "trustee", "allocate payment to income", ["characterized by payer as interest or dividend"], [], "", "", "", [], "trustee shall allocate it to income"⟩,
        ⟨.effect, "allocation to principal", "presumed reasonable and equitable", ["near IRC deduction for depletion or depreciation"], [], "", "", "", [], "presumed to be reasonable and equitable"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1112 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "trustee", "adjust between principal and income", ["trustee invests as prudent investor", "trust distributes by referring to income"], [], "", "", "", [⟨x89, "3", some 5⟩, ⟨x89, "1", some 0⟩, ⟨x89, "2", some 4⟩], "A trustee may adjust between principal"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "trustee", "consider all relevant factors when exercising power to adjust", [], [], "", "", "", [⟨x99, "1", some 0⟩], "a trustee shall consider all factors"⟩], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x99, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x99, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x99, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x99, "2/9", some 10⟩, [], true⟩,
    ⟨⟨x99, "2/10", some 11⟩, [], true⟩,
    ⟨⟨x99, "3", some 12⟩, [], true⟩,
    ⟨⟨x99, "3/1", some 13⟩, [⟨.prohibition, "trustee", "make adjustment reducing actuarial value of gift-tax-exclusion income interest", [], [], "", "", "", [], "reduces the actuarial value of the"⟩], true⟩,
    ⟨⟨x99, "3/2", some 14⟩, [⟨.prohibition, "trustee", "make adjustment changing amount payable as fixed annuity or fraction", [], [], "", "", "", [], "that changes the amount payable to"⟩], true⟩,
    ⟨⟨x99, "3/3", some 15⟩, [⟨.prohibition, "trustee", "make adjustment from amount permanently set aside for charitable purposes", [], ["both income and principal are set aside", "trust created before August 1 2001"], "", "", "", [], "from any amount that is permanently"⟩], true⟩,
    ⟨⟨x99, "3/4", some 16⟩, [⟨.prohibition, "trustee", "make adjustment causing individual to be treated as trust owner", [], [], "", "", "", [], "causes an individual to be treated"⟩], true⟩,
    ⟨⟨x99, "3/5", some 17⟩, [⟨.prohibition, "trustee", "make adjustment causing trust assets included in appointor's estate", [], [], "", "", "", [], "causes all or part of the"⟩], true⟩,
    ⟨⟨x99, "3/6", some 18⟩, [⟨.prohibition, "trustee", "make adjustment if trustee is beneficiary of trust", [], [], "", "", "", [], "if the trustee is a beneficiary"⟩], true⟩,
    ⟨⟨x99, "3/7", some 19⟩, [⟨.prohibition, "trustee", "make adjustment benefiting trustee directly or indirectly", [], [], "", "", "", [], "adjustment would benefit the trustee directly"⟩], true⟩,
    ⟨⟨x99, "4", some 20⟩, [⟨.permission, "cotrustee", "make adjustment if prohibited clauses apply to another trustee", [], ["exercise not permitted by trust terms"], "", "", "", [⟨x99, "3/4", some 16⟩, ⟨x99, "3/5", some 17⟩, ⟨x99, "3/6", some 18⟩, ⟨x99, "3/7", some 19⟩], "a cotrustee to whom the provision"⟩], true⟩,
    ⟨⟨x99, "5", some 21⟩, [⟨.power, "trustee", "release power to adjust entirely or partially", ["uncertain of prohibited results", "deprives tax benefit or imposes tax burden"], [], "", "", "", [⟨x99, "1", some 0⟩, ⟨x99, "3/1", some 13⟩, ⟨x99, "3/2", some 14⟩, ⟨x99, "3/3", some 15⟩, ⟨x99, "3/4", some 16⟩, ⟨x99, "3/5", some 17⟩, ⟨x99, "3/7", some 19⟩, ⟨x99, "3", some 12⟩], "A trustee may release the entire"⟩], true⟩,
    ⟨⟨x99, "6", some 22⟩, [⟨.effect, "trust terms limiting adjustment power", "do not affect application of section unless intending to deny power", [], [], "", "", "", [⟨x99, "1", some 0⟩], "Terms of a trust that limit"⟩], true⟩,
    ⟨⟨x99, "7", some 23⟩, [⟨.effect, "trustee", "has no duty to adjust and faces sole remedy of direction", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x99, "8/a", some 25⟩, [⟨.permission, "trustee", "give notice of proposed action under this subdivision", [], [], "", "", "", [], "A trustee may give notice of"⟩], true⟩,
    ⟨⟨x99, "8/b", some 26⟩, [⟨.duty, "trustee", "mail notice of proposed action to specified adult beneficiaries", [], [], "", "", "", [], "The trustee shall mail notice of"⟩], true⟩,
    ⟨⟨x99, "8/c", some 27⟩, [], true⟩,
    ⟨⟨x99, "8/c/1", some 28⟩, [⟨.duty, "trustee", "state trustee name and mailing address in proposed action notice", [], [], "", "", "", [], "name and mailing address of the"⟩], true⟩,
    ⟨⟨x99, "8/c/2", some 29⟩, [⟨.duty, "trustee", "state contact name and phone number in proposed action notice", [], [], "", "", "", [], "name and telephone number of a"⟩], true⟩,
    ⟨⟨x99, "8/c/3", some 30⟩, [⟨.duty, "trustee", "state action description and reasons in proposed action notice", [], [], "", "", "", [], "description of the action proposed to"⟩], true⟩,
    ⟨⟨x99, "8/c/4", some 31⟩, [⟨.duty, "trustee", "state objection period of at least 30 days in notice", [], [], "", ">= 30 days", "", [], "time within which objections to the"⟩], true⟩,
    ⟨⟨x99, "8/c/5", some 32⟩, [⟨.duty, "trustee", "state effective date of proposed action in notice", [], [], "", "", "", [], "date on or after which the"⟩], true⟩,
    ⟨⟨x99, "8/d", some 33⟩, [⟨.permission, "beneficiary", "object to proposed action by mailing written objection in time", [], [], "", "", "", [], "A beneficiary may object to the"⟩], true⟩,
    ⟨⟨x99, "8/e", some 34⟩, [], true⟩,
    ⟨⟨x99, "8/e/1", some 35⟩, [⟨.exemption, "trustee", "not liable to beneficiary if notice mailed with reasonable diligence", [], ["trustee receives written objection within period"], "", "", "", [], "trustee is not liable for an"⟩], true⟩,
    ⟨⟨x99, "8/e/2", some 36⟩, [⟨.exemption, "trustee", "not liable to beneficiary if adult beneficiary or conservator receives notice", [], ["trustee receives written objection within period"], "", "", "", [], "adult beneficiary or conservator receives actual"⟩], true⟩,
    ⟨⟨x99, "8/e/3", some 37⟩, [⟨.exemption, "trustee", "not liable to minor beneficiary if represented adult receives actual notice", [], ["trustee receives written objection within period"], "", "", "", [], "adult having a substantially identical interest"⟩], true⟩,
    ⟨⟨x99, "8/e/4", some 38⟩, [⟨.exemption, "trustee", "not liable to beneficiary if beneficiary or conservator consents in writing", [], ["trustee receives written objection within period"], "", "", "", [], "consents in writing to the proposed"⟩], true⟩,
    ⟨⟨x99, "8/e/5", some 39⟩, [⟨.exemption, "trustee", "not liable to minor beneficiary if represented adult consents in writing", [], ["trustee receives written objection within period"], "", "", "", [], "consents in writing to the proposed action"⟩], true⟩,
    ⟨⟨x99, "8/f", some 40⟩, [⟨.permission, "trustee or beneficiary", "petition court to perform modify or deny proposed action", ["trustee receives timely written objection"], [], "", "", "", [], "either the trustee or a beneficiary"⟩], true⟩,
    ⟨⟨x99, "8/g", some 41⟩, [⟨.right, "trustee or beneficiary", "petition court under section 501C.0201 in absence of notice", [], [], "", "", "", [⟨x12, "", none⟩], "Nothing in this subdivision limits the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s501C_1113 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.duty, "trustee", "charge specified ordinary administration expenses against income", [], [], "", "", "", [], "ordinary expenses incurred in connection with"⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.duty, "trustee", "charge reasonable allowance for depreciation against income", [], ["used by beneficiary as residence", "held on January 1, 1970 without allowance"], "", "", "", [], "a reasonable allowance for depreciation on"⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.duty, "trustee", "charge one-half of fees on periodic accountings against income", [], ["court directs otherwise"], "", "", "", [], "one-half of the court costs, attorneys'"⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [⟨.duty, "trustee", "charge fees on accountings or proceedings against income", ["matter primarily concerns income interest"], ["court directs otherwise"], "", "", "", [], "court costs, attorneys' fees, and other"⟩], true⟩,
    ⟨⟨x100, "1/5", some 5⟩, [⟨.duty, "trustee", "charge half regular compensation and management expenses against income", [], [], "", "", "", [], "one-half of the trustee's regular compensation"⟩], true⟩,
    ⟨⟨x100, "1/6", some 6⟩, [⟨.duty, "trustee", "charge tax levied on receipts defined as income against income", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x105, "", none⟩], "any tax levied on receipts defined"⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.permission, "trustee", "charge unusual income charges over time or withhold reserves", ["charges are of unusual amount"], [], "", "", "", [], "trustee may charge them over a"⟩], true⟩,
    ⟨⟨x100, "3", some 8⟩, [], true⟩,
    ⟨⟨x100, "3/1", some 9⟩, [⟨.duty, "trustee", "charge specified trustee compensation and expenses against principal", [], [], "", "", "", [⟨x100, "1/5", some 5⟩], "trustee's compensation not chargeable to income"⟩], true⟩,
    ⟨⟨x100, "3/2", some 10⟩, [⟨.duty, "trustee", "charge expenses not provided for in subdivision 1 against principal", [], ["court directs otherwise"], "", "", "", [⟨x100, "1", some 0⟩], "charges not provided for in subdivision"⟩], true⟩,
    ⟨⟨x100, "3/3", some 11⟩, [⟨.duty, "trustee", "charge extraordinary repairs and capital improvements against principal", [], [], "", "", "", [⟨x100, "1/2", some 2⟩, ⟨x92, "", none⟩], "extraordinary repairs or expenses incurred in"⟩], true⟩,
    ⟨⟨x100, "3/4", some 12⟩, [⟨.duty, "trustee", "charge tax levied on receipts allocated to principal against principal", [], [], "", "", "", [], "any tax levied on profit, gain"⟩], true⟩,
    ⟨⟨x100, "3/5", some 13⟩, [⟨.duty, "trustee", "charge apportioned estate or inheritance tax against principal", ["both income beneficiary and remainderperson have interest"], [], "", "", "", [], "any amount apportioned to a trust"⟩], true⟩,
    ⟨⟨x100, "4", some 14⟩, [⟨.duty, "trustee", "apportion recurring charges from income under section 501C.1104", [], [], "", "", "", [⟨x91, "", none⟩], "Regularly recurring charges payable from income"⟩], true⟩,
    ⟨⟨x100, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x100, "5/b", some 17⟩, [⟨.duty, "trustee", "charge all regular compensation against income", ["revocable living trust", "during grantor lifetime"], ["directed otherwise by grantor"], "", "", "", [], "all of the trustee's regular compensation"⟩], true⟩,
    ⟨⟨x100, "5/c", some 18⟩, [⟨.permission, "trustee", "pay part or all regular compensation out of income", ["charging principal impracticable or inadvisable"], [], "", "", "", [], "trustee may determine to pay part"⟩], true⟩,
    ⟨⟨x100, "5/d", some 19⟩, [⟨.permission, "trustee", "pay part or all regular compensation out of principal", ["charging income impracticable or inadvisable"], [], "", "", "", [], "trustee may determine to pay part or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s501C_1114 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "sections 501C.1101 to 501C.1118", "apply to nontrust estates and related parties as context requires", [], ["1/1", "1/2", "1/3", "1/4"], "", "", "", [⟨x101, "1/1", some 1⟩, ⟨x101, "1/2", some 2⟩, ⟨x101, "1/3", some 3⟩, ⟨x101, "1/4", some 4⟩], "apply to nontrust estates, subject to:"⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/b", some 7⟩, [⟨.duty, "legal life tenant or remainderperson", "pay incurred charge in full", ["incurred charge without consent of other"], [], "", "", "", [], "shall pay the charge in full"⟩], true⟩,
    ⟨⟨x101, "2/c", some 8⟩, [⟨.duty, "legal life tenant", "pay costs of improvement", ["improvement cannot reasonably outlast life estate"], [], "", "", "", [], "must be paid by the legal life tenant"⟩], true⟩,
    ⟨⟨x101, "2/d", some 9⟩, [⟨.duty, "legal life tenant and remainderperson", "pay apportioned costs of improvement", ["improvement reasonably expected to outlast life estate"], [], "", "", "", [⟨x101, "2/d/1", some 10⟩], "only a portion of the costs must"⟩], true⟩,
    ⟨⟨x101, "2/d/1", some 10⟩, [⟨.effect, "portion payable by life tenant", "is fraction of PV of life estate over PV of limited estate", [], [], "", "", "", [⟨x101, "2/d/2", some 11⟩], "is that fraction of the total found"⟩], true⟩,
    ⟨⟨x101, "2/d/2", some 11⟩, [⟨.procedure, "computer of present value", "apply federal estate tax regulations under section 2031", [], [], "", "", "", [], "must be computed by applying the federal"⟩], true⟩,
    ⟨⟨x101, "2/e", some 12⟩, [⟨.prohibition, "legal life tenant", "make allowance for depreciation of held property", ["held on January 1, 1990", "not making allowance prior to January 1, 1990"], [], "", "", "", [], "No allowance may be made for depreciation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s501C_1115 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Minnesota Statutes 1988, sections 501.48 to 501.63", "apply to receipts or expenses between January 1, 1970 and 1990", [], ["specifically provided in governing instrument"], "", "", "", [], "apply to a receipt or expense received"⟩,
        ⟨.effect, "sections 501C.1101 to 501C.1118", "apply to receipts or expenses incurred after December 31, 1989", [], ["specifically provided in governing instrument"], "", "", "", [], "apply to a receipt or expense received"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1116 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "sections 501C.1101 to 501C.1118", "do not govern receipt of income or principal for income tax", [], [], "", "", "", [], "do not govern the ascertainment of what"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1117 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "sections 501C.1101 to 501C.1118", "construed to effectuate general purpose of uniform law across states", [], [], "", "", "", [], "must be so construed as to effectuate"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1118 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "sections 501C.1101 to 501C.1117", "cited as Uniform Principal and Income Act", [], [], "", "", "", [], "may be cited as the Uniform Principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1201 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "trustor", "create trust to establish fund under chapter 529", [], [], "", "", "", [⟨States.MN.Code.T529.«s529.17», "", none⟩], "trust may be created for the purpose"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "transferor", "transfer additional funds without chapter 529 formalities", ["manifests intent and reasonably delivers property"], [], "", "", "", [], "additional funds may be transferred to the"⟩], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "2/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_1202 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [⟨.effect, "power of alienation", "suspended", ["no persons in being can convey property"], [], "", "", "", [], "power of alienation is suspended"⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.effect, "power of alienation", "not suspended by trust terms or interests", ["person in being has power to terminate"], [], "", "", "", [], "There is no suspension of the power"⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.effect, "power of alienation", "not suspended by trust terms or interests", ["trustee has power to sell absolute ownership"], [], "", "", "", [], "There is no suspension of the power"⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.permission, "settlor", "suspend power of alienation of trust property", [], [], "for not more than 21 years", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "may be suspended, by the terms"⟩,
        ⟨.effect, "suspension of power of alienation", "ceases after 21 years", [], [], "after a period of 21 years", "", "", [], "suspension of the power of alienation"⟩,
        ⟨.power, "trustee", "convey, mortgage, pledge, and lease trust property", [], [], "after 21-year suspension period", "", "", [], "trustee has the power to convey"⟩,
        ⟨.effect, "trust provision for forfeiture of interest", "void", ["triggered by conveying or encumbering after 21 years"], [], "", "", "", [], "for forfeiture of the interest"⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.exemption, "trust", "exempt from subdivision 2", ["beneficial interests are securities"], [], "", "", "", [⟨x107, "2", some 4⟩], "Subdivision 2 does not apply"⟩], true⟩,
    ⟨⟨x107, "4", some 6⟩, [⟨.effect, "future interest not held in trust", "void in its creation", ["might suspend power beyond lives plus 21 years"], [], "", "", "", [], "Every future interest in real or personal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501C_1203 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "retirement plan", "limit or withhold beneficiary transfer and termination powers", ["trust forms part of qualifying retirement plan"], [], "", "", "", [], "may be limited or withheld in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1204 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "trust relating to minority or majority", "governed by definitions existing at creation", ["trust created before June 1, 1973"], [], "", "", "", [], "governed by the definitions of those terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1205 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [⟨.effect, "trust provision linked to public assistance", "unenforceable as against public policy", [], ["allowed by subdivision 2 or 3"], "", "", "", [⟨x110, "2", some 3⟩, ⟨x110, "3", some 16⟩], "unenforceable as against the public policy"⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.effect, "trust provision created after July 1, 1992", "subdivision applies; created on execution date", [], [], "", "", "", [], "applies to trust provisions created after"⟩], true⟩,
    ⟨⟨x110, "2/a", some 4⟩, [⟨.purpose, "state of Minnesota", "enforce supplemental needs trusts as provided", [], [], "", "", "", [], "public policy of this state to enforce"⟩], true⟩,
    ⟨⟨x110, "2/b", some 5⟩, [⟨.definition, "supplemental needs trust", "trust for disabled person funded by third party", [], [], "", "", "", [], "\"supplemental needs trust\" is a trust"⟩], true⟩,
    ⟨⟨x110, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "2/c/1", some 7⟩, [⟨.definition, "person with a disability", "person meeting title II or XVI disability criteria", [], [], "", "", "", [], "person with a disability under the disability criteria"⟩], true⟩,
    ⟨⟨x110, "2/c/2", some 8⟩, [⟨.effect, "disability", "established conclusively by written opinions of two licensed professionals", [], [], "", "", "", [], "established conclusively for purposes of this subdivision"⟩], true⟩,
    ⟨⟨x110, "2/c/2/i", some 9⟩, [⟨.definition, "person with a disability", "person with condition expected to last 12 months or more", [], [], "", "", "", [], "last for a continuous period of"⟩], true⟩,
    ⟨⟨x110, "2/c/2/ii", some 10⟩, [⟨.definition, "person with a disability", "person with condition impairing ability to provide care or custody", [], [], "", "", "", [], "substantially impair the person's ability"⟩], true⟩,
    ⟨⟨x110, "2/d", some 11⟩, [⟨.duty, "supplemental needs trust", "must meet purpose requirements and prohibit replacing public benefits", [], [], "", "", "", [], "must be to provide for the reasonable"⟩], true⟩,
    ⟨⟨x110, "2/e", some 12⟩, [⟨.effect, "supplemental needs trust", "not enforceable if beneficiary institutionalized after 64 permanently", [], ["participating in group residential program"], "", "", "", [], "not enforceable if the trust beneficiary"⟩], true⟩,
    ⟨⟨x110, "2/f", some 13⟩, [⟨.effect, "trust income and assets", "considered available according to program eligibility methodology", [], [], "", "", "", [], "considered available to the beneficiary for medical"⟩], true⟩,
    ⟨⟨x110, "2/g", some 14⟩, [⟨.exemption, "supplemental needs trust", "not required to be submitted to court", [], [], "", "", "", [], "Nothing in this subdivision requires submission"⟩], true⟩,
    ⟨⟨x110, "2/h", some 15⟩, [⟨.effect, "paragraphs (a) to (g)", "apply whenever created, with restrictions applying after June 30, 1993", [], [], "", "", "", [⟨x110, "2/a", some 4⟩, ⟨x110, "2/b", some 5⟩, ⟨x110, "2/c", some 6⟩, ⟨x110, "2/d", some 11⟩, ⟨x110, "2/e", some 12⟩, ⟨x110, "2/f", some 13⟩, ⟨x110, "2/g", some 14⟩], "apply to supplemental needs trusts whenever"⟩], true⟩,
    ⟨⟨x110, "3", some 16⟩, [⟨.effect, "qualifying supplemental needs trust", "enforceable under OBRA 1993 and courts may authorize", [], [], "created on or after August 11, 1993", "", "", [], "is enforceable, and the courts of this"⟩], true⟩,
    ⟨⟨x110, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x110, "4/a/1", some 19⟩, [⟨.duty, "trustee of qualifying trust", "submit copy of trust instrument to commissioner", [], [], "at time of request for medical assistance", "", "", [⟨x110, "3", some 16⟩], "submit to the commissioner of human services"⟩], true⟩,
    ⟨⟨x110, "4/a/2", some 20⟩, [⟨.duty, "trustee of qualifying trust", "submit inventory and value of trust assets to commissioner", [], [], "at time of request for medical assistance", "", "", [⟨x110, "3", some 16⟩], "inventory of the beneficiary's trust account"⟩], true⟩,
    ⟨⟨x110, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x110, "4/b/1", some 22⟩, [⟨.duty, "trustee of qualifying trust", "submit annual accounting with beginning inventory of assets", [], [], "annually on execution date anniversary", "", "", [⟨x110, "3", some 16⟩], "submit an accounting of the beneficiary's"⟩], true⟩,
    ⟨⟨x110, "4/b/2", some 23⟩, [⟨.duty, "trustee of qualifying trust", "submit annual accounting detailing additions and sources", [], [], "annually on execution date anniversary", "", "", [⟨x110, "3", some 16⟩], "additions to the trust during the accounting"⟩], true⟩,
    ⟨⟨x110, "4/b/3", some 24⟩, [⟨.duty, "trustee of qualifying trust", "submit annual accounting detailing itemized distributions", [], [], "annually on execution date anniversary", "", "", [⟨x110, "3", some 16⟩], "itemized distributions from the trust during"⟩], true⟩,
    ⟨⟨x110, "4/b/4", some 25⟩, [⟨.duty, "trustee of qualifying trust", "submit annual accounting detailing ending inventory of assets", [], [], "annually on execution date anniversary", "", "", [⟨x110, "3", some 16⟩], "inventory of trust assets and the value"⟩], true⟩,
    ⟨⟨x110, "4/b/5", some 26⟩, [⟨.duty, "trustee of qualifying trust", "submit annual accounting detailing changes to trust instrument", [], [], "annually on execution date anniversary", "", "", [⟨x110, "3", some 16⟩], "changes to the trust instrument during"⟩], true⟩,
    ⟨⟨x110, "4/c", some 27⟩, [⟨.definition, "accounting period", "12 months unless commissioner permits different length", [], [], "", "", "", [], "accounting period is 12 months unless"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s501C_1207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "dissolution or annulment", "revokes trust dispositions, powers, and appointments to former spouse", ["sole settlor reserved power to revoke", "marriage dissolved or annulled"], ["trust instrument expressly provides otherwise"], "", "", "", [], "dissolution or annulment revokes any disposition"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "property or powers", "passes or interpreted as if former spouse died on decree date", [], [], "", "", "", [], "passes as if the former spouse died"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "revoked provisions", "revived by settlor's remarriage to former spouse", ["provisions revoked solely by this section"], [], "", "", "", [], "revived by the settlor's remarriage"⟩,
        ⟨.definition, "dissolution of marriage", "includes divorce, but excludes separation not terminating status", [], [], "", "", "/us/mn/code/t501C", [], "dissolution of marriage includes divorce"⟩,
        ⟨.prohibition, "circumstance", "must not revoke trust instrument unless described in this section", [], [], "", "", "", [], "No change of circumstances other than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501C_1208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "trustee", "not responsible for investment decisions by settlor or agent", ["nonfiduciary control over investment decisions reserved to settlor"], [], "", "", "", [], "trustee is not responsible for the investment"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity among enacting states", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x87, "", none⟩], "consideration must be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1302 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "specified provisions", "conform to 15 U.S.C. 7002 and supersede E-SIGN Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "conform to the requirements of section 102"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1303 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "invalid provision", "does not affect remaining provisions that can be given effect", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "invalidity does not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s501C_1304 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "specified provisions", "apply to all trusts whenever created", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "apply to all trusts created before"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "specified provisions", "apply to judicial proceedings commenced on or after January 1, 2016", [], [], "on or after January 1, 2016", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "apply to all judicial proceedings concerning"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "specified provisions", "apply to trust judicial proceedings commenced before January 1, 2016", [], ["court finds substantial interference or unfair prejudice"], "before January 1, 2016", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "apply to judicial proceedings concerning trusts"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.effect, "rule of construction or presumption", "applies to trust instruments executed before January 1, 2016", [], ["clear indication of contrary intent in trust"], "before January 1, 2016", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "apply to trust instruments executed before"⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.exemption, "act or omission", "unaffected by specified sections if occurring before January 1, 2016", [], [], "before January 1, 2016", "", "", [⟨x0, "", none⟩, ⟨x112, "", none⟩], "not affected by sections 501C.0101"⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.effect, "other statute", "continues to apply to rights expiring under prior running period", [], [], "before January 1, 2016", "", "", [], "that statute continues to apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s501C_0101, c_s501C_0102, c_s501C_0103, c_s501C_0104, c_s501C_0105, c_s501C_0106, c_s501C_0107, c_s501C_0108, c_s501C_0109, c_s501C_0110, c_s501C_0111, c_s501C_0112, c_s501C_0201, c_s501C_0202, c_s501C_0203, c_s501C_0204, c_s501C_0205, c_s501C_0206, c_s501C_0207, c_s501C_0208, c_s501C_0301, c_s501C_0302, c_s501C_0303, c_s501C_0304, c_s501C_0305, c_s501C_0401, c_s501C_0402, c_s501C_0403, c_s501C_0404, c_s501C_0406, c_s501C_0407, c_s501C_0408, c_s501C_0409, c_s501C_0410, c_s501C_0411, c_s501C_0412, c_s501C_0414, c_s501C_0415, c_s501C_0416, c_s501C_0417, c_s501C_0502, c_s501C_0504, c_s501C_0505, c_s501C_0506, c_s501C_0507, c_s501C_0601, c_s501C_0602, c_s501C_0603, c_s501C_0604, c_s501C_0605, c_s501C_0701, c_s501C_0702, c_s501C_0703, c_s501C_0704, c_s501C_0705, c_s501C_0706, c_s501C_0707, c_s501C_0708, c_s501C_0709, c_s501C_0801, c_s501C_0802, c_s501C_0803, c_s501C_0804, c_s501C_0807, c_s501C_0808, c_s501C_0809, c_s501C_0810, c_s501C_0811, c_s501C_0813, c_s501C_0814, c_s501C_0815, c_s501C_0816, c_s501C_0817, c_s501C_0901, c_s501C_1001, c_s501C_1002, c_s501C_1003, c_s501C_1004, c_s501C_1005, c_s501C_1006, c_s501C_1007, c_s501C_1008, c_s501C_1009, c_s501C_1010, c_s501C_1011, c_s501C_1012, c_s501C_1013, c_s501C_1014, c_s501C_1101, c_s501C_1102, c_s501C_1103, c_s501C_1104, c_s501C_1105, c_s501C_1106, c_s501C_1107, c_s501C_1108, c_s501C_1109, c_s501C_1110, c_s501C_1111, c_s501C_1112, c_s501C_1113, c_s501C_1114, c_s501C_1115, c_s501C_1116, c_s501C_1117, c_s501C_1118, c_s501C_1201, c_s501C_1202, c_s501C_1203, c_s501C_1204, c_s501C_1205, c_s501C_1207, c_s501C_1208, c_s501C_1301, c_s501C_1302, c_s501C_1303, c_s501C_1304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501C_0101, c_s501C_0102, c_s501C_0103, c_s501C_0104, c_s501C_0105, c_s501C_0106, c_s501C_0107, c_s501C_0108, c_s501C_0109, c_s501C_0110, c_s501C_0111, c_s501C_0112, c_s501C_0201, c_s501C_0202, c_s501C_0203, c_s501C_0204, c_s501C_0205, c_s501C_0206, c_s501C_0207, c_s501C_0208, c_s501C_0301, c_s501C_0302, c_s501C_0303, c_s501C_0304, c_s501C_0305, c_s501C_0401, c_s501C_0402, c_s501C_0403, c_s501C_0404, c_s501C_0406, c_s501C_0407, c_s501C_0408, c_s501C_0409, c_s501C_0410, c_s501C_0411, c_s501C_0412, c_s501C_0414, c_s501C_0415, c_s501C_0416, c_s501C_0417, c_s501C_0502, c_s501C_0504, c_s501C_0505, c_s501C_0506, c_s501C_0507, c_s501C_0601, c_s501C_0602, c_s501C_0603, c_s501C_0604, c_s501C_0605, c_s501C_0701, c_s501C_0702, c_s501C_0703, c_s501C_0704, c_s501C_0705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s501C_0706, c_s501C_0707, c_s501C_0708, c_s501C_0709, c_s501C_0801, c_s501C_0802, c_s501C_0803, c_s501C_0804, c_s501C_0807, c_s501C_0808, c_s501C_0809, c_s501C_0810, c_s501C_0811, c_s501C_0813, c_s501C_0814, c_s501C_0815, c_s501C_0816, c_s501C_0817, c_s501C_0901, c_s501C_1001, c_s501C_1002, c_s501C_1003, c_s501C_1004, c_s501C_1005, c_s501C_1006, c_s501C_1007, c_s501C_1008, c_s501C_1009, c_s501C_1010, c_s501C_1011, c_s501C_1012, c_s501C_1013, c_s501C_1014, c_s501C_1101, c_s501C_1102, c_s501C_1103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s501C_1104, c_s501C_1105, c_s501C_1106, c_s501C_1107, c_s501C_1108, c_s501C_1109, c_s501C_1110, c_s501C_1111, c_s501C_1112, c_s501C_1113, c_s501C_1114, c_s501C_1115, c_s501C_1116, c_s501C_1117, c_s501C_1118, c_s501C_1201, c_s501C_1202, c_s501C_1203, c_s501C_1204, c_s501C_1205, c_s501C_1207, c_s501C_1208, c_s501C_1301, c_s501C_1302, c_s501C_1303, c_s501C_1304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T501C.N0
