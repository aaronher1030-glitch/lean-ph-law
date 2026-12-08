import UsLaw.Kernel.Norm
import States.NV.Code.T600.S0

namespace States.NV.Rules.Code.T600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T600.«s600.025»
noncomputable abbrev x1 : Sec := States.NV.Code.T600.«s600.050»
noncomputable abbrev x2 : Sec := States.NV.Code.T600.«s600.060»
noncomputable abbrev x3 : Sec := States.NV.Code.T600.«s600.070»
noncomputable abbrev x4 : Sec := States.NV.Code.T600.«s600.080»
noncomputable abbrev x5 : Sec := States.NV.Code.T600.«s600.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T600.«s600.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T600.«s600.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T600.«s600.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T600.«s600.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T600.«s600.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T600.«s600.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T600.«s600.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T600.«s600.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T600.«s600.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T600.«s600.190»
noncomputable abbrev x16 : Sec := States.NV.Code.T600.«s600.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T600.«s600.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T600.«s600.220»
noncomputable abbrev x19 : Sec := States.NV.Code.T600.«s600.230»
noncomputable abbrev x20 : Sec := States.NV.Code.T600.«s600.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T600.«s600.250»
noncomputable abbrev x22 : Sec := States.NV.Code.T600.«s600.260»
noncomputable abbrev x23 : Sec := States.NV.Code.T600.«s600.280»
noncomputable abbrev x24 : Sec := States.NV.Code.T600.«s600.290»
noncomputable abbrev x25 : Sec := States.NV.Code.T600.«s600.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T600.«s600.310»
noncomputable abbrev x27 : Sec := States.NV.Code.T600.«s600.320»
noncomputable abbrev x28 : Sec := States.NV.Code.T600.«s600.330»
noncomputable abbrev x29 : Sec := States.NV.Code.T600.«s600.340»
noncomputable abbrev x30 : Sec := States.NV.Code.T600.«s600.343»
noncomputable abbrev x31 : Sec := States.NV.Code.T600.«s600.350»
noncomputable abbrev x32 : Sec := States.NV.Code.T600.«s600.355»
noncomputable abbrev x33 : Sec := States.NV.Code.T600.«s600.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T600.«s600.370»
noncomputable abbrev x35 : Sec := States.NV.Code.T600.«s600.380»
noncomputable abbrev x36 : Sec := States.NV.Code.T600.«s600.390»
noncomputable abbrev x37 : Sec := States.NV.Code.T600.«s600.395»
noncomputable abbrev x38 : Sec := States.NV.Code.T600.«s600.400»
noncomputable abbrev x39 : Sec := States.NV.Code.T600.«s600.410»
noncomputable abbrev x40 : Sec := States.NV.Code.T600.«s600.420»
noncomputable abbrev x41 : Sec := States.NV.Code.T600.«s600.430»
noncomputable abbrev x42 : Sec := States.NV.Code.T600.«s600.435»
noncomputable abbrev x43 : Sec := States.NV.Code.T600.«s600.440»
noncomputable abbrev x44 : Sec := States.NV.Code.T600.«s600.450»
noncomputable abbrev x45 : Sec := States.NV.Code.T600.«s600.500»

noncomputable def c_s600_025 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "file non-English document with Secretary", [], ["accompanied by verified English translation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person packing or owning marked supplies", "file description and publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "person acquiring marked articles", "file and publish description again", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring marked articles", "acquire all vendor benefits under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "unauthorized use without written consent", "presumptive evidence of unlawful use/traffic", [], ["purchased from owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "possession by junk or secondhand dealer", "presumptive evidence of unlawful use/traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "security deposit for containers", "does not constitute a sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "magistrate", "issue search warrant upon oath", ["reasonable belief containers unlawfully used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "magistrate", "cause possessor to be brought before", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "punish violator and award property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "finder or recipient of property", "make diligent effort to restore property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "use or fill marked container", [], ["owner written consent or purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "traffic in marked containers or supplies", [], ["owner written consent or purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "erase, obliterate, cover or conceal mark", [], ["owner written consent or purchase"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s600_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of NRS 600.050-600.110", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Registrant", "person filing and publishing mark under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Supplies", "towels, sheets, linens bearing filed mark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "supplier of laundered garments/linens", "adopt, register, amend, renew, cancel mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "supplier registering mark", "file description with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "supplier registering mark", "publish description 3 weeks in newspaper", [], [], "", "3 weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "registrant", "pay county clerk $1 fee per designation", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "traffic in registered marked supplies", [], ["registrant", "written consent", "purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "obliterate or conceal registered mark on supplies", [], ["registrant", "written consent", "purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "unauthorized person", "use commercial tablecloth or napkin non-customer purpose", [], ["registrant", "written consent", "purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "unauthorized person", "launder registered marked supplies", [], ["registrant", "written consent", "purchaser"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "deposit for marked supplies", "does not constitute sale of supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "unauthorized use or junk dealer possession", "presumptive evidence of unlawful trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "finder or receiver of supplies", "make diligent effort to restore to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "magistrate", "issue search warrant for unlawfully used supplies", ["registrant takes oath of belief"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "bring possessing person before magistrate", ["registrant takes oath of belief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "magistrate", "impose NRS 600.230 punishment on violator", ["magistrate finds person guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "award possession of property to owner", ["magistrate finds person guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of NRS 600.140 to 600.220", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "NRS 600.250 to 600.320 definitions", "apply to NRS 600.240 to 600.450", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Applicant", "person filing trademark application and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Mark", "trademark, trade name or service mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_280 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Registrant", "person issued mark registration and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Service mark", "mark used to identify and distinguish services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Trademark", "word, name, symbol or device distinguishing goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Trade name", "symbol or device distinguishing business or occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "mark", "deemed used on goods in this State", ["placed on goods and sold or distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "mark", "deemed used on services in this State", ["used in sale or advertising", "services rendered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_330 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "register mark containing immoral or scandalous matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "register disparaging or falsely suggestive mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "Secretary of State", "register mark simulating flag or public insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "Secretary of State", "register mark containing living person's identity", [], ["written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.prohibition, "Secretary of State", "register merely descriptive or deceptively misdescriptive mark", [], ["mark has become distinctive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.prohibition, "Secretary of State", "register primarily geographically descriptive or misdescriptive mark", [], ["mark has become distinctive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.prohibition, "Secretary of State", "register primarily merely surname mark", [], ["mark has become distinctive"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept 5-year continuous use as distinctiveness", [], [], "", "5 years continuous use", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.prohibition, "Secretary of State", "register mark confusingly similar to existing mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_340 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "user of mark in State", "file registration application with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "applicant", "state whether mark is trademark, trade, service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant", "describe mark by name or words displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "applicant", "state name, address, and organization state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "applicant", "specify goods or services and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "applicant", "state dates of first use anywhere and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "applicant", "state ownership and lack of conflicting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 8⟩, [⟨.duty, "applicant", "sign and verify application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 9⟩, [⟨.duty, "applicant", "submit specimen on 8.5x11 paper and fee", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.duty, "Secretary of State", "return noncompliant application for correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s600_343 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "specimen", "agree with description, actual use, and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "specimen", "substantially exactly represent mark if drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "specimen", "fit on paper 8.5x11 inches or smaller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.permission, "specimen", "be facsimile or photograph of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "specimen", "be suitable for reproduction, retention, retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.prohibition, "applicant", "change specimen if materially altering mark", [], [], "after registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600_350 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to applicant", ["applicant complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "designate applicant name, address, and organization state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "designate claimed first use dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "Secretary of State", "designate class of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "Secretary of State", "describe goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "Secretary of State", "include reproduction of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.duty, "Secretary of State", "designate registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.duty, "Secretary of State", "designate registration term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indefinite first use date", "presumed latest inferable date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.effect, "certificate of registration", "admissible proof; presumption of mark ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_355 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "registrant", "promptly file certificate correcting inaccurate application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Secretary of State", "issue amended certificate for remainder of period", [], [], "", "$60 fee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "mark registration", "effective for 5 years from registration", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "registrant", "renew registration for successive 5 years", [], [], "within 6 months before expiration; a:$50 fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "registrant", "renew for additional successive 5-year periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Secretary of State", "give expiration notice to registrant", [], [], "within year preceding expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "renewal applicant", "include statement mark still in use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "mark and registration", "assignable with goodwill of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "assignment", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "assignment", "be signed and acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "assignment", "be recorded with Secretary of State", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of assignment to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.effect, "unrecorded assignment", "void against subsequent purchaser for value", [], ["recorded within 3 months", "recorded prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Secretary of State", "keep record of registered marks for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Secretary of State", "cancel expired unrenewed registration", [], [], "after July 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Secretary of State", "cancel registration upon voluntary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "Secretary of State", "cancel registration if mark abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "Secretary of State", "cancel registration if registrant not owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.duty, "Secretary of State", "cancel registration if granted improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 6⟩, [⟨.duty, "Secretary of State", "cancel registration if obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 7⟩, [⟨.duty, "Secretary of State", "cancel registration if confusingly similar to federal", [], ["registrant proves concurrent federal registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "Secretary of State", "cancel registration upon court order on any ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_395 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "filing cancellation of registration", "fee is $50", [], [], "", "$50 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Secretary of State", "adopt regulations defining goods and services classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defined classes", "for administrative convenience; do not limit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "applicant", "include in application multiple goods in class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file separate application for each class", ["mark used for multiple classes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "fraudulent registration applicant", "liable for all damages sustained to injured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "unauthorized user of mark reproduction", "liable to owner in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "unauthorized copier applying mark to labels", "liable in civil action to owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of registered mark", "recover profits or damages under subsection 2", ["act committed with knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_430 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "mark owner", "bring suit to enjoin counterfeits or imitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.power, "court", "grant injunctions restraining manufacture, use, display, sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.power, "court", "require defendant pay profits and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.power, "court", "require defendant pay treble profits and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.power, "court", "order destruction of counterfeits or imitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.effect, "enumerated civil remedies", "do not affect criminal prosecution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s600_435 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "owner of famous mark", "bring action to enjoin diluting commercial use", ["commercial use begins after becoming famous"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "court", "consider inherent or acquired distinctiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "court", "consider duration and extent of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 6⟩, [⟨.duty, "court", "consider duration and extent of advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 7⟩, [⟨.duty, "court", "consider trading area geographic extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 8⟩, [⟨.duty, "court", "consider channels of trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 9⟩, [⟨.duty, "court", "consider recognition degree in trade channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/g", some 10⟩, [⟨.duty, "court", "consider nature and extent of third-party use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/h", some 11⟩, [⟨.duty, "court", "consider state or federal mark registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [⟨.effect, "owner of famous mark", "entitled only to injunctive relief", [], ["willful dilution or reputation trading"], "", "", "", [], ""⟩,
        ⟨.right, "owner of famous mark", "recover remedies provided in NRS 600.430", ["willful dilution or reputation trading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 13⟩, [⟨.prohibition, "owner of famous mark", "bring action for fair comparative advertising use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 14⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 15⟩, [⟨.definition, "Commercial use", "use of mark primarily for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 16⟩, [⟨.definition, "Dilution", "lessening capacity of famous mark to distinguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b/1", some 17⟩, [], true⟩,
    ⟨⟨x42, "5/b/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s600_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "NRS 600.240 to 600.450 rights", "cumulative to common-law rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.prohibition, "person or corporation", "imitate registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.prohibition, "person or corporation", "knowingly use counterfeit or imitation of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.prohibition, "person or corporation", "use or display genuine mark without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.prohibition, "person or corporation", "use or display genuine mark unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.penalty, "violator of subsection 1", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "employer", "sole owner of employee invention or secret", [], ["express written agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s600_025, c_s600_050, c_s600_060, c_s600_070, c_s600_080, c_s600_090, c_s600_100, c_s600_110, c_s600_120, c_s600_130, c_s600_140, c_s600_150, c_s600_160, c_s600_170, c_s600_180, c_s600_190, c_s600_200, c_s600_210, c_s600_220, c_s600_230, c_s600_240, c_s600_250, c_s600_260, c_s600_280, c_s600_290, c_s600_300, c_s600_310, c_s600_320, c_s600_330, c_s600_340, c_s600_343, c_s600_350, c_s600_355, c_s600_360, c_s600_370, c_s600_380, c_s600_390, c_s600_395, c_s600_400, c_s600_410, c_s600_420, c_s600_430, c_s600_435, c_s600_440, c_s600_450, c_s600_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600_025, c_s600_050, c_s600_060, c_s600_070, c_s600_080, c_s600_090, c_s600_100, c_s600_110, c_s600_120, c_s600_130, c_s600_140, c_s600_150, c_s600_160, c_s600_170, c_s600_180, c_s600_190, c_s600_200, c_s600_210, c_s600_220, c_s600_230, c_s600_240, c_s600_250, c_s600_260, c_s600_280, c_s600_290, c_s600_300, c_s600_310, c_s600_320, c_s600_330, c_s600_340, c_s600_343, c_s600_350, c_s600_355, c_s600_360, c_s600_370, c_s600_380, c_s600_390, c_s600_395, c_s600_400, c_s600_410, c_s600_420, c_s600_430, c_s600_435, c_s600_440, c_s600_450, c_s600_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T600.N0
