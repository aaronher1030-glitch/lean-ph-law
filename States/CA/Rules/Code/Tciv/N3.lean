import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcom.S0
import States.CA.Code.Tfin.S9
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S3
import States.CA.Code.Trtc.S11
import States.CA.Code.Twic.S14

namespace States.CA.Rules.Code.Tciv.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1598»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1599»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1605»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1606»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1607»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1608»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1609»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1610»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1611»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1612»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1613»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1614»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1615»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1619»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1620»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1621»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1622»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1623»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1624»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1624.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1625»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1626»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1627»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1628»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1629»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1630»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1630.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1631»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1632»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1633»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1633.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1633.10»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1633.11»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1633.12»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1633.13»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1633.14»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1633.15»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1633.16»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1633.17»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1633.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1633.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1633.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1633.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1633.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1633.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1633.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1633.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1635»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1636»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1637»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1638»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1639»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1640»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1641»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1642»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1643»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1644»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1645»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1646»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1646.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1647»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1648»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1649»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1650»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1651»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1652»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1653»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1654»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1655»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1656»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1656.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1656.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1657»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1657.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1659»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1660»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1661»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1662»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1663»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1667»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1668»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1669»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1669.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1669.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1670»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1670.10»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1670.11»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1670.12»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1670.15»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1670.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1670.50»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1670.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1670.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1670.8»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1670.8.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1670.9»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1671»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1675»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1676»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1677»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1678»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1679»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1680»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1681»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1682»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1688»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1689»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1689.10»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1689.11»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1689.12»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1689.13»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1689.14»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1689.15»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1689.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1689.20»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1689.21»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1689.22»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1689.23»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1689.24»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1689.3»

noncomputable def c_s1598 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "contract", "void entirely", ["single object is unlawful, wholly impossible, or unascertainable"], [], "", "", "", [], "the entire contract is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1599 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "contract with distinct lawful and unlawful objects", "void as to unlawful objects and valid as to rest", [], [], "", "", "", [], "void as to the latter and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "benefit or prejudice", "constitutes good consideration for a promise", [], [], "", "", "", [], "is a good consideration for a promise"⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "obligation", "serves as good consideration corresponding to extent of obligation", [], [], "", "", "", [], "is also a good consideration for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "contract consideration", "must be lawful within meaning of Section 1667", [], [], "", "", "", [⟨x79, "", none⟩], "consideration of a contract must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "contract", "void entirely", ["any part of single or several considerations is unlawful"], [], "", "", "", [], "the entire contract is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "consideration", "may be executed or executory in whole or part", [], [], "", "", "", [], "consideration may be executed or executory"⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "executory consideration", "need not specify amount; may be determined by third party", ["consideration is executory"], [], "", "", "", [], "not indispensable that the contract should specify"⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "consideration", "amount of money the object is reasonably worth", ["contract omits amount or ascertainment method"], [], "", "", "", [], "consideration must be so much money"⟩], true⟩],
    [none]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "contract with impossible exclusive consideration method", "is entirely void", [], ["cases provided in sections 1729 and 1730"], "", "", "", [], "the entire contract is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1613 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "exclusive consideration valuation provision", "is void", ["method appears possible but is impossible"], ["cases provided in sections 1729 and 1730"], "", "", "", [], "such provision only is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1614 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "written instrument", "presumptive evidence of consideration", [], [], "", "", "", [], "presumptive evidence of a consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1615 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "party seeking invalidation", "bears burden of showing want of consideration", [], [], "", "", "", [], "lies with the party seeking"⟩], true⟩],
    [none]⟩

noncomputable def c_s1619 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract", "is either express or implied", [], [], "", "", "", [], "contract is either express or implied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1620 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "express contract", "contract whose terms are stated in words", [], [], "", "", "", [], "express contract is one, the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "implied contract", "contract whose existence and terms are manifested by conduct", [], [], "", "", "", [], "implied contract is one, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "parties to contract", "contract orally", [], ["specially required by statute to be in writing"], "", "", "", [], "All contracts may be oral, except"⟩], true⟩],
    [none]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "defrauded party", "enforce oral contract against fraudulent party", ["fraud prevented writing", "acted in prejudicial reliance"], [], "", "", "", [], "may enforce it against the fraudulent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "agreement not performable within a year", "invalid", [], ["in writing and subscribed"], "", "", "", [], "not to be performed within a year"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "promise to answer for debt of another", "invalid", [], ["in writing and subscribed", "in cases under Section 2794"], "", "", "", [⟨States.CA.Code.Tciv.«s2794», "", none⟩], "promise to answer for the debt"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "agreement for lease exceeding year or sale", "invalid", [], ["in writing and subscribed", "agent authority in writing and subscribed"], "", "", "", [], "leasing for a longer period than one year"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.effect, "real estate agent or broker agreement", "invalid", [], ["in writing and subscribed"], "", "", "", [], "authorizing or employing an agent, broker"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.effect, "agreement not performable during promisor lifetime", "invalid", [], ["in writing and subscribed"], "", "", "", [], "not to be performed during the lifetime"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.effect, "agreement by purchaser assuming mortgage debt", "invalid", [], ["in writing and subscribed", "assumption specifically provided in conveyance"], "", "", "", [], "assumption of the indebtedness by the purchaser"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.effect, "non-consumer commercial loan commitment", "invalid", ["loan exceeds $100,000"], ["in writing and subscribed"], "", "> $100,000", "", [], "commitment to loan money or to grant"⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 10⟩, [⟨.exemption, "qualified financial contract", "not invalid for lack of writing", ["sufficient evidence under paragraph (3)"], [], "", "", "", [⟨x18, "b/2", some 12⟩, ⟨x18, "b/3", some 22⟩], "not invalid for lack of a note"⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 11⟩, [⟨.exemption, "qualified financial contract", "not invalid for lack of writing", ["parties agreed by written contract to terms"], [], "", "", "", [⟨x18, "b/2", some 12⟩], "agreed to be bound by the terms"⟩], true⟩,
    ⟨⟨x18, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/2/A", some 13⟩, [⟨.definition, "qualified financial contract", "non-natural person agreement for foreign exchange, bullion, metals", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "qualified financial contract” means an agreement"⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 14⟩, [⟨.definition, "qualified financial contract", "non-natural person contract for commodity forward dealing", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "dealing in the forward contract trade"⟩], true⟩,
    ⟨⟨x18, "b/2/C", some 15⟩, [⟨.definition, "qualified financial contract", "non-natural person agreement for currency or interbank deposits", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "purchase and sale of currency, or interbank"⟩], true⟩,
    ⟨⟨x18, "b/2/D", some 16⟩, [⟨.definition, "qualified financial contract", "non-natural person currency option or swap agreement", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "currency option, currency swap, or cross-currency"⟩], true⟩,
    ⟨⟨x18, "b/2/E", some 17⟩, [⟨.definition, "qualified financial contract", "non-natural person commodity swap or option agreement", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "commodity swap or a commodity option"⟩], true⟩,
    ⟨⟨x18, "b/2/F", some 18⟩, [⟨.definition, "qualified financial contract", "non-natural person rate swap or interest option", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "rate swap, basis swap, forward rate"⟩], true⟩,
    ⟨⟨x18, "b/2/G", some 19⟩, [⟨.definition, "qualified financial contract", "non-natural person security-index or securities price swap", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "security-index swap or option, or a"⟩], true⟩,
    ⟨⟨x18, "b/2/H", some 20⟩, [⟨.definition, "qualified financial contract", "non-natural person transaction relating to price or index", [], [], "", "", "", [⟨x18, "b/2", some 12⟩], "similar transaction relating to a price"⟩], true⟩,
    ⟨⟨x18, "b/2/I", some 21⟩, [⟨.definition, "qualified financial contract", "non-natural person option respecting specified transactions", [], [], "", "", "", [⟨x18, "b/2/A", some 13⟩, ⟨x18, "b/2/B", some 14⟩, ⟨x18, "b/2/C", some 15⟩, ⟨x18, "b/2/D", some 16⟩, ⟨x18, "b/2/E", some 17⟩, ⟨x18, "b/2/F", some 18⟩, ⟨x18, "b/2/G", some 19⟩, ⟨x18, "b/2/H", some 20⟩], "option with respect to any of the"⟩], true⟩,
    ⟨⟨x18, "b/3", some 22⟩, [], true⟩,
    ⟨⟨x18, "b/3/A", some 23⟩, [⟨.effect, "contract formation", "sufficiently evidenced by admissible electronic communication", [], [], "", "", "", [], "evidence of an electronic communication"⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 24⟩, [⟨.effect, "contract formation", "sufficiently evidenced by written confirmation without timely objection", [], [], "", "", "", [⟨x18, "b/3/B", some 24⟩], "confirmation in writing sufficient to indicate"⟩], true⟩,
    ⟨⟨x18, "b/3/C", some 25⟩, [⟨.effect, "contract formation", "sufficiently evidenced by admission in court", [], [], "", "", "", [], "admits in its pleading, testimony, or otherwise"⟩], true⟩,
    ⟨⟨x18, "b/3/D", some 26⟩, [⟨.effect, "contract formation", "sufficiently evidenced by signed writing despite omitted terms", [], [], "", "", "", [], "note, memorandum, or other writing sufficient"⟩], true⟩,
    ⟨⟨x18, "b/4", some 27⟩, [⟨.definition, "writing", "tangible written text produced by electronic signal transmission", [], [], "", "", "", [⟨x18, "b/3/B", some 24⟩], "shall constitute a writing"⟩], true⟩,
    ⟨⟨x18, "c", some 28⟩, [⟨.exemption, "leases subject to Division 10", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x18, "d", some 29⟩, [⟨.effect, "ephemeral electronic message", "insufficient to constitute contract to convey real property", [], ["written confirmation conforms to b/3/B"], "", "", "", [⟨x18, "b/3/B", some 24⟩], "is insufficient under this title to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1624_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "personal property sales contract", "unenforceable beyond $5,000", [], ["covered by subdivision (b)", "signed record indicates contract at defined price"], "", "$5,000", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 1⟩, ⟨x39, "m", some 12⟩, ⟨x39, "h", some 7⟩], "not enforceable by way of action"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "contracts governed by Commercial Code", "exempt from subdivision (a)", [], [], "", "", "", [⟨x19, "a", some 0⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.exemption, "qualified financial contract", "exempt from subdivision (a)", ["sufficient evidence indicates contract made"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x18, "b/2", some 12⟩, ⟨x18, "b/3", some 22⟩], "sufficient evidence to indicate that a"⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.exemption, "qualified financial contract", "exempt from subdivision (a)", ["parties agreed by prior or subsequent writing"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x18, "b/2", some 12⟩], "parties thereto, by means of a"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "written contract execution", "supersedes all preceding or accompanying negotiations or stipulations", [], [], "", "", "", [], "supersedes all the negotiations or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "written contract", "takes effect upon delivery to beneficiary or agent", [], [], "", "", "", [], "takes effect upon its delivery to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "delivery provisions on grants", "apply to all written contracts", [], [], "", "", "", [], "apply to all written contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "corporate or official seal", "may be affixed by mere impression", [], [], "", "", "", [], "may be affixed to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "distinctions between sealed and unsealed instruments", "abolished", [], [], "", "", "", [], "All distinctions between sealed and unsealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "printed bailment contract", "not binding on owner or vehicle deliverer", [], ["conforms to specified notice and print requirements", "provided in Section 1630.5"], "", "", "", [⟨x26, "", none⟩, ⟨x25, "a", some 0⟩, ⟨x25, "b", some 1⟩, ⟨x25, "c", some 2⟩], "shall not be binding, either in whole"⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "acceptance of benefits", "does not constitute waiver of this section", [], [], "", "", "", [], "shall not be construed a waiver"⟩,
        ⟨.prohibition, "bailment contract issuer", "issue contract conditioned on waiver of this section", [], [], "", "", "", [], "unlawful to issue such a contract on"⟩,
        ⟨.duty, "parking lot operator", "post copy of contract in large type at each entrance", [], [], "", "at least 17 by 22 inches", "", [], "shall be posted in a conspicuous place"⟩,
        ⟨.power, "city", "enact parking bailment contract ordinances not less restrictive", [], [], "", "", "", [], "such enactments are expressly authorized"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1630_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "bailment contract for vehicle parking or storage", "not exempt bailee from liability for vehicle theft", ["keys required to be left in vehicle"], [], "", "", "", [], "shall not exempt the bailee from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "seller", "give bill of sale and keep written record of sale", [], [], "at the time of sale", "", "in this State", [], "shall, at the time of sale"⟩,
        ⟨.duty, "buyer", "keep written record of purchase of mining machinery", [], [], "", "", "if in this State", [], "buyer, if in this State, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state section's 1976 purpose for Spanish-speaking population", [], [], "", "", "", [], "This section was enacted in 1976"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize growth of non-English languages since 1976", [], [], "", "", "", [], "Since 1976, the state’s population"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.purpose, "Legislature", "record demographic data on primary languages at home", [], [], "", "", "", [], "According to data from the American"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.duty, "person in trade or business", "deliver translated contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.duty, "person in trade or business", "deliver translated personal loan contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.duty, "person in trade or business", "deliver translated residential tenancy contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/4", some 8⟩, [⟨.duty, "person in trade or business", "deliver translated statutory loan contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/5", some 9⟩, [⟨.duty, "person in trade or business", "deliver translated reverse mortgage contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/6", some 10⟩, [⟨.duty, "person in trade or business", "deliver translated legal services contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/7", some 11⟩, [⟨.duty, "person in trade or business", "deliver translated foreclosure consulting contract before execution", [], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "b/8", some 12⟩, [⟨.duty, "landlord", "deliver translated commercial tenancy agreement before execution", ["on or after January 1, 2025"], [], "before the execution thereof", "", "", [⟨x28, "b", some 4⟩], "shall deliver to the other party"⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.effect, "person delivering translation", "delivery of translated statutory borrower statement complies with subdivision (b)", [], [], "", "", "", [⟨x28, "b", some 4⟩], "is in compliance with subdivision (b)"⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.duty, "person entering lease", "provide translated notice to lessee or tenant", [], [], "At the time and place where", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.effect, "supervised financial organization", "delivering translated federal or financial disclosures satisfies subdivision (b)", [], [], "before the execution of the contract", "", "", [⟨x28, "b", some 4⟩, ⟨x28, "e/1", some 16⟩, ⟨x28, "e/2", some 17⟩], "shall also be deemed in compliance"⟩], true⟩,
    ⟨⟨x28, "e/1", some 16⟩, [⟨.definition, "Regulation M and Regulation Z", "rules or interpretations under Federal Truth in Lending Act", [], [], "", "", "", [], "mean any rule, regulation, or interpretation"⟩], true⟩,
    ⟨⟨x28, "e/2", some 17⟩, [⟨.definition, "supervised financial organization", "bank, savings association, credit union, affiliate, or specified licensee", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "means a bank, savings association as defined"⟩], true⟩,
    ⟨⟨x28, "f", some 18⟩, [⟨.duty, "person described in subdivision (b)", "conspicuously display required notice in negotiated language", [], [], "", "", "location or branch where language is used", [], "a notice in any of the languages"⟩], true⟩,
    ⟨⟨x28, "g/1", some 22⟩, [⟨.definition, "“contract” or “agreement”", "document creating parties' rights and obligations and substantial change documents", [], [], "", "", "", [], "means the document creating the rights"⟩], true⟩,
    ⟨⟨x28, "g/2", some 23⟩, [⟨.definition, "“contract” or “agreement”", "excludes home improvement contracts, installation plans, specifications, and related collateral security", ["part of contract described in subdivision (b)"], [], "", "", "", [], "does not include a home improvement"⟩], true⟩,
    ⟨⟨x28, "g/3", some 24⟩, [⟨.definition, "“contract” or “agreement”", "excludes matters ordinarily incorporated by reference in tenancy agreements", [], [], "", "", "", [], "are not included in the term"⟩], true⟩,
    ⟨⟨x28, "h/1", some 26⟩, [⟨.exemption, "person engaged in a trade or business", "this section", ["negotiating party uses own interpreter"], [], "", "", "", [], "does not apply to a person"⟩], true⟩,
    ⟨⟨x28, "h/2", some 27⟩, [⟨.definition, "“the party’s own interpreter”", "non-minor fluent in English and negotiated language, independent of business", [], [], "", "", "", [], "means a person who is not"⟩], true⟩,
    ⟨⟨x28, "h/3", some 28⟩, [⟨.exemption, "subdivision (h)", "contract or agreement described in paragraph (8) of subdivision (b)", [], [], "", "", "", [], "does not apply to a contract"⟩], true⟩,
    ⟨⟨x28, "i", some 29⟩, [⟨.permission, "person providing translation", "retain specified elements in English without translation and optionally sign translation", [], [], "", "", "", [], "a translation may retain the following"⟩], true⟩,
    ⟨⟨x28, "j", some 30⟩, [⟨.effect, "executed English contract terms", "determine parties' rights and obligations, translation admissible only to show substantial difference", [], [], "", "", "", [], "shall determine the rights and obligations"⟩], true⟩,
    ⟨⟨x28, "k/1", some 32⟩, [⟨.right, "aggrieved person", "rescind contract or agreement upon failure to comply with section", [], [], "", "", "", [], "the person aggrieved may rescind"⟩], true⟩,
    ⟨⟨x28, "k/2", some 33⟩, [⟨.right, "person aggrieved", "only qualified commercial tenant may rescind subdivision (b)(8) contract", [], [], "", "", "", [⟨x28, "k/1", some 32⟩], "only a qualified commercial tenant may"⟩], true⟩,
    ⟨⟨x28, "l", some 34⟩, [⟨.effect, "waiver of section", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "is contrary to public policy and"⟩], true⟩,
    ⟨⟨x28, "m", some 35⟩, [], true⟩,
    ⟨⟨x28, "m/1", some 36⟩, [⟨.definition, "“Commercial real property”", "all real property in state except dwelling units, mobilehomes, and recreational vehicles", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.3», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "means all real property in this"⟩], true⟩,
    ⟨⟨x28, "m/2", some 37⟩, [⟨.definition, "“Microenterprise”", "definition in subdivision (a) of Section 18000 of the Business and Professions Code", [], [], "", "", "", [], "has the same meaning as that"⟩], true⟩,
    ⟨⟨x28, "m/3", some 38⟩, [⟨.definition, "“Nonprofit organization”", "private nonprofit organization qualifying under IRC Section 501(c)(3)", [], [], "", "", "", [], "means any private, nonprofit organization"⟩], true⟩,
    ⟨⟨x28, "m/4", some 39⟩, [], true⟩,
    ⟨⟨x28, "m/4/A", some 40⟩, [⟨.definition, "“Qualified commercial tenant”", "tenant that is microenterprise, restaurant with <10 employees, or nonprofit with <20 employees", [], [], "", "", "", [⟨x28, "m/4", some 39⟩], "The tenant is a microenterprise"⟩], true⟩,
    ⟨⟨x28, "m/4/B/i", some 42⟩, [⟨.definition, "“Qualified commercial tenant”", "tenant providing annual written notice and self-attestation to landlord", [], ["tenancy period is month or greater"], "", "", "", [⟨x28, "m/4", some 39⟩, ⟨x28, "m/4/B/ii", some 43⟩], "tenant has provided the landlord"⟩], true⟩,
    ⟨⟨x28, "m/4/B/ii", some 43⟩, [⟨.definition, "“Qualified commercial tenant”", "tenant providing notice and self-attestation before execution and annually thereafter", ["tenancy not week-to-week, month-to-month, or <1 month"], [], "", "", "", [⟨x28, "m/4", some 39⟩, ⟨x28, "m/4/B/i", some 42⟩], "tenant provided the notice and self-attestation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "electronically transmitted brokerage application", "deemed fully executed valid written contract upon acceptance", [], ["grounds exist rendering other contract invalid"], "", "", "", [], "shall be deemed, upon acceptance by the"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "existing law, theories, and remedies", "not abrogated or limited by this section", [], [], "", "", "", [], "Nothing in this section abrogates or limits"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Broker-dealer", "broker-dealer licensed or exempted under Corporations Code", [], [], "", "", "", [], "“Broker-dealer,” for purposes of this section"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Electronic", "relating to technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], "“Electronic” means relating to technology having"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Electronic record", "record created, generated, sent, received, or stored electronically", [], [], "", "", "", [], "“Electronic record” means a record created"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Electronic signature", "sound, symbol, or process executed with intent to sign", [], [], "", "", "", [], "“Electronic signature” means an electronic sound"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "Digital signature", "computer-created identifier intended to have manual signature effect", [], [], "", "", "", [], "“Digital signature,” for the purposes of"⟩,
        ⟨.effect, "digital signature", "has same force or effect as manual signature", ["embodies all attributes in (1) to (4)"], [], "", "", "", [], "shall have the same force or effect"⟩], true⟩,
    ⟨⟨x29, "g/1", some 7⟩, [⟨.effect, "digital signature", "must be unique to the person using it", [], [], "", "", "", [], "It is unique to the person using"⟩], true⟩,
    ⟨⟨x29, "g/2", some 8⟩, [⟨.effect, "digital signature", "must be capable of verification", [], [], "", "", "", [], "It is capable of verification."⟩], true⟩,
    ⟨⟨x29, "g/3", some 9⟩, [⟨.effect, "digital signature", "must be under sole control of person using it", [], [], "", "", "", [], "It is under the sole control of"⟩], true⟩,
    ⟨⟨x29, "g/4", some 10⟩, [⟨.effect, "digital signature", "must invalidate if linked data is changed", [], [], "", "", "", [], "linked to data in a manner that"⟩], true⟩,
    ⟨⟨x29, "h", some 11⟩, [⟨.effect, "electronic signature or digital signature", "has same force or effect as manual signature", [], [], "", "", "", [], "shall have the same force or effect"⟩], true⟩,
    ⟨⟨x29, "i", some 12⟩, [⟨.duty, "electronically transmitted application", "must comply with securities laws and include required plain-English disclosures", [], [], "", "", "", [], "shall comply with all applicable federal and"⟩], true⟩,
    ⟨⟨x29, "j", some 13⟩, [⟨.duty, "electronically transmitted application", "provide means for prospective customer to confirm reading required disclosure", [], [], "", "", "", [], "shall provide a means by which the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1633_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "title", "may be cited as Uniform Electronic Transactions Act", [], [], "", "", "", [], "may be cited as the Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "conforming party", "avoid effect of changed or erroneous electronic record", ["parties agreed to security procedure", "other party did not conform", "nonconforming party would have detected change"], [], "", "", "", [], "conforming party may avoid the effect"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "individual", "avoid effect of electronic record resulting from individual's error", ["automated transaction", "agent provided no opportunity to correct", "conditions in (i) and (ii) met"], [], "", "", "", [⟨x31, "2/i", some 2⟩, ⟨x31, "2/ii", some 3⟩], "individual may avoid the effect of"⟩], true⟩,
    ⟨⟨x31, "2/i", some 2⟩, [⟨.procedure, "individual", "promptly notify other person of error and lack of intent", [], [], "", "", "", [], "promptly notifies the other person"⟩], true⟩,
    ⟨⟨x31, "2/ii", some 3⟩, [⟨.procedure, "individual", "take reasonable steps to return or destroy consideration", [], [], "", "", "", [], "takes reasonable steps, including steps"⟩,
        ⟨.effect, "consideration", "must not be used or value received by individual", [], [], "", "", "", [], "has not used or received any"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "change or error", "governed by other law and parties' contract", ["neither paragraph (1) nor (2) applies"], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "has the effect provided by other"⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.prohibition, "parties", "vary paragraphs (2) and (3) by agreement", [], [], "", "", "", [⟨x31, "2", some 1⟩, ⟨x31, "3", some 4⟩], "Paragraphs (2) and (3) may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s1633_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "notarization requirement", "satisfied for electronic signature by including required notary data", [], [], "", "", "", [], "the requirement is satisfied with"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "penalty of perjury requirement", "satisfied for electronic signature by including declaration and info", [], [], "", "", "", [], "the requirement is satisfied with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1633_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "record retention requirement", "satisfied by retaining accurate and accessible electronic record", ["reflects accurately the information", "remains accessible for later reference"], [], "", "", "", [], "satisfied by retaining an electronic record"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "retention requirement", "does not apply to solely transmission, communication, or receipt information", [], [], "", "", "", [⟨x33, "a", some 0⟩], "does not apply to any information"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "person", "may satisfy subdivision (a) using services of another person", ["requirements of subdivision (a) are satisfied"], [], "", "", "", [⟨x33, "a", some 0⟩], "may satisfy subdivision (a) by using"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "law requiring original form", "satisfied by electronic record retained under subdivision (a)", [], [], "", "", "", [⟨x33, "a", some 0⟩], "satisfied by an electronic record retained"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "law requiring check retention", "satisfied by retaining front and back electronic record under (a)", [], [], "", "", "", [⟨x33, "a", some 0⟩], "satisfied by retention of an electronic"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "electronic record retained under (a)", "satisfies law requiring retention for evidentiary, audit, or like purposes", [], ["later enacted law specifically prohibits electronic record"], "", "", "", [⟨x33, "a", some 0⟩], "satisfies a law requiring a person"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "governmental agency", "may specify additional requirements for record retention under its jurisdiction", [], [], "", "", "", [], "specifying additional requirements for the retention"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1633_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "court or presiding officer", "exclude evidence of record or signature solely because electronic", [], [], "", "", "In a proceeding", [], "evidence of a record or signature may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "contract", "may be formed by interaction of electronic agents", [], [], "", "", "", [], "contract may be formed by the interaction"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "contract", "may be formed by interaction of agent and individual", [], [], "", "", "", [], "contract may be formed by the interaction"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "contract terms", "are determined by substantive law applicable to it", [], [], "", "", "", [], "terms of the contract are determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1633_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "electronic record", "is sent when properly addressed and entering designated system", [], ["sender and recipient agree otherwise"], "", "", "", [], "electronic record is sent when the information"⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.effect, "electronic record", "is received when entering designated system in processable form", [], ["sender and recipient agree otherwise"], "", "", "", [], "electronic record is received when the"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "subdivision (b)", "applies even if system location differs from deemed receipt location", [], [], "", "", "", [⟨x36, "b", some 3⟩, ⟨x36, "d", some 5⟩], "Subdivision (b) applies even if the"⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.effect, "electronic record", "is deemed sent from sender's and received at recipient's business", [], ["expressly provided otherwise", "agreed between sender and recipient"], "", "", "", [⟨x36, "d/1", some 6⟩, ⟨x36, "d/2", some 7⟩], "electronic record is deemed to be sent"⟩], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [⟨.effect, "place of business", "is place having closest relationship to transaction if multiple", [], [], "person has multiple places of business", "", "", [⟨x36, "d", some 5⟩], "place of business of that person is"⟩], true⟩,
    ⟨⟨x36, "d/2", some 7⟩, [⟨.effect, "place of business", "is residence if person lacks place of business", [], [], "person has no place of business", "", "", [⟨x36, "d", some 5⟩], "place of business is the sender’s"⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.effect, "electronic record", "is received under subdivision (b) despite lack of individual awareness", [], [], "", "", "", [⟨x36, "b", some 3⟩], "received under subdivision (b) even if"⟩], true⟩,
    ⟨⟨x36, "f", some 9⟩, [⟨.effect, "electronic acknowledgment", "establishes record receipt but not content correspondence", [], [], "", "", "", [⟨x36, "b", some 3⟩], "Receipt of an electronic acknowledgment from"⟩], true⟩,
    ⟨⟨x36, "g", some 10⟩, [⟨.effect, "other applicable law", "determines legal effect where record was not actually sent or received", [], ["permitted by the other law"], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 3⟩], "legal effect of the sending or receipt"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1633_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "not substitute electronic record for required cancellation notice", [], ["notice of cancellation returnable electronically"], "", "", "", [], "an electronic record may not substitute"⟩,
        ⟨.prohibition, "parties", "not vary this section by agreement", [], [], "", "", "", [], "This section may not be varied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "state agency, board, or commission", "require, prohibit, or regulate electronic signature use", [], ["non-party transaction expressly authorized by law"], "", "", "", [], "may require, prohibit, or regulate the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "Agreement", "bargain of the parties in fact", [], [], "", "", "", [], "“Agreement” means the bargain of the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted by electronic means without individual review", [], [], "", "", "", [], "“Automated transaction” means a transaction conducted"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "Computer program", "set of statements or instructions to bring about result", [], [], "", "", "", [], "“Computer program” means a set of"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], "“Contract” means the total legal obligation"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic, or similar technology", [], [], "", "", "", [], "“Electronic” means relating to technology having"⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.definition, "Electronic agent", "automated means used independently to initiate action or response", [], [], "", "", "", [], "“Electronic agent” means a computer program"⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.definition, "Electronic record", "record created, generated, sent, or stored electronically", [], [], "", "", "", [], "“Electronic record” means a record created"⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed to sign record", [], [], "", "", "", [], "“Electronic signature” means an electronic sound"⟩], true⟩,
    ⟨⟨x39, "i", some 8⟩, [⟨.definition, "Governmental agency", "agency, department, board, or instrumentality of government", [], [], "", "", "", [], "“Governmental agency” means an executive, legislative"⟩], true⟩,
    ⟨⟨x39, "j", some 9⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, programs, or software", [], [], "", "", "", [], "“Information” means data, text, images, sounds"⟩], true⟩,
    ⟨⟨x39, "k", some 10⟩, [⟨.definition, "Information processing system", "electronic system for creating, sending, or processing information", [], [], "", "", "", [], "“Information processing system” means an electronic"⟩], true⟩,
    ⟨⟨x39, "l", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], "“Person” means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x39, "m", some 12⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable electronic medium", [], [], "", "", "", [], "“Record” means information that is inscribed"⟩], true⟩,
    ⟨⟨x39, "n", some 13⟩, [⟨.definition, "Security procedure", "procedure to verify electronic signature, record, or errors", [], [], "", "", "", [], "“Security procedure” means a procedure employed"⟩], true⟩,
    ⟨⟨x39, "o", some 14⟩, [⟨.definition, "Transaction", "action between persons relating to business, commercial, or governmental affairs", [], [], "", "", "", [], "“Transaction” means an action or set"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1633_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "this title", "apply to electronic records and electronic signatures relating to transaction", [], ["otherwise provided in subdivisions (b) and (c)"], "", "", "", [], "this title applies to electronic records"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.exemption, "transaction", "exempt from this title if subject to specified wills laws", [], [], "", "", "", [⟨x40, "b", some 1⟩], "This title does not apply"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.exemption, "transaction", "exempt from this title if subject to specified UCC Division 1 laws", [], ["Sections 1206 and 1306"], "", "", "", [⟨x40, "b", some 1⟩], "This title does not apply"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.exemption, "transaction", "exempt from this title if subject to specified UCC divisions", [], [], "", "", "", [⟨x40, "b", some 1⟩], "This title does not apply"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.exemption, "transaction", "exempt from this title if law requires separate signature on text", [], ["Civil Code 1677, 1678", "CCP 1298"], "", "", "", [⟨x40, "b", some 1⟩, ⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨States.CA.Code.Tccp.«s1298», "", none⟩], "This title does not apply"⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.exemption, "specific transaction", "exempt from this title if described in specified sections", [], [], "", "", "", [], "This title does not apply to any specific"⟩,
        ⟨.prohibition, "person", "not substitute electronic record for CCP Section 1162 notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "An electronic record may not be substituted"⟩,
        ⟨.permission, "person", "record document with county recorder by electronic means", [], [], "", "", "", [], "does not prohibit the recordation of any"⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.effect, "this title", "apply to record or signature used for non-subdivision (b) transaction", [], [], "", "", "", [⟨x40, "b", some 1⟩], "This title applies to an electronic record"⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.effect, "transaction", "remain subject to other applicable substantive law", [], [], "", "", "", [], "is also subject to other applicable substantive"⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.effect, "transaction exclusion", "not prohibit transaction by electronic means under other applicable law", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 6⟩], "shall be construed only to exclude"⟩], true⟩,
    ⟨⟨x40, "g", some 10⟩, [⟨.effect, "this title", "apply to records and signatures for Alarm Company Act licensee activities", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 6⟩], "this title shall apply to electronic records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1633_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "title", "applies to electronic records and signatures created on or after 2000-01-01", [], [], "on or after January 1, 2000", "", "", [], "This title applies to any electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "party", "need not create, send, or use record or signature electronically", [], [], "", "", "", [], "does not require a record or signature"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "this title", "applies only to transactions where parties agreed to electronic means", [], [], "", "", "", [], "applies only to a transaction between parties"⟩,
        ⟨.procedure, "factfinder", "determine agreement from context and surrounding circumstances including conduct", [], [], "", "", "", [], "determined from the context and surrounding circumstances"⟩,
        ⟨.prohibition, "standard form contract not electronic record", "must not contain agreement to conduct transaction electronically", [], ["separate optional agreement primarily authorizing electronic transactions"], "", "", "", [], "may not be contained in a"⟩,
        ⟨.prohibition, "standard form contract", "must not condition agreement on agreeing to electronic transactions", [], [], "", "", "", [], "may not be conditioned upon an agreement"⟩,
        ⟨.prohibition, "factfinder", "must not infer agreement solely from payment or warranty registration", [], [], "", "", "", [], "may not be inferred solely from the fact"⟩,
        ⟨.prohibition, "parties", "must not vary subdivision (b) by agreement", [], [], "", "", "", [], "This subdivision may not be varied by"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "party", "may refuse to conduct other transactions by electronic means", [], [], "", "", "", [], "may refuse to conduct other transactions"⟩,
        ⟨.right, "buyer", "may refuse further electronic transactions regarding the goods or services", ["seller sells by both means", "buyer purchased electronically"], [], "", "", "", [], "buyer may refuse to conduct further transactions"⟩,
        ⟨.prohibition, "parties", "must not vary subdivision (c) by agreement", [], [], "", "", "", [], "This subdivision may not be varied by"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.permission, "parties", "may vary effect of title provisions by agreement", [], ["otherwise provided in this title"], "", "", "", [], "may be varied by agreement"⟩,
        ⟨.effect, "statutory phrasing", "presence of \"unless otherwise agreed\" does not imply others cannot be varied", [], [], "", "", "", [], "does not imply that the effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1633_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "court or interpreter", "facilitate electronic transactions consistent with other applicable law", [], [], "", "", "", [], "facilitate electronic transactions consistent with other"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "court or interpreter", "be consistent with reasonable practices and continued expansion", [], [], "", "", "", [], "consistent with reasonable practices concerning electronic"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.purpose, "court or interpreter", "effectuate general purpose to make uniform the law", [], [], "", "", "", [], "effectuate its general purpose to make"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1633_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "any person", "deny legal effect or enforceability solely for electronic form", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "any person", "deny contract effect solely because electronic record used", [], [], "", "", "", [], "A contract may not be denied"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies writing requirement", ["law requires record in writing"], [], "", "", "", [], "an electronic record satisfies the law"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", ["law requires signature"], [], "", "", "", [], "an electronic signature satisfies the law"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1633_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "writing requirement", "is satisfied by retainable electronic record", ["parties agreed to electronic transaction"], [], "", "", "", [], "requirement is satisfied if the"⟩,
        ⟨.effect, "electronic record", "is not retainable if sender inhibits printing or storing", [], [], "", "", "", [], "An electronic record is not"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "sender", "must post or display record in manner specified in other law", [], [], "", "", "", [], "The record shall be posted"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "sender", "must transmit record by method specified in other law", [], ["varied under paragraph (2) of subdivision (d)"], "", "", "", [⟨x45, "b/2", some 3⟩, ⟨x45, "d/2", some 8⟩], "shall be sent, communicated, or"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "sender", "must format information in manner specified in other law", [], [], "", "", "", [], "The record shall contain the"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.effect, "electronic record", "is unenforceable against recipient if sender inhibits storing or printing", [], [], "", "", "", [], "is not enforceable against the"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 7⟩, [⟨.permission, "parties", "may vary retainable electronic record requirement if other law permits", [], [], "", "", "", [⟨x45, "a", some 0⟩], "may also be varied by"⟩], true⟩,
    ⟨⟨x45, "d/2", some 8⟩, [⟨.permission, "parties", "may vary first-class mail requirement to extent permitted by other law", [], [], "", "", "", [], "may be varied by agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1633_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if act of person", [], [], "", "", "", [], "attributable to a person if it was"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "attributed electronic record or signature", "legal effect determined from context and circumstances", [], [], "", "", "", [⟨x46, "a", some 0⟩], "is determined from the context and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1635 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "all contracts", "are interpreted by the same rules", [], ["otherwise provided by this Code"], "", "", "", [], "are to be interpreted by the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s1636 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court or interpreter", "interpret contract to effectuate mutual intention of parties", ["ascertainable and lawful"], [], "as existed at contracting", "", "", [], "contract must be so interpreted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1637 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "court", "apply rules in this Chapter to ascertain intention of contract parties", ["intention is otherwise doubtful"], [], "", "", "", [], "the rules given in this Chapter are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1638 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "language of a contract", "governs its interpretation", ["clear and explicit and not involving absurdity"], [], "", "", "", [], "language of a contract is to govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s1639 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court", "ascertain parties' intention from writing alone if possible", [], [], "contract is reduced to writing", "", "", [], "intention of the parties is to be ascertained"⟩], true⟩],
    [none]⟩

noncomputable def c_s1640 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "real intention of parties", "is to be regarded and erroneous parts disregarded", ["contract fails to express intention through fraud"], [], "", "", "", [], "such intention is to be regarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s1641 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "court or interpreter", "interpret contract as a whole to give effect", ["reasonably practicable"], [], "", "", "", [], "whole of a contract is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1642 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "several contracts", "are to be taken together", ["relate to same matters", "between same parties", "parts of substantially one transaction"], [], "", "", "", [], "are to be taken together."⟩], true⟩],
    [none]⟩

noncomputable def c_s1643 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "interpreter", "interpret contract to make it lawful and operative", ["without violating intention of parties"], [], "", "", "", [], "A contract must receive such an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1644 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "contract words", "understood in ordinary and popular sense", [], ["used in technical sense", "special meaning given by usage"], "", "", "", [], "words of a contract are to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1645 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "technical words", "interpreted as understood in related profession or business", [], ["clearly used in different sense"], "", "", "", [], "are to be interpreted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "contract", "interpreted by law and usage of place of performance or making", [], [], "", "", "", [], "interpreted according to the law and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "parties to qualifying transaction", "agree that California law governs rights and duties", ["transaction involves at least $250,000"], ["labor contract", "personal or household transaction", "contrary under UCC 1301(c)"], "", "$250,000", "", [⟨States.CA.Code.Tcom.«s1301», "c", some 2⟩], "may agree that the law of this"⟩,
        ⟨.effect, "choice-of-law agreement", "applies retroactively to contracts entered before effective date", [], [], "", "", "", [], "it shall be fully retroactive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "interpreter", "may explain contract by reference to circumstances and matter", [], [], "", "", "", [], "contract may be explained by reference"⟩], true⟩],
    [none]⟩

noncomputable def c_s1648 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "contract", "extends only to things parties intended to contract concerning", [], [], "", "", "", [], "extends only to those things concerning which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1649 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "court or interpreter", "interpret promise in sense promisor believed promisee understood it", ["terms are ambiguous or uncertain"], [], "", "", "", [], "it must be interpreted in the sense"⟩], true⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "particular clauses of a contract", "subordinate to general intent of contract", [], [], "", "", "", [], "Particular clauses of a contract are subordinate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "contract parts", "written parts control printed; original parts control copied form", [], [], "", "", "", [], "written parts control the printed parts"⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "interpreter", "reconcile contract repugnancy by giving effect subordinate to general intent", [], [], "", "", "", [], "Repugnancy in a contract must be reconciled"⟩], true⟩],
    [none]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "inconsistent words", "are to be rejected", ["wholly inconsistent with nature or main intention"], [], "", "", "", [], "Words in a contract which are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "language of a contract", "interpreted most strongly against party causing uncertainty", ["uncertainty not removed by preceding rules"], [], "", "", "", [], "language of a contract should be interpreted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1655 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "stipulations necessary to make contract reasonable or conformable to usage", "implied into contract", [], ["contract manifests contrary intention"], "", "", "", [], "are implied, in respect to matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s1656 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "incidental or necessary things", "implied from contract", [], ["some of same class expressly mentioned"], "", "", "", [], "are implied therefrom, unless some"⟩], true⟩],
    [none]⟩

noncomputable def c_s1656_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "addition of sales tax reimbursement", "is presumed agreed by parties", ["sales agreement expressly provides for such addition"], [], "", "", "", [⟨x70, "a", some 0⟩], "agreement of sale expressly provides for such"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "addition of sales tax reimbursement", "is presumed agreed by parties", ["reimbursement is shown on sales check or proof"], [], "", "", "", [⟨x70, "a", some 0⟩], "Sales tax reimbursement is shown on the"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "addition of sales tax reimbursement", "is presumed agreed by parties", ["retailer posts or includes notice of addition"], [], "", "", "", [⟨x70, "a", some 0⟩], "retailer posts in his or her premises"⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.effect, "sales price", "is presumed to include tax reimbursement", ["retailer posts or includes specified notice"], [], "", "", "", [⟨x70, "b", some 4⟩], "All prices of taxable items include sales"⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.effect, "sales price", "is presumed to include tax reimbursement", ["retailer posts or includes specified notice"], [], "", "", "", [⟨x70, "b", some 4⟩], "The price of this item includes sales"⟩], true⟩,
    ⟨⟨x70, "c/1", some 8⟩, [⟨.duty, "State Board of Equalization", "prepare and make available sales tax reimbursement schedule", [], [], "", "", "", [], "State Board of Equalization shall prepare and"⟩], true⟩,
    ⟨⟨x70, "c/2", some 9⟩, [⟨.permission, "retailer", "compute reimbursement by applying tax rate rounded to nearest cent", ["sales price exceeds schedule amounts"], [], "", "", "", [], "Reimbursement on sales prices in excess of"⟩], true⟩,
    ⟨⟨x70, "c/3", some 10⟩, [⟨.duty, "retailer", "use a schedule provided or approved by board", ["sales tax reimbursement is added to sales price"], [], "", "", "", [⟨x70, "c/1", some 8⟩], "retailer shall use a schedule provided by"⟩], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.effect, "statutory presumptions", "are rebuttable presumptions", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "b", some 4⟩], "presumptions created by this section are rebuttable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1656_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "agreement to add tax reimbursement", "presumed agreed to by parties", ["a/1", "a/2", "a/3"], [], "", "", "", [], "It shall be presumed that the"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "agreement to add tax reimbursement", "rental agreement expressly provides for addition", [], [], "", "", "", [], "The rental agreement expressly provides for"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "agreement to add tax reimbursement", "reimbursement separately stated and charged on agreement", [], [], "", "", "", [], "separately stated and charged on the"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "qualified heavy equipment renter", "exceed 0.75 percent of heavy equipment rental price", [], [], "", "<= 0.75%", "", [], "shall not exceed 0.75 percent"⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.effect, "presumptions created by section", "are rebuttable presumptions", [], [], "", "", "", [], "are rebuttable presumptions"⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 6⟩, [⟨.definition, "qualified heavy equipment renter", "term as defined in Revenue and Taxation Code Section 31202", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s31202», "", none⟩], "“Qualified heavy equipment renter” shall have"⟩], true⟩,
    ⟨⟨x71, "c/2", some 7⟩, [⟨.definition, "rental price", "total rental charge excluding non-rental separately stated charges", [], [], "", "", "", [], "“Rental price” means the total amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1657 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "person required to perform", "reasonable time is allowed or immediate performance required", [], [], "", "", "", [], "reasonable time is allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1657_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "time specified in contract of adhesion", "shall be reasonable", [], [], "", "", "", [], "performance of an act required to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1659 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "promise", "presumed joint and several if all receive benefit", ["all parties receive some benefit"], [], "", "", "", [], "presumed to be joint and several"⟩], true⟩],
    [none]⟩

noncomputable def c_s1660 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "promise", "presumed joint and several", ["made in singular number", "executed by several persons"], [], "", "", "", [], "is presumed to be joint and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1661 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "executed contract", "contract whose object is fully performed", [], [], "", "", "", [], "executed contract is one"⟩,
        ⟨.definition, "executory contract", "all contracts other than executed contracts", [], [], "", "", "", [], "All others are executory."⟩], true⟩],
    [none]⟩

noncomputable def c_s1662 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "vendor and purchaser", "vendor cannot enforce contract and purchaser recovers paid price", ["neither legal title nor possession transferred", "property materially destroyed or taken without purchaser fault"], ["contract expressly provides otherwise"], "", "", "", [], "vendor cannot enforce the contract"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "purchaser", "not relieved from duty to pay price nor entitled to recover", ["legal title or possession transferred", "property destroyed or taken without vendor fault"], ["contract expressly provides otherwise"], "", "", "", [], "purchaser is not thereby relieved from"⟩,
        ⟨.purpose, "court", "interpret section to make uniform the law of enacting states", [], [], "", "", "", [], "interpreted and construed as to effectuate"⟩,
        ⟨.other, "this section", "may be cited as Uniform Vendor and Purchaser Risk Act", [], [], "", "", "", [], "cited as the Uniform Vendor and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1663 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Euro", "currency of participating European Union member states", [], [], "", "", "", [], "“Euro” means the currency of"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "Introduction of the euro", "includes implementation of economic and monetary union", [], [], "", "", "", [], "“Introduction of the euro” includes,"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "ECU", "currency basket used as European community unit of account", [], [], "", "", "", [], "“ECU” or “European Currency Unit” means"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "euro", "is commercially reasonable substitute and substantial equivalent", ["payment subject is ECU or replaced currency"], [], "", "", "", [⟨x78, "b", some 4⟩], "euro shall be a commercially reasonable substitute"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.effect, "contracts, securities, or instruments", "performance not discharged and unilateral alteration or termination not permitted", [], [], "", "", "", [⟨x78, "b", some 4⟩], "shall neither have the effect of discharging"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.effect, "this section", "subject to agreements between parties regarding euro introduction", [], [], "", "", "", [], "subject to any agreements between parties"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.effect, "this section", "applies to all contracts, securities, and instruments", [], [], "", "", "California", [], "shall apply to all contracts, securities,"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.effect, "this section", "creates no negative inference regarding other currency changes", [], [], "", "", "", [], "shall not be interpreted as creating any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1667 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "act or provision", "is not lawful", ["contrary to express provision of law"], [], "", "", "", [], "That is not lawful which is"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "act or provision", "is not lawful", ["contrary to policy of express law"], [], "", "", "", [], "Contrary to the policy of express"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "act or provision", "is not lawful", ["otherwise contrary to good morals"], [], "", "", "", [], "Otherwise contrary to good morals"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1668 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "contract", "exempting one from responsibility for fraud or injury is unlawful", [], [], "", "", "", [], "are against the policy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1669 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "contract", "is void", ["in restraint of marriage of adult"], [], "", "", "", [], "Every contract in restraint of the marriage"⟩], true⟩],
    [none]⟩

noncomputable def c_s1669_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "qualifying contract to minor victim", "void as contrary to public policy", ["payments extend more than one year after execution"], [], "", "", "", [], "void as contrary to public policy"⟩,
        ⟨.power, "district attorney", "bring action or intervene to enjoin enforcement of void contract", [], [], "", "", "", [⟨x82, "a", some 0⟩], "district attorney may bring an action"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "section", "does not apply after final judgment in perpetrator criminal case", [], [], "after date of final judgment", "", "", [⟨x82, "a", some 0⟩], "section does not apply after the"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "contract", "exempt if paid from nonrevocable trust without perpetrator control", ["alleged perpetrator lacks access or control"], [], "", "", "", [], "section does not apply to a"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.exemption, "alleged perpetrator", "exempt to extent paying court-ordered or agreed child support", [], [], "", "", "", [], "section does not apply to an"⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.definition, "unlawful sex act", "felony sex offense committed against a minor", [], [], "", "", "", [], "“unlawful sex act,” means a felony"⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.power, "district attorney", "enforce contract declared void under section against payor", [], [], "", "", "", [⟨x82, "a", some 0⟩], "may still be enforced by a"⟩,
        ⟨.duty, "district attorney", "deposit enforcement proceeds in State Children's Trust Fund", [], [], "", "", "", [⟨States.CA.Code.Twic.«s18969», "", none⟩], "proceeds thereof shall be deposited in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1669_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "contract", "is void as contrary to public policy", ["violates Section 132.5 of the Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s132.5», "", none⟩], "void as contrary to public policy"⟩,
        ⟨.power, "Attorney General or county district attorney", "may bring civil action or intervene to enjoin contract enforcement", ["contract violates Section 132.5 of the Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s132.5», "", none⟩], "may bring a civil action, or intervene"⟩], true⟩],
    [none]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "parties to construction contract", "resolve dispute by independent arbitration or litigation in court", ["contract gives one party power to decide"], [], "", "", "", [], "shall be resolved by submitting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1670_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x85, "b", some 3⟩, [], false⟩,
    ⟨⟨x85, "c", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1670_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "contract provision", "is void and unenforceable", ["waives right to testify on certain conduct", "entered on or after January 1, 2019"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1670_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Exclusive listing agreement", "contract or agreement providing exclusive right to list or sell residential property", [], [], "", "", "", [⟨x87, "a/1/A", some 2⟩, ⟨x87, "a/1/B", some 3⟩], "“Exclusive listing agreement” means any contract"⟩], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.definition, "Exclusive listing agreement", "includes exclusive agreement under specified Business and Professions Code sections", [], [], "", "", "", [], "An exclusive agreement as described in"⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [⟨.definition, "Exclusive listing agreement", "includes contract or agreement to enter into exclusive listing agreement", [], [], "", "", "", [], "contract or agreement to enter into"⟩], true⟩,
    ⟨⟨x87, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/2/A", some 5⟩, [⟨.definition, "Single-family residential property", "real property improved with one to four dwelling units", [], [], "", "", "", [], "Real property improved with one to"⟩], true⟩,
    ⟨⟨x87, "a/2/B", some 6⟩, [⟨.definition, "Single-family residential property", "unit in residential stock cooperative, condominium, or planned unit development", [], [], "", "", "", [], "unit in a residential stock cooperative"⟩], true⟩,
    ⟨⟨x87, "a/2/C", some 7⟩, [⟨.definition, "Single-family residential property", "mobilehome or manufactured home offered or sold through real estate licensee", [], [], "", "", "", [], "mobilehome or manufactured home when offered"⟩], true⟩,
    ⟨⟨x87, "a/2/D", some 8⟩, [⟨.definition, "Single-family residential property", "qualified ownership interest with right to occupy one to four units", [], [], "", "", "", [], "qualified ownership interest in real property"⟩], true⟩,
    ⟨⟨x87, "b/1", some 10⟩, [⟨.prohibition, "person", "must not make exclusive listing agreement lasting longer than 24 months", [], ["between broker and corporation, LLC, or partnership"], "", "", "", [], "unlawful for an exclusive listing agreement"⟩], true⟩,
    ⟨⟨x87, "b/2", some 11⟩, [⟨.duty, "parties to exclusive listing agreement", "must renew only in signed, dated writing lasting at most 12 months", [], [], "", "", "", [⟨x87, "b/1", some 10⟩], "No exclusive listing agreement shall renew"⟩], true⟩,
    ⟨⟨x87, "c", some 12⟩, [⟨.prohibition, "person", "must not present for recording or filing exclusive listing agreement or notice", [], [], "", "", "", [], "unlawful to present for recording or"⟩], true⟩,
    ⟨⟨x87, "d", some 13⟩, [⟨.prohibition, "person", "must not enforce or attempt to enforce unlawful exclusive listing agreement", [], [], "", "", "", [], "unlawful to enforce or attempt to"⟩], true⟩,
    ⟨⟨x87, "e/1", some 15⟩, [⟨.effect, "exclusive listing agreement", "made or presented in violation of section is void and unenforceable", [], [], "", "", "", [], "in violation of this section is void"⟩], true⟩,
    ⟨⟨x87, "e/2", some 16⟩, [⟨.effect, "violation of this section", "constitutes a violation under Section 1770", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1770», "", none⟩], "violation of this section constitutes a"⟩], true⟩,
    ⟨⟨x87, "e/3", some 17⟩, [⟨.penalty, "real estate licensee", "violating this section is deemed to have violated licensing law", [], [], "", "", "", [], "deemed to have violated that person’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s1670_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Consumer", "defined in BPC 302(c)", [], [], "", "", "", [], "“Consumer” has the same meaning"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Consumer use agreement", "contract to use, receive, or enjoy good, service, money, or credit", [], [], "", "", "", [], "“Consumer use agreement” means a contract"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Person", "defined in BPC 302(d)", [], [], "", "", "", [], "“Person” has the same meaning"⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "dispute resolution terms of consumer use agreement", "limited to use, payment, or provision of good, service, money, credit", [], [], "", "", "", [], "Dispute resolution terms and conditions of"⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "waiver of section provisions", "void and unenforceable", [], [], "", "", "", [], "A waiver of the provisions of"⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.purpose, "court or interpreter", "liberally construe section to protect consumers", [], [], "", "", "", [], "This section shall be liberally construed"⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.effect, "duties, obligations, rights, and remedies", "cumulative with other law and not limiting rights or remedies", [], [], "", "", "", [], "The duties and obligations imposed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1670_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "refuse, enforce remainder, or limit unconscionable contract", ["contract or clause found unconscionable when made"], [], "", "", "", [], "court may refuse to enforce the"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "court", "afford parties reasonable opportunity to present evidence", [], [], "claimed or appears contract may be unconscionable", "", "", [], "parties shall be afforded a reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1670_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "buyer's agent and buyer", "execute buyer-broker representation agreement", [], [], "no later than execution of purchase offer", "", "", [], "representation agreement shall be executed between"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "buyer-broker representation agreement", "include terms related to broker compensation", [], [], "", "", "", [], "Compensation of the real estate broker"⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "buyer-broker representation agreement", "include terms related to services rendered", [], [], "", "", "", [], "Services to be rendered"⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "buyer-broker representation agreement", "include terms related to compensation timing", [], [], "", "", "", [], "When compensation is due"⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.duty, "buyer-broker representation agreement", "include terms related to contract termination", [], [], "", "", "", [], "Contract termination"⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "buyer's agent", "provide required disclosure form to buyer", [], [], "prior to agreement execution", "", "", [⟨States.CA.Code.Tciv.«s2079.14», "", none⟩], "buyer’s agent shall provide the disclosure"⟩], true⟩,
    ⟨⟨x90, "d/1", some 8⟩, [⟨.prohibition, "buyer-broker representation agreement", "exceed three months duration", [], ["entered with corporation, LLC, or partnership"], "", "", "", [], "shall not last longer than three"⟩], true⟩,
    ⟨⟨x90, "d/2", some 9⟩, [⟨.prohibition, "buyer-broker representation agreement", "renew automatically", [], [], "", "", "", [], "shall not renew automatically"⟩,
        ⟨.duty, "agreement renewal", "be in writing, dated, and signed by all parties", [], [], "", "", "", [], "renewal of a buyer-broker representation"⟩,
        ⟨.prohibition, "agreement renewal", "exceed three months duration", [], [], "", "", "", [⟨x90, "d/1", some 8⟩], "shall not last longer than three months"⟩], true⟩,
    ⟨⟨x90, "d/3", some 10⟩, [⟨.effect, "buyer-broker representation agreement", "is void and unenforceable", ["made in violation of this subdivision"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x90, "e", some 11⟩, [⟨.penalty, "licensed person", "deemed to have violated licensing law", ["person violates this section"], [], "", "", "", [], "deemed to have violated that person’s"⟩], true⟩,
    ⟨⟨x90, "f", some 12⟩, [⟨.definition, "buyer-broker representation agreement", "meaning defined in Section 2079.13(p)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2079.13», "p", some 29⟩], "means the same as it is defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1670_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "consumer contract", "is unlawful", ["telemarketer violates 16 CFR 310.4(a)(6)(i)", "or fails to comply with 16 CFR 310.5(a)(5)"], ["transaction exempted under 16 CFR 310.6"], "", "", "California consumer; personal, family, or household use", [], "is unlawful if, with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1670_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "contract provision", "void if deducting wages for emigration costs", [], [], "", "", "", [], "is void as against public policy."⟩], true⟩],
    [none]⟩

noncomputable def c_s1670_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "seller or lessor", "include provision waiving consumer's right to make statements", [], [], "", "", "", [], "may not include a provision waiving"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "person", "threaten or seek to enforce prohibited provision or penalize consumer", [], [], "", "", "", [], "unlawful to threaten or to seek"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "waiver of section", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "contrary to public policy, and is"⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $2,500 first, $5,000 subsequent violation", [], [], "", "$2,500; $5,000", "", [], "civil penalty not to exceed two"⟩,
        ⟨.right, "consumer or public prosecutor", "bring civil action to assess and collect penalty", [], [], "", "", "", [], "action brought by the consumer, by"⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.penalty, "violator", "additional civil penalty up to $10,000", ["willful, intentional, or reckless violation"], [], "", "$10,000", "", [], "recover a civil penalty not to"⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.effect, "penalty", "is nonexclusive and does not affect other relief", [], [], "", "", "", [], "penalty provided by this section is"⟩,
        ⟨.exemption, "review host", "remove statements otherwise lawful to remove", [], [], "", "", "", [], "not be construed to prohibit or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1670_8_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "contract or proposed contract", "not limit consumer's complaint filing or investigation participation", [], [], "", "", "", [], "shall not include a provision limiting"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "waiver of section provisions", "void and unenforceable", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.definition, "Consumer service", "service obtained primarily for personal, family, or household purposes", [], [], "", "", "", [], "“Consumer service” means any service that"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.definition, "Licensing board", "entity in BPC 101, State Bar, DRE, or other licensing state agency", [], [], "", "", "", [], "“Licensing board” means any entity described"⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.penalty, "licensee", "violation constitutes unprofessional conduct subject to discipline", [], [], "", "", "", [], "constitute unprofessional conduct subject to discipline"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1670_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "city, county, or local law enforcement agency", "not contract to house noncitizens in locked detention facility", ["lacked contract as of Jan 1, 2018"], [], "on and after January 1, 2018", "", "", [], "shall not, on and after January 1, 2018, enter"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "city, county, or local law enforcement agency", "not renew or modify contract to expand maximum beds", ["had contract as of Jan 1, 2018"], [], "on and after January 1, 2018", "", "", [], "shall not, on and after January 1, 2018, renew"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "facility detaining noncitizen pursuant to local contract", "subject to California Public Records Act", [], [], "", "", "", [], "is subject to the California Public Records Act"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.prohibition, "city, county, city and county, or public agency", "not convey land or permit building for noncitizen detention", [], ["d/1", "d/2"], "on and after January 1, 2018", "", "", [⟨x95, "d/1", some 4⟩, ⟨x95, "d/2", some 5⟩], "shall not, on and after January 1, 2018, approve"⟩], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.procedure, "city, county, city and county, or public agency", "provide public notice at least 180 days beforehand", [], [], "at least 180 days before execution", "", "", [], "Provided notice to the public of the proposed"⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.procedure, "city, county, city and county, or public agency", "solicit and hear public comments in two separate public meetings", [], [], "", "at least 2 meetings", "", [], "Solicited and heard public comments on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "contract liquidated damages provision", "section does not apply", ["another statute prescribes validity rules"], [], "", "", "", [], "This section does not apply in"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "liquidated damages provision", "is valid", [], ["party establishes provision was unreasonable"], "", "", "", [⟨x96, "c", some 2⟩], "provision in a contract liquidating the"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.effect, "liquidated damages provision validity", "determined under subdivision (d)", ["liquidated damages sought from retail consumer"], [], "", "", "", [⟨x96, "b", some 1⟩, ⟨x96, "d", some 5⟩], "determined under subdivision (d) and not"⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.effect, "liquidated damages provision validity", "determined under subdivision (d)", ["liquidated damages sought from residential tenant"], [], "", "", "", [⟨x96, "b", some 1⟩, ⟨x96, "d", some 5⟩], "determined under subdivision (d) and not"⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.effect, "liquidated damages provision", "is void", [], [], "", "", "cases described in subdivision (c)", [⟨x96, "c", some 2⟩], "damages for the breach of the contract is void"⟩,
        ⟨.permission, "parties to contract", "agree on amount presumed to be damage sustained", ["impracticable or extremely difficult to fix damage"], [], "", "", "cases described in subdivision (c)", [⟨x96, "c", some 2⟩], "parties to such a contract may agree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1675 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "residential property", "real property dwelling with at most four residential units", [], [], "", "", "", [⟨x97, "a/2", some 2⟩], "dwelling contains not more than four"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "residential property", "dwelling where buyer intends to occupy as residence", [], [], "", "", "", [⟨x97, "a/1", some 1⟩], "buyer intends to occupy the dwelling"⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "liquidated damages provision", "valid to extent payment is made", ["satisfies 1677 and 1678", "satisfies subdivision (c) or (d)"], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x97, "c", some 4⟩, ⟨x97, "d", some 5⟩], "valid to the extent that payment"⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "liquidated damages provision", "valid to extent paid", ["paid amount not exceeding 3 percent"], ["buyer establishes amount is unreasonable"], "", "<= 3% purchase price", "", [], "valid to the extent that payment"⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.effect, "liquidated damages provision", "invalid", ["paid amount exceeds 3 percent"], ["party establishes amount is reasonable"], "", "> 3% purchase price", "", [], "provision is invalid unless the party"⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 7⟩, [⟨.procedure, "court or trier", "determine reasonableness considering circumstances at contract execution", [], [], "", "", "", [⟨x97, "c", some 4⟩, ⟨x97, "d", some 5⟩], "circumstances existing at the time the"⟩], true⟩,
    ⟨⟨x97, "e/2", some 8⟩, [⟨.procedure, "court or trier", "determine reasonableness considering subsequent sale within six months of default", [], [], "", "", "", [⟨x97, "c", some 4⟩, ⟨x97, "d", some 5⟩], "circumstances of any subsequent sale or"⟩], true⟩,
    ⟨⟨x97, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x97, "f/1/A", some 11⟩, [⟨.duty, "seller", "perform accounting of costs and revenues", [], [], "within 60 days after final close", "", "", [⟨x97, "f/1", some 10⟩], "seller shall perform an accounting"⟩], true⟩,
    ⟨⟨x97, "f/1/B", some 12⟩, [⟨.duty, "seller", "mitigate damages and refund amounts exceeding greater of threshold or losses", [], [], "", "> max(3% price, losses)", "", [⟨x97, "f/1", some 10⟩], "seller shall refund to the buyer"⟩], true⟩,
    ⟨⟨x97, "f/2", some 13⟩, [⟨.duty, "seller", "send refund to buyer's last known address", [], [], "within 90 days after final close", "", "", [⟨x97, "f/1/B", some 12⟩], "refund shall be sent to the"⟩], true⟩,
    ⟨⟨x97, "f/3", some 14⟩, [⟨.effect, "retained amount", "valid to extent of 3 percent of purchase price", [], ["buyer establishes amount is unreasonable"], "", "<= 3% purchase price", "", [⟨x97, "e", some 6⟩], "amount is valid unless the buyer"⟩], true⟩,
    ⟨⟨x97, "f/4", some 15⟩, [⟨.exemption, "dispute under subdivision (f)", "subdivision (d) does not apply", [], [], "", "", "", [⟨x97, "d", some 5⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x97, "f/5", some 16⟩, [⟨.duty, "seller", "perform accounting", [], [], "within 60 days after contract entered", "", "", [⟨x97, "f/1/A", some 11⟩, ⟨x97, "f/7", some 20⟩], "seller shall perform the accounting within"⟩], true⟩,
    ⟨⟨x97, "f/6", some 17⟩, [], true⟩,
    ⟨⟨x97, "f/6/A", some 18⟩, [⟨.definition, "structure", "improvements constructed on a common foundation", [], [], "", "", "", [], "Improvements constructed on a common foundation"⟩], true⟩,
    ⟨⟨x97, "f/6/B", some 19⟩, [⟨.definition, "structure", "improvements concurrently constructed by same owner", [], [], "", "", "", [], "Improvements constructed by the same owner"⟩], true⟩,
    ⟨⟨x97, "f/7", some 20⟩, [], true⟩,
    ⟨⟨x97, "f/7/A", some 21⟩, [⟨.definition, "new qualified buyer", "buyer issued qualifying loan commitment by institutional lender", [], [], "", "", "", [], "Has been issued a loan commitment"⟩], true⟩,
    ⟨⟨x97, "f/7/B", some 22⟩, [⟨.definition, "new qualified buyer", "buyer contracting to pay price at least original purchase price", [], [], "", "", "", [], "contracted to pay a purchase price"⟩], true⟩,
    ⟨⟨x97, "g", some 23⟩, [⟨.effect, "section 1675", "section operative July 1, 2014", [], [], "on July 1, 2014", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1676 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "liquidated damages provision", "provision liquidating damages to seller is valid", ["satisfies Section 1677 requirements", "satisfies subdivision (b) Section 1671 requirements"], ["as provided in Section 1675"], "", "", "", [⟨x97, "", none⟩, ⟨x99, "", none⟩, ⟨x96, "b", some 1⟩], "a provision in a contract to purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s1677 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "liquidated damages provision", "is invalid", ["buyer fails to complete real property purchase"], ["requirements of subdivisions (a) and (b) met"], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "b", some 1⟩], "is invalid unless:"⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.procedure, "parties", "separately sign or initial liquidated damages provision", [], [], "", "", "", [⟨x99, "", none⟩], "The provision is separately signed or initialed"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "contract drafter", "set out provision in required bold or red print", ["included in printed contract"], [], "", "", "", [⟨x99, "", none⟩], "set out either in at least 10-point"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1678 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "payment after the first payment", "is valid as liquidated damages", ["total payments satisfy Section 1675", "separate provision is separately signed or initialed"], [], "", "", "", [⟨x97, "", none⟩, ⟨x99, "", none⟩], "is valid as liquidated damages only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1679 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this chapter", "applies only to liquidated damages to seller on buyer's default", [], [], "", "", "purchase of real property", [], "applies only to a provision for liquidated"⟩,
        ⟨.procedure, "court", "determine validity of other liquidated damages provisions under Section 1671", [], [], "", "", "contract to purchase and sell real property", [⟨x96, "", none⟩], "shall be determined under Section 1671"⟩], true⟩],
    [none]⟩

noncomputable def c_s1680 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "party to contract for real property", "chapter does not affect right to specific performance", [], [], "", "", "", [], "Nothing in this chapter affects any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1681 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "real property sales contracts", "chapter does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1682 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "parties to a contract", "extinguish contract like other obligations or under this Title", [], [], "", "", "", [], "contract may be extinguished in like"⟩], true⟩],
    [none]⟩

noncomputable def c_s1688 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "contract", "extinguished by its rescission", [], [], "", "", "", [], "contract is extinguished by its rescission"⟩], true⟩],
    [none]⟩

noncomputable def c_s1689 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "parties to a contract", "rescind contract", ["all parties thereto consent"], [], "", "", "", [], "A contract may be rescinded if"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.right, "party to a contract", "rescind the contract", ["consent given by mistake", "consent obtained through duress, fraud, or undue influence"], [], "", "", "", [⟨x106, "b", some 1⟩], "was given by mistake, or obtained"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.right, "party to a contract", "rescind the contract", ["consideration fails through fault of other party"], [], "", "", "", [⟨x106, "b", some 1⟩], "consideration for the obligation of the rescinding"⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.right, "party to a contract", "rescind the contract", ["consideration becomes entirely void from any cause"], [], "", "", "", [⟨x106, "b", some 1⟩], "becomes entirely void from any cause"⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.right, "party to a contract", "rescind the contract", ["consideration fails in a material respect before rendered"], [], "", "", "", [⟨x106, "b", some 1⟩], "fails in a material respect from any"⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.right, "party to a contract", "rescind the contract", ["contract unlawful for causes not appearing in terms", "parties not equally at fault"], [], "", "", "", [⟨x106, "b", some 1⟩], "contract is unlawful for causes which do"⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.right, "party to a contract", "rescind the contract", ["public interest will be prejudiced"], [], "", "", "", [⟨x106, "b", some 1⟩], "public interest will be prejudiced by permitting"⟩], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [⟨.right, "party to a contract", "rescind the contract", ["circumstances provided in specified sections or other statute"], [], "", "", "", [⟨x106, "b", some 1⟩], "Under the circumstances provided for in Sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1689_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "seller", "tender payments and notes received to buyer", [], ["provided in Sections 1689.6 to 1689.11"], "within 10 days after cancellation", "", "", [⟨States.CA.Code.Tciv.«s1689.6», "", none⟩, ⟨x108, "", none⟩], "the seller must tender to the buyer"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "seller", "tender traded-in goods in substantially as good condition", ["downpayment includes goods traded in"], [], "", "", "", [], "the goods must be tendered in substantially"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.right, "buyer", "retain goods and hold lien for recovery", [], ["seller complied with Sections 1689.7 to 1689.11"], "", "", "", [⟨States.CA.Code.Tciv.«s1689.7», "", none⟩, ⟨x108, "", none⟩], "buyer may retain possession of goods"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1689_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "buyer", "tender to seller goods delivered pursuant to sale or offer", [], ["/us/ca/code/tciv/s1689.10/c"], "within 20 days after cancellation upon demand", "", "", [⟨x107, "c", some 2⟩], "must tender to the seller any goods"⟩,
        ⟨.exemption, "buyer", "not obligated to tender goods at place other than own address", [], [], "", "", "", [], "not obligated to tender at any place"⟩,
        ⟨.effect, "goods", "become property of buyer without obligation to pay", ["seller fails to demand within 20 days"], [], "", "", "", [], "goods become the property of the buyer"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "buyer", "take reasonable care of goods in possession", [], [], "prior to and 20 days after cancellation", "", "", [], "duty to take reasonable care of the goods"⟩,
        ⟨.effect, "goods", "are at seller's risk", [], ["buyer's duty of care"], "during 20-day period after cancellation", "", "", [], "the goods are at the seller’s risk"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "seller", "entitled to no compensation for services performed", ["services performed prior to cancellation"], [], "", "", "", [], "the seller is entitled to no compensation"⟩,
        ⟨.duty, "seller", "restore altered property to substantially as good condition", ["services altered buyer's property"], [], "", "", "", [], "seller shall restore the property to substantially"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1689_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "waiver or confession of judgment of specified provisions", "deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "", none⟩, ⟨x108, "", none⟩], "shall be deemed contrary to public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1689_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "qualifying contract", "exempt from Sections 1689.5, 1689.6, 1689.7, 1689.10, 1689.12, and 1689.14", ["meets requirements of a, b, c/1"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "", none⟩, ⟨States.CA.Code.Tciv.«s1689.6», "", none⟩, ⟨States.CA.Code.Tciv.«s1689.7», "", none⟩, ⟨x107, "", none⟩, ⟨x109, "", none⟩, ⟨x111, "", none⟩, ⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩, ⟨x110, "c/1", some 3⟩], "do not apply to a contract"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "contract", "must be initiated by buyer, buyer's agent, or insurance representative", [], [], "", "", "", [], "initiated by the buyer or the"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "contract", "executed in connection with making emergency or immediately necessary repairs", [], [], "", "", "", [], "executed in connection with making of"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.effect, "buyer", "gives seller separate signed statement describing situation and waiving cancellation", [], [], "", "", "", [], "gives the seller a separate statement"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.effect, "waiver of five-day cancellation", "applies to contracts entered or offers conveyed on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [⟨x110, "c/1", some 3⟩], "shall apply to contracts entered into"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s1689_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "home solicitation contract or offer", "is void", ["for repair or restoration of residential premises", "signed within seven business days after disaster"], ["solicited by buyer or buyer agent"], "", "", "", [], "shall be void, unless the buyer"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "disaster", "earthquake, flood, fire, or other catastrophic occurrence declared emergency", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.6», "", none⟩], "“disaster” means an earthquake, flood, fire"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1689_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "licensed contractor", "commence work on service and repair project", [], [], "buyer receives compliant signed contract", "", "", [], "may commence work on a service"⟩,
        ⟨.right, "buyer", "cancel under home solicitation provisions", [], ["buyer receives contract and licensee commences project"], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "", none⟩, ⟨x111, "", none⟩], "buyer retains any right of cancellation"⟩,
        ⟨.effect, "home solicitation cancellation rights", "extinguished by operation of law", [], [], "contract received and project commenced", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "", none⟩, ⟨x111, "", none⟩], "cancellation rights provided in Sections 1689.5"⟩], true⟩],
    [none]⟩

noncomputable def c_s1689_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "participant", "rescind endless chain scheme contract and recover net consideration paid", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s327», "", none⟩], "may rescind the contract upon which"⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing plaintiff upon motion", [], [], "", "", "", [], "court may, upon motion, award reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1689_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "buyer", "cancel seminar sales solicitation contract until midnight of third business day", [], [], "", "", "", [⟨x115, "", none⟩], "buyer has the right to cancel"⟩,
        ⟨.right, "buyer who is senior citizen", "cancel seminar sales solicitation contract until midnight of fifth business day", [], [], "", "", "", [⟨x115, "", none⟩], "until midnight of the fifth business"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "five-day right to cancel", "applies to contracts entered or offers conveyed on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [⟨x114, "a/1", some 1⟩], "The five-day right to cancel added"⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.effect, "cancellation", "occurs when buyer gives written notice to seller at specified address", [], [], "", "", "", [], "Cancellation occurs when the buyer gives"⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "mailed notice of cancellation", "effective when deposited in mail properly addressed with postage prepaid", [], [], "", "", "", [], "effective when deposited in the mail"⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.effect, "notice of cancellation", "effective if indicating intention not to be bound, regardless of form", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1689_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "seller", "include specified five-day cancellation notice near signature", ["buyer is a senior citizen"], [], "", "", "seminar sales solicitation contract", [], "For a buyer who is a"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "seller", "include specified three-day cancellation notice near signature", [], ["buyer is a senior citizen"], "", "", "seminar sales solicitation contract", [], "For all other buyers: “You,"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.duty, "seller", "include seller name, address, email on first page", [], [], "", "", "seminar sales solicitation contract", [], "The name, address, and email address"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "seller", "include date buyer signed on first page", [], [], "", "", "seminar sales solicitation contract", [], "The date the buyer signed"⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.duty, "seller", "include telephone number assisting with notice of cancellation", [], [], "", "", "seminar sales solicitation contract", [], "The telephone number of the seller,"⟩], true⟩,
    ⟨⟨x115, "c/1", some 8⟩, [⟨.duty, "seller", "attach completed detachable duplicate Notice of Cancellation form", [], [], "", "", "seminar sales solicitation contract", [], "The agreement or offer to purchase shall"⟩], true⟩,
    ⟨⟨x115, "c/2", some 9⟩, [⟨.duty, "seller", "change \"three\" to \"five\" in cancellation notice", ["buyer is a senior citizen"], [], "", "", "", [⟨x115, "c/1", some 8⟩], "The reference to “three” in the"⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.duty, "seller", "provide contract copy and orally inform buyer of cancellation right", [], [], "at time contract or offer is executed", "", "seminar sales solicitation contract", [], "The seller shall provide the buyer"⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [⟨.right, "buyer", "cancel seminar sales solicitation contract or offer", [], [], "until seller complies with section", "", "seminar sales solicitation contract", [], "Until the seller has complied with"⟩], true⟩,
    ⟨⟨x115, "f", some 12⟩, [⟨.definition, "\"Contract or sale\"", "seminar sales solicitation contract or offer under Section 1689.24", [], [], "", "", "c", [⟨x118, "", none⟩], "“Contract or sale” as used in"⟩], true⟩,
    ⟨⟨x115, "g", some 13⟩, [⟨.effect, "five-day right to cancel", "applies to contracts entered or conveyed on or after January 1, 2021", [], [], "", "", "", [⟨x115, "a/1", some 1⟩, ⟨x115, "c/2", some 9⟩], "The five-day right to cancel added"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1689_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "seller", "tender payments and indebtedness evidence to buyer", [], [], "within 10 days after contract cancelled", "", "", [⟨x114, "", none⟩, ⟨x115, "", none⟩], "seller must tender to the buyer any"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "seller", "tender traded-in goods in substantially as good condition", ["downpayment includes goods traded in"], [], "", "", "", [], "goods must be tendered in substantially as"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.right, "buyer", "retain possession of delivered goods and hold lien", [], [], "until seller complies with obligations", "", "", [⟨x114, "", none⟩, ⟨x115, "", none⟩], "buyer may retain possession of goods delivered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1689_23 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "buyer", "tender delivered goods to seller upon demand at buyer address", [], ["subdivision (c) of Section 1689.22 applies"], "within 20 days after cancellation", "", "", [⟨x116, "c", some 2⟩], "buyer, upon demand, must tender"⟩,
        ⟨.effect, "goods", "become buyer property without obligation to pay", ["seller fails to demand possession within 20 days"], [], "", "", "", [], "goods become the property of the buyer"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "buyer", "take reasonable care of goods in buyer possession", [], [], "prior to cancellation and during following 20 days", "", "", [], "duty to take reasonable care of the"⟩,
        ⟨.effect, "goods", "be at seller risk except for buyer duty of care", [], [], "during 20-day period after cancellation", "", "", [], "goods are at the seller’s risk"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.prohibition, "seller", "receive compensation for services performed prior to cancellation", ["services performed pursuant to contract or offer"], [], "", "", "", [], "seller is entitled to no compensation"⟩,
        ⟨.duty, "seller", "restore altered property to substantially as good condition", ["seller services altered buyer property"], [], "", "", "", [], "seller shall restore the property to substantially"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1689_24 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "seminar sales solicitation contract or offer", "defined contract or offer in seminar setting", [], [], "", ">= $25", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [], "“Seminar sales solicitation contract or offer”"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "seminar setting", "premises other than residence of buyer", [], [], "", "", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [], "“Seminar setting” means premises other than"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "goods", "defined tangible personal, family, or household chattels", [], [], "", "", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [⟨States.CA.Code.Tciv.«s2982», "", none⟩], "“Goods” means tangible chattels bought"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "services", "defined work, labor, and services", [], [], "", "", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [⟨States.CA.Code.Tciv.«s1802.1», "", none⟩], "“Services” means work, labor and"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "business day", "any calendar day except Sunday or listed holidays", [], [], "", "", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [], "“Business day” means any calendar day"⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "senior citizen", "individual 65 years of age or older", [], [], "", "", "/us/ca/code/tciv/s1689.20 to /us/ca/code/tciv/s1689.23", [], "“Senior citizen” means an individual who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1689_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "patient contracting directly for services", "rescind contract or plan", [], [], "until midnight of third business day", "", "", [], "may rescind the contract or plan"⟩,
        ⟨.right, "dental office", "receive compensation for services provided", ["services have been provided to patient"], [], "", "", "", [], "dental office shall be entitled to compensation"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1598, c_s1599, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s1619, c_s1620, c_s1621, c_s1622, c_s1623, c_s1624, c_s1624_5, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s1630, c_s1630_5, c_s1631, c_s1632, c_s1633, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_13, c_s1633_14, c_s1633_15, c_s1633_16, c_s1633_17, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1635, c_s1636, c_s1637, c_s1638, c_s1639, c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1646_5, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1656_1, c_s1656_5, c_s1657, c_s1657_1, c_s1659, c_s1660, c_s1661, c_s1662, c_s1663, c_s1667, c_s1668, c_s1669, c_s1669_5, c_s1669_7, c_s1670, c_s1670_10, c_s1670_11, c_s1670_12, c_s1670_15, c_s1670_5, c_s1670_50, c_s1670_6, c_s1670_7, c_s1670_8, c_s1670_8_5, c_s1670_9, c_s1671, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1680, c_s1681, c_s1682, c_s1688, c_s1689, c_s1689_10, c_s1689_11, c_s1689_12, c_s1689_13, c_s1689_14, c_s1689_15, c_s1689_2, c_s1689_20, c_s1689_21, c_s1689_22, c_s1689_23, c_s1689_24, c_s1689_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1598, c_s1599, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s1619, c_s1620, c_s1621, c_s1622, c_s1623, c_s1624, c_s1624_5, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s1630, c_s1630_5, c_s1631, c_s1632, c_s1633, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_13, c_s1633_14, c_s1633_15, c_s1633_16, c_s1633_17, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1635, c_s1636, c_s1637, c_s1638, c_s1639, c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1646_5, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1656_1, c_s1656_5, c_s1657, c_s1657_1, c_s1659, c_s1660, c_s1661, c_s1662, c_s1663, c_s1667, c_s1668, c_s1669, c_s1669_5, c_s1669_7, c_s1670, c_s1670_10, c_s1670_11, c_s1670_12, c_s1670_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1670_5, c_s1670_50, c_s1670_6, c_s1670_7, c_s1670_8, c_s1670_8_5, c_s1670_9, c_s1671, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1680, c_s1681, c_s1682, c_s1688, c_s1689, c_s1689_10, c_s1689_11, c_s1689_12, c_s1689_13, c_s1689_14, c_s1689_15, c_s1689_2, c_s1689_20, c_s1689_21, c_s1689_22, c_s1689_23, c_s1689_24, c_s1689_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N3
