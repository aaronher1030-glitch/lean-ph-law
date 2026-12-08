import UsLaw.Kernel.Norm
import States.NV.Code.T690C.S0

namespace States.NV.Rules.Code.T690C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T690C.«s690C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T690C.«s690C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T690C.«s690C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T690C.«s690C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T690C.«s690C.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T690C.«s690C.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T690C.«s690C.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T690C.«s690C.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T690C.«s690C.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T690C.«s690C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T690C.«s690C.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T690C.«s690C.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T690C.«s690C.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T690C.«s690C.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T690C.«s690C.155»
noncomputable abbrev x15 : Sec := States.NV.Code.T690C.«s690C.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T690C.«s690C.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T690C.«s690C.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T690C.«s690C.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T690C.«s690C.215»
noncomputable abbrev x20 : Sec := States.NV.Code.T690C.«s690C.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T690C.«s690C.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T690C.«s690C.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T690C.«s690C.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T690C.«s690C.260»
noncomputable abbrev x25 : Sec := States.NV.Code.T690C.«s690C.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T690C.«s690C.300»
noncomputable abbrev x27 : Sec := States.NV.Code.T690C.«s690C.310»
noncomputable abbrev x28 : Sec := States.NV.Code.T690C.«s690C.320»
noncomputable abbrev x29 : Sec := States.NV.Code.T690C.«s690C.325»
noncomputable abbrev x30 : Sec := States.NV.Code.T690C.«s690C.330»

noncomputable def c_s690C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 690C.020 to 690C.080", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "person responsible for administering provider's service contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Consumer", "purchaser of goods for personal/family/household purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Contractual liability insurance policy", "policy reimbursing provider under service contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Contractual liability insurance policy", "policy paying obligations on behalf of defaulting provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690C_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Controlling person", "person qualifying as controlling person under NRS 690C.155", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Goods", "tangible personal property primarily for personal/family/household purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Holder", "resident of this state purchasing service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Holder", "resident possessing contract and entitled to enforce rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690C_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Provider", "person obligated under service contract regarding goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Service contract", "contract obligating provider to repair/replace/maintain goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.other, "Service contract", "includes incidental indemnity for towing/rental/road service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.other, "Service contract", "includes damage from power surges or accidental handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.exemption, "structural manufactured home repair contract", "excluded from definition of service contract", [], ["manufacturer, builder, seller or lessor contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "warranty", "Title 57 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "maintenance agreement", "Title 57 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "regulated public utility transmission service contract", "Title 57 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.exemption, "service contract sold to non-consumer", "Title 57 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.exemption, "service contract for goods under $250", "Title 57 does not apply", [], [], "", "less than $250", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.exemption, "licensed dealer service contract for sold vehicles", "Title 57 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.effect, "sale of service contract", "does not constitute business of insurance", [], [], "", "", "18 U.S.C. §§ 1033 and 1034", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [⟨.definition, "Maintenance agreement", "contract for limited period providing scheduled maintenance only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.definition, "Warranty", "warranty by manufacturer/importer/seller without separate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/b/3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s690C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "business transacted under this chapter", "tax imposed pursuant to NRS 680B.027", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "service contract activities", "not subject to provisions of Title 57", [], ["specified chapters and sections apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.exemption, "provider, seller, administrator, or person", "not required to obtain certificate of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s690C_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Commissioner", "submit annual service contract industry report", [], [], "on or before March 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include disaggregated count of contracts sold by county", [], ["initial report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Commissioner", "include number of providers doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "Commissioner", "include number of providers by contract type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "Commissioner", "include complaint statistics and resolution info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "Commissioner", "include other appropriate service contract matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "Commissioner", "disaggregate paragraph 2(a) info to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [⟨.definition, "Provider", "meaning ascribed in NRS 690C.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 10⟩, [⟨.definition, "Service contract", "meaning ascribed in NRS 690C.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s690C_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "provider", "issue, sell or offer service contracts", [], ["provider issued certificate of registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "controlling person of a provider", "officer of the provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "controlling person of a provider", "person authorized to set policy and management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690C_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "provider", "submit registration application on Commissioner's form", ["issuing service contracts in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "provider", "submit proof of financial security under NRS 690C.170", ["issuing service contracts in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "provider", "submit copy of each service contract type", ["issuing service contracts in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "provider", "submit contact info of each administrator", ["issuing service contracts in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "provider", "pay $2,000 fee and NRS 680C.110 fees", ["issuing service contracts in state"], [], "", "$2,000; NRS 680C.110 fees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/f/1/I", some 8⟩, [⟨.duty, "provider", "disclose controlling person fraud convictions in 10 years", ["issuing service contracts in state"], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/1/II", some 9⟩, [⟨.duty, "provider", "disclose controlling person insolvency or bankruptcy", ["issuing service contracts in state"], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/1/III", some 10⟩, [⟨.duty, "provider", "disclose provider license refusal suspension revocation", ["issuing service contracts in state"], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/1/IV", some 11⟩, [⟨.duty, "provider", "disclose controlling person service contract fines", ["issuing service contracts in state"], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/2", some 12⟩, [⟨.duty, "provider", "disclose pending non-traffic criminal actions", ["issuing service contracts in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 13⟩, [⟨.duty, "provider", "pay $25 fee per filed contract type", [], [], "", "$25 per contract type", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 14⟩, [⟨.duty, "provider", "pay annual NRS 680C.110 fee", [], [], "not later than anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 15⟩, [⟨.effect, "certificate of registration", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 16⟩, [⟨.permission, "provider", "renew certificate by submitting application", [], [], "at least 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 17⟩, [⟨.duty, "provider", "pay renewal $2,000 fee and subsection 3 fees", ["renewing certificate of registration"], [], "at least 60 days before expiration", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x15, "4/c/1", some 19⟩, [⟨.duty, "provider", "submit updated paragraph (f) information", ["existing controlling person info changed", "renewing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c/2", some 20⟩, [⟨.duty, "provider", "submit paragraph (f) information", ["new controlling person", "renewing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.effect, "fees paid under section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 22⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 23⟩, [⟨.duty, "executive officer or controlling person", "sign application under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 24⟩, [⟨.duty, "provider", "attach signed subsection 7 affidavit to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 25⟩, [⟨.duty, "person signing application", "verify information is accurate to best knowledge", [], [], "before signing application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s690C_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "provider", "purchase contractual liability policy insuring contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "insurer", "be licensed registered or authorized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "policy", "require 60 days written termination notice", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "termination of policy", "does not reduce insurer responsibility for prior contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.duty, "provider", "maintain reserve account of at least 40%", [], [], "", "at least 40 percent", "", [], ""⟩,
        ⟨.duty, "provider", "keep reserve separate and properly identified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine reserve account at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "deposit security of $25,000 or 10% gross", [], [], "", "greater of $25,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 5⟩, [⟨.procedure, "provider", "deposit authorized surety bond", ["using reserve account method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 6⟩, [⟨.procedure, "provider", "deposit eligible securities under NRS 682B.030", ["using reserve account method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 7⟩, [⟨.procedure, "provider", "deposit cash", ["using reserve account method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/4", some 8⟩, [⟨.procedure, "provider", "deposit approved irrevocable letter of credit", ["using reserve account method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/5", some 9⟩, [⟨.procedure, "provider", "deposit other form prescribed by Commissioner", ["using reserve account method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 10⟩, [⟨.procedure, "provider", "maintain net worth of at least $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.duty, "provider", "provide recent Form 10-K or 20-F report", ["requested by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide audited financial statements", ["not required to file SEC reports", "requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent company", "guarantee provider duties under service contracts", ["parent net worth used for compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 11⟩, [⟨.prohibition, "provider", "use reserve money except for unexpired contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.duty, "provider", "maintain financial security", [], ["provider ceases business and satisfies obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.prohibition, "provider", "issue or sell service contract", ["financial security fails or lapses", "unexpired registration"], ["proof of compliance submitted to Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s690C_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "provider", "include insurance casualty surety mutual in name", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "provider", "include name deceptively similar to insurer", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.permission, "provider", "include guaranty or similar word in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.exemption, "provider using name before January 1 2000", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider using name before January 1 2000", "include statement contract is not insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690C_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "contractual liability insurance policy", "reimburse or pay provider obligations under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "contractual liability insurance policy", "otherwise provide for performance of provider duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.right, "contract holder", "apply to insurer for contract performance", ["provider fails to perform within 60 days"], [], "after 60 days from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690C_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "provider", "transfer service contract liability to another", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.permission, "provider", "transfer service contract liability", ["proposal submitted to Commissioner", "proposal approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "Commissioner", "approve liability transfer proposal", ["recipient has adequate financial resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.exemption, "contractual liability insurance policy transaction", "section does not apply", ["entered under NRS 690C.170"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690C_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "require service contract purchase for loan or goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "provider", "provide receipt or evidence of contract purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "provider", "furnish contract copy to holder", [], [], "within reasonable time after purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690C_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "provider", "notify Commissioner and holders in writing", ["ceasing business in this State"], [], "within 30 days after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "section", "does not void service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "section", "does not cancel service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "section", "does not release provider from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690C_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "service contract", "void and purchase price refunded", ["no claim made", "returned within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.procedure, "holder", "return contract within 20 days of mailing", [], [], "within 20 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "holder", "return contract within 10 days of receipt", ["copy furnished at purchase"], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.procedure, "holder", "return contract within longer period in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "right to return service contract", "applies only to original purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "service contract", "include provision stating return right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "provider", "refund purchase price to holder", [], [], "within 45 days after contract returned", "", "", [], ""⟩,
        ⟨.penalty, "provider", "pay 10% penalty per 30-day unpaid period", ["refund not paid within 45 days"], [], "", "10 percent per 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690C_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "service contract", "be written understandably in readable typeface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "service contract", "disclose contractual liability insurance or full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "service contract", "include amount of required deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "service contract", "include name and address of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/1", some 5⟩, [⟨.duty, "service contract", "include name and address of administrator", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/2", some 6⟩, [⟨.duty, "service contract", "include name of holder", ["provided by holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 7⟩, [⟨.duty, "service contract", "include purchase price determined under fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 8⟩, [⟨.duty, "service contract", "include description of covered goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 9⟩, [⟨.duty, "service contract", "specify provider duties and limitations or exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 10⟩, [⟨.duty, "service contract", "indicate whether non-OEM replacement parts authorized", ["covers motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 11⟩, [⟨.duty, "service contract", "include restrictions on transfer or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 12⟩, [⟨.duty, "service contract", "include cancellation terms restrictions conditions and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 13⟩, [⟨.duty, "service contract", "include duties of holder under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l", some 14⟩, [⟨.duty, "service contract", "indicate whether consequential damages recoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/m", some 15⟩, [⟨.duty, "service contract", "indicate whether existing defect not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 16⟩, [⟨.prohibition, "provider", "make false statement or omit material statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require provider to amend false misleading contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s690C_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "provider", "cancel contract effective at least 70 days", [], ["grounds in paragraphs (a) to (e)"], "before expiration or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "provider", "cancel contract for nonpayment by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "provider", "cancel contract for holder conviction increasing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.procedure, "provider", "cancel contract for holder fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.procedure, "provider", "cancel contract for act or violation increasing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 7⟩, [⟨.procedure, "provider", "cancel contract for material change increasing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.effect, "cancellation of service contract", "not effective until 15 days after notice", [], [], "at least 15 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s690C_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690C_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "provider", "maintain copy of each contract type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "provider", "maintain name and address of each holder", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "provider", "maintain list of each sales location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "provider", "maintain date and description of each claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "provider", "retain all records for at least 1 year", [], ["otherwise provided in subsection"], "at least 1 year after expiration", "", "", [], ""⟩,
        ⟨.duty, "provider", "prove discharged duties before discontinuing business", ["intending to discontinue business in state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "destroy records without prior Commissioner approval", ["intending to discontinue business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.permission, "provider", "store records on computer disc or device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690C_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commissioner", "conduct examinations under NRS 679B.230 to 679B.300", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "not required to examine every 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "provider", "make records available for Commissioner inspection", ["requested by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690C_325 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Commissioner", "refuse renew suspend limit revoke certificate", ["after hearing or waiver", "grounds (a)-(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "Commissioner", "take action for provider violating lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.procedure, "Commissioner", "take action for provider conducting unsuitable business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.procedure, "Commissioner", "take action for willful regulation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.procedure, "Commissioner", "take action for violating chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "levy administrative fine up to $1,000 per violation", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 6⟩, [⟨.duty, "Commissioner", "suspend or revoke certificate for unsound condition", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.duty, "Commissioner", "suspend or revoke certificate for examination refusal", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 8⟩, [⟨.duty, "Commissioner", "suspend or revoke certificate for unpaid judgment", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.power, "Commissioner", "immediately suspend certificate without notice or hearing", ["provider bankruptcy or insolvency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s690C_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of chapter order or regulation", "civil penalty up to $500 per violation", [], [], "", "up to $500; aggregate $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s690C_010, c_s690C_020, c_s690C_030, c_s690C_040, c_s690C_045, c_s690C_050, c_s690C_060, c_s690C_070, c_s690C_080, c_s690C_100, c_s690C_110, c_s690C_120, c_s690C_130, c_s690C_150, c_s690C_155, c_s690C_160, c_s690C_170, c_s690C_200, c_s690C_210, c_s690C_215, c_s690C_220, c_s690C_230, c_s690C_240, c_s690C_250, c_s690C_260, c_s690C_270, c_s690C_300, c_s690C_310, c_s690C_320, c_s690C_325, c_s690C_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690C_010, c_s690C_020, c_s690C_030, c_s690C_040, c_s690C_045, c_s690C_050, c_s690C_060, c_s690C_070, c_s690C_080, c_s690C_100, c_s690C_110, c_s690C_120, c_s690C_130, c_s690C_150, c_s690C_155, c_s690C_160, c_s690C_170, c_s690C_200, c_s690C_210, c_s690C_215, c_s690C_220, c_s690C_230, c_s690C_240, c_s690C_250, c_s690C_260, c_s690C_270, c_s690C_300, c_s690C_310, c_s690C_320, c_s690C_325, c_s690C_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T690C.N0
