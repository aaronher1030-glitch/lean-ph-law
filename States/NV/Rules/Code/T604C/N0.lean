import UsLaw.Kernel.Norm
import States.NV.Code.T604C.S0

namespace States.NV.Rules.Code.T604C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T604C.«s604C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T604C.«s604C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T604C.«s604C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T604C.«s604C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T604C.«s604C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T604C.«s604C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T604C.«s604C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T604C.«s604C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T604C.«s604C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T604C.«s604C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T604C.«s604C.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T604C.«s604C.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T604C.«s604C.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T604C.«s604C.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T604C.«s604C.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T604C.«s604C.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T604C.«s604C.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T604C.«s604C.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T604C.«s604C.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T604C.«s604C.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T604C.«s604C.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T604C.«s604C.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T604C.«s604C.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T604C.«s604C.320»
noncomputable abbrev x24 : Sec := States.NV.Code.T604C.«s604C.330»
noncomputable abbrev x25 : Sec := States.NV.Code.T604C.«s604C.340»
noncomputable abbrev x26 : Sec := States.NV.Code.T604C.«s604C.350»
noncomputable abbrev x27 : Sec := States.NV.Code.T604C.«s604C.360»
noncomputable abbrev x28 : Sec := States.NV.Code.T604C.«s604C.370»
noncomputable abbrev x29 : Sec := States.NV.Code.T604C.«s604C.380»
noncomputable abbrev x30 : Sec := States.NV.Code.T604C.«s604C.390»
noncomputable abbrev x31 : Sec := States.NV.Code.T604C.«s604C.400»
noncomputable abbrev x32 : Sec := States.NV.Code.T604C.«s604C.410»
noncomputable abbrev x33 : Sec := States.NV.Code.T604C.«s604C.500»
noncomputable abbrev x34 : Sec := States.NV.Code.T604C.«s604C.510»
noncomputable abbrev x35 : Sec := States.NV.Code.T604C.«s604C.520»
noncomputable abbrev x36 : Sec := States.NV.Code.T604C.«s604C.530»
noncomputable abbrev x37 : Sec := States.NV.Code.T604C.«s604C.540»
noncomputable abbrev x38 : Sec := States.NV.Code.T604C.«s604C.550»
noncomputable abbrev x39 : Sec := States.NV.Code.T604C.«s604C.560»
noncomputable abbrev x40 : Sec := States.NV.Code.T604C.«s604C.565»
noncomputable abbrev x41 : Sec := States.NV.Code.T604C.«s604C.570»
noncomputable abbrev x42 : Sec := States.NV.Code.T604C.«s604C.580»
noncomputable abbrev x43 : Sec := States.NV.Code.T604C.«s604C.583»
noncomputable abbrev x44 : Sec := States.NV.Code.T604C.«s604C.586»
noncomputable abbrev x45 : Sec := States.NV.Code.T604C.«s604C.589»
noncomputable abbrev x46 : Sec := States.NV.Code.T604C.«s604C.592»
noncomputable abbrev x47 : Sec := States.NV.Code.T604C.«s604C.595»
noncomputable abbrev x48 : Sec := States.NV.Code.T604C.«s604C.600»
noncomputable abbrev x49 : Sec := States.NV.Code.T604C.«s604C.610»
noncomputable abbrev x50 : Sec := States.NV.Code.T604C.«s604C.620»
noncomputable abbrev x51 : Sec := States.NV.Code.T604C.«s604C.630»
noncomputable abbrev x52 : Sec := States.NV.Code.T604C.«s604C.640»
noncomputable abbrev x53 : Sec := States.NV.Code.T604C.«s604C.800»
noncomputable abbrev x54 : Sec := States.NV.Code.T604C.«s604C.810»
noncomputable abbrev x55 : Sec := States.NV.Code.T604C.«s604C.820»
noncomputable abbrev x56 : Sec := States.NV.Code.T604C.«s604C.830»
noncomputable abbrev x57 : Sec := States.NV.Code.T604C.«s604C.840»
noncomputable abbrev x58 : Sec := States.NV.Code.T604C.«s604C.850»

noncomputable def c_s604C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 604C terms", "meanings ascribed in NRS 604C.020-604C.170", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Advertise", "commercial use of medium inducing funding transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Applicant", "person applying to Commissioner for funding license", [], ["parent company or affiliate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Charges", "amount paid above funded amount excluding prep fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Consumer", "Nevada natural person with pending legal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Consumer litigation funding", "money provided to consumer in funding transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Consumer litigation funding company", "person entering into funding transaction with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.exemption, "immediate family member", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.exemption, "attorney or accountant", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.exemption, "medical lien provider", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.exemption, "medical factoring company", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/e/1", some 7⟩, [⟨.exemption, "financing financial institution", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/2", some 8⟩, [⟨.exemption, "transferee financial institution", "excluded from consumer litigation funding company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s604C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Consumer litigation funding contract", "written agreement providing for funding transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Consumer litigation funding transaction", "nonrecourse transaction providing funding up to $500,000", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Consumer litigation funding transaction", "consumer assigns contingent right to claim proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Document preparation fee", "one-time contract preparation fee up to $500", [], [], "", "up to $500 per claim", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Funded amount", "amount provided to consumer excluding charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Funding date", "date company transfers funded amount to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Immediate family member", "parent, sibling, child, spouse, grandparent or grandchild", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Legal claim", "bona fide civil claim or cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Licensee", "person issued consumer litigation funding company license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "meaning ascribed in NRS 604A.083", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Resolution date", "date funded amount and charges delivered to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Resolution date", "date consumer's legal claim lost or abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "contingent claim proceeds", "assignable by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "conforming funding transaction", "not deemed loan and not subject loan laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "NRS 18.015 attorney and Medicare liens", "take priority over funding company lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "attorney-company communication", "subject to attorney-client privilege and work-product doctrine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "consumer litigation funding company", "pay referral consideration to attorney or medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "consumer litigation funding company", "accept referral consideration from attorney or medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "consumer litigation funding company", "intentionally advertise materially false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "consumer litigation funding company", "refer consumer to specific attorney or medical provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer litigation funding company", "refer consumer to approved bar referral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.prohibition, "consumer litigation funding company", "fund prior funded consumer without buying out prior", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.prohibition, "consumer litigation funding company", "receive rights to or decide claim conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.prohibition, "consumer litigation funding company", "knowingly pay court costs or attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.permission, "consumer litigation funding companies", "provide contemporaneous funding", ["consumer and attorney agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.prohibition, "retained attorney or law firm", "have financial interest in offering funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.prohibition, "referring attorney", "have financial interest in offering funding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.prohibition, "consumer litigation funding company", "use contract form not filed with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604C_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "consumer litigation funding company", "set predetermined interval-based payment capped at 40%", [], [], "", "not exceeding 40% annually", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "consumer litigation funding company", "determine payment as percentage of recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "engage in funding business without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.definition, "engaged in the business", "soliciting or engaging in funding transactions in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.definition, "engaged in the business", "in State soliciting or engaging in funding transactions outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.penalty, "violator and participating members and agents", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604C_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "licensee", "conduct business under unauthorized name or place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "licensee", "conduct funding transactions by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "licensee", "provide accommodations for consumer emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "NRS 604C.320", "applies to persons seeking evasion by any device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604C_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "consumer litigation funding company", "write contract in clear comprehensible language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "consumer litigation funding company", "fill out contract completely before signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "consumer litigation funding company", "include provision advising consumer cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/1", some 4⟩, [⟨.procedure, "consumer", "deliver uncashed check or disbursed money", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 5⟩, [⟨.procedure, "consumer", "mail cancellation notice with check or money", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [⟨.duty, "consumer litigation funding company", "include initials of consumer on each page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 7⟩, [⟨.duty, "consumer litigation funding company", "state consumer owes no other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 8⟩, [⟨.duty, "consumer litigation funding company", "disclose cumulative amount due under all contracts", ["seeking multiple contracts with company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 9⟩, [⟨.duty, "consumer litigation funding company", "state maximum amount consumer may owe", [], ["material breach fraud or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 10⟩, [⟨.duty, "consumer litigation funding company", "detail clearly how charges are incurred accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 11⟩, [⟨.duty, "consumer litigation funding company", "state contract governed by Nevada law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 13⟩, [⟨.duty, "retained attorney", "attest funded amount and charges disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 14⟩, [⟨.duty, "retained attorney", "attest paid on contingency basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 15⟩, [⟨.duty, "retained attorney", "attest proceeds disbursed via trust account settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 16⟩, [⟨.duty, "retained attorney", "attest following client irrevocable written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 17⟩, [⟨.duty, "retained attorney", "attest obligated to ensure terms fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 18⟩, [⟨.duty, "retained attorney", "attest no referral fee received or expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 19⟩, [⟨.duty, "retained attorney", "attest no tax benefits or financial advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 20⟩, [⟨.effect, "contract lacking written acknowledgment", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract with completed acknowledgment", "remains valid if attorney representation changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s604C_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "consumer litigation funding company", "include material disclosures in 12-point bold", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "consumer litigation funding company", "specify funded amount on front page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "consumer litigation funding company", "itemize one-time charges and fees on front", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "consumer litigation funding company", "specify maximum total amount on front page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "consumer litigation funding company", "list payment schedule dates and amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "consumer litigation funding company", "include consumer cancellation right statutory form text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.duty, "consumer litigation funding company", "include statutory text regarding settlement decisions interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.duty, "consumer litigation funding company", "include bold boxed disclosure in capital letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.duty, "consumer litigation funding company", "include 12-point bold warning above signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.duty, "consumer litigation funding company", "include prompt contract delivery requirement text", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604C_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "consumer litigation funding company", "include signed written disclosure in 12-point font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "consumer litigation funding company", "provide disclosure separate from statutory contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "consumer litigation funding company", "summarize all applicable charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "consumer litigation funding company", "state full cost in bold font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "consumer litigation funding company", "state full amount of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.duty, "consumer litigation funding company", "state attorney retained on contingency basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 7⟩, [⟨.duty, "consumer litigation funding company", "state proceeds disbursed via trust or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 8⟩, [⟨.duty, "consumer litigation funding company", "state attorney receives no referral fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 9⟩, [⟨.duty, "consumer litigation funding company", "include signed consumer acknowledgment of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604C_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "consumer litigation funding company", "promptly forward cancellation notice to retained attorney", ["consumer cancels contract under NRS 604C.350"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "every licensee", "maintain assets of at least $50,000", [], [], "", "$50,000", "each licensed office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "out-of-state licensee", "file NRS 77.310 information with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensee", "continuously maintain licensed attorney registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensee", "comply with 16 CFR Part 314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "licensee", "maintain information security program in books records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "licensee", "notify Commissioner of any notification event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.definition, "information security program", "meaning in 16 CFR § 314.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.definition, "notification event", "meaning in 16 CFR § 314.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604C_500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "license applicant", "submit written sworn application to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "license applicant", "include name and address", ["applicant is natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [⟨.duty, "license applicant", "include partner name and address", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 4⟩, [⟨.duty, "license applicant", "include officer name and address", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 5⟩, [⟨.duty, "license applicant", "include director name and address", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/4", some 6⟩, [⟨.duty, "license applicant", "include managerial manager or member name address", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/5", some 7⟩, [⟨.duty, "license applicant", "include registered agent name and address", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 9⟩, [⟨.duty, "license applicant", "include Commissioner-required information regarding partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 10⟩, [⟨.duty, "license applicant", "include Commissioner-required information regarding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/3", some 11⟩, [⟨.duty, "license applicant", "include Commissioner-required information regarding director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/4", some 12⟩, [⟨.duty, "license applicant", "include Commissioner-required information regarding managerial member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 13⟩, [⟨.duty, "license applicant", "include address of each proposed business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 14⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 15⟩, [⟨.permission, "out-of-state applicant", "agree to make records available in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 16⟩, [⟨.permission, "out-of-state applicant", "agree to pay reasonable investigation travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 19⟩, [⟨.effect, "Commissioner", "consider application withdrawn after 6 months", [], [], "6 months after submission", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license without new application and fees", ["application withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s604C_510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "applicant", "submit proof of honesty and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "applicant", "submit proof of no false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "applicant", "submit proof of no subsection 2 acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "applicant", "submit proof license not suspended or revoked", [], [], "within preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "applicant", "submit proof of no felony fraud conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/f/1", some 7⟩, [⟨.duty, "applicant", "submit proof at least 21 years old", ["applicant is natural person"], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/2", some 8⟩, [⟨.duty, "applicant", "submit proof of citizenship or legal presence", ["applicant is natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 10⟩, [⟨.power, "Commissioner", "refuse license for acts justifying suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 11⟩, [⟨.power, "Commissioner", "refuse license if applicant previously refused revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 12⟩, [⟨.power, "Commissioner", "refuse license for acts causing license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 13⟩, [⟨.power, "Commissioner", "refuse license for falsifying application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s604C_520 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "natural person applicant", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "Commissioner", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "Commissioner", "include child support statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 7⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant not in compliance with support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604C_530 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Commissioner", "deem license suspended 30 days after order", [], ["receives letter stating compliance or satisfied arrearage"], "30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license upon receiving compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_540 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.procedure, "applicant", "pay nonrefundable application and survey fee", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.procedure, "applicant", "pay additional investigation expenses deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.procedure, "applicant", "pay fee of $200 to $1,000", [], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "applicant", "file concurrent surety bond up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "applicant", "file bond securing faithful performance of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.duty, "licensee", "notify Commissioner of legal action or judgment", [], [], "within 10 days", "", "by certified mail", [], ""⟩,
        ⟨.duty, "surety", "notify Commissioner of paid claim or judgment", [], [], "within 10 days", "", "by certified mail", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.effect, "surety liability", "not affected by licensee act omission or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [], true⟩,
    ⟨⟨x37, "6/a", some 9⟩, [⟨.effect, "surety liability", "continues 30 days after death dissolution liquidation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 10⟩, [⟨.effect, "surety liability", "continues 30 days after bond termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.prohibition, "licensee or surety", "cancel or alter bond without certified notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or alteration", "effective 10 days after receipt by Commissioner", [], [], "10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 12⟩, [⟨.power, "Commissioner", "adopt regulations establishing fees and bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "place all received money into Investigative Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604C_550 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Commissioner", "investigate application facts and chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Commissioner", "hold hearing on application", [], [], "30 to 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send written hearing notice at least 10 days prior", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Commissioner", "order granting or denying application within 10 days", [], ["period extended by written agreement"], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.right, "applicant", "hearing on qualifications upon written request", ["Commissioner notified application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.right, "applicant", "hearing on qualifications upon written request", ["no license issued within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.prohibition, "applicant", "request hearing more than 15 days after notice", [], [], "15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 7⟩, [⟨.power, "Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604C_560 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Commissioner", "grant application and deliver license to applicant", ["statutory fitness criteria met", "applicant complied with chapter", "at least $50,000 liquid assets"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604C_565 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "chapter license", "expires on December 31 of year", [], ["renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "licensee", "submit application for renewal to Commissioner", [], [], "November 1 through December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "licensee", "submit annual license fee to Commissioner", [], [], "November 1 through December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.effect, "license", "cancelled as of December 31", ["failure to submit renewal item"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate cancelled license", ["licensee submits required renewal items", "on or before February 28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604C_570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "licensee", "give written notice of address change", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Commissioner", "provide written approval of change and date", ["upon receipt of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Commissioner", "impose fine up to $1,000", ["failure to provide required notice"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_583 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Commissioner", "participate in Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "Commissioner", "facilitate and participate in Registry establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "Commissioner", "establish relationships or contracts with Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "Commissioner", "authorize Registry to collect and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "Commissioner", "authorize Registry to collect and process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x43, "1/e/1", some 6⟩, [⟨.power, "Commissioner", "require applicant or licensee apply through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e/2", some 7⟩, [⟨.power, "Commissioner", "require licensee amend or surrender through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e/3", some 8⟩, [⟨.power, "Commissioner", "require submission of reports through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e/4", some 9⟩, [⟨.power, "Commissioner", "require payment of fees through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e/5", some 10⟩, [⟨.power, "Commissioner", "require engagement in other activity through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 11⟩, [⟨.power, "Commissioner", "authorize Registry to collect fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 12⟩, [⟨.duty, "applicant or licensee", "pay applicable charges to use Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [⟨.power, "Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.effect, "section", "does not affect Commissioner licensing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s604C_586 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Commissioner", "require complete set of fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Commissioner", "use Registry services to process submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_589 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Commissioner", "report violations and enforcement to Registry", [], ["privacy or confidentiality limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "state or federal privacy protections", "continue to apply after Registry disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "share information with regulatory officials without privilege loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Commissioner", "enter into agreements with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_592 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "applicant or designated persons", "submit complete set of fingerprints to Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.duty, "applicant or designated persons", "submit authorization for credit report and score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.duty, "applicant or designated persons", "submit authorization for additional credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.duty, "applicant or designated persons", "submit information on administrative civil criminal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 6⟩, [⟨.duty, "applicant or designated persons", "submit other information Registry or Commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 8⟩, [⟨.definition, "Control", "meaning ascribed in NRS 682A.047", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 9⟩, [⟨.definition, "Responsible person", "person with principal active managerial authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604C_595 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "licensee", "register and maintain valid unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Commissioner", "issue license through Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "reference to Commissioner", "deemed reference to Registry", ["delegated duties to Registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "unique identifier", "number assigned by Registry protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604C_600 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "licensee", "keep books and accounting records soundly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "licensee", "maintain separate record or ledger card per borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "licensee", "preserve books and records at least 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.duty, "out-of-state licensee", "make out-of-state records available within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.duty, "out-of-state licensee", "pay reasonable travel expenses for Commissioner investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604C_610 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Commissioner", "examine place of business and records annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Commissioner", "charge and collect examination and report fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_620 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensee", "pay assessment and cooperate with audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_630 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Commissioner", "assess and collect reasonable audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604C_640 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "licensee", "report number of transactions to Commissioner Registry", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "licensee", "report total funded dollar amount of transactions", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "licensee", "report annual percentage charged to each consumer", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "multi-office or out-of-state licensee", "submit composite report for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.duty, "Commissioner", "make report information public while maintaining confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.power, "Commissioner", "require licensee to file more frequent reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604C_800 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "consumer litigation funding contract", "void; licensee entitled to no proceeds", ["licensee willfully violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.exemption, "licensee", "section does not apply", ["bona fide error", "customer notified within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604C_810 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "Commissioner", "order licensee or agent cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.power, "Commissioner", "order licensee or agent correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.power, "Commissioner", "impose civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke license under NRS 604C.830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.power, "Commissioner", "impose civil penalty up to $10,000", ["violation of final order", "knowingly aiding"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.power, "Commissioner", "maintain enforcement action in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.power, "Commissioner", "recover reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 10⟩, [⟨.duty, "Commissioner", "consider statutory factors when determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s604C_820 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "person", "file complaint with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "complaint", "include full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.procedure, "complaint", "include clear concise statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.procedure, "complaint", "include certification that facts are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.power, "Commissioner", "investigate and conduct hearings concerning complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604C_830 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "Commissioner", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.duty, "Commissioner", "give 20 days written notice before hearing", [], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 7⟩, [⟨.duty, "Commissioner", "enter order dismissing, revoking, or suspending", [], [], "suspension not over 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 8⟩, [⟨.duty, "Commissioner", "impose administrative fine up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 9⟩, [⟨.power, "Commissioner", "enter order recovering proceeding costs and fees", ["fine imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 10⟩, [⟨.effect, "revocation or suspension order", "applies only to specific location's license", [], ["otherwise provided in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 11⟩, [⟨.right, "licensee", "judicial review pursuant to chapter 233B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604C_840 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "Commissioner", "impose administrative fine up to $50,000", ["unlicensed business activity"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Commissioner", "afford reasonable notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "fined person", "judicial review pursuant to chapter 233B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_850 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "consumer litigation funding contract", "void", ["court determines willful deceptive abusive violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "chapter", "does not restrict Attorney General powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s604C_010, c_s604C_020, c_s604C_030, c_s604C_040, c_s604C_050, c_s604C_060, c_s604C_070, c_s604C_080, c_s604C_090, c_s604C_100, c_s604C_110, c_s604C_120, c_s604C_130, c_s604C_140, c_s604C_150, c_s604C_160, c_s604C_165, c_s604C_170, c_s604C_200, c_s604C_220, c_s604C_240, c_s604C_300, c_s604C_310, c_s604C_320, c_s604C_330, c_s604C_340, c_s604C_350, c_s604C_360, c_s604C_370, c_s604C_380, c_s604C_390, c_s604C_400, c_s604C_410, c_s604C_500, c_s604C_510, c_s604C_520, c_s604C_530, c_s604C_540, c_s604C_550, c_s604C_560, c_s604C_565, c_s604C_570, c_s604C_580, c_s604C_583, c_s604C_586, c_s604C_589, c_s604C_592, c_s604C_595, c_s604C_600, c_s604C_610, c_s604C_620, c_s604C_630, c_s604C_640, c_s604C_800, c_s604C_810, c_s604C_820, c_s604C_830, c_s604C_840, c_s604C_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604C_010, c_s604C_020, c_s604C_030, c_s604C_040, c_s604C_050, c_s604C_060, c_s604C_070, c_s604C_080, c_s604C_090, c_s604C_100, c_s604C_110, c_s604C_120, c_s604C_130, c_s604C_140, c_s604C_150, c_s604C_160, c_s604C_165, c_s604C_170, c_s604C_200, c_s604C_220, c_s604C_240, c_s604C_300, c_s604C_310, c_s604C_320, c_s604C_330, c_s604C_340, c_s604C_350, c_s604C_360, c_s604C_370, c_s604C_380, c_s604C_390, c_s604C_400, c_s604C_410, c_s604C_500, c_s604C_510, c_s604C_520, c_s604C_530, c_s604C_540, c_s604C_550, c_s604C_560, c_s604C_565, c_s604C_570, c_s604C_580, c_s604C_583, c_s604C_586, c_s604C_589, c_s604C_592, c_s604C_595, c_s604C_600, c_s604C_610, c_s604C_620, c_s604C_630, c_s604C_640, c_s604C_800, c_s604C_810, c_s604C_820, c_s604C_830, c_s604C_840, c_s604C_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T604C.N0
