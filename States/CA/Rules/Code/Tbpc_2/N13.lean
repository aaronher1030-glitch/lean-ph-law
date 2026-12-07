import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S13
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S4
import States.CA.Code.Tciv.S1
import States.CA.Code.Tlab.S8
import States.CA.Code.Tmvc.S4
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S15

namespace States.CA.Rules.Code.Tbpc_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s9855.9»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s9863»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s9874»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s9874.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s9880.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s9882.14»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s9882.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s9882.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s9882.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s9884.10»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s9884.11»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s9884.12»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s9884.13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s9884.14»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s9884.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s9884.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s9884.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s9884.76»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s9884.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s9884.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s9889.10»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s9889.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s9889.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s9889.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s9889.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s9998.10»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s9998.11»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s9998.12»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s9998.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s9998.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s9998.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s9998.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s9998.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s9998.8»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s1750.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s1750.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s1750.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s1750.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s17501»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s17502»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s17504»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s17505»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s17505.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s17506»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s17506.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s17507»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s17508»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s17509»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s1751»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s17510.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s17510.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s17510.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s17510.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s17510.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s17510.85»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s17510.87»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s17510.9»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s17510.95»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s17511.10»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s17511.12»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s17511.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s17511.6»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s17511.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s17511.8»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s17511.9»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s17512»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s17513»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s17514»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s1752.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s1752.4»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s1752.6»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s17529.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s17529.8»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s17529.9»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s1753»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s17531.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s17531.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s17531.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s17531.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s17531.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s17531.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s17531.9»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s17532»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s17533»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s17533.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s17533.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s17550.10»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s17550.11»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s17550.13»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s17550.14»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s17550.15»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s17550.16»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s17550.40»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s17550.41»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s17550.42»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s17550.42.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s17550.43»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s17550.44»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s17550.45»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s17550.46»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s17550.47»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s17550.48»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s17550.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s17550.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s17550.7»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s17550.8»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s17550.9»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s17556.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s17565»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s17566»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s17567»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s17567.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s17568»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s17577.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s17577.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s17605»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s17606»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s17755»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s17756»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s17757»

noncomputable def c_s9855_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "article", "repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9863 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "director", "suggest measures to compensate complainant for damages suffered", ["probable violation appears upon summary investigation"], [], "", "", "", [], "director, in their discretion, may suggest"⟩,
        ⟨.duty, "director", "give due consideration in subsequent disciplinary proceeding to accepted suggestions", ["service dealer or contractor accepts and performs"], [], "", "", "", [], "director shall give that fact due consideration"⟩,
        ⟨.permission, "director", "investigate further and institute disciplinary proceedings", ["service dealer or contractor declines suggestions"], [], "", "", "", [], "director may investigate further and may institute"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "this section", "repeals", [], [], "January 1, 2028", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9874 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "salaries, expenses, or costs", "payable only out of the Household Goods and Services Fund", [], [], "", "", "", [], "payable only out of the Household Goods"⟩], true⟩],
    [none]⟩

noncomputable def c_s9874_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State", "transfer Electronic and Appliance Repair Fund moneys", [], [], "by July 1, 2026", "", "", [], "shall be transferred to the Household Goods"⟩,
        ⟨.effect, "Electronic and Appliance Repair Fund", "abolished", [], [], "on July 1, 2026", "", "", [], "Electronic and Appliance Repair Fund shall be"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "December 31, 2026", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9880_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Federally recognized tribe", "tribe in state on Federal Register list or tribe-controlled entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Participating tribe", "federally recognized tribe formally applying for bureau licensure under (b)", [], [], "", "", "", [⟨x4, "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "bureau", "license qualifying federally recognized tribe applying for licensure", ["applicant is compliant with this chapter"], [], "", "", "", [], "The bureau shall license a federally"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "chapter", "not infringe or diminish rights, privileges, immunities, or jurisdiction of tribes", [], [], "", "", "", [], "Nothing in this chapter is intended"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.effect, "chapter", "not confer authority to regulate activity within participating tribe's jurisdiction", [], [], "", "", "", [], "confer upon the bureau or director"⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.exemption, "participating tribe", "Secretary of State registration, good standing, and corporate number requirements", [], [], "", "", "", [], "shall not apply to a participating tribe"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9882_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "bureau", "cooperate with OTS and adopt ignition interlock device standards", [], [], "", "", "", [], "bureau shall cooperate with the Office"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "manufacturers of certified ignition interlock devices", "comply with installation standards established by bureau", [], [], "", "", "", [], "shall comply with standards established by"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "bureau", "charge manufacturers fee recovering installation standards monitoring cost", [], [], "", "", "", [], "bureau may charge manufacturers of certified"⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.power, "director", "cite, suspend, or revoke registration of automotive repair dealer", ["dealer noncompliant with Vehicle Code 23575.3(k)"], [], "", "", "", [], "director may issue a citation to"⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.duty, "automotive repair dealer", "provide Vehicle Code 23575.3(k) information and bureau telephone number", [], [], "", "", "", [], "automotive repair dealer shall provide to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s9882_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "director", "keep complete record of registered automotive repair dealers' names and addresses", [], [], "", "", "", [], "director shall keep a complete record"⟩,
        ⟨.duty, "bureau", "make roster copy available upon payment of cost-covering fee", [], [], "", "", "", [], "copy of the roster shall be"⟩,
        ⟨.duty, "bureau", "send newsletter to registered dealers at least twice per year", [], [], "", "", "", [], "bureau shall send to registered automotive"⟩], true⟩],
    [none]⟩

noncomputable def c_s9882_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "director", "investigate violations and gather evidence continuously", [], [], "", "", "", [], "The director shall on his"⟩,
        ⟨.duty, "director", "establish procedures for accepting public complaints", [], [], "", "", "", [], "establish procedures for accepting complaints"⟩,
        ⟨.permission, "director", "suggest measures to compensate for damages suffered", [], [], "", "", "", [], "director may suggest measures that"⟩,
        ⟨.effect, "dealer", "performance under suggestions receives consideration in disciplinary proceedings", ["dealer accepts and performs suggestions"], [], "", "", "", [], "such fact shall be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s9882_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "enforcement program", "investigate violations of this chapter and maintenance program", [], [], "", "", "", [], "There is in the department an"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "department", "purchase undercover motor vehicles for evidentiary purposes", [], [], "", "", "", [], "department may purchase motor vehicles of"⟩], true⟩,
    ⟨⟨x8, "b/1/A", some 3⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from Gov Code Chapter 5.5 requirements", [], [], "", "", "", [], "Chapter 5.5 (commencing with Section"⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 4⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from Gov Code Section 12990", [], [], "", "", "", [], "Section 12990 of the Government"⟩], true⟩,
    ⟨⟨x8, "b/1/C", some 5⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from Gov Code Section 13332.09(a)", [], [], "", "", "", [], "Subdivision (a) of Section 13332.09"⟩], true⟩,
    ⟨⟨x8, "b/1/D", some 6⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from specified DVBE contracting requirements", [], [], "", "", "", [⟨States.CA.Code.Tmvc.«s999.5», "d", some 7⟩], "Section 14841 of the Government"⟩], true⟩,
    ⟨⟨x8, "b/1/E", some 7⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from specified Public Contract Code requirements", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s2010», "", none⟩, ⟨States.CA.Code.Tpcc.«s10286.1», "", none⟩, ⟨States.CA.Code.Tpcc.«s10295.1», "", none⟩, ⟨States.CA.Code.Tpcc.«s10295.3», "", none⟩, ⟨States.CA.Code.Tpcc.«s10295.35», "", none⟩, ⟨States.CA.Code.Tpcc.«s10296», "", none⟩, ⟨States.CA.Code.Tpcc.«s12205», "", none⟩], "Sections 2010, 10286.1, 10295.1, 10295.3,"⟩], true⟩,
    ⟨⟨x8, "b/1/F", some 8⟩, [⟨.exemption, "undercover vehicle acquisitions", "exempt from Public Resources Code Section 42480", [], [], "", "", "", [], "Section 42480 of the Public"⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.permission, "department", "modify undercover vehicle components for investigation", [], [], "", "", "", [], "may prepare the vehicle for use"⟩,
        ⟨.permission, "department", "purchase repairs services or parts from licensees", [], [], "", "", "", [], "may purchase or attempt to purchase"⟩,
        ⟨.exemption, "funds for undercover preparations and purchases", "exempt from Gov Code Section 16404 monetary limit", [], [], "", "", "", [], "shall not be subject to the"⟩,
        ⟨.duty, "department", "comply with other Gov Code Section 16404 provisions", [], [], "", "", "", [], "department shall comply with all other"⟩,
        ⟨.duty, "department", "implement safeguards to ensure proper fund use", [], [], "", "", "", [], "department shall implement the safeguards necessary"⟩,
        ⟨.appropriation, "department", "pay undercover vehicle expenses from Consumer Affairs Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s204», "", none⟩], "expenses may be paid out of"⟩], true⟩,
    ⟨⟨x8, "b/3", some 10⟩, [⟨.exemption, "undercover vehicles", "exempt from energy efficiency vehicle fleet requirements", [], [], "", "", "", [], "Vehicles acquired pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x8, "b/4", some 11⟩, [⟨.duty, "department", "maintain vehicle inventory and provide semiannual fleet reports", [], [], "", "", "", [], "department shall maintain an inventory of"⟩], true⟩,
    ⟨⟨x8, "b/5", some 12⟩, [⟨.exemption, "undercover vehicle records", "exempt from California Public Records Act disclosure", [], [], "", "", "", [], "exempt from disclosure pursuant to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9884_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "automotive repair dealer", "return replaced parts to customer at work completion", ["requested at time work order is taken"], ["exempt by regulation", "required to return under warranty"], "", "", "", [], "shall return replaced parts to the customer"⟩,
        ⟨.duty, "automotive repair dealer", "offer to show and show warranty parts to customer", ["parts must be returned under warranty", "offer accepted or requested"], ["no charge made for replacement part"], "at work order time and completion", "", "", [], "shall offer to show, and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "automotive repair dealer", "maintain required records for at least three years", [], [], "", "", "", [], "maintain any records that are required"⟩,
        ⟨.duty, "automotive repair dealer", "make records open for reasonable inspection", [], [], "", "", "", [], "shall be open for reasonable inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "registration proceeding", "conduct under Government Code Chapter 5", [], [], "", "", "", [], "shall be conducted pursuant to Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "director or chief", "retain jurisdiction over automotive repair dealer despite registration expiration", [], [], "", "", "", [], "expiration of a valid registration shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "superior court", "issue injunction restraining unlawful automotive repair business conduct", ["application made by director or chief"], [], "", "", "", [], "shall, on application of the director or the chief"⟩,
        ⟨.effect, "section", "cumulative to other enforcement laws", [], [], "", "", "", [], "cumulative to and shall not prohibit"⟩,
        ⟨.procedure, "director or chief", "govern proceedings under CCP injunction provisions without showing irreparable injury", [], [], "", "", "", [], "The proceedings under this section shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "bureau", "renew, restore, or reinstate registration unrenewed after three years", [], [], "after three years following expiration", "", "", [], "not be renewed, restored, or reinstated"⟩,
        ⟨.effect, "delinquent registration", "canceled immediately upon expiration of three-year period", [], [], "three years after expiration", "", "", [], "registration shall be canceled immediately upon"⟩,
        ⟨.right, "automotive repair dealer", "obtain new registration", ["meets registration requirements", "not subject to Section 480 denial", "pays fees"], [], "", "", "", [], "shall obtain a new registration only"⟩,
        ⟨.permission, "registrant", "renew expired registration within three years upon application and fee payment", [], [], "within three years after expiration", "", "", [], "expired registration may be renewed at"⟩,
        ⟨.effect, "registration renewal", "effective on date application is filed and all fees paid", [], [], "", "", "", [], "effective on the date on which"⟩,
        ⟨.effect, "renewed registration", "continue in effect through expiration date of current registration year", [], [], "", "", "", [], "continue in effect through the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "be an automotive repair dealer", [], ["registered per chapter", "registration is currently valid"], "", "", "", [], "unlawful for any person to"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "automotive repair dealer", "person who adjusts, installs, tests retrofit systems for compensation", [], [], "", "", "", [], "is an automotive repair dealer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9884_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["statement untrue or misleading", "no bona fide error shown"], [], "", "", "", [], "may deny, suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["unsigned or incomplete work order", "no bona fide error shown"], [], "", "", "", [], "Causing or allowing a customer to sign"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["failing to provide document copy promptly", "no bona fide error shown"], [], "", "", "", [], "Failing or refusing to give to a customer"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["conduct constitutes fraud", "no bona fide error shown"], [], "", "", "", [⟨x16, "e", some 16⟩], "Any other conduct that constitutes fraud."⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["conduct constitutes gross negligence", "no bona fide error shown"], [], "", "", "", [], "Conduct constituting gross negligence."⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["material failure to comply with chapter", "no bona fide error shown"], [], "", "", "", [], "Failure in any material respect to comply"⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["willful departure from trade standards", "no bona fide error shown"], ["owner consented"], "", "", "", [], "Any willful departure from or disregard"⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["making false promises inducing service authorization", "no bona fide error shown"], [], "", "", "", [], "Making false promises of a character"⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["subletting repair without customer consent", "no bona fide error shown"], ["dealer demonstrates customer could not be notified"], "", "", "", [], "Having repair work done by someone other"⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.power, "director", "discipline automotive repair dealer registration", ["conviction under Penal Code section 551", "no bona fide error shown"], [], "", "", "", [⟨States.CA.Code.Tpen.«s551», "", none⟩], "Conviction of a violation of Section 551"⟩,
        ⟨.duty, "director", "notify applicant in writing upon registration denial", [], [], "", "", "", [⟨x16, "a/10", some 10⟩], "director shall notify the applicant thereof"⟩,
        ⟨.right, "applicant", "receive hearing on registration denial", ["applicant files written request within 30 days"], [], "within 30 days thereafter", "", "", [⟨x11, "", none⟩], "applicant shall be given a hearing"⟩,
        ⟨.effect, "registration denial", "denial is deemed affirmed", [], ["applicant files written hearing request within 30 days"], "after 30 days", "", "", [], "denial is deemed affirmed."⟩], true⟩,
    ⟨⟨x16, "b", some 11⟩, [⟨.duty, "director", "discipline only specific violating place of business", [], ["subdivision (c) applies"], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "c", some 12⟩], "director pursuant to subdivision (a) shall only"⟩,
        ⟨.right, "automotive repair dealer", "operate dealer's other places of business", [], [], "", "", "", [⟨x16, "b", some 11⟩], "shall not affect in any manner the right"⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.power, "director", "discipline registration for all dealer's places of business", ["repeated and willful violations found"], [], "", "", "", [⟨x16, "b", some 11⟩], "may suspend, revoke, or place on probation"⟩], true⟩,
    ⟨⟨x16, "d/1", some 14⟩, [⟨.duty, "director", "establish remedial training provider certification program by regulation", [], [], "", "", "", [], "director shall establish through regulation a program"⟩], true⟩,
    ⟨⟨x16, "d/2", some 15⟩, [⟨.effect, "remedial training", "available only for documentation, recordkeeping, or minor violations", [], [], "", "", "", [], "Remedial training shall be available only"⟩,
        ⟨.effect, "remedial training", "unavailable if violation constitutes fraud", [], [], "", "", "", [⟨x16, "e", some 16⟩], "Remedial training shall not be available"⟩], true⟩,
    ⟨⟨x16, "e", some 16⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 17⟩, [⟨.definition, "fraud", "actual or constructive fraud under Civil Code", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1572», "", none⟩, ⟨States.CA.Code.Tciv.«s1573», "", none⟩], "Any act or omission that is included"⟩], true⟩,
    ⟨⟨x16, "e/2", some 18⟩, [⟨.definition, "fraud", "material misrepresentation whether intentionally false or grossly negligent", [], [], "", "", "", [], "A misrepresentation in any manner, whether intentionally"⟩], true⟩,
    ⟨⟨x16, "e/3", some 19⟩, [⟨.definition, "fraud", "promise or representation not made honestly and in good faith", [], [], "", "", "", [], "A promise or representation not made honestly"⟩], true⟩,
    ⟨⟨x16, "e/4", some 20⟩, [⟨.definition, "fraud", "intentional failure to disclose a material fact", [], [], "", "", "", [], "An intentional failure to disclose a material"⟩], true⟩,
    ⟨⟨x16, "e/5", some 21⟩, [⟨.definition, "fraud", "any act in violation of Penal Code Section 484", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s484», "", none⟩], "Any act in violation of Section 484"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9884_76 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "automotive repair dealer", "guilty of misdemeanor with fine or county jail imprisonment", ["customer paid for replacement", "failed to restore deployed airbag"], [], "", "$5,000 fine, 1 year jail", "", [⟨x19, "", none⟩], "is guilty of a misdemeanor punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "automotive repair dealer", "record all work done on an invoice describing services and parts", [], [], "", "", "", [], "shall be recorded on an invoice"⟩,
        ⟨.duty, "automotive repair dealer", "list service work, parts, subtotals, and sales taxes separately", [], [], "", "", "", [], "Service work and parts shall be listed separately"⟩,
        ⟨.duty, "automotive repair dealer", "state clearly if used, rebuilt, or reconditioned parts are supplied", ["used, rebuilt, or reconditioned parts are supplied"], [], "", "", "", [], "invoice shall clearly state that fact"⟩,
        ⟨.duty, "automotive repair dealer", "state clearly if component system contains new and used parts", ["component system composed of new and used parts"], [], "", "", "", [], "invoice shall clearly state that fact"⟩,
        ⟨.duty, "automotive repair dealer", "state whether crash parts are OEM or non-OEM aftermarket", [], [], "", "", "", [], "invoice shall include a statement indicating whether"⟩,
        ⟨.duty, "automotive repair dealer", "give one copy to customer and retain one copy", [], [], "", "", "", [], "One copy of the invoice shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "automotive repair dealer", "give customer written estimated price for labor and parts", [], ["/us/ca/code/tbpc-2/s9884.9/e applies"], "", "", "", [⟨x19, "e", some 6⟩], "give to the customer a written estimated"⟩,
        ⟨.prohibition, "anyone", "do work or accrue charges", [], ["customer authorization to proceed is obtained"], "before authorization to proceed is obtained", "", "", [], "No work shall be done and no"⟩,
        ⟨.prohibition, "anyone", "charge for work or parts exceeding estimated or posted price", [], ["oral or written customer consent obtained"], "before work done or parts supplied", "", "", [⟨x19, "e", some 6⟩], "No charge shall be made for work"⟩,
        ⟨.permission, "customer", "provide written consent or authorization by email or fax", [], [], "", "", "", [], "may be provided by electronic mail"⟩,
        ⟨.power, "bureau", "specify regulation procedures for email or fax authorization", [], [], "", "", "", [], "The bureau may specify in regulation"⟩,
        ⟨.duty, "automotive repair dealer", "note oral consent details on work order and comply with subdivision", ["consent is oral"], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩], "dealer shall make a notation on the"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "automotive repair dealer", "make notation on invoice of facts noted on work order", [], [], "", "", "", [⟨x19, "a", some 0⟩], "Make a notation on the invoice"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "automotive repair dealer", "obtain customer signature or initials acknowledging oral notice and consent", [], [], "upon completion of the repairs", "", "", [], "obtain the customer’s signature or initials"⟩,
        ⟨.exemption, "automotive repair dealer", "giving written estimated price", ["dealer does not agree to perform repair"], [], "", "", "", [], "dealer to give a written estimated price"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "automotive repair dealer", "include statement of service to be done by third party", [], [], "", "", "", [], "shall include with the written estimated price"⟩,
        ⟨.prohibition, "anyone", "have service done by third party without customer consent", [], ["customer cannot reasonably be notified"], "", "", "", [], "No service shall be done by other"⟩,
        ⟨.effect, "automotive repair dealer", "deemed responsible for service as if done by dealer", [], [], "", "", "", [], "shall be responsible, in any case"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "automotive repair dealer", "provide itemized written estimate identifying parts and labor separately", [], [], "doing auto body or collision repairs", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 3⟩], "provide an itemized written estimate for all"⟩,
        ⟨.duty, "automotive repair dealer", "identify each crash part and whether OEM or aftermarket", [], [], "doing auto body or collision repairs", "", "", [], "Each crash part shall be identified"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.permission, "customer", "designate person to authorize work or parts exceeding estimate", [], [], "at time initial authorization is signed", "", "", [], "A customer may designate another person"⟩,
        ⟨.power, "bureau", "specify form, content, and procedures for recording designation", [], [], "", "", "", [], "bureau may specify in regulation the form"⟩,
        ⟨.prohibition, "repair dealer or insurer or agent", "be designated to authorize additional work or parts", [], [], "", "", "", [], "designee shall not be the automotive repair"⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 7⟩, [⟨.exemption, "automotive repair dealer", "written estimate requirement for Section 9880.1 preventative maintenance", ["customer authorizes service", "performed free of charge"], [], "", "", "", [], "A written estimate is not required"⟩], true⟩,
    ⟨⟨x19, "e/2", some 8⟩, [⟨.exemption, "automotive repair dealer", "written estimate requirement for Section 9880.1 preventative maintenance", ["customer authorizes service", "price conspicuously displayed or acknowledged"], [], "", "", "", [], "A written estimate is not required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9889_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "reinstate license upon proof of compliance with reinstatement decision", [], [], "after suspension of the license", "", "", [], "director may reinstate the license upon proof"⟩,
        ⟨.prohibition, "director", "reinstate or reissue revoked license within one year of revocation", [], [], "within one year after effective revocation date", "", "", [], "license shall not be reinstated or reissued"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensee", "surrender license to director", [], [], "effective date of suspension or revocation order", "", "", [], "licensee shall surrender the license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "director", "retains jurisdiction over licensee despite license expiration, suspension, or surrender", [], [], "", "", "", [], "shall not deprive the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "bureau", "file accusations against licensees", [], ["allegation under subdivision (d) of Section 9889.3"], "within three years after alleged act or omission", "", "", [], "All accusations against licensees shall be filed"⟩,
        ⟨.procedure, "bureau", "file accusation alleging violation of subdivision (d)", [], [], "within two years after discovery of alleged facts", "", "", [], "may be filed within two years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "revoke or suspend additional license issued under Article 6.5", [], [], "license revoked or suspended following hearing", "", "", [], "may be likewise revoked or suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Labor Commissioner, authorized deputies and representatives", "take assignments of bond actions and prosecute for indigent persons", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s98.3», "", none⟩], "may take assignments of actions on"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Labor Commissioner", "adopt regulations or policies and procedures", [], [], "", "", "", [], "may adopt regulations or policies and"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Industrial Relations", "submit study on foreign labor contractor registration", [], [], "by January 1, 2028", "", "", [⟨x27, "a/1", some 3⟩, ⟨x27, "a/2", some 4⟩, ⟨x27, "a/3", some 5⟩, ⟨x27, "a/4", some 6⟩, ⟨x27, "a/5", some 7⟩], "shall submit to the Legislature, by"⟩], true⟩,
    ⟨⟨x27, "a/1", some 3⟩, [⟨.effect, "study", "include overview of non-covered federal visa programs", [], [], "", "", "", [⟨x27, "a", some 0⟩], "include all of the following"⟩], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [⟨.effect, "study", "include analysis of foreign worker demographics", [], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "a/1", some 3⟩], "An analysis of the demographics of"⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.effect, "study", "include discussion of Labor Commissioner steps", [], [], "", "", "", [⟨x27, "a", some 0⟩], "A discussion of any additional steps"⟩], true⟩,
    ⟨⟨x27, "a/4", some 6⟩, [⟨.effect, "study", "include discussion of operational needs", [], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x33, "c", some 2⟩, ⟨x33, "d", some 6⟩], "A discussion of operational needs"⟩], true⟩,
    ⟨⟨x27, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/5/A", some 8⟩, [⟨.effect, "expansion recommendations", "consider risks to authorized workers", [], [], "", "", "", [⟨x27, "a/5", some 7⟩, ⟨x27, "a/1", some 3⟩], "Risks to workers authorized to work"⟩], true⟩,
    ⟨⟨x27, "a/5/B", some 9⟩, [⟨.effect, "expansion recommendations", "consider costs and staffing needs", [], [], "", "", "", [⟨x27, "a/5", some 7⟩], "Costs and staffing needs to expand"⟩], true⟩,
    ⟨⟨x27, "a/5/C", some 10⟩, [⟨.effect, "expansion recommendations", "consider enforcement costs and options", [], [], "", "", "", [⟨x27, "a/5", some 7⟩, ⟨x33, "c", some 2⟩, ⟨x33, "d", some 6⟩], "Enforcement costs and options, including those"⟩], true⟩,
    ⟨⟨x27, "a/5/D", some 11⟩, [⟨.effect, "expansion recommendations", "consider operational constraints described in paragraph (4)", [], [], "", "", "", [⟨x27, "a/5", some 7⟩, ⟨x27, "a/4", some 6⟩], "The operational constraints described in paragraph"⟩], true⟩,
    ⟨⟨x27, "b", some 12⟩, [⟨.permission, "Department of Industrial Relations", "contract with third party to conduct study", [], [], "", "", "", [⟨x27, "a", some 0⟩], "may contract with a third party"⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [⟨.effect, "this section", "repealed on January 1, 2029", [], [], "", "", "", [], "this section is repealed on January"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9998_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "foreign labor contractor", "make, publish, or circulate false or misleading representation about employment terms", [], [], "", "", "", [], "No foreign labor contractor shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "foreign labor contractor", "recruit or cause employment of any minor foreign worker", [], [], "", "", "", [], "No foreign labor contractor shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "foreign labor contractor", "pay wages and transportation costs to foreign worker", ["recruited without bona fide job order and failed to provide employment"], [], "", "", "", [], "shall pay wages to the foreign worker"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "retaliate against foreign worker or family for exercising rights", [], [], "", "", "", [], "A person may not intimidate, threaten"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "foreign labor contractor", "promise or assure citizenship or permanent residency to induce foreign worker", [], [], "", "", "", [], "No foreign labor contractor shall make promises"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "person violating or inducing violation", "misdemeanor", [], ["contractor registered under Section 9998.1.5"], "", "fine <= $1000, jail <= 6 months", "", [], "guilty of a misdemeanor punishable by a fine"⟩,
        ⟨.exemption, "person engaging foreign labor contractor", "not liable for contractor's act or omission", ["contractor registered with Labor Commissioner"], [], "", "", "", [], "person shall not be liable under this subdivision"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.penalty, "person violating chapter", "civil penalty", [], [], "", "$1000 to $25000 per violation", "", [], "subject to a civil penalty of no less"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.right, "commissioner or aggrieved person", "bring action for injunctive relief and recover costs and fees", [], [], "", "", "", [], "Bring an action for injunctive relief against"⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.right, "commissioner or aggrieved person", "bring action for damages and recover costs and fees", [], [], "", "max(actual damages, $500 initial / $1000 subsequent)", "", [], "Bring an action for damages, against a person"⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.power, "commissioner or aggrieved person", "enforce liability on bonds required under Section 9998.1.5", [], [], "", "", "", [], "Enforce the liability on the bonds required"⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.power, "Labor Commissioner", "enforce chapter requirements through specified Labor Code procedures", [], [], "", "", "", [], "enforce the requirements of this chapter through"⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.exemption, "person engaging foreign labor contractor", "not jointly and severally liable for contractor acts or omissions", ["contractor registered with Labor Commissioner"], [], "", "", "", [], "not be jointly and severally liable for"⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.effect, "this section", "does not preempt or alter other rights or remedies", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1750_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "board", "issue orthodontic assistant permit", [], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩, ⟨x34, "a/5", some 5⟩], "board may issue an orthodontic assistant"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "applicant", "complete Dental Practice Act, infection control, and ultrasonic scaling courses", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Successful completion, within two years before"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "applicant", "provide evidence of current basic life support certification", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Current certification in basic life support"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "applicant", "successfully complete board-approved orthodontic assistant course", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Successful completion of a board-approved"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "applicant", "provide full set of fingerprints for criminal history check", [], [], "", "", "", [⟨x34, "a", some 0⟩], "A full set of fingerprints for"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "applicant", "pass board written examination after completing other requirements", [], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x35, "", none⟩], "Passage of a written examination administered"⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "permitholder", "obtain BLS recertification and complete continuing education and renewal requirements", [], [], "", "", "", [], "shall be responsible for obtaining recertification"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "permitholder", "publicly display original or copy of valid permit at treatment facility", [], [], "", "", "", [], "shall be publicly displayed at the"⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.penalty, "person preparing false documentation", "consider action unprofessional conduct and grounds for license denial, revocation, or suspension", [], [], "", "", "", [], "shall be considered unprofessional conduct and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1750_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "orthodontic assistant permitholder", "perform dental assistant duties under Section 1750.1(a)", [], [], "", "", "under general supervision of licensed dentist", [⟨x34, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s1750.1», "a", some 0⟩], "perform under the general supervision and"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.permission, "orthodontic assistant permitholder", "perform dental assistant duties under Section 1750.1(b)", [], [], "", "", "under direct supervision of licensed dentist", [⟨States.CA.Code.Tbpc_2.«s1750.1», "b", some 4⟩], "All duties that a dental assistant"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "orthodontic assistant permitholder", "isolate, condition, etch, prepare teeth for specified attachments", [], [], "", "", "under direct supervision of licensed dentist", [], "Isolate, condition, etch, and prepare"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "orthodontic assistant permitholder", "size, fit, and secure orthodontic bands", [], [], "", "", "under direct supervision of licensed dentist", [], "Size, fit, and secure orthodontic"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.permission, "orthodontic assistant permitholder", "prepare teeth and select, preposition, cure brackets", ["position approved by supervising dentist"], [], "", "", "under direct supervision of licensed dentist", [], "Prepare teeth for bonding and select"⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.permission, "orthodontic assistant permitholder", "remove bands, brackets, attachments, supragingival excess cement", [], [], "", "", "under direct supervision of licensed dentist", [], "Remove orthodontic bands, brackets, and attachments"⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.permission, "orthodontic assistant permitholder", "place and ligate archwires", [], [], "", "", "under direct supervision of licensed dentist", [], "Place and ligate archwires."⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.permission, "orthodontic assistant permitholder", "remove excess cement with ultrasonic scaler from teeth", [], [], "", "", "under direct supervision of licensed dentist", [], "Remove excess cement with an ultrasonic"⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.power, "board", "prescribe additional duties by regulation", [], [], "", "", "", [], "additional duties that the board may"⟩], true⟩,
    ⟨⟨x35, "b", some 9⟩, [⟨.duty, "permitholder", "publicly display original or copy of permit at facility", [], [], "", "", "treatment facility where performing dental services", [], "publicly displayed at the treatment facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1750_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "issue dental sedation assistant permit to applicant", ["completed application filed", "applicable fee paid", "eligibility requirements met"], [], "", "", "", [], "board may issue a dental sedation assistant"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.duty, "board", "administer written examination encompassing duties specified in Section 1750.5", [], [], "", "", "", [⟨x37, "", none⟩], "written examination shall encompass the knowledge"⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.duty, "permitholder", "obtain BLS recertification and complete continuing education and renewal requirements", [], [], "", "", "", [], "shall be responsible for obtaining recertification"⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.duty, "permitholder", "publicly display original or copy of permit at treatment facility", [], [], "", "", "", [], "shall be publicly displayed at the treatment"⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [⟨.effect, "false documentation", "constitutes unprofessional conduct and grounds for license denial, revocation, or suspension", [], [], "", "", "", [], "shall be considered unprofessional conduct and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1750_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "dental sedation assistant permitholder", "perform duties permitted under Section 1750.1(a)", [], [], "", "", "", [⟨x36, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s1750.1», "a", some 0⟩], "may perform under general supervision"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.permission, "dental sedation assistant permitholder", "perform duties permitted under Section 1750.1(b)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1750.1», "b", some 4⟩], "All duties that a dental assistant"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.permission, "dental sedation assistant permitholder", "monitor patients undergoing sedation or general anesthesia using noninvasive instrumentation", [], [], "", "", "", [], "Monitor patients undergoing moderate sedation"⟩,
        ⟨.duty, "supervising dentist or authorized health care professional", "evaluate sedated patient condition at chairside during administration", [], [], "", "", "", [], "Evaluation of the condition of a sedated"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.permission, "dental sedation assistant permitholder", "identify and draw drugs verified by supervisor", [], [], "", "", "", [], "Drug identification and draw, limited to"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.permission, "dental sedation assistant permitholder", "add drugs medications and fluids to intravenous lines using syringe", ["supervising licensed dentist present at chairside"], ["initial dose of drug or medication"], "", "", "", [], "Add drugs, medications, and fluids"⟩,
        ⟨.duty, "supervising licensed dentist or authorized professional", "administer initial dose of drug or medication", [], [], "", "", "", [], "initial dose of a drug or"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.permission, "dental sedation assistant permitholder", "remove intravenous lines", [], [], "", "", "", [], "Removal of intravenous lines."⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.power, "dental board", "prescribe additional duties by regulation", [], [], "", "", "", [], "Any additional duties that the board"⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.prohibition, "dental sedation assistant permitholder", "perform duties in a(1)-(5) outside dental office or clinic", [], [], "", "", "settings other than dental office or clinic", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩, ⟨x37, "a/5", some 5⟩], "may not be performed in any setting"⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "permitholder", "publicly display original or copy of permit at treatment facility", [], [], "", "", "", [], "shall be publicly displayed at the treatment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "worth or value of any thing advertised", "prevailing market price at time and locality of publication", [], [], "", "", "this article", [], "worth or value of any thing advertised"⟩,
        ⟨.prohibition, "advertiser", "advertise a price as a former price", [], ["former price was market price within 3 months", "date when former price prevailed clearly stated"], "", "", "", [], "No price shall be advertised as a former"⟩], true⟩],
    [none]⟩

noncomputable def c_s17502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "broadcaster, online provider, or publisher", "article does not apply to good-faith publication without knowledge", [], [], "", "", "", [], "article does not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17504 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "retail seller", "advertise multiple-unit goods or services at minimum multiple unit price", ["goods or services sold only in multiple units", "advertised by price"], [], "", "", "California", [], "shall advertise those goods or services"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "retail seller", "advertise consumer good or service at single unit price", ["advertisement discloses minimum multiple unit price at least as prominently"], [], "", "", "", [⟨x40, "a", some 0⟩], "Nothing contained in subdivision (a) shall prohibit"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "consumer good", "article used or bought primarily for personal, family, or household purposes", [], ["food item"], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "“consumer good” means any article"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "consumer service", "service obtained for use primarily for personal, family, or household purposes", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "“consumer service” means any service"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "retail seller", "entity engaging in selling consumer goods or services to retail buyers", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "“retail seller” means an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17505 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "not misrepresent business status character extent volume or type", [], [], "", "", "", [], "No person shall state, in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s17505_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "represent as recreation therapist, therapy services, or use subdivision (c) terms", [], ["meets requirements of paragraphs (1) and (2)"], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "c", some 4⟩], "It is unlawful for a person to"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "person", "degree requirement for recreation therapist representation", [], [], "", "", "", [⟨x42, "a/2", some 2⟩], "Graduation from an accredited college or"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "person", "certification requirement for recreation therapist representation", [], [], "", "", "", [], "Current certification or eligibility for certification"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.prohibition, "person", "represent as recreation therapist assistant or related services", [], ["certified or eligible as assistant"], "", "", "", [], "No person shall represent himself or"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 7⟩, [⟨.prohibition, "unqualified person", "use \"Recreation therapist registered\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Recreation therapist registered."⟩], true⟩,
    ⟨⟨x42, "c/2", some 8⟩, [⟨.prohibition, "unqualified person", "use \"Recreation therapist certified\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Recreation therapist certified."⟩], true⟩,
    ⟨⟨x42, "c/3", some 9⟩, [⟨.prohibition, "unqualified person", "use \"Certified therapeutic recreation specialist\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Certified therapeutic recreation specialist."⟩], true⟩,
    ⟨⟨x42, "c/4", some 10⟩, [⟨.prohibition, "unqualified person", "use \"Recreation therapist\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Recreation therapist."⟩], true⟩,
    ⟨⟨x42, "c/5", some 11⟩, [⟨.prohibition, "unqualified person", "use \"Recreation therapist assistant registered\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Recreation therapist assistant registered."⟩], true⟩,
    ⟨⟨x42, "c/6", some 12⟩, [⟨.prohibition, "unqualified person", "use \"Certified therapeutic recreation assistant\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "Certified therapeutic recreation assistant."⟩], true⟩,
    ⟨⟨x42, "c/7", some 13⟩, [⟨.prohibition, "unqualified person", "use \"RTR\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "RTR."⟩], true⟩,
    ⟨⟨x42, "c/8", some 14⟩, [⟨.prohibition, "unqualified person", "use \"RTC\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "RTC."⟩], true⟩,
    ⟨⟨x42, "c/9", some 15⟩, [⟨.prohibition, "unqualified person", "use \"CTRS\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "CTRS."⟩], true⟩,
    ⟨⟨x42, "c/10", some 16⟩, [⟨.prohibition, "unqualified person", "use \"RT\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩, ⟨x42, "d", some 19⟩], "RT."⟩], true⟩,
    ⟨⟨x42, "c/11", some 17⟩, [⟨.prohibition, "unqualified person", "use \"RTAR\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "RTAR."⟩], true⟩,
    ⟨⟨x42, "c/12", some 18⟩, [⟨.prohibition, "unqualified person", "use \"CTRA\"", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 3⟩], "CTRA."⟩], true⟩,
    ⟨⟨x42, "d", some 19⟩, [⟨.effect, "RT", "does not include rehabilitation therapist or respiratory therapist", [], [], "", "", "", [⟨x42, "c", some 4⟩], "abbreviation RT shall not be construed"⟩], true⟩,
    ⟨⟨x42, "e", some 20⟩, [⟨.right, "person injured by violation", "bring civil action for statutory damages", [], [], "", "$1500 first violation, $2500 subsequent", "", [], "Any person injured by a violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17506 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "person", "individual, partnership, firm, association, or corporation", [], [], "", "", "", [], "“person” includes any individual, partnership, firm,"⟩], true⟩],
    [none]⟩

noncomputable def c_s17506_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Board within the Department of Consumer Affairs", "includes commission, bureau, division, or similar agency within department", [], [], "", "", "", [], "“Board within the Department of Consumer Affairs”"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Local consumer affairs agency", "city or county body primarily providing consumer protection services", [], [], "", "", "", [], "“Local consumer affairs agency” means and includes"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17507 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "advertise claims without clearly identifying corresponding article or service", ["price does not clearly identify article"], [], "", "", "", [], "It is unlawful for any person, firm,"⟩,
        ⟨.effect, "disclosure by asterisk and footnote", "does not meet clear and conspicuous identification requirement", ["article or service is not represented pictorially"], [], "", "", "", [], "does not meet the requirement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17508 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any person doing business in California", "make any false or misleading advertising claim", [], [], "", "", "California", [], "unlawful for any person doing business in California"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "person in whose behalf claims are made", "provide evidence of facts on which claims are based", [], [], "within one year of last claim", "", "", [], "shall provide to the department or official"⟩,
        ⟨.duty, "city attorney, county counsel, or district attorney", "give prior notice of request to Attorney General", ["making request pursuant to this subdivision"], [], "", "", "", [], "shall give prior notice of the request"⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 9⟩, [⟨.power, "Director, Attorney General, city attorney, county counsel, district attorney", "seek immediate termination or modification of claim", ["advertiser fails to adequately substantiate or claim suspected false"], [], "", "", "", [], "Seek an immediate termination or modification"⟩], true⟩,
    ⟨⟨x46, "c/2", some 10⟩, [⟨.power, "Director, Attorney General, city attorney, county counsel, district attorney", "disseminate information concerning veracity of claims or why misleading", ["advertiser fails to adequately substantiate or claim suspected false"], [], "", "", "", [], "Disseminate information, taking due care"⟩], true⟩,
    ⟨⟨x46, "d", some 11⟩, [⟨.effect, "relief under subdivision (c)", "is in addition to other relief for chapter violation", [], [], "", "", "", [⟨x46, "c", some 8⟩], "is in addition to any other relief"⟩,
        ⟨.exemption, "violations of this section", "exempt from Section 17534", [], [], "", "", "", [], "Section 17534 shall not apply"⟩], true⟩,
    ⟨⟨x46, "e", some 12⟩, [⟨.exemption, "newspaper publisher or radio or television broadcaster", "not liable for publishing or broadcasting claims under subdivision (a)", [], ["publisher or broadcaster is person making claims"], "", "", "", [⟨x46, "a", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x46, "f", some 13⟩, [⟨.effect, "plaintiff", "has burden of proof in establishing violation of section", [], [], "", "", "", [], "plaintiff shall have the burden of proof"⟩], true⟩,
    ⟨⟨x46, "g", some 14⟩, [⟨.prohibition, "court", "not impose separate civil penalties under Section 17536 for both", ["advertisement violates subdivision (a) and Section 17500"], [], "", "", "", [⟨x46, "a", some 0⟩], "court shall not impose a separate civil penalty"⟩,
        ⟨.duty, "court", "impose civil penalty for violation of either subdivision (a) or Section 17500", ["advertisement violates subdivision (a) and Section 17500"], [], "", "", "", [⟨x46, "a", some 0⟩], "shall impose a civil penalty for the violation"⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17509 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "advertiser", "conspicuously disclose price of all products or services", ["advertisement conditions sale on another purchase"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s16726», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s16727», "", none⟩], "shall conspicuously disclose in the advertisement"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.exemption, "seller", "exempt from subdivision (a)", ["contractual plan complies with paragraph (1)"], [], "", "", "", [⟨x47, "a", some 0⟩], "Subdivision (a) does not apply"⟩,
        ⟨.duty, "seller", "print instructions not to ship in full-size type", [], [], "", "", "", [], "shall be printed in type as large"⟩,
        ⟨.duty, "seller", "specify mailing date or return date on card", [], [], "", "", "", [], "form or card shall specify a date"⟩,
        ⟨.duty, "seller", "mail card timely and afford 10 days to mail", [], [], "", "", "", [], "The seller shall mail the form"⟩,
        ⟨.duty, "seller", "preaddress card or provide addressed return envelope", [], [], "", "", "", [], "form or card shall be preaddressed"⟩], true⟩,
    ⟨⟨x47, "b/1/A", some 3⟩, [⟨.duty, "seller", "disclose how subscriber notifies seller to decline selection", [], [], "", "", "", [], "disclosed the material terms of the plan"⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 4⟩, [⟨.duty, "seller", "disclose subscriber obligation to buy minimum merchandise", [], [], "", "", "", [], "Any obligation assumed by the subscriber"⟩], true⟩,
    ⟨⟨x47, "b/1/C", some 5⟩, [⟨.duty, "seller", "disclose contract-complete subscriber right to cancel", [], [], "", "", "", [], "right of a contract-complete subscriber"⟩], true⟩,
    ⟨⟨x47, "b/1/D", some 6⟩, [⟨.duty, "seller", "disclose whether billing includes postage and handling", [], [], "", "", "", [], "Whether billing charges will include an amount"⟩], true⟩,
    ⟨⟨x47, "b/2", some 7⟩, [⟨.exemption, "seller", "exempt from subdivision (a)", ["plan periodically ships to advance-consenting consumer"], [], "", "", "", [⟨x47, "a", some 0⟩], "Other contractual plans or arrangements not covered"⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.exemption, "publisher or broadcaster", "exempt from this section", ["published or broadcast without knowledge of violation"], [], "", "", "", [⟨x47, "a", some 0⟩], "This section shall not apply to the publisher"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1751 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "review allowable duties, supervision, settings, and update regulations every seven years", [], [], "At least once every seven years", "", "", [], "the board shall review the allowable duties for"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "solicitor", "clearly disclose information required by Section 17510.3", ["solicitation made without direct personal contact"], ["radio or television solicitation of 60 seconds or less"], "", "", "", [], "this solicitation shall clearly disclose the information"⟩,
        ⟨.duty, "solicitor", "deliver charitable purposes card to donor or buyer", ["gift subsequently made or sale consummated"], [], "", "", "", [], "solicitation or sale for charitable purposes card shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "soliciting organization", "maintain financial records on basis of GAAP", [], [], "", "", "", [⟨x50, "a", some 0⟩], "financial records of a soliciting organization"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "soliciting organization", "base disclosures on same accounting principles as records", [], [], "", "", "", [], "disclosure requirement of paragraph (7) of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17510_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "person", "this article does not apply to specified internal solicitations or charitable fundraising", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s326.5», "", none⟩], "The provisions of this article shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "compliance with local ordinance", "deemed to satisfy disclosure requirements of article", ["ordinance disclosure requirements substantially similar and no less"], [], "", "", "", [], "shall be deemed to satisfy the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "charity or solicitor", "fiduciary relationship exists with person solicited; acceptance establishes trust and duty", [], [], "", "", "", [], "exists a fiduciary relationship between a"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_85 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "entity soliciting for compensation", "disclose solicitation is conducted by a commercial fundraiser", [], [], "", "", "in this state", [], "is being conducted by a commercial"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "entity soliciting for compensation", "disclose registered name of commercial fundraiser", [], [], "", "", "in this state", [], "as registered with the Attorney General"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "entity making required disclosures", "format disclosures in 12-point clear and conspicuous type", ["printed or presented electronically"], [], "", "", "", [], "shall be in at least 12-point"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17510_87 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "compensated charitable solicitor", "retaining more than 50 percent of net proceeds as fee", [], [], "", "> 50% net proceeds", "in this state", [], "prohibited from retaining more than 50 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "charity", "prepare and provide three copies of one-page document", ["met income, contribution, and nonprogram expenditure thresholds"], [], "annually", "", "", [⟨x56, "b", some 1⟩], "shall annually prepare and provide to the"⟩,
        ⟨.procedure, "charity", "submit document together with report under Section 12586", ["subject to specified Government Code article"], [], "", "", "", [], "shall be submitted together with the charity’s"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Attorney General", "establish contents of document required by subdivision (a)", [], [], "", "", "", [⟨x56, "a", some 0⟩], "contents of the document required pursuant to"⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.effect, "document contents", "include total revenue and contributions received", [], [], "", "", "", [⟨x56, "b", some 1⟩], "Total revenue and contributions received of the"⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/2/A", some 6⟩, [⟨.effect, "document contents", "include total salaries of all employed persons", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "Total salaries of all persons employed"⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 7⟩, [⟨.effect, "document contents", "include fundraising amount and percentage", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "Fundraising."⟩], true⟩,
    ⟨⟨x56, "b/2/C", some 8⟩, [⟨.effect, "document contents", "include travel expenses amount and percentage", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "Travel expenses."⟩], true⟩,
    ⟨⟨x56, "b/2/D", some 9⟩, [⟨.effect, "document contents", "include overhead and administration expenses", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "Overhead and other expenses related to"⟩], true⟩,
    ⟨⟨x56, "b/2/E", some 10⟩, [⟨.effect, "document contents", "include salaries of five highest compensated persons", [], [], "", "", "", [⟨x56, "b/2", some 5⟩], "The salaries of the five highest"⟩], true⟩,
    ⟨⟨x56, "b/3", some 11⟩, [⟨.effect, "document contents", "include allocation to programs amount and percentage", [], [], "", "", "", [⟨x56, "b", some 1⟩], "The dollar amount and percentage of"⟩], true⟩,
    ⟨⟨x56, "c", some 12⟩, [⟨.duty, "charity", "make document available for distribution upon request", ["accompanied by stamped, self-addressed envelope"], [], "", "", "", [⟨x56, "a", some 0⟩], "shall make available for distribution the document"⟩], true⟩,
    ⟨⟨x56, "d", some 13⟩, [⟨.duty, "Attorney General", "make documents available for public review and maintain separately", [], [], "", "", "Sacramento, San Francisco, Los Angeles offices", [⟨x56, "a", some 0⟩], "shall make available for public review"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17510_95 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Attorney General", "annually publish report including Section 17510.9 registry information", [], [], "", "", "", [⟨x56, "", none⟩], "Attorney General shall annually publish a report"⟩,
        ⟨.duty, "Attorney General", "make report available to public main libraries without cost", [], [], "", "", "", [], "report shall be made available to public main libraries"⟩,
        ⟨.duty, "Attorney General", "make report available upon request and reasonable fee", [], [], "", "", "", [], "and to any person upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s17511_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "article remedies and procedures", "article remedies are nonexclusive and in addition to other laws", [], [], "", "", "", [], "are not exclusive. The remedies specified"⟩,
        ⟨.right, "purchaser", "assert common law or other statutory cause of action", ["proscribed act violates common law or statute"], [], "", "", "", [], "purchaser may assert the common law"⟩], true⟩],
    [none]⟩

noncomputable def c_s17511_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "telephonic seller", "maintain a bond issued by an admitted surety", [], [], "", "$100,000", "", [], "Every telephonic seller shall maintain a bond"⟩,
        ⟨.duty, "telephonic seller", "file copy of bond with Consumer Protection Section", [], [], "", "", "", [], "A copy of the bond shall be filed"⟩,
        ⟨.exemption, "franchised or licensed cable television operator", "exempt from bond requirement", [], [], "", "", "", [], "This bond may not be required of"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "telephonic seller", "notify Attorney General in writing of promotion details", [], [], "at least 10 days before inception", "", "", [], "the telephonic seller shall notify the Attorney General"⟩,
        ⟨.duty, "telephonic seller", "award all premiums offered", [], [], "", "", "", [], "All premiums offered shall be awarded."⟩,
        ⟨.duty, "telephonic seller", "maintain additional bond for total value of premiums", [], [], "", "", "", [], "The telephonic seller shall maintain an additional bond"⟩,
        ⟨.duty, "telephonic seller", "file copy of promotion bond with Consumer Protection Section", [], [], "", "", "", [], "A copy of the bond shall be filed"⟩,
        ⟨.effect, "bond payment to person", "amount cannot exceed greater of market or advertised value", [], [], "", "", "", [], "The amount paid to a person under"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "telephonic seller", "provide Attorney General proof all premiums were awarded", [], [], "within 45 days after award date", "", "", [], "the seller shall provide to the Attorney General"⟩,
        ⟨.duty, "telephonic seller", "maintain bond until proof is filed or payment ordered", [], [], "", "", "", [⟨x59, "d", some 9⟩], "The bond shall be maintained until the seller"⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.permission, "claimant", "enforce surety liability on bond by motion after judgment", [], [], "", "", "", [⟨x59, "c", some 4⟩], "the surety’s liability on the bond may"⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.permission, "person obtaining restitution judgment", "file motion to enforce bond liability without attempting prior enforcement", [], [], "", "", "", [⟨x59, "a", some 0⟩], "may file a motion in the court"⟩], true⟩,
    ⟨⟨x59, "c/3", some 7⟩, [⟨.procedure, "moving party", "serve motion and judgment on surety and Consumer Protection Section", [], [], "", "", "", [], "The notice of motion, the motion, and"⟩], true⟩,
    ⟨⟨x59, "c/4", some 8⟩, [⟨.duty, "court", "grant motion to enforce bond liability", [], ["surety establishes non-coverage", "Attorney General objection sustained"], "", "", "", [], "The court shall grant the motion unless"⟩], true⟩,
    ⟨⟨x59, "d/1", some 10⟩, [⟨.permission, "claimant", "enforce surety liability on promotion bond by motion", [], [], "", "", "", [⟨x59, "b", some 1⟩, ⟨x59, "d", some 9⟩], "the surety’s liability on the bond may"⟩], true⟩,
    ⟨⟨x59, "d/2", some 11⟩, [⟨.permission, "Attorney General, prosecutor, or premium claimant", "file motion to enforce promotion bond liability in specified court", [], [], "", "", "", [], "may file a motion in the superior court"⟩], true⟩,
    ⟨⟨x59, "d/3", some 12⟩, [⟨.procedure, "moving party", "serve notice of motion and motion on surety", [], [], "", "", "", [], "The notice of motion and motion shall"⟩], true⟩,
    ⟨⟨x59, "d/4", some 13⟩, [⟨.duty, "court", "grant motion to enforce promotion bond liability", [], ["surety establishes claim is untrue or not covered"], "", "", "", [], "The court shall grant the motion unless"⟩], true⟩,
    ⟨⟨x59, "d/5", some 14⟩, [⟨.power, "Attorney General", "file motion for payment of entire bond", ["seller fails to file proof under b/2"], [], "", "", "", [⟨x59, "b/2", some 3⟩], "The Attorney General may file a motion"⟩,
        ⟨.duty, "court", "grant motion for payment of entire bond", ["Attorney General establishes seller failed to file proof"], [], "", "", "", [], "The motion shall be granted if the Attorney"⟩,
        ⟨.duty, "Attorney General", "distribute recovery pro rata to known promised recipients, remainder cy pres", [], [], "", "", "", [], "The recovery on the bond shall be"⟩], true⟩,
    ⟨⟨x59, "e", some 15⟩, [⟨.prohibition, "court", "grant stay of motion filed pursuant to this section", [], [], "pending determination of conflicting claims", "", "", [], "No stay of a motion filed"⟩,
        ⟨.permission, "judgment creditor", "enforce order enforcing liability on bond as money judgment", [], [], "", "", "", [], "may be enforced in the same"⟩,
        ⟨.effect, "rights of surety against principal", "are unaffected by this section", [], [], "", "", "", [], "Nothing herein affects the rights of"⟩], true⟩,
    ⟨⟨x59, "f", some 16⟩, [⟨.exemption, "surety", "be liable on bond for judgment against seller", [], ["action filed within two years after trigger"], "", "", "", [], "The surety is not liable on"⟩], true⟩,
    ⟨⟨x59, "g", some 17⟩, [⟨.exemption, "surety", "be liable on motion under subdivision (d)", [], ["motion filed within two years of represented date"], "", "", "", [⟨x59, "d", some 9⟩], "The surety is not liable on"⟩], true⟩,
    ⟨⟨x59, "h", some 18⟩, [⟨.definition, "judgment", "includes final order terminating phone service under CPUC Rule 31", [], [], "", "", "", [], "“judgment” includes a final order"⟩], true⟩,
    ⟨⟨x59, "i", some 19⟩, [⟨.effect, "Chapter 2 Title 14 Part 2 CCP", "applies to enforcement of bond given under this section", [], ["inconsistent with this section"], "", "", "", [], "shall apply to the enforcement of"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17511_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "telephonic seller", "provide required information and make required statutory disclosures", ["seller represents prospective purchaser will receive free items", "seller refers to free items"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "seller shall provide the following"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "telephonic seller", "provide complete street addresses of call location and principal location", ["seller represents prospective purchaser will receive free items"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "complete street address of the location"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "telephonic seller", "disclose recipient counts for highest value and smallest odds items", ["seller represents prospective purchaser will receive free items"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "total number of individuals who have"⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "telephonic seller", "provide complete street addresses of call location and principal location", ["seller is offering metal, stone, or mineral"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "complete street address of the location"⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "telephonic seller", "provide specified metal, stone, or mineral filing information", ["seller is offering metal, stone, or mineral", "required to be filed pursuant to s17511.4"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "information specified in subparagraphs (A) and"⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [⟨.duty, "telephonic seller", "provide complete street addresses of call location and principal location", ["seller is offering interest in oil, gas, mineral"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "complete street address of the location"⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.duty, "telephonic seller", "provide specified oil, gas, or mineral information", ["seller is offering interest in oil, gas, mineral"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "information required to be filed by"⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 11⟩, [⟨.duty, "telephonic seller", "provide complete street addresses of call location and principal location", ["seller represents office items priced below usual"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "complete street address of the location"⟩], true⟩,
    ⟨⟨x60, "d/2", some 12⟩, [⟨.duty, "telephonic seller", "provide manufacturer name for items prospective purchaser expresses interest in", ["seller represents office items priced below usual"], [], "at time of solicitation; prior to consummation of sale", "", "", [], "name of the manufacturer of each"⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x60, "e/1/A", some 15⟩, [⟨.duty, "telephonic seller", "orally inform buyer of right to cancel", ["solicitation is a home solicitation contract or offer"], [], "at time the solicitation is made", "", "", [], "buyer has the right to cancel"⟩], true⟩,
    ⟨⟨x60, "e/1/B", some 16⟩, [⟨.duty, "telephonic seller", "orally inform buyer that written cancellation notice will be sent", ["solicitation is a home solicitation contract or offer"], [], "at time the solicitation is made", "", "", [], "written notice of cancellation will be"⟩], true⟩,
    ⟨⟨x60, "e/2", some 17⟩, [⟨.duty, "telephonic seller", "provide buyer with duplicate statutory written notice of cancellation", ["solicitation is a home solicitation contract or offer"], [], "", "", "", [], "provide the buyer with a written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17511_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "every telephonic seller", "file irrevocable consent appointing Attorney General for service of process", [], [], "", "", "", [], "Every telephonic seller shall file with the"⟩,
        ⟨.effect, "service upon Attorney General", "have same force and validity as if served personally on seller", [], [], "", "", "", [], "shall have the same force and validity"⟩,
        ⟨.permission, "person serving process", "serve process by leaving copy in office of Attorney General", [], ["a and b not done"], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩], "Service may be made by leaving a"⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "plaintiff", "send by first-class mail notice and process to defendant", [], [], "service effected pursuant to this section", "", "", [], "the plaintiff shall forthwith send by first-class"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "plaintiff", "file affidavit of compliance in the case", [], [], "on or before return date or further court time", "", "", [], "plaintiff’s affidavit of compliance with this section"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17511_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "seller", "refer to compliance with this article to any purchaser", [], [], "", "", "", [], "No seller shall make or authorize the making"⟩], true⟩],
    [none]⟩

noncomputable def c_s17511_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "salesperson", "not solicit on behalf of unregistered telephonic seller", [], [], "", "", "", [], "No salesperson shall solicit prospective purchasers"⟩], true⟩],
    [none]⟩

noncomputable def c_s17511_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "person convicted", "fine not exceeding $10,000 for each unlawful transaction", [], ["provided in Section 17511.8"], "", "<= $10,000", "", [⟨x63, "", none⟩], "By a fine not exceeding ten"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "person convicted", "imprisonment under PC 1170(h) or county jail up to one year", [], ["provided in Section 17511.8"], "", "", "", [⟨x63, "", none⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "By imprisonment pursuant to subdivision (h)"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.penalty, "person convicted", "both fine and imprisonment under subdivisions (a) and (b)", [], ["provided in Section 17511.8"], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩, ⟨x63, "", none⟩], "By both the fine and imprisonment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17512 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person", "request or receive fee for telemarketing recovery services", [], ["seven business days after item delivered"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "attorney", "section does not apply", ["licensed in state and specifically retained"], [], "", "", "", [], "This section shall not apply to an"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "person violating subdivision (a)", "misdemeanor punishable by county jail up to one year", [], [], "", "up to one year", "", [⟨x65, "a", some 0⟩, ⟨x64, "", none⟩], "shall be guilty of a misdemeanor, and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17513 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "telephonic seller", "procure pickup service to obtain payment", [], ["goods delivered before or when payment obtained"], "", "", "", [], "unlawful for any telephonic seller to procure"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "person who violates subdivision (a)", "guilty of misdemeanor punished by imprisonment up to one year", [], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x64, "", none⟩], "guilty of a misdemeanor, and shall be punished"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17514 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "mail sender", "disclose sender name and entity requesting call permission", ["soliciting telephone consent from non-do-not-call recipient"], [], "", "", "", [], "Identification of the name of the sender"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "mail sender", "disclose telephone number to be called", ["soliciting telephone consent from non-do-not-call recipient"], [], "", "", "", [], "telephone number to which calls are"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "mail sender", "disclose notice that recipient may be contacted by telephone solicitor", ["soliciting telephone consent from non-do-not-call recipient"], [], "", "", "", [], "Notice that the recipient may be contacted"⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.effect, "violator", "violation of section is not a crime", [], [], "", "", "", [], "violation of this section shall not be"⟩,
        ⟨.permission, "aggrieved person", "employ all available applicable civil remedies", [], [], "", "", "", [], "all available civil remedies that are applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1752_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "board", "license person as registered dental assistant", ["applicant graduated from board-approved educational program", "files application", "pays applicable fee", "provides written evidence"], [], "", "", "", [], "board may license as a registered dental"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "board", "license person as registered dental assistant", ["applicant completed 15 months and 1,280 hours work experience", "files application", "pays applicable fee", "provides written evidence"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1750.1», "", none⟩], "Completion of satisfactory work experience performing"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.power, "board", "license person as registered dental assistant", ["applicant has current certification from Dental Assisting National Board", "files application", "pays applicable fee", "provides written evidence"], [], "", "", "", [], "Current, valid certification as a certified"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.power, "board", "license person as registered dental assistant", ["applicant completed alternative program per a/4/A and a/4/B", "files application", "pays applicable fee", "provides written evidence"], [], "", "", "", [⟨x68, "a/4/A", some 5⟩, ⟨x68, "a/4/B", some 6⟩], "Completion of an alternative dental assisting"⟩], true⟩,
    ⟨⟨x68, "a/4/A", some 5⟩, [⟨.duty, "applicant", "complete 500 hours didactic and laboratory coursework in dental assisting", [], [], "", "500 hours", "", [⟨x68, "c", some 14⟩], "At least 500 hours of didactic"⟩], true⟩,
    ⟨⟨x68, "a/4/B", some 6⟩, [⟨.duty, "applicant", "complete 300 hours supervised clinical chairside work experience", [], [], "", "300 hours", "", [⟨States.CA.Code.Tbpc_2.«s1750.1», "", none⟩], "At least 300 hours of clinical"⟩], true⟩,
    ⟨⟨x68, "a/5", some 7⟩, [⟨.power, "board", "license person as registered dental assistant", ["applicant completed preceptorship per a/5/A and a/5/B", "files application", "pays applicable fee", "provides written evidence"], [], "", "", "", [⟨x68, "a/5/A", some 8⟩, ⟨x68, "a/5/B", some 9⟩], "Completion of a preceptorship in dental"⟩], true⟩,
    ⟨⟨x68, "a/5/A", some 8⟩, [⟨.duty, "applicant", "complete 500 hours supervised clinical chairside work experience", [], [], "", "500 hours", "", [⟨States.CA.Code.Tbpc_2.«s1750.1», "", none⟩], "At least 500 hours of clinical chairside work"⟩], true⟩,
    ⟨⟨x68, "a/5/B", some 9⟩, [⟨.duty, "applicant", "complete 300 hours documented coursework in dental assisting-related topics", [], [], "", "300 hours", "", [⟨x68, "c", some 14⟩, ⟨x68, "a/5/B/i", some 10⟩, ⟨x68, "a/5/B/ii", some 11⟩, ⟨x68, "a/5/B/iii", some 12⟩], "At least 300 hours documented"⟩], true⟩,
    ⟨⟨x68, "a/5/B/i", some 10⟩, [⟨.duty, "coursework provider", "include education defined in subdivision c and clinical chairside topics", [], [], "", "", "", [⟨x68, "c", some 14⟩], "coursework shall include education defined in"⟩], true⟩,
    ⟨⟨x68, "a/5/B/ii", some 11⟩, [⟨.duty, "applicant", "obtain courses through specified board-approved or registered providers", [], [], "", "", "", [], "Courses shall be obtained through a"⟩], true⟩,
    ⟨⟨x68, "a/5/B/iii", some 12⟩, [⟨.duty, "preceptor", "certify under penalty of perjury verification of preceptee's coursework completion", [], [], "", "", "", [], "preceptor, who shall certify under penalty"⟩], true⟩,
    ⟨⟨x68, "b", some 13⟩, [⟨.duty, "board", "give work experience credit for approved nonboard-approved dental assisting program", [], [], "", "", "", [⟨x68, "a", some 0⟩], "board shall give credit toward the"⟩,
        ⟨.power, "board", "establish minimum criteria for nonboard-approved program curriculum", [], [], "", "", "", [], "board, in cooperation with the Superintendent"⟩,
        ⟨.duty, "board", "notify nonboard-approved programs only if curriculum fails minimum criteria", [], [], "", "", "", [], "board shall notify those programs only"⟩,
        ⟨.effect, "graduate of nonconforming program", "not qualify for satisfactory work experience under this section", ["program does not meet established minimum criteria"], [], "", "", "", [], "Graduates of programs not meeting established"⟩], true⟩,
    ⟨⟨x68, "c", some 14⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x68, "c/1/A", some 16⟩, [⟨.duty, "applicant", "provide written evidence of completing two-hour Dental Practice Act course", [], [], "within 2 years before application date", "2 hours", "", [], "board-approved two-hour course in the"⟩], true⟩,
    ⟨⟨x68, "c/1/B", some 17⟩, [⟨.duty, "applicant", "provide written evidence of completing eight-hour infection control course", [], [], "within 2 years before application date", "8 hours", "", [], "board-approved eight-hour course in infection"⟩], true⟩,
    ⟨⟨x68, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x68, "c/2/A", some 19⟩, [⟨.duty, "applicant", "provide written evidence of completing pit and fissure sealants course", [], [], "within 5 years before application date", "", "", [], "board-approved course in pit and fissure"⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 20⟩, [⟨.duty, "applicant", "provide written evidence of completing coronal polishing course", [], [], "within 5 years before application date", "", "", [], "board-approved course in coronal polishing"⟩], true⟩,
    ⟨⟨x68, "c/3", some 21⟩, [⟨.duty, "applicant", "provide written evidence of completing radiation safety course", [], [], "within 10 years before application date", "", "", [], "Within 10 years before the date"⟩], true⟩,
    ⟨⟨x68, "c/4", some 22⟩, [⟨.duty, "applicant", "provide written evidence of current basic life support certification", [], [], "", "", "", [], "Current certification in basic life support"⟩], true⟩,
    ⟨⟨x68, "c/5", some 23⟩, [⟨.duty, "applicant", "provide written evidence of satisfactory performance on specified examination", [], [], "", "", "", [], "Satisfactory performance on the Registered Dental"⟩], true⟩,
    ⟨⟨x68, "d", some 24⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 25⟩, [⟨.duty, "applicant", "file application with board and pay applicable fee", ["RDH, RDHAP, or RDHEF licensed on or after Jan 1 2006"], [], "", "", "", [⟨x68, "d", some 24⟩], "File an application with the board"⟩], true⟩,
    ⟨⟨x68, "d/2", some 26⟩, [⟨.duty, "applicant", "submit evidence of specified current basic life support certification", ["RDH, RDHAP, or RDHEF licensed on or after Jan 1 2006"], [], "", "", "", [⟨x68, "d", some 24⟩], "Submit evidence of current certification in"⟩], true⟩,
    ⟨⟨x68, "d/3", some 27⟩, [⟨.duty, "applicant", "demonstrate satisfactory performance on board RDA combined examination", ["RDH, RDHAP, or RDHEF licensed on or after Jan 1 2006"], [], "", "", "", [⟨x68, "d", some 24⟩], "Demonstrate satisfactory performance on the Registered"⟩], true⟩,
    ⟨⟨x68, "e", some 28⟩, [⟨.duty, "applicant", "submit full set of fingerprints for criminal record check", [], [], "", "", "", [], "submit a full set of fingerprints"⟩], true⟩,
    ⟨⟨x68, "f", some 29⟩, [⟨.effect, "registered dental assistant", "be referred to as RDA with specified permit for reference only", [], [], "", "", "", [], "shall be referred to as an"⟩], true⟩,
    ⟨⟨x68, "g", some 30⟩, [⟨.effect, "registered dental assistant", "fulfill permit continuing education requirements by completing Section 1645 requirements", [], [], "", "", "", [], "fulfill the continuing education requirements for"⟩], true⟩,
    ⟨⟨x68, "h", some 31⟩, [⟨.duty, "board", "ensure RDA examination complies with Section 139", [], [], "", "", "", [], "shall comply with Section 139"⟩], true⟩,
    ⟨⟨x68, "i", some 32⟩, [⟨.effect, "section", "becomes operative on July 1, 2025", [], [], "July 1, 2025", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1752_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "registered dental assistant", "perform all duties that a dental assistant may perform", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1750.1», "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s1750.1», "b", some 4⟩, ⟨States.CA.Code.Tbpc_2.«s1750.1», "c", some 23⟩], "All duties that a dental assistant"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "registered dental assistant", "perform mouth-mirror inspections of the oral cavity", [], [], "", "", "", [], "Mouth-mirror inspections of the oral"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.permission, "registered dental assistant", "apply and activate bleaching agents using nonlaser light-curing device", [], [], "", "", "", [], "Apply and activate bleaching agents using"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.permission, "registered dental assistant", "use automated caries detection devices and record findings", [], [], "before placement of sealants", "", "", [], "Use of automated caries detection devices"⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.permission, "registered dental assistant", "obtain intraoral images for CAD milled restorations", [], [], "", "", "", [], "Obtain intraoral images for computer-aided design"⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.permission, "registered dental assistant", "perform pulp vitality testing and record findings", [], [], "", "", "", [], "Pulp vitality testing and recording of"⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.permission, "registered dental assistant", "place bases, liners, etch, and bonding agents", [], [], "", "", "", [], "Place bases, liners, etch, and bonding"⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.permission, "registered dental assistant", "chemically prepare teeth for bonding for restorative procedures", [], [], "", "", "", [], "Chemically prepare teeth for bonding for"⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.permission, "registered dental assistant", "place, adjust, and finish direct provisional restorations", [], [], "", "", "", [], "Place, adjust, and finish direct provisional"⟩], true⟩,
    ⟨⟨x69, "a/10", some 10⟩, [⟨.permission, "registered dental assistant", "fabricate, adjust, cement, and remove indirect provisional restorations", [], [], "", "", "", [], "Fabricate, adjust, cement, and remove"⟩], true⟩,
    ⟨⟨x69, "a/11", some 11⟩, [⟨.permission, "registered dental assistant", "place post-extraction dressings", ["supervising dentist inspects surgical site"], [], "", "", "", [], "Place post-extraction dressings after inspection"⟩], true⟩,
    ⟨⟨x69, "a/12", some 12⟩, [⟨.permission, "registered dental assistant", "place periodontal dressings", [], [], "", "", "", [], "Place periodontal dressings."⟩], true⟩,
    ⟨⟨x69, "a/13", some 13⟩, [⟨.permission, "registered dental assistant", "dry endodontically treated canals using absorbent paper points", [], [], "", "", "", [], "Dry endodontically treated canals using absorbent"⟩], true⟩,
    ⟨⟨x69, "a/14", some 14⟩, [⟨.permission, "registered dental assistant", "perform sore-spot adjustment of dentures extraorally", [], [], "", "", "", [], "Perform sore-spot adjustment only of dentures"⟩], true⟩,
    ⟨⟨x69, "a/15", some 15⟩, [⟨.permission, "registered dental assistant", "perform tissue conditioning and soft reline of dentures", [], [], "", "", "", [], "Perform tissue conditioning and soft reline"⟩], true⟩,
    ⟨⟨x69, "a/16", some 16⟩, [⟨.permission, "registered dental assistant", "remove excess cement from tooth surfaces with hand instrument", [], [], "", "", "", [], "Remove excess cement from surfaces of"⟩], true⟩,
    ⟨⟨x69, "a/17", some 17⟩, [⟨.permission, "registered dental assistant", "polish coronal surfaces of the teeth", [], [], "", "", "", [], "Polish coronal surfaces of the teeth."⟩], true⟩,
    ⟨⟨x69, "a/18", some 18⟩, [⟨.permission, "registered dental assistant", "place ligature ties and archwires", [], [], "", "", "", [], "Place ligature ties and archwires."⟩], true⟩,
    ⟨⟨x69, "a/19", some 19⟩, [⟨.permission, "registered dental assistant", "perform all duties prescribed by board regulation", [], [], "", "", "", [], "All duties that the board may"⟩], true⟩,
    ⟨⟨x69, "b", some 20⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 21⟩, [⟨.permission, "registered dental assistant", "remove excess cement with ultrasonic scaler from orthodontic tooth surfaces", ["completed board-approved program or course"], [], "", "", "", [], "Remove excess cement with an ultrasonic"⟩], true⟩,
    ⟨⟨x69, "b/2", some 22⟩, [⟨.permission, "registered dental assistant", "perform allowable duties of orthodontic assistant permitholder", ["completed board-approved program or course"], [], "", "", "", [⟨x35, "", none⟩], "The allowable duties of an orthodontic"⟩,
        ⟨.exemption, "registered dental assistant", "complete further instruction in specified orthodontic duties", [], [], "", "", "", [⟨x35, "", none⟩], "shall not be required to complete"⟩], true⟩,
    ⟨⟨x69, "b/3", some 23⟩, [⟨.permission, "registered dental assistant", "perform allowable duties of dental sedation assistant permitholder", ["completed board-approved program or course"], [], "", "", "", [⟨x37, "", none⟩], "The allowable duties of a dental"⟩], true⟩,
    ⟨⟨x69, "b/4", some 24⟩, [⟨.permission, "registered dental assistant", "apply pit and fissure sealants", ["completed board-approved program or course"], [], "", "", "", [], "The application of pit and fissure"⟩], true⟩,
    ⟨⟨x69, "c", some 25⟩, [⟨.duty, "supervising licensed dentist", "ensure completion of courses and determine supervision level", [], ["provided in Section 1777"], "", "", "", [], "supervising licensed dentist shall be responsible"⟩], true⟩,
    ⟨⟨x69, "d", some 26⟩, [⟨.duty, "supervising dentist", "determine supervision level for subdivision (a) procedures", [], [], "", "", "", [⟨x69, "a", some 0⟩], "supervising dentist shall be responsible for"⟩], true⟩,
    ⟨⟨x69, "e", some 27⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 28⟩, [⟨.permission, "registered dental assistant", "isolate, etch, bond, and attach composite buttons", [], [], "", "", "", [], "Isolate, etch, bond, and attach"⟩], true⟩,
    ⟨⟨x69, "e/2", some 29⟩, [⟨.permission, "registered dental assistant", "size, fit, secure, and remove orthodontic bands", [], [], "", "", "", [], "Size, fit, secure, and remove"⟩], true⟩,
    ⟨⟨x69, "f", some 30⟩, [⟨.permission, "registered dental assistant", "perform specified duties using contemporary techniques and materials", ["completed training and deemed clinically competent"], [], "", "", "", [⟨x69, "b", some 20⟩], "may perform a duty specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1752_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "registered dental assistant", "provide evidence of course completion", ["licensed on or after January 1, 2010"], [], "prior to first expiration requiring CE", "", "", [], "shall provide evidence of successful completion"⟩,
        ⟨.prohibition, "board", "renew registered dental assistant license", [], ["evidence of course completion is provided"], "", "", "", [], "shall not be renewed until evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s17529_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "advertise in commercial email using third-party domain name", [], ["third party permitted use"], "", "", "sent from or to CA", [], "contains or is accompanied by a third-party’s"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "advertise in commercial email containing falsified header information", [], ["truthful info authorized by advertiser"], "", "", "sent from or to CA", [], "contains or is accompanied by falsified, misrepresented,"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "person or entity", "advertise in commercial email with misleading subject line", [], [], "", "", "sent from or to CA", [], "subject line that a person knows would"⟩], true⟩,
    ⟨⟨x71, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/1/A/i", some 7⟩, [⟨.right, "Attorney General", "bring action against person violating this section", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩], "The Attorney General."⟩], true⟩,
    ⟨⟨x71, "b/1/A/ii", some 8⟩, [⟨.right, "electronic mail service provider", "bring action against person violating this section", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩], "An electronic mail service provider."⟩], true⟩,
    ⟨⟨x71, "b/1/A/iii", some 9⟩, [⟨.right, "recipient of unsolicited commercial email", "bring action against person violating this section", [], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩], "A recipient of an unsolicited commercial e-mail"⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/1/B/i", some 11⟩, [⟨.right, "plaintiff under subparagraph (A)", "recover actual damages", [], [], "", "", "", [⟨x71, "b/1/A", some 6⟩], "Actual damages."⟩], true⟩,
    ⟨⟨x71, "b/1/B/ii", some 12⟩, [⟨.right, "plaintiff under subparagraph (A)", "recover liquidated damages", [], [], "", "$1000 per ad, max $1000000 per incident", "", [⟨x71, "b/1/A", some 6⟩], "Liquidated damages of one thousand dollars ($1,000)"⟩], true⟩,
    ⟨⟨x71, "b/1/C", some 13⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [⟨x71, "b/1/A/i", some 7⟩, ⟨x71, "b/1/A/ii", some 8⟩, ⟨x71, "b/1/A/iii", some 9⟩], "recover reasonable attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x71, "b/1/D", some 14⟩, [⟨.exemption, "electronic mail service provider", "immune from suit if only routinely transmitting email", [], [], "", "", "", [], "not be a cause of action under"⟩], true⟩,
    ⟨⟨x71, "b/2", some 15⟩, [⟨.effect, "court", "reduce liquidated damages", ["defendant maintained due care practices preventing violations"], [], "", "max $100 per ad, max $100000 per incident", "", [⟨x71, "b/1/B/ii", some 12⟩], "court shall reduce the liquidated damages recoverable"⟩], true⟩,
    ⟨⟨x71, "b/3/A", some 17⟩, [⟨.prohibition, "person bringing action under this section", "bring action under s17529.8 or 17538.45 for same email", [], [], "", "", "", [⟨x72, "", none⟩], "shall not bring an action against that"⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 18⟩, [⟨.prohibition, "person bringing action under s17529.8 or 17538.45", "bring action under this section for same email", [], [], "", "", "", [⟨x72, "", none⟩], "shall not bring an action against that"⟩], true⟩,
    ⟨⟨x71, "c", some 19⟩, [⟨.penalty, "person violating section", "misdemeanor", [], [], "", "max $1000 fine, max 6 months jail", "", [], "violation of this section is a misdemeanor,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s17529_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.right, "recipient, electronic mail service provider, or Attorney General", "bring action against violating entity to recover actual damages", [], [], "", "", "", [⟨x72, "a/1", some 1⟩], "Actual damages."⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.right, "recipient, electronic mail service provider, or Attorney General", "bring action against violating entity to recover statutory liquidated damages", [], [], "", "$1,000 per advertisement, up to $1,000,000 per incident", "", [⟨x72, "a/1", some 1⟩], "Liquidated damages of one thousand dollars"⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.right, "prevailing plaintiff recipient, electronic mail service provider, or Attorney General", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "prevailing plaintiff, may also recover reasonable"⟩], true⟩,
    ⟨⟨x72, "a/3", some 5⟩, [⟨.exemption, "electronic mail service provider", "immune from cause of action", ["only involved in routine transmission over network"], [], "", "", "", [], "there shall not be a cause of"⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.duty, "court", "reduce recoverable liquidated damages", ["defendant established practices to prevent unlawful advertisements"], [], "", "max $100 per ad, max $100,000 per incident", "", [⟨x72, "a", some 0⟩], "the court shall reduce the liquidated damages"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17529_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "court", "invalidity of provision does not affect severable provisions", [], [], "", "", "", [], "The provisions of this article are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1753 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "the board", "license applicant as registered dental assistant in extended functions", ["completed application", "paid applicable fee", "satisfied eligibility requirements"], [], "on and after January 1, 2010", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/2", some 2⟩, ⟨x74, "a/3", some 3⟩, ⟨x74, "a/4", some 6⟩, ⟨x74, "a/5", some 7⟩, ⟨x74, "a/6", some 8⟩], "board may license as a registered dental"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "licensure requirement", "require current active valid registered dental assistant license", [], [], "", "", "", [], "Current, active, and valid licensure as"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "fingerprint requirement", "require full set of fingerprints for criminal history", [], [], "", "", "", [], "full set of fingerprints for purposes of"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/3/A", some 4⟩, [⟨.effect, "program completion requirement", "require approved extended functions program under Section 1753.5", [], [], "", "", "", [], "extended functions postsecondary program approved by"⟩], true⟩,
    ⟨⟨x74, "a/3/B", some 5⟩, [⟨.effect, "program completion requirement", "require approved pre-2010 extended functions program and course", [], [], "", "", "", [], "extended functions postsecondary program approved by the board to teach the duties"⟩], true⟩,
    ⟨⟨x74, "a/4", some 6⟩, [⟨.effect, "certification requirement", "require current basic life support certification from designated entities", [], [], "", "", "", [], "Current certification in basic life support issued"⟩], true⟩,
    ⟨⟨x74, "a/5", some 7⟩, [⟨.effect, "course completion requirement", "require completion of board-approved pit and fissure sealant course", [], [], "", "", "", [], "Successful completion of a board-approved pit"⟩], true⟩,
    ⟨⟨x74, "a/6", some 8⟩, [⟨.duty, "the board", "designate whether written examination shall be administered by board", [], [], "", "", "", [], "board shall designate whether the written examination"⟩], true⟩,
    ⟨⟨x74, "b", some 9⟩, [], false⟩,
    ⟨⟨x74, "c", some 10⟩, [⟨.effect, "continuing education completion", "fulfills continuing education requirement for permit or permits", [], [], "", "", "", [], "fulfill the continuing education requirement for such"⟩], true⟩,
    ⟨⟨x74, "d", some 11⟩, [⟨.duty, "the licensee", "comply with all applicable licensure renewal requirements", [], [], "", "", "", [], "licensee shall be responsible for complying with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17531_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17531_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "“Educational conference”", "qualifying event represented as limited to invited students", [], [], "", "", "", [], "“Educational conference” means a conference"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.definition, "“Educational conference organization” or “organization”", "for-profit entity planning and advertising educational conferences", [], [], "", "", "State of California", [], "“Educational conference organization” or “organization” means"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.definition, "“Student”", "person enrolled in kindergarten through grade 12", [], [], "", "", "", [], "“Student” means a person who is enrolled"⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.duty, "educational conference organization", "provide materials in sealed packaging addressed to parent", ["providing conference materials to school for student distribution"], [], "", "", "", [], "shall provide the materials in a sealed"⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/2/A", some 7⟩, [⟨.duty, "educational conference organization", "disclose that materials constitute solicitation for product sale", ["providing conference materials to school for student distribution"], [], "", "", "", [], "materials constitute a solicitation for the sale"⟩], true⟩,
    ⟨⟨x76, "b/2/B", some 8⟩, [⟨.duty, "educational conference organization", "disclose legal form including for-profit status", ["providing conference materials to school for student distribution"], [], "", "", "", [], "legal form of the organization making the"⟩], true⟩,
    ⟨⟨x76, "b/2/C", some 9⟩, [⟨.duty, "educational conference organization", "disclose legal owner if any", ["providing conference materials to school for student distribution"], [], "", "", "", [], "legal owner, if any, of the"⟩], true⟩,
    ⟨⟨x76, "b/2/D", some 10⟩, [⟨.duty, "educational conference organization", "disclose specific eligibility criteria required for participation", ["providing conference materials to school for student distribution"], [], "", "", "", [], "specific eligibility criteria required for participation"⟩], true⟩,
    ⟨⟨x76, "b/2/E", some 11⟩, [⟨.duty, "educational conference organization", "disclose itemized and total costs and estimated expenses", ["providing conference materials to school for student distribution"], [], "", "", "", [], "itemized list of the costs to participate"⟩], true⟩,
    ⟨⟨x76, "b/2/F", some 12⟩, [⟨.duty, "educational conference organization", "disclose college admission impact and advise contacting counselor", ["providing conference materials to school for student distribution"], [], "", "", "", [], "may not affect a student’s chances"⟩], true⟩,
    ⟨⟨x76, "b/2/G", some 13⟩, [⟨.duty, "educational conference organization", "disclose whether nomination is required or self-nomination permitted", ["providing conference materials to school for student distribution"], [], "", "", "", [], "Whether or not a nomination from a"⟩], true⟩,
    ⟨⟨x76, "b/2/H", some 14⟩, [⟨.duty, "educational conference organization", "disclose funding or support provided to school within three years", ["providing conference materials to school for student distribution"], [], "", "", "", [], "total amount, if any, of funding"⟩], true⟩,
    ⟨⟨x76, "b/2/I", some 15⟩, [⟨.duty, "educational conference organization", "disclose government agency contact info for filing complaints", ["providing conference materials to school for student distribution"], [], "", "", "", [], "phone number, email address, or Internet Web"⟩], true⟩,
    ⟨⟨x76, "b/3", some 16⟩, [⟨.duty, "educational conference organization", "provide disclosures on separate documents addressed to school employees", [], [], "", "", "", [⟨x76, "b/2", some 6⟩], "provide the disclosures described in paragraph (2)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17531_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "advertise sale of surplus materials without required conspicuous statement", [], ["conspicuously displays statement indicating merchandise consists of surplus materials"], "", "", "", [], "It is unlawful for any person, firm, or corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s17531_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "“Picture tube”", "cathode ray tube, kinescope, or CRT", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "“Picture tube” means cathode ray tube"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "“Rejuvenate”", "repair of picture tube internal malfunction by specified actions", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "“Rejuvenate,” or words of like import"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "“Seconds”", "picture tube performing satisfactorily but failing manufacturer's quality standards", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "“Seconds,” or terms of like import"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.definition, "“Person”", "includes individual, partnership, firm, association, or corporation", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "“Person” includes individual, partnership, firm"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17531_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "manufacturer, processor, or distributor of television picture tubes", "sell or expose for sale picture tubes", [], ["tube and container correctly labeled per schedule"], "", "", "", [], "No manufacturer, processor, or distributor"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "used picture tube", "rejuvenation, brighteners, or paint do not change Grade C status", [], [], "", "", "", [], "shall not change its status or description"⟩,
        ⟨.prohibition, "any person", "describe a Grade C tube as rebuilt, reconditioned, or similar", [], [], "", "", "", [], "words of like import shall not"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "person labeling picture tube", "label tube as second and include specified verbatim reject notation", ["picture tube is a second"], [], "", "", "", [], "Where a picture tube is a “second”"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17531_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person", "remove, deface, obliterate, or alter required picture tube label", [], ["purchaser at retail for own use"], "", "", "", [], "No person other than a purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s17531_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "superior court", "enjoin person violating Section 17531.7 or 17531.8", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "may be enjoined by any superior"⟩,
        ⟨.duty, "superior court", "issue injunction restraining conduct after proof of violation", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "superior court shall, after proof of"⟩,
        ⟨.effect, "injunctive remedy", "does not limit district attorney from prosecuting criminal action", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "This injunctive remedy shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17532 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "sell or offer coal under another name, description, or mine", ["wilfully or knowingly", "with intent to defraud"], [], "", "", "", [], "unlawful wilfully or knowingly, with intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s17533 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "proprietor or publisher of newspaper or periodical", "willfully and knowingly misrepresent circulation to secure advertising or patronage", [], [], "", "", "", [], "unlawful for any proprietor or publisher of any newspaper"⟩], true⟩],
    [none]⟩

noncomputable def c_s17533_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "sell or offer surplus materials using deceptive federal-connoting name", [], ["trade name used continually 3 years pre-effective date"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s17533_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "nongovernmental entity", "use content implying government or veteran connection, approval, or endorsement", [], ["has expressed connection, approval, or endorsement", "permitted under b or c"], "", "", "in this state", [⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩], "it is unlawful for any person"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "nongovernmental entity", "promote public gathering using government-implying content", ["permitted by law", "has expressed connection, approval, or endorsement"], [], "", "", "", [⟨x85, "a", some 0⟩], "may advertise or promote any event"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.permission, "nongovernmental entity", "solicit using government-implying content", ["has expressed connection, approval, or endorsement", "permitted by other law"], [], "", "", "", [⟨x85, "a", some 0⟩], "meets the requirements of paragraph (1)"⟩], true⟩,
    ⟨⟨x85, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x85, "c/2/A/i", some 6⟩, [⟨.duty, "nongovernmental entity", "conspicuously display specified agency disclaimer front and back every page", [], [], "", "", "", [⟨x85, "c/2/A", some 5⟩], "solicitation conspicuously displays the following disclosure"⟩], true⟩,
    ⟨⟨x85, "c/2/A/ii", some 7⟩, [⟨.duty, "nongovernmental entity", "conspicuously display not a government document disclosure on mail envelope", ["mailed solicitation"], [], "", "", "", [⟨x85, "c/2/A", some 5⟩], "front of the envelope, outside cover"⟩], true⟩,
    ⟨⟨x85, "c/2/A/iii", some 8⟩, [⟨.duty, "nongovernmental entity", "display specified agency disclaimer at top of television screen", ["permitted by law", "television commercial in state"], [], "entire duration of commercial", "", "", [⟨x85, "c/2/A", some 5⟩], "television commercial disseminated in this state"⟩], true⟩,
    ⟨⟨x85, "c/2/A/iv", some 9⟩, [⟨.duty, "nongovernmental entity", "display disclosures conspicuously as specified without obscuring symbols", [], [], "", "", "", [⟨x85, "c/2/A/i", some 6⟩, ⟨x85, "c/2/A/ii", some 7⟩, ⟨x85, "c/2/A/iii", some 8⟩], "The disclosure in clause (i) shall"⟩], true⟩,
    ⟨⟨x85, "c/2/A/v", some 13⟩, [⟨.prohibition, "nongovernmental entity", "use title or brand name implying government connection or endorsement", [], [], "", "", "", [⟨x85, "c/2/A", some 5⟩], "solicitation does not use a title"⟩], true⟩,
    ⟨⟨x85, "c/2/A/vi", some 14⟩, [⟨.prohibition, "nongovernmental entity", "specify payment date or period in solicitation", [], ["displays in same sentence use or description"], "", "", "", [⟨x85, "c/2/A", some 5⟩], "does not specify a date or"⟩], true⟩,
    ⟨⟨x85, "c/2/A/vii", some 15⟩, [⟨.prohibition, "nongovernmental entity", "state or imply payment to nongovernment entity is mandatory", [], [], "", "", "", [⟨x85, "c/2/A", some 5⟩], "does not state or imply that"⟩], true⟩,
    ⟨⟨x85, "c/2/B", some 16⟩, [⟨.exemption, "nongovernmental entity", "subparagraph A requirements", [], [], "", "", "veteran and military content", [⟨x85, "c/2/A", some 5⟩], "Subparagraph (A) is not applicable to"⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.penalty, "violator", "misdemeanor punishable by imprisonment, fine, or both", [], [], "", "up to 6 months; up to $2,500", "", [], "any violation of this section is a misdemeanor"⟩], true⟩,
    ⟨⟨x85, "e", some 18⟩, [⟨.right, "harmed person", "recover damages equal to three times amount solicited", [], [], "", "", "", [], "shall be entitled to recover, in addition"⟩], true⟩,
    ⟨⟨x85, "f", some 19⟩, [⟨.definition, "conspicuous or conspicuously", "displayed apart, boldface capitals, larger font size, and contrasting", [], [], "", "", "", [], "“conspicuous” or “conspicuously” means displayed apart"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17550_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "travel certificate", "writing representing entitlement to transportation, travel services, or discounts", [], [], "", "", "", [], "“Travel certificate” means a writing that"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "Adequate bond", "bond executed by admitted surety insurer under required conditions", [], [], "", "", "", [⟨x90, "", none⟩], "“Adequate bond” means a bond executed"⟩,
        ⟨.duty, "seller of travel filing bond", "maintain bond in force in proper amount", [], [], "", "", "", [], "A seller of travel filing the"⟩,
        ⟨.duty, "admitted surety insurer", "provide 30 days written notice before cancellation or termination", [], [], "", "", "", [], "insurer issuing the bond shall provide"⟩,
        ⟨.effect, "cancellation of bond", "does not limit or exonerate surety from existing claims", [], [], "", "", "", [], "Cancellation of the bond shall not"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "passenger", "recover sum greater than paid to seller from bond", [], [], "", "", "", [], "No passenger may recover upon the"⟩,
        ⟨.effect, "recovery limitation", "does not restrict passenger from recovering from other sources", [], [], "", "", "", [], "limitation shall not restrict a passenger"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17550_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [⟨.prohibition, "seller of travel", "receive payment for travel services without furnishing name, address, telephone", [], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "A seller of travel shall not receive any money"⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [⟨.prohibition, "seller of travel", "receive payment for travel services without furnishing payment details and balance", [], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "The total amount to be paid by"⟩], true⟩,
    ⟨⟨x88, "a/1/C", some 4⟩, [⟨.prohibition, "seller of travel", "receive payment without furnishing provider name and departure details or circumstances", [], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "The name of the provider of the"⟩], true⟩,
    ⟨⟨x88, "a/1/D", some 5⟩, [⟨.prohibition, "seller of travel", "receive payment without furnishing all terms and conditions including cancellation", [], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "All terms and conditions relating to the"⟩], true⟩,
    ⟨⟨x88, "a/1/E", some 6⟩, [⟨.prohibition, "seller of travel", "receive payment without furnishing statement on prompt refund upon cancellation", [], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "A clear and conspicuous statement that upon"⟩], true⟩,
    ⟨⟨x88, "a/1/F", some 7⟩, [⟨.prohibition, "seller of travel", "receive payment without disclosing trust account or bond info", ["required by article to have trust or bond"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "California law requires certain sellers of travel"⟩], true⟩,
    ⟨⟨x88, "a/1/G", some 8⟩, [⟨.prohibition, "seller of travel", "receive payment without providing notice of Restitution Fund claim rights", ["participant in fund and payer in California"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "notice of the right of the passenger"⟩], true⟩,
    ⟨⟨x88, "a/1/H", some 9⟩, [⟨.prohibition, "seller of travel", "receive payment without notice of Consumer Protection Deposit Plan claim rights", ["participant in plan meeting s17550.16(b) criteria"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x91, "b", some 11⟩, ⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "notice of the passenger’s right to make"⟩], true⟩,
    ⟨⟨x88, "a/1/I", some 10⟩, [⟨.prohibition, "seller of travel", "receive payment without notice of Consumer Protection Escrow Plan claim rights", ["participant in plan meeting s17550.16(c) criteria"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x91, "c", some 20⟩, ⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "notice of the passenger’s right to make a claim on the plan"⟩], true⟩,
    ⟨⟨x88, "a/1/J", some 11⟩, [⟨.prohibition, "seller of travel", "receive payment without oral and written disclosure of nonparticipation", ["seller is not a participant"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "disclosure that the seller of travel is"⟩], true⟩,
    ⟨⟨x88, "a/1/K", some 12⟩, [⟨.prohibition, "seller of travel", "receive payment without oral and written disclosure of fund coverage", ["participant in fund and passenger in California"], ["furnished written materials conspicuously setting forth info", "compliance impossible and written acknowledgment obtained", "repeat customer within preceding 12 months", "appointed ARC agent forwarding payment"], "at or prior to receipt of payment", "", "", [⟨x88, "a/2", some 13⟩, ⟨x88, "c", some 17⟩, ⟨x88, "d", some 18⟩], "disclosure made both orally and in writing"⟩], true⟩,
    ⟨⟨x88, "a/2", some 13⟩, [], true⟩,
    ⟨⟨x88, "a/2/A", some 14⟩, [⟨.exemption, "seller of travel", "excused from subdivision violations", ["compliance impossible from unforeseen condition beyond control", "seller obtains written acknowledgment from passenger"], [], "", "", "", [⟨x88, "a/2/B", some 15⟩], "There is no violation of this subdivision"⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 15⟩, [], true⟩,
    ⟨⟨x88, "b", some 16⟩, [⟨.duty, "seller of travel", "obtain end user's written acknowledgment of nonrefundable payment limitation", ["offers travel certificate and passenger payment nonrefundable"], [], "prior to or at receipt of consideration", "", "", [⟨x86, "", none⟩], "the seller of travel shall obtain the"⟩], true⟩,
    ⟨⟨x88, "c", some 17⟩, [⟨.duty, "seller of travel", "make required disclosures", ["repeat customer within 12 months and disclosures substantially same"], [], "within five days of receipt of consideration", "", "", [⟨x88, "a/1", some 1⟩], "the disclosures required by this section shall"⟩], true⟩,
    ⟨⟨x88, "d", some 18⟩, [⟨.permission, "seller of travel", "make required disclosures orally", ["payment for air transportation, appointed ARC agent, forwards amount"], [], "", "", "", [⟨x88, "a/1", some 1⟩], "the disclosures required by this section with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17550_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "seller of travel", "provide purchased transportation/services or make refund", [], [], "", "", "", [], "either to provide the air or"⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.duty, "seller of travel", "refund all moneys paid within thirty days", [], [], "within 30 days from scheduled departure", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "Thirty days from one of the"⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.duty, "seller of travel", "refund all moneys paid within thirty days", [], [], "within 30 days from passenger refund request", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "The day the passenger requests"⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [⟨.duty, "seller of travel", "refund all moneys paid within thirty days", [], [], "within 30 days from cancellation", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "The day of cancellation by"⟩], true⟩,
    ⟨⟨x89, "a/2", some 5⟩, [⟨.duty, "seller of travel", "refund all moneys paid within three days", [], [], "within 3 days from first unable to provide", "", "", [⟨x89, "a", some 0⟩], "Three days from the day"⟩,
        ⟨.definition, "unable to provide", "day funds not in trust account or improperly disbursed", [], [], "", "", "", [], "“unable to provide” includes, but is"⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.permission, "seller of travel", "provide written statement and bank records instead of refund", ["funds properly disbursed in full payment"], ["refunds subject to subdivision (c) or (d)"], "", "", "", [⟨x89, "c", some 10⟩, ⟨x89, "d", some 11⟩], "may, instead of providing a refund,"⟩,
        ⟨.permission, "exempt seller of travel", "provide documentary proof of disbursement and registration", ["compliant with 17550.16(a)", "funds disbursed to registered seller"], ["refunds subject to subdivision (c) or (d)"], "", "", "", [⟨x89, "c", some 10⟩, ⟨x89, "d", some 11⟩], "may comply with this section by"⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.effect, "making of refund under disclosed terms", "constitutes compliance with this section", ["terms disclosed and agreed", "cancellation not due to inability"], [], "", "", "", [], "deemed to constitute compliance with"⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.effect, "material misrepresentation", "deemed violation and cancellation necessitating refund", [], [], "", "", "", [⟨x89, "a", some 0⟩], "deemed to be a violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s17550_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.other, "seller of travel", "section applies to seller of travel", [], [], "", "", "", [], "applies to a seller of travel"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "seller of travel", "deposit 100 percent of all received sums into trust account", [], [], "", "", "", [], "deposit directly into a trust account"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "seller of travel", "not encumber corpus or withdraw money except as specified", [], ["c/1", "c/2", "c/3", "c/4", "c/5"], "", "", "", [], "not in any manner encumber the corpus"⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.permission, "seller of travel", "withdraw funds for partial or full payment to carrier or provider", [], [], "", "", "", [], "In partial or full payment to"⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.permission, "seller of travel", "withdraw funds for payment through Airlines Reporting Corporation", [], [], "", "", "", [], "payment is made by wire transfer"⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.permission, "seller of travel", "withdraw compensation upon delivery of necessary tickets or vouchers", [], [], "", "", "", [], "seller of travel may withdraw the portion"⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.permission, "seller of travel", "withdraw commission upon full payment to provider or registered seller", [], [], "", "", "", [⟨x91, "b", some 11⟩, ⟨x91, "c", some 20⟩], "seller of travel may withdraw from the"⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.permission, "seller of travel", "withdraw money to make refunds to passenger", [], [], "", "", "", [], "To make refunds to the passenger"⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.permission, "seller of travel", "receive interest earned on trust account", [], [], "", "", "", [⟨x90, "c", some 2⟩], "payment of the interest earned on"⟩], true⟩,
    ⟨⟨x90, "e", some 9⟩, [⟨.duty, "seller of travel", "serve as trustee of required trust accounts", [], [], "", "", "", [], "shall serve as trustee of the"⟩], true⟩,
    ⟨⟨x90, "f/1", some 11⟩, [⟨.duty, "seller of travel", "maintain trust accounts at branch of federally insured institution", [], [], "", "", "", [], "all trust accounts required by this article"⟩], true⟩,
    ⟨⟨x90, "f/2", some 12⟩, [⟨.duty, "seller of travel", "file irrevocable agreement allowing examination of business records", [], [], "", "", "", [], "file with the Attorney General an"⟩], true⟩,
    ⟨⟨x90, "f/3", some 13⟩, [⟨.duty, "seller of travel", "maintain all described business records for minimum of three years", [], [], "", "", "", [⟨x90, "f/2", some 12⟩], "maintain all business records described in"⟩], true⟩,
    ⟨⟨x90, "f/4", some 14⟩, [⟨.power, "Attorney General", "recover examination costs, expenses, and attorney's fees", [], [], "", "", "", [], "may maintain an action for recovery of"⟩], true⟩,
    ⟨⟨x90, "g", some 15⟩, [⟨.duty, "seller of travel", "exercise fiduciary responsibility for all sums received", [], [], "", "", "", [], "fiduciary responsibility with respect to all"⟩], true⟩,
    ⟨⟨x90, "h", some 16⟩, [], true⟩,
    ⟨⟨x90, "h/1", some 17⟩, [⟨.effect, "sums received", "deemed held in trust for passengers", [], [], "", "", "", [], "deemed to be held in trust"⟩], true⟩,
    ⟨⟨x90, "h/2", some 18⟩, [⟨.effect, "commingled property", "deemed held in trust if unidentifiable due to commingling", [], [], "", "", "", [⟨x90, "h/1", some 17⟩], "property with which any of the sums"⟩], true⟩,
    ⟨⟨x90, "i", some 19⟩, [⟨.right, "passenger", "claim trust funds for services not provided", [], [], "upon judicially ordered distribution; after distribution expenses paid", "", "", [], "every passenger has a claim"⟩,
        ⟨.right, "passenger", "receive proportional share based on amount paid", [], ["passenger identifies funds within court time"], "", "", "", [], "each passenger shall receive a proportional"⟩], true⟩,
    ⟨⟨x90, "j", some 20⟩, [], true⟩,
    ⟨⟨x90, "j/1", some 21⟩, [⟨.exemption, "seller of travel", "exempt from direct deposit requirement", ["payment made by credit card", "seller does not negotiate or deposit charge", "j/3/A or j/3/B applies"], [], "", "", "", [⟨x90, "b", some 1⟩, ⟨x90, "j/2", some 22⟩, ⟨x90, "j/3/A", some 24⟩, ⟨x90, "j/3/B", some 25⟩], "not required to comply with the"⟩], true⟩,
    ⟨⟨x90, "j/2", some 22⟩, [], true⟩,
    ⟨⟨x90, "j/3/A", some 24⟩, [], true⟩,
    ⟨⟨x90, "j/3/B", some 25⟩, [], true⟩,
    ⟨⟨x90, "k", some 26⟩, [⟨.permission, "seller of travel", "maintain adequate bond instead of trust account", [], [], "", "", "", [⟨x87, "", none⟩], "adequate bond as set forth in"⟩,
        ⟨.duty, "seller of travel", "file copy of bond with Attorney General", [], [], "prior to advertising transportation or services", "", "", [], "shall file a copy of that bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s17550_16 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "seller of travel", "exempt from Section 17550.15 subdivisions (a) to (f)", ["in compliance with paragraphs (1) to (6)", "or with paragraph (7)"], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "a/1", some 1⟩, ⟨x91, "a/6", some 8⟩, ⟨x91, "a/7", some 9⟩], "exempt from the requirements of subdivisions"⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "transaction", "qualifies under subdivision (a) only if condition met", [], [], "", "", "", [⟨x91, "a", some 0⟩], "only from locations in California"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "seller of travel", "forward passenger funds without offset to specified entities", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "", none⟩, ⟨x91, "b", some 11⟩, ⟨x91, "c", some 20⟩], "forwards the passenger’s funds, without offsetting"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "seller of travel", "must be officially appointed ARC agent in good standing", [], [], "", "", "", [⟨x91, "a", some 0⟩], "officially appointed agent in good standing"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/4/A", some 5⟩, [⟨.effect, "change in ownership", "structural change without new underlying owner is not change", [], [], "", "", "", [⟨x91, "a/4", some 4⟩], "shall not constitute a change in ownership"⟩], true⟩,
    ⟨⟨x91, "a/4/B", some 6⟩, [⟨.effect, "change in ownership", "deletion of owner or interest is not change", [], [], "", "", "", [⟨x91, "a/4", some 4⟩], "deletion of any owner or ownership"⟩], true⟩,
    ⟨⟨x91, "a/5", some 7⟩, [⟨.effect, "seller of travel", "must sell air/sea transportation or travel services at retail", [], [], "", "", "", [⟨x91, "a", some 0⟩], "only at retail directly to the"⟩], true⟩,
    ⟨⟨x91, "a/6", some 8⟩, [⟨.duty, "seller of travel", "comply with requirements and provide information to AG", [], [], "", "", "", [⟨x91, "a/1", some 1⟩, ⟨x91, "a/6", some 8⟩], "provide all information necessary for the"⟩], true⟩,
    ⟨⟨x91, "a/7", some 9⟩, [⟨.exemption, "seller of travel", "exempt from Section 17550.15 for foreign noncompliant transaction", ["passenger signs written acknowledgment of disclosures"], [], "", "", "", [⟨x90, "", none⟩], "exempt from the requirements of Section"⟩], true⟩,
    ⟨⟨x91, "a/8", some 10⟩, [⟨.effect, "seller of travel", "loses exemption from Sections 17550.15 and 17550.17", ["TCRC fails or Article 2.7 ceases"], ["in compliance with subdivision (b) or (c)"], "", "", "", [⟨x90, "", none⟩, ⟨x91, "b", some 11⟩, ⟨x91, "c", some 20⟩], "shall no longer be exempt from compliance"⟩], true⟩,
    ⟨⟨x91, "b", some 11⟩, [⟨.exemption, "seller of travel", "need not comply with Section 17550.15", ["participating in qualifying Consumer Protection Deposit Plan"], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "b/1", some 12⟩, ⟨x91, "b/2", some 17⟩, ⟨x91, "b/3", some 18⟩, ⟨x91, "b/4", some 19⟩], "need not comply with Section 17550.15"⟩], true⟩,
    ⟨⟨x91, "b/1", some 12⟩, [⟨.effect, "Consumer Protection Deposit Plan", "plan must meet administrator and security deposit criteria", [], [], "", "$1,000,000", "", [], "minimum of one million dollars ($1,000,000)"⟩], true⟩,
    ⟨⟨x91, "b/2", some 17⟩, [⟨.procedure, "Consumer Protection Deposit Plan", "decide claims within 45 days and pay within 30", [], [], "within 45 days; within 30 days", "", "", [], "decided within 45 days of receipt"⟩], true⟩,
    ⟨⟨x91, "b/3", some 18⟩, [⟨.power, "Attorney General", "approve plan and revoke approval if protections cease", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "b/1", some 12⟩], "shall revoke their approval immediately"⟩], true⟩,
    ⟨⟨x91, "b/4", some 19⟩, [⟨.duty, "participant in plan", "provide necessary info and agreement to Attorney General", [], [], "", "", "", [⟨x91, "b/1", some 12⟩, ⟨x91, "b/2", some 17⟩, ⟨x91, "b/3", some 18⟩], "provide all information necessary for the"⟩], true⟩,
    ⟨⟨x91, "c", some 20⟩, [⟨.exemption, "seller of travel", "be exempt from requirements of Section 17550.15", ["utilizing qualifying escrow plan", "complying with paragraph 7"], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "c/1", some 21⟩, ⟨x91, "c/2", some 22⟩, ⟨x91, "c/3", some 23⟩, ⟨x91, "c/4", some 24⟩, ⟨x91, "c/5", some 25⟩, ⟨x91, "c/6", some 26⟩, ⟨x91, "c/7", some 27⟩], "is exempt from the requirements of Section 17550.15"⟩], true⟩,
    ⟨⟨x91, "c/1", some 21⟩, [⟨.duty, "approved escrow plan", "require all air tickets be issued through Airlines Reporting Corporation", [], [], "", "", "", [], "Each approved escrow plan shall include provisions"⟩], true⟩,
    ⟨⟨x91, "c/2", some 22⟩, [⟨.duty, "escrow holder", "hold and disburse delivered funds for passenger benefit", [], [], "", "", "", [], "All funds delivered to the escrow holder"⟩], true⟩,
    ⟨⟨x91, "c/3", some 23⟩, [⟨.duty, "escrow holder", "separately account for funds by booking number and passenger name", [], [], "", "", "", [], "All funds are separately accounted for"⟩], true⟩,
    ⟨⟨x91, "c/4", some 24⟩, [⟨.procedure, "escrow plan", "decide claims within 45 days and pay within 30 days", [], [], "within 45 days of receipt", "", "", [], "Claims filed against the escrow plan are"⟩], true⟩,
    ⟨⟨x91, "c/5", some 25⟩, [⟨.duty, "seller of travel", "deliver all passenger funds to escrow holder", [], [], "", "", "", [⟨x90, "", none⟩], "All passenger funds are to be delivered"⟩], true⟩,
    ⟨⟨x91, "c/6", some 26⟩, [⟨.duty, "Attorney General or delegate", "revoke approval of escrow plan immediately", ["plan ceases providing required consumer protections"], [], "", "", "", [⟨x91, "c/1", some 21⟩, ⟨x91, "c/2", some 22⟩, ⟨x91, "c/3", some 23⟩, ⟨x91, "c/4", some 24⟩, ⟨x91, "c/5", some 25⟩, ⟨x90, "", none⟩], "shall revoke their approval of the plan"⟩], true⟩,
    ⟨⟨x91, "c/7", some 27⟩, [⟨.duty, "participant in consumer protection plan", "provide necessary info and agreement to Attorney General or delegate", [], [], "", "", "", [⟨x91, "c/1", some 21⟩, ⟨x91, "c/2", some 22⟩, ⟨x91, "c/3", some 23⟩, ⟨x91, "c/4", some 24⟩, ⟨x91, "c/5", some 25⟩, ⟨x91, "c/6", some 26⟩], "shall provide all information necessary for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s17550_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17550_41 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.establishment, "Director of Consumer Affairs", "appoint one public consumer representative member", [], [], "", "", "", [], "One public consumer representative member appointed"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.establishment, "office of the Attorney General", "assign one DOJ employee as nonvoting director", [], [], "", "", "", [], "One employee of the Department of"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.establishment, "Board of Directors", "comprise four directors who are fund participants", [], [], "", "", "", [], "Four directors who are participants in"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.effect, "appointed director", "serves until appointment revoked, successor appointed, or resignation", [], [], "", "", "", [⟨x93, "a/1", some 1⟩], "shall serve until the appointment is"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.procedure, "Travel Consumer Restitution Corporation", "conduct annual February election for staggered two-year terms", [], [], "February of each year", "", "", [], "Participant directors shall be elected by"⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 7⟩, [⟨.effect, "person", "is eligible as participant director", ["primary occupation owner/manager of registered seller for 3 years"], [], "", "", "", [], "person’s primary occupation, at the time"⟩], true⟩,
    ⟨⟨x93, "d/2", some 8⟩, [⟨.effect, "person", "is eligible as participant director", ["not convicted of a crime"], [], "", "", "", [], "person has not been convicted of"⟩], true⟩,
    ⟨⟨x93, "d/3", some 9⟩, [⟨.effect, "person", "is eligible as participant director", ["not subject to dishonesty judgment or order"], [], "", "", "", [], "not subject to a judgment or"⟩], true⟩,
    ⟨⟨x93, "d/4", some 10⟩, [⟨.effect, "person", "is eligible as participant director", ["not defendant in public law enforcement action"], [], "", "", "", [], "not a defendant in a pending"⟩], true⟩,
    ⟨⟨x93, "d/5", some 11⟩, [⟨.effect, "person", "is eligible as participant director", ["not served as director in previous 18 months"], [], "", "", "", [], "has not served as a participant"⟩], true⟩,
    ⟨⟨x93, "d/6", some 12⟩, [⟨.procedure, "nominee", "submit signed application within 5 days after nomination period", [], [], "within 5 days after nomination period", "", "", [⟨x93, "d/1", some 7⟩, ⟨x93, "d/2", some 8⟩, ⟨x93, "d/3", some 9⟩, ⟨x93, "d/4", some 10⟩, ⟨x93, "d/5", some 11⟩], "submits an application to the Travel"⟩], true⟩,
    ⟨⟨x93, "e", some 13⟩, [⟨.prohibition, "Travel Consumer Restitution Fund", "must not impose additional nomination requirements", [], [], "", "", "", [⟨x93, "d", some 6⟩], "may not impose requirements for nomination"⟩], true⟩,
    ⟨⟨x93, "f", some 14⟩, [⟨.duty, "Travel Consumer Restitution Fund", "notify rejected nominee and AG in writing", ["nominee fails requirements of subdivision (d)"], [], "within 30 days of application", "", "", [⟨x93, "d", some 6⟩], "shall notify the nominee and the"⟩], true⟩,
    ⟨⟨x93, "g", some 15⟩, [⟨.right, "participant", "nominate any eligible participant", [], [], "90 to 30 days before election", "", "", [⟨x93, "d", some 6⟩], "nomination period shall be open for"⟩], true⟩,
    ⟨⟨x93, "h", some 16⟩, [⟨.duty, "Travel Consumer Restitution Fund", "enable, mail, and publish nominee statements", [], [], "mail/publish no later than 14 days before election", "", "", [], "shall enable nominees to submit, within"⟩], true⟩,
    ⟨⟨x93, "i", some 17⟩, [⟨.prohibition, "disqualified director", "must not continue to serve as director", [], [], "", "", "", [], "shall not continue to serve as"⟩,
        ⟨.power, "Board of Directors", "adopt rules for disqualification procedures and successor elections", [], [], "", "", "", [], "board of the Travel Consumer Restitution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17550_42 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Travel Consumer Restitution Corporation", "fiscal year commences on July 1 of each year", [], [], "", "", "", [], "The fiscal year of the Travel Consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_42_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available number and approximate amount of claims received", [], [], "within 30 days of fiscal year close", "", "", [], "number of claims and approximate dollar"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available total number and amount of claims paid", [], [], "within 30 days of fiscal year close", "", "", [], "total number of claims and total"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available approximate number and amount of denied claims", [], [], "within 30 days of fiscal year close", "", "", [], "approximate number and dollar amount of"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available dollar balance in restitution fund", [], [], "within 30 days of fiscal year close", "", "", [], "dollar balance in the restitution fund"⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available assessments received and operating and administrative costs", [], [], "within 30 days of fiscal year close", "", "", [], "amount of assessments received from participants"⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available number of new participants and assessments received", [], [], "within 30 days of fiscal year close", "", "", [], "number of new participants and the"⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 8⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available approved minutes of board meetings", [], [], "within 15 days of board approval", "", "", [], "approved minutes of meetings of the"⟩], true⟩,
    ⟨⟨x95, "b/2", some 9⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available approved estimated annual operational budget", [], [], "within 15 days of board approval", "", "", [], "approved estimated annual operational budget projecting"⟩], true⟩,
    ⟨⟨x95, "b/3", some 10⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make publicly available approved amended bylaws", [], [], "within 15 days of board approval", "", "", [], "approved bylaws, as amended, of the"⟩], true⟩,
    ⟨⟨x95, "c", some 11⟩, [⟨.permission, "Travel Consumer Restitution Corporation", "publish required information on website or by email upon request", [], [], "", "", "", [], "Information may be made publicly available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17550_43 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "establish and maintain operations fund and prepare annual operational budget", [], [], "", "", "", [], "The Travel Consumer Restitution Corporation shall"⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "participant making initial payment", "pay one-time seventy-five dollar assessment per in-state business location", [], [], "", "$75", "", [], "All participants making their initial payment"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "participant making initial payment", "pay one-time two hundred dollar assessment per in-state business location", [], [], "", "$200", "", [], "All participants making their initial payment"⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.duty, "participant who previously failed to pay assessment", "pay past operational and restitution fund assessments for active years", [], [], "making assessment payment in subsequent year", "", "", [], "All participants who were sellers of"⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "establish restitution fund and pay all claims from it", [], [], "", "", "", [], "establish a restitution fund for the"⟩], true⟩,
    ⟨⟨x96, "d/1", some 6⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "maintain restitution fund in federally insured bank trust account", [], [], "", "", "", [⟨x96, "d", some 5⟩], "The restitution fund shall be in"⟩], true⟩,
    ⟨⟨x96, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x96, "d/2/A", some 8⟩, [⟨.duty, "trustee", "deposit all restitution funds received into trust account", [], [], "", "", "", [⟨x96, "d/1", some 6⟩], "The trustee shall deposit all restitution"⟩], true⟩,
    ⟨⟨x96, "d/2/B", some 9⟩, [⟨.duty, "trustee", "maintain separate accounting per participant and provide quarterly AG reports", [], [], "", "", "", [⟨x96, "d/1", some 6⟩], "The trustee shall maintain a separate"⟩], true⟩,
    ⟨⟨x96, "d/2/C", some 10⟩, [⟨.duty, "trustee", "disburse trust funds as directed by corporation pursuant to section", [], [], "", "", "", [⟨x100, "", none⟩], "The trustee shall disburse funds from"⟩], true⟩,
    ⟨⟨x96, "d/2/D", some 11⟩, [⟨.permission, "trustee", "invest operations and trust funds only in specified Government Code securities", [], [], "", "", "", [], "The trustee may only invest the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17550_44 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "bill and collect annual assessment from each participant", [], [], "", "", "", [⟨x96, "", none⟩], "shall bill and collect from each participant"⟩,
        ⟨.effect, "participant", "annual assessment due date is later of 30 days prior or 45 days", [], [], "", "", "", [], "due date of that annual assessment shall"⟩,
        ⟨.effect, "first-time participant", "Section 17550.43 assessments due 10 days prior to doing business", [], [], "", "", "California", [⟨x96, "", none⟩], "shall be due 10 days prior"⟩,
        ⟨.penalty, "participant", "pay late fee for each day after due date", [], [], "", "$5 per day, max $500", "", [], "late fee of five dollars ($5) per day"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "determine operations fund annual assessment", [], [], "no later than January 15", "", "", [⟨x96, "a", some 0⟩], "shall be determined no later than January 15"⟩,
        ⟨.effect, "annual assessment for the operations fund", "cannot exceed $60 per year per in-state business location", [], [], "", "max $60 per year per location", "California", [], "shall not exceed sixty dollars ($60)"⟩,
        ⟨.power, "Travel Consumer Restitution Corporation", "increase maximum assessment by California Consumer Price Index increase", [], [], "no more than once per fiscal year", "", "", [], "may increase the maximum amount of this assessment"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "assess participants up to $200 per location to restore fund", ["restitution fund balance is under $1,600,000"], [], "as of January 15", "max $200 per location; target $1,600,000", "California", [], "shall make an assessment of participants"⟩,
        ⟨.effect, "participant", "assess pro rata based on share of in-state business locations", [], [], "as of preceding December 15", "", "California", [], "Every participant’s assessment shall be determined pro rata"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "make emergency restitution fund assessment up to $150 per location", ["restitution fund balance is under $900,000"], [], "on May 1 or October 15", "max $150 per location; target $1,600,000", "California", [], "shall make an emergency assessment of participants"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "assess and collect emergency operations fund assessment to offset costs", [], [], "", "", "", [], "shall assess and collect, together with the emergency"⟩,
        ⟨.effect, "participant", "determine emergency assessments pro rata by in-state location share", [], [], "as of first day of preceding month", "", "California", [], "assessments shall be determined pro rata based upon"⟩,
        ⟨.duty, "board of directors", "adopt rules for notification of emergency assessments", [], [], "", "", "", [], "board of directors shall adopt rules for"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 5⟩, [⟨.power, "Travel Consumer Restitution Corporation", "make emergency assessment up to $65 per year per location", ["operations fund insufficient for operations and administration"], [], "no more than once per fiscal year", "max $65 per year per location", "California", [⟨x96, "", none⟩, ⟨x97, "d", some 3⟩], "Make an emergency assessment of participants"⟩], true⟩,
    ⟨⟨x97, "e/2", some 6⟩, [⟨.power, "Travel Consumer Restitution Corporation", "transfer interest earned on Restitution Fund to Operations Fund", ["operations fund insufficient", "balance remains at least $1,200,000"], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "d", some 3⟩], "Transfer any or all interest earned on"⟩], true⟩,
    ⟨⟨x97, "f", some 7⟩, [⟨.effect, "participant", "emergency assessment due 45 days from bill sent date", [], [], "", "", "", [⟨x97, "d", some 3⟩, ⟨x97, "e", some 4⟩], "assessment required by subdivision (d) or (e)"⟩,
        ⟨.penalty, "participant", "pay late fee for each day after due date", [], [], "", "$5 per day, max $500", "", [], "late fee of five dollars ($5) per day, up to a maximum"⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "report each assessment levy to Attorney General", [], [], "within 10 business days after levy", "", "", [], "report to the office of the Attorney General"⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.effect, "section", "section repealed", [], [], "January 1, 2031", "", "", [], "remain in effect only until January 1, 2031"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17550_45 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "corporation", "notify Office of Attorney General", ["assessment not paid within 60 days"], [], "within 60 days of due date", "", "", [], "corporation shall notify the office"⟩,
        ⟨.duty, "Office of Attorney General", "suspend registration of nonpaying participant", [], [], "", "", "", [], "which shall forthwith suspend the registration"⟩,
        ⟨.duty, "corporation", "provide copy of notification to participant", [], [], "", "", "", [], "corporation shall provide a copy"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "Travel Consumer Restitution Corporation or entity", "bring action to recover unpaid assessment", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s17204», "", none⟩], "may bring an action at law"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "Travel Consumer Restitution Corporation", "receive costs and reasonable attorney fees", ["it prevails in action"], [], "", "", "", [⟨x98, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s1033.5», "a/10", some 17⟩, ⟨States.CA.Code.Tccp.«s1033.5», "c/5", some 38⟩], "shall be awarded costs and reasonable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17550_46 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Attorney General or delegate", "approve claim form provided to aggrieved person", [], [], "", "", "", [], "shall approve any claim form which"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "aggrieved person", "provide name, address, and telephone number", [], [], "", "", "", [⟨x99, "a", some 0⟩], "The name, address, and telephone"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "aggrieved person", "provide date, form, amount of each payment and evidence", [], [], "", "", "", [⟨x99, "a", some 0⟩], "The date, form, and amount"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "aggrieved person", "provide amount of claim and specific basis", [], [], "", "", "", [⟨x99, "a", some 0⟩], "The amount of the claim and"⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "aggrieved person", "provide relevant written agreements, correspondence, or documentation", [], [], "", "", "", [⟨x99, "a", some 0⟩], "Any written agreements, correspondence, or"⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "aggrieved person", "identify transportation or travel services purchased and not provided", [], [], "", "", "", [⟨x99, "a", some 0⟩], "Identification of the transportation or travel"⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.duty, "aggrieved person", "describe payment, reimbursement, or alternative services received", [], [], "", "", "", [⟨x99, "a", some 0⟩], "Description of any payment or reimbursement"⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.duty, "aggrieved person", "state and explain why required information is unavailable", ["required information is unavailable"], [], "", "", "", [], "shall so state in the claim"⟩,
        ⟨.power, "corporation", "require additional information necessary to decide claim", [], [], "", "", "", [], "may require any other additional information"⟩,
        ⟨.effect, "failure to provide information or adequate explanation", "constitutes grounds for denial of claim", [], [], "", "", "", [], "shall constitute grounds for denial of"⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.duty, "aggrieved person submitting claim form", "sign under penalty of perjury", [], [], "", "", "", [], "shall sign the form stating, under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17550_47 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.permission, "any person aggrieved", "file a claim with the Travel Consumer Restitution Corporation", ["suffers loss over $50"], [], "", "$35 fee; > $50 loss", "", [⟨x99, "", none⟩], "may file a claim with the Travel"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "return unpaid check and reject claim for filing", ["check is returned unpaid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any claimant whose claim is rejected", "resubmit claim upon payment of processing fee", [], [], "", "$50 fee", "", [], "may resubmit his or her claim"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "refund processing fee to person aggrieved", ["claim denied per paragraph A or granted"], [], "", "", "", [⟨x100, "a/1", some 1⟩], "processing fee shall be refunded"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "person aggrieved", "file claim more than one year after scheduled completion of travel", [], [], "> 1 year after travel", "", "", [], "In no event shall a person aggrieved"⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.right, "person aggrieved", "recover from the Travel Consumer Restitution Fund", [], [], "", "<= $15000 per person aggrieved", "", [], "may recover from the Travel Consumer Restitution"⟩,
        ⟨.prohibition, "person aggrieved", "receive attorney's fees or non-restitution payments", [], [], "", "", "", [], "person aggrieved shall not be entitled to receive"⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.procedure, "Travel Consumer Restitution Corporation", "decide claims on written record without hearing", [], [], "", "", "", [], "All claims are to be decided on the"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "decide claim within 45 days of receipt or additional info", [], ["continuance requested", "additional information required"], "within 45 days", "", "", [], "Claims are to be decided within 45"⟩,
        ⟨.effect, "claim", "be deemed granted", ["claim not decided timely"], [], "", "", "", [], "not decided timely shall be deemed granted"⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "provide written statement of decision setting forth factual and legal basis", ["denies claim in whole or in part"], [], "", "", "", [], "shall provide to the claimant a written"⟩], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.permission, "claimant", "request reconsideration of adverse decision within 20 days", [], [], "within 20 days of notice", "$50 fee", "", [], "claimant may request reconsideration of an adverse"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "return unpaid check and hold determination until fee paid", ["check returned unpaid"], [], "", "$50 fee", "", [], "request for reconsideration shall not be determined"⟩], true⟩,
    ⟨⟨x100, "f", some 10⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "decide request or request additional information within 60 days", [], [], "within 60 days of receipt", "", "", [], "shall, within 60 days of receipt"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "provide written statement of decision to claimant and seller of travel", ["reconsideration decision is denial in whole/part"], [], "", "", "", [], "provide to the claimant and seller of"⟩,
        ⟨.prohibition, "claimant", "take appeal pursuant to subdivision (g) before reconsideration decided", [], [], "", "", "", [⟨x100, "g", some 11⟩], "No appeal may be taken pursuant to"⟩,
        ⟨.prohibition, "claimant", "receive attorney's fees for claim or reconsideration", [], [], "", "", "", [], "claimant shall not be entitled to any"⟩], true⟩,
    ⟨⟨x100, "g", some 11⟩, [⟨.right, "claimant", "seek review of claim denial by filing notice of appeal", [], [], "", "", "", [⟨x100, "g", some 11⟩], "claimant may seek review of the denial"⟩,
        ⟨.procedure, "claimant", "file and serve notice of appeal within 30 days of decision", [], [], "<= 30 days after decision mailed", "", "specified superior court", [], "notice of appeal shall be filed and"⟩], true⟩,
    ⟨⟨x100, "h", some 12⟩, [⟨.duty, "claimant", "pay same filing fee as for small claims court appeals", [], [], "", "", "", [], "claimant shall pay the same filing fee"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "file response and record with clerk of superior court", [], [], "within 30 days of service", "", "", [], "shall file its response and the record"⟩], true⟩,
    ⟨⟨x100, "i", some 13⟩, [⟨.duty, "clerk of the court", "schedule hearing and mail written notice at least 14 days prior", [], [], "upon filing of the record", "", "", [], "clerk of the court shall schedule"⟩], true⟩,
    ⟨⟨x100, "j", some 14⟩, [⟨.procedure, "reviewing court", "limit appeal to record and affirm if supported by substantial evidence", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "hearing on appeal shall be limited"⟩], true⟩,
    ⟨⟨x100, "k", some 15⟩, [⟨.prohibition, "claimant", "receive award exceeding original claim amount", ["claimant prevails on appeal"], [], "", "", "", [], "shall not be entitled to an award"⟩], true⟩,
    ⟨⟨x100, "l", some 16⟩, [⟨.duty, "trustee of restitution fund", "pay claim or judgment promptly, sequentially, or pro rata", [], [], "", "", "", [], "shall be paid promptly by the"⟩], true⟩,
    ⟨⟨x100, "m", some 17⟩, [⟨.effect, "claim", "be deemed granted unless at least three affirmative votes deny", [], [], "", "", "", [], "otherwise it shall be deemed granted"⟩], true⟩,
    ⟨⟨x100, "n/1", some 19⟩, [⟨.prohibition, "director", "participate in deciding a claim", ["director has conflict of interest"], [], "", "", "", [], "director shall not participate in the"⟩], true⟩,
    ⟨⟨x100, "n/2", some 20⟩, [⟨.duty, "director", "disclose all disqualifying matters to other directors", [], [], "before claim is considered", "", "", [⟨x100, "n/1", some 19⟩], "director shall disclose to the other"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s17550_48 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person aggrieved", "assign all recovery rights to Travel Consumer Restitution Corporation", ["recovering from fund"], [], "", "maximum of amount received from fund", "", [], "shall assign to the Travel Consumer Restitution"⟩,
        ⟨.duty, "person aggrieved", "execute and deliver instruments and perform acts necessary for section", [], [], "", "", "", [], "shall execute and deliver to the corporation"⟩,
        ⟨.power, "Travel Consumer Restitution Corporation", "determine whether or not to seek recovery", [], [], "", "", "", [], "shall have the authority and discretion to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Ticket or voucher", "writing sufficient to obtain entire transportation or travel services", [], [], "", "", "", [], "“Ticket or voucher” means a writing that"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "“Officially appointed agent”", "expressly appointed agent without reservation via written instrument", [], [], "", "", "", [], "“Officially appointed agent” means an agent"⟩,
        ⟨.duty, "principal", "identify current contact info of principal and agent in instrument", [], [], "", "", "", [], "written instrument shall identify the current name"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Participant in the Travel Consumer Restitution Fund", "qualifying registered seller of travel doing business in California", [], [], "", "", "", [], "“Participant in the Travel Consumer Restitution Fund” is"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "“Provider”", "person or entity actually providing transportation or travel services", [], [], "", "", "", [], "“Provider” means the person or entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Travel services", "lodging, transportation, transfers, tours, meals, rental, or related services", [], ["lodging provider supplies only lodging service"], "", "", "", [], "“Travel services” includes, but is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s17556_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17565 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "owner or operator of establishment", "post accommodation rates on outdoor signs", [], ["room list and rates posted in registration area"], "", "", "", [], "unlawful for any owner or operator of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17566 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "owner or operator", "post or maintain misleading or false outdoor advertising signs", [], [], "", "", "", [], "unlawful for any owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s17567 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "court", "article does not require outdoor signs but prevents misleading rate representations", [], [], "", "", "", [], "Nothing contained in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s17567_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governing body of city or county", "enact ordinances imposing regulations equal to or exceeding this article", [], [], "", "", "", [], "enact ordinances imposing regulations equal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17568 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person violating provisions of this article", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "$200 to $1,000; 10 days to 6 months", "", [], "Any person violating the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17577_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "contract, offer, or purchase money loan", "not provide for a lien on real property", [], [], "", "", "", [⟨x113, "b", some 1⟩], "shall provide for a lien on real property"⟩,
        ⟨.effect, "lien", "be void and unenforceable", ["taken in violation of this section"], [], "", "", "", [], "void and unenforceable"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "purchase money loan", "loan or open-end credit advance meeting specified conditions", [], [], "", "", "", [⟨x113, "b/1", some 2⟩, ⟨x113, "b/2", some 3⟩], "“purchase money loan” means a loan"⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "purchase money loan", "primary purpose is financing water treatment device payments", [], [], "", "", "", [], "primary purpose of the loan"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "purchase money loan", "creditor knows the primary purpose at origination", [], [], "", "", "", [], "creditor knows the primary purpose"⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 5⟩, [⟨.effect, "creditor", "deemed to know primary purpose from credit application or documents", [], [], "", "", "", [⟨x113, "b/1", some 2⟩], "deemed to know that the primary purpose"⟩], true⟩,
    ⟨⟨x113, "c/2", some 6⟩, [⟨.effect, "creditor", "deemed to know primary purpose when seller arranges, assists, or profits", [], [], "", "", "", [⟨x113, "b/1", some 2⟩], "deemed to know that the primary purpose"⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.definition, "open-end credit", "meaning used in Section 226.2 of Title 12 CFR", [], [], "", "", "", [], "“open-end credit” has the same meaning"⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.exemption, "mechanics liens", "exempt from this section", [], [], "", "", "", [], "does not apply to mechanics liens"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17577_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "buyer, lessee, or renter", "bring action for damages, fees, and equitable relief", [], [], "", "", "", [], "may bring an action against any"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "buyer, lessee, or renter", "statutory remedies are nonexclusive", [], [], "", "", "", [], "rights and remedies provided in this"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "plaintiff", "commence action within 3 years of discovery", [], [], "within 3 years of discovery", "", "", [], "commenced within three years of the"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "waiver", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver of this article shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17605 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "service", "exempt from article requirements", ["business or affiliate operates under local franchise or CPUC authorization"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "service", "exempt from article requirements", ["business or affiliate is regulated by CPUC, FCC, or FERC"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.exemption, "entity", "exempt from article requirements", ["regulated by Department of Insurance"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.exemption, "alarm company operator", "exempt from article requirements", ["regulated pursuant to Chapter 11.6 of Division 3"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.exemption, "financial institution", "exempt from article requirements", ["bank, holding company, affiliate, credit union, or licensed institution"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.exemption, "service contract seller or administrator", "exempt from article requirements", ["regulated pursuant to Article 4.5 of Chapter 20 of Division 3"], [], "", "", "", [], "exempt from the requirements of this article"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17606 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "article", "operative on December 1, 2010", [], [], "December 1, 2010", "", "", [], "article shall become operative on December"⟩], true⟩],
    [none]⟩

noncomputable def c_s17755 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "trading stamp company", "person distributing trading stamps for issuance or redeeming them for retailers", [], [], "", "", "", [], "“Trading stamp company” means any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s17756 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Person", "individual, partnership, corporation, LLC, association, or other organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17757 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Organization", "any partnership, corporation, limited liability company, or association", [], [], "", "", "", [], "“Organization” means any partnership, corporation, limited"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9855_9, c_s9863, c_s9874, c_s9874_5, c_s9880_5, c_s9882_14, c_s9882_4, c_s9882_5, c_s9882_6, c_s9884_10, c_s9884_11, c_s9884_12, c_s9884_13, c_s9884_14, c_s9884_5, c_s9884_6, c_s9884_7, c_s9884_76, c_s9884_8, c_s9884_9, c_s9889_10, c_s9889_6, c_s9889_7, c_s9889_8, c_s9889_9, c_s9998_10, c_s9998_11, c_s9998_12, c_s9998_3, c_s9998_4, c_s9998_5, c_s9998_6, c_s9998_7, c_s9998_8, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s17501, c_s17502, c_s17504, c_s17505, c_s17505_2, c_s17506, c_s17506_5, c_s17507, c_s17508, c_s17509, c_s1751, c_s17510_4, c_s17510_5, c_s17510_6, c_s17510_7, c_s17510_8, c_s17510_85, c_s17510_87, c_s17510_9, c_s17510_95, c_s17511_10, c_s17511_12, c_s17511_5, c_s17511_6, c_s17511_7, c_s17511_8, c_s17511_9, c_s17512, c_s17513, c_s17514, c_s1752_1, c_s1752_4, c_s1752_6, c_s17529_5, c_s17529_8, c_s17529_9, c_s1753, c_s17531_1, c_s17531_3, c_s17531_5, c_s17531_6, c_s17531_7, c_s17531_8, c_s17531_9, c_s17532, c_s17533, c_s17533_5, c_s17533_6, c_s17550_10, c_s17550_11, c_s17550_13, c_s17550_14, c_s17550_15, c_s17550_16, c_s17550_40, c_s17550_41, c_s17550_42, c_s17550_42_5, c_s17550_43, c_s17550_44, c_s17550_45, c_s17550_46, c_s17550_47, c_s17550_48, c_s17550_5, c_s17550_6, c_s17550_7, c_s17550_8, c_s17550_9, c_s17556_5, c_s17565, c_s17566, c_s17567, c_s17567_5, c_s17568, c_s17577_5, c_s17577_6, c_s17605, c_s17606, c_s17755, c_s17756, c_s17757]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9855_9, c_s9863, c_s9874, c_s9874_5, c_s9880_5, c_s9882_14, c_s9882_4, c_s9882_5, c_s9882_6, c_s9884_10, c_s9884_11, c_s9884_12, c_s9884_13, c_s9884_14, c_s9884_5, c_s9884_6, c_s9884_7, c_s9884_76, c_s9884_8, c_s9884_9, c_s9889_10, c_s9889_6, c_s9889_7, c_s9889_8, c_s9889_9, c_s9998_10, c_s9998_11, c_s9998_12, c_s9998_3, c_s9998_4, c_s9998_5, c_s9998_6, c_s9998_7, c_s9998_8, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s17501, c_s17502, c_s17504, c_s17505, c_s17505_2, c_s17506, c_s17506_5, c_s17507, c_s17508, c_s17509, c_s1751, c_s17510_4, c_s17510_5, c_s17510_6, c_s17510_7, c_s17510_8, c_s17510_85, c_s17510_87, c_s17510_9, c_s17510_95, c_s17511_10, c_s17511_12, c_s17511_5, c_s17511_6, c_s17511_7, c_s17511_8, c_s17511_9, c_s17512, c_s17513, c_s17514, c_s1752_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1752_4, c_s1752_6, c_s17529_5, c_s17529_8, c_s17529_9, c_s1753, c_s17531_1, c_s17531_3, c_s17531_5, c_s17531_6, c_s17531_7, c_s17531_8, c_s17531_9, c_s17532, c_s17533, c_s17533_5, c_s17533_6, c_s17550_10, c_s17550_11, c_s17550_13, c_s17550_14, c_s17550_15, c_s17550_16, c_s17550_40, c_s17550_41, c_s17550_42, c_s17550_42_5, c_s17550_43, c_s17550_44, c_s17550_45, c_s17550_46, c_s17550_47, c_s17550_48, c_s17550_5, c_s17550_6, c_s17550_7, c_s17550_8, c_s17550_9, c_s17556_5, c_s17565, c_s17566, c_s17567, c_s17567_5, c_s17568, c_s17577_5, c_s17577_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17605, c_s17606, c_s17755, c_s17756, c_s17757].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N13
