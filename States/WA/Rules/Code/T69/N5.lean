import UsLaw.Kernel.Norm
import States.WA.Code.T69.S3

namespace States.WA.Rules.Code.T69.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T69.«s69.77.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T69.«s69.77.050»
noncomputable abbrev x2 : Sec := States.WA.Code.T69.«s69.77.060»
noncomputable abbrev x3 : Sec := States.WA.Code.T69.«s69.77.070»
noncomputable abbrev x4 : Sec := States.WA.Code.T69.«s69.77.080»
noncomputable abbrev x5 : Sec := States.WA.Code.T69.«s69.77.090»
noncomputable abbrev x6 : Sec := States.WA.Code.T69.«s69.78.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T69.«s69.78.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T69.«s69.78.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T69.«s69.78.040»
noncomputable abbrev x10 : Sec := States.WA.Code.T69.«s69.80.010»
noncomputable abbrev x11 : Sec := States.WA.Code.T69.«s69.80.020»
noncomputable abbrev x12 : Sec := States.WA.Code.T69.«s69.80.031»
noncomputable abbrev x13 : Sec := States.WA.Code.T69.«s69.80.040»
noncomputable abbrev x14 : Sec := States.WA.Code.T69.«s69.80.050»
noncomputable abbrev x15 : Sec := States.WA.Code.T69.«s69.80.060»
noncomputable abbrev x16 : Sec := States.WA.Code.T69.«s69.80.900»
noncomputable abbrev x17 : Sec := States.WA.Code.T69.«s69.90.010»
noncomputable abbrev x18 : Sec := States.WA.Code.T69.«s69.90.020»
noncomputable abbrev x19 : Sec := States.WA.Code.T69.«s69.90.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T69.«s69.90.900»
noncomputable abbrev x21 : Sec := States.WA.Code.T69.«s69.91.010»
noncomputable abbrev x22 : Sec := States.WA.Code.T69.«s69.91.020»
noncomputable abbrev x23 : Sec := States.WA.Code.T69.«s69.91.030»
noncomputable abbrev x24 : Sec := States.WA.Code.T69.«s69.91.900»

noncomputable def c_s69_77_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "patient", "eligible for investigational product", ["eighteen years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "patient", "eligible for investigational product", ["resident of Washington state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "patient", "eligible for investigational product", ["physician attests serious condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "patient", "eligible for investigational product", ["acknowledges informed of approved treatments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "patient", "eligible for investigational product", ["treating physician recommends treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "patient", "eligible for investigational product", ["unable to participate in clinical trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "patient", "eligible for investigational product", ["provided written informed consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s69_77_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "treating physician", "obtain written informed consent", [], [], "prior to treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "treating physician", "disclose diagnosis and approved treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "treating physician", "disclose approved treatments unlikely to prolong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "treating physician", "clearly identify investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "treating physician", "describe potential best and worst outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.procedure, "treating physician", "disclose health benefit plan not obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.procedure, "treating physician", "disclose patient liable for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.procedure, "treating physician and witness", "sign and date consent document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s69_77_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "issuer", "provide coverage for investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "issuer", "deny coverage for harm or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.prohibition, "issuer", "deny coverage for disease, past benefits, hospice", [], ["subsection 2a"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s69_77_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "hospital or facility", "allow practitioner to treat with product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "hospital or facility", "establish policy regarding investigational products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "hospital or facility", "not obligated to pay for product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69_77_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Chapter 212, Laws of 2017", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "health care practitioner", "no unprofessional conduct or standard breach", ["obtaining investigational product under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "health care practitioner", "no unprofessional conduct or standard breach", ["refusing to recommend or provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "health care practitioner", "no unprofessional conduct or standard breach", ["administering investigational product to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "health care practitioner", "no unprofessional conduct or standard breach", ["treating eligible patient with product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.exemption, "health care practitioner", "immune from liability and administrative actions", ["recommends or requests product compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.exemption, "health care practitioner", "immune from liability and administrative actions", ["refuses to recommend or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.exemption, "manufacturer", "immune from liability and administrative actions", ["provides product in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 10⟩, [⟨.exemption, "hospital or health care facility", "immune from liability and administrative actions", ["product administered or provided compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 11⟩, [⟨.exemption, "hospital or health care facility", "immune from liability and administrative actions", ["bars treatment or enforces policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s69_77_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "pharmacy quality assurance commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_78_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "legislature", "recognize clinical trial diversity necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.purpose, "state", "improve data completeness and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.purpose, "state", "identify barriers and employ recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.purpose, "state", "make trial demographic data more available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.purpose, "state", "require non-English and culturally specific materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69_78_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Washington state review board", "institutional review board designated for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "underrepresented community", "historically marginalized group less included", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_78_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Washington state review board", "establish diversity in clinical trials program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Washington state review board", "compile and share information and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "Washington state review board", "share recruitment methods for underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "Washington state review board", "share outside resources on trial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Washington state review board", "share contact info for community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "Washington state review board", "share links to research entity websites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_78_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "funded entity or hospital", "adopt policy on underrepresented recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "funded entity or hospital", "provide participant information in non-English languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "funded entity or hospital", "provide translation services or bilingual staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "funded entity or hospital", "provide culturally specific recruitment materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "funded entity or hospital", "provide electronic consent", [], ["prohibited by grant or federal law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_80_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "legislature", "promote food distribution and protect donors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_80_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "distributing organization", "charitable 501c distributing food for free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "donor", "entity or harvester donating food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "food", "food products for human consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69_80_031 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "Good Samaritan Food Donation Act", "citation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.definition, "Apparently fit grocery product", "grocery product meeting safety labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "Apparently wholesome food", "food meeting safety labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.definition, "Donate", "give without requiring monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.definition, "Food", "edible substance, ice, beverage, or ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.definition, "Gleaner", "person harvesting donated crop for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.definition, "Grocery product", "nonfood grocery product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.definition, "Gross negligence", "conscious conduct known likely to be harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.definition, "Intentional misconduct", "conduct known to be harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/i/i", some 11⟩, [⟨.definition, "Nonprofit organization", "entity operating for religious, charitable, educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i/ii", some 12⟩, [⟨.definition, "Nonprofit organization", "entity not providing net earnings to insiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 13⟩, [⟨.definition, "Person", "individual, corporation, partnership, organization, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 14⟩, [⟨.definition, "Qualified direct donor", "person required to obtain food permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l/i", some 16⟩, [⟨.definition, "Safety and safety-related labeling", "marking communicating food product safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l/ii", some 17⟩, [⟨.definition, "Safety and safety-related labeling", "excludes pull date or freshness quality markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 19⟩, [⟨.exemption, "person or gleaner", "liability from donated food or grocery condition", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 20⟩, [⟨.permission, "qualified direct donor", "donate food directly to end recipients", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified direct donor", "liability from donated food or grocery condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donation of expired nonperishable food", "covered by liability exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 21⟩, [⟨.effect, "donation of expired perishable food", "covered by liability exclusion", ["good faith evaluation of wholesomeness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 22⟩, [⟨.exemption, "property owner or occupier", "liability for injury to gleaners", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 23⟩, [⟨.exemption, "person or gleaner", "liability when standards not met", ["donee informed, agrees, and knowledgeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x12, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x12, "6", some 27⟩, [⟨.effect, "this section", "does not create liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s69_80_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department of agriculture", "maintain food donation information referral service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "coordinate with department of ecology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_80_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "state and local agencies", "inspect donated food items for wholesomeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and local agencies", "establish procedures for food item handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "local health officer", "grant variance to chapter 246-215 WAC", ["no known or expected health hazard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_80_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state board of health", "promulgate safe food handling rules", [], [], "by December 31, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "department of health", "develop educational materials for donors", [], [], "by December 31, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_80_900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter 69.80 RCW", "creates no liability or penalty", [], ["RCW 69.80.031"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_90_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Food product", "article other than drugs for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Kosher", "prepared according to Jewish dietary law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Person", "individuals, partnerships, corporations, and associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69_90_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "knowingly sell false kosher food product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violating person", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_90_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "violation of chapter", "constitutes consumer protection act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_90_900 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "Sale of Kosher Food Products", "act of 1985 short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_91_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Food product", "article other than drugs for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Halal", "food prepared according to Islamic principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Person", "individuals, partnerships, corporations, and associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69_91_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "knowingly sell false halal food product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_91_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "violating person", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "violation of chapter", "constitutes consumer protection act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_91_900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "Halal Food Consumer Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_77_040, c_s69_77_050, c_s69_77_060, c_s69_77_070, c_s69_77_080, c_s69_77_090, c_s69_78_010, c_s69_78_020, c_s69_78_030, c_s69_78_040, c_s69_80_010, c_s69_80_020, c_s69_80_031, c_s69_80_040, c_s69_80_050, c_s69_80_060, c_s69_80_900, c_s69_90_010, c_s69_90_020, c_s69_90_030, c_s69_90_900, c_s69_91_010, c_s69_91_020, c_s69_91_030, c_s69_91_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_77_040, c_s69_77_050, c_s69_77_060, c_s69_77_070, c_s69_77_080, c_s69_77_090, c_s69_78_010, c_s69_78_020, c_s69_78_030, c_s69_78_040, c_s69_80_010, c_s69_80_020, c_s69_80_031, c_s69_80_040, c_s69_80_050, c_s69_80_060, c_s69_80_900, c_s69_90_010, c_s69_90_020, c_s69_90_030, c_s69_90_900, c_s69_91_010, c_s69_91_020, c_s69_91_030, c_s69_91_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T69.N5
