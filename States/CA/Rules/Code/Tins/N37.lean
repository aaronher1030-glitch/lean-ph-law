import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S9

namespace States.CA.Rules.Code.Tins.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s1624»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s1625»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s1625.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s1625.55»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1625.56»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s1625.57»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s1626»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s1627»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s1628»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s1629»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1630»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s1631»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s1631.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s1632»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s1633»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s1633.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s1634»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s1635»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1637»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s1638»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s1638.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s1639»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s1639.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s1640»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s1642»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s1644»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s1646»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s1647.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s1649.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s1650»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s1651»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s1652»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s1655»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s1656»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s1656.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s1656.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s1658»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s1661»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s1662»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s1663»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s1665»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s1666»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s1666.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1667»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s1668»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s1668.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s1668.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s1669»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s1670»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s1672»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s1675»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s1676»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s1677»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1678»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1679»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1681»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1681.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s1682»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s1683»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s1684»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s1685»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s1686»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s1687»

noncomputable def c_s1624 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "insurance solicitor", "person aiding property casualty broker-agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "property licensee or casualty licensee", "person authorized as broker-agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "property broker-agent license", "transacts insurance on property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "casualty broker-agent license", "transacts insurance against legal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1625_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "personal lines licensee", "person authorized transacting personal lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "applicant", "apply renew and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "personal lines agent", "submit application on commissioner form", ["applying for broker-agent license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "personal lines agent", "complete prelicensing education", ["applying for broker-agent license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "personal lines agent", "pass qualifying examination", ["applying for broker-agent license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 7⟩, [⟨.definition, "License term", "specified two-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "d/2/A", some 11⟩, [⟨.effect, "initial license year", "starts date license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 12⟩, [⟨.effect, "subsequent license year", "starts first day following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/C", some 13⟩, [⟨.effect, "license year", "ends last day of month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1625_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "limited lines automobile insurance agent", "person authorized transacting automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "applicant", "apply and renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioner", "require fees in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.duty, "applicant", "submit application on commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.duty, "applicant", "take and pass qualifying examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1625_56 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "license year", "starts on license issue date", [], [], "upon initial licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "license year", "starts first day following month", [], [], "subsequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "license year", "ends last day of month", [], [], "following calendar year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1625_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "license term", "two-year period ending specified month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "life, health or sickness licensee", "person authorized as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "life licensee", "transact human life coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.right, "accident and health licensee", "transact sickness, injury coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.right, "accident and health licensee", "transact 24-hour care coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "license", "permit to act in capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "organization", "legal entity other natural person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural person named", "exercises power under organization license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural person named", "meet qualifications for license type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "license year", "starts license issuance date", [], [], "upon initial licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "subsequent license year", "starts first day following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "license year", "ends last day of month", [], [], "following calendar year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "License term", "two-year period ending license month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "transact insurance without license", [], ["exempt by article"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "does not exempt insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1631_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "article", "does not affect specified programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person", "act in specified capacities", [], ["prohibited in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person", "fine or county jail imprisonment", ["transacts insurance without valid license"], [], "", "up to $50000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1633_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Legislature", "enact exclusive regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1634 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "title company employee", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "mortgage insurer salaried agent", "license requirement", [], ["compensated on commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "attorney in fact", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "life and disability analyst", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.exemption, "surplus line broker", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.exemption, "bail licensee", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.exemption, "home protection company employee", "license requirement", [], ["paid on commission basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.exemption, "creditor employee", "license requirement", [], ["commission paid for services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1635 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "title examiner", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "fraternal benefit solicitor", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "salaried representative", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "non-soliciting employee", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.exemption, "special agent", "licensing requirement", [], ["commission paid", "person effects insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.exemption, "special agent", "licensing requirement", [], ["commission paid", "unauthorized solicitation or negotiation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.exemption, "life insurer officer", "licensing requirement", [], ["commission paid", "unauthorized solicitation or negotiation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.exemption, "office employee", "licensing requirement", [], ["commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 9⟩, [⟨.exemption, "marine certificate deliverer", "licensing requirement", [], ["commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 10⟩, [], true⟩,
    ⟨⟨x17, "i/1", some 11⟩, [⟨.exemption, "salaried clerical employee", "licensing requirement", [], ["commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/2", some 12⟩, [⟨.exemption, "merchandise salesperson", "licensing requirement", [], ["commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 13⟩, [⟨.exemption, "home protection solicitor", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 14⟩, [⟨.exemption, "claims and inspection employee", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 15⟩, [⟨.exemption, "indirect administrative personnel", "licensing requirement", [], ["commission is paid", "direct sales contact with consumers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 16⟩, [⟨.exemption, "clerical policy change employee", "licensing requirement", [], ["commission is paid"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1637 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "organization", "hold life agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "organization", "hold accident and health license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "organization", "hold property broker-agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "organization", "hold casualty broker-agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.permission, "organization", "hold cargo shippers agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.permission, "organization", "hold personal lines licensee license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.permission, "organization", "hold credit insurance agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.permission, "organization", "hold car rental agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.permission, "organization", "hold nonresident limited lines license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.permission, "organization", "hold self-service storage agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 10⟩, [⟨.permission, "organization", "hold limited lines auto license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1638 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "nonresident license", "license issued to non-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 1⟩, [⟨.effect, "resident of this state", "dwelling occupied or principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/1", some 2⟩, [⟨.definition, "resident of this state", "occupies dwelling with domicile intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/2", some 3⟩, [⟨.definition, "resident of this state", "maintains principal business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.prohibition, "licensed person", "designate multiple resident states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1638_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "nonresident person", "receive production agency license", ["licensed in good standing", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "nonresident person", "receive production agency license", ["proper request and fee paid", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "nonresident person", "receive production agency license", ["resident or NAIC application submitted", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.right, "nonresident person", "receive production agency license", ["home jurisdiction grants reciprocity", "requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1639 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commissioner", "issue nonresident property broker-agent license", ["duly licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "issue nonresident personal lines license", ["duly licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "commissioner", "issue nonresident life agent license", ["duly licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "commissioner", "grant variable authority to nonresident", ["licensed for variable and life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "commissioner", "issue nonresident surplus broker license", ["licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "commissioner", "issue nonresident credit agent license", ["licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.power, "commissioner", "issue nonresident car rental license", ["licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.power, "commissioner", "issue nonresident cargo agent license", ["licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.definition, "limited lines license", "authority restricted below total authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.power, "commissioner", "issue nonresident self-storage license", ["licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1639_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "nonresident insurance classes", "determined by statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "moving producer", "file address change and certification", [], [], "within 30 days of moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "nonresident license authority", "exceed authority granted by home license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1640 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "insurance solicitor", "act as agent or broker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance agent or broker", "act as insurance solicitor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1642 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "insurer or exchange", "ineligible for license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation or employee", "license eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1644 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person under 18", "apply for specified insurance license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1646 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "organization", "receive license", ["organizational documents forbid capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A/i", some 3⟩, [⟨.duty, "limited liability company", "maintain errors and omissions insurance", [], [], "", ">=$100,000 per licensee, min $500,000", "", [], ""⟩,
        ⟨.duty, "limited liability company", "maintain errors and omissions insurance", [], [], "", ">=$100,000 per licensee, min $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/ii", some 4⟩, [⟨.duty, "applicant", "submit certification of coverage", ["satisfying requirements by insurance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "inactivate license", ["issued without certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit certification of coverage", ["satisfying requirements by insurance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "inactivate license", ["issued without certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/iii", some 5⟩, [⟨.exemption, "policyholder", "maintain security for deductible", ["insurer ultimately responsible for deductible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policyholder", "maintain security for deductible", ["insurer ultimately responsible for deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/iv", some 6⟩, [⟨.duty, "policyholder", "maintain security for deductible", [], ["insurer responsible for total claim"], "", "", "", [], ""⟩,
        ⟨.duty, "policyholder", "maintain security for deductible", [], ["insurer responsible for total claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 7⟩, [⟨.duty, "limited liability company", "maintain escrow, trust, or bonds", [], [], "", ">=$100,000 per licensee, min $500,000", "", [], ""⟩,
        ⟨.duty, "limited liability company", "maintain escrow, trust, or bonds", [], [], "", ">=$100,000 per licensee, min $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.permission, "limited liability company", "aggregate insurance and trust security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "aggregate insurance and trust security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.duty, "limited liability company", "file compliance documentation with commissioner", [], [], "at licensing", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "file annual compliance confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "file compliance documentation with commissioner", [], [], "at licensing", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "file annual compliance confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [⟨.duty, "licensee or applicant", "submit signed certification of coverage", ["security satisfied with insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or applicant", "submit signed certification of coverage", ["security satisfied with insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 11⟩, [], true⟩,
    ⟨⟨x27, "_2", some 12⟩, [], true⟩,
    ⟨⟨x27, "e", some 13⟩, [⟨.power, "commissioner", "deny application or inactivate license", ["failure to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny application or inactivate license", ["failure to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 14⟩, [⟨.effect, "license inactivation date", "date policy expires or canceled", ["noncompliance with insurance requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license inactivation date", "date policy expires or canceled", ["noncompliance with insurance requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 15⟩, [⟨.effect, "license inactivation date", "deadline set by commissioner", ["noncompliance with trust requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license inactivation date", "deadline set by commissioner", ["noncompliance with trust requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 16⟩, [⟨.duty, "commissioner", "mail inactivation notice to licensee", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mail inactivation notice to licensee", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4", some 17⟩, [⟨.duty, "commissioner", "reactivate license", ["licensee satisfies requirements within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reactivate license", ["licensee satisfies requirements within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 18⟩, [⟨.penalty, "licensee", "administrative penalty suspension or revocation", ["knowingly filing false certification"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "administrative penalty suspension or revocation", ["knowingly filing false certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 19⟩, [⟨.power, "commissioner", "disclose inactive licensees or report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disclose inactive licensees or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 20⟩, [⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1649_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "insurer", "own or control licensed entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance transacted by broker-agent", "transacted as insurance agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commissioner", "state licensee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "commissioner", "state license capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "commissioner", "state license conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "commissioner", "state effective and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "commissioner", "list qualified natural persons", ["issued to organization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "commissioner", "retain property rights in license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require surrender of license document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commissioner", "submit fingerprints to justice department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice Department", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x31, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x31, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x31, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x31, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x31, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x31, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x31, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x31, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x31, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x31, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x31, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x31, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x31, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x31, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x31, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x31, "b", some 26⟩, [⟨.procedure, "license applicant", "file written application under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 27⟩, [⟨.power, "commissioner", "require authenticated fingerprints on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 28⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 29⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 30⟩, [], true⟩,
    ⟨⟨x31, "d", some 31⟩, [⟨.power, "commissioner", "require fingerprints on license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 32⟩, [], true⟩,
    ⟨⟨x31, "d/2", some 33⟩, [], true⟩,
    ⟨⟨x31, "d/3", some 34⟩, [], true⟩,
    ⟨⟨x31, "d/4", some 35⟩, [], true⟩,
    ⟨⟨x31, "e", some 36⟩, [⟨.power, "commissioner", "decline incomplete or defective application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1655 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "license application", "not filed unless electronic and paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request exemption for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1656 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "applicant", "provide names of licensed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident applicant", "name nonresident natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1656_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "corporate applicant", "disclose key stockholders and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "licensed corporation", "notify commissioner of changes", [], [], "within 30 days of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "commissioner", "require additional disclosure in filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1656_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "LLC license applicant", "list owners managers officers directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "licensed LLC", "file notice of changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "commissioner", "require additional disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1658 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "natural person applicant", "provide addresses and email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization applicant", "provide addresses and email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1661 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "licensed organization", "file application for endorsement", [], [], "changing transacting natural persons", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1662 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "broker-agent", "file and maintain bond", [], [], "prior to acting as broker", "", "", [], ""⟩,
        ⟨.effect, "authority to act", "automatically terminates", [], [], "no bond in force", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1663 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "obligor", "execute continuous bond by admitted surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1665 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "broker bond amount", "ten thousand dollars", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "bond contingency", "accounting for collected moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "investigate and require supplementary documents", [], [], "upon application filing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue certificate or permanent license", ["applicant meets all prerequisites"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "commissioner", "require FEIN or SSN", [], ["individual under this chapter"], "upon issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "commissioner", "require SSN or ITIN", ["individual licensee under this chapter"], [], "applying or renewing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "commissioner", "report missing tax id", ["applicant or licensee fails provide"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or licensee", "subject to statutory tax penalty", ["failing after notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 8⟩, [⟨.duty, "commissioner", "furnish name to board", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 9⟩, [⟨.duty, "commissioner", "furnish record addresses to board", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C", some 10⟩, [⟨.duty, "commissioner", "furnish FEIN or SSN", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/D", some 11⟩, [⟨.duty, "commissioner", "furnish type of license", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/E", some 12⟩, [⟨.duty, "commissioner", "furnish effective date", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/F", some 13⟩, [⟨.duty, "commissioner", "furnish expiration date", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/G", some 14⟩, [⟨.duty, "commissioner", "furnish active or inactive status", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/H", some 15⟩, [⟨.duty, "commissioner", "furnish new or renewal status", [], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 16⟩, [⟨.duty, "commissioner", "furnish SSN or ITIN", ["individual licensed under chapter"], [], "upon board request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 17⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 18⟩, [⟨.definition, "License", "certificate registration or other authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 19⟩, [⟨.definition, "License applicant", "noncorporate person seeking insurance authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 20⟩, [⟨.definition, "Licensee", "noncorporate person authorized in insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 21⟩, [⟨.procedure, "reports under section", "file in machine-readable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 22⟩, [⟨.duty, "commissioner", "provide information to board", [], [], "Franchise Tax Board requires", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 23⟩, [⟨.effect, "furnished identification info", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 26⟩, [⟨.prohibition, "department employees", "disclose furnished information", [], ["provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 27⟩, [⟨.permission, "agency", "disclose information", ["transfer necessary for duties", "compatible use and accounted for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 28⟩, [⟨.effect, "compatible use", "law enforcement investigation or regulatory", ["agency keeps confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 29⟩, [⟨.duty, "requesting agency", "identify intended use", [], [], "upon request", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny information transfer", ["improper purpose determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 30⟩, [⟨.purpose, "Legislature", "establish tax identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 31⟩, [⟨.effect, "section", "operative July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1667 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "commissioner", "deny license without hearing opportunity", [], ["provided in Section 1669"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1668 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commissioner", "deny license application", ["applicant not properly qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "commissioner", "deny license application", ["grant against public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "commissioner", "deny license application", ["applicant lacks good faith intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "commissioner", "deny license application", ["applicant lacks good business reputation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "commissioner", "deny license application", ["applicant lacks integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.power, "commissioner", "deny license application", ["prior license refused or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.power, "commissioner", "deny license application", ["sought to evade insurance laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.power, "commissioner", "deny license application", ["applicant made willful misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.power, "commissioner", "deny license application", ["applicant engaged in dishonest conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.power, "commissioner", "deny license application", ["applicant incompetent or untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.power, "commissioner", "deny license application", ["applicant misrepresented insurance terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 11⟩, [⟨.power, "commissioner", "deny license application", ["applicant violated insurance duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 12⟩, [], true⟩,
    ⟨⟨x44, "m/1", some 13⟩, [⟨.power, "commissioner", "deny license application", ["applicant convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m/2", some 14⟩, [⟨.power, "commissioner", "deny license application", ["applicant convicted of insurance misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m/3", some 15⟩, [⟨.power, "commissioner", "deny license application", ["applicant convicted of dishonesty offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 16⟩, [⟨.power, "commissioner", "deny license application", ["applicant aided sanctionable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "o", some 17⟩, [⟨.power, "commissioner", "deny license application", ["applicant permitted employee violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "p", some 18⟩, [⟨.power, "commissioner", "deny license application", ["applicant violated license conduct law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "q", some 19⟩, [⟨.power, "commissioner", "deny license application", ["applicant submitted false certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "r", some 20⟩, [⟨.power, "commissioner", "deny license application", ["applicant found liable for abuse"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1668_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "license suspension or revocation", "cause exists", [], ["client related or partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "license suspension or revocation", "cause exists", [], ["client related or partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "license suspension or revocation", "cause exists", [], ["attorney non-seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "license suspension or revocation", "cause exists", [], ["client related or partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x45, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x45, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x45, "f", some 10⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x45, "f/2", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1668_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person acted dishonestly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person untrustworthy or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person misrepresented terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person violated duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/5/A", some 6⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person convicted felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5/B", some 7⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person convicted insurance misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5/C", some 8⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person convicted dishonest offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 9⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person aided violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 10⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person permitted employee violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 11⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person violated licensing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 12⟩, [⟨.power, "commissioner", "deny, suspend, revoke license", ["controlling person liable elder abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 13⟩, [⟨.definition, "controlling person", "person possessing power to direct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control presumption", "over 10 percent voting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1669 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "commissioner", "deny application without hearing", ["applicant convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "commissioner", "deny application without hearing", ["convicted of insurance misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "conviction", "includes guilty plea or verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.power, "commissioner", "deny application without hearing", ["prior license denied for cause"], [], "within five years of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.power, "commissioner", "deny application without hearing", ["prior license suspended or revoked"], [], "within five years of filing", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "license application", "automatically denied without prejudice", ["neither qualifies nor denied within year"], ["commissioner sets aside for cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner", "deny organization application", [], ["organization and natural persons qualified"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "omit unqualified natural persons", ["some but not all qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1675 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "applicant", "qualifying examination requirements", ["previously licensed within license year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "applicant", "qualifying examination requirements", ["previously licensed within license year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "applicant", "qualifying examination requirements", ["previously licensed within license year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.exemption, "travel agent applicant", "article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.exemption, "applicant", "qualifying examination requirement", ["exempted by other provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [⟨.exemption, "nonresident licensee", "examination requirement", ["licensed in good standing", "application within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 7⟩, [⟨.exemption, "resident licensee", "examination for additional lines", ["previously licensed in good standing", "application within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1676 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue permanent license", [], ["passed exam within 12 months", "personal lines broker-agent applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "life and accident applicant", "pass single combined exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life and accident applicant", "pay life agent fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "limited funeral life applicant", "full life agent examination", [], [], "", "$20,000", "", [], ""⟩,
        ⟨.duty, "limited funeral life applicant", "take limited policy examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1677 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "commissioner", "provide qualifying written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "commissioner", "provide examinations in listed languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "commissioner", "provide examinations in Tagalog", [], [], "on or after July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.duty, "commissioner", "report examinee counts by language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.duty, "commissioner", "report first-time pass rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.effect, "section", "operative", [], [], "January 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1678 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commissioner", "administer qualifying license examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "give examinations more frequently elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1679 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "nonresident applicant", "take qualifying examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter reciprocal examination arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.exemption, "reciprocal nonresident applicant", "qualifying examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.duty, "nonresident applicant organization", "name out-of-state natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1681 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "applicant", "retake qualifying examination", ["applicant fails qualifying examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1681_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "person", "communicate during licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "person", "take examination for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "person", "possess unauthorized examination materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "person", "violate examination security instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.prohibition, "person", "provide false application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.penalty, "willful violator", "fine or imprisonment", [], [], "", "max $10,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.duty, "commissioner", "bar candidate willfully cheating", [], [], "for five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1682 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "person", "take over 10 examinations of type", [], [], "in any 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "person", "take examination of that type", ["admitted to 10 examinations"], [], "until 12 months pass", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.definition, "12-month period", "ends day before one-year anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 6⟩, [⟨.effect, "examination", "covered under accident and health type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 7⟩, [⟨.effect, "examination", "covered under accident and health type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.effect, "examination", "covered bail agent examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/3/A", some 10⟩, [⟨.effect, "examination", "covered under casualty broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 11⟩, [⟨.effect, "examination", "covered under casualty broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C", some 12⟩, [⟨.effect, "examination", "covered under casualty broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x57, "b/4/A", some 14⟩, [⟨.effect, "examination", "covered under commercial insurance type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/B", some 15⟩, [⟨.effect, "examination", "covered under commercial insurance type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/C", some 16⟩, [⟨.effect, "examination", "covered under commercial insurance type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/D", some 17⟩, [⟨.effect, "examination", "covered under commercial insurance type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 18⟩, [⟨.effect, "examination", "covered insurance adjuster examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 19⟩, [⟨.effect, "examination", "covered life disability analyst examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 20⟩, [], true⟩,
    ⟨⟨x57, "b/7/A", some 21⟩, [⟨.effect, "examination", "covered funeral and burial type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7/B", some 22⟩, [⟨.effect, "examination", "covered funeral and burial type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7/C", some 23⟩, [⟨.effect, "examination", "covered funeral and burial type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 24⟩, [], true⟩,
    ⟨⟨x57, "b/8/A", some 25⟩, [⟨.effect, "examination", "covered life accident health combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8/B", some 26⟩, [⟨.effect, "examination", "covered life accident health combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8/C", some 27⟩, [⟨.effect, "examination", "covered life accident health combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8/D", some 28⟩, [⟨.effect, "examination", "covered life accident health combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 29⟩, [], true⟩,
    ⟨⟨x57, "b/9/A", some 30⟩, [⟨.effect, "examination", "covered life agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9/B", some 31⟩, [⟨.effect, "examination", "covered life agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9/C", some 32⟩, [⟨.effect, "examination", "covered life agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10", some 33⟩, [], true⟩,
    ⟨⟨x57, "b/10/A", some 34⟩, [⟨.effect, "examination", "covered limited lines automobile type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10/B", some 35⟩, [⟨.effect, "examination", "covered limited lines automobile type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10/C", some 36⟩, [⟨.effect, "examination", "covered limited lines automobile type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10/D", some 37⟩, [⟨.effect, "examination", "covered limited lines automobile type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11", some 38⟩, [], true⟩,
    ⟨⟨x57, "b/11/A", some 39⟩, [⟨.effect, "examination", "covered personal lines broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11/B", some 40⟩, [⟨.effect, "examination", "covered personal lines broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11/C", some 41⟩, [⟨.effect, "examination", "covered personal lines broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11/D", some 42⟩, [⟨.effect, "examination", "covered personal lines broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12", some 43⟩, [], true⟩,
    ⟨⟨x57, "b/12/A", some 44⟩, [⟨.effect, "examination", "covered property broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12/B", some 45⟩, [⟨.effect, "examination", "covered property broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12/C", some 46⟩, [⟨.effect, "examination", "covered property broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12/D", some 47⟩, [⟨.effect, "examination", "covered property broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12/E", some 48⟩, [⟨.effect, "examination", "covered property broker-agent type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13", some 49⟩, [], true⟩,
    ⟨⟨x57, "b/13/A", some 50⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13/B", some 51⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13/C", some 52⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13/D", some 53⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13/E", some 54⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/13/F", some 55⟩, [⟨.effect, "examination", "covered property casualty combination type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/14", some 56⟩, [⟨.effect, "examination", "covered public insurance adjuster examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 57⟩, [⟨.prohibition, "person passing examination", "take subsequent administration of examination", [], ["commissioner or law requires retake"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 58⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 59⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 60⟩, [], true⟩,
    ⟨⟨x57, "c/4", some 61⟩, [], true⟩,
    ⟨⟨x57, "c/5", some 62⟩, [], true⟩,
    ⟨⟨x57, "c/6", some 63⟩, [], true⟩,
    ⟨⟨x57, "c/7", some 64⟩, [], true⟩,
    ⟨⟨x57, "c/8", some 65⟩, [], true⟩,
    ⟨⟨x57, "c/9", some 66⟩, [], true⟩,
    ⟨⟨x57, "c/10", some 67⟩, [], true⟩,
    ⟨⟨x57, "c/11", some 68⟩, [], true⟩,
    ⟨⟨x57, "c/12", some 69⟩, [], true⟩,
    ⟨⟨x57, "c/13", some 70⟩, [], true⟩,
    ⟨⟨x57, "c/14", some 71⟩, [], true⟩,
    ⟨⟨x57, "d", some 72⟩, [⟨.effect, "examination frequency", "not limited except under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s1683 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "applicant", "schedule qualifying examination electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deemed to fail examination", ["fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide written failure notice", ["applicant fails examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1684 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "applicant for license", "includes person named on organization license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1685 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "commissioner", "issue estate certificate of convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "commissioner", "issue military certificate of convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1686 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "executor or administrator", "eligible for estate certificate", ["deceased property casualty life agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "surviving spouse or heir", "eligible for estate certificate", ["no executor administrator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.right, "conservator of estate", "eligible for estate certificate", ["property casualty life agent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1687 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "applicant", "eligible for military certificate", ["nominated by permanent license holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1624, c_s1625, c_s1625_5, c_s1625_55, c_s1625_56, c_s1625_57, c_s1626, c_s1627, c_s1628, c_s1629, c_s1630, c_s1631, c_s1631_5, c_s1632, c_s1633, c_s1633_5, c_s1634, c_s1635, c_s1637, c_s1638, c_s1638_5, c_s1639, c_s1639_1, c_s1640, c_s1642, c_s1644, c_s1646, c_s1647_5, c_s1649_5, c_s1650, c_s1651, c_s1652, c_s1655, c_s1656, c_s1656_1, c_s1656_2, c_s1658, c_s1661, c_s1662, c_s1663, c_s1665, c_s1666, c_s1666_5, c_s1667, c_s1668, c_s1668_1, c_s1668_5, c_s1669, c_s1670, c_s1672, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1681, c_s1681_5, c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s1687]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1624, c_s1625, c_s1625_5, c_s1625_55, c_s1625_56, c_s1625_57, c_s1626, c_s1627, c_s1628, c_s1629, c_s1630, c_s1631, c_s1631_5, c_s1632, c_s1633, c_s1633_5, c_s1634, c_s1635, c_s1637, c_s1638, c_s1638_5, c_s1639, c_s1639_1, c_s1640, c_s1642, c_s1644, c_s1646, c_s1647_5, c_s1649_5, c_s1650, c_s1651, c_s1652, c_s1655, c_s1656, c_s1656_1, c_s1656_2, c_s1658, c_s1661, c_s1662, c_s1663, c_s1665, c_s1666, c_s1666_5, c_s1667, c_s1668, c_s1668_1, c_s1668_5, c_s1669, c_s1670, c_s1672, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1681, c_s1681_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1682, c_s1683, c_s1684, c_s1685, c_s1686, c_s1687].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N37
