import UsLaw.Kernel.Norm
import States.IA.Admin.T81.S0

namespace States.IA.Rules.Admin.T81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T81.«s81-21.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T81.«s81-21.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T81.«s81-24.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T81.«s81-24.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T81.«s81-24.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T81.«s81-24.12»
noncomputable abbrev x6 : Sec := States.IA.Admin.T81.«s81-24.13»
noncomputable abbrev x7 : Sec := States.IA.Admin.T81.«s81-24.14»
noncomputable abbrev x8 : Sec := States.IA.Admin.T81.«s81-24.15»
noncomputable abbrev x9 : Sec := States.IA.Admin.T81.«s81-24.16»
noncomputable abbrev x10 : Sec := States.IA.Admin.T81.«s81-24.17»
noncomputable abbrev x11 : Sec := States.IA.Admin.T81.«s81-24.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T81.«s81-24.6»
noncomputable abbrev x13 : Sec := States.IA.Admin.T81.«s81-24.9»
noncomputable abbrev x14 : Sec := States.IA.Admin.T81.«s81-25.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T81.«s81-25.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T81.«s81-25.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T81.«s81-25.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T81.«s81-25.2»
noncomputable abbrev x19 : Sec := States.IA.Admin.T81.«s81-25.3»
noncomputable abbrev x20 : Sec := States.IA.Admin.T81.«s81-25.4»
noncomputable abbrev x21 : Sec := States.IA.Admin.T81.«s81-25.5»
noncomputable abbrev x22 : Sec := States.IA.Admin.T81.«s81-25.6»
noncomputable abbrev x23 : Sec := States.IA.Admin.T81.«s81-25.7»
noncomputable abbrev x24 : Sec := States.IA.Admin.T81.«s81-25.8»
noncomputable abbrev x25 : Sec := States.IA.Admin.T81.«s81-25.9»
noncomputable abbrev x26 : Sec := States.IA.Admin.T81.«s81-26.1»
noncomputable abbrev x27 : Sec := States.IA.Admin.T81.«s81-26.2»
noncomputable abbrev x28 : Sec := States.IA.Admin.T81.«s81-26.3»
noncomputable abbrev x29 : Sec := States.IA.Admin.T81.«s81-26.4»
noncomputable abbrev x30 : Sec := States.IA.Admin.T81.«s81-26.5»

noncomputable def c_s81_21_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "listed governmental subdivisions", "pay audit filing fee", [], [], "", "", "Iowa Code 11.6(1)-(3)", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "governmental subdivision", "remit fee under expenditure-based schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "filing fee", "amount based on budgeted expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "annual fee", "pertains to report's fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "governmental subdivision", "remit fee at report filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "auditor of state", "notify subdivisions of fee amount annually", [], [], "by July 30", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_21_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "qualifying cities", "pay annual periodic examination fee", [], ["audit or examination conducted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "city", "remit fee under expenditure-based schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "periodic examination fee", "amount based on average expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "city", "remit fee to auditor of state", [], [], "on or before March 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_24_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "agency", "auditor of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_24_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "personnel files", "confidential personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "payroll records", "partially confidential personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel and payroll records", "limited comparison between record systems permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "litigation files", "confidential attorney work product and communications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking court pleadings", "obtain copies from clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_24_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "published audit reports", "stored on paper and microfiche", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "rule-making records", "not stored in automated data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "publications", "not stored in automated data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "public", "inspect legal and technical publications upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "agency employees' handbook", "does not contain individual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "other records", "disclosed unless exempted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_24_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "agency data processing systems", "permit comparison of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_24_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_24_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_25_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "auditor of state", "constitutional officer elected by Iowa electorate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_25_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "parties to controversy", "informal settlement of controversies encouraged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "arrange meeting for informal settlement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "petition for informal settlement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency or parties", "fix time and place for hearing petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_25_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "auditor of state powers", "prescribed by Iowa Code chapter 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "auditor of state offices", "available during prescribed office hours", [], [], "8 a.m. to 4:30 p.m. M-F", "", "Des Moines", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "administrative division", "exercises control and supervision of auditor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.establishment, "financial audit division", "audits state agencies and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.establishment, "performance investigation division", "conducts performance audits and investigates embezzlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_25_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_25_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s81_25_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "auditor of state", "staff divisions with auditors and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "auditor of state", "conduct annual audit of state and local bodies", [], ["cities under 2,000 population"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "auditor of state", "file verified audit reports with specified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "public", "inspect published and filed audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "auditor of state", "disclose investigation preliminary info or results", [], ["provided by law", "after verified copy furnished"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "publish audit reports and notify local media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_26_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "governor or state agency", "obtain accounting certification before awarding grant", ["grants exceed $150,000 aggregate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_26_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "requesting entity", "submit accounting certification request on Form P.S.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "grantee, contractor or agency", "originate request for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "auditor of state", "conduct accounting system investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "auditor of state", "rely on retained CPA's work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "auditor of state", "make final accounting system approval determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "auditor of state", "advise requesting agency of decision", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "grantee or contractor", "appeal auditor's decision to auditor", [], [], "within ten days of notification", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "review appeal with grantor and grantee", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "auditor of state", "certify system after deficiencies corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "auditor of state", "impose unreasonable requirements or disproportionate personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s81_21_1, c_s81_21_2, c_s81_24_1, c_s81_24_10, c_s81_24_11, c_s81_24_12, c_s81_24_13, c_s81_24_14, c_s81_24_15, c_s81_24_16, c_s81_24_17, c_s81_24_3, c_s81_24_6, c_s81_24_9, c_s81_25_1, c_s81_25_10, c_s81_25_11, c_s81_25_12, c_s81_25_2, c_s81_25_3, c_s81_25_4, c_s81_25_5, c_s81_25_6, c_s81_25_7, c_s81_25_8, c_s81_25_9, c_s81_26_1, c_s81_26_2, c_s81_26_3, c_s81_26_4, c_s81_26_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_21_1, c_s81_21_2, c_s81_24_1, c_s81_24_10, c_s81_24_11, c_s81_24_12, c_s81_24_13, c_s81_24_14, c_s81_24_15, c_s81_24_16, c_s81_24_17, c_s81_24_3, c_s81_24_6, c_s81_24_9, c_s81_25_1, c_s81_25_10, c_s81_25_11, c_s81_25_12, c_s81_25_2, c_s81_25_3, c_s81_25_4, c_s81_25_5, c_s81_25_6, c_s81_25_7, c_s81_25_8, c_s81_25_9, c_s81_26_1, c_s81_26_2, c_s81_26_3, c_s81_26_4, c_s81_26_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T81.N0
