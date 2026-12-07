import UsLaw.Kernel.Norm
import States.WV.Code.T39A.S0

namespace States.WV.Rules.Code.T39A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T39A.«s39A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T39A.«s39A-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T39A.«s39A-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T39A.«s39A-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T39A.«s39A-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T39A.«s39A-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T39A.«s39A-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T39A.«s39A-1-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T39A.«s39A-1-17»
noncomputable abbrev x9 : Sec := States.WV.Code.T39A.«s39A-1-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T39A.«s39A-1-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T39A.«s39A-1-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T39A.«s39A-1-5»
noncomputable abbrev x13 : Sec := States.WV.Code.T39A.«s39A-1-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T39A.«s39A-1-7»
noncomputable abbrev x15 : Sec := States.WV.Code.T39A.«s39A-1-8»
noncomputable abbrev x16 : Sec := States.WV.Code.T39A.«s39A-1-9»
noncomputable abbrev x17 : Sec := States.WV.Code.T39A.«s39A-2-1»
noncomputable abbrev x18 : Sec := States.WV.Code.T39A.«s39A-2-10»
noncomputable abbrev x19 : Sec := States.WV.Code.T39A.«s39A-2-11»
noncomputable abbrev x20 : Sec := States.WV.Code.T39A.«s39A-2-12»
noncomputable abbrev x21 : Sec := States.WV.Code.T39A.«s39A-2-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T39A.«s39A-2-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T39A.«s39A-2-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T39A.«s39A-2-5»
noncomputable abbrev x25 : Sec := States.WV.Code.T39A.«s39A-2-6»
noncomputable abbrev x26 : Sec := States.WV.Code.T39A.«s39A-2-7»
noncomputable abbrev x27 : Sec := States.WV.Code.T39A.«s39A-2-8»
noncomputable abbrev x28 : Sec := States.WV.Code.T39A.«s39A-2-9»
noncomputable abbrev x29 : Sec := States.WV.Code.T39A.«s39A-3-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T39A.«s39A-3-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T39A.«s39A-3-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T39A.«s39A-3-4»
noncomputable abbrev x33 : Sec := States.WV.Code.T39A.«s39A-3-5»
noncomputable abbrev x34 : Sec := States.WV.Code.T39A.«s39A-4-1»
noncomputable abbrev x35 : Sec := States.WV.Code.T39A.«s39A-4-2»
noncomputable abbrev x36 : Sec := States.WV.Code.T39A.«s39A-4-3»
noncomputable abbrev x37 : Sec := States.WV.Code.T39A.«s39A-4-4»
noncomputable abbrev x38 : Sec := States.WV.Code.T39A.«s39A-4-5»
noncomputable abbrev x39 : Sec := States.WV.Code.T39A.«s39A-4-6»
noncomputable abbrev x40 : Sec := States.WV.Code.T39A.«s39A-4-7»

noncomputable def c_s39A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "article", "cited as uniform electronic transactions act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "conforming party", "avoid effect of changed electronic record", ["agreed security procedure", "other nonconformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "individual", "avoid erroneous electronic record in automated transaction", ["agent lacked correction", "criteria 2/A-2/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.procedure, "individual", "promptly notify other person of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.procedure, "individual", "take reasonable steps to return or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.procedure, "individual", "not use or receive benefit from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "change or error", "effect provided by contract or other law", ["neither subdivision (1) nor (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "parties", "vary subdivisions (2) and (3) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s39A_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "authorized electronic signature and required information", "satisfies notarization or verification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "retained electronic record", "satisfies record retention law", ["accurately reflects record", "remains accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.exemption, "transmission-enabling information", "record retention requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.permission, "person", "satisfy subsection (a) through third-party services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.effect, "electronic record retained per subsection (a)", "satisfies original form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.effect, "electronic record of front and back", "satisfies check retention requirement", ["retained in accordance with subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.effect, "electronic record retained per subsection (a)", "satisfies evidentiary or audit retention law", [], ["post-effective-date law specifically prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 8⟩, [⟨.power, "governmental agency", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39A_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court or tribunal", "exclude record or signature solely because electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "contract", "may be formed by electronic agents' interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "contract", "may be formed between agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "terms of automated contract", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39A_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "electronic record", "sent when properly addressed to designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "electronic record", "sent when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "electronic record", "sent when outside sender control or recipient-controlled", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.effect, "electronic record", "received when entering designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.effect, "electronic record", "received when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.effect, "subsection (b)", "applies regardless of system's physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.effect, "electronic record", "deemed sent/received at place of business", [], ["otherwise agreed or expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 9⟩, [⟨.effect, "place of business", "place closest to transaction", ["person has multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 10⟩, [⟨.effect, "place of business", "residence", ["person has no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.effect, "electronic record", "received even if no individual aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 13⟩, [⟨.effect, "sending or receipt", "determined by other law if known unsent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection (g) by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39A_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "transferable record", "electronic note or document if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "transferable record", "electronic record issuer agreed is transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "system reliably establishing issuee or transferee", "gives person control of transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.effect, "system with unique unalterable single authoritative copy", "deems person in control of record", [], ["subdivisions (4), (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/2/A", some 7⟩, [⟨.effect, "authoritative copy identifying person as issuee", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 8⟩, [⟨.effect, "authoritative copy identifying person as recent transferee", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 9⟩, [⟨.effect, "authoritative copy communicated to and maintained", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 10⟩, [⟨.effect, "authoritative copy assignees added only with consent", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 11⟩, [⟨.effect, "each copy readily identifiable as copy", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 12⟩, [⟨.effect, "revisions readily identifiable as authorized", "deems person in control of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 13⟩, [⟨.effect, "person having control of transferable record", "holder with same rights and defenses", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person exercising rights under this subsection", "delivery possession and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.right, "obligor under transferable record", "same rights and defenses as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 15⟩, [⟨.duty, "person seeking to enforce transferable record", "provide reasonable proof of control", ["requested by person facing enforcement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking to enforce transferable record", "provide access to authoritative and business records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39A_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "agreement", "bargain of parties in fact from circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "automated transaction", "transaction conducted electronically without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "computer program", "statements used in information processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "electronic", "relating to electrical, digital, wireless, optical technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "electronic agent", "automated means used independently without individual review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic record", "record created, sent or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 6⟩, [⟨.definition, "electronic signature", "electronic sound, symbol or process indicating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 7⟩, [⟨.definition, "governmental agency", "agency or instrumentality of government or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 8⟩, [⟨.definition, "information", "data, text, images, sounds, codes, programs, software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 9⟩, [⟨.definition, "information processing system", "electronic system for processing or storing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 10⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 11⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 12⟩, [⟨.definition, "security procedure", "procedure verifying identity or detecting record changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 13⟩, [⟨.definition, "state", "US state, DC, territory, tribe or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 14⟩, [⟨.definition, "transaction", "actions between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39A_1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "article", "applies to electronic records and signatures", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "transaction", "exempt to extent governed by wills laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "transaction", "exempt to extent governed by UCC", [], ["46-1-107", "46-1-206", "articles 2 and 2A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "article", "applies to records governed by other law", ["excluded under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "transaction subject to article", "subject to other applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39A_1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article", "applies to electronic records and signatures", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "record or signature", "electronic processing or form not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "article", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "party", "refuse to conduct other transactions electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "parties", "vary effect of provisions by agreement", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "electronic record or signature", "legal consequences determined by article and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39A_1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "article", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "article", "construed consistent with reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "article", "construed to make uniform enacting states' law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39A_1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "court or person", "deny record or signature effect solely electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "court or person", "deny contract effect solely electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies law requiring writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies law requiring signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39A_1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies written delivery requirement", ["parties agreed electronic", "retrievable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not retainable if sender inhibits printing/storing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.duty, "person", "post or display record per other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.duty, "person", "send or transmit record per other law", [], ["subdivision (2), subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.duty, "person", "format information in manner of other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.effect, "electronic record", "unenforceable if sender inhibits retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["exceptions in d/1 and d/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 10⟩, [⟨.power, "parties", "vary electronic record retention requirement", ["other law permits varying written requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 11⟩, [⟨.power, "parties", "vary mail transmission requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39A_1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "attributed electronic record or signature", "effect determined from context and agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39A_2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer affirmatively consented without withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer given required statement of rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 5⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer informed of scope of consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 8⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer informed of procedures to withdraw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 9⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer informed of paper copy procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 13⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer given hardware and software requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 14⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["consumer consents or confirms electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 15⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 16⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["provider gives revised statement on change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 19⟩, [⟨.effect, "electronic record providing consumer required written information", "satisfies writing requirement", ["provider again complies with subdivision (3)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s39A_2_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "court orders notices and official court documents", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.exemption, "notice of utility services cancellation", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.exemption, "notice of default or foreclosure on residence", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 4⟩, [⟨.exemption, "notice of insurance cancellation or termination", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D", some 5⟩, [⟨.exemption, "notice of product recall or material failure", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.exemption, "hazardous or toxic materials transportation document", "article one does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39A_2_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "article", "does not affect disclosure content or timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "person providing record", "provide record electronically", ["method provides verification or acknowledgment", "u:prior law requires specified receipt verification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39A_2_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "electronic record accurately reflecting information", "satisfies retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "electronic record remaining accessible to entitled persons", "satisfies retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.exemption, "enabling transmission information", "record retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39A_2_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_2_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_3_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "certificate", "record identifying issuing certification authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "certificate", "record naming or identifying its subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.definition, "certificate", "record containing subscriber's public key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.definition, "certificate", "record digitally signed by certification authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.definition, "certification authority", "person who issues a certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.definition, "digital mark", "electronic approval code entered after access protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/A", some 8⟩, [⟨.definition, "digital signature", "message transformed using asymmetric cryptosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 9⟩, [⟨.definition, "digital signature", "message transformed enabling alteration verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.definition, "electronic postmark", "USPS service proving electronic document existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 11⟩, [⟨.definition, "federal certificate authority and repository program", "official federal program issuing digital signature certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39A_3_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "governmental entity", "authorize acceptance of electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "governmental entity", "participate in Secretary of State digital registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental entity's electronic transactions", "bound to registry regulations and rules", ["accepted and registered with authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "participating governmental entity", "withdraw at any time upon notification", [], ["required to participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "governmental entity", "adopt policy designating authorized electronic documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity not subject to chapter 29A", "give at least 30 days public notice", [], [], "at least 30 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.procedure, "governmental entity", "modify or revoke authority with same notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39A_3_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Secretary of State", "propose rules establishing electronic signature standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.establishment, "Secretary of State", "certification authority and repository for governmental agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "enter reciprocal agreements with governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "propose rules for issuing certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "contract with entity as certification authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certification authority", "contract with persons to provide certification services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "require certification authority to meet article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "article", "does not mandate single form of technology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not limit adoption of alternative technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "any person", "use electronic signatures for summons and complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39A_3_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_3_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_4_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s39A_4_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.definition, "document", "retrievable information inscribed on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.definition, "document", "information eligible for recording in land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.definition, "electronic document", "document received by county clerk electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.definition, "electronic signature", "electronic sound symbol or process attached to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.definition, "person", "individual corporation estate government or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.definition, "state", "state DC Puerto Rico Virgin Islands or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39A_4_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "electronic document satisfying article requirements", "satisfies original paper or writing recording requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "electronic signature", "satisfies signature requirement for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "authorized electronic signature and required information", "satisfies notarization verification or oath requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic notarization under §39-4-19", "physical or electronic stamp or seal not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39A_4_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "paper document", "document received by county clerk nonelectronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "county clerk implementing functions", "comply with standards established under §39A-4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.power, "county clerk", "receive index store archive transmit electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.power, "county clerk", "provide electronic access search and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "county clerk", "continue accepting paper documents and index together", ["accepts electronic documents for recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.power, "county clerk", "convert accepted paper documents into electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.power, "county clerk", "convert previously recorded information into electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.power, "county clerk", "accept fees or taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [⟨.power, "county clerk", "agree on procedures facilitating electronic approvals and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39A_4_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Secretary of State", "establish Real Property Electronic Recording Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Secretary of State", "appoint at least 18 committee members", [], [], "", "at least 18 persons", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "appoint attorney specializing in title work", [], [], "", "at least 1 person", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "appoint GIS mapping specialist", [], [], "", "at least 1 person", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "appoint Division of Highways representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "Secretary of State", "appoint County Clerks' Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "Secretary of State", "appoint County Commissioners' Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.duty, "Secretary of State", "appoint State Auditor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.duty, "Secretary of State", "appoint Governor's Office of Technology representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.duty, "Secretary of State", "appoint Division of Culture and History representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [⟨.duty, "Secretary of State", "appoint Community Bankers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [⟨.duty, "Secretary of State", "appoint Bankers' Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [⟨.duty, "Secretary of State", "appoint Housing Development Fund representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 13⟩, [⟨.duty, "Secretary of State", "appoint Real Estate Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13", some 14⟩, [⟨.duty, "Secretary of State", "appoint Property Tax Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/14", some 15⟩, [⟨.duty, "Secretary of State", "appoint Board of Professional Surveyors representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/15", some 16⟩, [⟨.duty, "Secretary of State", "appoint Real Estate Commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/16", some 17⟩, [⟨.duty, "Secretary of State", "appoint mineral extraction industry representative", [], [], "", "at least 1 person", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/17", some 18⟩, [⟨.duty, "Secretary of State", "appoint WVU College of Law representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/18", some 19⟩, [⟨.duty, "Secretary of State", "appoint Real Estate Lawyers Division representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 20⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 21⟩, [⟨.duty, "committee", "consider standards of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 22⟩, [⟨.duty, "committee", "consider standards from national standard-setting bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 23⟩, [⟨.duty, "committee", "consider views of interested persons and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 24⟩, [⟨.duty, "committee", "consider needs of varying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 25⟩, [⟨.duty, "committee", "consider standards requiring adequate information security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 26⟩, [⟨.duty, "Secretary of State or designee", "serve as committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 27⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 28⟩, [⟨.duty, "Secretary of State", "provide administrative support to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 29⟩, [⟨.duty, "Secretary of State", "propose rules containing standards to implement article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 30⟩, [⟨.duty, "committee participant", "cover own participation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 31⟩, [⟨.duty, "Secretary of State", "submit annual report to Joint Committee", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s39A_4_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court or interpreter", "consider need for uniformity among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39A_4_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "article", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39A_1_1, c_s39A_1_10, c_s39A_1_11, c_s39A_1_12, c_s39A_1_13, c_s39A_1_14, c_s39A_1_15, c_s39A_1_16, c_s39A_1_17, c_s39A_1_2, c_s39A_1_3, c_s39A_1_4, c_s39A_1_5, c_s39A_1_6, c_s39A_1_7, c_s39A_1_8, c_s39A_1_9, c_s39A_2_1, c_s39A_2_10, c_s39A_2_11, c_s39A_2_12, c_s39A_2_2, c_s39A_2_3, c_s39A_2_4, c_s39A_2_5, c_s39A_2_6, c_s39A_2_7, c_s39A_2_8, c_s39A_2_9, c_s39A_3_1, c_s39A_3_2, c_s39A_3_3, c_s39A_3_4, c_s39A_3_5, c_s39A_4_1, c_s39A_4_2, c_s39A_4_3, c_s39A_4_4, c_s39A_4_5, c_s39A_4_6, c_s39A_4_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39A_1_1, c_s39A_1_10, c_s39A_1_11, c_s39A_1_12, c_s39A_1_13, c_s39A_1_14, c_s39A_1_15, c_s39A_1_16, c_s39A_1_17, c_s39A_1_2, c_s39A_1_3, c_s39A_1_4, c_s39A_1_5, c_s39A_1_6, c_s39A_1_7, c_s39A_1_8, c_s39A_1_9, c_s39A_2_1, c_s39A_2_10, c_s39A_2_11, c_s39A_2_12, c_s39A_2_2, c_s39A_2_3, c_s39A_2_4, c_s39A_2_5, c_s39A_2_6, c_s39A_2_7, c_s39A_2_8, c_s39A_2_9, c_s39A_3_1, c_s39A_3_2, c_s39A_3_3, c_s39A_3_4, c_s39A_3_5, c_s39A_4_1, c_s39A_4_2, c_s39A_4_3, c_s39A_4_4, c_s39A_4_5, c_s39A_4_6, c_s39A_4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T39A.N0
