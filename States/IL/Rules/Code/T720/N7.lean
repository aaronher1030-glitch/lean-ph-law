import UsLaw.Kernel.Norm
import States.IL.Code.T720.S3

namespace States.IL.Rules.Code.T720.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s646_95»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s646_9999»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s648_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s648_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s648_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s648_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s648_25»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s648_30»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s648_35»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s648_40»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s648_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s648_50»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s648_55»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s648_60»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s648_905»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s648_999»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s649_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s649_10»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s649_110»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s649_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s649_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s649_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s649_30»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s649_35»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s649_40»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s649_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s649_999»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s670_0.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s670_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s670_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s670_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s675_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s675_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s675_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s677_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s677_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s677_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s677_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s677_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s677_999»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s678_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s678_10»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s678_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s678_20»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s678_25»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s678_30»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s678_33»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s678_35»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s678_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s678_6»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s678_7»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s678_8»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s678_9»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s678_99»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s685_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s685_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s685_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s685_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s685_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s690_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s690_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s690_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s690_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s690_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s690_4.5»

noncomputable def c_s646_95 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.appropriation, "State", "12.5% fine amounts into Drug Treatment Fund", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.power, "Department", "use Drug Treatment Fund for juvenile programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.appropriation, "State", "87.5% fine proceeds into State treasury", [], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.procedure, "court", "allocate 50% local units and 37.5% county", ["seizure by differing local units combination"], [], "", "50% local, 37.5% county", "", [], ""⟩,
        ⟨.procedure, "court", "allocate 87.5% to local unit", ["seizure by local unit over 2M population"], [], "", "87.5%", "", [], ""⟩,
        ⟨.procedure, "court", "allocate 87.5% among differing local units", ["differing local units including over 2M unit"], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.procedure, "court", "allocate 37.5% State and 50% county", ["seizure by State law enforcement personnel"], [], "", "37.5% State, 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.procedure, "court", "allocate 37.5% local and 50% county", ["joint State and local agency seizure"], [], "", "37.5% local, 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.appropriation, "local law enforcement agency", "fine proceeds available for drug law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "fines deposited into State Police Operations Assistance", [], ["amounts distributed to Secretary of State"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "amounts deposited into Secretary of State Evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "use Fund for drug enforcement and return costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s646_9999 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Act", "takes effect 30 days after becoming law", [], [], "30 days after becoming law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "may be cited as Methamphetamine Precursor Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Administer or administration", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Agent", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Authorized representative", "authorized employee or agent of qualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Central Repository", "entity chosen by Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Convenience package", "package containing 360 milligrams or less", [], [], "", "<= 360 mg", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Covered pharmacy", "pharmacy distributing targeted precursor in Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Deliver", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Dispense", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Distribute", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "Electronic transaction record", "electronic record of targeted precursor distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Identification information", "identification type and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Identification number", "number appearing on recipient's identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Identification type", "type of identification furnished by recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "List I chemical", "meaning in 21 U.S.C. Section 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "Methamphetamine precursor", "meaning in Methamphetamine Control Protection Act Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_16", some 15⟩, [⟨.definition, "Package", "item packaged and marked for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_17", some 16⟩, [⟨.definition, "Pharmacist", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_18", some 17⟩, [⟨.definition, "Pharmacy", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_19", some 18⟩, [⟨.definition, "Practitioner", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_20", some 19⟩, [⟨.definition, "Prescriber", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_21", some 20⟩, [⟨.definition, "Prescription", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_22", some 21⟩, [⟨.definition, "Procure", "purchase, steal, gather, or obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_23", some 22⟩, [⟨.definition, "Qualified outside entity", "law enforcement agency or prosecutor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_24", some 23⟩, [⟨.definition, "Readily retrievable", "meaning in 21 C.F.R. part 1300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25", some 24⟩, [⟨.definition, "Recipient", "person acquiring precursor from Illinois pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_26", some 25⟩, [⟨.definition, "Retail distributor", "entity whose precursor sales are personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_27", some 26⟩, [⟨.definition, "Sales employee", "employee or agent operating register or stocking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_28", some 30⟩, [⟨.definition, "Single retail transaction", "sale by retail distributor at specific time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_29", some 31⟩, [⟨.definition, "Targeted methamphetamine precursor", "compound containing ephedrine or pseudoephedrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_30", some 32⟩, [⟨.definition, "Targeted package", "package containing targeted methamphetamine precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_31", some 33⟩, [⟨.definition, "Ultimate user", "meaning in Illinois Controlled Substances Act Section 102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s648_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "acquire precursor except per Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "any person", "knowingly administer, dispense, or distribute nonmedically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "any person", "knowingly distribute precursor to evade drug acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "any person", "administer, dispense, distribute precursor for methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 5⟩, [⟨.permission, "pharmacist", "administer, dispense, or distribute precursor", ["pursuant to valid prescriber order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 6⟩, [⟨.permission, "practitioner", "administer, dispense, or distribute precursor", ["authorized by Controlled Substances Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 7⟩, [⟨.permission, "drug abuse treatment program", "administer, dispense, or distribute precursor", ["pursuant to Section 313(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 8⟩, [⟨.permission, "pharmacy", "administer, dispense, or distribute precursor", ["pursuant to Section 25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 9⟩, [⟨.permission, "retail distributor", "administer, dispense, or distribute precursor", ["pursuant to Sections 30, 35"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 10⟩, [⟨.permission, "DEA-authorized distributor", "distribute bulk quantities of list I chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.permission, "person", "provide small quantities to household members", ["for legitimate medical purposes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "receive small quantities from household members", ["for legitimate medical purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s648_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "person 18 or older", "provide photo identification before acquiring precursor", [], ["subsection (e)"], "prior to taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "person 18 or older", "sign log documenting transaction details", [], ["subsection (e)"], "prior to taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "person", "knowingly acquire over 7,500 milligrams precursor", [], ["subsection (e)"], "within any 30-day period", "> 7,500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.prohibition, "person", "knowingly acquire over 2 targeted packages", [], ["subsections (d) and (e)"], "", "> 2 packages", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.prohibition, "person", "knowingly acquire over one convenience package", [], ["subsection (e)"], "in a 24-hour period", "> 1 package", "non-pharmacy counter", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.exemption, "person", "Section 20 does not apply", ["acquiring for lawful Section 15(e) distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.prohibition, "person", "knowingly procure precursor for third party", ["to evade drug acts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s648_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "pharmacy", "knowingly distribute targeted precursor", [], ["all terms of Section satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "pharmacy", "package precursor in blister packs or packets", [], ["convenience package or liquid"], "", "<= 2 units per blister", "", [], ""⟩,
        ⟨.effect, "targeted package", "contain no more than 3,600 milligrams", [], [], "", "<= 3,600 mg", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "pharmacist or technician", "store precursor behind counter and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "retail distributor or pharmacist", "ensure acquiring person complies with Section 20(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.duty, "retail distributor or pharmacist", "verify acquirer is 18 and matches photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.duty, "retail distributor or pharmacist", "verify log name corresponds to identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "pharmacy", "keep logs confidential for 4 years", [], [], "not less than 4 years", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "make logs available for inspection by police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "keep logs in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.prohibition, "retail distributor or pharmacist", "knowingly distribute targeted precursor to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.prohibition, "retail distributor or pharmacist", "knowingly distribute over 3.6g daily or 7.5g monthly", [], [], "", "> 3.6 g/day or 7.5 g/month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 10⟩, [⟨.prohibition, "retail distributor or pharmacist", "knowingly distribute over 7,500 milligrams per 30-days", [], [], "in any 30-day period", "> 7,500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 11⟩, [], true⟩,
    ⟨⟨x6, "j/1", some 12⟩, [⟨.permission, "pharmacist or technician", "distribute precursor without Section 20(a)(1) ID", ["presents non-photo driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 13⟩, [⟨.permission, "pharmacist or technician", "distribute precursor without Section 20(a)(1) ID", ["known, presents ID, legitimate medical purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 14⟩, [⟨.power, "pharmacist or technician", "instruct person to pay elsewhere in establishment", ["no working cash register at counter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s648_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "retail distributor", "distribute convenience package except per Sections 30-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "retail distributor", "display convenience packages behind counters or locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "retail distributor", "ensure acquirer complies with Section 20(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.duty, "retail distributor", "verify acquirer is 18 and matches photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.duty, "retail distributor", "verify log name corresponds to identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.duty, "retail distributor", "keep logs confidential for 2 years", [], [], "not less than 2 years", "", "", [], ""⟩,
        ⟨.duty, "retail distributor", "make logs available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail distributor", "keep logs in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.prohibition, "retail distributor", "knowingly distribute targeted precursor to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 8⟩, [⟨.prohibition, "retail distributor", "knowingly distribute over one convenience package", [], [], "in any 24-hour period", "> 1 package", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 9⟩, [⟨.prohibition, "retail distributor", "knowingly distribute over 7,500 milligrams monthly", [], [], "in any 30-day period", "> 7,500 mg", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s648_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "retail distributor", "train each sales employee on certification topics", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "retail distributor", "conduct training live or computer-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "retail distributor", "have sales employee sign and date certification", [], [], "immediately after training", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.permission, "sales employee", "sign certification with handwritten or electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail distributor", "retain certification during employment and 30 days", [], [], "at least 30 days after", "", "", [], ""⟩,
        ⟨.duty, "retail distributor", "make form available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail distributor", "keep records in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 12⟩, [⟨.duty, "Attorney General", "make methamphetamine ingredients list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.effect, "training requirements", "apply to convenience packages away from counters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy distribution", "exempt from Section training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s648_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/_1/A", some 3⟩, [⟨.penalty, "violator of s.20(b)", "Class B misdemeanor", [], [], "within 30-day period", "7,501-14,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/B", some 4⟩, [⟨.penalty, "violator of s.20(b)", "Class A misdemeanor", [], [], "within 30-day period", "15,000-22,499 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/C", some 5⟩, [⟨.penalty, "violator of s.20(b)", "Class 4 felony", [], [], "within 30-day period", "22,500-29,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/D", some 6⟩, [⟨.penalty, "violator of s.20(b)", "Class 3 felony", [], [], "within 30-day period", "30,000-37,499 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/E", some 7⟩, [⟨.penalty, "violator of s.20(b)", "Class 2 felony", [], [], "within 30-day period", "37,500-44,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/F", some 8⟩, [⟨.penalty, "violator of s.20(b)", "Class 1 felony", [], [], "within 30-day period", "45,000+ mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x9, "a/_2", some 10⟩, [], true⟩,
    ⟨⟨x9, "a/_2/A", some 11⟩, [⟨.penalty, "prior methamphetamine offender", "Class A misdemeanor", [], [], "within 30-day period", "7,501-14,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_2/B", some 12⟩, [⟨.penalty, "prior methamphetamine offender", "Class 4 felony", [], [], "within 30-day period", "15,000-22,499 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_2/C", some 13⟩, [⟨.penalty, "prior methamphetamine offender", "Class 3 felony", [], [], "within 30-day period", "22,500-29,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_2/D", some 14⟩, [⟨.penalty, "prior methamphetamine offender", "Class 2 felony", [], [], "within 30-day period", "30,000-37,499 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_2/E", some 15⟩, [⟨.penalty, "prior methamphetamine offender", "Class 1 felony", [], [], "within 30-day period", "37,500+ mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 16⟩, [], true⟩,
    ⟨⟨x9, "a/_3", some 17⟩, [], true⟩,
    ⟨⟨x9, "a/_3/A", some 18⟩, [⟨.penalty, "repeat methamphetamine offender", "Class 4 felony", [], [], "within 30-day period", "7,501-14,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_3/B", some 19⟩, [⟨.penalty, "repeat methamphetamine offender", "Class 3 felony", [], [], "within 30-day period", "15,000-22,499 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_3/C", some 20⟩, [⟨.penalty, "repeat methamphetamine offender", "Class 2 felony", [], [], "within 30-day period", "22,500-29,999 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_3/D", some 21⟩, [⟨.penalty, "repeat methamphetamine offender", "Class 1 felony", [], [], "within 30-day period", "30,000+ mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 22⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 23⟩, [⟨.penalty, "pharmacy or retail distributor", "petty offense, $500 fine", [], ["subsection 20(b) or (f)"], "", "$500", "", [], ""⟩,
        ⟨.penalty, "pharmacy or retail distributor", "petty offense, $1,000 fine", ["second offense within 3 years", "same location"], ["subsection 20(b) or (f)"], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "pharmacy or retail distributor", "business offense, $5,000 fine", ["third offense within 3 years", "same location"], ["subsection 20(b) or (f)"], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 24⟩, [⟨.penalty, "pharmacy employee or agent", "Class A misdemeanor for first offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "pharmacy employee or agent", "Class 4 felony for second offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "pharmacy employee or agent", "Class 1 felony for subsequent offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 25⟩, [⟨.penalty, "other violating person", "Class B misdemeanor for first offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "other violating person", "Class A misdemeanor for second offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "other violating person", "Class 4 felony for subsequent offense", [], ["subsection 20(b) or (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 26⟩, [], true⟩,
    ⟨⟨x9, "d", some 27⟩, [], true⟩,
    ⟨⟨x9, "e", some 28⟩, [⟨.penalty, "person providing false identification", "Class 4 felony for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing false identification", "Class 3 felony for second offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing false identification", "Class 2 felony for subsequent offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fictitious driver's license", "meaning in Illinois Vehicle Code 6-301.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawfully altered driver's license", "meaning in Illinois Vehicle Code 6-301.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "false information", "meaning in Illinois Vehicle Code 6-301.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 29⟩, [⟨.penalty, "violator of s.20(f)", "Class A misdemeanor for first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s.20(f)", "Class 4 felony for subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s648_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "reduce harm of methamphetamine manufacturing", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.purpose, "General Assembly", "operate in tandem with federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "this Act", "does not limit Methamphetamine Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "this Act", "does not limit Medical, Nurse, Pharmacy Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "this Act", "does not limit law enforcement officer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s648_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "State", "exclusive power over targeted precursor sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "regulate sale of targeted methamphetamine precursors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_905 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "repeals Methamphetamine Precursor Retail Sale Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_999 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "this Act", "takes effect January 15, 2006", [], [], "January 15, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Act", "cited as Methamphetamine Precursor Tracking Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Administer or administration", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Agent", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Authorized representative", "authorized employee or agent receiving information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Central Repository", "entity chosen to handle transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "Convenience package", "package containing 360 milligrams or less", [], [], "", "<= 360 mg", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "Covered pharmacy", "Illinois pharmacy distributing targeted precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 6⟩, [⟨.definition, "Deliver", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 7⟩, [⟨.definition, "Dispense", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 8⟩, [⟨.definition, "Distribute", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 9⟩, [⟨.definition, "Electronic transaction record", "specified electronic record of precursor distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11", some 10⟩, [⟨.definition, "Identification information", "identification type and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12", some 11⟩, [⟨.definition, "Identification number", "number appearing on recipient's identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_13", some 12⟩, [⟨.definition, "Identification type", "type of identification furnished by recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14", some 13⟩, [⟨.definition, "List I chemical", "meaning provided in 21 U.S.C. 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_15", some 14⟩, [⟨.definition, "Methamphetamine precursor", "meaning in Methamphetamine Control Act 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_16", some 15⟩, [⟨.definition, "Package", "item packaged and marked for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_17", some 16⟩, [⟨.definition, "Pharmacist", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_18", some 17⟩, [⟨.definition, "Pharmacy", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_19", some 18⟩, [⟨.definition, "Practitioner", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_20", some 19⟩, [⟨.definition, "Prescriber", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_21", some 20⟩, [⟨.definition, "Prescription", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22", some 21⟩, [], true⟩,
    ⟨⟨x17, "_22/1", some 22⟩, [⟨.definition, "Qualified outside entity", "authorized law enforcement agency or prosecutor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22/2", some 23⟩, [⟨.definition, "Qualified outside entity", "authorized probation and court services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22/3", some 24⟩, [⟨.definition, "Qualified outside entity", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22/4", some 25⟩, [⟨.definition, "Qualified outside entity", "Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22/5", some 26⟩, [⟨.definition, "Qualified outside entity", "U.S. Probation and Pretrial Services System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_22/6", some 27⟩, [⟨.definition, "Qualified outside entity", "U.S. Parole Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_23", some 28⟩, [⟨.definition, "Readily retrievable", "meaning provided in 21 C.F.R. 1300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_24", some 29⟩, [⟨.definition, "Recipient", "person acquiring targeted precursor from pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_25", some 30⟩, [⟨.definition, "Retail distributor", "distributor selling targeted precursor for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_26", some 31⟩, [⟨.definition, "Sales employee", "non-pharmacy employee handling convenience packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_27", some 35⟩, [⟨.definition, "Single retail transaction", "sale by retail distributor to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_28", some 36⟩, [⟨.definition, "Targeted methamphetamine precursor", "compound containing ephedrine or pseudoephedrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_29", some 37⟩, [⟨.definition, "Targeted package", "package containing targeted methamphetamine precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_30", some 38⟩, [⟨.definition, "Ultimate user", "meaning in Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s649_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "General Assembly", "repeals specified Precursor Control Act sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "coordinates statewide precursor tracking program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every covered pharmacy", "comply with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tracking program", "sole methamphetamine precursor tracking program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "covered pharmacy", "transmit electronic record to Central Repository", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Department of Financial Regulation", "notify pharmacies seeking licensure of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "covered pharmacies", "transmit all electronic transaction records", [], [], "starting on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.duty, "precursor manufacturer", "pay monthly fees to Central Repository", [], [], "on and after October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.power, "Central Repository", "set fee levels required under paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [⟨.duty, "precursor manufacturer", "provide written proof of fee payment", ["requested by Illinois State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 8⟩, [⟨.effect, "failure to pay fee", "violation of Section and s.30(c) penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 9⟩, [⟨.exemption, "prescription-only precursor manufacturer", "exempt from subsection (e) fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/6", some 10⟩, [⟨.appropriation, "Illinois State Police", "provide tracking program funding from grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s649_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Illinois State Police", "establish secure website for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "secure website", "enables transmission of electronic transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "covered pharmacy", "distribute precursor using handwritten logs", ["secure website unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s649_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "Central Repository", "delete electronic record and log entry", [], [], "48 months after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "ISP and Central Repository", "protect confidentiality of electronic transaction records", [], ["subsections (c) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "employee of Central Repository", "access records solely for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Illinois State Police", "grant qualified outside agencies record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "Illinois State Police", "release records to qualified outside entity", ["verified entity and written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "Illinois State Police", "release electronic transaction records to recipient", ["sufficient proof of identity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s649_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "covered pharmacy or distributor", "petty offense, $500 fine", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "covered pharmacy or distributor", "petty offense, $1,000 fine", ["second offense within 3 years", "same location"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "covered pharmacy or distributor", "petty offense, $5,000 fine", ["third offense within 3 years", "same location"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "employee of covered pharmacy", "Class A misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of covered pharmacy", "Class 4 felony for second offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of covered pharmacy", "Class 1 felony for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "manufacturer violating s.15(e)", "petty offense, $500 fine", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "manufacturer violating s.15(e)", "petty offense, $1,000 fine", ["second offense within 3 years"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "manufacturer violating s.15(e)", "petty offense, $5,000 fine", ["third offense within 3 years"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s649_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "reporting agent or pharmacy", "immune from civil liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "covered pharmacy using system", "immune from civil liability", [], ["deliberate or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "covered pharmacy", "not liable for tracking system breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "State", "exclusive power over precursor tracking regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "regulate tracking of methamphetamine precursors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "this Act", "establish tracking program for targeted precursors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_999 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_0_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "Act", "cited as Immoral Publications to Children Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "provide or advertise criminal publications to minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "exhibit criminal publications within minors' view", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "employ or permit minor distributing publications", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Act", "cited as Prevention of Tobacco Use Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "any person", "furnish tobacco or e-cigarette to person under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5", some 1⟩, [⟨.prohibition, "person under 16", "sell tobacco product, e-cigarette, or alternative nicotine", [], [], "", "", "retail establishment", [], ""⟩,
        ⟨.exemption, "sales clerk in family-owned business", "under-16 selling ban", ["clerk is child of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1", some 2⟩, [], true⟩,
    ⟨⟨x32, "_1/1", some 3⟩, [⟨.duty, "person selling or furnishing", "verify age via government photo ID", ["recipient appears under 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/2", some 4⟩, [⟨.duty, "person selling or furnishing", "verify age via remote third-party verification", ["remote or internet sales"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cause remote e-cigarette shipment to under 21", [], ["licensed distributor or retailer", "within State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-6", some 7⟩, [⟨.prohibition, "person under 21", "use false ID to obtain tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-7", some 8⟩, [], true⟩,
    ⟨⟨x32, "a-8", some 9⟩, [⟨.prohibition, "any person", "distribute free tobacco or e-cigarette samples", [], ["smokeless tobacco in adult-only facility"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "distribution of samples in adult-only facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9", some 10⟩, [], true⟩,
    ⟨⟨x32, "a-9/_1", some 11⟩, [⟨.definition, "Adult-only facility", "facility where operator ensures no underage presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_2", some 12⟩, [⟨.definition, "Alternative nicotine product", "non-tobacco ingestible nicotine product or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_3", some 13⟩, [], true⟩,
    ⟨⟨x32, "a-9/_3/1", some 14⟩, [⟨.definition, "Electronic cigarette", "vapor-producing device for inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_3/2", some 15⟩, [⟨.definition, "Electronic cigarette", "cartridge or container used with device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_3/3", some 16⟩, [⟨.definition, "Electronic cigarette", "solution or substance intended for device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_4", some 17⟩, [⟨.definition, "Electronic cigarette", "nicotine delivery system or vape pen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_5", some 18⟩, [⟨.definition, "Lunch wagon", "mobile vehicle constructed to sell food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_6", some 19⟩, [⟨.definition, "Nicotine", "any form of chemical nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-9/_7", some 20⟩, [⟨.definition, "Tobacco product", "any product made from tobacco for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 21⟩, [⟨.permission, "any person", "sell tobacco products through vending machine", ["machine restricted", "no non-tobacco goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 23⟩, [⟨.effect, "vending machine location", "places without access to persons under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 24⟩, [⟨.effect, "vending machine location", "supervised premises selling on-site alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x32, "b/5", some 26⟩, [], true⟩,
    ⟨⟨x32, "c", some 27⟩, [], true⟩,
    ⟨⟨x32, "d", some 28⟩, [⟨.prohibition, "any person", "sell tobacco product outside manufacturer sealed package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 29⟩, [⟨.exemption, "person under 21", "purchasing tobacco product during sting operation", ["sting operation approved by designated agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "provide sting results to retail seller", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 30⟩, [⟨.prohibition, "any person", "accept discount inconsistent with 21 CFR 1140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 31⟩, [⟨.power, "peace officer or authorized member", "seize tobacco products involved in violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized items", "subject to confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 32⟩, [⟨.duty, "court rendering judgment", "conduct forfeiture hearing", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence forfeiture hearing by written petition", [], [], "notice mailed 10 days before", "", "", [], ""⟩,
        ⟨.right, "person with property interest", "appear as party and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting office", "receive and destroy forfeited property", ["court orders forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 33⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 34⟩, [⟨.power, "prosecuting office", "commence in rem proceeding for forfeiture", ["no charge or prosecution terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2", some 35⟩, [⟨.power, "person with property interest", "commence civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 36⟩, [⟨.duty, "Department of Revenue", "hold hearing on seized property forfeiture", ["no charge filed", "notice 20 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "publish notice of hearing 3 weeks", ["owner and possessor unknown"], [], "weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "order property confiscated and forfeited", ["violation found at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "give notice of forfeiture order", ["owner or possessor known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "publish notice of order 3 weeks", ["owner and possessor unknown"], [], "weekly for 3 weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s675_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "violator", "petty offense with tiered fine", ["employer has training program", "per violation"], [], "", "$200 to $800", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-5", some 1⟩, [⟨.penalty, "retailer", "petty offense with tiered fine", ["retailer lacks training program", "per violation"], [], "", "$200 to $800", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-6", some 2⟩, [⟨.definition, "training program", "minimum elements for tobacco compliance training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with training program", "require employee sign training completion form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with training program", "keep form in employee file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.penalty, "person under 21", "Class A misdemeanor", ["violates subsection (a-6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [], true⟩,
    ⟨⟨x33, "d", some 7⟩, [], true⟩,
    ⟨⟨x33, "e", some 8⟩, [], true⟩,
    ⟨⟨x33, "f", some 9⟩, [], true⟩,
    ⟨⟨x33, "g", some 10⟩, [], true⟩,
    ⟨⟨x33, "h", some 11⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 12⟩, [⟨.appropriation, "court", "distribute half fine to prosecuting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 13⟩, [⟨.appropriation, "court", "remit half fine to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting entity or court", "report violation to Department of Revenue", ["violation of (a) or (a-5)"], [], "within 7 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s677_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "retailer", "sell single cigarette packs behind counter", [], ["qualified retail tobacco store"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "sell other tobacco products in line-of-sight", [], ["qualified retail tobacco store"], "", "", "", [], ""⟩,
        ⟨.exemption, "retail tobacco store", "display restrictions", ["90% revenue", "under-21 restrictions posted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "vending machine operator", "prohibition on sale from vending machines", ["compliant with Section 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator", "petty offense fine", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Electronic cigarette", "meaning in Section 1 of specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Alternative nicotine product", "meaning in Section 1 of specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Line of sight", "visible to cashier or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Age restricted area", "signed designated area barring unaccompanied minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s677_999 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2005", [], [], "January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "violator of specified sections", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified sections", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "violator of specified provisions", "civil penalty not to exceed $5,000", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deposit civil penalties into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "noncompliant delivery sale cigarettes", "forfeited to the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited cigarettes or e-cigarettes", "shall be destroyed or used undercover", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "permit trademark holder to inspect contraband cigarettes", [], [], "prior to destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.right, "aggrieved person", "protest in writing and request hearing", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "give notice and hold hearing before decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final absent written protest within 60 days", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "penalties in Section", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Cigarette", "smoking roll made of tobacco wrapped without leaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Clear and conspicuous statement", "statement in readable sufficient type size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Consumer", "individual acquiring cigarettes or e-cigarettes for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [], true⟩,
    ⟨⟨x42, "_3/a", some 3⟩, [⟨.definition, "Delivery sale", "consumer cigarette sale ordered remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/b", some 4⟩, [⟨.definition, "Delivery sale", "consumer cigarette sale delivered remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 5⟩, [⟨.definition, "Delivery service", "person delivering cigarettes sold in delivery sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 6⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 7⟩, [], true⟩,
    ⟨⟨x42, "_6/1", some 8⟩, [⟨.definition, "Electronic cigarette", "device heating substance to produce vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/2", some 9⟩, [⟨.definition, "Electronic cigarette", "cartridge or container for electronic cigarette device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/3", some 10⟩, [⟨.definition, "Electronic cigarette", "solution or substance for electronic cigarette device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 11⟩, [⟨.effect, "Electronic cigarette", "includes listed electronic nicotine devices; excludes cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 12⟩, [⟨.definition, "Government-issued identification", "state ID, passport, military or immigration document", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mails or mailing", "shipment through United States Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 13⟩, [⟨.definition, "Nicotine", "any chemical form of nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 14⟩, [⟨.definition, "Out-of-state sale", "remote cigarette sale to out-of-state consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 15⟩, [⟨.definition, "Person", "individual or for-profit or not-for-profit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_12", some 16⟩, [⟨.definition, "Shipping package", "container holding cigarettes shipped in delivery sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_13", some 17⟩, [⟨.definition, "Shipping documents", "documents evidencing undertaking to deliver packages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s678_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "establish and maintain contraband tip line", [], [], "120 days after Jan 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Attorney General", "pay reward up to $5,000", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "person", "requirements contrary to US Constitution and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provisions of Act", "severable without affecting remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_33 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "rulemaking authority", "conditioned on compliance with administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "cigarette or e-cigarette seller", "ship cigarettes without required licenses", [], ["distributor/retailer under tax acts", "delivering to licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "cigarette or e-cigarette seller", "ship cigarettes without required licenses", [], ["export warehouse proprietor", "customs bonded warehouse"], "", "", "", [], ""⟩,
        ⟨.definition, "cigarette", "meaning in Cigarette Tax or Use Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed distributor", "may ship to registered retailer if taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailer", "person selling electronic cigarettes for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.power, "common or contract carrier", "transport cigarettes to individual", ["reasonably believes received from licensed person"], [], "", "", "", [], ""⟩,
        ⟨.power, "common or contract carrier", "deliver cigarettes or e-cigarettes to distributors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person not a carrier", "transporting up to 1,000 cigarettes", [], [], "", "1000 cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.prohibition, "common or contract carrier", "deliver cigarettes to unlicensed persons without requirements", [], ["described in paragraph (a)(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "common or contract carrier", "obtain age ID and signed certifications", [], [], "before completing delivery to unlicensed person", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.duty, "cigarette or e-cigarette seller", "plainly mark container \"cigarettes\" or \"electronic cigarettes\"", [], ["manufacturer's original container or wrapping"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.duty, "peace officer or authorized officer", "seize contraband cigarettes or electronic cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized cigarettes or e-cigarettes", "subject to forfeiture under tax acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s678_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "person", "make delivery sale to under-21 individual", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "person accepting purchase order", "comply with this Act and sales laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/_1/A", some 3⟩, [⟨.duty, "seller of delivery sale", "obtain signed certification of consumer's address", [], [], "prior to first delivery sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/B", some 4⟩, [⟨.duty, "seller of delivery sale", "obtain signed certification consumer is legal age", [], [], "prior to first delivery sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 6⟩, [⟨.duty, "seller of delivery sale", "inform consumer signing another's name is illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 7⟩, [⟨.duty, "seller of delivery sale", "inform consumer sales to under-21 are illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/C", some 8⟩, [⟨.duty, "seller of delivery sale", "inform consumer purchase by under-21 is illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/D", some 9⟩, [⟨.duty, "seller of delivery sale", "inform consumer identity may be reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x50, "a/_2", some 11⟩, [], true⟩,
    ⟨⟨x50, "a/_2/A", some 12⟩, [⟨.duty, "seller of delivery sale", "verify consumer birth date against commercial database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_2/B", some 13⟩, [⟨.duty, "seller of delivery sale", "verify birth date by government-issued ID image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 14⟩, [⟨.duty, "seller of delivery sale", "provide notice meeting subsection (b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 15⟩, [⟨.duty, "seller of delivery sale", "receive payment only by specified instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller of delivery sale", "receive money order or cash payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of delivery sale", "submit tobacco product credit card identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 16⟩, [⟨.duty, "seller of delivery sale", "ensure delivery to verified ID or database address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller of delivery sale", "permit delivery to post office box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 17⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 18⟩, [⟨.duty, "seller of delivery sale", "include statement under-21 sales are illegal", [], [], "", "", "notice required under section", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 19⟩, [⟨.duty, "seller of delivery sale", "include statement sales restricted to verified age", [], [], "", "", "notice required under section", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 20⟩, [⟨.duty, "seller of delivery sale", "include statement regarding applicable taxes and payment", [], [], "", "", "notice required under section", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 21⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 22⟩, [⟨.effect, "statement", "meets requirements if clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 23⟩, [⟨.effect, "statement", "meets requirements if printed in set box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 24⟩, [⟨.effect, "statement", "meets requirements if bold, capital letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 25⟩, [⟨.effect, "statement", "meets requirements if contrast equals largest text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 26⟩, [⟨.effect, "statement", "meets requirements if placed top and bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 27⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 28⟩, [⟨.duty, "person delivering shipping package", "include specified statement in shipping documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 29⟩, [⟨.duty, "person delivering shipping package", "require signature before releasing shipping package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 30⟩, [⟨.prohibition, "person delivering shipping package", "deliver shipping package to post office box", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s678_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "person making delivery sale", "file monthly report containing business address", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "person making delivery sale", "report name and address of consumer", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "person making delivery sale", "report brand styles sold", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "person making delivery sale", "report quantity of cigarettes sold", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "person making delivery sale", "report whether tax stamp was borne", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "person making delivery sale", "report other information Department requires", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.duty, "person making out-of-state sale", "submit subsection (a) info to destination state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.effect, "person meeting 15 USC 376", "deemed to satisfy subsections (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.power, "Department", "disclose requested information to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Attorney General", "share received information with each other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Attorney General", "share information with other enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.exemption, "delivery service and employees", "liability under this Section", ["acting within scope of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.power, "Department", "require electronic transmission of required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "person making delivery sale", "collect and remit excise taxes and proof", [], ["out-of-state person including tax notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.effect, "tax notice statement", "meets requirements if clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "tax notice statement", "meets requirements if in set-apart printed box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.effect, "tax notice statement", "meets requirements if in bold, capital letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.effect, "tax notice statement", "meets requirements if contrast matches largest text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.effect, "tax notice statement", "meets requirements if placed same side as label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s678_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2004", [], [], "July 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Tobacco Accessories Act", "Tobacco Accessories and Smoking Herbs Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "General Assembly", "curb illegal drugs, tobacco, and herb use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Tobacco accessories", "items designed for smoking or ingesting tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Smoking herbs", "plant substances processed or sold for smoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Bidi cigarette", "cigarette wrapped in temburni, tendu, similar leaf", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s685_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "person", "sell or deliver tobacco accessories or herbs", [], ["person at least 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5", some 1⟩, [⟨.prohibition, "person", "sell or deliver bidi cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 2⟩, [⟨.prohibition, "person", "sell or deliver cigarette paper", [], ["premises selling other tobacco products"], "", "", "", [], ""⟩,
        ⟨.definition, "tobacco products", "cigarettes, cigars, smokeless tobacco, or tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b-5", some 3⟩, [⟨.prohibition, "person", "furnish flavored wrapping paper or leaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.prohibition, "person", "sell or deliver cigarette paper via vending machine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cigarette paper", "excludes paper with tax stamp required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.prohibition, "person", "display or alter false ID to obtain items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.duty, "person operating tobacco accessories business", "post warning sign regarding under 21 sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warning sign", "red letters at least half-inch on white", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class C misdemeanor", [], ["subsection (a-5) or (b-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator of subsection (a-5)", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.penalty, "first offender", "fine between $100 and $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.penalty, "second offender within two years", "fine between $250 and $500", [], [], "within 2 years", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.penalty, "third or subsequent offender", "fine between $500 and $1,000", [], [], "within 2 years", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.penalty, "violator of subsection (b-5)", "petty offense; fine $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "person", "cite Act as Use of Intoxicating Compounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "ingest intoxicating compound to induce condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intoxicated condition", "condition of intoxication, stupefaction, depression, giddiness, paralysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person", "knowingly sell intoxicating compound to minor", [], ["written order of parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "person", "knowingly sell compound with named alkaloids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "person acting under direction or prescription", "provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practitioner", "person authorized to practice medicine, dentistry, veterinary, chiropody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class C misdemeanor, then Class A", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.penalty, "knowing ingester of named alkaloids", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.penalty, "seller or deliverer of named alkaloids", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.exemption, "authorized dispenser or ingester of alkaloids", "subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s690_4_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "retail merchant selling named alkaloids", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s646_95, c_s646_9999, c_s648_1, c_s648_10, c_s648_15, c_s648_20, c_s648_25, c_s648_30, c_s648_35, c_s648_40, c_s648_5, c_s648_50, c_s648_55, c_s648_60, c_s648_905, c_s648_999, c_s649_1, c_s649_10, c_s649_110, c_s649_15, c_s649_20, c_s649_25, c_s649_30, c_s649_35, c_s649_40, c_s649_5, c_s649_999, c_s670_0_01, c_s670_1, c_s670_2, c_s670_3, c_s675_0_01, c_s675_1, c_s675_2, c_s677_1, c_s677_10, c_s677_15, c_s677_20, c_s677_5, c_s677_999, c_s678_1, c_s678_10, c_s678_2, c_s678_20, c_s678_25, c_s678_30, c_s678_33, c_s678_35, c_s678_5, c_s678_6, c_s678_7, c_s678_8, c_s678_9, c_s678_99, c_s685_1, c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s690_0_01, c_s690_1, c_s690_2, c_s690_3, c_s690_4, c_s690_4_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s646_95, c_s646_9999, c_s648_1, c_s648_10, c_s648_15, c_s648_20, c_s648_25, c_s648_30, c_s648_35, c_s648_40, c_s648_5, c_s648_50, c_s648_55, c_s648_60, c_s648_905, c_s648_999, c_s649_1, c_s649_10, c_s649_110, c_s649_15, c_s649_20, c_s649_25, c_s649_30, c_s649_35, c_s649_40, c_s649_5, c_s649_999, c_s670_0_01, c_s670_1, c_s670_2, c_s670_3, c_s675_0_01, c_s675_1, c_s675_2, c_s677_1, c_s677_10, c_s677_15, c_s677_20, c_s677_5, c_s677_999, c_s678_1, c_s678_10, c_s678_2, c_s678_20, c_s678_25, c_s678_30, c_s678_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s678_35, c_s678_5, c_s678_6, c_s678_7, c_s678_8, c_s678_9, c_s678_99, c_s685_1, c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s690_0_01, c_s690_1, c_s690_2, c_s690_3, c_s690_4, c_s690_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N7
