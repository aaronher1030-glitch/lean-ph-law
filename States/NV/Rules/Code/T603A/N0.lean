import UsLaw.Kernel.Norm
import States.NV.Code.T603A.S0

namespace States.NV.Rules.Code.T603A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T603A.«s603A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T603A.«s603A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T603A.«s603A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T603A.«s603A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T603A.«s603A.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T603A.«s603A.200»
noncomputable abbrev x6 : Sec := States.NV.Code.T603A.«s603A.210»
noncomputable abbrev x7 : Sec := States.NV.Code.T603A.«s603A.215»
noncomputable abbrev x8 : Sec := States.NV.Code.T603A.«s603A.217»
noncomputable abbrev x9 : Sec := States.NV.Code.T603A.«s603A.220»
noncomputable abbrev x10 : Sec := States.NV.Code.T603A.«s603A.260»
noncomputable abbrev x11 : Sec := States.NV.Code.T603A.«s603A.270»
noncomputable abbrev x12 : Sec := States.NV.Code.T603A.«s603A.280»
noncomputable abbrev x13 : Sec := States.NV.Code.T603A.«s603A.290»
noncomputable abbrev x14 : Sec := States.NV.Code.T603A.«s603A.300»
noncomputable abbrev x15 : Sec := States.NV.Code.T603A.«s603A.310»
noncomputable abbrev x16 : Sec := States.NV.Code.T603A.«s603A.320»
noncomputable abbrev x17 : Sec := States.NV.Code.T603A.«s603A.323»
noncomputable abbrev x18 : Sec := States.NV.Code.T603A.«s603A.325»
noncomputable abbrev x19 : Sec := States.NV.Code.T603A.«s603A.330»
noncomputable abbrev x20 : Sec := States.NV.Code.T603A.«s603A.333»
noncomputable abbrev x21 : Sec := States.NV.Code.T603A.«s603A.337»
noncomputable abbrev x22 : Sec := States.NV.Code.T603A.«s603A.338»
noncomputable abbrev x23 : Sec := States.NV.Code.T603A.«s603A.340»
noncomputable abbrev x24 : Sec := States.NV.Code.T603A.«s603A.345»
noncomputable abbrev x25 : Sec := States.NV.Code.T603A.«s603A.346»
noncomputable abbrev x26 : Sec := States.NV.Code.T603A.«s603A.347»
noncomputable abbrev x27 : Sec := States.NV.Code.T603A.«s603A.348»
noncomputable abbrev x28 : Sec := States.NV.Code.T603A.«s603A.349»
noncomputable abbrev x29 : Sec := States.NV.Code.T603A.«s603A.350»
noncomputable abbrev x30 : Sec := States.NV.Code.T603A.«s603A.360»
noncomputable abbrev x31 : Sec := States.NV.Code.T603A.«s603A.400»
noncomputable abbrev x32 : Sec := States.NV.Code.T603A.«s603A.405»
noncomputable abbrev x33 : Sec := States.NV.Code.T603A.«s603A.410»
noncomputable abbrev x34 : Sec := States.NV.Code.T603A.«s603A.415»
noncomputable abbrev x35 : Sec := States.NV.Code.T603A.«s603A.420»
noncomputable abbrev x36 : Sec := States.NV.Code.T603A.«s603A.425»
noncomputable abbrev x37 : Sec := States.NV.Code.T603A.«s603A.430»
noncomputable abbrev x38 : Sec := States.NV.Code.T603A.«s603A.435»
noncomputable abbrev x39 : Sec := States.NV.Code.T603A.«s603A.440»
noncomputable abbrev x40 : Sec := States.NV.Code.T603A.«s603A.445»
noncomputable abbrev x41 : Sec := States.NV.Code.T603A.«s603A.450»
noncomputable abbrev x42 : Sec := States.NV.Code.T603A.«s603A.455»
noncomputable abbrev x43 : Sec := States.NV.Code.T603A.«s603A.460»
noncomputable abbrev x44 : Sec := States.NV.Code.T603A.«s603A.465»
noncomputable abbrev x45 : Sec := States.NV.Code.T603A.«s603A.470»
noncomputable abbrev x46 : Sec := States.NV.Code.T603A.«s603A.475»
noncomputable abbrev x47 : Sec := States.NV.Code.T603A.«s603A.480»
noncomputable abbrev x48 : Sec := States.NV.Code.T603A.«s603A.485»
noncomputable abbrev x49 : Sec := States.NV.Code.T603A.«s603A.490»
noncomputable abbrev x50 : Sec := States.NV.Code.T603A.«s603A.495»
noncomputable abbrev x51 : Sec := States.NV.Code.T603A.«s603A.500»
noncomputable abbrev x52 : Sec := States.NV.Code.T603A.«s603A.505»
noncomputable abbrev x53 : Sec := States.NV.Code.T603A.«s603A.510»
noncomputable abbrev x54 : Sec := States.NV.Code.T603A.«s603A.515»
noncomputable abbrev x55 : Sec := States.NV.Code.T603A.«s603A.520»
noncomputable abbrev x56 : Sec := States.NV.Code.T603A.«s603A.525»
noncomputable abbrev x57 : Sec := States.NV.Code.T603A.«s603A.530»
noncomputable abbrev x58 : Sec := States.NV.Code.T603A.«s603A.535»
noncomputable abbrev x59 : Sec := States.NV.Code.T603A.«s603A.540»
noncomputable abbrev x60 : Sec := States.NV.Code.T603A.«s603A.545»
noncomputable abbrev x61 : Sec := States.NV.Code.T603A.«s603A.550»

noncomputable def c_s603A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 603A.020 to 603A.040 terms", "defined meanings for NRS 603A.010 to 603A.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "breach of security of data", "unauthorized acquisition materially compromising personal information", [], ["good faith acquisition for legitimate purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "data collector", "entity that handles collects or disseminates nonpublic personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "personal information", "name combined with unencrypted social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "personal information", "name combined with unencrypted driver's or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "personal information", "name combined with unencrypted financial account access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "personal information", "name combined with unencrypted medical or health insurance number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "personal information", "name combined with unencrypted online account access credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.exemption, "personal information", "last four digits of specified numbers and public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "information maintenance or transmittal", "exempt from chapter if complying with health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "data collector who is operator", "comply with NRS 603A.300 to 603A.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "waiver of chapter provisions", "contrary to public policy void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s603A_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "business", "ensure destruction of customer records containing personal information", [], [], "when decided to no longer maintain", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.definition, "business", "enterprise doing business in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.definition, "reasonable measures to ensure destruction", "method modifying records to render unreadable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.definition, "reasonable measures to ensure destruction", "shredding record containing personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [⟨.definition, "reasonable measures to ensure destruction", "erasing personal information from records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s603A_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "data collector", "maintain reasonable security measures for personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governmental agency data collector", "comply with CIS Controls or NIST standards", [], ["to the extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "data collector", "include security measures requirement in disclosure contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "data collector", "deemed compliant if complying with stricter law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Office of Information Security", "publish list of federal controls satisfying standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603A_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "data collector accepting payment card", "comply with Payment Card Industry Data Security Standard", [], [], "by PCI compliance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "data collector not under subsection 1", "transfer personal information electronically without encryption", [], ["facsimile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "data collector not under subsection 1", "move unencrypted data storage device beyond controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.exemption, "data collector", "exempt from damages for data breach", ["in compliance", "no gross negligence or intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.exemption, "telecommunication provider", "exempt from section requirements", ["acting solely conveying communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/1", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a/2", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a/3", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.exemption, "data transmission", "exempt from section requirements", ["secure private channel for specified transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/b/2", some 14⟩, [], true⟩,
    ⟨⟨x7, "5", some 15⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 16⟩, [⟨.definition, "data storage device", "device storing data from electronic optical medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 18⟩, [⟨.definition, "encryption", "protection using recognized indecipherable standards setting technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 19⟩, [⟨.definition, "encryption", "protection using appropriate cryptographic key management guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3", some 20⟩, [⟨.definition, "encryption", "protection using technology identified by Office regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 21⟩, [⟨.definition, "facsimile", "transmission between dedicated fax machines conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 22⟩, [⟨.definition, "multifunctional device", "machine incorporating functionality of multiple office devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 23⟩, [⟨.definition, "payment card", "meaning ascribed in NRS 205.602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 24⟩, [⟨.definition, "telecommunication provider", "meaning ascribed in NRS 704.027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s603A_217 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor's Technology Office", "adopt regulations identifying alternative encryption technologies", ["upon receipt of well-founded petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "data collector owning computerized data", "disclose data breach to affected residents", [], ["subsection 7"], "most expedient time without unreasonable delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "data collector maintaining computerized data", "notify data owner immediately following breach discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "law enforcement agency", "delay notification during criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "make delayed notification after investigation not compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.procedure, "data collector", "provide notification by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.procedure, "data collector", "provide notification electronically under federal ESIGN Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.procedure, "data collector", "provide substitute notification", ["cost >$250,000", ">500,000 persons", "insufficient contact info"], [], "", ">$250,000; >500,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/1", some 7⟩, [⟨.procedure, "data collector", "substitute notify by electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/2", some 8⟩, [⟨.procedure, "data collector", "substitute notify by conspicuous website posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/3", some 9⟩, [⟨.procedure, "data collector", "substitute notify major statewide media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.effect, "data collector", "deemed compliant if following qualifying internal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [⟨.effect, "data collector", "deemed compliant if complying with Gramm-Leach-Bliley Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.duty, "data collector", "notify nationwide consumer reporting agencies without delay", ["notification given to >1,000 persons"], [], "", ">1,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.exemption, "person licensed under chapter 675", "exempt from breach notification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s603A_260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "violation of chapter provisions", "constitutes deceptive trade practice under NRS 598", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_270 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "data collector providing notification", "commence civil action against person unlawfully obtaining data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award damages costs attorney fees and punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_280 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "order convicted person to pay restitution", ["convicted of unlawful obtaining or benefiting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_290 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Attorney General or district attorney", "bring action for injunction against violation", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "NRS 603A.310 to 603A.337 definitions", "apply to NRS 603A.300 to 603A.360", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_310 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Consumer", "person seeking or acquiring goods for personal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_320 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Covered information", "personally identifiable information maintained in accessible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "first and last name", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "physical address with street and city", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "electronic mail address", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "telephone number", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "social security number", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "contact identifier for specific person", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "other information combined with identifier", "included in covered information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_323 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Data broker", "person primarily purchasing and selling covered information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_325 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Designated request address", "address, number or website for verified requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Operator", "person operating website and collecting covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Operator", "owns or operates website for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Operator", "collects and maintains covered information from residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Operator", "purposefully directs activities or avails privilege here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.exemption, "third party operating website or processing information", "not an operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.exemption, "entity subject to HIPAA", "not an operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.exemption, "motor vehicle manufacturer or repairer collecting data", "not an operator", [], ["subparagraph 1 or 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 8⟩, [⟨.other, "technology or service retrieved vehicle data", "criteria for motor vehicle exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 9⟩, [⟨.other, "subscription or registration vehicle data", "criteria for motor vehicle exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 10⟩, [⟨.exemption, "person not collecting or selling covered info", "not an operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s603A_333 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Sale", "exchange of covered information for monetary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.exemption, "disclosure to processor on behalf of operator", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.exemption, "disclosure to fulfill consumer requested product", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.exemption, "disclosure consistent with reasonable consumer expectations", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.exemption, "disclosure to affiliate of operator or broker", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.exemption, "disclosure as asset in merger or acquisition", "not a sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_337 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Verified request", "consumer request reasonably verified by operator or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.other, "consumer request under NRS 603A.345 or 603A.346", "criteria for verified request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.other, "operator or broker reasonably verifies identity", "criteria for verified request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603A_338 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "specified entities and information", "exempt from NRS 603A.300 to 603A.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "consumer reporting agency", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "information regulated by Fair Credit Reporting Act", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "person handling information for fraud prevention", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "publicly available personally identifiable information", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "information protected under Drivers Privacy Protection Act", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "consumer health data under NRS 603A.400-550", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.exemption, "financial institution or GLBA-regulated information", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "operator", "make notice accessible to consumers", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "operator", "identify categories of info and third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "operator", "describe process to review and request changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "operator", "describe process for notifying of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "operator", "disclose if third parties track online activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "operator", "state effective date of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.exemption, "qualifying small in-state non-online operator", "exempt from notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.other, "located in this State", "criteria for operator exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.other, "revenue primarily from non-online sources", "criteria for operator exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.other, "fewer than 20,000 unique visitors per year", "criteria for operator exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s603A_345 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "operator", "establish designated request address for verified requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "consumer", "submit verified request directing not to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "operator", "sell covered information of requesting consumer", ["received verified request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "operator", "respond to verified request within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "operator", "extend response period by up to 30 days", ["reasonably necessary", "notify consumer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603A_346 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "data broker", "establish designated request address for verified requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "consumer", "submit verified request directing not to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "data broker", "sell covered information of requesting consumer", ["received verified request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "data broker", "respond to verified request within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "data broker", "extend response period by up to 30 days", ["reasonably necessary", "notify consumer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603A_347 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "data broker", "remedy failure within 30 days", ["not previously failed"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "data broker", "does not violate NRS 603A.346", ["remedies failure within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603A_348 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "operator", "remedy failure within 30 days", ["not previously failed"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "operator", "does not violate NRS 603A.340", ["remedies failure within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603A_349 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "operator", "remedy failure within 30 days", ["not previously failed"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "operator", "does not violate NRS 603A.345", ["remedies failure within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603A_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "operator knowingly failing to remedy first failure", "violates NRS 603A.340", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "operator knowingly failing after prior failure", "violates NRS 603A.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "operator providing materially misleading notice", "violates NRS 603A.340", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s603A_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Attorney General", "enforce NRS 603A.300 to 603A.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Attorney General", "institute legal proceeding against operator", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "district court", "issue temporary or permanent injunction", ["operator violated or violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.penalty, "district court", "impose civil penalty up to $5,000 per violation", ["operator violated or violates"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.power, "Attorney General", "institute legal proceeding against data broker", ["reason to believe broker violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.power, "district court", "issue temporary or permanent injunction", ["data broker violated or violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.penalty, "district court", "impose civil penalty up to $5,000 per violation", ["data broker violated or violates"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.effect, "NRS 603A.300 to 603A.360", "establish no private right against operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.effect, "NRS 603A.300 to 603A.360", "are not exclusive remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s603A_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "NRS 603A.405 to 603A.485 definitions", "apply to NRS 603A.400 to 603A.550", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_405 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Affiliate", "commonly branded entity with control relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "entity owning half voting shares", "deemed to control entity", [], [], "", "at least half shares", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "entity controlling election of majority directors", "deemed to control entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "entity with controlling influence over management", "deemed to control entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s603A_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Authenticate", "ascertain document originator and establish link", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_415 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Biometric data", "data from measuring personal characteristics identifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "specified imagery of bodily characteristics", "included in biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "keystroke and gait patterns with identity", "included in biometric data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603A_420 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Collect", "process consumer health data in any manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_425 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Consumer", "natural person requesting product with state nexus", [], ["employment context or government agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_430 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Consumer health data", "identifiable information used to identify health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "health condition, intervention, surgery or medication", "included in consumer health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 9⟩, [⟨.effect, "biometric or genetic data relating to health", "included in consumer health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 10⟩, [⟨.effect, "precise geolocation indicating healthcare attempt", "included in consumer health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 11⟩, [⟨.effect, "derived or emergent data regarding health", "included in consumer health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 12⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 13⟩, [⟨.exemption, "information used for video game platform play", "not consumer health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 14⟩, [⟨.exemption, "shopping habits not identifying health status", "not consumer health data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s603A_435 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Gender-affirming care", "health services affirming gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "treatments for gender dysphoria", "included in gender-affirming care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "gender-affirming hormone therapy", "included in gender-affirming care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "gender-affirming surgery", "included in gender-affirming care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s603A_440 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Genetic data", "data concerning genetic characteristics of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "DNA sequencing data", "included in genetic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "resulting genotypic and phenotypic information", "included in genetic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "analyzed health data connected to DNA", "included in genetic data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s603A_445 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Health care services or products", "service or product to assess or improve health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "services relating to health condition or diagnosis", "included in health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "psychological, behavioral or medical interventions", "included in health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "surgeries or health-related procedures", "included in health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "medication or medication-related services", "included in health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "monitoring bodily functions, vitals or symptoms", "included in health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603A_450 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Precise geolocation information", "technology coordinates identifying location within 1,750 feet", [], [], "", "radius of 1,750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "content of communication", "not precise geolocation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "advanced metering utility infrastructure data", "not precise geolocation information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603A_455 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Process", "operation performed on consumer health data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_460 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Processor", "person processing health data for regulated entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_465 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Regulated entity", "person conducting business here determining health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.other, "business conducted here or targeted here", "criteria for regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.other, "determines purpose and means of health data", "criteria for regulated entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603A_470 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Reproductive or sexual health care", "services or products supporting reproductive sexual well-being", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_475 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Sell", "exchange consumer health data for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "exchange with processor consistent with disclosed purpose", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "exchange as asset in corporate transaction", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "exchange to provide requested product or service", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "exchange with affiliate", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "exchange as directed by consumer intentionally", "not a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.exemption, "exchange where consumer made data public", "not a sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s603A_480 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Share", "communicate consumer health data in any manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_485 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Third party", "person other than consumer, regulated entity, affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603A_490 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.exemption, "entity subject to HIPAA", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.exemption, "financial institution or GLBA-regulated information", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.exemption, "patient identifying information under 42 CFR 2", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.exemption, "patient safety work product under 42 CFR 3", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.exemption, "identifiable private information under 45 CFR 46", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.exemption, "research information under specified federal guidelines", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 7⟩, [⟨.exemption, "information used only for public health activities", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/h/1", some 9⟩, [⟨.exemption, "personally identifiable information under Social Security Act", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/2", some 10⟩, [⟨.exemption, "personally identifiable information under FCRA", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/3", some 11⟩, [⟨.exemption, "personally identifiable information under FERPA", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i", some 12⟩, [⟨.exemption, "information created for HCQIA compliance", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/j", some 13⟩, [⟨.exemption, "collection or sharing authorized by law", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/k", some 14⟩, [⟨.exemption, "information processed for civic or governmental purposes", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/l", some 15⟩, [⟨.exemption, "nonrestricted licensee or affiliate under NRS 463", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m", some 16⟩, [⟨.exemption, "law enforcement agencies, contractors and activities", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n", some 17⟩, [⟨.exemption, "de-identified information under 45 CFR 164.514", "provisions of NRS 603A.400 to 603A.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 18⟩, [⟨.effect, "third party acquiring regulated entity", "deemed to assume regulated entity compliance obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s603A_495 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "regulated entity", "establish collected data categories and uses in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "regulated entity", "establish data source categories in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "regulated entity", "establish shared data categories in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "regulated entity", "establish recipient categories in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "regulated entity", "establish collection, use and sharing purposes in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.duty, "regulated entity", "establish data processing manner in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.duty, "regulated entity", "establish request submission procedure in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/h", some 8⟩, [⟨.duty, "regulated entity", "establish consumer review and change process in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/i", some 9⟩, [⟨.duty, "regulated entity", "establish material change notification process in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/j", some 10⟩, [⟨.duty, "regulated entity", "establish whether third parties collect data in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/k", some 11⟩, [⟨.duty, "regulated entity", "establish privacy policy effective date in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 12⟩, [⟨.duty, "regulated entity", "post policy hyperlink conspicuously on main website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 14⟩, [⟨.prohibition, "regulated entity", "collect, use, share unlisted categories without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 15⟩, [⟨.prohibition, "regulated entity", "share data with unlisted entities without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 16⟩, [⟨.prohibition, "regulated entity", "collect, use, share for unlisted purposes without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/d", some 17⟩, [⟨.prohibition, "regulated entity", "contract with processor to process inconsistent with policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s603A_500 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.prohibition, "regulated entity", "collect consumer health data without consent", [], ["with affirmative voluntary consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.exemption, "regulated entity", "collect consumer health data to provide requested product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.prohibition, "regulated entity", "share consumer health data without separate consent", [], ["with separate affirmative voluntary consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.exemption, "regulated entity", "share consumer health data to provide requested product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 6⟩, [⟨.exemption, "regulated entity", "share consumer health data required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 8⟩, [⟨.duty, "regulated entity", "disclose categories of data to be collected/shared", [], [], "before collection or sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 9⟩, [⟨.duty, "regulated entity", "disclose purpose and manner of use", [], [], "before collection or sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 10⟩, [⟨.duty, "regulated entity", "disclose recipient categories if data shared", [], [], "before sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 11⟩, [⟨.duty, "regulated entity", "disclose manner consumer may withdraw consent", [], [], "before collection or sharing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s603A_505 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "regulated entity", "confirm whether collecting, sharing or selling data", ["upon consumer request"], ["otherwise provided in NRS 603A.510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "regulated entity", "provide list of third-party recipients or buyers", ["upon consumer request"], ["otherwise provided in NRS 603A.510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "regulated entity", "cease collecting, sharing or selling data", ["upon consumer request"], ["otherwise provided in NRS 603A.510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "regulated entity", "delete consumer health data concerning consumer", ["upon consumer request"], ["otherwise provided in NRS 603A.510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.duty, "regulated entity", "establish secure reliable means for consumer requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 6⟩, [⟨.duty, "regulated entity", "consider safe and reliable communication needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 7⟩, [⟨.duty, "regulated entity", "consider ability to authenticate consumer identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s603A_510 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "regulated entity", "respond to request without undue delay", [], ["otherwise provided in section"], "within 45 days after authenticating", "", "", [], ""⟩,
        ⟨.power, "regulated entity", "extend response period up to 45 additional days", ["reasonably necessary", "complexity and number of requests"], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.duty, "regulated entity", "provide notice of extension and reasons", ["granting extension"], [], "within 45 days after authenticating", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.exemption, "regulated entity", "comply with request", ["unable to authenticate after reasonable efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.permission, "regulated entity", "request additional information necessary to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x53, "3/a/1", some 6⟩, [⟨.duty, "regulated entity", "provide information free of charge", [], [], "", "at least twice each year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 7⟩, [⟨.duty, "regulated entity", "provide information free for additional non-unfounded requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 8⟩, [⟨.permission, "regulated entity", "charge reasonable fee for unfounded requests", [], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.duty, "regulated entity", "prove request unfounded by preponderance of evidence", [], [], "", "", "civil proceeding challenging fee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s603A_515 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "regulated entity", "delete described data from records and network", [], ["subsection 3"], "within 30 days after authenticating", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "regulated entity", "notify third parties of deletion request", [], ["subsection 3"], "within 30 days after authenticating", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "third party", "delete described data from records and network", [], ["subsection 3"], "within 30 days after receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.power, "regulated entity or third party", "delay deletion of backup data up to 2 years", ["data archived on backup systems"], [], "not more than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603A_520 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "regulated entity", "establish consumer appeal process for refusal to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "regulated entity", "make appeal process conspicuously available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "regulated entity", "make appeal process similar to request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 4⟩, [⟨.duty, "regulated entity", "inform consumer in writing of response action/decision", [], [], "within 45 days after receiving appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.duty, "regulated entity", "inform consumer in writing of reasons", [], [], "within 45 days after receiving appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 6⟩, [⟨.duty, "regulated entity", "inform consumer of Attorney General contact info", ["action requested in appeal not taken"], [], "within 45 days after receiving appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_525 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.prohibition, "regulated entity", "authorize access except to further consented purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.exemption, "regulated entity", "authorize access to provide requested product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.duty, "regulated entity", "maintain security policies satisfying industry standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 5⟩, [⟨.duty, "regulated entity", "maintain security policies complying with NRS 603A.010-603A.290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.duty, "regulated entity", "maintain reasonable security policies based on data volume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603A_530 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "processor", "process consumer health data without contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor and regulated entity", "specify processing instructions and authorized actions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "processor", "assist regulated entity in statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.exemption, "processor", "deceptive trade practice guilty solely for section violation", ["processing outside contract scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.effect, "processor", "deemed regulated entity for acts and omissions", ["processing outside contract scope"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603A_535 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.prohibition, "person", "sell consumer health data without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.prohibition, "person", "sell consumer health data outside scope of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.prohibition, "person", "condition goods or services on sale authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 5⟩, [⟨.duty, "person", "include seller name and contact information", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.duty, "person", "include specific consumer health data description", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 7⟩, [⟨.duty, "person", "include purchaser name and contact information", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 8⟩, [⟨.duty, "person", "include sale purpose and intended data use", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 9⟩, [⟨.duty, "person", "include statement of subsection 2 provisions", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 10⟩, [⟨.duty, "person", "include revocation right and revocation means description", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/g", some 11⟩, [⟨.duty, "person", "include statement regarding subsequent disclosure protections", [], [], "", "", "written authorization form", [], ""⟩], true⟩,
    ⟨⟨x58, "3/h", some 12⟩, [⟨.duty, "person", "include expiration date in written authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/i", some 13⟩, [⟨.duty, "person", "include signature of consumer on authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 14⟩, [⟨.duty, "person selling data", "establish means for consumer to revoke authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 15⟩, [⟨.effect, "written authorization", "expires 1 year after date given", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 16⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 17⟩, [⟨.effect, "written authorization", "invalid if conditioned on goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 18⟩, [⟨.effect, "written authorization", "invalid if noncompliant with subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/c", some 19⟩, [⟨.effect, "written authorization", "invalid if revoked pursuant to subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/d", some 20⟩, [⟨.effect, "written authorization", "invalid if expired pursuant to subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 21⟩, [⟨.duty, "person selling data", "provide copy of authorization to consumer and purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 22⟩, [⟨.duty, "seller and purchaser", "retain copy of authorization for at least 6 years", [], [], "after expiration date", "at least 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s603A_540 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.prohibition, "person", "implement geofence to identify or track consumers", [], [], "", "within 1750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.prohibition, "person", "implement geofence to collect consumer health data", [], [], "", "within 1750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.prohibition, "person", "implement geofence to send health-related notifications", [], [], "", "within 1750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 5⟩, [⟨.definition, "facility for the dependent", "meaning ascribed in NRS 449.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.definition, "geofence", "technology establishing virtual boundary radius <= 1750 feet", [], [], "", "radius <= 1750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 7⟩, [⟨.definition, "medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s603A_545 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "regulated entity", "discriminate against consumer taking authorized actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603A_550 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.penalty, "violator", "constitutes deceptive trade practice under NRS 598", [], ["this section and NRS 603A.530"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.prohibition, "provisions of NRS 603A.400-603A.550", "create private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.prohibition, "provisions of NRS 603A.400-603A.550", "affect any other provision of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s603A_010, c_s603A_020, c_s603A_030, c_s603A_040, c_s603A_100, c_s603A_200, c_s603A_210, c_s603A_215, c_s603A_217, c_s603A_220, c_s603A_260, c_s603A_270, c_s603A_280, c_s603A_290, c_s603A_300, c_s603A_310, c_s603A_320, c_s603A_323, c_s603A_325, c_s603A_330, c_s603A_333, c_s603A_337, c_s603A_338, c_s603A_340, c_s603A_345, c_s603A_346, c_s603A_347, c_s603A_348, c_s603A_349, c_s603A_350, c_s603A_360, c_s603A_400, c_s603A_405, c_s603A_410, c_s603A_415, c_s603A_420, c_s603A_425, c_s603A_430, c_s603A_435, c_s603A_440, c_s603A_445, c_s603A_450, c_s603A_455, c_s603A_460, c_s603A_465, c_s603A_470, c_s603A_475, c_s603A_480, c_s603A_485, c_s603A_490, c_s603A_495, c_s603A_500, c_s603A_505, c_s603A_510, c_s603A_515, c_s603A_520, c_s603A_525, c_s603A_530, c_s603A_535, c_s603A_540, c_s603A_545, c_s603A_550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s603A_010, c_s603A_020, c_s603A_030, c_s603A_040, c_s603A_100, c_s603A_200, c_s603A_210, c_s603A_215, c_s603A_217, c_s603A_220, c_s603A_260, c_s603A_270, c_s603A_280, c_s603A_290, c_s603A_300, c_s603A_310, c_s603A_320, c_s603A_323, c_s603A_325, c_s603A_330, c_s603A_333, c_s603A_337, c_s603A_338, c_s603A_340, c_s603A_345, c_s603A_346, c_s603A_347, c_s603A_348, c_s603A_349, c_s603A_350, c_s603A_360, c_s603A_400, c_s603A_405, c_s603A_410, c_s603A_415, c_s603A_420, c_s603A_425, c_s603A_430, c_s603A_435, c_s603A_440, c_s603A_445, c_s603A_450, c_s603A_455, c_s603A_460, c_s603A_465, c_s603A_470, c_s603A_475, c_s603A_480, c_s603A_485, c_s603A_490, c_s603A_495, c_s603A_500, c_s603A_505, c_s603A_510, c_s603A_515, c_s603A_520, c_s603A_525, c_s603A_530, c_s603A_535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s603A_540, c_s603A_545, c_s603A_550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T603A.N0
