import UsLaw.Kernel.Norm
import States.NV.Code.T62H.S0

namespace States.NV.Rules.Code.T62H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62H.«s62H.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62H.«s62H.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62H.«s62H.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T62H.«s62H.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T62H.«s62H.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T62H.«s62H.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T62H.«s62H.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T62H.«s62H.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T62H.«s62H.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T62H.«s62H.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T62H.«s62H.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T62H.«s62H.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T62H.«s62H.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T62H.«s62H.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T62H.«s62H.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T62H.«s62H.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T62H.«s62H.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T62H.«s62H.220»
noncomputable abbrev x18 : Sec := States.NV.Code.T62H.«s62H.225»
noncomputable abbrev x19 : Sec := States.NV.Code.T62H.«s62H.300»
noncomputable abbrev x20 : Sec := States.NV.Code.T62H.«s62H.310»
noncomputable abbrev x21 : Sec := States.NV.Code.T62H.«s62H.320»
noncomputable abbrev x22 : Sec := States.NV.Code.T62H.«s62H.400»

noncomputable def c_s62H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "law enforcement", "take child's fingerprints", ["in custody for specified unlawful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.other, "unlawful act", "felony, gross misdemeanor or sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.other, "unlawful act", "misdemeanor involving force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.other, "unlawful act", "misdemeanor involving firearm or deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.permission, "law enforcement officer", "take fingerprints of child in custody", ["latent fingerprints found", "reason to believe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "make immediate comparison with latent prints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.permission, "law enforcement", "destroy or retain fingerprint card", ["comparison is negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 8⟩, [⟨.duty, "law enforcement", "deliver fingerprint card to juvenile court", ["comparison positive", "child referred to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 9⟩, [⟨.permission, "law enforcement", "destroy or retain fingerprint card", ["comparison positive", "child not referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.permission, "law enforcement agency", "retain fingerprints in local file/system", [], [], "", "", "under special security measures", [], ""⟩,
        ⟨.right, "parent, guardian or adult child", "petition to remove local fingerprints", ["child not adjudicated delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.duty, "law enforcement agency", "submit fingerprints and info to Central Repository", ["adjudicated delinquent for felony/sexual offense"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "submit fingerprints to Central Repository", ["adjudicated for any other act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit description of child and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/1", some 13⟩, [⟨.duty, "Central Repository", "retain prints limiting inspection to investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 14⟩, [⟨.duty, "Central Repository", "retain prints allowing inspection for research/stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 15⟩, [⟨.prohibition, "law enforcement agency", "submit fingerprints to FBI", [], ["adjudicated delinquent for felony/sexual offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.duty, "custodial authority", "photograph child for identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "keep photographs under special security measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order photographs destroyed", ["child determined not delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 17⟩, [⟨.penalty, "violator of section", "misdemeanor", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 19⟩, [⟨.definition, "sexual offense", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 20⟩, [⟨.definition, "sexual offense", "statutory sexual seduction pursuant to NRS 200.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 21⟩, [⟨.definition, "sexual offense", "battery with intent to commit sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 22⟩, [⟨.definition, "sexual offense", "offense involving child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e", some 23⟩, [⟨.definition, "sexual offense", "incest pursuant to NRS 201.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/f", some 24⟩, [⟨.definition, "sexual offense", "open or gross lewdness pursuant to NRS 201.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/g", some 25⟩, [⟨.definition, "sexual offense", "indecent or obscene exposure under NRS 201.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/h", some 26⟩, [⟨.definition, "sexual offense", "lewdness with a child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/i", some 27⟩, [⟨.definition, "sexual offense", "sexual penetration of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/j", some 28⟩, [⟨.definition, "sexual offense", "luring child or mentally ill person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/k", some 29⟩, [⟨.definition, "sexual offense", "attempt to commit listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/l", some 30⟩, [⟨.definition, "sexual offense", "offense determined to be sexually motivated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "news medium", "publish name or race of child", [], ["written court order", "open", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "news medium", "publication prohibition", ["proceeding opened under NRS 62D.010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "news medium", "publication prohibition", ["authorized pursuant to subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "juvenile court employee", "release child's name and charges to medium", ["criteria in 2/a or 2/b met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "news medium", "publish name and charges", ["criteria in 2/a or 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.other, "release condition", "prior violent felony delinquency and felony charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.other, "release condition", "two prior felony delinquencies and felony charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62H_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "juvenile justice information", "confidential; released only per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "juvenile justice agency", "release info to director of juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "juvenile justice agency", "release info to Youth Parole Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "juvenile justice agency", "release info to Chief Parole Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "juvenile justice agency", "release info to Corrections Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.permission, "juvenile justice agency", "release info to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.permission, "juvenile justice agency", "release info to child's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.permission, "juvenile justice agency", "release info to law enforcement head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.permission, "juvenile justice agency", "release info to juvenile justice director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.permission, "juvenile justice agency", "release info to juvenile facility director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.permission, "juvenile justice agency", "release info to child welfare director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.permission, "juvenile justice agency", "release info to mental health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 13⟩, [⟨.permission, "juvenile justice agency", "release info to GAL or CASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 14⟩, [⟨.permission, "juvenile justice agency", "release info to parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 15⟩, [⟨.permission, "juvenile justice agency", "release info to adult child or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/o", some 16⟩, [⟨.permission, "juvenile justice agency", "release info to school district", ["written agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/p", some 17⟩, [⟨.permission, "juvenile justice agency", "release info to contracted service provider", ["written agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/q", some 18⟩, [⟨.permission, "juvenile justice agency", "release info to bona fide researcher", ["aggregate and de-identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/r", some 19⟩, [⟨.permission, "juvenile justice agency", "release info to court-authorized person", ["agency had notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/s", some 20⟩, [⟨.permission, "juvenile justice agency", "release info to law enforcement agency", ["investigation, proceeding, or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/t", some 21⟩, [⟨.permission, "juvenile justice agency", "release info to governmental entity", ["firearm background check under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 23⟩, [⟨.power, "juvenile justice agency", "deny info request lacking good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 24⟩, [⟨.power, "juvenile justice agency", "deny request if harm or prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile justice agency", "deny request in writing", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 25⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 26⟩, [⟨.prohibition, "any person", "use info to deny educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 27⟩, [⟨.prohibition, "any person", "use info to deny social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 28⟩, [⟨.prohibition, "any person", "use info to deny mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 29⟩, [⟨.prohibition, "any person", "use info to deny medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 30⟩, [⟨.prohibition, "any person", "use info to deny legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 31⟩, [⟨.penalty, "recipient of information", "gross misdemeanor", ["further disseminates or makes public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 32⟩, [⟨.exemption, "district attorney", "penalty for dissemination", ["used solely to initiate proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 33⟩, [⟨.exemption, "authorized recipient", "penalty for dissemination", ["provides court report per law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 34⟩, [⟨.exemption, "governmental entity", "penalty for dissemination", ["used for firearm background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 35⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 36⟩, [⟨.definition, "Juvenile justice agency", "Youth Parole Bureau or juvenile services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 37⟩, [⟨.definition, "juvenile justice information", "information directly related to child under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s62H_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "juvenile court", "make and keep case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "open case records to legitimate-interest persons", [], [], "", "", "by court order", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.permission, "juvenile court", "open traffic violation records without order", ["forwarded to DMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.permission, "juvenile court", "open unsealed records to Parole/Probation", ["for presentence or general reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 6⟩, [⟨.permission, "juvenile court", "open unsealed sex offender records", [], [], "", "", "to Central Repository", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 7⟩, [⟨.permission, "juvenile court", "open unsealed sex offender records", [], [], "", "", "to Division of Parole and Probation", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 8⟩, [⟨.permission, "juvenile court", "open unsealed sex offender records", [], [], "", "", "to risk assessment conductor", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.permission, "juvenile court", "open records for firearm background check", [], [], "", "", "person less than 21", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 10⟩, [⟨.permission, "juvenile court", "open standardized system records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 11⟩, [⟨.permission, "juvenile court", "open records collected by DCFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "clerk of court", "prepare and print record forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62H_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "adverse party under 18", "petition court declaring basis ceased", [], [], "", "", "protection order sent to Repository", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.other, "protection order", "domestic violence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.other, "protection order", "workplace harassment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.other, "protection order", "high-risk behavior order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.other, "protection order", "sexual assault protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.other, "protection order", "stalking or harassment protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.procedure, "adverse party", "file petition in issuing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "court", "grant petition and issue order", ["basis for protection order ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "court", "transmit record of order to Repository", [], [], "", "", "DPS prescribed form", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "Central Repository", "take steps to remove party's info", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.right, "adverse party", "bring action compelling info removal", ["Central Repository fails to remove"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs", ["adverse party prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.right, "adverse party", "petition for rehearing", [], [], "not sooner than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62H_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "prospective civil litigant", "petition court for child's name", ["act subjects child to jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "juvenile court", "order release of child's name", ["satisfactory good faith showing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "records", "records relating to child within title", [], ["unless context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "child status", "taken into custody or before officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.other, "child status", "appears before juvenile or other court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "records", "includes records of arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62H_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "specified records", "NRS 62H.100 to 62H.180 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.other, "exempt record", "standardized system information under NRS 62H.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.other, "exempt record", "information collected by DCFS under NRS 62H.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.other, "exempt record", "records subject to NRS 62F.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.other, "exempt record", "misdemeanor traffic offense records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62H_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "juvenile court", "include record-sealing explanation in decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "child or officer", "petition juvenile court to seal records", [], [], "", "", "child less than 21 years", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "petitioner", "file petition at least 3 years post-adjudication", [], ["NRS 62E.275"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "petitioner", "file petition with no pending charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "juvenile court", "notify district attorney and probation head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "district attorney, officers, others", "testify at petition hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.power, "juvenile court", "seal all records of child", ["3-year rehabilitation found", "under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.duty, "juvenile court", "seal all records of child", ["3-year rehabilitation found", "18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 9⟩, [⟨.other, "rehabilitation factor", "age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 10⟩, [⟨.other, "rehabilitation factor", "nature and role in offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 11⟩, [⟨.other, "rehabilitation factor", "behavior after adjudication or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 12⟩, [⟨.other, "rehabilitation factor", "response to treatment or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 13⟩, [⟨.other, "rehabilitation factor", "education and employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/f", some 14⟩, [⟨.other, "rehabilitation factor", "victim statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/g", some 15⟩, [⟨.other, "rehabilitation factor", "nature of criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/h", some 16⟩, [⟨.other, "rehabilitation factor", "best interest of child and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/i", some 17⟩, [⟨.other, "rehabilitation factor", "any other circumstance relating to rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.prohibition, "juvenile court", "seal civil judgment records", [], [], "until judgment satisfied or expires", "", "", [], ""⟩,
        ⟨.right, "child or judgment debtor", "petition to seal judgment records", [], [], "after judgment satisfied or expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62H_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "custodian of records", "seal all records automatically within 60 days", [], [], "when child reaches 18 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "custodian of records", "seal records automatically within 60 days", [], [], "after jurisdiction terminates", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "custodian of records", "seal records before age 30", ["adjudicated for listed act", "unsealed at 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "child", "petition court to seal records", [], [], "after reaching 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "juvenile court", "notify district attorney and probation head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "district attorney, officers, others", "testify at hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "juvenile court", "enter order sealing child's records", ["no offenses since age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "6/a/1", some 7⟩, [⟨.other, "unlawful act", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/2", some 8⟩, [⟨.other, "unlawful act", "battery with intent to commit sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/3", some 9⟩, [⟨.other, "unlawful act", "lewdness with a child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 10⟩, [⟨.other, "unlawful act", "felony involving force or violence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62H_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "seal all child records in custody", ["court order or automatic sealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "probation officer or police", "seal all child records in custody", ["court order or automatic sealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "other public officer/agency", "seal all child records in custody", ["court order or automatic sealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "juvenile court", "send copy of sealing order", [], [], "", "", "to each named officer/agency", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "named public officer/agency", "seal records in custody", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "named public officer/agency", "advise juvenile court of compliance", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "named public officer/agency", "seal copy of order received", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62H_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "all proceedings in sealed records", "deemed never to have occurred", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "person with sealed records", "reply accordingly to inquiries on proceedings", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["subject petitions for inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["care agency petitions for inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["prosecutor or criminal defendant petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["civil litigant petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/e/1", some 9⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["necessary for outcome and recidivism studies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/2", some 10⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["necessary to research justice service effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/3", some 11⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["necessary to improve justice service delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/4", some 12⟩, [⟨.power, "juvenile court", "order inspection of sealed records", ["necessary to obtain justice service resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting entity", "keep personal identifying information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.power, "any court of State", "inspect sealed records upon own order", ["person under 21 facing criminal sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.permission, "governmental entity or agency", "inspect or release records for firearm check", ["person less than 21 years old"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62H_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "child 18 or older", "petition to expunge misdemeanor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "child 18 or older", "petition to expunge supervision records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "juvenile court", "notify district attorney and probation/parole chief", ["petition filed pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.permission, "designated officials or witnesses", "testify at expungement hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "juvenile court", "order expungement of eligible records", ["finds child rehabilitated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile court", "consider factors in NRS 62H.130(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 7⟩, [⟨.effect, "all proceedings in expunged records", "deemed never to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 8⟩, [⟨.right, "child", "reply accordingly to inquiries on proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "5/c/1", some 10⟩, [⟨.duty, "court with custody", "expunge records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/c/2/I", some 12⟩, [⟨.duty, "probation or law enforcement agency", "destroy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/2/II", some 13⟩, [⟨.duty, "other public officer or agency", "destroy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.duty, "juvenile court", "send expungement order to named agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 15⟩, [⟨.duty, "public officer or agency", "destroy records in custody", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 16⟩, [⟨.duty, "public officer or agency", "advise juvenile court of compliance", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 17⟩, [⟨.duty, "public officer or agency", "destroy copy of expungement order", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62H_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Division of Child and Family Services", "establish standardized juvenile justice information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Division of Child and Family Services", "retrieve, analyze data and develop reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "Division of Child and Family Services", "adopt regulations implementing standardized system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "Division of Child and Family Services", "adopt regulations implementing performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "juvenile courts, probation, correctional staff", "comply with adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "Division of Child and Family Services", "withhold state money for regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.duty, "Division of Child and Family Services", "notify department of noncompliant regulatory provisions", [], [], "before withholding money", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.duty, "Division of Child and Family Services", "require corrective action plan within 60 days", [], [], "before withholding money; within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.duty, "Division of Child and Family Services", "notify department of withholding and amount", ["corrective action plan not submitted/adhered to"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62H_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "standardized system", "collect unique identifying information", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "standardized system", "collect basic demographic information", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "standardized system", "collect household composition information", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.duty, "standardized system", "collect economic and educational background", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 6⟩, [⟨.duty, "standardized system", "collect charges for which child referred", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 7⟩, [⟨.duty, "standardized system", "collect dates of detention", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 8⟩, [⟨.duty, "standardized system", "collect nature of disposition of referral", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 9⟩, [⟨.duty, "standardized system", "collect dates and charges of petitions", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 10⟩, [⟨.duty, "standardized system", "collect disposition and findings of petitions", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 11⟩, [⟨.duty, "standardized system", "collect assessed risks and needs", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 12⟩, [⟨.duty, "standardized system", "collect supervision and residential placement details", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 13⟩, [⟨.duty, "standardized system", "collect programs and services provided", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 15⟩, [⟨.duty, "Department of Human Services", "require transmission of placement records", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 16⟩, [⟨.duty, "Department of Human Services", "require transmission of disciplinary action records", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 17⟩, [⟨.duty, "Department of Human Services", "require transmission of education and training records", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 18⟩, [⟨.duty, "Department of Human Services", "require transmission of release dates", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 19⟩, [⟨.duty, "Department of Human Services", "require transmission of parole details", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 20⟩, [⟨.duty, "Department of Human Services", "require transmission of discharge information", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 21⟩, [⟨.prohibition, "standardized system", "include name or address of person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62H_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Division of Child and Family Services", "collect NRS 62H.210 information", [], [], "", "", "child adjudicated for sexual offense", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Division of Child and Family Services", "collect name of child", [], [], "", "", "child adjudicated for sexual offense", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [⟨.duty, "Division of Child and Family Services", "collect related treatment program information", [], [], "", "", "child adjudicated for sexual offense", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [⟨.duty, "Division of Child and Family Services", "collect recidivism prevention treatment information", [], [], "", "", "child adjudicated for sexual offense", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.duty, "Division of Child and Family Services", "provide collected information to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.effect, "identifying and treatment information", "confidential; restricted to specified statutory purposes", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 9⟩, [⟨.definition, "sexual offense", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 10⟩, [⟨.definition, "sexual offense", "statutory sexual seduction under NRS 200.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 11⟩, [⟨.definition, "sexual offense", "battery with intent; NRS 200.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 12⟩, [⟨.definition, "sexual offense", "child sexual abuse material offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 13⟩, [⟨.definition, "sexual offense", "incest pursuant to NRS 201.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 14⟩, [⟨.definition, "sexual offense", "open or gross lewdness; NRS 201.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/g", some 15⟩, [⟨.definition, "sexual offense", "indecent or obscene exposure; NRS 201.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h", some 16⟩, [⟨.definition, "sexual offense", "lewdness with child; NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/i", some 17⟩, [⟨.definition, "sexual offense", "sexual penetration of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j", some 18⟩, [⟨.definition, "sexual offense", "felony computer luring of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/k", some 19⟩, [⟨.definition, "sexual offense", "annoyance or molestation of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/l", some 20⟩, [⟨.definition, "sexual offense", "attempt to commit listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/m", some 21⟩, [⟨.definition, "sexual offense", "sexually motivated offense under NRS 175.547", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/n", some 22⟩, [⟨.definition, "sexual offense", "equivalent out-of-state offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62H_225 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Division of Child and Family Services", "analyze juvenile justice system trends annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Division of Child and Family Services", "analyze disparate treatment of minority/disadvantaged children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Division of Child and Family Services", "analyze effectiveness of supervision levels annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Division of Child and Family Services", "analyze effectiveness of juvenile justice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "Division of Child and Family Services", "analyze recidivism rates annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.procedure, "Division of Child and Family Services", "submit annual juvenile justice report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62H_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on sexual offenders and juvenile offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "Legislature", "findings on need for recidivism analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62H_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "juvenile sex offender", "child adjudicated delinquent for sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "sexual offense", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "sexual offense", "statutory sexual seduction under NRS 200.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "sexual offense", "battery with intent; NRS 200.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.definition, "sexual offense", "child sexual abuse material offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.definition, "sexual offense", "incest pursuant to NRS 201.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.definition, "sexual offense", "open or gross lewdness; NRS 201.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.definition, "sexual offense", "indecent or obscene exposure; NRS 201.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.definition, "sexual offense", "lewdness with child; NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 10⟩, [⟨.definition, "sexual offense", "sexual penetration of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 11⟩, [⟨.definition, "sexual offense", "felony luring of child or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/k", some 12⟩, [⟨.definition, "sexual offense", "attempt to commit listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/l", some 13⟩, [⟨.definition, "sexual offense", "sexually motivated offense under NRS 175.547", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/m", some 14⟩, [⟨.definition, "sexual offense", "equivalent out-of-state offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62H_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.establishment, "Director of Department", "program providing juvenile sex offender recidivism data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.establishment, "Director of Department", "program assessing juvenile sex offender treatment effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "Director of Department", "report data to Legislature", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "Director of Department", "report data to Judiciary Committee", [], [], "by January 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.effect, "program data", "confidential; research use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program data and findings", "contain information revealing offender or victim identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62H_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "juvenile services and Youth Parole", "submit number of competency evaluations", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "juvenile services and Youth Parole", "submit incompetency count and cause nature", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "juvenile services and Youth Parole", "submit competency demographic information", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "juvenile services and Youth Parole", "submit necessary data determined by Division", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.procedure, "juvenile services and Youth Parole", "submit competency data in Division format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s62H_010, c_s62H_020, c_s62H_025, c_s62H_030, c_s62H_035, c_s62H_040, c_s62H_100, c_s62H_110, c_s62H_120, c_s62H_130, c_s62H_140, c_s62H_150, c_s62H_160, c_s62H_170, c_s62H_180, c_s62H_200, c_s62H_210, c_s62H_220, c_s62H_225, c_s62H_300, c_s62H_310, c_s62H_320, c_s62H_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62H_010, c_s62H_020, c_s62H_025, c_s62H_030, c_s62H_035, c_s62H_040, c_s62H_100, c_s62H_110, c_s62H_120, c_s62H_130, c_s62H_140, c_s62H_150, c_s62H_160, c_s62H_170, c_s62H_180, c_s62H_200, c_s62H_210, c_s62H_220, c_s62H_225, c_s62H_300, c_s62H_310, c_s62H_320, c_s62H_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62H.N0
