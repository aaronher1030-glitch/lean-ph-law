import UsLaw.Kernel.Norm
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_3A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_7.S0
import States.VA.Code.T8_8A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T59_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T59_1.«s59.1-466.4»
noncomputable abbrev x1 : Sec := States.VA.Code.T59_1.«s59.1-466.5»
noncomputable abbrev x2 : Sec := States.VA.Code.T59_1.«s59.1-466.6»
noncomputable abbrev x3 : Sec := States.VA.Code.T59_1.«s59.1-466.7»
noncomputable abbrev x4 : Sec := States.VA.Code.T59_1.«s59.1-466.8»
noncomputable abbrev x5 : Sec := States.VA.Code.T59_1.«s59.1-470»
noncomputable abbrev x6 : Sec := States.VA.Code.T59_1.«s59.1-471»
noncomputable abbrev x7 : Sec := States.VA.Code.T59_1.«s59.1-472»
noncomputable abbrev x8 : Sec := States.VA.Code.T59_1.«s59.1-473»
noncomputable abbrev x9 : Sec := States.VA.Code.T59_1.«s59.1-474»
noncomputable abbrev x10 : Sec := States.VA.Code.T59_1.«s59.1-475»
noncomputable abbrev x11 : Sec := States.VA.Code.T59_1.«s59.1-475.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T59_1.«s59.1-476»
noncomputable abbrev x13 : Sec := States.VA.Code.T59_1.«s59.1-476.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T59_1.«s59.1-477»
noncomputable abbrev x15 : Sec := States.VA.Code.T59_1.«s59.1-477.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T59_1.«s59.1-478»
noncomputable abbrev x17 : Sec := States.VA.Code.T59_1.«s59.1-479»
noncomputable abbrev x18 : Sec := States.VA.Code.T59_1.«s59.1-480»
noncomputable abbrev x19 : Sec := States.VA.Code.T59_1.«s59.1-481»
noncomputable abbrev x20 : Sec := States.VA.Code.T59_1.«s59.1-482»
noncomputable abbrev x21 : Sec := States.VA.Code.T59_1.«s59.1-483»
noncomputable abbrev x22 : Sec := States.VA.Code.T59_1.«s59.1-484»
noncomputable abbrev x23 : Sec := States.VA.Code.T59_1.«s59.1-485»
noncomputable abbrev x24 : Sec := States.VA.Code.T59_1.«s59.1-486»
noncomputable abbrev x25 : Sec := States.VA.Code.T59_1.«s59.1-487»
noncomputable abbrev x26 : Sec := States.VA.Code.T59_1.«s59.1-488»
noncomputable abbrev x27 : Sec := States.VA.Code.T59_1.«s59.1-489»
noncomputable abbrev x28 : Sec := States.VA.Code.T59_1.«s59.1-490»
noncomputable abbrev x29 : Sec := States.VA.Code.T59_1.«s59.1-491»
noncomputable abbrev x30 : Sec := States.VA.Code.T59_1.«s59.1-492»
noncomputable abbrev x31 : Sec := States.VA.Code.T59_1.«s59.1-493»
noncomputable abbrev x32 : Sec := States.VA.Code.T59_1.«s59.1-494»
noncomputable abbrev x33 : Sec := States.VA.Code.T59_1.«s59.1-495»
noncomputable abbrev x34 : Sec := States.VA.Code.T59_1.«s59.1-496»
noncomputable abbrev x35 : Sec := States.VA.Code.T59_1.«s59.1-497»
noncomputable abbrev x36 : Sec := States.VA.Code.T59_1.«s59.1-501.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T59_1.«s59.1-501.10»
noncomputable abbrev x38 : Sec := States.VA.Code.T59_1.«s59.1-501.11»
noncomputable abbrev x39 : Sec := States.VA.Code.T59_1.«s59.1-501.12»
noncomputable abbrev x40 : Sec := States.VA.Code.T59_1.«s59.1-501.13:1»
noncomputable abbrev x41 : Sec := States.VA.Code.T59_1.«s59.1-501.14:1»
noncomputable abbrev x42 : Sec := States.VA.Code.T59_1.«s59.1-501.15»
noncomputable abbrev x43 : Sec := States.VA.Code.T59_1.«s59.1-501.16»
noncomputable abbrev x44 : Sec := States.VA.Code.T59_1.«s59.1-501.17»
noncomputable abbrev x45 : Sec := States.VA.Code.T59_1.«s59.1-501.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T59_1.«s59.1-501.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T59_1.«s59.1-501.4:1»
noncomputable abbrev x48 : Sec := States.VA.Code.T59_1.«s59.1-501.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T59_1.«s59.1-501.6»
noncomputable abbrev x50 : Sec := States.VA.Code.T59_1.«s59.1-501.7»
noncomputable abbrev x51 : Sec := States.VA.Code.T59_1.«s59.1-501.8»
noncomputable abbrev x52 : Sec := States.VA.Code.T59_1.«s59.1-501.9»
noncomputable abbrev x53 : Sec := States.VA.Code.T59_1.«s59.1-502.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T59_1.«s59.1-502.10»
noncomputable abbrev x55 : Sec := States.VA.Code.T59_1.«s59.1-502.12»
noncomputable abbrev x56 : Sec := States.VA.Code.T59_1.«s59.1-502.13»
noncomputable abbrev x57 : Sec := States.VA.Code.T59_1.«s59.1-502.14»
noncomputable abbrev x58 : Sec := States.VA.Code.T59_1.«s59.1-502.15»
noncomputable abbrev x59 : Sec := States.VA.Code.T59_1.«s59.1-502.16»
noncomputable abbrev x60 : Sec := States.VA.Code.T59_1.«s59.1-502.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T59_1.«s59.1-502.3»
noncomputable abbrev x62 : Sec := States.VA.Code.T59_1.«s59.1-502.4»
noncomputable abbrev x63 : Sec := States.VA.Code.T59_1.«s59.1-502.5»
noncomputable abbrev x64 : Sec := States.VA.Code.T59_1.«s59.1-502.6»
noncomputable abbrev x65 : Sec := States.VA.Code.T59_1.«s59.1-502.7»
noncomputable abbrev x66 : Sec := States.VA.Code.T59_1.«s59.1-502.8»
noncomputable abbrev x67 : Sec := States.VA.Code.T59_1.«s59.1-502.9»
noncomputable abbrev x68 : Sec := States.VA.Code.T59_1.«s59.1-503.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T59_1.«s59.1-503.10»
noncomputable abbrev x70 : Sec := States.VA.Code.T59_1.«s59.1-503.2»
noncomputable abbrev x71 : Sec := States.VA.Code.T59_1.«s59.1-503.3»
noncomputable abbrev x72 : Sec := States.VA.Code.T59_1.«s59.1-503.4»
noncomputable abbrev x73 : Sec := States.VA.Code.T59_1.«s59.1-503.5»
noncomputable abbrev x74 : Sec := States.VA.Code.T59_1.«s59.1-503.6»
noncomputable abbrev x75 : Sec := States.VA.Code.T59_1.«s59.1-503.7»
noncomputable abbrev x76 : Sec := States.VA.Code.T59_1.«s59.1-503.9»
noncomputable abbrev x77 : Sec := States.VA.Code.T59_1.«s59.1-504.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T59_1.«s59.1-504.10»
noncomputable abbrev x79 : Sec := States.VA.Code.T59_1.«s59.1-504.2»
noncomputable abbrev x80 : Sec := States.VA.Code.T59_1.«s59.1-504.3»
noncomputable abbrev x81 : Sec := States.VA.Code.T59_1.«s59.1-504.4»
noncomputable abbrev x82 : Sec := States.VA.Code.T59_1.«s59.1-504.5»
noncomputable abbrev x83 : Sec := States.VA.Code.T59_1.«s59.1-504.6»
noncomputable abbrev x84 : Sec := States.VA.Code.T59_1.«s59.1-504.7»
noncomputable abbrev x85 : Sec := States.VA.Code.T59_1.«s59.1-504.8»
noncomputable abbrev x86 : Sec := States.VA.Code.T59_1.«s59.1-504.9»
noncomputable abbrev x87 : Sec := States.VA.Code.T59_1.«s59.1-505.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T59_1.«s59.1-505.10»
noncomputable abbrev x89 : Sec := States.VA.Code.T59_1.«s59.1-505.11»
noncomputable abbrev x90 : Sec := States.VA.Code.T59_1.«s59.1-505.2»
noncomputable abbrev x91 : Sec := States.VA.Code.T59_1.«s59.1-505.3»
noncomputable abbrev x92 : Sec := States.VA.Code.T59_1.«s59.1-505.4»
noncomputable abbrev x93 : Sec := States.VA.Code.T59_1.«s59.1-505.5»
noncomputable abbrev x94 : Sec := States.VA.Code.T59_1.«s59.1-505.6»
noncomputable abbrev x95 : Sec := States.VA.Code.T59_1.«s59.1-505.7»
noncomputable abbrev x96 : Sec := States.VA.Code.T59_1.«s59.1-505.8»
noncomputable abbrev x97 : Sec := States.VA.Code.T59_1.«s59.1-505.9»
noncomputable abbrev x98 : Sec := States.VA.Code.T59_1.«s59.1-506.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T59_1.«s59.1-506.10»
noncomputable abbrev x100 : Sec := States.VA.Code.T59_1.«s59.1-506.11»
noncomputable abbrev x101 : Sec := States.VA.Code.T59_1.«s59.1-506.12»
noncomputable abbrev x102 : Sec := States.VA.Code.T59_1.«s59.1-506.13»
noncomputable abbrev x103 : Sec := States.VA.Code.T59_1.«s59.1-506.14»
noncomputable abbrev x104 : Sec := States.VA.Code.T59_1.«s59.1-506.15»
noncomputable abbrev x105 : Sec := States.VA.Code.T59_1.«s59.1-506.16»
noncomputable abbrev x106 : Sec := States.VA.Code.T59_1.«s59.1-506.17»
noncomputable abbrev x107 : Sec := States.VA.Code.T59_1.«s59.1-506.18»
noncomputable abbrev x108 : Sec := States.VA.Code.T59_1.«s59.1-506.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T59_1.«s59.1-506.3»
noncomputable abbrev x110 : Sec := States.VA.Code.T59_1.«s59.1-506.4»
noncomputable abbrev x111 : Sec := States.VA.Code.T59_1.«s59.1-506.5»
noncomputable abbrev x112 : Sec := States.VA.Code.T59_1.«s59.1-506.6»
noncomputable abbrev x113 : Sec := States.VA.Code.T59_1.«s59.1-506.7»
noncomputable abbrev x114 : Sec := States.VA.Code.T59_1.«s59.1-506.8»
noncomputable abbrev x115 : Sec := States.VA.Code.T59_1.«s59.1-506.9»
noncomputable abbrev x116 : Sec := States.VA.Code.T59_1.«s59.1-507.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T59_1.«s59.1-507.10»
noncomputable abbrev x118 : Sec := States.VA.Code.T59_1.«s59.1-507.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T59_1.«s59.1-507.3»

noncomputable def c_s59_1_466_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "performer, performing group, or agent", "pay civil penalty of $5,000 to $15,000 per violation", [], [], "", "$5,000 to $15,000", "", [⟨States.VA.Code.T59_1.«s59.1-466.2», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-466.3», "", none⟩], "liable to the Commonwealth for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_466_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "\"Event\"", "specified professional concert, live entertainment, sporting event, or theatrical production", [], [], "", "", "", [], "\"Event\" means any professional concert"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "\"Internet ticketing platform\"", "marketplace or exchange enabling consumers to purchase and sell event tickets", [], [], "", "", "", [], "\"Internet ticketing platform\" means a marketplace"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "\"Operator\"", "person or subsidiary owning, operating, or controlling entertainment place", [], [], "", "", "", [], "\"Operator\" means a person or subsidiary"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "\"Primary ticket provider\"", "ticketing services provider or agent engaging in original ticket sales", [], [], "", "", "", [], "\"Primary ticket provider\" means a provider"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "\"Purchaser\"", "individual who purchases an event ticket", [], [], "", "", "", [], "\"Purchaser\" means an individual who purchases"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "\"Resale\"", "ticket sale other than original sale by primary ticket provider", [], [], "", "", "", [], "\"Resale\" means the sale of a"⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "\"Reseller\"", "person selling or offering to sell tickets for resale", [], [], "", "", "", [], "\"Reseller\" means a person that sells"⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "\"Rights holder\"", "person or entity with initial ownership rights to sell tickets", [], [], "", "", "", [], "\"Rights holder\" means any person or"⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "\"URL\"", "Uniform Resource Locator associated with an online website", [], [], "", "", "", [], "\"URL\" means the Uniform Resource Locator"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_466_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "person issuing event tickets", "issue ticket solely through delivery method substantially preventing lawful resale choice", [], ["C/i", "C/ii"], "", "", "", [⟨x2, "C", some 2⟩], "No person that issues tickets for"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "any person", "discriminate or deny event admission based solely on specific resale platform", [], ["C/i", "C/ii"], "", "", "", [⟨x2, "C", some 2⟩], "No person shall be discriminated against"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.exemption, "student tickets and certain national park venues", "this section does not apply", [], [], "", "", "", [⟨x2, "A", some 0⟩, ⟨x2, "B", some 1⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_466_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Attorney General", "bring action to enjoin violations and recover civil penalties", [], [], "", "$1,000 to $5,000 per violation", "", [⟨x2, "", none⟩], "The Attorney General may cause an"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "Attorney General", "recover damages, other relief, and consumer restitution in enforcement action", [], [], "", "", "", [⟨x2, "", none⟩], "Attorney General may recover damages and"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.power, "Attorney General", "recover reasonable investigation expenses and attorneys' fees in enforcement action", [], [], "", "", "", [], "Attorney General may recover reasonable expenses"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.power, "Attorney General", "issue civil investigative demand under § 59.1-9.10", ["reasonable cause of violation exists"], [], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-9.10», "", none⟩], "Attorney General is empowered to issue"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.effect, "private cause of action", "section does not affect private cause of action under Commonwealth law", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_466_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "Internet ticketing platform or reseller", "use or display protected symbols or misleadingly similar operator website features", [], [], "", "", "", [], "No Internet ticketing platform or reseller shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_470 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "assistive device dealer", "seller of assistive devices, including manufacturer selling directly to consumers", [], [], "", "", "", [], "\"Assistive device dealer\" means a person"⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "assistive device lessor", "lessor of an assistive device under written lease or successor", [], [], "", "", "", [], "\"Assistive device lessor\" means a person"⟩], true⟩,
    ⟨⟨x5, "_3", some 5⟩, [⟨.definition, "assistive technology device, assistive device, or device", "new device used for major life activity or aiding disability", [], [], "", "", "this Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 8⟩, [⟨.definition, "authorized dealer", "seller with exclusive distribution or designated to repair device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 9⟩, [⟨.definition, "collateral costs", "expenses incurred by consumer connecting with repair of nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "_5/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "_5/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "_6", some 16⟩, [], true⟩,
    ⟨⟨x5, "_7", some 17⟩, [⟨.definition, "demonstrator", "assistive device used primarily for public demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 18⟩, [⟨.definition, "manufacturer", "manufacturer or assembler of assistive devices and their agents", [], ["professional fabricating device without charge during treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 24⟩, [⟨.definition, "nonconformity", "condition or defect significantly impairing device use, value, function, safety", [], ["consumer abuse, unauthorized alteration, normal wear, fitting, guideline failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "_9/2", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 5, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 24, some 25, some 26]⟩

noncomputable def c_s59_1_471 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "manufacturer of an assistive device", "warrant device free from nonconformity and repair without charge", [], [], "one year from first delivery", "", "within this Commonwealth", [], "shall also be deemed to have warranted"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 4⟩, [⟨.duty, "manufacturer", "accept return and refund purchase price, MSRP, or lease payments", ["nonconformity not repaired after reasonable attempt"], [], "within fourteen days thereof", "", "", [⟨x6, "B", some 3⟩], "Accept return of the nonconforming assistive"⟩], true⟩,
    ⟨⟨x6, "B/2", some 8⟩, [⟨.duty, "manufacturer", "accept return and replace with comparable device", ["nonconformity not repaired after reasonable attempt"], [], "within thirty days of request", "", "", [⟨x6, "B", some 3⟩], "Accept return of the nonconforming assistive technology device and replace"⟩], true⟩],
    [some 0, some 3, some 4, some 8]⟩

noncomputable def c_s59_1_472 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "sell or lease again returned nonconforming assistive device", [], ["full disclosure of reason for return made"], "", "", "in this Commonwealth", [⟨x6, "", none⟩], "may be sold or leased again"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_473 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "remedies afforded by this chapter", "are cumulative, nonexclusive, and in addition to other remedies", [], [], "", "", "", [], "remedies afforded by this chapter are cumulative"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.right, "consumer suffering loss from violation", "bring action or arbitrate under C to recover damages", [], [], "", "", "", [⟨x8, "C", some 2⟩], "may bring an action to recover damages"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.right, "all persons subject to this chapter", "submit disputes under this chapter to Department of Law arbitration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-517», "C/2", some 6⟩], "have the option of submitting any disputes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_474 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "manufacturer's exclusion or limitation of implied warranties or remedies", "is deemed void", [], [], "", "", "", [], "shall be deemed void"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "consumer's waiver of rights to legal action or arbitration", "is deemed void", [], [], "", "", "within assistive device purchase agreement", [], "shall be deemed void"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_475 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Annuity issuer", "insurer issuing contract funding periodic structured settlement payments", [], [], "", "", "", [], "means an insurer that has issued"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Applicable federal rate", "most recently published IRS applicable federal rate", [], [], "", "", "", [], "means the most recently published"⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Assignee", "party acquiring payment rights from transferee", [], [], "", "", "", [], "means a party acquiring or proposing"⟩,
        ⟨.definition, "Dependents", "spouse, minor children, and persons legally owed support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "Discounted present value", "future payments discounted using applicable federal rate", [], [], "", "", "", [], "means the present value of future"⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "Gross advance amount", "sum payable to payee before expense reductions", [], [], "", "", "", [], "means the sum payable to the"⟩], true⟩,
    ⟨⟨x10, "_6", some 5⟩, [⟨.definition, "Independent professional advice", "advice of attorney, CPA, actuary, licensed adviser", [], [], "", "", "", [], "means advice of an attorney, certified"⟩], true⟩,
    ⟨⟨x10, "_7", some 6⟩, [], true⟩,
    ⟨⟨x10, "_7/1", some 7⟩, [⟨.definition, "Interested parties", "payee", [], [], "", "", "", [], "The payee;"⟩], true⟩,
    ⟨⟨x10, "_7/2", some 8⟩, [⟨.definition, "Interested parties", "irrevocable beneficiary upon payee's death or parent/guardian", [], [], "", "", "", [], "Any beneficiary irrevocably designated under the"⟩], true⟩,
    ⟨⟨x10, "_7/3", some 9⟩, [⟨.definition, "Interested parties", "annuity issuer", [], [], "", "", "", [], "The annuity issuer;"⟩], true⟩,
    ⟨⟨x10, "_7/4", some 10⟩, [⟨.definition, "Interested parties", "structured settlement obligor", [], [], "", "", "", [], "The structured settlement obligor;"⟩], true⟩,
    ⟨⟨x10, "_7/5", some 11⟩, [⟨.definition, "Interested parties", "other party with continuing payment rights or obligations", [], [], "", "", "", [], "Any other party to such structured"⟩], true⟩,
    ⟨⟨x10, "_8", some 12⟩, [⟨.definition, "Net advance amount", "gross advance amount less disclosed transfer expenses", [], [], "", "", "", [⟨x11, "5", some 4⟩], "means the gross advance amount less"⟩], true⟩,
    ⟨⟨x10, "_9", some 13⟩, [⟨.definition, "Payee", "individual receiving tax-free structured settlement payments proposing transfer", [], [], "", "", "", [], "means an individual who is receiving"⟩], true⟩,
    ⟨⟨x10, "_10", some 14⟩, [⟨.definition, "Periodic payments", "recurring payments and scheduled future lump sums", [], [], "", "", "", [], "includes both recurring payments and scheduled"⟩], true⟩,
    ⟨⟨x10, "_11", some 15⟩, [⟨.definition, "Qualified assignment agreement", "agreement for qualified assignment under 26 USC 130", [], [], "", "", "", [], "means an agreement providing for a"⟩], true⟩,
    ⟨⟨x10, "_12", some 16⟩, [⟨.definition, "Settled claim", "original tort claim resolved by structured settlement", [], [], "", "", "", [], "means the original tort claim resolved"⟩], true⟩,
    ⟨⟨x10, "_13", some 17⟩, [⟨.definition, "Structured settlement", "arrangement for periodic damage payments resolving tort claim", [], [], "", "", "", [], "means an arrangement for periodic payment"⟩], true⟩,
    ⟨⟨x10, "_14", some 18⟩, [⟨.definition, "Structured settlement agreement", "agreement, judgment, stipulation, or release embodying settlement", [], [], "", "", "", [], "means the agreement, judgment, stipulation, or"⟩], true⟩,
    ⟨⟨x10, "_15", some 19⟩, [⟨.definition, "Structured settlement obligor", "party obligated to make periodic payments to payee", [], [], "", "", "", [], "means, with respect to any structured"⟩], true⟩,
    ⟨⟨x10, "_16", some 20⟩, [⟨.definition, "Structured settlement payment rights", "rights to periodic payments when payee domiciled or court approved", [], [], "", "", "Commonwealth", [], "means rights to receive periodic payments"⟩,
        ⟨.definition, "Terms of the structured settlement", "terms of agreement, annuity, assignment, and court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_17", some 21⟩, [⟨.definition, "Transfer", "sale, assignment, pledge, alienation of payment rights", [], ["blanket security interest with depository institution"], "", "", "", [], "means any sale, assignment, pledge, hypothecation"⟩], true⟩,
    ⟨⟨x10, "_18", some 22⟩, [⟨.definition, "Transfer agreement", "agreement providing for transfer of payment rights", [], [], "", "", "", [], "means the agreement providing for transfer"⟩], true⟩,
    ⟨⟨x10, "_19", some 23⟩, [⟨.definition, "Transfer expenses", "transfer expenses required paid or deducted from advance", [], ["preexisting obligations payable from transfer proceeds"], "", "", "", [], "means all expenses of a transfer"⟩], true⟩,
    ⟨⟨x10, "_20", some 24⟩, [⟨.definition, "Transferee", "party acquiring structured settlement payment rights through transfer", [], [], "", "", "", [], "means a party acquiring or proposing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s59_1_475_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "transferee", "disclose amounts and due dates of payments to transfer", [], [], "not less than 3 days prior", "", "", [], "amounts and due dates of the structured"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "transferee", "disclose aggregate amount of payments to transfer", [], [], "not less than 3 days prior", "", "", [], "aggregate amount of such payments"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "transferee", "disclose discounted present value and Applicable Federal Rate", [], [], "not less than 3 days prior", "", "", [], "discounted present value of the payments"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "transferee", "disclose gross advance amount", [], [], "not less than 3 days prior", "", "", [], "gross advance amount"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "transferee", "disclose itemized transfer expenses and estimated attorney fees", [], [], "not less than 3 days prior", "", "", [], "itemized listing of all applicable transfer"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "transferee", "disclose effective annual interest rate in specified form", [], [], "not less than 3 days prior", "", "", [], "effective annual interest rate, which shall"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "transferee", "disclose net advance amount", [], [], "not less than 3 days prior", "", "", [], "net advance amount"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "transferee", "disclose penalties or liquidated damages for payee breach", [], [], "not less than 3 days prior", "", "", [], "amount of any penalties or liquidated"⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "transferee", "disclose payee right to cancel within three business days", [], [], "not less than 3 days prior", "", "", [], "payee has the right to cancel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_476 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "transfer of structured settlement payment rights", "transfer ineffective and payments not required", [], ["authorized in advance by final court order"], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩, ⟨x12, "3", some 2⟩], "No direct or indirect transfer of"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "court", "find transfer is in payee best interest", [], [], "", "", "", [], "transfer is in the best interest"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "court", "find payee advised on independent professional advice", [], [], "", "", "", [], "payee has been advised in writing"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "court", "find transfer does not contravene statute or order", [], [], "", "", "", [], "transfer does not contravene any applicable"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_476_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "structured settlement obligor and annuity issuer", "rely on order and discharged from liability", [], [], "following issuance of approving court order", "", "", [], "may rely on the court order"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "transferee", "indemnify obligor and issuer for taxes incurred", ["transfer contravenes terms of structured settlement"], [], "following issuance of approving court order", "", "", [], "transferee shall be liable to the"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "transferee", "indemnify obligor and issuer for compliance liabilities and fees", [], [], "following issuance of approving court order", "", "", [], "other liabilities or costs, including reasonable"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.exemption, "annuity issuer and structured settlement obligor", "not required to divide any periodic payment", [], [], "following issuance of approving court order", "", "", [], "Neither the annuity issuer nor the"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.permission, "payee", "make further transfer only complying with chapter", [], [], "following issuance of approving court order", "", "", [], "Any further transfer of structured settlement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_477 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.procedure, "transferee", "make application for approval of transfer in appropriate circuit court", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩, ⟨x14, "B", some 1⟩], "An application under this chapter for"⟩,
        ⟨.power, "circuit court", "refer matter to commissioner of accounts for report and recommendation", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩, ⟨x14, "B", some 1⟩], "The circuit court may refer the"⟩,
        ⟨.procedure, "commissioner of accounts", "file report with court and mail to interested parties", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩, ⟨x14, "B", some 1⟩], "Such report and recommendation shall be"⟩,
        ⟨.duty, "circuit court", "examine report and exceptions and confirm or correct them", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1212», "", none⟩], "examined by the court and confirmed"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.procedure, "circuit court", "hold timely hearing on application for approval of transfer", [], [], "", "", "", [], "A timely hearing shall be held"⟩,
        ⟨.duty, "payee", "appear in person at hearing", [], ["court determines good cause excuses in-person appearance"], "", "", "", [], "payee shall appear in person at"⟩,
        ⟨.duty, "transferee", "file and serve notice of proposed transfer and application", [], [], "not less than 20 days prior to hearing", "", "", [⟨x12, "", none⟩], "transferee shall file with the court"⟩], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.duty, "transferee", "include copy of transfer agreement in application", [], [], "", "", "", [], "A copy of the transfer agreement"⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.duty, "transferee", "include copy of disclosure statement in application", [], [], "", "", "", [⟨x11, "", none⟩], "disclosure statement required under § 59.1-475.1"⟩], true⟩,
    ⟨⟨x14, "B/3", some 4⟩, [⟨.duty, "transferee", "include payee details and number and ages of dependents in application", [], [], "", "", "", [], "payee's name, age, and county"⟩], true⟩,
    ⟨⟨x14, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "B/4/a", some 6⟩, [⟨.duty, "transferee", "include summary of prior transfers and denied proposals involving transferee or affiliate", [], [], "", "", "", [], "prior transfers by the payee to"⟩], true⟩,
    ⟨⟨x14, "B/4/b", some 7⟩, [⟨.duty, "transferee", "include summary of disclosed or known prior transfers to other entities", [], [], "", "", "", [], "prior transfers by the payee to"⟩], true⟩,
    ⟨⟨x14, "B/5", some 8⟩, [⟨.duty, "transferee", "include notification of interested parties' right to respond to application", [], [], "", "", "", [], "Notification that any interested party is"⟩], true⟩,
    ⟨⟨x14, "B/6", some 9⟩, [⟨.duty, "transferee", "include notification of hearing details and written response filing deadlines", [], [], "response not less than 5 days prior", "", "", [], "Notification of the time and place"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_477_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "payee", "waive compliance with provisions of this chapter", [], [], "", "", "", [], "Compliance with the provisions of this"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "transferee and payee", "provide disputes determined in and under Commonwealth laws", ["agreement entered on or after effective date by resident payee"], [], "", "", "", [], "provide that disputes under such transfer"⟩,
        ⟨.prohibition, "transfer agreement", "authorize confession of judgment or consent to entry of judgment against payee", [], [], "", "", "", [], "No such transfer agreement shall authorize"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.prohibition, "transfer of payment rights", "extend to life-contingent payments", [], ["transferee established and agreed to survival confirmation and death notice procedures"], "", "", "", [], "No transfer of structured settlement payment"⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.exemption, "payee", "incur penalty, fee forfeiture, or liability for transfer failing statutory conditions", [], [], "", "", "", [], "No payee who proposes to make"⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.effect, "chapter provisions", "not authorize transfer in contravention of law", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩,
        ⟨.permission, "court", "hear application where structured settlement terms prohibit sale or assignment", [], [], "", "", "", [], "court shall not be precluded from"⟩,
        ⟨.permission, "interested parties", "waive or assert rights under structured settlement terms", [], [], "", "", "", [], "nor shall the interested parties be"⟩,
        ⟨.exemption, "transfers of workers' compensation claims, awards, benefits, settlements, or payments", "this chapter does not apply", [], [], "", "", "", [], "shall not be applicable to transfers"⟩], true⟩,
    ⟨⟨x15, "F", some 5⟩, [⟨.effect, "transferee", "bear sole responsibility for compliance with requirements and conditions", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "solely the responsibility of the transferee"⟩,
        ⟨.exemption, "structured settlement obligor and annuity issuer", "bear responsibility or liability for non-compliance or failure to fulfill conditions", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "neither the structured settlement obligor nor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_478 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person requiring fingerprints", "return original prints and copies or destroy them", ["person requires another to furnish fingerprints", "in conjunction with business, commercial, or financial transaction"], ["parties otherwise agree", "fingerprints affixed to instruments governed by Titles 8.3A and 8.4"], "within 21 days of transaction completion or termination", "", "", [], "shall be (i) returned to the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_479 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "any person", "cite chapter as Uniform Electronic Transactions Act", [], [], "", "", "", [], "may be cited as the \"Uniform Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_480 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Agreement", "bargain of the parties in fact", [], [], "", "", "", [], "\"Agreement\" means the bargain of the parties"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted or performed by electronic means without individual review", [], [], "", "", "", [], "\"Automated transaction\" means a transaction conducted"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Computer program", "statements or instructions used in information processing system", [], [], "", "", "", [], "\"Computer program\" means a set of statements"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], "\"Contract\" means the total legal obligation"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Electronic agent", "computer program or automated means used independently without individual review", [], [], "", "", "", [], "\"Electronic agent\" means a computer program"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Electronic record", "record created, generated, sent, communicated, received, or stored electronically", [], [], "", "", "", [], "\"Electronic record\" means a record created"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed to sign record", [], [], "", "", "", [], "\"Electronic signature\" means an electronic sound"⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, computer programs, software, databases", [], [], "", "", "", [], "\"Information\" means data, text, images"⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Information processing system", "electronic system for creating, sending, storing, displaying, or processing information", [], [], "", "", "", [], "\"Information processing system\" means an electronic"⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.definition, "Person", "individual, entity, public body, or other legal or commercial entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.definition, "Public body", "public body defined in § 2.2-3701 including locally elected constitutional officers", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "\"Public body\" shall have the same"⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored retrievably in medium", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.definition, "Security procedure", "procedure employed to verify electronic signature or detect changes", [], [], "", "", "", [], "\"Security procedure\" means a procedure employed"⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.definition, "State", "US state, DC, PR, USVI, territory, tribe, or native village", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.definition, "Transaction", "action between persons relating to business, commercial, or governmental affairs", [], [], "", "", "", [], "\"Transaction\" means an action or set"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s59_1_481 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures relating to a transaction", [], ["otherwise provided in subsection (b)"], "", "", "", [⟨x19, "b", some 1⟩], "applies to electronic records and electronic"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.exemption, "transaction", "chapter does not apply to extent governed by will/trust laws", [], [], "", "", "", [], "creation and execution of wills, codicils"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.exemption, "transaction", "chapter does not apply to extent governed by specified titles", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-306», "", none⟩], "Title 8.1A except § 8.1A-306"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "this chapter", "applies to records and signatures governed by other law", [], [], "", "", "", [⟨x19, "b", some 1⟩], "applies to an electronic record or"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.effect, "transaction", "subject to chapter is also subject to other applicable substantive law", [], [], "", "", "", [], "is also subject to other applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_482 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "this chapter", "applies prospectively to records or signatures on or after effective date", [], [], "", "", "", [], "applies to any electronic record or"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_483 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "chapter", "not require record or signature in electronic form", [], [], "", "", "", [], "does not require a record"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "chapter", "applies only to transactions agreed electronically", [], [], "", "", "", [], "applies only to transactions between parties"⟩,
        ⟨.prohibition, "parties", "not include electronic consent in standard form", [], ["separate optional agreement", "conspicuously displayed and separately consented to"], "", "", "", [], "may not be contained in"⟩,
        ⟨.prohibition, "parties", "not infer agreement solely from payment or warranty", [], [], "", "", "", [], "may not be inferred solely"⟩,
        ⟨.prohibition, "parties", "not vary subsection b by agreement", [], [], "", "", "", [], "subsection may not be varied"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse to conduct other transactions electronically", [], [], "", "", "", [], "may refuse to conduct other"⟩,
        ⟨.prohibition, "parties", "not waive right to refuse electronic transactions", [], [], "", "", "", [], "may not be waived by agreement"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "parties", "vary effect of chapter provisions by agreement", [], ["otherwise provided in this chapter"], "", "", "", [], "may be varied by agreement"⟩,
        ⟨.effect, "chapter", "\"unless otherwise agreed\" does not imply non-variability", [], [], "", "", "", [], "does not imply that the"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "legal consequences", "determined by chapter and other applicable law", [], [], "", "", "", [], "determined by this chapter and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_484 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "chapter", "facilitate electronic transactions consistent with applicable law", [], [], "", "", "", [], "Facilitate electronic transactions consistent with"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "chapter", "be consistent with reasonable practices and their expansion", [], [], "", "", "", [], "Be consistent with reasonable practices"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "chapter", "effectuate general purpose of uniform law across states", [], [], "", "", "", [], "Effectuate its general purpose to make"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_485 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "not deny legal effect to record or signature solely for being electronic", [], [], "", "", "", [], "may not be denied legal"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "any person", "not deny legal effect to contract solely for electronic formation", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies law requiring record to be in writing", ["law requires record in writing"], [], "", "", "", [], "electronic record satisfies the law"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies law requiring signature or absent-signature consequences", ["law requires signature or consequence"], [], "", "", "", [], "electronic signature satisfies the law"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_486 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "electronic record", "satisfies writing requirement if capable of retention", ["parties agreed to electronic transaction", "law requires writing"], [], "", "", "", [], "requirement is satisfied if the"⟩,
        ⟨.effect, "electronic record", "not capable of retention if sender inhibits printing/storing", [], [], "", "", "", [], "not capable of retention by the"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 5⟩, [⟨.duty, "sender", "post or display record in manner specified in other law", ["other law requires specified posting/display"], [], "", "", "", [⟨x24, "b", some 1⟩], "shall be posted or displayed"⟩], true⟩,
    ⟨⟨x24, "b/2", some 6⟩, [⟨.duty, "sender", "transmit record by method specified in other law", ["other law requires specified transmission method"], ["otherwise provided in subsection d 2"], "", "", "", [⟨x24, "b", some 1⟩, ⟨x24, "d/2", some 11⟩], "shall be sent, communicated, or"⟩], true⟩,
    ⟨⟨x24, "b/3", some 7⟩, [⟨.duty, "sender", "format record information in manner specified in other law", ["other law requires specified formatting"], [], "", "", "", [⟨x24, "b", some 1⟩], "shall contain the information formatted"⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.effect, "electronic record", "unenforceable against recipient if sender inhibits printing/storing", ["sender inhibits ability to store"], [], "", "", "", [], "is not enforceable against the"⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 10⟩, [⟨.permission, "parties", "vary retention requirement if other law permits writing variance", [], [], "", "", "", [⟨x24, "a", some 0⟩], "may also be varied by"⟩], true⟩,
    ⟨⟨x24, "d/2", some 11⟩, [⟨.permission, "parties", "vary US mail requirement by agreement to extent permitted", [], [], "", "", "", [], "may be varied by agreement to"⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.power, "governmental agency", "alter posting, communication, or formatting requirements by regulation", [], [], "", "", "", [⟨x24, "b", some 1⟩, ⟨x24, "d", some 9⟩], "may by regulation alter requirements"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_487 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if it was their act", [], [], "", "", "", [], "attributable to a person if"⟩,
        ⟨.effect, "act of person", "may be shown in any manner including security procedures", [], [], "", "", "", [], "may be shown in any"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "electronic record or signature", "effect determined from context, circumstances, agreement, and law", [], [], "", "", "", [⟨x25, "a", some 0⟩], "determined from the context and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_488 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "conforming party", "avoid effect of changed or erroneous electronic record", ["parties agreed to security procedure", "conforming party conformed but other did not", "nonconforming party would have detected error"], [], "", "", "", [], "conforming party may avoid the effect"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "individual", "avoid effect of erroneous electronic record", ["automated transaction with electronic agent", "no opportunity provided to correct error", "individual meets statutory notification and return duties"], [], "", "", "", [⟨x26, "2/A", some 2⟩, ⟨x26, "2/B", some 3⟩, ⟨x26, "2/C", some 4⟩], "individual may avoid the effect of"⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.effect, "change or error", "has effect provided by other law and contract", ["neither paragraph 1 nor 2 applies"], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 1⟩], "change or error has the effect"⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.prohibition, "parties", "vary paragraphs 2 and 3 by agreement", [], [], "", "", "", [⟨x26, "2", some 1⟩, ⟨x26, "3", some 5⟩], "Paragraphs (2) and (3) may not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s59_1_489 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "notarization, acknowledgment, verification, or oath", "is satisfied by attached or associated electronic signature", ["authorized electronic signature attached or associated", "required other information is included"], [], "", "", "", [], "requirement is satisfied if the electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_490 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "record retention requirement", "is satisfied by retaining compliant electronic record", [], [], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩], "requirement is satisfied by retaining an"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.exemption, "transmission information", "record retention requirement does not apply", ["sole purpose is to send, communicate, receive"], [], "", "", "", [⟨x28, "a", some 0⟩], "does not apply to any information"⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.permission, "person", "satisfy retention requirement using another person's services", ["requirements of subsection a are satisfied"], [], "", "", "", [⟨x28, "a", some 0⟩], "person may satisfy subsection (a) by"⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.effect, "original record retention or presentation requirement", "is satisfied by compliant electronic record", [], [], "", "", "", [⟨x28, "a", some 0⟩], "that law is satisfied by an"⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.effect, "check retention requirement", "is satisfied by electronic record of front and back", [], [], "", "", "", [⟨x28, "a", some 0⟩], "requirement is satisfied by retention of"⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.effect, "evidentiary, audit, or like retention requirement", "is satisfied by electronic record retained under subsection a", [], ["later law specifically prohibits electronic record"], "", "", "", [⟨x28, "a", some 0⟩], "satisfies a law requiring a person"⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.power, "public body of the Commonwealth", "specify additional record retention requirements", [], [], "", "", "records subject to public body's jurisdiction", [], "does not preclude a public body"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_491 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "court or presiding officer", "exclude evidence of record or signature solely because electronic", [], [], "", "", "in any proceeding", [], "may not be excluded solely because"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "trier of fact", "consider statutory factors when determining signature evidentiary weight", [], [], "", "", "", [], "trier of fact shall consider whether"⟩,
        ⟨.permission, "trier of fact", "consider other relevant evidence affecting signature validity", [], [], "", "", "", [], "trier of fact may consider any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_492 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "contract", "may be formed by interaction of electronic agents", ["in an automated transaction"], [], "", "", "", [], "contract may be formed by the"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "contract", "may be formed by interaction of agent and individual", ["in an automated transaction"], [], "", "", "", [], "contract may be formed by the"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "contract terms", "are determined by applicable substantive law", ["in an automated transaction"], [], "", "", "", [], "terms of the contract are determined"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_493 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "electronic record", "is deemed sent", ["addressed properly", "capable of being processed", "enters system outside sender control"], ["otherwise agreed between parties"], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "a/2", some 2⟩, ⟨x31, "a/3", some 3⟩], "an electronic record is sent when"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "electronic record", "is deemed received", ["enters designated system", "capable of being processed"], ["otherwise agreed between parties"], "", "", "", [⟨x31, "b/1", some 5⟩, ⟨x31, "b/2", some 6⟩], "an electronic record is received when"⟩], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.effect, "subsection (b)", "applies even if system location differs from deemed receipt place", [], [], "", "", "", [⟨x31, "b", some 4⟩, ⟨x31, "d", some 8⟩], "Subsection (b) applies even if"⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.effect, "electronic record", "deemed sent from sender's place of business and received at recipient's", [], ["otherwise expressly provided", "agreed between parties"], "", "", "", [⟨x31, "d/1", some 9⟩, ⟨x31, "d/2", some 10⟩], "deemed to be sent from the"⟩], true⟩,
    ⟨⟨x31, "d/1", some 9⟩, [⟨.definition, "place of business", "place having closest relationship to transaction", ["person has multiple places of business"], [], "", "", "", [], "place having the closest relationship"⟩], true⟩,
    ⟨⟨x31, "d/2", some 10⟩, [⟨.definition, "place of business", "sender's or recipient's residence", ["sender or recipient lacks place of business"], [], "", "", "", [], "place of business is the sender's"⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.effect, "electronic record", "is received under subsection (b) even if no individual is aware", [], [], "", "", "", [⟨x31, "b", some 4⟩], "even if no individual is aware"⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.effect, "receipt of electronic acknowledgment", "establishes record receipt but not content correspondence", [], [], "", "", "", [⟨x31, "b", some 4⟩], "establishes that a record was received"⟩], true⟩,
    ⟨⟨x31, "g", some 13⟩, [⟨.effect, "other applicable law", "determines legal effect if record purportedly sent or received was not", [], ["permitted by the other law"], "", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 4⟩], "legal effect of the sending or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_494 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "transferable record", "electronic record satisfying statutory criteria", [], [], "", "", "", [⟨x32, "a/1", some 1⟩, ⟨x32, "a/2", some 2⟩], "transferable record\" means an electronic record"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.effect, "person", "has control of transferable record if system reliably establishes that person", [], [], "", "", "", [], "person has control of a transferable"⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.effect, "person", "is deemed to have control if statutory criteria are met", [], [], "", "", "", [⟨x32, "c/1", some 5⟩, ⟨x32, "c/2", some 6⟩, ⟨x32, "c/3", some 9⟩, ⟨x32, "c/4", some 10⟩, ⟨x32, "c/5", some 11⟩, ⟨x32, "c/6", some 12⟩], "deemed to have control of a"⟩], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.effect, "authoritative copy", "identifies person asserting control as recipient or transferee", [], [], "", "", "", [⟨x32, "c/2/A", some 7⟩, ⟨x32, "c/2/B", some 8⟩], "authoritative copy identifies the person asserting"⟩], true⟩,
    ⟨⟨x32, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x32, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x32, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x32, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x32, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x32, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x32, "d", some 13⟩, [⟨.effect, "person having control", "is holder and has equivalent rights and defenses", [], ["otherwise agreed"], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-302», "a", some 0⟩, ⟨States.VA.Code.T8_7.«s8.7-501», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-330», "", none⟩], "is the holder, as defined in"⟩], true⟩,
    ⟨⟨x32, "e", some 14⟩, [⟨.right, "obligor under transferable record", "has same rights and defenses as equivalent obligor", [], ["otherwise agreed"], "", "", "", [], "has the same rights and defenses"⟩], true⟩,
    ⟨⟨x32, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control upon request", ["requested by person against enforcement sought"], [], "", "", "", [], "shall provide reasonable proof that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s59_1_495 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "public body of the Commonwealth", "create, retain, and convert electronic records", ["providing protection for security and confidentiality"], [], "", "", "", [], "every public body of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_496 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "public bodies of the Commonwealth", "accept electronic filing of information and prescribe methods of execution", [], ["otherwise provided in § 59.1-490 (f)"], "", "", "", [⟨x28, "f", some 7⟩, ⟨x34, "b", some 3⟩], "may (i) accept the electronic filing"⟩,
        ⟨.effect, "electronic filing in the courts", "be governed by Supreme Court of Virginia Rules", [], ["otherwise provided for in Code of Virginia"], "", "", "", [], "electronic filing in the courts of this"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.power, "public bodies of the Commonwealth", "specify manner, format, and systems for electronic records", ["using electronic records under subsection (a)"], [], "", "", "", [⟨x34, "a", some 0⟩], "may specify the manner and format"⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.power, "public bodies of the Commonwealth", "specify required signature type, format, and third-party criteria", ["using electronic records under subsection (a)"], [], "", "", "", [⟨x34, "a", some 0⟩], "may specify the type of electronic signature"⟩], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [⟨.power, "public bodies of the Commonwealth", "specify control processes and procedures for electronic records", ["using electronic records under subsection (a)"], [], "", "", "", [⟨x34, "a", some 0⟩], "may specify control processes and procedures"⟩], true⟩,
    ⟨⟨x34, "b/4", some 7⟩, [⟨.power, "public bodies of the Commonwealth", "establish other criteria for authenticity of electronic signatures", ["using electronic records under subsection (a)"], [], "", "", "", [⟨x34, "a", some 0⟩], "may establish other criteria to ensure"⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.exemption, "public bodies of the Commonwealth", "not required to use or permit electronic records or signatures", [], ["otherwise provided in § 59.1-490 (f)"], "", "", "", [⟨x28, "f", some 7⟩], "does not require public bodies of the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_497 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "public body or Secretary of Administration", "encourage and promote consistency and interoperability of standards", [], [], "", "", "", [⟨x34, "", none⟩], "may encourage and promote consistency and"⟩,
        ⟨.permission, "standards", "specify differing levels of standards for public body selection", [], [], "", "", "", [], "those standards may specify differing levels"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_501_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "this chapter", "cited as Uniform Computer Information Transactions Act", [], [], "", "", "", [], "cited as the Uniform Computer Information"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_501_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "parties", "choose an exclusive judicial forum in their agreement", [], ["choice is unreasonable or unjust"], "", "", "", [], "may choose an exclusive judicial forum"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "specified judicial forum", "is not exclusive", [], ["agreement expressly so provides", "mass-market transaction and conspicuously provides"], "", "", "", [], "is not exclusive unless the agreement expressly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_501_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "refuse contract, sever unconscionable term, or limit application", ["contract or term found unconscionable when made"], [], "", "", "", [], "court may refuse to enforce the contract"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "court", "grant appropriate relief", ["contract induced by unconscionable conduct", "unconscionable conduct occurred in collection"], [], "", "", "", [], "court may grant appropriate relief"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "parties", "present evidence of commercial setting, purpose, and effect", [], [], "claimed or appears contract may be unconscionable", "", "", [], "parties must be afforded a reasonable opportunity"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_501_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "person", "manifests assent to record or term", ["acting with knowledge or opportunity to review", "authenticates record or term to adopt or accept"], [], "", "", "", [⟨x39, "a", some 0⟩], "manifests assent to a record or term"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "person", "manifests assent to record or term", ["acting with knowledge or opportunity to review", "intentionally engages in conduct or makes statements inferring assent"], [], "", "", "", [⟨x39, "a", some 0⟩], "intentionally engages in conduct or makes statements"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.effect, "electronic agent", "manifests assent to record or term", ["after opportunity to review", "authenticates the record or term"], [], "", "", "", [⟨x39, "b", some 3⟩], "manifests assent to a record or term"⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.effect, "electronic agent", "manifests assent to record or term", ["after opportunity to review", "engages in operations indicating acceptance"], [], "", "", "", [⟨x39, "b", some 3⟩], "engages in operations that in the circumstances"⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.duty, "manifestation of assent", "relate specifically to the term", ["law requires assent to a specific term"], [], "", "", "", [], "must relate specifically to the term"⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.procedure, "party", "prove conduct or operations manifesting assent in any manner", [], [], "", "", "", [], "may be proved in any manner"⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.permission, "parties", "modify effect of section by agreement for future transactions", [], [], "", "", "", [], "may be modified by an agreement"⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.effect, "providers or operators", "do not manifest assent to contract by providing specified services", [], [], "", "", "", [], "do not manifest assent to a contractual relationship"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_501_13_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "person", "has opportunity to review record or term", ["made available calling attention of reasonable person and permitting review"], [], "", "", "", [], "has an opportunity to review"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "electronic agent", "has opportunity to review record or term", ["made available enabling reasonably configured electronic agent to react"], [], "", "", "", [], "has an opportunity to review"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "person", "has opportunity to review record or term", ["record available only after obligation or performance", "person has right to return upon rejection"], ["c/1", "c/2"], "", "", "", [⟨x40, "c/1", some 3⟩, ⟨x40, "c/2", some 4⟩], "has an opportunity to review only if"⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.exemption, "person", "right to return is not required", ["record proposes modification or provides particulars of performance"], [], "", "", "", [⟨x73, "", none⟩], "right to a return is not required"⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.exemption, "person", "right to return is not required", ["primary performance not copy delivery", "not mass-market", "parties had reason to know terms post-performance"], [], "", "", "", [], "right to a return is not required if"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.effect, "right to return", "may arise by law or by agreement", [], [], "", "", "", [], "may arise by law or by agreement"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.permission, "parties", "modify effect of section by agreement for future transactions", [], [], "", "", "", [], "may be modified by an agreement setting out"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_501_14_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.effect, "licensor", "affords opportunity to review terms of standard form license", ["displays terms or reference prominently near description or steps", "does not prevent printing or storage"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x41, "1", some 0⟩, ⟨x41, "2", some 3⟩], "affords an opportunity to review the terms"⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.effect, "licensor", "affords opportunity to review terms of standard form license", ["discloses availability prominently on site", "promptly furnishes copy on request", "does not prevent printing or storage"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x41, "1", some 0⟩, ⟨x41, "2", some 3⟩], "affords an opportunity to review the terms"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_501_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "parties", "vary the effect of any provision of this chapter", [], [], "", "", "", [], "may be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "parties", "disclaim obligations of good faith, diligence, reasonableness, and care", [], [], "", "", "", [], "may not be disclaimed by agreement"⟩,
        ⟨.permission, "parties", "determine standards for measuring performance of obligation", [], ["standards are manifestly unreasonable"], "", "", "", [], "may determine the standards"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.prohibition, "parties", "vary limitations on enforceability under unconscionability or fundamental public policy", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x48, "b", some 1⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 5⟩, [⟨.prohibition, "parties", "vary limitations on agreed choice of law", [], ["provided in section"], "", "", "", [⟨x52, "a", some 0⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 6⟩, [⟨.prohibition, "parties", "vary limitations on agreed choice of forum", [], ["provided in section"], "", "", "", [⟨x37, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/C", some 7⟩, [⟨.prohibition, "parties", "vary requirements for manifesting assent and opportunity for review", [], ["provided in section"], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/D", some 8⟩, [⟨.prohibition, "parties", "vary limitations on enforceability", [], ["provided in section"], "", "", "", [⟨x53, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/E", some 9⟩, [⟨.prohibition, "parties", "vary limitations on mass-market license", [], ["provided in section"], "", "", "", [⟨x67, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/F", some 10⟩, [⟨.prohibition, "parties", "vary consumer defense arising from electronic error", [], ["provided in section"], "", "", "", [⟨x57, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/G", some 11⟩, [⟨.prohibition, "parties", "vary requirements for an enforceable term", [], ["provided in section"], "", "", "", [⟨x71, "b", some 1⟩, ⟨x75, "f", some 11⟩, ⟨x83, "b", some 1⟩, ⟨x83, "c", some 8⟩, ⟨States.VA.Code.T59_1.«s59.1-508.4», "a", some 0⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/H", some 12⟩, [⟨.prohibition, "parties", "vary requirements of referenced subsection", [], ["provided in section"], "", "", "", [⟨x72, "b/2", some 3⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/I", some 13⟩, [⟨.prohibition, "parties", "vary limitations on a financier", [], ["provided in section"], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x88, "", none⟩, ⟨x89, "", none⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/J", some 14⟩, [⟨.prohibition, "parties", "vary restrictions on altering period of limitations", [], ["provided in section"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-508.5», "a", some 0⟩, ⟨States.VA.Code.T59_1.«s59.1-508.5», "b", some 1⟩], "may not be varied by agreement"⟩], true⟩,
    ⟨⟨x42, "b/3/K", some 15⟩, [⟨.prohibition, "parties", "vary limitations on self-help repossession", [], ["provided in section"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-508.15», "b", some 3⟩, ⟨States.VA.Code.T59_1.«s59.1-508.16», "", none⟩], "may not be varied by agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s59_1_501_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by this chapter"], "", "", "", [], "supplement this chapter"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "contract or duty", "imposes an obligation of good faith in performance or enforcement", [], [], "", "", "", [], "imposes an obligation of good faith"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "trade usage, course of dealing, course of performance", "relevant to determining existence or meaning of agreement", [], [], "", "", "", [], "are relevant to determining the existence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_501_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "court", "determine conspicuousness, enforceability, and commercial reasonableness or effectiveness", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x38, "", none⟩, ⟨x67, "a", some 0⟩, ⟨x51, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "are questions to be determined by"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "this chapter", "determines whether an agreement has legal consequences", [], [], "", "", "", [], "is determined by this chapter"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "reasonable time", "depends on nature, purpose, and circumstances of action", [], [], "", "", "", [], "depends on the nature, purpose, and"⟩,
        ⟨.permission, "parties", "fix any time that is not manifestly unreasonable by agreement", [], [], "", "", "", [], "may be fixed by agreement"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "reason to know", "has knowledge or should be aware fact exists from known circumstances", [], [], "", "", "", [], "A person has reason to know"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_501_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "\"Access contract\"", "contract to obtain electronic access to or info from system", [], [], "", "", "", [], "\"Access contract\" means a contract to"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "\"Access material\"", "information or material necessary to obtain authorized access or control", [], [], "", "", "", [], "\"Access material\" means any information or"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "\"Aggrieved party\"", "party entitled to a remedy for breach of contract", [], [], "", "", "", [], "\"Aggrieved party\" means a party entitled"⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.definition, "\"Agreement\"", "bargain of parties in fact from language or circumstances", [], [], "", "", "", [], "\"Agreement\" means the bargain of the"⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.definition, "\"Attribution procedure\"", "procedure verifying electronic authentication, display, message, record, or detecting errors", [], [], "", "", "", [], "\"Attribution procedure\" means a procedure to"⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.definition, "\"Authenticate\"", "to sign or adopt electronic symbol with intent to sign", [], [], "", "", "", [], "\"Authenticate\" means (i) to sign"⟩], true⟩,
    ⟨⟨x45, "a/7", some 9⟩, [⟨.definition, "\"Automated transaction\"", "transaction formed electronically without prior individual review in ordinary course", [], [], "", "", "", [], "\"Automated transaction\" means a transaction in"⟩], true⟩,
    ⟨⟨x45, "a/8", some 10⟩, [⟨.definition, "\"Cancellation\"", "ending of contract by party because of other's breach", [], [], "", "", "", [], "\"Cancellation\" means the ending of a"⟩], true⟩,
    ⟨⟨x45, "a/9", some 11⟩, [⟨.definition, "\"Computer\"", "electronic device manipulating digital info based on sequence of instructions", [], [], "", "", "", [], "\"Computer\" means an electronic device that"⟩], true⟩,
    ⟨⟨x45, "a/10", some 12⟩, [⟨.definition, "\"Computer information\"", "information in electronic form from computer or processable by computer", [], [], "", "", "", [], "\"Computer information\" means information in electronic"⟩], true⟩,
    ⟨⟨x45, "a/11", some 13⟩, [⟨.definition, "\"Computer information transaction\"", "agreement or performance to create, transfer, or license computer information", [], [], "", "", "", [⟨x101, "", none⟩], "\"Computer information transaction\" means an agreement"⟩], true⟩,
    ⟨⟨x45, "a/12", some 14⟩, [⟨.definition, "\"Computer program\"", "instructions for computer to bring about certain result", [], [], "", "", "", [], "\"Computer program\" means a set of"⟩], true⟩,
    ⟨⟨x45, "a/13", some 15⟩, [⟨.definition, "\"Consequential damages\"", "breach losses from known needs and proximate warranty breach injuries", [], [], "", "", "", [], "\"Consequential damages\" resulting from breach of"⟩], true⟩,
    ⟨⟨x45, "a/14", some 18⟩, [⟨.definition, "\"Conspicuous\"", "presented so that reasonable person ought to have noticed it", [], [], "", "", "", [], "\"Conspicuous,\" with reference to a term,"⟩], true⟩,
    ⟨⟨x45, "a/15", some 22⟩, [⟨.definition, "\"Consumer\"", "individual licensee intending primary use for personal, family, or household", [], [], "", "", "", [], "\"Consumer\" means an individual who is"⟩], true⟩,
    ⟨⟨x45, "a/16", some 23⟩, [⟨.definition, "\"Consumer contract\"", "contract between a merchant licensor and a consumer", [], [], "", "", "", [], "\"Consumer contract\" means a contract between"⟩], true⟩,
    ⟨⟨x45, "a/17", some 24⟩, [⟨.definition, "\"Contract\"", "total legal obligation resulting from parties' agreement under law", [], [], "", "", "", [], "\"Contract\" means the total legal obligation"⟩], true⟩,
    ⟨⟨x45, "a/18", some 25⟩, [⟨.definition, "\"Contract fee\"", "price, fee, rent, or royalty payable in a contract", [], [], "", "", "", [], "\"Contract fee\" means the price, fee,"⟩], true⟩,
    ⟨⟨x45, "a/19", some 26⟩, [⟨.definition, "\"Contractual use term\"", "enforceable term defining or limiting use, disclosure, or access", [], [], "", "", "", [], "\"Contractual use term\" means an enforceable"⟩], true⟩,
    ⟨⟨x45, "a/20", some 27⟩, [⟨.definition, "\"Copy\"", "medium on which information is temporarily or permanently fixed", [], [], "", "", "", [], "\"Copy\" means the medium on which"⟩], true⟩,
    ⟨⟨x45, "a/21", some 28⟩, [⟨.definition, "\"Course of dealing\"", "sequence of previous conduct establishing understanding for interpreting expressions", [], [], "", "", "", [], "\"Course of dealing\" means a sequence"⟩], true⟩,
    ⟨⟨x45, "a/22", some 29⟩, [⟨.definition, "\"Course of performance\"", "repeated unobjected performances accepted under contract involving repeated performances", [], [], "", "", "", [], "\"Course of performance\" means repeated performances,"⟩], true⟩,
    ⟨⟨x45, "a/23", some 30⟩, [⟨.definition, "\"Court\"", "court or agreed or legally required arbitration/dispute-resolution forum", [], [], "", "", "", [], "\"Court\" includes an arbitration or other"⟩], true⟩,
    ⟨⟨x45, "a/24", some 31⟩, [⟨.definition, "\"Delivery\"", "voluntary physical or electronic transfer of possession or control", [], [], "", "", "", [], "\"Delivery,\" with respect to a copy,"⟩], true⟩,
    ⟨⟨x45, "a/25", some 32⟩, [⟨.definition, "\"Direct damages\"", "compensation for losses measured under specified damage provisions", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-508.8», "b/1", some 2⟩, ⟨States.VA.Code.T59_1.«s59.1-508.9», "a/1", some 1⟩], "\"Direct damages\" means compensation for losses"⟩], true⟩,
    ⟨⟨x45, "a/26", some 33⟩, [⟨.definition, "\"Electronic\"", "relating to electrical, digital, magnetic, wireless, optical, or similar technology", [], [], "", "", "", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x45, "a/27", some 34⟩, [⟨.definition, "\"Electronic agent\"", "computer program or automated means used independently without individual review", [], [], "", "", "", [], "\"Electronic agent\" means a computer program,"⟩], true⟩,
    ⟨⟨x45, "a/28", some 35⟩, [⟨.definition, "\"Electronic message\"", "record or display electronically stored, generated, or transmitted for communication", [], [], "", "", "", [], "\"Electronic message\" means a record or"⟩], true⟩,
    ⟨⟨x45, "a/29", some 36⟩, [⟨.definition, "\"Financial accommodation contract\"", "agreement extending financial accommodation to licensee not creating Title 8.9A interest", [], [], "", "", "", [], "\"Financial accommodation contract\" means an agreement"⟩], true⟩,
    ⟨⟨x45, "a/30", some 37⟩, [⟨.definition, "\"Financial services transaction\"", "agreement or transaction providing or entailing access/transfer of financial items", [], [], "", "", "", [], "\"Financial services transaction\" means an agreement"⟩], true⟩,
    ⟨⟨x45, "a/30/A", some 38⟩, [], true⟩,
    ⟨⟨x45, "a/30/B", some 39⟩, [], true⟩,
    ⟨⟨x45, "a/30/C", some 40⟩, [], true⟩,
    ⟨⟨x45, "a/30/D", some 41⟩, [], true⟩,
    ⟨⟨x45, "a/30/E", some 42⟩, [], true⟩,
    ⟨⟨x45, "a/31", some 43⟩, [⟨.definition, "\"Financier\"", "person providing financial accommodation to licensee under financial accommodation contract", [], [], "", "", "", [], "\"Financier\" means a person that provides"⟩], true⟩,
    ⟨⟨x45, "a/32", some 46⟩, [⟨.definition, "\"Good faith\"", "honesty in fact and observance of reasonable commercial standards", [], [], "", "", "", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x45, "a/33", some 47⟩, [⟨.definition, "\"Goods\"", "movable things at relevant time, excluding computer information and intangibles", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-107», "", none⟩], "\"Goods\" means all things that are"⟩], true⟩,
    ⟨⟨x45, "a/34", some 48⟩, [⟨.definition, "\"Incidental damages\"", "commercially reasonable charges reasonably incurred incident to breach", [], [], "", "", "", [], "\"Incidental damages\" resulting from breach of"⟩], true⟩,
    ⟨⟨x45, "a/34/A", some 49⟩, [], true⟩,
    ⟨⟨x45, "a/34/B", some 55⟩, [], true⟩,
    ⟨⟨x45, "a/35", some 56⟩, [⟨.definition, "\"Information\"", "data, text, images, sounds, mask works, or computer programs", [], [], "", "", "", [], "\"Information\" means data, text, images,"⟩], true⟩,
    ⟨⟨x45, "a/36", some 57⟩, [⟨.definition, "\"Information processing system\"", "electronic system for creating, sending, receiving, storing, or processing information", [], [], "", "", "", [], "\"Information processing system\" means an electronic"⟩], true⟩,
    ⟨⟨x45, "a/37", some 58⟩, [⟨.definition, "\"Informational content\"", "information intended to be communicated to or perceived by individual", [], [], "", "", "", [], "\"Informational content\" means information that is"⟩], true⟩,
    ⟨⟨x45, "a/38", some 59⟩, [⟨.definition, "\"Informational rights\"", "intellectual property and legal rights to control use of information", [], [], "", "", "", [], "\"Informational rights\" include all rights in"⟩], true⟩,
    ⟨⟨x45, "a/39", some 60⟩, [⟨.definition, "\"Insurance services transaction\"", "insurer-insured agreement providing access, transfer, or processing of insurance rights", [], [], "", "", "", [], "\"Insurance services transaction\" means an agreement"⟩], true⟩,
    ⟨⟨x45, "a/39/A", some 61⟩, [], true⟩,
    ⟨⟨x45, "a/39/B", some 62⟩, [], true⟩,
    ⟨⟨x45, "a/40", some 63⟩, [⟨.definition, "\"Knowledge\"", "actual knowledge of a fact", [], [], "", "", "", [], "\"Knowledge,\" with respect to a fact,"⟩], true⟩,
    ⟨⟨x45, "a/41", some 64⟩, [⟨.definition, "\"License\"", "contract authorizing access/use but limiting access or granting fewer rights", [], [], "", "", "", [], "\"License\" means a contract that authorizes"⟩], true⟩,
    ⟨⟨x45, "a/42", some 65⟩, [⟨.definition, "\"Licensee\"", "person entitled by agreement to computer information or rights therein", [], [], "", "", "", [], "\"Licensee\" means a person entitled by"⟩], true⟩,
    ⟨⟨x45, "a/43", some 66⟩, [⟨.definition, "\"Licensor\"", "person obligated by agreement to transfer, create, or give access", [], [], "", "", "", [], "\"Licensor\" means a person obligated by"⟩], true⟩,
    ⟨⟨x45, "a/44", some 67⟩, [⟨.definition, "\"Mass-market license\"", "standard form used in a mass-market transaction", [], [], "", "", "", [], "\"Mass-market license\" means a standard form"⟩], true⟩,
    ⟨⟨x45, "a/45", some 68⟩, [⟨.definition, "\"Mass-market transaction\"", "consumer contract or qualifying retail general public end-user transaction", [], [], "", "", "", [], "\"Mass-market transaction\" means a transaction that"⟩], true⟩,
    ⟨⟨x45, "a/45/A", some 69⟩, [], true⟩,
    ⟨⟨x45, "a/45/B", some 70⟩, [], true⟩,
    ⟨⟨x45, "a/45/B/i", some 71⟩, [], true⟩,
    ⟨⟨x45, "a/45/B/ii", some 72⟩, [], true⟩,
    ⟨⟨x45, "a/45/B/iii", some 73⟩, [], true⟩,
    ⟨⟨x45, "a/46", some 78⟩, [⟨.definition, "\"Merchant\"", "person dealing in information or holding out relevant skill/knowledge", [], [], "", "", "", [], "\"Merchant\" means a person:"⟩], true⟩,
    ⟨⟨x45, "a/46/A", some 79⟩, [], true⟩,
    ⟨⟨x45, "a/46/B", some 80⟩, [], true⟩,
    ⟨⟨x45, "a/46/C", some 81⟩, [], true⟩,
    ⟨⟨x45, "a/47", some 82⟩, [⟨.definition, "\"Nonexclusive license\"", "license not precluding licensor from transferring same rights within scope", [], [], "", "", "", [], "\"Nonexclusive license\" means a license that"⟩], true⟩,
    ⟨⟨x45, "a/48", some 83⟩, [⟨.definition, "\"Notice\"", "knowledge, receipt of notification, or reason to know of fact", [], [], "", "", "", [], "\"Notice\" of a fact means knowledge"⟩], true⟩,
    ⟨⟨x45, "a/49", some 84⟩, [⟨.definition, "\"Notify\"", "taking reasonably required steps to inform other person in ordinary course", [], [], "", "", "", [], "\"Notify\" or \"give notice\" means to"⟩], true⟩,
    ⟨⟨x45, "a/50", some 85⟩, [⟨.definition, "\"Party\"", "person engaging in transaction or making agreement under this chapter", [], [], "", "", "", [], "\"Party\" means a person that engages"⟩], true⟩,
    ⟨⟨x45, "a/51", some 86⟩, [⟨.definition, "\"Person\"", "individual, business entity, estate, trust, government instrumentality, or commercial entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x45, "a/52", some 87⟩, [⟨.definition, "\"Published informational content\"", "informational content prepared for or made available to recipients generally", [], [], "", "", "", [], "\"Published informational content\" means informational content"⟩], true⟩,
    ⟨⟨x45, "a/53", some 90⟩, [⟨.definition, "\"Receipt\"", "taking delivery of copy or receiving notice at specified place", [], [], "", "", "", [], "\"Receipt\" means:"⟩], true⟩,
    ⟨⟨x45, "a/53/A", some 91⟩, [], true⟩,
    ⟨⟨x45, "a/53/B", some 92⟩, [], true⟩,
    ⟨⟨x45, "a/53/B/i", some 93⟩, [], true⟩,
    ⟨⟨x45, "a/53/B/ii", some 94⟩, [], true⟩,
    ⟨⟨x45, "a/54", some 97⟩, [⟨.definition, "\"Receive\"", "to take receipt", [], [], "", "", "", [], "\"Receive\" means to take receipt."⟩], true⟩,
    ⟨⟨x45, "a/55", some 98⟩, [⟨.definition, "\"Record\"", "information inscribed on tangible medium or stored electronically and retrievable", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x45, "a/56", some 99⟩, [⟨.definition, "\"Release\"", "agreement not to object to or limit use of informational rights", [], [], "", "", "", [], "\"Release\" means an agreement by a"⟩], true⟩,
    ⟨⟨x45, "a/57", some 100⟩, [⟨.definition, "\"Return\"", "reimbursement right or redelivery obligation upon rejection of rejected record", [], [], "", "", "", [], "\"Return,\" with respect to a record"⟩], true⟩,
    ⟨⟨x45, "a/57/A", some 101⟩, [], true⟩,
    ⟨⟨x45, "a/57/B", some 104⟩, [], true⟩,
    ⟨⟨x45, "a/57/B/1", some 105⟩, [], true⟩,
    ⟨⟨x45, "a/57/B/2", some 109⟩, [], true⟩,
    ⟨⟨x45, "a/57/C", some 112⟩, [], true⟩,
    ⟨⟨x45, "a/58", some 113⟩, [⟨.definition, "\"Scope\"", "licensed copies, rights, authorized use, area, location, or duration", [], [], "", "", "", [], "\"Scope,\" with respect to terms of"⟩], true⟩,
    ⟨⟨x45, "a/58/A", some 114⟩, [], true⟩,
    ⟨⟨x45, "a/58/B", some 115⟩, [], true⟩,
    ⟨⟨x45, "a/58/C", some 116⟩, [], true⟩,
    ⟨⟨x45, "a/58/D", some 117⟩, [], true⟩,
    ⟨⟨x45, "a/59", some 118⟩, [⟨.definition, "\"Seasonable\"", "taken within agreed time or within a reasonable time", [], [], "", "", "", [], "\"Seasonable,\" with respect to an act,"⟩], true⟩,
    ⟨⟨x45, "a/60", some 119⟩, [⟨.definition, "\"Send\"", "depositing in mail, transmitting, or taking steps to transmit record", [], [], "", "", "", [], "\"Send\" means, with any costs provided"⟩], true⟩,
    ⟨⟨x45, "a/61", some 120⟩, [⟨.definition, "\"Standard form\"", "record containing terms prepared for repeated use without individual negotiation", [], [], "", "", "", [], "\"Standard form\" means a record or"⟩], true⟩,
    ⟨⟨x45, "a/62", some 121⟩, [⟨.definition, "\"State\"", "state of United States, DC, Puerto Rico, Virgin Islands, or territory", [], [], "", "", "", [], "\"State\" means a State of the"⟩], true⟩,
    ⟨⟨x45, "a/63", some 122⟩, [⟨.definition, "\"Term\"", "portion of agreement relating to a particular matter", [], [], "", "", "", [], "\"Term,\" with respect to an agreement,"⟩], true⟩,
    ⟨⟨x45, "a/64", some 123⟩, [⟨.definition, "\"Termination\"", "ending of contract pursuant to power other than breach", [], [], "", "", "", [], "\"Termination\" means the ending of a"⟩], true⟩,
    ⟨⟨x45, "a/65", some 124⟩, [⟨.definition, "\"Transfer\"", "assignment of contract, or sale, license, or lease of information", [], [], "", "", "", [], "\"Transfer\":"⟩], true⟩,
    ⟨⟨x45, "a/65/A", some 125⟩, [], true⟩,
    ⟨⟨x45, "a/65/B", some 126⟩, [], true⟩,
    ⟨⟨x45, "a/66", some 127⟩, [⟨.definition, "\"Usage of trade\"", "practice having regularity of observance justifying expectation of observance", [], [], "", "", "", [], "\"Usage of trade\" means any practice or"⟩], true⟩,
    ⟨⟨x45, "b", some 128⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 129⟩, [⟨.definition, "Burden of establishing", "as defined in § 8.1A-201", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-201», "", none⟩], "\"Burden of establishing\" § 8.1A-201"⟩], true⟩,
    ⟨⟨x45, "b/2", some 130⟩, [⟨.definition, "Document of title", "as defined in § 8.1A-201", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-201», "", none⟩], "\"Document of title\" § 8.1A-201"⟩], true⟩,
    ⟨⟨x45, "b/3", some 131⟩, [⟨.definition, "Financial asset", "as defined in § 8.8A-102", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-102», "", none⟩], "\"Financial asset\" § 8.8A-102"⟩], true⟩,
    ⟨⟨x45, "b/4", some 132⟩, [⟨.definition, "Funds transfer", "as defined in § 8.4A-104", [], [], "", "", "", [⟨States.VA.Code.T8_4A.«s8.4A-104», "", none⟩], "\"Funds transfer\" § 8.4A-104"⟩], true⟩,
    ⟨⟨x45, "b/5", some 133⟩, [⟨.definition, "Identification to the contract", "as defined in § 8.2-501", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-501», "", none⟩], "\"Identification\" to the contract § 8.2-501"⟩], true⟩,
    ⟨⟨x45, "b/6", some 134⟩, [⟨.definition, "Instrument", "as defined in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Instrument\" § 8.9A-102"⟩], true⟩,
    ⟨⟨x45, "b/7", some 135⟩, [⟨.definition, "Investment property", "as defined in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Investment property\" § 8.9A-102"⟩], true⟩,
    ⟨⟨x45, "b/8", some 136⟩, [⟨.definition, "Item", "as defined in § 8.4-104", [], [], "", "", "", [⟨States.VA.Code.T8_4.«s8.4-104», "", none⟩], "\"Item\" § 8.4-104"⟩], true⟩,
    ⟨⟨x45, "b/9", some 137⟩, [⟨.definition, "Letter of credit", "as defined in § 8.5A-102", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-102», "", none⟩], "\"Letter of credit\" § 8.5A-102"⟩], true⟩,
    ⟨⟨x45, "b/10", some 138⟩, [⟨.definition, "Payment order", "as defined in § 8.4A-103", [], [], "", "", "", [⟨States.VA.Code.T8_4A.«s8.4A-103», "", none⟩], "\"Payment order\" § 8.4A-103"⟩], true⟩,
    ⟨⟨x45, "b/11", some 139⟩, [⟨.definition, "Sale", "as defined in § 8.2-106", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-106», "", none⟩], "\"Sale\" § 8.2-106"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 90, some 91, some 92, some 93, some 94, some 97, some 98, some 99, some 100, some 101, some 104, some 105, some 109, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139]⟩

noncomputable def c_s59_1_501_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this chapter", "applies to computer information transactions", [], [], "", "", "", [], "applies to computer information transactions"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 3⟩, [⟨.effect, "this chapter", "applies to program copy embedded in goods", ["transaction includes computer information and goods", "goods are computer or peripheral"], [], "", "", "", [⟨x46, "b/1", some 2⟩], "goods are a computer or computer peripheral"⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 4⟩, [⟨.effect, "this chapter", "applies to program copy embedded in goods", ["transaction includes computer information and goods", "giving access or use is material purpose"], [], "", "", "", [⟨x46, "b/1", some 2⟩], "access to or use of the program"⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.effect, "this chapter", "does not apply to agreement creating computer information and motion picture", ["dominant character is creating motion picture"], ["transaction is covered computer information"], "", "", "", [⟨x46, "d/3/A", some 12⟩], "does not apply to the agreement"⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.effect, "this chapter", "applies to entire transaction or computer information part", [], [], "", "", "", [], "applies to the entire transaction if"⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.effect, "Title 8.9A", "governs to extent of conflict with this chapter", [], [], "", "", "", [], "Title 8.9A governs"⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 9⟩, [⟨.exemption, "financial services transaction", "this chapter does not apply", [], [], "", "", "", [⟨x46, "d", some 8⟩], "a financial services transaction"⟩], true⟩,
    ⟨⟨x46, "d/2", some 10⟩, [⟨.exemption, "insurance services transaction", "this chapter does not apply", [], [], "", "", "", [⟨x46, "d", some 8⟩], "an insurance services transaction"⟩], true⟩,
    ⟨⟨x46, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x46, "d/3/A", some 12⟩, [⟨.exemption, "specified agreement", "this chapter does not apply to agreement concerning motion pictures or programming", [], ["mass-market transaction", "submission or release for motion picture"], "", "", "", [⟨x46, "d", some 8⟩], "motion picture or audio or visual programming"⟩], true⟩,
    ⟨⟨x46, "d/3/B", some 15⟩, [⟨.exemption, "specified agreement", "this chapter does not apply to agreement concerning sound recordings or musical works", [], ["submission or release resulting in creation"], "", "", "", [⟨x46, "d", some 8⟩], "sound recording, musical work, or phonorecord"⟩], true⟩,
    ⟨⟨x46, "d/4", some 16⟩, [⟨.exemption, "compulsory license", "this chapter does not apply", [], [], "", "", "", [⟨x46, "d", some 8⟩], "a compulsory license"⟩], true⟩,
    ⟨⟨x46, "d/5", some 17⟩, [⟨.exemption, "employment contract", "this chapter does not apply to individual employment contract", [], ["independent contractor freelancer in news reporting"], "", "", "", [⟨x46, "d", some 8⟩], "contract of employment of an individual"⟩], true⟩,
    ⟨⟨x46, "d/6", some 18⟩, [⟨.exemption, "contract", "this chapter does not apply where computer information form is insignificant", [], [], "", "", "", [⟨x46, "d", some 8⟩], "form of the information as computer information"⟩], true⟩,
    ⟨⟨x46, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x46, "d/7/A", some 20⟩, [⟨.exemption, "telecommunications products or services", "this chapter does not apply to tariffed telecommunications products or services", [], ["otherwise agreed in a record"], "", "", "", [⟨x46, "d", some 8⟩], "telecommunications products or services provided pursuant"⟩], true⟩,
    ⟨⟨x46, "d/7/B", some 21⟩, [⟨.exemption, "telecommunications products or services", "this chapter does not apply to regulatory-filed telecommunications products or services", [], ["otherwise agreed in a record"], "", "", "", [⟨x46, "d", some 8⟩], "telecommunications products or services provided pursuant"⟩], true⟩,
    ⟨⟨x46, "d/8", some 22⟩, [⟨.exemption, "subject matter", "this chapter does not apply to scope of UCC titles", [], [], "", "", "", [⟨x46, "d", some 8⟩], "within the scope of Titles 8.3"⟩], true⟩,
    ⟨⟨x46, "e", some 23⟩, [⟨.definition, "enhanced sound recording", "separately identifiable product or service dominated by recorded sounds", [], [], "", "", "", [⟨x46, "d/3/B", some 15⟩], "\"enhanced sound recording\" means a separately"⟩], true⟩,
    ⟨⟨x46, "f", some 26⟩, [], true⟩,
    ⟨⟨x46, "f/1", some 27⟩, [⟨.definition, "motion picture", "motion picture as defined in Title 17 USC on 1999-07-01", [], [], "", "", "", [], "\"motion picture\" as defined in Title 17"⟩], true⟩,
    ⟨⟨x46, "f/2", some 28⟩, [⟨.definition, "motion picture", "separately identifiable product or service dominated by linear motion picture", [], [], "", "", "", [], "linear motion picture, but which includes"⟩], true⟩,
    ⟨⟨x46, "g", some 31⟩, [⟨.definition, "audio or visual programming", "programming provided by broadcast, satellite, or cable under Communications Act", [], [], "", "", "", [], "\"audio or visual programming\" means audio"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 31]⟩

noncomputable def c_s59_1_501_4_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "consumer protection law", "consumer protection law or executive/legislative action or interpreting decisions", [], [], "", "", "this section", [], "\"consumer protection law\" means a consumer"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "this chapter", "does not limit, modify or supersede consumer protection laws", [], ["otherwise provided in this section"], "", "", "", [], "this chapter does not limit, modify"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "term", "standard of conspicuousness under consumer protection law applies", ["consumer protection law requires conspicuous term"], [], "", "", "", [], "standard of conspicuousness under the consumer"⟩,
        ⟨.effect, "term", "consumer protection law does not preclude presenting conspicuous term electronically", ["consumer protection law requires conspicuous term"], [], "", "", "", [], "does not preclude that term from"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "record or authentication", "suffices where consumer protection law requires writing or signature", ["consumer protection law requires writing or signature"], [], "", "", "", [], "a record or authentication suffices"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "assent, consent, or manifestation of assent", "governed by consumer protection law standard and may be electronic", ["consumer protection law addresses assent or consent"], [], "", "", "", [], "standard of assent, consent, or manifestation"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "consumer protection law", "applicability determined as it would have applied without this chapter", [], [], "", "", "", [], "The applicability of a consumer protection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_501_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "provision of this chapter", "unenforceable to the extent of federal preemption", ["preempted by federal law"], [], "", "", "", [], "unenforceable to the extent of the"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "court", "refuse to enforce, excise, or limit term violating fundamental public policy", ["term violates fundamental public policy"], [], "", "", "", [], "the court may refuse to enforce"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "contract term", "unenforceable to extent it prohibits lawful public discussion of computer information", ["final computer information copy is generally available"], [], "", "", "", [], "a term of a contract is"⟩,
        ⟨.exemption, "contract term", "enforceable if establishing or enforcing rights under trade secret, defamation, etc.", ["final computer information copy is generally available"], [], "", "", "", [], "does not preclude enforcement of a"⟩,
        ⟨.effect, "subsection (b)", "applicability to other terms is not altered", [], [], "", "", "", [⟨x48, "b", some 1⟩], "This subsection does not alter the"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "intellectual property notice", "this chapter does not apply to non-contractual IP notice", ["based solely on intellectual property rights"], [], "", "", "", [], "This chapter does not apply to"⟩,
        ⟨.effect, "intellectual property notice", "effect determined by law other than this chapter", ["based solely on intellectual property rights"], [], "", "", "", [], "determined by law other than this"⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 5⟩, [⟨.effect, "record", "satisfies requirement that term, waiver, notice, or disclaimer be writing", [], [], "", "", "", [⟨x48, "e", some 4⟩], "satisfied by a record"⟩], true⟩,
    ⟨⟨x48, "e/2", some 6⟩, [⟨.effect, "authentication", "satisfies requirement that record, writing, or term be signed", [], [], "", "", "", [⟨x48, "e", some 4⟩], "satisfied by an authentication"⟩], true⟩,
    ⟨⟨x48, "e/3", some 7⟩, [⟨.effect, "term", "satisfies conspicuousness requirement if conspicuous under this chapter", [], [], "", "", "", [⟨x48, "e", some 4⟩], "satisfied by a term that is"⟩], true⟩,
    ⟨⟨x48, "e/4", some 8⟩, [⟨.effect, "manifestation of assent", "satisfies requirement of consent or agreement to a term", [], [], "", "", "", [⟨x48, "e", some 4⟩], "satisfied by a manifestation of assent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_501_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "this chapter", "support and facilitate full potential of computer information transactions", [], [], "", "", "", [], "support and facilitate the realization of"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "this chapter", "clarify the law governing computer information transactions", [], [], "", "", "", [], "clarify the law governing computer information"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "this chapter", "enable expanding commercial practice through usage and agreement", [], [], "", "", "", [], "enable expanding commercial practice in computer"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.purpose, "this chapter", "promote uniformity among States enacting this chapter", [], [], "", "", "", [], "promote uniformity of the law with"⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.purpose, "this chapter", "permit expansion of commercial practices in excluded transactions", [], [], "", "", "", [], "permit the continued expansion of commercial"⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.permission, "parties", "vary effect of chapter provision by agreement", [], ["otherwise provided in § 59.1-501.15"], "", "", "", [⟨x42, "", none⟩], "does not preclude the parties from"⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.effect, "provision of this chapter", "absence of imposed condition does not automatically yield different result", [], [], "", "", "", [], "does not by itself mean that"⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.effect, "contract term", "need not be conspicuous, negotiated, or expressly assented to", [], ["this chapter expressly so requires"], "", "", "", [], "To be enforceable, a term need"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_501_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "court", "must not deny legal effect or enforceability solely for electronic form", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "this chapter", "does not require processing record or authentication electronically", [], [], "", "", "", [], "does not require that a record"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "person", "establish requirements regarding acceptable type of authentication or record", [], [], "", "", "", [], "may establish requirements regarding the type"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "person", "bound by operations of selected electronic agent", ["using selected electronic agent for authentication, performance, or assent"], [], "", "", "", [], "bound by the operations of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_501_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "party", "prove authentication in any manner, including showing exclusive access use", [], [], "", "", "", [], "Authentication may be proven in any"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "record", "authenticated as a matter of law upon compliance with attribution procedure", ["attribution procedure agreed, adopted, or established by law"], [], "", "", "", [], "authenticates the record as a matter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_501_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "parties", "choose applicable law in agreement", [], [], "", "", "", [], "parties in their agreement may choose"⟩,
        ⟨.prohibition, "parties", "cannot enforce choice of law varying non-variable Virginia consumer rules", [], [], "", "", "consumer contract", [], "choice is not enforceable in a"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "contract", "governed by Virginia law", ["absence of enforceable agreement on choice of law"], [], "", "", "", [], "contract is governed by the law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_502_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "contract", "unenforceable by action or defense", [], [], "", ">= $5000", "", [⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩], "is not enforceable by way of"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "contract", "enforceable if authenticated record indicates formation and identifies copy or subject", [], [], "", "", "", [⟨x53, "a", some 0⟩], "authenticated a record sufficient to indicate"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "contract", "enforceable if license duration is one year or less or terminable at will", [], [], "", "", "", [⟨x53, "a", some 0⟩], "license for an agreed duration of"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "record", "sufficient despite omitting or incorrectly stating term, but enforceability limited", [], [], "", "", "", [⟨x53, "a", some 0⟩], "record is sufficient under subsection (a)"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.effect, "contract", "enforceable where performance tendered or information made available and accepted", [], [], "", "", "", [⟨x53, "a", some 0⟩], "is nevertheless enforceable under that subsection"⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.effect, "contract", "enforceable to extent party admits under oath facts indicating contract made", [], [], "", "", "", [⟨x53, "a", some 0⟩], "is nevertheless enforceable under that subsection"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.effect, "confirming record", "satisfies subsection (a) between merchants", ["received within reasonable time and recipient has reason to know contents"], ["timely record notice of objection given"], "", "", "", [⟨x53, "a", some 0⟩], "record satisfies subsection (a) against"⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.effect, "agreement waiving requirements for future transactions", "effective if evidenced in record authenticated by party against enforcement", [], [], "", "", "", [], "is effective if evidenced in a"⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.exemption, "transaction within scope of this chapter", "exempt from statute of frauds in another Commonwealth law", [], [], "", "", "", [], "is not subject to a statute"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_502_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "terms of a contract", "determined by specified circumstances, otherwise supplementary principles apply", ["contract formed by conduct"], ["/us/va/code/t59.1/s59.1-502.10/b applies"], "", "", "", [⟨x68, "", none⟩, ⟨x54, "b", some 1⟩], "if a contract is formed by conduct"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "this section", "does not apply if record authenticated or terms agreed to", [], [], "", "", "", [], "This section does not apply if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_502_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "determine efficacy and commercial reasonableness of attribution procedure", [], [], "", "", "", [], "efficacy, including the commercial reasonableness, of"⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "attribution procedure", "effective for covered transactions if established by law", [], [], "", "", "", [], "An attribution procedure established by law"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "commercial reasonableness and effectiveness", "determined in light of purposes and commercial circumstances", [], ["attribution procedure established by law"], "", "", "", [⟨x55, "1", some 0⟩], "Except as otherwise provided in paragraph"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "attribution procedure", "may use any commercially reasonable security device or method", [], [], "", "", "", [], "may use any security device or method"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_502_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "electronic act", "attributed to person if act of person or agent", [], [], "", "", "", [], "An electronic authentication, display, message, record"⟩,
        ⟨.duty, "party relying on attribution", "bear burden of establishing attribution", [], [], "", "", "", [], "party relying on attribution of an electronic"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "person", "show act of person in any manner", [], [], "", "", "", [], "act of a person may be shown"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "electronic act", "effect determined from context at creation, agreement, or law", [], [], "", "", "", [⟨x56, "a", some 0⟩], "effect of an electronic act attributed"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "noncompliance with attribution procedure", "determined by agreement", ["procedure exists to detect errors", "one conformed", "other failed"], [], "", "", "", [], "effect of noncompliance is determined by"⟩,
        ⟨.right, "conforming party", "avoid effect of error or change", ["noncompliance occurred", "no agreement on effect"], [], "", "", "", [], "conforming party may avoid the effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_502_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "electronic error", "error in electronic message created without reasonable detection method", [], [], "", "", "", [], "\"electronic error\" means an error in"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "consumer", "not bound by unintended electronic message caused by electronic error", ["automated transaction", "consumer gave notice, returned copies, unbenefited"], [], "", "", "", [⟨x57, "b/1/A", some 3⟩, ⟨x57, "b/1/B", some 4⟩, ⟨x57, "b/2", some 5⟩], "consumer is not bound by an"⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.effect, "electronic error", "effect determined by other law", [], ["/us/va/code/t59.1/s59.1-502.14/b applies"], "", "", "", [⟨x57, "b", some 1⟩], "effect of an electronic error is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_502_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "electronic message", "receipt effective when properly addressed and received", [], [], "", "", "", [], "Receipt of an electronic message is effective"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "electronic acknowledgment", "establishes message received but not that content corresponds", [], [], "", "", "", [], "establishes that the message was received but"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_502_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "contract", "not formed or implied from mere receipt of unsolicited submission", [], [], "", "", "", [], "contract is not formed and is not"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "regular acquisition of ideas", "not express or implied solicitation of information", [], [], "", "", "", [], "Engaging in a business, trade, or industry"⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/3/A", some 4⟩, [⟨.effect, "contract", "formed if submission made and accepted pursuant to procedure", ["recipient seasonably gave notification of procedure"], [], "", "", "", [⟨x59, "a/3", some 3⟩], "submission is made and accepted pursuant"⟩], true⟩,
    ⟨⟨x59, "a/3/B", some 5⟩, [⟨.effect, "contract", "formed if recipient expressly agrees to terms concerning submission", ["recipient seasonably gave notification of procedure"], [], "", "", "", [⟨x59, "a/3", some 3⟩], "recipient expressly agrees to terms concerning"⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.effect, "agreement to disclose idea", "enforceable only if idea confidential, concrete, novel, or agreed", [], [], "", "", "", [], "An agreement to disclose an idea creates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_502_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "contract", "may be formed in any manner sufficient to show agreement", [], [], "", "", "", [], "formed in any manner sufficient"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "agreement", "may constitute contract despite open terms or undetermined time", ["parties so intend"], [], "", "", "", [], "agreement sufficient to constitute a contract"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "contract", "does not fail for indefiniteness", ["parties intended to contract", "reasonably certain basis for remedy"], [], "", "", "", [], "does not fail for indefiniteness"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "contract", "is not formed if material disagreement about a material term", [], ["conduct or performance to contrary"], "", "", "", [], "contract is not formed if"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "contract", "is not formed if later-agreed term is not agreed to", ["term to be adopted later", "parties intend not bound otherwise"], [], "", "", "", [], "contract is not formed if the parties"⟩,
        ⟨.duty, "each party", "deliver or destroy all copies and materials received or made", ["contract not formed under this subsection"], [], "", "", "", [], "each party shall deliver to the other"⟩,
        ⟨.right, "each party", "entitled to return of contract fee paid for unreceived performance", ["contract not formed under this subsection"], [], "", "", "", [], "entitled to a return with respect"⟩,
        ⟨.effect, "parties", "remain bound by contractual use term regarding copies received pursuant to agreement", ["contract not formed under this subsection"], ["information properly obtained from another source"], "", "", "", [], "remain bound by any contractual use term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_502_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "offer", "invites acceptance in any reasonable manner and medium", [], ["unambiguously indicated otherwise"], "", "", "", [], "invites acceptance in any manner"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "order or offer to acquire copy", "invites acceptance by prompt promise or shipment of copy", [], ["unambiguously indicated otherwise"], "", "", "", [], "invites acceptance by either a prompt promise"⟩,
        ⟨.effect, "shipment of nonconforming copy", "is not an acceptance", ["licensor seasonably notifies it is accommodation"], [], "", "", "", [], "is not an acceptance if"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.permission, "offeror", "may treat offer as lapsed before acceptance", ["beginning performance is reasonable mode", "not notified within reasonable time"], ["unambiguously indicated otherwise"], "", "", "", [], "may treat the offer as having lapsed"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "4/A", some 4⟩, [⟨.effect, "contract", "is formed when electronic acceptance is received", ["offer and acceptance are electronic messages"], ["unambiguously indicated otherwise"], "", "", "", [], "when an electronic acceptance is received"⟩], true⟩,
    ⟨⟨x61, "4/B", some 5⟩, [⟨.effect, "contract", "is formed when performance is received or access enabled", ["offer and acceptance electronic", "response is performance or access"], ["unambiguously indicated otherwise"], "", "", "", [], "when the performance is received or the access"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_502_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "materially alters", "acceptance contains term materially conflicting with, varying, or adding to offer", [], [], "", "", "", [], "acceptance materially alters an offer if"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "expression of acceptance", "operates as acceptance even if terms vary", [], ["acceptance materially alters offer", "provided in § 59.1-502.5"], "", "", "", [⟨x63, "", none⟩], "operates as an acceptance, even if"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.effect, "contract", "is not formed", ["acceptance materially alters offer"], ["party agrees to terms", "circumstances establish contract"], "", "", "", [], "contract is not formed unless"⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.effect, "contract terms", "determined under § 59.1-502.10", ["acceptance materially alters", "contract formed by conduct"], [], "", "", "", [⟨x54, "", none⟩], "terms of the contract are determined"⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.effect, "contract", "is formed based on terms of offer", ["acceptance varies without materially altering"], [], "", "", "", [], "contract is formed based on the terms"⟩], true⟩,
    ⟨⟨x62, "d/1", some 6⟩, [⟨.effect, "conflicting terms in acceptance", "are not part of the contract", ["acceptance varies without materially altering"], [], "", "", "", [], "not part of the contract"⟩], true⟩,
    ⟨⟨x62, "d/2", some 7⟩, [⟨.effect, "additional nonmaterial term", "is proposal for an additional term", ["acceptance varies without materially altering"], [], "", "", "", [], "proposal for an additional term"⟩,
        ⟨.effect, "proposed additional term", "becomes part of contract between merchants", ["acceptance varies without materially altering"], ["offeror timely gives notice of objection"], "", "", "between merchants", [], "becomes part of the contract unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_502_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "conditional", "conditioned on other party's agreement to all terms", [], [], "", "", "", [], "conditional if it is conditioned on agreement"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "conditional offer or acceptance", "precludes formation of contract", [], ["other party agrees to its terms", "provided in subsection (c)"], "", "", "", [⟨x63, "c", some 2⟩], "precludes formation of a contract unless"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.effect, "conditional language in standard term", "precludes contract formation only if party's actions are consistent", ["offer and acceptance in standard forms", "form conditional"], [], "", "", "", [], "precludes formation of a contract only if"⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.effect, "party agreeing to effective conditional offer", "adopts terms of offer under § 59.1-502.8 or § 59.1-502.9", [], ["term conflicts with expressly agreed price or quantity"], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩, ⟨x63, "c/1", some 3⟩], "adopts the terms of the offer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_502_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "electronic agents", "contract is formed by interaction indicating acceptance", [], [], "", "", "", [], "contract is formed, but a court"⟩,
        ⟨.power, "court", "grant appropriate relief", ["operations resulted from fraud or mistake"], [], "", "", "", [], "court may grant appropriate relief if"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "parties", "contract is formed by individual's refusal-capable action or statement", ["individual has reason to know action causes performance"], [], "", "", "", [⟨x64, "b", some 1⟩], "cause the electronic agent to perform"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "parties", "contract is formed by individual's refusal-capable action or statement", ["individual has reason to know action indicates acceptance"], [], "", "", "", [⟨x64, "b", some 1⟩], "indicate acceptance, regardless of other"⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.effect, "contract terms", "terms determined under statutory sections, excluding terms electronic agent cannot react to", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩, ⟨x64, "b", some 1⟩], "terms of a contract formed under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_502_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "release", "release is effective without consideration", ["in record agreed to and identifies released rights"], [], "", "", "", [⟨x65, "a", some 0⟩], "in a record to which the"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "release", "release is effective without consideration", ["enforceable under estoppel, implied license, or other law"], [], "", "", "", [⟨x65, "a", some 0⟩], "enforceable under estoppel, implied license, or"⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "release", "release continues for duration of informational rights released", [], ["release specifies duration", "release requires affirmative performance after grant"], "", "", "", [⟨x65, "b/1", some 4⟩, ⟨x65, "b/2", some 5⟩], "release continues for the duration of"⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_502_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "party", "adopts record terms as contract terms by agreeing to record", [], ["otherwise provided in § 59.1-502.9"], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩], "adopts the terms of a record"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "party", "may adopt record terms after beginning performance or use", ["parties had reason to know later record agreed on"], [], "", "", "", [⟨x66, "1", some 0⟩, ⟨x60, "e", some 4⟩], "terms of a record may be"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "record terms", "adopted terms become part of contract regardless of party's understanding", [], ["term is unenforceable under this chapter"], "", "", "", [⟨x66, "1", some 0⟩], "terms become part of the contract"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_502_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "party", "adopts mass-market license terms only if agreeing before or during initial use", [], [], "", "", "", [⟨x66, "", none⟩], "adopts the terms of a mass-market"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "term", "not part of license if unconscionable or unenforceable", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩], "term is unconscionable or is unenforceable"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "term", "not part of license if conflicting with expressly agreed term", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x68, "", none⟩], "term conflicts with a term to"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.effect, "term", "not part of license if licensee lacked opportunity to review", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x40, "", none⟩], "licensee does not have an opportunity"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/4/A", some 5⟩, [⟨.effect, "term", "not part of license if not available for viewing in printed license", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "a/4", some 4⟩], "in a printed license; or"⟩], true⟩,
    ⟨⟨x67, "a/4/B", some 6⟩, [⟨.effect, "term", "not part of license if not available for viewing in qualifying electronic form", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "a/4", some 4⟩], "in electronic form that (i) can"⟩], true⟩,
    ⟨⟨x67, "b", some 9⟩, [⟨.right, "licensee", "return under specified sections", ["license unavailable for review before payment", "licensee does not agree"], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "licensee is entitled to a return"⟩], true⟩,
    ⟨⟨x67, "b/1", some 10⟩, [⟨.right, "licensee", "reimbursement of reasonable expenses in returning or destroying computer information", ["license unavailable before payment", "licensee does not agree"], [], "", "", "", [⟨x67, "b", some 9⟩], "reimbursement of any reasonable expenses incurred"⟩], true⟩,
    ⟨⟨x67, "b/2", some 11⟩, [⟨.right, "licensee", "compensation for foreseeable costs of restoring information processing system", ["installation required to enable review", "system altered without restoration"], [], "", "", "", [⟨x67, "b", some 9⟩, ⟨x67, "b/2/A", some 12⟩, ⟨x67, "b/2/B", some 13⟩], "compensation for any reasonable and foreseeable"⟩], true⟩,
    ⟨⟨x67, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x67, "b/2/B", some 13⟩, [], true⟩,
    ⟨⟨x67, "c", some 14⟩, [⟨.right, "licensor", "return in mass-market transaction", ["no opportunity to review licensee's record", "licensor does not agree"], [], "", "", "", [], "licensor is entitled to a return"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s59_1_503_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "party", "contradict agreed or final record terms with extrinsic evidence", [], [], "", "", "", [], "may not be contradicted by evidence of"⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "party", "explain or supplement final terms by course of performance or trade", [], [], "", "", "", [⟨x68, "", none⟩], "course of performance, course of dealing"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "party", "explain or supplement final terms by consistent additional terms", [], ["record intended as complete and exclusive statement"], "", "", "", [⟨x68, "", none⟩], "evidence of consistent additional terms, unless"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_503_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "licensee", "make tangible copy available to library or archive users", [], ["unlawful under Copyright Act or other law"], "", "", "", [], "make the tangible copy available to library"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "licensee", "make a copy of tangible copy for archival or preservation purposes", [], ["unlawful under Copyright Act or other law"], "", "", "", [], "make a copy of the tangible copy"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.permission, "licensee", "engage in inter-library lending of tangible copies of the copy", [], ["unlawful under Copyright Act or other law"], "", "", "", [], "engage in inter-library lending of tangible copies"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.permission, "licensee", "make classroom and instructional use of the tangible copy", [], ["unlawful under Copyright Act or other law"], "", "", "", [], "make classroom and instructional use of the"⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.effect, "standard form contract", "varies subsection (a) only if all statutory conditions are met", [], [], "", "", "", [⟨x69, "a", some 0⟩, ⟨x69, "b/1", some 6⟩, ⟨x69, "b/2", some 7⟩, ⟨x69, "b/3", some 8⟩, ⟨x39, "c", some 6⟩], "provisions of subsection (a) may be varied"⟩], true⟩,
    ⟨⟨x69, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/3/i", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/3/ii", some 10⟩, [], true⟩,
    ⟨⟨x69, "c", some 11⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 12⟩, [⟨.effect, "this section", "does not alter burden of proof in infringement or contract action", [], [], "", "", "", [], "alter the burden of proof in an infringement"⟩], true⟩,
    ⟨⟨x69, "c/2", some 13⟩, [⟨.effect, "this section", "does not authorize network distribution for simultaneous access and use", [], [], "", "", "", [], "authorize making the informational content available on"⟩], true⟩,
    ⟨⟨x69, "c/3", some 14⟩, [⟨.effect, "this section", "does not limit defense of fundamental public policy violation", [], [], "", "", "", [⟨x48, "", none⟩], "limit any defense that a term of a"⟩], true⟩,
    ⟨⟨x69, "d", some 15⟩, [⟨.definition, "nonprofit library, archive or educational institution", "meaning used in 17 U.S.C. §§ 108, 109, and 110", [], [], "", "", "", [], "have the same meaning as used in sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s59_1_503_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "courts and parties", "construe express terms, course of performance, dealing, usage consistently", ["reasonable"], [], "", "", "", [], "must be construed whenever reasonable as consistent"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "express terms", "prevail over course of performance, dealing, and usage", ["consistent construction is unreasonable"], [], "", "", "", [], "express terms prevail over course of performance"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "course of performance", "prevails over course of dealing and usage of trade", ["consistent construction is unreasonable"], [], "", "", "", [], "course of performance prevails over course"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "course of dealing", "prevails over usage of trade", ["consistent construction is unreasonable"], [], "", "", "", [], "course of dealing prevails over usage"⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.duty, "courts and parties", "use applicable place usage of trade in interpreting agreement", [], [], "", "", "", [], "must be used in interpreting the agreement"⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.effect, "evidence of course of performance, dealing, or usage", "is inadmissible", [], ["party gave sufficient notice to prevent unfair surprise"], "", "", "", [], "is not admissible unless and until"⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.procedure, "party asserting usage of trade", "prove existence and scope as facts", [], [], "", "", "", [], "must be proved as facts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_503_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "agreement modifying a contract", "needs no consideration to be binding", [], [], "", "", "", [], "needs no consideration to be binding"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "authenticated record precluding unauthenticated modification", "may not otherwise be modified or rescinded", [], [], "", "", "", [], "may not otherwise be modified or rescinded"⟩,
        ⟨.effect, "standard form term requiring authenticated record", "is unenforceable against consumer", [], ["consumer manifests assent to the term"], "", "", "", [], "is not enforceable unless the consumer manifests assent"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "modifying agreement and modified contract", "satisfy statutory requirements", ["contract as modified is within provisions"], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x75, "f", some 11⟩], "must satisfy the requirements of §§ 59.1-502.1"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "noncompliant attempt at modification or rescission", "may operate as a waiver", ["§ 59.1-507.2 is satisfied"], [], "", "", "", [⟨x118, "", none⟩, ⟨x71, "b", some 1⟩, ⟨x71, "c", some 2⟩], "may operate as a waiver if § 59.1-507.2"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_503_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "terms of agreement involving successive performances", "apply to all performances", [], ["modified in accordance with chapter or contract"], "", "", "", [], "apply to all performances, even if"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "proposed change pursuant to contract procedure", "becomes part of the contract", ["procedure meets notice and termination requirements"], [], "", "", "", [], "becomes part of the contract if"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.permission, "parties", "determine standards for reasonable notice by agreement", [], ["agreed standards are manifestly unreasonable"], "", "", "", [], "by agreement may determine the standards"⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.effect, "enforceability of changes under noncompliant procedure", "is determined by other provisions or law", [], [], "", "", "", [⟨x72, "b", some 1⟩], "is determined by the other provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_503_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "agreement leaving particulars of performance open", "is not invalid for indefiniteness", [], [], "", "", "", [], "is not invalid because it leaves particulars"⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "specifying party", "make specification in good faith and commercial reasonableness limits", [], [], "", "", "", [], "Specification must be made in good faith"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.effect, "other party", "is excused for resulting performance delay", ["unseasonable specification materially affects performance"], [], "", "", "", [], "is excused for any resulting delay"⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.permission, "other party", "perform, suspend performance, or treat failure as breach", ["unseasonable specification materially affects performance"], [], "", "", "", [], "may perform, suspend performance, or treat"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_503_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "performing party", "perform in a reasonable manner and time", ["performance obligation cannot be determined"], [], "", "", "", [], "requires the party to perform in a manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_503_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "license", "grants express contractual rights", [], [], "", "", "", [], "the contractual rights that are expressly described"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "license", "grants contractual right to use necessary informational rights within licensor's control", [], [], "", "", "", [], "contractual right to use any informational rights"⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.effect, "licensee", "breaching contract if using information beyond express or implied limitations", [], ["permitted under applicable law"], "", "", "", [], "use in any other manner is a breach"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.effect, "party", "not entitled to rights in new versions, improvements, or modifications", [], [], "", "", "", [], "not entitled to any rights in new versions"⟩,
        ⟨.duty, "licensor", "provide new versions as developed and made commercially available", ["agreed to provide new versions"], [], "", "", "", [], "provide them as developed and made generally"⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.effect, "neither party", "not entitled to source code, schematics, master copy, or design material", [], [], "", "", "", [], "Neither party is entitled to receive copies"⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.procedure, "interpreter", "construe terms concerning scope under ordinary principles in commercial context", [], [], "", "", "", [], "Terms concerning scope must be construed under"⟩], true⟩,
    ⟨⟨x75, "e/1", some 7⟩, [⟨.definition, "grant of \"all possible rights and for all media\"", "includes all rights then existing or later created and all media", [], [], "", "", "", [], "includes all rights then existing or later created"⟩], true⟩,
    ⟨⟨x75, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x75, "e/2/A", some 9⟩, [⟨.definition, "exclusive license", "licensor will not exercise or grant scope rights to another", [], [], "", "", "", [], "licensor will not exercise, and will not"⟩], true⟩,
    ⟨⟨x75, "e/2/B", some 10⟩, [⟨.definition, "exclusive license", "licensor affirms not previously granting those rights in an effective contract", [], [], "", "", "", [], "licensor affirms that it has not previously"⟩], true⟩,
    ⟨⟨x75, "f", some 11⟩, [⟨.permission, "parties", "vary section rules only by qualifying record", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩], "rules in this section may be varied"⟩], true⟩,
    ⟨⟨x75, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x75, "f/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_503_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "performing party", "perform sufficient to satisfy a reasonable person", [], ["subsection (b) applies"], "", "", "", [⟨x76, "b", some 1⟩], "requires performance sufficient to satisfy a reasonable"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "performing party", "perform to subjective satisfaction of the other party", ["agreement expressly so provides", "or agreement is for subjective informational content"], [], "", "", "", [⟨x76, "b/1", some 2⟩, ⟨x76, "b/2", some 3⟩], "Performance must be to the subjective satisfaction"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_504_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "merchant licensor", "warrant delivery free of third-person claims", [], [], "", "", "", [], "warrants that the information will be delivered"⟩,
        ⟨.duty, "licensee", "hold licensor harmless against compliance claims", ["licensee furnishes detailed specifications and method"], ["licensor failed to adopt known alternative"], "", "", "", [], "holds the licensor harmless against any such"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.effect, "licensor", "warrant against rightful interfering claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 4⟩, [⟨.effect, "licensor", "warrant patent rights are valid and exclusive", ["rights granted exclusively", "licensor has knowledge"], [], "", "", "", [], "to the knowledge of the licensor"⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 5⟩, [⟨.effect, "licensor", "warrant licensed informational rights valid and exclusive", ["rights granted exclusively"], ["covered by subdivision (b)(2)(A)"], "", "", "", [], "licensed informational rights are valid and exclusive"⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 7⟩, [⟨.exemption, "licensor", "section warranties do not apply", ["subject to privileged use or compulsory licensing"], [], "", "", "", [], "warranty is not made with respect to"⟩], true⟩,
    ⟨⟨x77, "c/2", some 8⟩, [⟨.effect, "obligations", "apply solely to US and state informational rights", [], ["contract expressly provides for other countries"], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "b/2", some 3⟩], "apply solely to informational rights arising under"⟩], true⟩,
    ⟨⟨x77, "c/3", some 11⟩, [⟨.exemption, "licensor", "subsections (a) and (b)(2) warranties not made", ["license merely permits use or covenants noninfringement"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "b/2", some 3⟩], "warranties under subsections (a) and (b) (2)"⟩], true⟩,
    ⟨⟨x77, "d", some 14⟩, [⟨.permission, "parties", "disclaim or modify warranty or hold-harmless obligation", [], ["provided in subsection (e)"], "", "", "", [⟨x77, "e", some 17⟩, ⟨x77, "a", some 0⟩], "may be disclaimed or modified only by"⟩], true⟩,
    ⟨⟨x77, "d/1", some 15⟩, [⟨.effect, "language", "sufficient to disclaim licensor's obligation", [], [], "", "", "", [], "There is no warranty against interference with"⟩], true⟩,
    ⟨⟨x77, "d/2", some 16⟩, [⟨.effect, "language", "sufficient to disclaim licensee's hold-harmless obligation", [], [], "", "", "", [], "There is no obligation to hold you"⟩], true⟩,
    ⟨⟨x77, "e", some 17⟩, [⟨.effect, "grant of quitclaim", "grants rights without implied warranty", ["between merchants"], [], "", "", "", [], "grants the information or informational rights without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s59_1_504_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "free software", "computer program licensor distributes without profit or commercial gain intent", [], [], "", "", "", [], "\"free software\" means a computer program"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "free software", "warranties under §§ 59.1-504.1 and 59.1-504.3 do not apply", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x80, "", none⟩], "do not apply to free software"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_504_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "affirmation or promise", "creates express warranty that information conforms to affirmation or promise", [], [], "", "", "", [⟨x79, "c", some 8⟩], "creates an express warranty that the information"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "description", "creates express warranty that information will conform to description", [], [], "", "", "", [⟨x79, "c", some 8⟩], "creates an express warranty that the information"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "sample, model, or demonstration", "creates express warranty that performance will reasonably conform to sample", [], [], "", "", "", [⟨x79, "c", some 8⟩], "creates an express warranty that the performance"⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.effect, "licensor", "formal words or specific intention not required for express warranty", [], [], "", "", "", [], "not necessary to the creation of an"⟩], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.effect, "affirmation or prediction", "does not create an express warranty", [], [], "", "", "", [], "an express warranty is not created"⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.effect, "display or description", "does not create an express warranty", [], [], "", "", "", [], "an express warranty is not created"⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.effect, "statement", "does not create an express warranty", [], [], "", "", "", [], "an express warranty is not created"⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.effect, "aggrieved party", "remedies for breach governed by this chapter and agreement", [], [], "", "", "", [], "remedies of the aggrieved party are those"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_504_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "licensor", "warrants computer program is fit for ordinary purposes", [], ["warranty disclaimed or modified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.effect, "licensor", "warrants program is adequately packaged and labeled", [], ["warranty disclaimed or modified"], "", "", "", [], "program is adequately packaged and labeled"⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [⟨.effect, "licensor", "warrants copies are within permitted variations and of even kind", [], ["warranty disclaimed or modified"], "", "", "", [], "copies are within the variations permitted"⟩], true⟩,
    ⟨⟨x80, "a/3", some 5⟩, [⟨.effect, "licensor", "warrants program conforms to container or label promises", [], ["warranty disclaimed or modified"], "", "", "", [], "program conforms to any promises or"⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.effect, "other implied warranties", "may arise from course of dealing or trade usage", [], ["disclaimed or modified"], "", "", "", [], "other implied warranties with respect to computer"⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.effect, "informational content", "no warranty created under this section", [], [], "", "", "", [⟨x81, "", none⟩], "No warranty is created under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_504_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "merchant", "warrants no inaccuracy from failure of reasonable care", [], ["warranty disclaimed or modified"], "", "", "", [], "warrants to that licensee that there is"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.exemption, "subjective characteristics", "exempt from implied warranty under subsection (a)", [], [], "", "", "", [⟨x81, "a", some 0⟩], "does not arise under subsection (a)"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.exemption, "published informational content", "exempt from implied warranty under subsection (a)", [], [], "", "", "", [⟨x81, "a", some 0⟩], "does not arise under subsection (a)"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.exemption, "conduit or editorial service provider", "exempt from implied warranty under subsection (a)", [], [], "", "", "", [⟨x81, "a", some 0⟩], "does not arise under subsection (a)"⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.effect, "warranty under this section", "not subject to statutory disclaimer preclusion", [], [], "", "", "", [⟨x42, "b/1", some 2⟩], "not subject to the preclusion in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_504_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "licensor", "warrants information is fit for particular purpose", [], ["warranty disclaimed or modified", "a/2"], "", "", "", [], "implied warranty that the information is fit"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "licensor", "warrants information will not fail from lack of reasonable effort", [], ["warranty disclaimed or modified"], "", "", "", [⟨x82, "a/1", some 1⟩], "warranty under paragraph (1) is that"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.exemption, "subjective quality of content", "exempt from warranty under subsection (a)", [], [], "", "", "", [⟨x82, "a", some 0⟩], "There is no warranty under subsection"⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.exemption, "published informational content", "exempt from subsection (a) warranty unless selection made by licensor", [], [], "", "", "", [⟨x82, "a", some 0⟩], "There is no warranty under subsection"⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "licensor", "warrants components will function together as a system", ["agreement requires system and reliance known"], [], "", "", "", [], "implied warranty that the components provided"⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.effect, "warranty under this section", "not subject to statutory disclaimer preclusion", [], [], "", "", "", [⟨x42, "b/1", some 2⟩], "not subject to the preclusion in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_504_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "court or interpreter", "construe warranty creation and disclaimer as consistent wherever reasonable", [], [], "", "", "", [⟨x68, "", none⟩], "must be construed wherever reasonable as consistent"⟩,
        ⟨.effect, "disclaimer or modification of express warranty", "inoperative to extent construction as consistent is unreasonable", [], [], "", "", "", [⟨x68, "", none⟩], "disclaimer or modification is inoperative to"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/1/A", some 3⟩, [⟨.procedure, "licensor", "mention merchantability or quality, conspicuously if in a record", [], [], "", "", "", [⟨x80, "", none⟩], "must mention \"merchantability\" or \"quality\""⟩], true⟩,
    ⟨⟨x83, "b/1/B", some 4⟩, [⟨.procedure, "licensor", "mention accuracy in record to disclaim information warranty", [], [], "", "", "", [⟨x81, "", none⟩], "language in a record must mention \"accuracy\""⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.procedure, "licensor", "use conspicuous record to disclaim system integration warranty", [], [], "", "", "", [⟨x82, "", none⟩], "must be in a record and be conspicuous"⟩], true⟩,
    ⟨⟨x83, "b/3", some 6⟩, [⟨.effect, "language in a record", "disclaims all implied warranties except § 59.1-504.1", ["individually disclaims each or satisfies safe harbor"], [], "", "", "", [⟨x77, "", none⟩], "sufficient to disclaim all implied warranties"⟩], true⟩,
    ⟨⟨x83, "b/4", some 7⟩, [⟨.effect, "disclaimer or modification", "sufficient under Title 8.2 or 8.2A suffices for implied warranties", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩], "sufficient under Title 8.2 or 8.2A"⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.effect, "implied warranties", "disclaimed by \"as is\", \"with all faults\", or similar language", [], ["circumstances indicate otherwise"], "", "", "", [⟨x77, "", none⟩], "all implied warranties, but not the warranty"⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.effect, "implied warranty", "excluded for defects examination ought to have revealed", ["licensee examined or refused to examine information"], [], "", "", "", [], "there is no implied warranty with regard"⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.effect, "implied warranty", "may be disclaimed or modified by course of dealing, performance, usage", [], [], "", "", "", [], "disclaimed or modified by course of performance"⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [⟨.effect, "disclaimer or modification", "effective for all performances under ongoing contract", ["language complies with this section"], [], "", "", "", [], "effective with respect to all performances"⟩], true⟩,
    ⟨⟨x83, "g", some 12⟩, [⟨.effect, "remedies for breach of warranty", "may be limited in accordance with this chapter", [], [], "", "", "", [], "Remedies for breach of warranty may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_504_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "modification of computer program", "invalidates warranties regarding modified copy but not unmodified copy", [], [], "", "", "", [], "does not invalidate any warranty regarding performance"⟩,
        ⟨.definition, "modification", "altering code in, deleting code from, or adding code", [], [], "", "", "", [], "modification occurs if a licensee alters code"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_504_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "court or interpreter", "construe warranties as consistent and cumulative; parties' intention governs", [], [], "", "", "", [], "must be construed as consistent with each"⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "exact or technical specifications", "displace inconsistent sample, model, or general description", [], [], "", "", "", [], "displace an inconsistent sample or model"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "sample", "displaces inconsistent general language of description", [], [], "", "", "", [], "sample displaces inconsistent general language"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "express warranties", "displace inconsistent implied warranties except § 59.1-504.5(a)", [], [], "", "", "", [⟨x82, "a", some 0⟩], "Express warranties displace inconsistent implied warranties"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_504_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "warranty to a licensee", "extends to intended third-party beneficiaries", [], ["published informational content"], "", "", "", [], "extends to persons for whose benefit"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "warranty to a consumer", "extends to consumer's immediate family or household", ["licensor would reasonably expect use"], [], "", "", "", [], "extends to each individual consumer in"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "contractual term limiting warranty extension", "effective against third parties", [], ["individuals described in subsection (b)"], "", "", "", [⟨x86, "b", some 1⟩], "contractual term that excludes or limits"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "disclaimer or modification", "effective against third-party warranty beneficiaries if effective against licensee", [], [], "", "", "", [], "also effective against third persons to which"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_505_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "ownership of informational rights", "passes per agreement or when program and rights exist and are identified", [], [], "", "", "", [], "ownership passes at the time and place"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "transfer of a copy", "does not transfer ownership of informational rights", [], [], "", "", "", [], "does not transfer ownership of informational"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_505_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "financier", "cancel the financial accommodation contract", ["accommodated licensee materially breaches contract"], ["otherwise provided in subsection (b)"], "", "", "", [⟨x88, "b", some 7⟩], "financier may cancel the financial accommodation"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.permission, "financier", "pursue remedies against accommodated licensee under contract", ["accommodated licensee materially breaches contract"], ["otherwise provided in subsection (b)"], "", "", "", [⟨x88, "a/3", some 3⟩, ⟨x88, "a/4", some 4⟩, ⟨x88, "b", some 7⟩], "financier may pursue its remedies against"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.permission, "financier", "exercise licensor remedies for breach", ["accommodated licensee materially breaches contract", "financier became licensee and transferred effectively"], ["otherwise provided in subsection (b)"], "", "", "", [⟨x96, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-508.15», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-508.16», "", none⟩, ⟨x88, "b", some 7⟩], "exercise the remedies of a licensor"⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.permission, "financier", "enforce contractual right precluding licensee further use", ["accommodated licensee materially breaches contract", "financier did not become licensee or transfer"], ["otherwise provided in subsection (b)"], "", "", "", [⟨x96, "", none⟩, ⟨x88, "a/4/A", some 5⟩, ⟨x88, "a/4/B", some 6⟩, ⟨x88, "b", some 7⟩], "enforce a contractual right contained in"⟩], true⟩,
    ⟨⟨x88, "a/4/A", some 5⟩, [⟨.prohibition, "financier", "take possession, use information, or transfer contractual interest", [], [], "", "", "", [], "financier has no right to take"⟩], true⟩,
    ⟨⟨x88, "a/4/B", some 6⟩, [⟨.permission, "financier", "enforce agreed right to transfer possession of copies", ["permitted under subsection (b)(1) and section 59.1-505.3"], [], "", "", "", [⟨x88, "b/1", some 8⟩, ⟨x91, "", none⟩], "enforce that contractual right only if"⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 8⟩, [⟨.permission, "financier", "take possession or prevent use", ["licensor consents or adverse conditions avoided"], [], "", "", "", [⟨x88, "a/3", some 3⟩], "may do so only if the"⟩], true⟩,
    ⟨⟨x88, "b/2", some 9⟩, [⟨.prohibition, "financier", "control, access, sell, transfer, or use information", [], ["licensor consents", "or terms met and copy conditions satisfied"], "", "", "", [⟨x88, "b/2/A", some 10⟩, ⟨x88, "b/2/B", some 11⟩], "financier may not otherwise exercise control"⟩], true⟩,
    ⟨⟨x88, "b/2/A", some 10⟩, [⟨.effect, "financier", "be permitted to control, access, or transfer information", ["licensee owns copy", "transfer not precluded", "federal copyright law met"], [], "", "", "", [⟨x88, "b/2", some 9⟩], "licensee owns the licensed copy, the"⟩], true⟩,
    ⟨⟨x88, "b/2/B", some 11⟩, [⟨.effect, "financier", "be permitted to control, access, or transfer information", ["license is express-transferable", "financier fulfills conditions or restrictions"], [], "", "", "", [⟨x88, "b/2", some 9⟩], "license is transferable by its express"⟩], true⟩,
    ⟨⟨x88, "b/3", some 12⟩, [⟨.effect, "financier remedies", "subject to licensor rights and license terms", [], [], "", "", "", [], "remedies under the financial accommodation contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_505_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "licensor rights and obligations", "not altered or obligated by creation of financier interest", [], [], "", "", "", [], "creation of a financier's interest does"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "financier interest", "does not attach to licensor intellectual property rights", [], ["licensor expressly consents in record"], "", "", "", [], "financier's interest does not attach to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_505_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "title to a copy", "is determined by the license", [], [], "", "", "in a license", [], "title to a copy is determined"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "licensee right to possession or control", "is governed by license and not solely title", [], [], "", "", "in a license", [], "is governed by the license and"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "licensor", "retains title to copy and copies made", ["licensor reserves title to a copy"], ["license grants right to make and sell"], "", "", "in a license", [], "licensor retains title to that copy"⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 5⟩, [⟨.effect, "title to a copy", "passes at time and place specified in agreement", [], [], "", "", "", [], "at the time and place specified"⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x90, "b/2/A", some 7⟩, [⟨.effect, "title to a copy", "passes when licensor completed tender obligations", ["agreement specifies no time and place"], [], "", "", "delivery on tangible medium", [], "completed its obligations with respect to"⟩], true⟩,
    ⟨⟨x90, "b/2/B", some 8⟩, [⟨.effect, "title to a copy", "passes when licensor completed tender obligations", ["agreement specifies no time", "first sale occurs"], [], "", "", "electronic delivery", [], "completed its obligations with respect to"⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.effect, "title to a copy", "revests in licensor", ["recipient refuses delivery or rejects agreement terms"], [], "", "", "", [], "title revests in the licensor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_505_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "party", "may transfer contractual interest", [], ["prohibited by law", "would materially change duties, risk, or expectation"], "", "", "", [⟨x91, "1/A", some 1⟩, ⟨x91, "1/B", some 2⟩, ⟨x91, "3", some 12⟩], "contractual interest may be transferred unless"⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.effect, "term prohibiting transfer of contractual interest", "is enforceable and violating transfer is breach and ineffective", [], ["combined work transfer", "payment right", "mass-market donation"], "", "", "", [⟨x91, "2/A", some 4⟩, ⟨x91, "2/B", some 5⟩, ⟨x91, "2/C", some 6⟩, ⟨x91, "3", some 12⟩, ⟨x96, "a/1/B", some 3⟩], "is enforceable, and a transfer made"⟩], true⟩,
    ⟨⟨x91, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x91, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x91, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x91, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x91, "3", some 12⟩, [⟨.permission, "party", "may transfer right to damages or earned payment", [], [], "", "", "", [⟨x91, "1", some 0⟩], "may be transferred notwithstanding an agreement"⟩], true⟩,
    ⟨⟨x91, "4", some 13⟩, [⟨.duty, "licensor", "must make term prohibiting transfer conspicuous", [], [], "", "", "mass-market license", [], "must be conspicuous"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_505_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "transfer of the contract", "means transfer of all contractual interests under the contract", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x96, "a/1/B", some 3⟩], "is a transfer of all contractual"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "transferee", "is subject to all contractual use terms", [], [], "", "", "", [], "subject to all contractual use terms"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "transfer of contractual interests", "delegates transferor's duties and transfers its rights", [], ["language or circumstances otherwise indicate"], "", "", "", [], "delegates the duties of the transferor"⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.effect, "transferee acceptance of transfer", "is enforceable promise by transferee to perform delegated duties", [], [], "", "", "", [], "promise by the transferee to perform"⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.effect, "transferor", "is not relieved of duty or breach liability", [], ["other party agrees"], "", "", "", [], "does not relieve the transferor of"⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.power, "party to original contract", "may treat unconsented transfer as insecurity grounds and demand assurances", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-507.8», "", none⟩], "may demand assurances from the transferee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_505_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "party", "may perform duties or exercise rights through delegate or subcontract", [], ["contract prohibits", "other party has substantial interest"], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/2", some 2⟩], "may perform its contractual duties or"⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "delegating party", "is not relieved of duty to perform or breach liability", [], [], "", "", "", [], "does not relieve the delegating party"⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.effect, "attempted delegation violating term prohibiting delegation", "is not effective", [], [], "", "", "", [], "is not effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_505_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "transferee", "does not acquire interest in information, copies, or rights", ["interest in license is transferred", "transfer not effective"], ["transfer effective under specified sections"], "", "", "", [⟨x91, "", none⟩, ⟨x96, "a/1/B", some 3⟩], "transferee does not acquire an interest"⟩,
        ⟨.effect, "transferee", "takes subject to the terms of the license", ["transfer is effective"], [], "", "", "", [⟨x91, "", none⟩, ⟨x96, "a/1/B", some 3⟩], "takes subject to the terms"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "transferee", "acquires no more rights than transferor was authorized to transfer", [], ["otherwise provided under trade secret law"], "", "", "", [], "acquires no more than the contractual interest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_505_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "financier", "does not receive benefits or burdens of license", ["financier does not become a licensee"], [], "", "", "", [], "does not receive the benefits or burdens"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [⟨.effect, "licensee rights and obligations", "governed by the license", ["financier does not become a licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [⟨.effect, "licensee rights and obligations", "governed by rights of licensor under other law", ["financier does not become a licensee"], [], "", "", "", [], "any rights of the licensor"⟩], true⟩,
    ⟨⟨x95, "2/C", some 4⟩, [⟨.effect, "licensee rights and obligations", "governed by financial accommodation contract to extent not inconsistent", ["financier does not become a licensee", "not inconsistent with (A) and (B)"], [], "", "", "", [⟨x95, "2/A", some 2⟩, ⟨x95, "2/B", some 3⟩], "any financial accommodation contract between"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_505_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "transfer or sublicense", "not effective to accommodated licensee", ["financier becomes licensee and transfers or sublicenses"], ["effective under § 59.1-505.3", "conditions in (B) are fulfilled"], "", "", "", [⟨x91, "", none⟩, ⟨x96, "a/1/A", some 2⟩, ⟨x96, "a/1/B", some 3⟩], "not effective unless"⟩], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 7⟩, [⟨.power, "financier", "may make only single transfer or sublicense contemplated by notice", ["transfer effective under paragraph (1) (B)"], ["licensor consents to a later transfer"], "", "", "", [⟨x96, "a/1/B", some 3⟩], "may make only the single transfer"⟩], true⟩,
    ⟨⟨x96, "b", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x96, "b/1/A", some 10⟩, [⟨.effect, "accommodated licensee rights and obligations", "governed by the license", ["financier makes effective transfer or sublicense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/B", some 11⟩, [⟨.effect, "accommodated licensee rights and obligations", "governed by rights of licensor under other law", ["financier makes effective transfer or sublicense"], [], "", "", "", [], "any rights of the licensor"⟩], true⟩,
    ⟨⟨x96, "b/1/C", some 12⟩, [⟨.effect, "accommodated licensee rights and obligations", "governed by financial accommodation contract to extent not inconsistent", ["financier makes effective transfer or sublicense", "not inconsistent with (A) and (B)"], [], "", "", "", [⟨x96, "b/1/A", some 10⟩, ⟨x96, "b/1/B", some 11⟩], "the financial accommodation contract, which may"⟩], true⟩,
    ⟨⟨x96, "b/2", some 13⟩, [⟨.effect, "financier", "does not make warranties to accommodated licensee", ["financier makes effective transfer or sublicense"], ["warranty under § 59.1-504.1 (b) (1)", "express warranties in contract"], "", "", "", [⟨x77, "b/1", some 2⟩], "does not make warranties to the accommodated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_505_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "contract term", "providing irrevocable and independent obligations is enforceable", [], ["accommodated licensee is a consumer"], "", "", "", [], "irrevocable and independent is enforceable"⟩,
        ⟨.effect, "accommodated licensee obligations", "become irrevocable and independent", [], [], "acceptance of license or giving of value, whichever first", "", "", [], "become irrevocable and independent upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_506_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "party", "perform in a manner conforming to contract", [], [], "", "", "", [], "party shall perform in a manner"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "aggrieved party", "need not perform", ["uncured material breach precedes aggrieved performance"], ["contractual use terms apply"], "", "", "", [], "aggrieved party need not perform except"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.permission, "aggrieved party", "refuse performance constituting material breach or refusible under 59.1-507.4(b)", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-507.4», "b", some 4⟩], "aggrieved party may refuse a performance"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.permission, "aggrieved party", "cancel the contract", ["breach is material breach of whole or agreement provides"], [], "", "", "", [], "aggrieved party may cancel the contract"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.right, "party", "acceptance of tendered performance", [], ["otherwise provided in subsection (b)"], "", "", "", [⟨x98, "b", some 1⟩], "tender of performance by a party"⟩], true⟩,
    ⟨⟨x98, "c/1", some 5⟩, [⟨.definition, "tender of performance", "offer to complete performance with manifest ability and willingness", [], [], "", "", "", [], "tender of performance occurs when the"⟩], true⟩,
    ⟨⟨x98, "c/2", some 6⟩, [⟨.effect, "tender of performance", "is condition to tendering party obligation to complete", ["performance by other party is due concurrently"], [], "", "", "", [], "tender of the other party's performance"⟩], true⟩,
    ⟨⟨x98, "c/3", some 7⟩, [⟨.duty, "party", "pay or render consideration required for accepted performance; bear breach burden", [], [], "", "", "", [], "party shall pay or render the"⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.effect, "section", "subject to specified sections regarding copy performance", [], ["otherwise provided in 59.1-506.3 and 59.1-506.4"], "", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩, ⟨x112, "", none⟩, ⟨x99, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.4», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.7», "", none⟩], "this section is subject to §§"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_506_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "party accepting a copy", "pay or render consideration required by agreement", [], [], "", "", "", [], "shall pay or render the consideration"⟩,
        ⟨.effect, "acceptance of a copy", "precludes refusal", [], [], "", "", "", [], "Acceptance of a copy precludes refusal"⟩,
        ⟨.prohibition, "party accepting a copy", "revoke acceptance for known nonconformity", [], ["assumed seasonable cure"], "", "", "", [], "may not be revoked because of"⟩,
        ⟨.effect, "acceptance of a copy", "does not impair any other remedy", [], [], "", "", "", [], "does not impair any other remedy"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "party accepting a copy", "bear burden of establishing breach of contract", [], [], "", "", "", [], "has the burden of establishing"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "accepting party", "notify other party of breach or be barred", [], ["claims described in § 59.1-508.5(d)(1)"], "reasonable time after discovering breach", "", "", [⟨States.VA.Code.T59_1.«s59.1-508.5», "d/1", some 6⟩], "notify the other party of the"⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "accepting party", "notify warrantor or be precluded from remedy", ["sued for warranty breach of noninfringement"], [], "reasonable time after notice of litigation", "", "", [], "notify the warrantor within a reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_506_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "licensee", "access information as modified and commercially available", ["access contract covers period of time"], [], "", "", "", [], "rights of access are to the"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "change in content", "is breach only if conflicting with express term", ["access contract covers period of time"], [], "", "", "", [], "change in the content of the"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "information obtained", "free of use restrictions", ["access contract covers period of time"], ["subject to contractual use term"], "", "", "", [], "is free of any use restriction"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/4/A", some 5⟩, [⟨.duty, "licensor", "make access available conforming to express terms", ["access contract covers period of time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/B", some 6⟩, [⟨.duty, "licensor", "make access available reasonably under industry standards", ["access contract covers period of time", "not expressly stated"], [], "", "", "", [], "at times and in a manner"⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 8⟩, [⟨.exemption, "licensor", "occasional failure of access is not breach", ["access substantially of licensee's choosing", "consistent with ordinary standards"], [], "", "", "", [], "occasional failure to have access available"⟩], true⟩,
    ⟨⟨x100, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x100, "b/2/A", some 10⟩, [⟨.exemption, "licensor", "occasional failure of access is not breach", ["access substantially of licensee's choosing", "caused by scheduled downtime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 11⟩, [⟨.exemption, "licensor", "occasional failure of access is not breach", ["access substantially of licensee's choosing", "reasonable maintenance needs"], [], "", "", "", [], "reasonable needs for maintenance"⟩], true⟩,
    ⟨⟨x100, "b/2/C", some 12⟩, [⟨.exemption, "licensor", "occasional failure of access is not breach", ["access substantially of licensee's choosing", "reasonable equipment failure periods"], [], "", "", "", [], "reasonable periods of failure of equipment"⟩], true⟩,
    ⟨⟨x100, "b/2/D", some 13⟩, [⟨.exemption, "licensor", "occasional failure of access is not breach", ["access substantially of licensee's choosing", "beyond control and reasonable efforts"], [], "", "", "", [], "events reasonably beyond the licensor's control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_506_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "licensor", "undertakes performance will provide conforming information", ["correction services provided as limited remedy"], [], "", "", "", [], "licensor undertakes that its performance will"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [⟨.duty, "person", "perform services consistently with terms or ordinary standards", ["correction services not limited remedy"], [], "", "", "", [], "shall perform at a time and"⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [⟨.effect, "person", "does not undertake services will correct problems", ["correction services not limited remedy"], ["agreement expressly so provides"], "", "", "", [], "does not undertake that its services"⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.exemption, "licensor", "not required to provide instruction or support", [], ["required by warranty"], "", "", "", [], "not required to provide instruction or"⟩,
        ⟨.duty, "person agreeing to provide support", "make support available conforming to terms or standards", [], [], "", "", "", [], "shall make the support available in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_506_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "\"Dealer\"", "merchant licensee receiving information from licensor for sale/license to end users", [], [], "", "", "", [], "\"Dealer\" means a merchant licensee"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "\"End user\"", "licensee acquiring copy on tangible medium for personal use without redistribution", [], [], "", "", "", [], "\"End user\" means a licensee that"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "\"Publisher\"", "licensor offering license to end user for dealer-distributed information", [], [], "", "", "", [], "\"Publisher\" means a licensor, other"⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.effect, "contract between end user and dealer", "conditioned on end user's agreement to publisher's license", ["right subject to publisher license", "no prior opportunity to review"], [], "", "", "", [⟨x102, "b", some 4⟩], "conditioned on the end user's agreement"⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.right, "end user", "return from dealer", ["end user does not agree to publisher's license"], [], "", "", "", [⟨x39, "", none⟩, ⟨x66, "", none⟩, ⟨x67, "", none⟩], "right to a return from the dealer"⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.effect, "dealer", "not bound by or benefiting from publisher-end user agreement", [], ["dealer and end user adopt those terms"], "", "", "", [], "dealer is not bound by the terms"⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 9⟩, [⟨.permission, "dealer", "distribute copies and documentation only in form as received", ["agreement provides distribution on tangible medium/packaging"], [], "", "", "", [⟨x102, "c", some 8⟩], "in the form as received"⟩], true⟩,
    ⟨⟨x102, "c/2", some 10⟩, [⟨.permission, "dealer", "distribute copies subject to publisher's license terms for end users", ["agreement provides distribution on tangible medium/packaging"], [], "", "", "", [⟨x102, "c", some 8⟩], "subject to the terms of any license"⟩], true⟩,
    ⟨⟨x102, "d", some 11⟩, [⟨.effect, "dealer", "is a licensor with respect to end user", ["dealer enters agreement with end user"], [], "", "", "", [], "is a licensor with respect to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59_1_506_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "risk of loss", "passes to licensee upon receipt of copy", [], ["otherwise provided in section"], "", "", "", [], "passes to the licensee upon its receipt"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "risk of loss", "passes to licensee upon due delivery of copy to carrier", ["carrier shipment authorized", "destination delivery not required"], [], "", "", "", [⟨x103, "b", some 1⟩], "passes to the licensee when the copy"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "risk of loss", "passes to licensee when copy tendered at destination", ["carrier shipment authorized", "destination delivery required"], [], "", "", "", [⟨x103, "b", some 1⟩], "passes to the licensee when the copy"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.effect, "risk of loss", "remains with licensor until cure or acceptance", ["tender of delivery or shipping document nonconforming"], [], "", "", "", [⟨x103, "b", some 1⟩], "risk of loss remains with the licensor"⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 6⟩, [⟨.effect, "risk of loss", "passes to licensee upon receipt of title document or access materials", ["copy held by third party or accessed via third-party resource"], [], "", "", "", [⟨x103, "c", some 5⟩], "licensee's receipt of a negotiable document"⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [⟨.effect, "risk of loss", "passes to licensee upon third party's acknowledgment of possession or access right", ["copy held by third party or accessed via third-party resource"], [], "", "", "", [⟨x103, "c", some 5⟩], "acknowledgment by the third party to the"⟩], true⟩,
    ⟨⟨x103, "c/3", some 8⟩, [⟨.effect, "risk of loss", "passes to licensee upon receipt of record directing delivery or authorizing access", ["copy held by third party or accessed via third-party resource"], [], "", "", "", [⟨x103, "c", some 5⟩], "licensee's receipt of a record directing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_506_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "delay or nonperformance", "not breach of contract if impracticable due to assumed contingency", [], ["party assumed different obligation", "payment or use term obligation"], "", "", "", [⟨x104, "a", some 0⟩], "is not a breach of contract"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "delay or nonperformance", "not breach of contract if impracticable due to good-faith legal compliance", [], ["party assumed different obligation", "payment or use term obligation"], "", "", "", [⟨x104, "a", some 0⟩], "compliance in good faith with any"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "party claiming excuse", "seasonably notify other party of delay or nonperformance", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall seasonably notify the other party"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "party claiming excuse", "allocate copy delivery fairly, notify other party of quota, may include own needs", ["excuse affects partial copy delivery capacity"], [], "", "", "", [], "shall allocate performance among its customers"⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 6⟩, [⟨.permission, "party receiving notice", "terminate and discharge executory portion of contract by record notice", ["notice of material/indefinite delay or allocation received"], [], "", "", "", [⟨x104, "b", some 3⟩, ⟨x104, "c", some 4⟩], "terminate and thereby discharge any executory"⟩], true⟩,
    ⟨⟨x104, "d/2", some 7⟩, [⟨.permission, "party receiving notice", "modify contract by agreeing in record to take available allocation", ["notice of material/indefinite delay or allocation received"], [], "", "", "", [⟨x104, "b", some 3⟩, ⟨x104, "c", some 4⟩], "modify the contract by agreeing to take"⟩], true⟩,
    ⟨⟨x104, "e", some 8⟩, [⟨.effect, "contract", "lapses regarding affected performance", ["party fails to modify contract within reasonable time up to 30 days"], [], "after receipt of notice", "", "", [⟨x104, "b", some 3⟩], "contract lapses with respect to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_506_16 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "all obligations still executory on both sides", "are discharged on termination", [], ["provided in subsection (b)"], "", "", "", [⟨x105, "b", some 1⟩], "all obligations that are still executory"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "right based on previous breach or performance", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "right based on previous breach or performance"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "obligation of confidentiality, nondisclosure, or noncompetition", "survives termination to extent enforceable under other law", [], [], "", "", "", [⟨x105, "b", some 1⟩], "obligation of confidentiality, nondisclosure, or noncompetition"⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "contractual use term for unreturned licensed copy or information", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "contractual use term applicable to any"⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "delivery, disposal, destruction obligations or escrow rights", "survive termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "obligation to deliver, or dispose of"⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.effect, "choice of law or forum term", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "choice of law or forum"⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.effect, "obligation to arbitrate or resolve disputes by ADR", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "obligation to arbitrate or otherwise resolve"⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.effect, "term limiting time for action or notice", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "term limiting the time for commencing"⟩], true⟩,
    ⟨⟨x105, "b/8", some 9⟩, [⟨.effect, "indemnity term or right related to specified claims", "survives termination", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-508.5», "d/1", some 6⟩, ⟨x105, "b", some 1⟩], "indemnity term or a right related"⟩], true⟩,
    ⟨⟨x105, "b/9", some 10⟩, [⟨.effect, "limitation of remedy or warranty modification or disclaimer", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "limitation of remedy or modification or"⟩], true⟩,
    ⟨⟨x105, "b/10", some 11⟩, [⟨.effect, "obligation to provide accounting and make payment due", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "obligation to provide an accounting and"⟩], true⟩,
    ⟨⟨x105, "b/11", some 12⟩, [⟨.effect, "any term agreed to survive", "survives termination", [], [], "", "", "", [⟨x105, "b", some 1⟩], "any term that the agreement provides"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_506_17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "party", "terminate contract", [], ["agreed event happens", "gives reasonable notice to other party"], "", "", "", [⟨x106, "b", some 1⟩], "party may not terminate a contract"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "party", "terminate access contract without giving notice", [], ["pertains to licensee-owned information without agreed event"], "", "", "", [], "access contract may be terminated without"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "term dispensing with required notice", "is invalid", ["operation would be unconscionable"], [], "", "", "", [], "term dispensing with a notice required"⟩,
        ⟨.effect, "term specifying standards for notice", "is enforceable", ["standards are not manifestly unreasonable"], [], "", "", "", [], "term specifying standards for giving notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_506_18 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "party in possession or control of materials", "use commercially reasonable efforts to deliver or hold for disposal", [], [], "on termination of a license", "", "", [], "shall use commercially reasonable efforts to"⟩,
        ⟨.duty, "party in possession or control of jointly owned materials", "make materials available to joint owners", [], [], "on termination of a license", "", "", [], "shall make them available to the"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "licensee rights under license to use or access", "end on termination of license", [], [], "", "", "", [], "ends all rights under the license"⟩,
        ⟨.effect, "continued use of licensed copies or exercise of terminated rights", "is a breach of contract", [], ["authorized by term surviving termination"], "", "", "", [], "Continued use of the licensed copies"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "each party", "enforce rights under (a) and (b) by § 59.1-506.5 or judicial process", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩, ⟨x111, "", none⟩], "enforce its rights under subsections"⟩], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.power, "court", "order delivery or taking possession of materials", [], [], "", "", "", [⟨x107, "c", some 2⟩], "deliver or take possession of them"⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.power, "court", "order rendering unusable or eliminating capability to exercise rights or use", [], [], "", "", "", [⟨x107, "c", some 2⟩], "without removal, render unusable or eliminate"⟩], true⟩,
    ⟨⟨x107, "c/3", some 7⟩, [⟨.power, "court", "order destruction or prevention of access to materials", [], [], "", "", "", [⟨x107, "c", some 2⟩], "destroy or prevent access to them"⟩], true⟩,
    ⟨⟨x107, "c/4", some 8⟩, [⟨.power, "court", "order person in possession to make materials available at designated place", [], [], "", "", "", [⟨x107, "c", some 2⟩], "make them available to the other"⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.power, "court of competent jurisdiction", "grant injunctive relief to enforce parties' rights", [], [], "", "", "in an appropriate case", [], "court of competent jurisdiction may grant"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_506_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "enable use", "grant contractual right or permission and complete required acts to make information available", [], [], "", "", "/us/va/code/t59.1/s59.1-506.2", [], "\"enable use\" means to grant"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "licensor", "enable use by the licensee pursuant to the contract", [], [], "", "", "", [], "licensor shall enable use by"⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "licensor", "enables use when contract becomes enforceable", ["nothing other than grant is required"], [], "", "", "", [], "enables use when the contract"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "licensor", "enables use when copy is tendered to licensee", ["agreement requires delivery of a copy"], [], "", "", "", [], "enabling use occurs when the"⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "licensor", "enables use when last required act occurs", ["agreement requires copy delivery and authorizing steps"], [], "", "", "", [], "enabling use occurs when the last"⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "licensor", "must tender all necessary access material to enable agreed access", [], [], "", "", "in an access contract", [], "enabling use requires tendering all"⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.duty, "licensor", "execute and tender appropriate record for priority filing", ["ownership transfer required and filing allowed", "licensee requests"], [], "", "", "", [], "licensor shall execute and tender"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_506_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "submission", "exempt from specified code sections", ["agreement requires submission to recipient satisfaction"], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩, ⟨x114, "", none⟩, ⟨x115, "", none⟩, ⟨x99, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.4», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.5», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.6», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.7», "", none⟩], "Sections 59.1-506.6 through 59.1-506.10 and"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "parties' correction efforts and time", "not an acceptance or refusal of submission", ["information unsatisfactory", "efforts consistent with ordinary standards"], [], "", "", "", [], "neither the efforts nor the passage"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "recipient", "neither refusal nor acceptance occurs without express act", [], ["provided in paragraph (4)"], "", "", "", [⟨x109, "4", some 3⟩], "neither refusal nor acceptance occurs unless"⟩,
        ⟨.prohibition, "recipient", "must not use submitted information before acceptance", [], [], "", "", "", [], "may not use the submitted information"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.right, "submitting party", "demand decision in delivered record", [], [], "silence or inaction exceeds reasonable time", "", "", [], "entitle the submitting party to demand"⟩,
        ⟨.effect, "submission", "deemed refused", ["recipient fails to respond reasonably after demand"], [], "", "", "", [], "submission is deemed to have been"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_506_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "performance", "exempt from specified code sections", ["licensee immediately receives substantially all or unreturnable benefit"], [], "", "", "", [⟨x113, "", none⟩, ⟨x114, "", none⟩, ⟨x115, "", none⟩, ⟨x99, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.4», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.5», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.6», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-507.7», "", none⟩], "Sections 59.1-506.7 through 59.1-506.10 and"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "parties' rights", "determined under § 59.1-506.1 and ordinary industry standards", [], [], "", "", "", [⟨x98, "", none⟩], "rights of the parties are determined"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "party entitled to tender", "inspect media, labels, or packaging before tender", [], [], "", "", "", [], "may inspect the media, labels"⟩,
        ⟨.prohibition, "party entitled to tender", "view information or receive performance before completing due performance", [], [], "", "", "", [], "may not view the information or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_506_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "automatic restraint", "limitation to prevent information use contrary to contract or law", [], [], "", "", "/us/va/code/t59.1/s59.1-506.5", [], "\"automatic restraint\" means a program"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "party entitled to enforce limitation", "include and use automatic restraint", ["condition b/1, b/2, b/3, or b/4 holds"], [], "", "", "", [⟨x111, "b/1", some 2⟩, ⟨x111, "b/2", some 3⟩, ⟨x111, "b/3", some 4⟩, ⟨x111, "b/4", some 5⟩], "may include an automatic restraint in"⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.effect, "automatic restraint", "not authorized if affirmatively preventing licensee access to own or third-party information", [], [], "", "", "", [], "does not authorize an automatic restraint"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.exemption, "party using automatic restraint", "not liable for loss caused by use of restraint", ["consistent with subsection (b) or (c)"], [], "", "", "", [⟨x111, "b", some 1⟩, ⟨x111, "c", some 6⟩], "not liable for any loss caused"⟩], true⟩,
    ⟨⟨x111, "e", some 8⟩, [⟨.effect, "section", "does not preclude agreed electronic replacement or disabling of earlier copy", [], [], "", "", "", [], "does not preclude electronic replacement or"⟩], true⟩,
    ⟨⟨x111, "f", some 9⟩, [⟨.effect, "automatic restraint", "not authorized to enforce remedies or cancellation for breach", [], [], "", "", "", [], "does not authorize use of an"⟩,
        ⟨.duty, "party exercising electronic self-help", "act pursuant to § 59.1-508.16", ["right to cancel and restraint right exist simultaneously"], [], "", "", "", [⟨x111, "b/4", some 5⟩, ⟨States.VA.Code.T59_1.«s59.1-508.16», "", none⟩], "must be taken pursuant to §"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_506_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "tendering party", "deliver copy at location designated by agreement", [], [], "", "", "", [], "must be at the location designated"⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "place for delivery", "is tendering party's place of business or residence", [], ["parties know copy located elsewhere"], "", "", "tangible medium, no agreement designation", [], "place for delivery of a copy"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "place for delivery", "is information processing system designated or used by licensor", [], [], "", "", "electronic delivery, no agreement designation", [], "place for electronic delivery of a"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.permission, "party delivering", "deliver documents of title through customary banking channels", [], [], "", "", "", [], "may be delivered through customary banking"⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.duty, "tendering party", "hold conforming copy at other party's disposition and give notice", [], [], "at a reasonable hour", "", "", [], "requires the tendering party to put"⟩,
        ⟨.duty, "party receiving tender", "furnish facilities reasonably suited to receive tender", [], [], "", "", "", [], "party receiving tender shall furnish facilities"⟩], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [⟨.duty, "tendering party", "tender access material or documents required by agreement", ["copy held by third person unmoved"], [], "", "", "", [], "tendering party shall tender access material"⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 7⟩, [⟨.duty, "tendering party", "deliver copy to carrier and contract reasonably for transportation", ["not required to deliver at destination"], [], "", "", "tangible medium", [], "shall put the copy in the"⟩,
        ⟨.duty, "receiving party", "bear expenses of transportation", ["not required to deliver at destination"], [], "", "", "tangible medium", [], "expenses of transportation to be borne"⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 8⟩, [⟨.duty, "tendering party", "initiate transmission reasonable under the circumstances", ["not required to deliver at destination"], [], "", "", "electronic delivery", [], "shall initiate or cause to have"⟩,
        ⟨.duty, "receiving party", "bear expenses of transmission", ["not required to deliver at destination"], [], "", "", "electronic delivery", [], "expenses of transmission to be borne"⟩], true⟩,
    ⟨⟨x112, "b/3", some 9⟩, [⟨.duty, "tendering party", "make copy available at destination and bear transport expenses", ["required to deliver at particular destination"], [], "", "", "", [], "shall make a copy available at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_506_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.exemption, "party required to deliver", "need not complete tendered delivery until receiving party tenders performance", ["performance requires delivery of copy"], [], "", "", "", [], "need not complete a tendered delivery"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "tender of delivery", "conditions other party's duty to accept and entitles acceptance", ["performance requires delivery of copy"], [], "", "", "", [], "condition of the other party's duty"⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.effect, "tender of delivery", "conditions receiving party's duty to pay and entitles payment", ["payment due on delivery of copy"], [], "", "", "", [], "condition of the receiving party's duty"⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.duty, "tendering party", "tender all required copies in a single delivery", ["payment due on delivery of copy"], [], "", "", "", [], "must be tendered in a single"⟩,
        ⟨.effect, "payment", "is due only on tender", ["payment due on delivery of copy"], [], "", "", "", [], "payment is due only on tender"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.right, "either party", "demand contract fee apportioned for each lot", ["right to make or demand delivery in lots"], [], "", "", "", [], "may be demanded for each lot"⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.effect, "right to retain or dispose of copy", "is conditioned on making the payment due", ["payment due and demanded on delivery"], [], "", "", "", [], "conditioned on making the payment due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_506_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "receiving party", "inspect copy at reasonable place, time, manner before payment", [], ["otherwise provided in section"], "", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩], "right before payment or acceptance to"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "party inspecting", "bear expenses of inspection", [], [], "", "", "", [], "shall bear the expenses of inspection"⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "fixed inspection place, method, standard", "is presumed exclusive without postponing identification or shifting delivery", [], [], "", "", "", [], "presumed to be exclusive"⟩,
        ⟨.duty, "inspecting party", "inspect as provided in section", ["fixed place or method becomes impossible"], ["fixed place was indispensable condition voiding contract"], "", "", "", [], "inspection must be made as provided"⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.effect, "right to inspect", "is subject to existing obligations of confidentiality", [], [], "", "", "", [], "subject to existing obligations of confidentiality"⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.effect, "party", "has no right to inspect before payment", ["agreement inconsistent with opportunity to inspect before payment"], [], "", "", "", [⟨x114, "a", some 0⟩], "does not have a right to"⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.duty, "receiving party", "make payment despite nonconformity in tender", ["contract requires payment before inspection"], ["c/1", "c/2"], "", "", "", [], "does not excuse the party receiving"⟩], true⟩,
    ⟨⟨x114, "c/1", some 7⟩, [⟨.exemption, "receiving party", "payment not required", ["nonconformity appears without inspection justifying refusal"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-507.4», "", none⟩], "appears without inspection and would justify"⟩], true⟩,
    ⟨⟨x114, "c/2", some 8⟩, [⟨.exemption, "receiving party", "payment not required", ["circumstances justify injunction against honor of letter of credit"], [], "", "", "", [], "justify an injunction against honor of"⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.effect, "payment before inspection", "is not acceptance and does not impair inspection or remedies", [], [], "", "", "", [⟨x114, "b", some 5⟩, ⟨x114, "c", some 6⟩], "is not an acceptance of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_506_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "acceptance of a copy", "occurs", [], [], "", "", "", [], "Acceptance of a copy occurs when"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "acceptance of a copy", "occurs", [], [], "", "", "", [], "does not make an effective refusal"⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "acceptance of a copy", "occurs", [], [], "", "", "", [], "commingles the copy or the information"⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "acceptance of a copy", "occurs", [], [], "", "", "", [], "obtains a substantial benefit from"⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.effect, "acceptance of a copy", "occurs", ["licensor elects and ratifies"], [], "", "", "", [], "acts in a manner inconsistent with"⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.effect, "acceptance of a copy", "occurs only after reasonable opportunity to inspect", ["right to inspect exists"], ["governed by a/3 or a/4"], "", "", "", [⟨x115, "a/3", some 3⟩, ⟨x115, "a/4", some 4⟩, ⟨x114, "", none⟩], "occurs only after the party has"⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.effect, "acceptance of any stage", "is conditional until acceptance of the whole", ["delivery required in stages"], [], "", "", "", [], "acceptance of any stage is conditional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_507_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "breach of contract", "is determined by agreement or this chapter", [], [], "", "", "", [], "determined by the agreement or, in"⟩,
        ⟨.definition, "breach", "unexcused failure to perform, repudiation, exceeding use term, or noncompliance", [], [], "", "", "", [], "breach occurs if a party without"⟩,
        ⟨.right, "aggrieved party", "seek remedies", ["breach occurs"], [], "", "", "", [], "entitles the aggrieved party to its"⟩,
        ⟨.effect, "classification of use term breach as infringement or misappropriation", "is determined by applicable informational property rights law", [], [], "", "", "", [], "determined by applicable informational property rights"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "breach of contract", "is material", ["contract so provides"], [], "", "", "", [⟨x116, "b", some 1⟩], "contract so provides"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "breach of contract", "is material", ["substantial failure to perform essential element term"], [], "", "", "", [⟨x116, "b", some 1⟩], "breach is a substantial failure to"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/3/A", some 5⟩, [⟨.effect, "breach of contract", "is material", ["circumstances indicate breach caused or likely causes substantial harm"], [], "", "", "", [⟨x116, "b/3", some 4⟩], "breach caused or is likely to"⟩], true⟩,
    ⟨⟨x116, "b/3/B", some 6⟩, [⟨.effect, "breach of contract", "is material", ["circumstances indicate breach substantially deprived of significant expected benefit"], [], "", "", "", [⟨x116, "b/3", some 4⟩], "substantially deprived or is likely substantially"⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.effect, "cumulative effect of nonmaterial breaches", "may be material", [], [], "", "", "", [], "cumulative effect of nonmaterial breaches may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_507_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "repudiating party", "retract its repudiation", [], ["canceled", "materially changed position", "considered repudiation final"], "until next performance due", "", "", [], "repudiating party may retract its"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "repudiating party", "retract by any clearly indicative method", [], [], "", "", "", [], "retraction may be by any method"⟩,
        ⟨.duty, "repudiating party", "include assurance justifiably demanded", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-507.8», "", none⟩], "retraction must contain any assurance"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "repudiation retraction", "restore repudiating party rights with due excuse", [], [], "", "", "", [], "Retraction restores a repudiating party's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_507_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "claim or right", "discharged without consideration by waiver in agreed record", [], [], "", "", "", [], "may be discharged in whole"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "party accepting breaching performance", "waives all remedies for breach without notice", [], ["acceptance made assuming cure not seasonably made", "seasonably notifies of reservation of rights"], "within reasonable time after acceptance", "", "", [], "waives all remedies for the breach"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.effect, "party refusing performance", "waives right to rely on defect to justify refusal", ["failed to identify ascertainable defect", "other party could have cured if identified"], [], "", "", "", [], "waives the right to rely"⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.effect, "party refusing performance", "waives right to rely on defect to justify refusal", ["failed to identify ascertainable defect", "merchant requested statement of relied defects"], [], "", "", "between merchants", [], "waives the right to rely"⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.effect, "waiver in one performance", "does not waive remedy for future breach", [], ["party expressly so states"], "", "", "", [], "does not waive any remedy"⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.prohibition, "party", "retract waiver as to performance to which waiver applies", [], [], "", "", "", [], "may not be retracted as to"⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.permission, "party", "retract waiver affecting executory portion by seasonable notice", [], ["waiver per subsection a or for consideration", "retraction unjust due to material change of position"], "", "", "", [⟨x118, "a", some 0⟩], "may be retracted by seasonable notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_507_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "party in breach", "cure breach at its own expense", ["performance time not expired", "seasonably notifies of intent", "makes conforming performance in time"], [], "", "", "", [], "may cure the breach at its"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "party in breach", "cure breach at its own expense", ["reasonable grounds performance acceptable", "seasonably notifies", "conforms in further reasonable time"], [], "", "", "", [], "may cure the breach at its"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.permission, "party in breach", "cure breach at its own expense", ["not governed by paragraph 1 or 2", "seasonably notifies", "promptly conforms before cancellation"], [], "", "", "", [⟨x119, "a/1", some 1⟩, ⟨x119, "a/2", some 2⟩], "may cure the breach at its"⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "party in breach", "promptly and in good faith make effort to cure", ["single delivery nonmaterial nonconforming copy accepted", "seasonable notice and demand received", "cure cost not disproportionately exceeding direct damages"], [], "", "", "license other than mass-market transaction", [⟨x119, "b/1", some 5⟩, ⟨x119, "b/2", some 6⟩], "shall promptly and in good faith"⟩], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x119, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.prohibition, "party", "cancel contract or refuse performance for seasonably cured breach", [], [], "", "", "", [⟨x119, "a", some 0⟩], "may not cancel a contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s59_1_466_4, c_s59_1_466_5, c_s59_1_466_6, c_s59_1_466_7, c_s59_1_466_8, c_s59_1_470, c_s59_1_471, c_s59_1_472, c_s59_1_473, c_s59_1_474, c_s59_1_475, c_s59_1_475_1, c_s59_1_476, c_s59_1_476_1, c_s59_1_477, c_s59_1_477_1, c_s59_1_478, c_s59_1_479, c_s59_1_480, c_s59_1_481, c_s59_1_482, c_s59_1_483, c_s59_1_484, c_s59_1_485, c_s59_1_486, c_s59_1_487, c_s59_1_488, c_s59_1_489, c_s59_1_490, c_s59_1_491, c_s59_1_492, c_s59_1_493, c_s59_1_494, c_s59_1_495, c_s59_1_496, c_s59_1_497, c_s59_1_501_1, c_s59_1_501_10, c_s59_1_501_11, c_s59_1_501_12, c_s59_1_501_13_1, c_s59_1_501_14_1, c_s59_1_501_15, c_s59_1_501_16, c_s59_1_501_17, c_s59_1_501_2, c_s59_1_501_3, c_s59_1_501_4_1, c_s59_1_501_5, c_s59_1_501_6, c_s59_1_501_7, c_s59_1_501_8, c_s59_1_501_9, c_s59_1_502_1, c_s59_1_502_10, c_s59_1_502_12, c_s59_1_502_13, c_s59_1_502_14, c_s59_1_502_15, c_s59_1_502_16, c_s59_1_502_2, c_s59_1_502_3, c_s59_1_502_4, c_s59_1_502_5, c_s59_1_502_6, c_s59_1_502_7, c_s59_1_502_8, c_s59_1_502_9, c_s59_1_503_1, c_s59_1_503_10, c_s59_1_503_2, c_s59_1_503_3, c_s59_1_503_4, c_s59_1_503_5, c_s59_1_503_6, c_s59_1_503_7, c_s59_1_503_9, c_s59_1_504_1, c_s59_1_504_10, c_s59_1_504_2, c_s59_1_504_3, c_s59_1_504_4, c_s59_1_504_5, c_s59_1_504_6, c_s59_1_504_7, c_s59_1_504_8, c_s59_1_504_9, c_s59_1_505_1, c_s59_1_505_10, c_s59_1_505_11, c_s59_1_505_2, c_s59_1_505_3, c_s59_1_505_4, c_s59_1_505_5, c_s59_1_505_6, c_s59_1_505_7, c_s59_1_505_8, c_s59_1_505_9, c_s59_1_506_1, c_s59_1_506_10, c_s59_1_506_11, c_s59_1_506_12, c_s59_1_506_13, c_s59_1_506_14, c_s59_1_506_15, c_s59_1_506_16, c_s59_1_506_17, c_s59_1_506_18, c_s59_1_506_2, c_s59_1_506_3, c_s59_1_506_4, c_s59_1_506_5, c_s59_1_506_6, c_s59_1_506_7, c_s59_1_506_8, c_s59_1_506_9, c_s59_1_507_1, c_s59_1_507_10, c_s59_1_507_2, c_s59_1_507_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_1_466_4, c_s59_1_466_5, c_s59_1_466_6, c_s59_1_466_7, c_s59_1_466_8, c_s59_1_470, c_s59_1_471, c_s59_1_472, c_s59_1_473, c_s59_1_474, c_s59_1_475, c_s59_1_475_1, c_s59_1_476, c_s59_1_476_1, c_s59_1_477, c_s59_1_477_1, c_s59_1_478, c_s59_1_479, c_s59_1_480, c_s59_1_481, c_s59_1_482, c_s59_1_483, c_s59_1_484, c_s59_1_485, c_s59_1_486, c_s59_1_487, c_s59_1_488, c_s59_1_489, c_s59_1_490, c_s59_1_491, c_s59_1_492, c_s59_1_493, c_s59_1_494, c_s59_1_495, c_s59_1_496, c_s59_1_497, c_s59_1_501_1, c_s59_1_501_10, c_s59_1_501_11, c_s59_1_501_12, c_s59_1_501_13_1, c_s59_1_501_14_1, c_s59_1_501_15, c_s59_1_501_16, c_s59_1_501_17, c_s59_1_501_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59_1_501_3, c_s59_1_501_4_1, c_s59_1_501_5, c_s59_1_501_6, c_s59_1_501_7, c_s59_1_501_8, c_s59_1_501_9, c_s59_1_502_1, c_s59_1_502_10, c_s59_1_502_12, c_s59_1_502_13, c_s59_1_502_14, c_s59_1_502_15, c_s59_1_502_16, c_s59_1_502_2, c_s59_1_502_3, c_s59_1_502_4, c_s59_1_502_5, c_s59_1_502_6, c_s59_1_502_7, c_s59_1_502_8, c_s59_1_502_9, c_s59_1_503_1, c_s59_1_503_10, c_s59_1_503_2, c_s59_1_503_3, c_s59_1_503_4, c_s59_1_503_5, c_s59_1_503_6, c_s59_1_503_7, c_s59_1_503_9, c_s59_1_504_1, c_s59_1_504_10, c_s59_1_504_2, c_s59_1_504_3, c_s59_1_504_4, c_s59_1_504_5, c_s59_1_504_6, c_s59_1_504_7, c_s59_1_504_8, c_s59_1_504_9, c_s59_1_505_1, c_s59_1_505_10, c_s59_1_505_11, c_s59_1_505_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_1_505_3, c_s59_1_505_4, c_s59_1_505_5, c_s59_1_505_6, c_s59_1_505_7, c_s59_1_505_8, c_s59_1_505_9, c_s59_1_506_1, c_s59_1_506_10, c_s59_1_506_11, c_s59_1_506_12, c_s59_1_506_13, c_s59_1_506_14, c_s59_1_506_15, c_s59_1_506_16, c_s59_1_506_17, c_s59_1_506_18, c_s59_1_506_2, c_s59_1_506_3, c_s59_1_506_4, c_s59_1_506_5, c_s59_1_506_6, c_s59_1_506_7, c_s59_1_506_8, c_s59_1_506_9, c_s59_1_507_1, c_s59_1_507_10, c_s59_1_507_2, c_s59_1_507_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T59_1.N4
