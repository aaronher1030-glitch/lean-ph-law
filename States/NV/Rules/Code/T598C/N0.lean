import UsLaw.Kernel.Norm
import States.NV.Code.T598C.S0

namespace States.NV.Rules.Code.T598C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T598C.«s598C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T598C.«s598C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T598C.«s598C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T598C.«s598C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T598C.«s598C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T598C.«s598C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T598C.«s598C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T598C.«s598C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T598C.«s598C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T598C.«s598C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T598C.«s598C.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T598C.«s598C.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T598C.«s598C.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T598C.«s598C.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T598C.«s598C.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T598C.«s598C.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T598C.«s598C.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T598C.«s598C.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T598C.«s598C.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T598C.«s598C.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T598C.«s598C.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T598C.«s598C.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T598C.«s598C.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T598C.«s598C.320»
noncomputable abbrev x24 : Sec := States.NV.Code.T598C.«s598C.330»
noncomputable abbrev x25 : Sec := States.NV.Code.T598C.«s598C.340»
noncomputable abbrev x26 : Sec := States.NV.Code.T598C.«s598C.350»
noncomputable abbrev x27 : Sec := States.NV.Code.T598C.«s598C.360»
noncomputable abbrev x28 : Sec := States.NV.Code.T598C.«s598C.370»
noncomputable abbrev x29 : Sec := States.NV.Code.T598C.«s598C.380»
noncomputable abbrev x30 : Sec := States.NV.Code.T598C.«s598C.390»

noncomputable def c_s598C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "adverse action", "denial, charge increase, reduction of personal insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "adverse action", "employment denial or adverse employment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "adverse action", "action or determination adverse to applicant credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 6⟩, [⟨.exemption, "refusal of additional credit", "not adverse action", ["applicant delinquent or in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 7⟩, [⟨.exemption, "refusal of additional credit", "not adverse action", ["additional credit exceeds established limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.exemption, "point of sale refusal", "not adverse action", [], [], "", "", "point of sale on existing account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s598C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Consumer", "person who uses economic goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Consumer credit", "credit granted to natural person for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "consumer report", "communication by reporting agency regarding payment history", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.exemption, "report of direct experiences", "not consumer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.exemption, "credit authorization by card issuer", "not consumer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.exemption, "report conveying third-party extension decision", "not consumer report", ["third party discloses", "disclosures made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.exemption, "report conveying check guarantee decision", "not consumer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 9⟩, [⟨.exemption, "report relating to NRS chapter 463 credit", "not consumer report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s598C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "File", "all recorded information retained on consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Medical information", "information obtained from licensed provider or facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Person", "includes a governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "reporting agency", "person regularly assembling credit information for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "check guarantee decision conveyor", "not reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "entity providing report to subsidiary or affiliate", "not reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.exemption, "person licensed under chapter 463 NRS", "not reporting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Security freeze", "notice placed in consumer file pursuant statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598C_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "reporting agency", "include rights summary with written disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "reporting agency", "include medical information in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "reporting agency", "include child support delinquency information", ["provided in acceptable format by agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598C_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "procure consumer report to resell or disclose", [], ["person discloses user identity and purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598C_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "reporting agency", "disclose consumer report substance and institutional sources", ["upon request and sufficient identification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting agency", "provide readable copy of consumer report", ["consumer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "reporting agency", "disclose recipient of information within 2 years", [], [], "", "", "employment purposes", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "reporting agency", "disclose recipient of information within 6 months", [], [], "", "", "any other purpose", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598C_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "reporting agency", "furnish unsolicited consumer report for credit extension", [], ["not firm offer", "consumer requested exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.exemption, "reporting agency", "may furnish information to review or collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.definition, "firm offer of credit", "unrescindable offer based on report unless changed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "reporting agency", "periodically purge bankruptcies over 10 years old", [], ["NRS 463.334"], "", "", "", [], ""⟩,
        ⟨.duty, "reporting agency", "include chapter of Title 11 if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "reporting agency", "periodically purge judgments and adverse information over 7", [], ["specific statute", "criminal convictions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598C_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "reporting agency", "notify sources and complete reinvestigation within 30", ["consumer disputes accuracy of file information"], ["dispute frivolous or irrelevant"], "notify within 5 days; finish in 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "reporting agency", "notify consumer of frivolous dispute or correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.prohibition, "reporting agency", "reinsert deleted information", [], ["reasonable accuracy procedures used", "consumer notified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person taking adverse action", "notify consumer of action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person taking adverse action", "furnish name and address of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "person taking adverse action", "inform consumer of right to copy report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598C_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commissioner of Consumer Affairs", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Attorney General", "provide legal opinions for Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Attorney General", "represent Consumer Affairs Unit in chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598C_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "reporting agency or user", "liable for damages, punitive damages, attorney fees", ["willfully fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598C_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "reporting agency or user", "liable for actual damages and attorney fees", ["negligently fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598C_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "consumer", "place security freeze in file by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "provide sufficient identification to reporting agency", [], [], "at time of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "reporting agency", "place security freeze in consumer file", [], [], "not later than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "reporting agency", "send written confirmation and PIN or password", [], [], "within 10 business days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.right, "consumer", "request replacement PIN or password in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting agency", "provide new unique PIN or password", [], [], "within 10 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.prohibition, "reporting agency", "remove security freeze from consumer file", [], ["as provided in 598C.350, 598C.360, 598C.370"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.prohibition, "any person", "consider security freeze adverse factor against consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s598C_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "reporting agency", "provide written disclosure of consumer rights", ["consumer requests security freeze"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598C_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "reporting agency", "charge fee not exceeding $10 for freeze", [], ["otherwise provided in section"], "", "not to exceed $10", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "reporting agency", "charge fee for security freeze actions", ["consumer 65 or older, or theft victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "reporting agency", "increase fees proportionally based on Consumer Price Index", [], [], "on January 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598C_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "reporting agency", "send written confirmation of file change to consumer", [], [], "within 30 calendar days after posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "reporting agency", "send confirmation to new and former address", ["reporting agency changes consumer address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.exemption, "reporting agency", "send confirmation for technical corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s598C_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "reporting agency", "provide consumer report to any person", ["security freeze placed in consumer file"], ["NRS 598C.350 to 598C.380"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "third party", "treat application as incomplete", ["freeze in effect and access not allowed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598C_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "consumer", "request temporary release to person or period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "reporting agency", "temporarily release report to requested person or period", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "reporting agency", "develop procedures for consumer to request release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598C_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "consumer", "contact agency with identification and PIN to remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "reporting agency", "remove security freeze from consumer file", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "reporting agency", "send written notice of freeze removal", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "reporting agency", "develop procedures for consumer to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s598C_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "reporting agency", "remove security freeze from consumer's file", ["reasonable belief of specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "grounds for removal", "material misrepresentation of fact by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.effect, "grounds for removal", "freeze placed for fraud purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.effect, "grounds for removal", "freeze placed for prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/3", some 5⟩, [⟨.effect, "grounds for removal", "freeze placed for aiding prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "reporting agency", "send written notice to consumer", [], [], "before removing security freeze", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s598C_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "reporting agency", "release consumer report to authorized persons", [], [], "", "", "notwithstanding security freeze", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "authorized recipient", "person with existing business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "authorized recipient", "licensed collection agency assigned account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "authorized recipient", "person with account, contract or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "authorized recipient", "person prescreening under FCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "authorized recipient", "extension of credit facilitator under NRS 598C.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "authorized recipient", "person providing report or score to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "authorized recipient", "credit file monitoring subscription service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.effect, "authorized recipient", "person with court order, warrant or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.effect, "authorized recipient", "governmental entity within scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.effect, "authorized recipient", "Nevada Gaming Commission licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [], true⟩,
    ⟨⟨x29, "11/a", some 11⟩, [⟨.effect, "authorized recipient", "employer for preemployment screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/b", some 12⟩, [⟨.effect, "authorized recipient", "employer for employment decisions or investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s598C_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "specified companies", "not required to place security freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "exempt company", "check services or fraud prevention company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "exempt company", "deposit account information service company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "exempt company", "credit information reseller without permanent database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reseller reporting agency", "honor security freeze placed by another agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s598C_010, c_s598C_020, c_s598C_030, c_s598C_040, c_s598C_050, c_s598C_060, c_s598C_070, c_s598C_080, c_s598C_090, c_s598C_100, c_s598C_105, c_s598C_110, c_s598C_120, c_s598C_130, c_s598C_140, c_s598C_150, c_s598C_160, c_s598C_170, c_s598C_180, c_s598C_190, c_s598C_200, c_s598C_300, c_s598C_310, c_s598C_320, c_s598C_330, c_s598C_340, c_s598C_350, c_s598C_360, c_s598C_370, c_s598C_380, c_s598C_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598C_010, c_s598C_020, c_s598C_030, c_s598C_040, c_s598C_050, c_s598C_060, c_s598C_070, c_s598C_080, c_s598C_090, c_s598C_100, c_s598C_105, c_s598C_110, c_s598C_120, c_s598C_130, c_s598C_140, c_s598C_150, c_s598C_160, c_s598C_170, c_s598C_180, c_s598C_190, c_s598C_200, c_s598C_300, c_s598C_310, c_s598C_320, c_s598C_330, c_s598C_340, c_s598C_350, c_s598C_360, c_s598C_370, c_s598C_380, c_s598C_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T598C.N0
