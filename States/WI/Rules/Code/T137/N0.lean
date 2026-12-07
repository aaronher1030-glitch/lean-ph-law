import UsLaw.Kernel.Norm
import States.WI.Code.T137.S0

namespace States.WI.Rules.Code.T137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T137.«s137.11»
noncomputable abbrev x1 : Sec := States.WI.Code.T137.«s137.12»
noncomputable abbrev x2 : Sec := States.WI.Code.T137.«s137.13»
noncomputable abbrev x3 : Sec := States.WI.Code.T137.«s137.14»
noncomputable abbrev x4 : Sec := States.WI.Code.T137.«s137.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T137.«s137.16»
noncomputable abbrev x6 : Sec := States.WI.Code.T137.«s137.17»
noncomputable abbrev x7 : Sec := States.WI.Code.T137.«s137.18»
noncomputable abbrev x8 : Sec := States.WI.Code.T137.«s137.19»
noncomputable abbrev x9 : Sec := States.WI.Code.T137.«s137.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T137.«s137.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T137.«s137.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T137.«s137.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T137.«s137.24»
noncomputable abbrev x14 : Sec := States.WI.Code.T137.«s137.25»
noncomputable abbrev x15 : Sec := States.WI.Code.T137.«s137.26»

noncomputable def c_s137_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted electronically without human review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Computer program", "set of instructions bringing about result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Contract", "legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Electronic agent", "computer program or automated means acting independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Electronic record", "record created, sent, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process signifying intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 9⟩, [⟨.definition, "Governmental unit", "instrumentality of federal, state, or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 10⟩, [⟨.definition, "Governmental unit", "political subdivision or special purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 11⟩, [⟨.definition, "Governmental unit", "association or society receiving legal appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 12⟩, [⟨.definition, "Governmental unit", "body within specified governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e", some 13⟩, [⟨.definition, "Governmental unit", "combination of specified governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "Information", "data, text, images, sounds, software, or databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.definition, "Security procedure", "procedure for verifying signature, record, or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 18⟩, [⟨.definition, "State", "state, territory, possession, tribe, or native village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 19⟩, [⟨.definition, "Transaction", "actions between persons relating to business affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s137_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter", "applies to electronic records and signatures", [], ["sub. (2)", "ss. 137.25, 137.26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "wills and testamentary trusts transactions", "chapter does not apply", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "UCC chapters transactions", "chapter does not apply", [], ["s. 401.306", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 4⟩, [], true⟩,
    ⟨⟨x1, "2m/a", some 5⟩, [⟨.exemption, "family law records and transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 6⟩, [⟨.exemption, "court notices and evidenced transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c", some 7⟩, [⟨.exemption, "court orders and evidenced transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/d", some 8⟩, [⟨.exemption, "official court documents and transactions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2p", some 9⟩, [⟨.effect, "chapter", "applies to transactions under 15 USC 7001", [], ["limit, modify, supersede 15 USC 7001(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r", some 10⟩, [], true⟩,
    ⟨⟨x1, "2r/a", some 11⟩, [⟨.exemption, "utility service cancellation notices", "chapter does not apply", ["excluded from 15 USC 7003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/b", some 12⟩, [⟨.exemption, "primary residence credit or rental notices", "chapter does not apply", ["excluded from 15 USC 7003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/c", some 13⟩, [⟨.exemption, "health or life insurance cancellation notices", "chapter does not apply", ["excluded from 15 USC 7003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/d", some 14⟩, [⟨.exemption, "product recall or safety failure notices", "chapter does not apply", ["excluded from 15 USC 7003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/e", some 15⟩, [⟨.exemption, "hazardous materials transportation documents notices", "chapter does not apply", ["excluded from 15 USC 7003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [⟨.effect, "chapter", "applies to records governed by other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 17⟩, [⟨.effect, "substantive law", "applies to transactions subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [⟨.effect, "state of Wisconsin", "chapter applies", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 19⟩, [⟨.effect, "ch. 407", "governs conflict with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s137_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "any person", "not required to use electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter", "applies only if parties agreed electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement to conduct electronically", "determined from context and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse to conduct other transactions electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "parties", "vary effect of chapter by agreement", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory phrases", "do not preclude varying other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "legal consequences", "determined by chapter and applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "chapter", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "chapter", "construed to match reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "chapter", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s137_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "deny legal effect solely for electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "deny contract effect solely for electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies requirement of writing in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies requirement of signature in law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "party", "satisfy writing requirement with retainable electronic record", ["parties agreed to electronic transaction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not retainable if recipient cannot print or store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "party", "post or display record as specified by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "party", "send record by method specified by law", [], ["sub. (4) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "party", "format record information as specified by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "inhibited electronic record", "not enforceable against recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.prohibition, "parties", "vary section requirements by agreement", [], ["sub. (4) (a), (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.permission, "parties", "vary retention requirement by agreement", ["underlying law permits variation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.permission, "parties", "vary mail requirement by agreement", ["underlying law permits variation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "electronic record or signature", "attributable if created by person's act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "show act by any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "record or signature effect", "determined from context, circumstances, agreement, and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "conforming party", "avoid effect of changed or erroneous record", ["nonconforming party would have detected error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "individual", "avoid effect of error in automated transaction", ["electronic agent provided no correction opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "individual", "promptly notify other person of error", [], [], "upon learning of error", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "individual", "take reasonable steps to return or destroy", [], [], "upon learning of error", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.effect, "individual avoidance right", "conditioned on receiving no benefit or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.effect, "uncovered change or error", "governed by other law and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.prohibition, "parties", "vary sub. (1) (b) or (2) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "notarization or oath requirement", "satisfied by attached authorized electronic signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies record retention law", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "electronic record retention", "must accurately reflect original final information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "electronic record retention", "must remain accessible for later reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.exemption, "transmission-enabling information", "sub. (1) retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "person", "comply with sub. (1) using third-party services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.permission, "person", "use sub. (1) electronic record for original", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.effect, "retained check electronic record", "satisfies check retention requirement", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 8⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary and audit retention laws", [], ["sub. (6)", "prohibited by post-May 5 2004 law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 9⟩, [⟨.duty, "governmental unit custodian", "comply with public records retention requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.power, "public records board", "promulgate records retention rules consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.power, "governmental unit", "specify additional record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s137_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court or proceeding", "exclude evidence solely for electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "automated transaction contract", "formed by interacting electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "automated transaction contract", "formed by electronic agent and individual interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "contract terms", "governed by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s137_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "sending of record", "occurs upon meeting pars. (a) to (c)", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "electronic record", "sent when properly addressed to designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "electronic record", "sent when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "electronic record", "sent when entering system outside sender's control", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "receipt of record", "occurs upon meeting pars. (a) and (b)", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.effect, "electronic record", "received when entering designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "electronic record", "received when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.effect, "sub. (2) receipt", "applies regardless of system physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.effect, "electronic record", "deemed sent from sender's place of business", [], ["otherwise agreed or expressly provided"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "deemed received at recipient's place of business", [], ["otherwise agreed or expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [⟨.definition, "place of business", "place having closest relationship to transaction", ["person has multiple places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 10⟩, [⟨.definition, "place of business", "sender's or recipient's residence", ["person has no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.effect, "electronic record receipt", "occurs even if no individual is aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.effect, "electronic acknowledgment receipt", "establishes record was received, not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 13⟩, [⟨.effect, "purported sending or receipt", "legal effect determined by other applicable law", ["person aware record was not sent/received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary sub. (7) by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s137_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "transferable record", "electronic note or record under ch. 403/407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m", some 1⟩, [⟨.effect, "electronic record", "qualifies only if issuer expressly agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.effect, "control of transferable record", "established by reliable transfer-evidencing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [⟨.effect, "person", "deemed in control of transferable record", ["system satisfies pars. (a) to (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 4⟩, [⟨.effect, "system satisfies control", "single unique identifiable unalterable copy exists", [], ["pars. (d) to (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 5⟩, [⟨.effect, "system satisfies control", "authoritative copy identifies person asserting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 6⟩, [⟨.effect, "system satisfies control", "authoritative copy maintained by controller or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 7⟩, [⟨.effect, "system satisfies control", "adding or changing assignee requires controller consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 8⟩, [⟨.effect, "system satisfies control", "copies readily identifiable as non-authoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 9⟩, [⟨.effect, "system satisfies control", "revisions readily identifiable as authorized or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.right, "person in control", "rights and defenses of UCC holder", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person in control", "delivery, possession, and endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.right, "obligor under transferable record", "same rights and defenses as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by target of enforcement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of control", "may include authoritative copy and business records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s137_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "submitter", "submit written document as electronic record", [], ["prohibited by law", "without governmental consent"], "", "", "", [], ""⟩,
        ⟨.permission, "submitter", "incorporate electronic signature", ["submitted as electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "department of administration", "promulgate electronic records and signatures rules", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "include interoperability standards in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "include alternative provisions to meet applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "governmental unit", "promote consistency and interoperability in receipt standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "include alternative provisions in standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s137_11, c_s137_12, c_s137_13, c_s137_14, c_s137_15, c_s137_16, c_s137_17, c_s137_18, c_s137_19, c_s137_20, c_s137_21, c_s137_22, c_s137_23, c_s137_24, c_s137_25, c_s137_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_11, c_s137_12, c_s137_13, c_s137_14, c_s137_15, c_s137_16, c_s137_17, c_s137_18, c_s137_19, c_s137_20, c_s137_21, c_s137_22, c_s137_23, c_s137_24, c_s137_25, c_s137_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T137.N0
