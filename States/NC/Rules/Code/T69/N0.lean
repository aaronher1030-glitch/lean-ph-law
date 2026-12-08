import UsLaw.Kernel.Norm
import States.NC.Code.T69.S0

namespace States.NC.Rules.Code.T69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T69.«s69-25.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T69.«s69-25.10»
noncomputable abbrev x2 : Sec := States.NC.Code.T69.«s69-25.11»
noncomputable abbrev x3 : Sec := States.NC.Code.T69.«s69-25.12»
noncomputable abbrev x4 : Sec := States.NC.Code.T69.«s69-25.13»
noncomputable abbrev x5 : Sec := States.NC.Code.T69.«s69-25.14»
noncomputable abbrev x6 : Sec := States.NC.Code.T69.«s69-25.15»
noncomputable abbrev x7 : Sec := States.NC.Code.T69.«s69-25.16»
noncomputable abbrev x8 : Sec := States.NC.Code.T69.«s69-25.17»
noncomputable abbrev x9 : Sec := States.NC.Code.T69.«s69-25.2»
noncomputable abbrev x10 : Sec := States.NC.Code.T69.«s69-25.3»
noncomputable abbrev x11 : Sec := States.NC.Code.T69.«s69-25.4»
noncomputable abbrev x12 : Sec := States.NC.Code.T69.«s69-25.5»
noncomputable abbrev x13 : Sec := States.NC.Code.T69.«s69-25.6»
noncomputable abbrev x14 : Sec := States.NC.Code.T69.«s69-25.7»
noncomputable abbrev x15 : Sec := States.NC.Code.T69.«s69-25.8»
noncomputable abbrev x16 : Sec := States.NC.Code.T69.«s69-25.9»

noncomputable def c_s69_25_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of county commissioners", "call special election on fire district tax", ["petition of 35% resident freeholders"], [], "", "max 15 cents per $100 valuation", "", [], ""⟩,
        ⟨.duty, "county tax office", "verify freeholder status and property location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 163 referendum provisions", "apply to petitions and elections", [], ["specifically excluded by other law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "hold new special tax election within two years", ["voters reject special tax"], [], "within two years", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "call election on increasing fire protection tax", ["petition of 35% resident freeholders"], [], "", "increase from 10 to 15 cents", "", [], ""⟩,
        ⟨.prohibition, "county", "hold tax increase election under two-year interval", [], [], "less than two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of county commissioners", "call election to abolish special tax", ["petition of 15% resident freeholders"], [], "intervals of not less than two years", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "cease levying and collecting tax", ["majority votes to abolish tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "turn unused funds over to general fund", ["majority votes to abolish tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "equitably distribute or dispose of property", ["majority votes to abolish tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board of county commissioners", "increase district area to include adjoining territory", ["application, recommendation, and approvals given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "give published and posted notices of hearing", [], [], "first notice at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "county commissioners", "decrease district area by removing territory", ["application, recommendation, and approvals given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "county commissioners", "relocate boundary lines between equal-rate districts", ["upon petition", "after published hearing notice"], [], "takes effect beginning of next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "county commissioners", "relocate boundaries and transfer territory", ["upon two-thirds petition", "after notice and hearing"], [], "takes effect beginning of next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "county commissioners", "increase district by including adjoining city territory", ["city and county agree by resolution", "not in district"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_25_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "taxpayers and residents of added territory", "same rights and privileges as original district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers of added territory", "pay taxes at same rates as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "residents of removed territory", "rights and privileges in district cease", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayers of removed territory", "no longer required to pay district taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of district", "contract to convey property to annexing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of district", "contract with annexing municipality for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "annexed territory", "ceases to be fire protection district", ["annexed by municipality furnishing fire protection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annexed territory", "no longer subject to G.S. 69-25.4 tax", ["annexed by municipality furnishing fire protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board of county commissioners", "levy and collect taxes in unannexed portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "finance officer of city", "multiply district tax by remaining months fraction", [], ["annexation effective date in June"], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer of city", "obtain list of taxed property owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay prorated fire protection payment to owners", [], [], "no later than 90 days after annexation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "county", "pay city from district funds prorated amount", ["city paid or contracted under G.S. 160A-58.57"], [], "", "cannot exceed total payments to taxpayers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_25_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "public electric generating plant and facilities", "excluded from rural fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rural fire protection district", "section does not apply", ["district in existence on May 1, 1971"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "General Assembly", "validates prior appropriations for rescue and ambulance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of county commissioners", "set election date by resolution after consulting", [], [], "", "", "in accordance with G.S. 163-287", [], ""⟩,
        ⟨.duty, "county board of elections", "advertise, hold, and conduct district election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay cost of district establishment election", [], ["reimbursed from levied taxes if established"], "", "", "", [], ""⟩,
        ⟨.appropriation, "fire district funds", "pay cost of tax-increase or abolishment election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "voters favoring tax", "vote prescribed ballot favoring fire protection tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters opposing tax", "vote prescribed ballot against fire protection tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters favoring tax increase", "vote prescribed ballot favoring tax increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters opposing tax increase", "vote prescribed ballot against tax increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed tax increase election", "does not abolish existing fire protection tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board of county commissioners", "levy and collect fire protection tax", ["majority votes to levy tax"], [], "", "up to 10 cents per $100", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "keep tax proceeds in separate special fund", ["majority votes to levy tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "levy and collect fire protection tax", ["majority votes to increase limit"], [], "", "up to 15 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "fire protection", "includes emergency medical, rescue, and ambulance services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax levy", "lawfully funds emergency, rescue, ambulance services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire district", "comply with G.S. 153A-250", [], [], "", "", "providing emergency services", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "fire protection district", "municipal corporation organized for special purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of county commissioners", "serves as governing body of district", [], ["district commission is appointed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s69_25_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide fire protection by contract", [], ["subdivisions 2, 3, or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board of county commissioners", "furnish fire protection directly", ["county maintains organized fire department"], ["subdivisions 1, 3, or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "board of county commissioners", "establish fire department within district", [], ["subdivisions 1, 2, or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "board of county commissioners", "utilize two or more listed methods", [], ["subdivisions 1, 2, or 3"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_25_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "municipal corporations", "make contracts for Article's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board or commission", "administer special fund to provide fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appoint three-member fire protection district commission", [], [], "", "term of 2 years", "", [], ""⟩,
        ⟨.duty, "fire protection district commission", "serve at discretion and under supervision of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "county, municipality, or district", "subject to county or municipal fire immunities", [], [], "", "", "performing services under Article", [], ""⟩,
        ⟨.exemption, "municipal corporation", "not liable for equipment or firefighter absence", [], [], "", "", "performing services under Article", [], ""⟩,
        ⟨.right, "fire department members", "immunities, privileges, rights, and workers' compensation", [], [], "", "", "performing functions under Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_25_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "petitioners", "submit petition to all affected county boards", ["petitioning area lies in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards of elections", "conduct election jointly; share costs equally", ["petitioning area lies in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "levy and collect tax on its portion", ["election passes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "pay collected tax into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_25_1, c_s69_25_10, c_s69_25_11, c_s69_25_12, c_s69_25_13, c_s69_25_14, c_s69_25_15, c_s69_25_16, c_s69_25_17, c_s69_25_2, c_s69_25_3, c_s69_25_4, c_s69_25_5, c_s69_25_6, c_s69_25_7, c_s69_25_8, c_s69_25_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_25_1, c_s69_25_10, c_s69_25_11, c_s69_25_12, c_s69_25_13, c_s69_25_14, c_s69_25_15, c_s69_25_16, c_s69_25_17, c_s69_25_2, c_s69_25_3, c_s69_25_4, c_s69_25_5, c_s69_25_6, c_s69_25_7, c_s69_25_8, c_s69_25_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T69.N0
