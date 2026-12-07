import UsLaw.Kernel.Norm
import States.TX.Code.Tpw.S0
import States.TX.Code.Tpw.S1

namespace States.TX.Rules.Code.Tpw.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpw.«s13.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpw.«s13.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpw.«s13.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpw.«s13.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpw.«s13.0041»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpw.«s13.0044»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpw.«s13.0045»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpw.«s13.0046»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpw.«s13.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpw.«s13.0051»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpw.«s13.0052»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpw.«s13.0053»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpw.«s13.006»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpw.«s13.0061»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpw.«s13.007»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpw.«s13.0075»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpw.«s13.008»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpw.«s13.009»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpw.«s13.010»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpw.«s13.011»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpw.«s13.012»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpw.«s13.013»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpw.«s13.014»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpw.«s13.0145»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpw.«s13.015»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpw.«s13.0151»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpw.«s13.0155»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpw.«s13.016»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpw.«s13.017»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpw.«s13.018»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpw.«s13.019»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpw.«s13.0191»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpw.«s13.020»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpw.«s13.022»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpw.«s13.023»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpw.«s13.101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpw.«s13.102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpw.«s13.103»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpw.«s13.106»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpw.«s13.108»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpw.«s13.109»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpw.«s13.110»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpw.«s13.112»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpw.«s13.201»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpw.«s13.202»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpw.«s13.205»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpw.«s13.301»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpw.«s13.302»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpw.«s13.303»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpw.«s13.304»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpw.«s13.305»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpw.«s13.306»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpw.«s13.307»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpw.«s13.308»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpw.«s13.309»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpw.«s13.310»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpw.«s13.311»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpw.«s13.312»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpw.«s13.313»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpw.«s13.314»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpw.«s130.013»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpw.«s131.011»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpw.«s134.041»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpw.«s136.012»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpw.«s136.013»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpw.«s14.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpw.«s14.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpw.«s14.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpw.«s143.023»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpw.«s202.031»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpw.«s21.001»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpw.«s21.002»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpw.«s21.003»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpw.«s21.004»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpw.«s21.005»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpw.«s21.006»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpw.«s21.007»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpw.«s21.008»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpw.«s21.009»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpw.«s21.010»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpw.«s21.011»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpw.«s21.012»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpw.«s21.013»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpw.«s21.014»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpw.«s21.015»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpw.«s21.016»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpw.«s21.017»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpw.«s21.018»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpw.«s21.019»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpw.«s21.020»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpw.«s21.021»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpw.«s21.022»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpw.«s21.023»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpw.«s21.024»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpw.«s21.025»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpw.«s21.101»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpw.«s21.102»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpw.«s21.103»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpw.«s21.104»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpw.«s21.105»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpw.«s21.106»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpw.«s21.1061»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpw.«s21.107»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpw.«s21.108»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpw.«s21.109»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpw.«s21.110»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpw.«s21.111»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpw.«s216.021»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpw.«s21A.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpw.«s21A.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpw.«s21A.003»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpw.«s21A.004»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpw.«s21A.005»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpw.«s21A.006»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpw.«s21A.007»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpw.«s22.021»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpw.«s22.022»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpw.«s22.023»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpw.«s22.024»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpw.«s22.025»

noncomputable def c_s13_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "recreational and natural state park areas", "under department control and custody", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "historical sites under department jurisdiction", "under department control and custody", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "commission", "establish classification system for parks and areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "classify historical site as historical park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.power, "commission", "adopt rules governing acquisition and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "commission", "prioritize land acquisition for established compliant parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.power, "commission", "exclusively determine sound biological management practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "develop, operate, and maintain outdoor areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "acquire land and water for outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "receive gifts of park sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "improve, equip, or contract to improve parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.appropriation, "department", "finance state parks from specified accounts and gifts", [], ["Section 13.0045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "department", "use park donations for non-park purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_0041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "apportion at least 15 percent bond proceeds", ["practicable", "matching money available"], [], "", "at least 15 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0044 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "department", "prefer programs with dollar-for-dollar local matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "request Public Finance Authority issue revenue bonds", [], [], "", "not to exceed $60 million", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Texas Public Finance Authority", "promptly issue requested bonds under Chapter 1232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.appropriation, "department", "deposit bond proceeds into capital account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use proceeds only for park facility improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_0046 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "institution of higher education", "meaning assigned by Education Code Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "commission", "agree with higher education institution on facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "commission and institution", "operate facility cooperatively for mutual benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.appropriation, "commission and institution", "use available assets to build facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "acquire historical sites meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.duty, "department", "restore and maintain acquired historical sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into interagency contracts to maintain sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.duty, "department", "formulate preservation plans after archeological survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.duty, "department and Historical Commission", "form joint panel establishing significance criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_0051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "meet regularly with Historical Commission on plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "periodically report on historical site preservation plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0053 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "publication", "includes book, magazine, photograph, poster, or bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.prohibition, "department", "refer to site as historical park in publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.prohibition, "department", "refer to site as historical park on marker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_006 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "department", "lease land and improvements to political entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee or department", "refer to leased area as state facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use state funds for leased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "lease conditions and duration", "determined by agreement of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_0061 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "department", "lease grazing rights on state park land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "harvest and sell timber or park products", ["excess of management or educational objectives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "harvest timber under good forestry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "department", "accept materials, supplies, or services as payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "value nonmonetary payment above actual market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.appropriation, "department", "deposit sale and lease revenue in account", [], ["consideration accepted under Subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "locality", "pay travel expenses of department representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use state funds if locality pays expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_0075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "commission", "adopt donation eligibility criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "department", "accept real property donation satisfying criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "department", "renovate, restore, or construct improvements on donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_008 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "department", "solicit and receive land donations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse land donations not acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "department", "transfer title to requesting state entity", ["best interest", "title vested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "department", "transfer title to requesting donor", ["best interest", "title vested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.power, "department", "transfer title to United States", ["best interest", "title vested", "US development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.power, "department", "transfer title to grantor", ["best interest", "deed reversion clause triggered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.power, "department", "transfer title to authorized entity", ["best interest", "title vested", "public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.procedure, "commission", "two-thirds vote required for action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "director", "execute deed exchanging real property", ["approval of commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "execute deed selling real property", ["approval of commission", "no longer best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "receive good and marketable title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "department", "appraise all land received in exchange", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use land acquisition funds for exchange", ["received land has greater appraised value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "department", "use sale receipts for dedicated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.duty, "department and municipality", "continue park dedication and park use", ["agreeing to exchange park properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.exemption, "municipality", "election not required to authorize exchange", ["agreeing to exchange park properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 7⟩, [⟨.duty, "department", "comply with Subsections (a) through (d)", ["agreeing to exchange park properties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department and THC", "cooperate to designate historic sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and THC", "erect fitting markers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and THC", "incur expense in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commission", "locate and designate outstanding natural features", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "erect or contract for markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "commission", "accept title to marker site by gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire marker sites by purchase | funds:appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "commission", "adopt reasonable rules for sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "all other agencies", "cooperate to aid in locating sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept jurisdiction by interagency transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "transfer area to TxDOT", ["land meets TxDOT specifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department", "contract with TTC for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department and TTC", "conform agreements with Interagency Cooperation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "acquire, construct, maintain roads and trails", [], [], "", "", "waters of Buchanan and Inks lakes", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "acquire rights-of-way by purchase or gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "TTC", "cooperate with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate and match funds with agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sponsor state or federal project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "department", "make contracts to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_0145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "department", "set and enforce 30 mph limit", [], [], "", "30 mph", "park road or main drive", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "department", "set and enforce 20 mph limit", [], [], "", "20 mph", "secondary road", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "department", "set and enforce posted speed limit", [], [], "", "", "site under department control", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "department", "consult with TxDOT on speed limit", [], [], "", "", "traffic study", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.power, "department", "amend speed limit if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_015 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "department", "charge and collect park user fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set park user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1", some 1⟩, [⟨.power, "commission", "waive park entrance fee", ["person 70+, grade 5, age 11"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "waive facility use fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-2", some 2⟩, [⟨.power, "department", "promote visits and enhance park revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "department", "operate or contract for concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make regulations governing concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish and operate staff concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-1", some 4⟩, [⟨.power, "department", "purchase products for resale or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-2", some 5⟩, [⟨.duty, "department", "operate resale concession under business models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-3", some 6⟩, [⟨.power, "department", "recruit and select private service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.duty, "department", "deposit revenue in state parks account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_0151 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "contract with entity to sell passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_0155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "department", "contract for brand use for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.appropriation, "department", "use licensing fees under this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_016 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "department", "use confined inmate labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "correctional authorities", "retain control of working inmates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "working inmates", "considered serving terms in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "department", "purchase equipment, meals, supplies for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "department", "use labor of Chapter 62 offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "department", "use labor of violent offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_017 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department", "provide or sell park information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "department", "contract for publication of park information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "department", "receive royalties on department-owned materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "department", "deposit money in publication expense account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_018 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "senior resident", "apply for state parklands passport", [], [], "", "65 years old; 6 months residence", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.right, "honorably discharged veteran", "apply for state parklands passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.right, "active duty military member", "apply for state parklands passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.right, "surviving family of service member", "apply for state parklands passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.right, "individual with substantial impairment", "apply for state parklands passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.duty, "department", "issue passport to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.right, "passport holder or senior", "enter state park without fee", [], ["issued after August 31, 1995"], "", "", "", [], ""⟩,
        ⟨.exemption, "holder's vehicle", "exempt from vehicle entrance fee", ["holder present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.power, "department", "discount or waive entrance fee", ["initial passport after August 1995"], [], "", "", "", [], ""⟩,
        ⟨.right, "initial passport holder's vehicle", "enter on payment of lower fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive vehicle entrance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.effect, "active duty passport", "valid for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe renewal manner by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 10⟩, [⟨.duty, "commission", "establish eligibility and privileges by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_019 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "department", "permit advance reservations and require fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "department", "evaluate user-friendliness of reservation system", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "department", "modify reservation system as necessary", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_0191 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "vary facility fees seasonally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "set fee to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "hold public hearing near park site", [], [], "before commission approves plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "grant easement through park", [], [], "", "", "Caddo Lake State Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_023 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.duty, "department", "provide lifeguards on each structure side", [], [], "daylight hours Memorial to Labor Day", "", "Gulf of Mexico state park", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.duty, "department", "provide single lifeguard tower with view", [], [], "daylight hours Memorial to Labor Day", "", "Gulf of Mexico state park", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 4⟩, [⟨.duty, "department", "post dangerous water condition signs", [], [], "", "within 100 yards of structure", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.power, "department", "suspend or alter lifeguard duties", ["dangerous weather or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "promulgate health and safety regulations", [], [], "", "", "parks, historic sites, forts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commission", "regulate conservation and use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commission", "regulate abusive, disruptive, or destructive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "commission", "regulate park user activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "commission", "regulate possession of pets or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "commission", "regulate traffic and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "commission", "regulate conduct endangering health or safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commission", "prohibit inappropriate commercial advertising by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_106 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "post regulations in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make copy of regulations available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "department", "remove responsible person for 48 hours", [], [], "up to 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "department", "give notice and opportunity to correct", [], [], "prior to removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "court", "enjoin person from reentry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "peace officer", "enforce regulations under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "issue notice to appear for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "commission", "amend or repeal penal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_112 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of Subchapter B regulation", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "prohibit firearms use near parks", [], [], "", "within 200 yards of boundary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "regulations under Section 13.201", "apply only near coastal water", [], [], "", "within 1 mile of coastal water", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_205 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of firearms regulation", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "department", "apply to US for historic aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "department", "contract with US to develop sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "department", "keep records and furnish US reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "administer federal outdoor recreation assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer Land and Water Conservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "cooperate with federal and local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue rules to enforce federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "minimize border park environmental damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "political subdivision", "acquire land for public recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "political subdivision", "construct public recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "political subdivision", "operate, maintain, supervise recreation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "political subdivision", "execute intergovernmental recreation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "political subdivision", "maintain adequate sanitary standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "institute condemnation proceedings for recreation land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "pay utility relocation costs as expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "Sole expense", "actual comparable replacement cost less salvage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_306 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "department", "apply to US for recreation aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "department", "contract with US for recreation resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "department", "keep records and furnish reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_307 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "coordinate activities and represent state interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include political subdivisions in state plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_308 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "department", "commit to recreation project", [], ["sufficient state funds available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "department", "maintain recreation area or facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_309 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "agree with US on local projects", ["local certification of funds, maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_310 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.appropriation, "department", "receive and spend federal recreation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.appropriation, "department", "receive and expend recreation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "deposit funds in designated state accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_311 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "make rules governing project priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_312 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "employ necessary personnel and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_313 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "conduct cooperative fish and wildlife projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_314 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "cooperate and contract for fishery management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_013 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "person", "shoot pistol or rifle", [], ["peace officers", "shotgun hunting"], "", "", "Lake Baird", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "peace officers and representatives", "exempt from firearm ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "person hunting with shotgun", "exempt from firearm ban", [], [], "during open season", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131_011 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section", "applies to Audubon Society leased islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "unauthorized person", "enter land to hunt or take eggs", [], ["association personnel or government officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "person", "hunt or molest bird", [], [], "", "", "described land", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "person", "discharge firearm or explosive", [], [], "", "", "on or above described land", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.prohibition, "person", "land, tie, or anchor boat", [], [], "", "", "described land", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 6⟩, [⟨.exemption, "association agent or employee", "hunt predatory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 7⟩, [⟨.exemption, "association agent or employee", "take birds and eggs for propagation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.exemption, "person", "take refuge due to storms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s134_041 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "person", "shoot pistol or rifle", [], ["peace officers", "shotgun hunting"], "", "", "Lake Texarkana", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "peace officers, wardens, representatives", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "person hunting with shotgun", "exempt from subsection (a)", [], [], "during open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_012 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "person", "shoot pistol or rifle", [], [], "", "", "specified Chambers County waters", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "person", "shoot specified weapons", [], [], "", "", "Oyster Bayou", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.purpose, "legislature", "preserve and protect game and fish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_013 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "waterfowl hunter with shotgun", "exempt from Section 136.012", [], [], "", "", "Trinity River and Wallisville Reservoir", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "peace officers and representatives", "exempt from Sections 136.011 and 136.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "department", "enforce subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officers", "arrest without warrant for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Department", "Parks and Wildlife Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Land office", "General Land Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Mitigation", "sequential process of avoiding and minimizing impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "State-owned coastal wetlands", "wetlands owned by state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department and land office", "develop and adopt State Wetlands Conservation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TCEQ, agencies, and local governments", "assist in developing and implementing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and land office", "consult with federal agencies on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "conservation plan", "define wetlands consistent with cited law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "conservation plan", "contain policy framework for no net loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "conservation plan", "contain provisions for wetland inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "conservation plan", "contain provisions for compensatory mitigation sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "conservation plan", "clarify and unify wetland mitigation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.duty, "conservation plan", "develop advance mitigation guidelines and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.duty, "conservation plan", "evaluate freshwater inflow requirements to estuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [⟨.duty, "conservation plan", "prepare long-range navigational dredging plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 10⟩, [⟨.duty, "conservation plan", "provide for boat traffic scientific studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 11⟩, [⟨.duty, "conservation plan", "encourage reduction of nonpoint source pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/11", some 12⟩, [⟨.duty, "conservation plan", "develop agency networking coordination strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12", some 13⟩, [⟨.duty, "conservation plan", "include joint public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/13", some 14⟩, [⟨.duty, "conservation plan", "participate in National Wetlands Information Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/14", some 15⟩, [⟨.duty, "conservation plan", "evaluate reservoir sediment bypassing feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/15", some 16⟩, [⟨.duty, "conservation plan", "consider sea level rise effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/16", some 17⟩, [⟨.duty, "conservation plan", "contain provisions consistent with Texas Wetlands Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/17", some 18⟩, [⟨.duty, "conservation plan", "contain coastal wetlands acquisition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/18", some 19⟩, [⟨.duty, "conservation plan", "contain any other coastal wetlands matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 20⟩, [⟨.duty, "department and land office", "submit plan to commission and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 21⟩, [⟨.duty, "Parks and Wildlife Commission and board", "adopt rules and guidelines to implement", [], [], "following approval of plan", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "department and land office", "accept gifts, grants, donations, and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_023 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "person", "shoot, fire, or discharge firearm", [], ["Subsections (b) and (c)"], "", "", "Lake Lavon", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "peace officers, wardens, representatives", "exempt from firearm discharge prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "person hunting with shotgun", "exempt from firearm discharge prohibition", [], [], "during open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202_031 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "shoot pistol or rifle", [], [], "", "", "Caddo Lake", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "officers, wardens, representatives", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person hunting with shotgun", "exempt from section", [], [], "during open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor fine", [], [], "", "$10 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.procedure, "prosecutor", "venue in Harrison or Marion County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "provide for issuance of park development bonds", [], [], "", "not to exceed $75 million", "", [], ""⟩,
        ⟨.duty, "Texas Public Finance Authority", "issue bonds on behalf of department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Texas Public Finance Authority", "subject to chapter bond provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "bonds", "called State of Texas Park Development Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue bonds in one or several installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "date bonds of each issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "department", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "department", "determine interest rate and payment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "department", "determine form of bonds and attached coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "determine denominations of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "department", "determine places for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "bonds of each issue", "mature not more than 40 years", [], [], "", "not more than 40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_007 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "determine price, terms, and redemption conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_008 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "resolution", "provide for bond registration and conversions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_009 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "publish notice of bond sale", [], [], "at least 10 days before; at least one time", "", "", [], ""⟩,
        ⟨.duty, "department", "publish notice in in-state and out-of-state publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "department", "publish notice more than once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "bonds", "sold by competitive bidding to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_011 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "require forfeit check with bid", [], ["administrators of state funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_012 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "submit bonds to attorney general for approval", [], [], "before delivering bonds to purchasers", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "register bonds upon attorney general approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_013 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "bonds", "executed as general obligations of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "presiding officer and director", "sign bonds and impress department seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "governor and secretary of state", "sign and attest bonds; impress seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_014 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commission", "prescribe extent of facsimile signatures and seals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer and director", "sign coupons by facsimile signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_015 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "former officer's signature", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_016 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "bonds", "incontestable and general obligations of state", [], [], "after approval, registration, and delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "bonds", "valid and binding obligations of state", [], [], "after approval and registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_017 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "certificates of approval and registration", "received in evidence proving bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_018 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "comptroller", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_019 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "duties of comptroller", "enforceable by mandamus or other proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_020 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "commission", "provide for issuance of refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell refunding bonds to retire outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exchange refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "governed by chapter provisions and general statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_021 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter bonds", "negotiable instruments under Texas law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_022 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "bonds, income, and sale profits", "free from taxation within Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_023 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "chapter bonds", "authorized investments for banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "chapter bonds", "authorized investments for savings banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "chapter bonds", "authorized investments for trust companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "chapter bonds", "authorized investments for savings associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.effect, "chapter bonds", "authorized investments for insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.effect, "chapter bonds", "authorized investments for fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.effect, "chapter bonds", "authorized investments for trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.effect, "chapter bonds", "authorized investments for guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.effect, "chapter bonds", "authorized investments for sinking funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_024 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter bonds with coupons", "lawful security for public fund deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_025 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "provide for replacement of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Texas Park Development Fund", "created under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "proceeds of bond sales", "deposited in development fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "department", "use development fund to acquire park sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "department", "use development fund to improve park sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "department", "use fund to pay bond expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "department", "acquire park sites by purchase or condemnation", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "department", "acquire state or political subdivision property", [], ["subdivision consent", "Subchapter O Chapter 22"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "department", "exercise eminent domain under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "contract to accomplish prescribed park functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "interest and sinking fund", "created to pay bond principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.establishment, "interest and sinking fund", "created to pay bond interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.establishment, "interest and sinking fund", "created to pay exchange and collection charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "interest and fee income", "credited to interest and sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "credit conservation permit net income to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "commission", "appropriate bond proceeds for interest and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_1061 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commission", "file report on fund performance with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bond Review Board", "review reports to assess fund performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with board rules on reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_107 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "comptroller", "transfer money to pay bond interest; principal", ["sinking fund insufficient at fiscal year-end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "director", "certify transfer amount as of August 15", [], [], "as of August 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "comptroller", "transfer sinking fund balance to state parks", [], [], "after all bonds paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "state comptroller", "make any transfer required by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "department", "invest development fund under cited act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "department", "invest interest and sinking fund only federally", [], [], "", "", "direct or guaranteed federal obligations", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_111 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "department", "charge entrance fee to state park sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "department", "deposit fee income less expenses with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "department", "charge fee for entering or leaving beach", [], [], "", "", "public beach on Gulf seaward shore", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216_021 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "upper Sabine River", "not navigable for hunting and fishing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not divest state title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "upper Sabine River", "Article 5302 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21A_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Fund", "centennial parks conservation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Trust company", "Texas Treasury Safekeeping Trust Company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21A_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "centennial parks conservation fund", "trust fund held outside treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "trust company", "hold and invest fund maintaining liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "trust company", "pay fund management expenses from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "use fund money for other purposes", [], ["this chapter and Section 49-e-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "trust company", "invest fund assets under prudent investor standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "department", "provide cash flow forecast to trust company", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21A_003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "request distribution to acquire park property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "submit property acquisition approval request to LBB", [], [], "before property is acquired", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "acquisition request to LBB", "considered approved on 30th day", [], ["approved or disapproved earlier"], "on 30th day after submitted", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21A_005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "fund money", "used for department salaries or administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "fund money", "used for state park maintenance or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21A_006 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "department expenditures under chapter", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_007 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "report on funded acquisitions in strategic plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_021 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "Palo Duro Canyon Park", "under jurisdiction of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "park original boundaries", "include land described in 1933 deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_022 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "department", "fix entrance fees for park admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "department", "fix charges collected from patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.power, "department", "execute grazing leases covering park land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.power, "department", "grant concessions in park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.power, "department", "make improvements in park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.power, "department", "execute contracts necessary for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.duty, "commission", "obtain water permits before constructing dam", [], [], "before constructing dam or lake", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_023 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "use park income for maintaining park", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place unexpended income in state parks account", [], [], "at end of biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_024 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "department", "issue bonds for park improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_025 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "interest on park bonds", "may not exceed six percent annually", [], [], "", "maximum 6 percent per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_0041, c_s13_0044, c_s13_0045, c_s13_0046, c_s13_005, c_s13_0051, c_s13_0052, c_s13_0053, c_s13_006, c_s13_0061, c_s13_007, c_s13_0075, c_s13_008, c_s13_009, c_s13_010, c_s13_011, c_s13_012, c_s13_013, c_s13_014, c_s13_0145, c_s13_015, c_s13_0151, c_s13_0155, c_s13_016, c_s13_017, c_s13_018, c_s13_019, c_s13_0191, c_s13_020, c_s13_022, c_s13_023, c_s13_101, c_s13_102, c_s13_103, c_s13_106, c_s13_108, c_s13_109, c_s13_110, c_s13_112, c_s13_201, c_s13_202, c_s13_205, c_s13_301, c_s13_302, c_s13_303, c_s13_304, c_s13_305, c_s13_306, c_s13_307, c_s13_308, c_s13_309, c_s13_310, c_s13_311, c_s13_312, c_s13_313, c_s13_314, c_s130_013, c_s131_011, c_s134_041, c_s136_012, c_s136_013, c_s14_001, c_s14_002, c_s14_003, c_s143_023, c_s202_031, c_s21_001, c_s21_002, c_s21_003, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_010, c_s21_011, c_s21_012, c_s21_013, c_s21_014, c_s21_015, c_s21_016, c_s21_017, c_s21_018, c_s21_019, c_s21_020, c_s21_021, c_s21_022, c_s21_023, c_s21_024, c_s21_025, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_105, c_s21_106, c_s21_1061, c_s21_107, c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s216_021, c_s21A_001, c_s21A_002, c_s21A_003, c_s21A_004, c_s21A_005, c_s21A_006, c_s21A_007, c_s22_021, c_s22_022, c_s22_023, c_s22_024, c_s22_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_0041, c_s13_0044, c_s13_0045, c_s13_0046, c_s13_005, c_s13_0051, c_s13_0052, c_s13_0053, c_s13_006, c_s13_0061, c_s13_007, c_s13_0075, c_s13_008, c_s13_009, c_s13_010, c_s13_011, c_s13_012, c_s13_013, c_s13_014, c_s13_0145, c_s13_015, c_s13_0151, c_s13_0155, c_s13_016, c_s13_017, c_s13_018, c_s13_019, c_s13_0191, c_s13_020, c_s13_022, c_s13_023, c_s13_101, c_s13_102, c_s13_103, c_s13_106, c_s13_108, c_s13_109, c_s13_110, c_s13_112, c_s13_201, c_s13_202, c_s13_205, c_s13_301, c_s13_302, c_s13_303, c_s13_304, c_s13_305, c_s13_306, c_s13_307, c_s13_308, c_s13_309, c_s13_310, c_s13_311, c_s13_312, c_s13_313, c_s13_314, c_s130_013, c_s131_011, c_s134_041, c_s136_012, c_s136_013, c_s14_001, c_s14_002, c_s14_003, c_s143_023, c_s202_031, c_s21_001, c_s21_002, c_s21_003, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_010, c_s21_011, c_s21_012, c_s21_013, c_s21_014, c_s21_015, c_s21_016, c_s21_017, c_s21_018, c_s21_019, c_s21_020, c_s21_021, c_s21_022, c_s21_023, c_s21_024, c_s21_025, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_105, c_s21_106, c_s21_1061, c_s21_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s216_021, c_s21A_001, c_s21A_002, c_s21A_003, c_s21A_004, c_s21A_005, c_s21A_006, c_s21A_007, c_s22_021, c_s22_022, c_s22_023, c_s22_024, c_s22_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpw.N2
