import UsLaw.Kernel.Norm
import States.NV.Code.T687B.S0

namespace States.NV.Rules.Code.T687B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T687B.«s687B.780»
noncomputable abbrev x1 : Sec := States.NV.Code.T687B.«s687B.790»
noncomputable abbrev x2 : Sec := States.NV.Code.T687B.«s687B.795»
noncomputable abbrev x3 : Sec := States.NV.Code.T687B.«s687B.800»
noncomputable abbrev x4 : Sec := States.NV.Code.T687B.«s687B.805»
noncomputable abbrev x5 : Sec := States.NV.Code.T687B.«s687B.810»
noncomputable abbrev x6 : Sec := States.NV.Code.T687B.«s687B.820»
noncomputable abbrev x7 : Sec := States.NV.Code.T687B.«s687B.830»
noncomputable abbrev x8 : Sec := States.NV.Code.T687B.«s687B.840»
noncomputable abbrev x9 : Sec := States.NV.Code.T687B.«s687B.850»
noncomputable abbrev x10 : Sec := States.NV.Code.T687B.«s687B.860»
noncomputable abbrev x11 : Sec := States.NV.Code.T687B.«s687B.862»
noncomputable abbrev x12 : Sec := States.NV.Code.T687B.«s687B.864»
noncomputable abbrev x13 : Sec := States.NV.Code.T687B.«s687B.866»
noncomputable abbrev x14 : Sec := States.NV.Code.T687B.«s687B.868»
noncomputable abbrev x15 : Sec := States.NV.Code.T687B.«s687B.870»
noncomputable abbrev x16 : Sec := States.NV.Code.T687B.«s687B.872»
noncomputable abbrev x17 : Sec := States.NV.Code.T687B.«s687B.874»
noncomputable abbrev x18 : Sec := States.NV.Code.T687B.«s687B.876»
noncomputable abbrev x19 : Sec := States.NV.Code.T687B.«s687B.878»
noncomputable abbrev x20 : Sec := States.NV.Code.T687B.«s687B.880»
noncomputable abbrev x21 : Sec := States.NV.Code.T687B.«s687B.882»
noncomputable abbrev x22 : Sec := States.NV.Code.T687B.«s687B.884»
noncomputable abbrev x23 : Sec := States.NV.Code.T687B.«s687B.900»
noncomputable abbrev x24 : Sec := States.NV.Code.T687B.«s687B.910»
noncomputable abbrev x25 : Sec := States.NV.Code.T687B.«s687B.920»
noncomputable abbrev x26 : Sec := States.NV.Code.T687B.«s687B.930»
noncomputable abbrev x27 : Sec := States.NV.Code.T687B.«s687B.940»
noncomputable abbrev x28 : Sec := States.NV.Code.T687B.«s687B.950»
noncomputable abbrev x29 : Sec := States.NV.Code.T687B.«s687B.960»
noncomputable abbrev x30 : Sec := States.NV.Code.T687B.«s687B.970»
noncomputable abbrev x31 : Sec := States.NV.Code.T687B.«s687B.980»
noncomputable abbrev x32 : Sec := States.NV.Code.T687B.«s687B.990»

noncomputable def c_s687B_780 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "health carrier", "ensure participating providers furnish covered services", [], [], "", "", "all covered persons", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "participating provider of health care", "furnishing services when limited by skill/licensing", [], ["training experience or licensing limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s687B_790 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "health carrier", "notify participating providers of cost-sharing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_795 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "health carrier", "demonstrate capacity for family planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "health carrier", "make available notice of network family planning providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.power, "Commissioner", "adopt regulations on family planning capacity demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.power, "Commissioner", "adopt regulations on form and contents of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s687B_800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "health carrier", "penalize provider for good faith reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "health carrier", "discriminate against covered entity, pharmacy, 340B drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "health carrier", "assess fee, chargeback, clawback or adjustment", [], [], "", "", "340B drug", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "health carrier", "exclude covered entity or pharmacy from network", ["dispenses 340B drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "health carrier", "restrict ability of person to receive 340B drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.prohibition, "health carrier", "restrict methods or entities for dispensing 340B drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.prohibition, "health carrier", "prohibit or interfere with 340B drug purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.exemption, "Nevada Health Authority and MCOs", "prohibitions of section to prevent duplicate discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.exemption, "Nevada Health Authority and MCOs", "prohibitions of section to ensure Medicaid stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.definition, "340B drug", "prescription drug purchased under 340B Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.definition, "340B Program", "drug pricing program under 42 USC 256b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 13⟩, [⟨.definition, "contract pharmacy", "pharmacy contracting with covered entity for 340B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 14⟩, [⟨.definition, "covered entity", "meaning ascribed in 42 USC 256b(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 15⟩, [⟨.definition, "Medicaid managed care organization", "meaning ascribed in 42 USC 1396b(m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s687B_810 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "health carrier", "establish mechanism to determine coverage or grace period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_820 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "health carrier", "establish dispute resolution procedures with network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "managed care organization", "dispute resolution requirements", [], [], "", "", "Medicaid or CHIP services", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.exemption, "managed care organization", "dispute resolution requirements", [], [], "", "", "Public Employees' Benefits Program", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.definition, "managed care organization", "meaning ascribed to it in NRS 695G.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s687B_830 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "health carrier and provider", "include provision conflicting with network plan or law", [], [], "", "", "network plan contract", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "health carrier and intermediary", "notify provider of contract provisions and documents", [], [], "at signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "health carrier", "provide timely notice of material contract changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "health carrier and provider", "define timely notice and material change", [], [], "", "", "contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s687B_840 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "health carrier", "inform provider of network status and listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "health carrier", "inform provider of network status and listing", ["upon request of provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "health carrier", "inform provider of network status and listing", ["upon change in status or inclusion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687B_850 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for NRS 687B.600 to 687B.850", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_860 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 687B.862 to 687B.876", [], [], "", "", "NRS 687B.860 to 687B.884", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_862 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Attachment point", "claims amount beyond which stop-loss insurer incurs liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_864 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Group health plan", "meaning ascribed to it in NRS 689B.390", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_866 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Health care services", "meaning ascribed to it in NRS 687B.620", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_868 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Multiple employer welfare arrangement", "meaning ascribed to it in NRS 680A.028", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_870 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Network", "meaning ascribed to it in NRS 687B.640", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_872 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Policy of provider stop-loss insurance", "policy covering provider or network losses above attachment", ["conforms to subsections 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s687B_874 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Policy of stop-loss insurance", "policy covering insured losses above an attachment point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_876 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Provider of health care", "meaning ascribed to it in NRS 687B.660", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_878 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "authorized insurer", "report written stop-loss insurance premiums to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "authorized insurer", "report premiums with annual statement under NRS 680A.270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "authorized insurer", "report premiums in manner prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687B_880 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "insurer", "exercise diligence confirming group health plan is legitimate", [], [], "before issuing stop-loss policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "insurer", "exercise diligence confirming offering entity is properly authorized", [], [], "before issuing stop-loss policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "insurer", "ensure self-funded MEWA is authorized under chapter 680A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s687B_882 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "insurer", "file stop-loss policy form for Commissioner approval", [], [], "before delivery or issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "insurer", "issue policy to plan sponsor or plan only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "insurer", "issue policy to covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "insurer", "issue policy to plan members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "insurer", "issue policy to plan participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "insurer", "make stop-loss payments to plan sponsor or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.prohibition, "insurer", "make stop-loss payments to covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.prohibition, "insurer", "make stop-loss payments to plan members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.prohibition, "insurer", "make stop-loss payments to plan participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 8⟩, [⟨.prohibition, "insurer", "make stop-loss payments to plan health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 9⟩, [⟨.prohibition, "insurer", "make stop-loss payments to plan network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s687B_884 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "insurer", "file provider stop-loss form for Commissioner approval", [], [], "before delivery or issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "insurer", "issue policy to provider or network entering policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "insurer", "make payments to provider or network entering policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [⟨.duty, "insurer", "provide attachment point of at least $10,000", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [⟨.duty, "insurer", "provide aggregate attachment point of at least $100,000", [], [], "", "at least $100,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/d/1", some 7⟩, [⟨.duty, "insurer", "require proof of loss within 90 days", [], [], "within 90 days of loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/2", some 8⟩, [⟨.duty, "insurer", "require proof of loss within specified later date", [], [], "within later date in policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.duty, "insurer", "file separate document certifying compliance with subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s687B_900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 687B.910 to 687B.950", [], [], "", "", "NRS 687B.900 to 687B.990", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_910 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Health carrier", "meaning in NRS 695G.024 including dental and UR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_920 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Insured", "policyholder, subscriber, enrollee or covered person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_930 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Medically necessary", "meaning ascribed to it in NRS 695G.055", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_940 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Prior authorization", "process determining medical necessity prior to care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Prior authorization", "requirement that insured or provider notify carrier beforehand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687B_950 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Provider of health care", "meaning ascribed to it in NRS 695G.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687B_960 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "managed care organization", "provisions of NRS 687B.900 to 687B.990", [], [], "", "", "Medicaid or CHIP services", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "managed care organization and URO", "provisions of NRS 687B.900 to 687B.990", [], [], "", "", "Public Employees' Benefits Program", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "utilization review organization", "provisions of NRS 687B.900 to 687B.990", [], [], "", "", "Medicaid or CHIP reviews", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s687B_970 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "health carrier", "require prior authorization for medical or dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "health carrier", "file prior authorization procedure for Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "health carrier", "respond to prior authorization request within two days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "health carrier", "respond within time period prescribed by Operating Rules", [], ["shorter time prescribed by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "health carrier", "respond within 7 calendar days after receiving request", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "Commissioner", "review Operating Rules revisions with Department of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give notice within 30 days if revision unsuitable", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "respond within 2 business days after unsuitability notice", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.prohibition, "health carrier", "discriminate among persons licensed to provide covered care", [], [], "", "", "prior authorization procedure", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s687B_980 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "health carrier", "require prior authorization for outpatient substance use treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "health carrier", "require prior authorization for Grade A or B preventive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.prohibition, "health carrier", "require prior authorization for women's preventive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.prohibition, "health carrier", "require prior authorization for pediatric hospice care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.prohibition, "health carrier", "require prior authorization for neonatal abstinence syndrome care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.prohibition, "health carrier", "require prior authorization for diabetes test strips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 8⟩, [⟨.definition, "Facility for hospice care", "meaning ascribed to it in NRS 449.0033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 9⟩, [⟨.definition, "Hospice care", "meaning ascribed to it in NRS 449.0115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s687B_990 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "request for prior authorization", "deemed approved", ["carrier violates NRS 687B.970 or 687B.980"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s687B_780, c_s687B_790, c_s687B_795, c_s687B_800, c_s687B_805, c_s687B_810, c_s687B_820, c_s687B_830, c_s687B_840, c_s687B_850, c_s687B_860, c_s687B_862, c_s687B_864, c_s687B_866, c_s687B_868, c_s687B_870, c_s687B_872, c_s687B_874, c_s687B_876, c_s687B_878, c_s687B_880, c_s687B_882, c_s687B_884, c_s687B_900, c_s687B_910, c_s687B_920, c_s687B_930, c_s687B_940, c_s687B_950, c_s687B_960, c_s687B_970, c_s687B_980, c_s687B_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s687B_780, c_s687B_790, c_s687B_795, c_s687B_800, c_s687B_805, c_s687B_810, c_s687B_820, c_s687B_830, c_s687B_840, c_s687B_850, c_s687B_860, c_s687B_862, c_s687B_864, c_s687B_866, c_s687B_868, c_s687B_870, c_s687B_872, c_s687B_874, c_s687B_876, c_s687B_878, c_s687B_880, c_s687B_882, c_s687B_884, c_s687B_900, c_s687B_910, c_s687B_920, c_s687B_930, c_s687B_940, c_s687B_950, c_s687B_960, c_s687B_970, c_s687B_980, c_s687B_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T687B.N1
