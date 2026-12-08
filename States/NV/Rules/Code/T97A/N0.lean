import UsLaw.Kernel.Norm
import States.NV.Code.T97A.S0

namespace States.NV.Rules.Code.T97A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T97A.«s97A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T97A.«s97A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T97A.«s97A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T97A.«s97A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T97A.«s97A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T97A.«s97A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T97A.«s97A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T97A.«s97A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T97A.«s97A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T97A.«s97A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T97A.«s97A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T97A.«s97A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T97A.«s97A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T97A.«s97A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T97A.«s97A.142»
noncomputable abbrev x15 : Sec := States.NV.Code.T97A.«s97A.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T97A.«s97A.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T97A.«s97A.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T97A.«s97A.165»
noncomputable abbrev x19 : Sec := States.NV.Code.T97A.«s97A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T97A.«s97A.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T97A.«s97A.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T97A.«s97A.210»

noncomputable def c_s97A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 97A.020-97A.130", [], [], "", "", "NRS chapter 97A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Authorized user", "person granted authority to use credit card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Beneficial use", "use of credit card benefiting cardholder family", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Cardholder", "person establishing account named and liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Credit card", "instrument issued to obtain value on credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Credit card account", "open line of credit accessed by card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "False or fraudulent application", "written credit request containing intentional material error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Financial institution", "specified banking entity or holding company subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Interest", "amount paid for credit installment purchase privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "annual membership fees", "included in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "delinquency charges", "included in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "insufficient funds check charges", "included in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "overlimit credit charges", "included in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.effect, "agreed charges or fees", "included in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.exemption, "premiums fees and court costs", "excluded from interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Issuer", "financial institution or agent issuing credit card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Joint account", "credit card account with joint several liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Secondary cardholder", "person named on card to use account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Service provider", "financial institution retained for credit administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "issuer located in Nevada", "issue credit card without notice and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "issuer", "provide written notice under NRS 97A.145", [], [], "before issuing credit card", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "issuer", "receive written or oral card request", [], [], "before issuing credit card", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "issuer", "provide cardholder written terms and conditions", [], [], "before or at card receipt", "", "", [], ""⟩,
        ⟨.effect, "actual use of credit card", "deemed acceptance of written terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "issuer and cardholder", "agree on interest rate and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "issuer", "unilaterally change terms without notice", [], ["change adversely affects cardholder costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.duty, "issuer", "provide notice of cost-increasing change", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.duty, "issuer", "provide opportunity to avoid cost-increasing change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "notify credit agency cardholder voluntarily closed", ["cardholder closes and report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.effect, "law of Nevada", "governs transactions if issuer in Nevada", [], ["otherwise stated as term"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97A_142 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "solicitor", "verify recipient identity before sending card", ["acceptance has substantially different address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "telephoning directory number acknowledging acceptance", "deemed verification of address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "receiving proof of identity document", "deemed verification of address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "using commercially reasonable confirmation means", "deemed verification of address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.definition, "Firm offer of credit", "meaning in 15 USC § 1681a(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.definition, "Permanent resident card", "card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 8⟩, [⟨.definition, "Solicitor", "person making mailed firm credit offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 9⟩, [⟨.definition, "Tribal identification card", "card satisfying NRS 232.006(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97A_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "issuer", "provide written notice when issuing card", [], [], "", "", "in Nevada", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Commissioner of Financial Institutions", "adopt regulations prescribing notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [⟨.duty, "notice form regulations", "require issuer protective policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [⟨.duty, "notice form regulations", "require cardholder legal rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 6⟩, [⟨.duty, "notice form regulations", "require 12-point heading in bold box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 7⟩, [⟨.duty, "notice form regulations", "require 10-point text in bold box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.exemption, "issuer complying with Gramm-Leach-Bliley Act", "deemed in compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [⟨.definition, "Credit information", "credit report or application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 11⟩, [⟨.definition, "Personal identifying information", "meaning ascribed to it in NRS 205.4617", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "cardholder", "personally liable for charges by authorized user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "cardholder", "personally liable for beneficial use charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "authorized user", "jointly and severally liable for actual charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "unauthorized person", "liable for incurred credit card charges", [], ["cardholder liability under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "fraudulent applicant", "liable for all charges on opened account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "issuer", "establish cardholder liability by application or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.power, "issuer", "establish debt amount by billing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.power, "issuer", "establish debt amount by stored electronic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.procedure, "issuer", "authenticate debt records under NRS 52.450-52.480", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.procedure, "issuer", "authenticate debt records by written affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.power, "issuer", "establish third-party liability by transaction causation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.duty, "issuer", "retain debt records for 24 months", [], [], "at least 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97A_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "debt collection complaint", "include issuer account numbers and default date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 6⟩, [⟨.prohibition, "court", "enter judgment for debt purchaser", [], ["complaint complete and proof satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2", some 9⟩, [⟨.definition, "purchaser of credit card debt", "nonbank person purchasing outstanding card debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "issuer or service provider", "deemed payee for negotiable instrument payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "issuer", "changed position in reliance upon payment posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "negotiable instrument payment", "received in good faith without actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "negotiable instrument liability dispute", "determined under NRS chapters 104 to 104C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "subsidiary issuer", "transfer cardholder account information to affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding company", "deemed subsidiary owner if owning 80 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "issuer", "transfer cardholder account information to named person", [], ["secondary cardholder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97A_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "issuer", "increase rate based on nonaffiliate late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "issuer", "include universal default clause in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.power, "issuer", "increase rate based on credit rating change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.definition, "Affiliate or subsidiary of the issuer", "affiliate conducting business under similar name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.definition, "Universal default clause", "clause allowing rate increase for external default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97A_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "issuer", "prohibit merchant cash discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s97A_010, c_s97A_020, c_s97A_030, c_s97A_040, c_s97A_050, c_s97A_060, c_s97A_070, c_s97A_080, c_s97A_090, c_s97A_100, c_s97A_110, c_s97A_120, c_s97A_130, c_s97A_140, c_s97A_142, c_s97A_145, c_s97A_150, c_s97A_160, c_s97A_165, c_s97A_170, c_s97A_180, c_s97A_200, c_s97A_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97A_010, c_s97A_020, c_s97A_030, c_s97A_040, c_s97A_050, c_s97A_060, c_s97A_070, c_s97A_080, c_s97A_090, c_s97A_100, c_s97A_110, c_s97A_120, c_s97A_130, c_s97A_140, c_s97A_142, c_s97A_145, c_s97A_150, c_s97A_160, c_s97A_165, c_s97A_170, c_s97A_180, c_s97A_200, c_s97A_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T97A.N0
