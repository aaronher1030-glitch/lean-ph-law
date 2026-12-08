import UsLaw.Kernel.Norm
import States.NV.Code.T179.S0

namespace States.NV.Rules.Code.T179.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T179.«s179.370»
noncomputable abbrev x1 : Sec := States.NV.Code.T179.«s179.375»
noncomputable abbrev x2 : Sec := States.NV.Code.T179.«s179.380»
noncomputable abbrev x3 : Sec := States.NV.Code.T179.«s179.385»
noncomputable abbrev x4 : Sec := States.NV.Code.T179.«s179.390»
noncomputable abbrev x5 : Sec := States.NV.Code.T179.«s179.395»
noncomputable abbrev x6 : Sec := States.NV.Code.T179.«s179.400»
noncomputable abbrev x7 : Sec := States.NV.Code.T179.«s179.410»
noncomputable abbrev x8 : Sec := States.NV.Code.T179.«s179.415»
noncomputable abbrev x9 : Sec := States.NV.Code.T179.«s179.420»
noncomputable abbrev x10 : Sec := States.NV.Code.T179.«s179.421»
noncomputable abbrev x11 : Sec := States.NV.Code.T179.«s179.423»
noncomputable abbrev x12 : Sec := States.NV.Code.T179.«s179.425»
noncomputable abbrev x13 : Sec := States.NV.Code.T179.«s179.430»
noncomputable abbrev x14 : Sec := States.NV.Code.T179.«s179.435»
noncomputable abbrev x15 : Sec := States.NV.Code.T179.«s179.440»
noncomputable abbrev x16 : Sec := States.NV.Code.T179.«s179.443»
noncomputable abbrev x17 : Sec := States.NV.Code.T179.«s179.445»
noncomputable abbrev x18 : Sec := States.NV.Code.T179.«s179.450»
noncomputable abbrev x19 : Sec := States.NV.Code.T179.«s179.451»
noncomputable abbrev x20 : Sec := States.NV.Code.T179.«s179.453»
noncomputable abbrev x21 : Sec := States.NV.Code.T179.«s179.455»
noncomputable abbrev x22 : Sec := States.NV.Code.T179.«s179.458»
noncomputable abbrev x23 : Sec := States.NV.Code.T179.«s179.460»
noncomputable abbrev x24 : Sec := States.NV.Code.T179.«s179.463»
noncomputable abbrev x25 : Sec := States.NV.Code.T179.«s179.465»
noncomputable abbrev x26 : Sec := States.NV.Code.T179.«s179.467»
noncomputable abbrev x27 : Sec := States.NV.Code.T179.«s179.470»
noncomputable abbrev x28 : Sec := States.NV.Code.T179.«s179.475»
noncomputable abbrev x29 : Sec := States.NV.Code.T179.«s179.480»
noncomputable abbrev x30 : Sec := States.NV.Code.T179.«s179.485»
noncomputable abbrev x31 : Sec := States.NV.Code.T179.«s179.490»
noncomputable abbrev x32 : Sec := States.NV.Code.T179.«s179.495»
noncomputable abbrev x33 : Sec := States.NV.Code.T179.«s179.500»
noncomputable abbrev x34 : Sec := States.NV.Code.T179.«s179.505»
noncomputable abbrev x35 : Sec := States.NV.Code.T179.«s179.510»
noncomputable abbrev x36 : Sec := States.NV.Code.T179.«s179.515»
noncomputable abbrev x37 : Sec := States.NV.Code.T179.«s179.525»
noncomputable abbrev x38 : Sec := States.NV.Code.T179.«s179.530»
noncomputable abbrev x39 : Sec := States.NV.Code.T179.«s179.535»
noncomputable abbrev x40 : Sec := States.NV.Code.T179.«s179.540»

noncomputable def c_s179_370 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "district attorney", "use statutory form of indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_375 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "district attorney", "format information substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s179_380 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court clerk", "format arrest warrant substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_385 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "sureties", "format bail undertaking substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_390 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "justice of peace or clerk", "format subpoena substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_395 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court clerk", "format bench warrant substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sureties", "format recommitment undertaking substantially as provided", ["bail taken upon recommitment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "definitions in NRS 179.415 to 179.455", "apply to NRS 179.410 to 179.515", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_415 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Aggrieved person", "party to intercepted communication or target thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Contents", "identities or substance of communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_421 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Electronic communication", "transfer of data by designated system", [], ["subsections 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "wire or oral communication", "excluded from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "tone-only paging communication", "excluded from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "tracking device communication", "excluded from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "financial electronic funds transfer info", "excluded from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "impulses identifying originating transmission number", "excluded from electronic communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_423 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Electronic communication service", "service providing ability to transfer communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_425 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Electronic, mechanical or other device", "device capable of intercepting communication", [], ["subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.exemption, "ordinary provider telephone used by subscriber", "excluded from intercepting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "ordinary subscriber connection telephone equipment", "excluded from intercepting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.exemption, "provider telephone equipment or officer equipment", "excluded from intercepting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.exemption, "normalizing hearing aid", "excluded from intercepting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.exemption, "portable event recording device", "excluded from intercepting device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179_430 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Intercept", "aural acquisition of communication contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_435 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Investigative or law enforcement officer", "authorized felony investigator, arrest officer, or prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_440 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Oral communication", "verbal message uttered with justified privacy expectation", [], ["electronic communication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_443 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Peace officer", "category I peace officer under NRS 289.460", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_445 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Person", "official, individual, partnership, association, trust, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_450 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_451 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Tracking device", "device permitting tracking movement of person or object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_453 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "User", "person or entity meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "user", "uses electronic communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "user", "be authorized by service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_455 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Wire communication", "aural transfer through wire or cable facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_458 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "public utility", "NRS 179.410 to 179.515 recording ban", ["recording pursuant to NRS 704.195"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_460 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Attorney General or district attorney", "apply for communication interception order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court justice or district judge", "authorize communication interception by officers", ["interception may provide specified crime evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "provider, utility, officer, or associate", "liability relating to authorized interception assistance", ["assisting pursuant to court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.definition, "sexual offense against a child", "incest pursuant to NRS 201.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.definition, "sexual offense against a child", "lewdness with child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.definition, "sexual offense against a child", "sado-masochistic abuse under NRS 201.262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.definition, "sexual offense against a child", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 7⟩, [⟨.definition, "sexual offense against a child", "statutory sexual seduction under NRS 200.368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 8⟩, [⟨.definition, "sexual offense against a child", "open or gross lewdness under 201.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/g", some 9⟩, [⟨.definition, "sexual offense against a child", "felony luring under NRS 201.560", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_463 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "designated peace officer or agent", "unlawfulness of intercepting communications", ["subject barricaded, hostage, or explosive threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "peace officer or agent", "intercept barricaded person with imminent harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "peace officer or agent", "intercept person creating hostage situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "peace officer or agent", "intercept person threatening imminent explosive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 6⟩, [⟨.definition, "barricade", "refusing exit from covered position after order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 7⟩, [⟨.definition, "barricade", "open area containment precipitating imminent life risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.definition, "hostage situation", "holding another person against their will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179_465 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "investigative or law enforcement officer", "disclose or use intercepted contents", ["appropriate to proper performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "any person", "disclose intercepted communication contents while testifying", ["giving testimony under oath in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "intercepted privileged communication", "does not lose its privileged character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "investigative or law enforcement officer", "disclose or use other offense contents", [], [], "", "", "as provided in subsection 1", [], ""⟩,
        ⟨.effect, "direct evidence derived from other offenses", "inadmissible in criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigative or law enforcement officer", "use indirect evidence from other offenses", ["authorized by judge as soon as practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_467 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Nevada Supreme Court or district court", "order disclosure of communications or customer records", ["application supported by peace officer affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "provider, officer, employee, agent, associate", "liability relating to disclosure under court order", ["disclosing pursuant to court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_470 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "make written sworn application stating authority", [], [], "", "", "to Supreme Court justice or district judge", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "applicant", "include identity of applicant and authorizing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "applicant", "state facts regarding particular offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "applicant", "describe facilities, location, and interception means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "applicant", "describe type of communications sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.duty, "applicant", "state identity of target person if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 7⟩, [⟨.duty, "applicant", "state status or danger of other procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 8⟩, [⟨.duty, "applicant", "state required time period and probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 9⟩, [⟨.duty, "applicant", "state facts concerning all known previous applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 10⟩, [⟨.duty, "applicant", "state results obtained or failure explanation", ["application is for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 11⟩, [⟨.power, "judge", "require additional testimony or documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reduce oral testimony to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.power, "judge", "enter ex parte order authorizing interception", ["determines required probable cause and procedure findings", "s:within territorial jurisdiction of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 13⟩, [⟨.duty, "judge", "determine probable cause of qualifying offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 14⟩, [⟨.duty, "judge", "determine probable cause communications will be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 15⟩, [⟨.duty, "judge", "determine normal procedures failed or too dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 16⟩, [⟨.duty, "judge", "determine probable cause facilities used by target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 17⟩, [⟨.power, "judge", "accept facsimile or electronic signature as original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s179_475 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "authorizing order", "specify intercepted person's identity if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "authorizing order", "specify place, facilities, and means of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "authorizing order", "specify type of communication and related offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "authorizing order", "specify authorized agency and person authorizing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "authorizing order", "specify period and whether automatic termination applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "order authorizing interception", "direct furnishing of assistance upon applicant's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "compensate provider or person furnishing assistance", [], [], "", "prevailing rates", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.prohibition, "order", "authorize interception longer than necessary", [], [], "", "maximum 30 days", "", [], ""⟩,
        ⟨.power, "authorizing judge", "grant extensions upon application under NRS 179.470", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing judge", "limit extension to necessary period", [], [], "", "maximum 30 days", "", [], ""⟩,
        ⟨.duty, "order and extension", "contain mandatory execution and termination provisions", [], [], "", "maximum 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179_480 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "order authorizing interception", "require progress reports to issuing judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make reports at intervals required by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_485 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "person intercepting communication", "record contents on tape or device if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person intercepting communication", "record contents to protect from alterations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person intercepting communication", "make recordings available and seal under judge", [], [], "immediately upon period expiration", "", "", [], ""⟩,
        ⟨.duty, "person receiving custody", "keep custody of recordings as judge directs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy recordings without judge's order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "keep recordings for 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "authorized person", "make duplicate recordings for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal or satisfactory explanation", "prerequisite for use or disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_490 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "judge", "seal applications made and orders granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "maintain custody of applications and orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "disclose applications and orders only upon good cause", [], [], "", "", "before judge of competent jurisdiction", [], ""⟩,
        ⟨.prohibition, "custodian", "destroy applications and orders without judge's order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep applications and orders for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "violator of section", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_495 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "issuing judge", "cause inventory served on designated persons", [], [], "within 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "inventory", "include notice of entry and copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "inventory", "include notice whether communications were intercepted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inventory filed pursuant to section", "confidential unless subpoenaed by court", [], ["otherwise provided in NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "judge", "make available portions containing person's conversation", ["written request from party or attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "postpone serving inventory for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "receive intercepted communication in evidence", [], ["transcript and order furnished 10 days prior"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "waive 10-day period", ["timely furnishing impossible and no prejudice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.right, "aggrieved person", "move to suppress unlawfully intercepted communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.right, "aggrieved person", "move to suppress when authorization order insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.right, "aggrieved person", "move to suppress when interception nonconforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.right, "aggrieved person", "move to suppress when order period expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "aggrieved person", "make motion before trial, hearing or proceeding", [], ["no opportunity or unaware of grounds"], "", "", "", [], ""⟩,
        ⟨.effect, "granted motion to suppress", "contents treated as obtained in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "disclose intercepted communications for inspection", ["motion filed by aggrieved person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "State", "appeal order granting motion to suppress", ["timely certified not for delay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "appeal within 30 days after suppression order", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_515 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Attorney General and district attorneys", "report to Administrative Office of US Courts", [], [], "in January of each year", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and district attorneys", "file copy with Investigation Division", [], [], "in January of each year", "", "", [], ""⟩,
        ⟨.duty, "joint applicants", "both make report to Administrative Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "issuing or denying justice or judge", "file report with Investigation Division", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "willful failure to report", "constitutes malfeasance in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "institute proceedings for removal of officer", ["officer willfully fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Investigation Division", "compile summary report of submitted reports", [], [], "on or before April 30 annually", "", "", [], ""⟩,
        ⟨.effect, "summary report", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_525 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "peace officer gaining control", "direct public utility to alter telephone service", ["hostage held or barricaded suspect resisting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "public utility providing telephone service", "designate employee and alternate to supervise orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "good faith reliance by utility", "complete defense to civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_530 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "install or use pen register or trap", [], ["order obtained or 18 USC 3121-3127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "district courts", "issue order for pen register or trap", ["application supported by peace officer affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "district court", "accept facsimile or electronic signature as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "applicant and court", "use secure electronic transmission for applications, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Nevada Supreme Court", "adopt rules for secure electronic transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.exemption, "public utility relying in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 6⟩, [⟨.definition, "Peace officer", "sheriffs, designated state personnel, and police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x38, "6/a/4", some 10⟩, [], true⟩,
    ⟨⟨x38, "6/a/5", some 11⟩, [], true⟩,
    ⟨⟨x38, "6/a/6", some 12⟩, [], true⟩,
    ⟨⟨x38, "6/a/7", some 13⟩, [], true⟩,
    ⟨⟨x38, "6/a/8", some 14⟩, [], true⟩,
    ⟨⟨x38, "6/b", some 15⟩, [⟨.definition, "Pen register", "meaning in 18 U.S.C. § 3127(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 16⟩, [⟨.definition, "Secure electronic transmission", "computer transmission ensuring authenticated, unaltered delivery only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c/1", some 17⟩, [], true⟩,
    ⟨⟨x38, "6/c/2", some 18⟩, [], true⟩,
    ⟨⟨x38, "6/c/3", some 19⟩, [], true⟩,
    ⟨⟨x38, "6/d", some 20⟩, [⟨.definition, "Trap and trace device", "meaning in 18 U.S.C. § 3127(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s179_535 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "officer taking arrested defendant's property", "give duplicate receipts specifying money and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking arrested defendant's property", "deliver one receipt to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking arrested defendant's property", "file duplicate receipt forthwith with court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "Governor", "surrender or issue arrest warrant for person", ["out-of-state reproductive health care charge"], ["acts constitute Nevada criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "person present in demanding state", "extradition for out-of-state crime permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.definition, "Reproductive health care services", "medical, surgical, counseling or referral reproductive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.effect, "definitions in NRS 179.179", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s179_370, c_s179_375, c_s179_380, c_s179_385, c_s179_390, c_s179_395, c_s179_400, c_s179_410, c_s179_415, c_s179_420, c_s179_421, c_s179_423, c_s179_425, c_s179_430, c_s179_435, c_s179_440, c_s179_443, c_s179_445, c_s179_450, c_s179_451, c_s179_453, c_s179_455, c_s179_458, c_s179_460, c_s179_463, c_s179_465, c_s179_467, c_s179_470, c_s179_475, c_s179_480, c_s179_485, c_s179_490, c_s179_495, c_s179_500, c_s179_505, c_s179_510, c_s179_515, c_s179_525, c_s179_530, c_s179_535, c_s179_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179_370, c_s179_375, c_s179_380, c_s179_385, c_s179_390, c_s179_395, c_s179_400, c_s179_410, c_s179_415, c_s179_420, c_s179_421, c_s179_423, c_s179_425, c_s179_430, c_s179_435, c_s179_440, c_s179_443, c_s179_445, c_s179_450, c_s179_451, c_s179_453, c_s179_455, c_s179_458, c_s179_460, c_s179_463, c_s179_465, c_s179_467, c_s179_470, c_s179_475, c_s179_480, c_s179_485, c_s179_490, c_s179_495, c_s179_500, c_s179_505, c_s179_510, c_s179_515, c_s179_525, c_s179_530, c_s179_535, c_s179_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T179.N1
