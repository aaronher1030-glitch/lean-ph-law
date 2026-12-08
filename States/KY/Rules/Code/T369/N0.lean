import UsLaw.Kernel.Norm
import States.KY.Code.T369.S0

namespace States.KY.Rules.Code.T369.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T369.«s369.101»
noncomputable abbrev x1 : Sec := States.KY.Code.T369.«s369.102»
noncomputable abbrev x2 : Sec := States.KY.Code.T369.«s369.103»
noncomputable abbrev x3 : Sec := States.KY.Code.T369.«s369.104»
noncomputable abbrev x4 : Sec := States.KY.Code.T369.«s369.105»
noncomputable abbrev x5 : Sec := States.KY.Code.T369.«s369.106»
noncomputable abbrev x6 : Sec := States.KY.Code.T369.«s369.107»
noncomputable abbrev x7 : Sec := States.KY.Code.T369.«s369.108»
noncomputable abbrev x8 : Sec := States.KY.Code.T369.«s369.109»
noncomputable abbrev x9 : Sec := States.KY.Code.T369.«s369.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T369.«s369.111»
noncomputable abbrev x11 : Sec := States.KY.Code.T369.«s369.112»
noncomputable abbrev x12 : Sec := States.KY.Code.T369.«s369.113»
noncomputable abbrev x13 : Sec := States.KY.Code.T369.«s369.114»
noncomputable abbrev x14 : Sec := States.KY.Code.T369.«s369.115»
noncomputable abbrev x15 : Sec := States.KY.Code.T369.«s369.116»
noncomputable abbrev x16 : Sec := States.KY.Code.T369.«s369.117»
noncomputable abbrev x17 : Sec := States.KY.Code.T369.«s369.118»
noncomputable abbrev x18 : Sec := States.KY.Code.T369.«s369.119»
noncomputable abbrev x19 : Sec := States.KY.Code.T369.«s369.120»
noncomputable abbrev x20 : Sec := States.KY.Code.T369.«s369.130»
noncomputable abbrev x21 : Sec := States.KY.Code.T369.«s369.135»
noncomputable abbrev x22 : Sec := States.KY.Code.T369.«s369.137»
noncomputable abbrev x23 : Sec := States.KY.Code.T369.«s369.139»

noncomputable def c_s369_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cite as Uniform Electronic Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "automated transaction", "transaction conducted electronically without human review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "computer program", "statements used electronically to produce result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "electronic", "relating to electrical or digital technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "electronic agent", "computer program acting independently without review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "electronic record", "record created or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process indicating signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "governmental agency", "executive, legislative, or judicial governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "information", "data, text, images, sounds, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "person", "individual, business entity, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "security procedure", "procedure verifying signature, record, or detecting errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "state", "US state, territory, or recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "transaction", "action between persons relating to business affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s369_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "KRS 369.101 to 369.120", "applies to electronic records and signatures", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "KRS 369.101 to 369.120", "does not apply to transactions governed", [], [], "", "", "laws under 2/a to 2/c", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "KRS 369.101 to 369.120", "wills, codicils, or testamentary trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "KRS 369.101 to 369.120", "KRS Chapter 355 with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "KRS 369.101 to 369.120", "negotiable instruments or motor vehicle titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "KRS 369.101 to 369.120", "applies to records governed by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.effect, "transaction", "subject to other applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s369_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "KRS 369.101 to 369.120", "applies prospectively to electronic items", [], [], "on or after August 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "electronic record or signature", "creation, transmission, or storage not required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "KRS 369.101 to 369.120", "applies only to agreed electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "agreement determined from context and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "party agreeing to electronic transaction", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "parties", "vary chapter provisions by agreement", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory phrases like \"unless agreed\"", "do not imply nonvariability of other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "electronic record or signature", "legal consequences determined by law and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s369_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "interpreter", "construe chapter to fulfill statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "KRS 369.101 to 369.120", "facilitate electronic transactions consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "KRS 369.101 to 369.120", "align with reasonable electronic transaction practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "KRS 369.101 to 369.120", "make uniform the law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s369_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "decisionmaker", "deny legal effect solely for electronic form", [], [], "", "", "record or signature", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "decisionmaker", "deny contract effect solely for electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies requirement of writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies requirement of signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s369_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies writing delivery requirement", ["parties agreed electronic", "recipient can retain"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not retainable if sender inhibits retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "sender", "post or display record per other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "sender", "send or transmit per other law", [], ["subsection (4)(b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "sender", "format information as specified in other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "electronic record", "unenforceable against recipient if sender inhibits retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["subsection (4)(a) and (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [⟨.permission, "parties", "vary retention requirement by agreement", ["other law permits varying written delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [⟨.permission, "parties", "vary requirement to send via US mail", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s369_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "show attribution in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "attributed record or signature", "effect determined from context, agreement, and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s369_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "conforming party", "avoid effect of erroneous electronic record", ["agreed security procedure", "other nonconformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "individual", "avoid effect of erroneous electronic record", ["automated transaction", "agent lacked error correction", "individual meets paragraphs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "individual", "promptly notify other person of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "individual", "not use or benefit from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "change or error", "governed by contract and other law", [], ["subsections (1) or (2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.prohibition, "parties", "vary subsections (2) and (3) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s369_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "authorized electronic signature and information", "satisfies notarization or acknowledgment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies record retention requirement", ["accurately reflects record", "remains accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.exemption, "transmission-enabling information", "record retention requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.permission, "person", "satisfy subsection (1) via another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "electronic record retained per subsection (1)", "satisfies requirement of original form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.effect, "electronic check record", "satisfies check retention requirement", ["retained per subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary or audit retention law", [], ["prohibited by law after August 1, 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.power, "governmental agency of this state", "specify additional record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s369_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court or tribunal", "exclude record or signature solely for electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "electronic agents of parties", "may form contract without individual awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "electronic agent and individual", "may form contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "terms of automated contract", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s369_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "electronic record", "sent when properly addressed, formatted, and transmitted", [], ["otherwise agreed between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "electronic record", "received upon entering designated retrievable system", [], ["otherwise agreed between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.effect, "subsection (2)", "applies regardless of physical system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.effect, "electronic record", "deemed sent and received at places of business", [], ["otherwise agreed or expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.effect, "place of business", "place closest to underlying transaction", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.effect, "place of business", "sender's or recipient's residence", ["person lacks place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.effect, "electronic record", "received even if no individual aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [⟨.effect, "electronic acknowledgment of receipt", "establishes receipt but not content match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 13⟩, [⟨.effect, "purported sending or receipt not occurring", "legal effect determined by other law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection (7) by agreement", [], ["to extent permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s369_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "transferable record", "electronic record meeting note/document criteria by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["system reliably establishes that person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "person", "deemed to have control of record", ["system satisfies paragraphs (a) to (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.effect, "authoritative copy of transferable record", "must be unique, identifiable, and unalterable", [], ["paragraphs (d), (e), and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.effect, "authoritative copy of transferable record", "identifies person asserting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.duty, "person asserting control or custodian", "maintain authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.effect, "copies adding or changing assignee", "made only with consent of controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 11⟩, [⟨.effect, "copies of authoritative copy", "must be readily identifiable as copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 12⟩, [⟨.effect, "revision of authoritative copy", "must be readily identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 14⟩, [⟨.effect, "person controlling transferable record", "is holder under KRS Chapter 355", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 15⟩, [⟨.exemption, "person controlling transferable record", "delivery, possession, and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 16⟩, [⟨.effect, "obligor under transferable record", "has same rights as equivalent obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 17⟩, [⟨.duty, "enforcing person", "provide reasonable proof of control", ["requested by target of enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s369_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "governmental agency of Commonwealth", "determine whether to create electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Libraries and Archives", "determine Commonwealth electronic records retention and conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "each governmental agency", "determine whether to use electronic records", [], ["KRS 369.112(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "Commonwealth Office of Technology", "specify manner, format, and systems for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "each governmental agency", "specify electronic signature types and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "COT and Department for Libraries", "specify control processes to ensure record integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.power, "each governmental agency", "specify other required attributes for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.exemption, "governmental agency of this state", "not required to use electronic records", [], ["KRS 369.112(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s369_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commonwealth Office of Technology", "encourage consistency and interoperability with other governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commonwealth Office of Technology", "specify differing levels of standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "provisions of chapter", "severable if provision or application held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Blockchain", "shared ledger across peer-to-peer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.definition, "Blockchain network", "infrastructure providing ledger and smart contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.definition, "Blockchain protocol", "executable software deployed to blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a/4", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.definition, "Cryptocurrency", "meaning as in KRS 139.516", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.definition, "Cryptography", "coding practice ensuring only intended recipient reads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.definition, "Digital asset", "virtual currency, cryptocurrency, or natively electronic asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x20, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x20, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x20, "7", some 19⟩, [⟨.definition, "Hardware wallet", "physical device storing private keys offline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x20, "7/b", some 21⟩, [], true⟩,
    ⟨⟨x20, "7/c", some 22⟩, [], true⟩,
    ⟨⟨x20, "8", some 23⟩, [⟨.definition, "Natively electronic asset", "purely digital asset existing only on blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 24⟩, [⟨.definition, "Node", "computer communicating to maintain consensus without discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a", some 25⟩, [], true⟩,
    ⟨⟨x20, "9/a/1", some 26⟩, [], true⟩,
    ⟨⟨x20, "9/a/2", some 27⟩, [], true⟩,
    ⟨⟨x20, "9/a/3", some 28⟩, [], true⟩,
    ⟨⟨x20, "9/b", some 29⟩, [], true⟩,
    ⟨⟨x20, "10", some 30⟩, [⟨.definition, "Nonfungible token", "recorded unique tokenized non-replicable digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/a", some 31⟩, [], true⟩,
    ⟨⟨x20, "10/b", some 32⟩, [], true⟩,
    ⟨⟨x20, "10/c", some 33⟩, [], true⟩,
    ⟨⟨x20, "10/d", some 34⟩, [], true⟩,
    ⟨⟨x20, "11", some 35⟩, [⟨.definition, "Private key", "access to manage digital assets at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 36⟩, [⟨.definition, "Self-hosted wallet", "digital interface securing assets retaining owner control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a", some 37⟩, [], true⟩,
    ⟨⟨x20, "12/b", some 38⟩, [], true⟩,
    ⟨⟨x20, "13", some 39⟩, [⟨.definition, "Smart contract", "meaning as in KRS 42.747", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 40⟩, [⟨.definition, "Stablecoin", "corporate asset backed by cash redeemable at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/a", some 41⟩, [], true⟩,
    ⟨⟨x20, "14/b", some 42⟩, [], true⟩,
    ⟨⟨x20, "14/c", some 43⟩, [], true⟩,
    ⟨⟨x20, "15", some 44⟩, [⟨.definition, "Staking", "committing digital assets using node to network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15/a", some 45⟩, [], true⟩,
    ⟨⟨x20, "15/b", some 46⟩, [], true⟩,
    ⟨⟨x20, "15/c", some 47⟩, [], true⟩,
    ⟨⟨x20, "16/a", some 49⟩, [⟨.definition, "Staking as a service", "technical staking services on behalf of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/b", some 50⟩, [⟨.definition, "Staking as a service", "includes operation of nodes and necessary infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 51⟩, [⟨.definition, "Third-party wallet", "wallet hosted by non-owner holding private keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 52⟩, [⟨.definition, "Wallet", "digital interface or physical device holding assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/a", some 53⟩, [], true⟩,
    ⟨⟨x20, "18/b", some 54⟩, [], true⟩,
    ⟨⟨x20, "18/c", some 55⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s369_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "individual", "accept digital assets for legal goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "individual", "use wallet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.prohibition, "state or local government", "impose additional taxes based solely on digital payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.power, "state or local government", "impose non-discriminatory taxes on digital asset payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.exemption, "any person", "not required to accept digital assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s369_137 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "hardware wallet provider", "person offering or providing hardware wallet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.duty, "hardware wallet provider", "disclose information customer should retain and store", [], [], "", "", "hardware wallets sold in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a/2/a", some 7⟩, [⟨.duty, "hardware wallet provider", "disclose provider does not retain needed information", ["applicable"], [], "", "", "hardware wallets sold in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2/a/i", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a/2/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/a/2/b", some 10⟩, [⟨.duty, "hardware wallet provider", "disclose customer's information loss risks total loss", ["applicable"], [], "", "", "hardware wallets sold in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 12⟩, [⟨.procedure, "hardware wallet provider", "display disclosures during wallet setup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 13⟩, [⟨.procedure, "hardware wallet provider", "contain disclosures in product packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 14⟩, [⟨.procedure, "hardware wallet provider", "include disclosures on provider's website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 15⟩, [⟨.procedure, "hardware wallet provider", "furnish disclosures clearly together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/5", some 16⟩, [⟨.procedure, "hardware wallet provider", "use same color font and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/6", some 17⟩, [⟨.procedure, "hardware wallet provider", "make disclosures easily downloadable or printable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 18⟩, [⟨.penalty, "hardware wallet provider", "unlawful as provided in KRS 367.356", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 20⟩, [⟨.effect, "remedies and penalties", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 21⟩, [⟨.effect, "section", "does not limit powers remedies or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 22⟩, [⟨.power, "Attorney General", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s369_139 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "node operator", "connect and participate in blockchain operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "node operator", "transfer digital assets on blockchain protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "node operator", "participate in staking on blockchain protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.power, "Attorney General", "initiate actions relating to staking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.exemption, "node operator or staking provider", "no liability for validated transaction", ["person only validates transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s369_101, c_s369_102, c_s369_103, c_s369_104, c_s369_105, c_s369_106, c_s369_107, c_s369_108, c_s369_109, c_s369_110, c_s369_111, c_s369_112, c_s369_113, c_s369_114, c_s369_115, c_s369_116, c_s369_117, c_s369_118, c_s369_119, c_s369_120, c_s369_130, c_s369_135, c_s369_137, c_s369_139]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s369_101, c_s369_102, c_s369_103, c_s369_104, c_s369_105, c_s369_106, c_s369_107, c_s369_108, c_s369_109, c_s369_110, c_s369_111, c_s369_112, c_s369_113, c_s369_114, c_s369_115, c_s369_116, c_s369_117, c_s369_118, c_s369_119, c_s369_120, c_s369_130, c_s369_135, c_s369_137, c_s369_139].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T369.N0
