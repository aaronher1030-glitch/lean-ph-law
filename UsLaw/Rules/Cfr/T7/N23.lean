import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N23
open UsLaw

noncomputable def c_s301_89_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-1», "", none⟩, rules := [{ kind := .definition, who := "Actual price received", what := "net price after adjustment for premiums or discounts", quote := "Actual price received. The net price" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article meets subpart requirements", quote := "Certificate. A document in which an" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "Compliance agreement. A written agreement" },
        { kind := .definition, who := "Contaminated seed", what := "seed from sources where Karnal bunt pathogen exists", quote := "Contaminated seed. Seed from sources" },
        { kind := .definition, who := "Contract price", what := "net price after adjustment for contract premiums discounts", quote := "Contract price. The net price after" },
        { kind := .definition, who := "Conveyances", what := "containers used to move host crops or products", quote := "Conveyances. Containers used to move" },
        { kind := .definition, who := "Distinct definable area", what := "contiguous commercial wheat production area separated by nonagricultural terrain", quote := "Distinct definable area. A commercial" },
        { kind := .definition, who := "Grain", what := "wheat, durum wheat, and triticale for consumption processing", quote := "Grain. Wheat, durum wheat, and" },
        { kind := .definition, who := "Grain storage facility", what := "facility receiving, unloading, storing grain operating independently", quote := "Grain storage facility. That part of" },
        { kind := .definition, who := "Hay", what := "host crops cut and dried for livestock feed", quote := "Hay. Host crops cut and" },
        { kind := .definition, who := "Host crops", what := "plants or plant parts of wheat, durum, triticale", quote := "Host crops. Plants or plant" },
        { kind := .definition, who := "Infestation (infected)", what := "presence or reasonable belief of Karnal bunt fungus", quote := "Infestation (infected). The presence of" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or cooperator authorized by Administrator", quote := "Inspector. An APHIS employee or" },
        { kind := .definition, who := "Karnal bunt", what := "plant disease caused by Tilletia indica Mundkur", quote := "Karnal bunt. A plant disease caused" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for movement destination", quote := "Limited permit. A document in which" },
        { kind := .definition, who := "Mechanized cultivating equipment and mechanized harvesting equipment", what := "mechanized equipment used for soil tillage or harvesting", quote := "Mechanized cultivating equipment and mechanized" },
        { kind := .definition, who := "Movement (moved)", what := "shipping, transporting, delivering, receiving, or causing to move", quote := "Movement (moved). The act of" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or legal entity", quote := "Person. Any association, company, corporation" },
        { kind := .definition, who := "Plant", what := "any plant or plant part capable of propagation", quote := "Plant. Any plant (including any" },
        { kind := .definition, who := "Seed", what := "wheat, durum wheat, and triticale for propagation", quote := "Seed. Wheat, durum wheat, and" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth where plants grow", quote := "Soil. The loose surface material" },
        { kind := .definition, who := "Soil-moving equipment", what := "equipment used for moving or transporting soil", quote := "Soil-moving equipment. Equipment used for" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "State. The District of Columbia, Puerto" },
        { kind := .definition, who := "Straw", what := "vegetative material left after harvest of host crops", quote := "Straw. The vegetative material left" },
        { kind := .definition, who := "Tilling", what := "turning of a minimum of top 6 inches", quote := "Tilling. The turning of a" }] }],
    worded := [none] }

noncomputable def c_s301_89_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "ensure certificate or permit is attached during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The consignor must ensure that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to outside of encasing container", scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The outside of the container encasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to the article itself", cond := ["article is not in a container"], scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The article itself, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to waybill copy", cond := ["descriptions on permit and waybill identify article"], scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩], quote := "The consignee's copy of the accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee", when := "at shipment's destination", quote := "The carrier must furnish the certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_89_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-11», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services during normal business hours without cost", quote := "services of the inspector during normal business" },
        { kind := .duty, who := "user", what := "pay costs for services outside normal business hours", quote := "user will be responsible for all costs" }] }],
    worded := [none] }

noncomputable def c_s301_89_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving mechanized harvesting equipment", what := "clean and disinfect equipment before movement", cond := ["used to harvest host crops testing positive"], quote := "must be cleaned and, if disinfection is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving or using seed conditioning equipment", what := "clean and disinfect equipment", when := "prior to use on negative seed or movement", quote := "must be cleaned and disinfected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating grain storage facility", what := "clean and disinfect facility", cond := ["used to store positive seed or grain", "will store future grain or seed"], quote := "must be cleaned and, if disinfection is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "d", some 3⟩, rules := [{ kind := .exemption, who := "conveyance with sloping metal sides to bottom door", what := "requirement to be cleaned and disinfected", cond := ["self cleaning"], quote := "will not be required to be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of chemical-treated spore-positive seed", what := "dispose of seed by soil burial or approved landfill", amt := "minimum 24 inches", quote := "must be disposed of by means of burial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_89_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "", none⟩, rules := [{ kind := .right, who := "growers, handlers, and seed companies", what := "receive compensation from USDA", when := "1999-2000 and subsequent crop seasons", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "eligible to receive compensation from the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "grower", what := "compensation equal to contract price minus actual price", cond := ["wheat grown under contract priced before regulation"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩], quote := "compensation will equal the contract price minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "grower", what := "compensation equal to estimated market price minus actual price", cond := ["wheat not under contract or priced after regulation"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩], quote := "compensation will equal the estimated market price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/2", some 4⟩, rules := [{ kind := .right, who := "handler and seed company", what := "compensation equal to estimated market price minus actual price", cond := ["tested positive after purchase", "price not contingent"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩], quote := "Handlers and seed companies who sell wheat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b/1", some 6⟩, rules := [{ kind := .right, who := "grower", what := "compensation for positive testing wheat", amt := "$.60 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "eligible to receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b/2", some 7⟩, rules := [{ kind := .right, who := "handler and seed company", what := "compensation for positive testing wheat", amt := "$.60 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "Compensation will be at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c", some 8⟩, rules := [{ kind := .duty, who := "Farm Service Agency", what := "issue compensation payments to growers, handlers, and seed companies", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "Compensation payments to growers, handlers, and seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit compensation claim form, test results, and weight verification", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "c/3", some 11⟩], quote := "submit to the local FSA county office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "d", some 12⟩, rules := [{ kind := .right, who := "owner of negative wheat in four Texas counties", what := "compensation under paragraph (a)", when := "2000-2001 growing season", scope := "Archer, Baylor, Throckmorton, and Young Counties, TX", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩], quote := "eligible for compensation in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "e", some 13⟩, rules := [{ kind := .right, who := "grower in four Texas counties", what := "compensation for disposal of treated uncertified wheat seed", amt := "$1.00 or actual up to $1.20 per bushel", scope := "Archer, Baylor, Throckmorton, and Young Counties, TX", quote := "eligible for compensation for the costs of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_89_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "a", some 0⟩, rules := [{ kind := .right, who := "grain storage facility owner", what := "receive up to 50 percent decontamination cost compensation", cond := ["emergency declared", "inspector ordered decontamination", "records submitted"], amt := "max $20000", refs := [⟨UsLaw.Cfr.T7.«s301.89-1», "", none⟩], quote := "eligible to be compensated, on a one" },
        { kind := .duty, who := "APHIS", what := "issue compensation payments for grain storage facility decontamination", quote := "Compensation payments will be issued by APHIS." },
        { kind := .duty, who := "grain storage facility owner", what := "submit records demonstrating decontamination was performed to inspector", quote := "owner of the grain storage facility must submit" },
        { kind := .power, who := "Administrator", what := "extend compensation application deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "b", some 1⟩, rules := [{ kind := .right, who := "flour miller", what := "receive compensation at $35 per short ton of millfeed", cond := ["heat treated millfeed under compliance agreement", "verification submitted"], amt := "$35.00 per short ton", quote := "eligible to be compensated at the rate" },
        { kind := .effect, who := "flour miller", what := "compensated millfeed weight is 25 percent of regulated wheat weight", quote := "calculated by multiplying the weight of wheat" },
        { kind := .duty, who := "APHIS", what := "issue flour miller compensation payments", quote := "Compensation payments will be issued by APHIS." },
        { kind := .duty, who := "flour miller", what := "submit verification of actual wheat weight and heat treatment", quote := "miller must submit to an inspector verification" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c", some 2⟩, rules := [{ kind := .effect, who := "grain storage facility", what := "be regulated and potentially ordered decontaminated", cond := ["facility tests positive in National Survey"], quote := "facility will be regulated, and may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c/1", some 3⟩, rules := [{ kind := .right, who := "grain storage facility owner", what := "receive compensation for loss in value of positive wheat", cond := ["emergency declared", "forms and records submitted"], amt := "max $1.80 per bushel", quote := "compensated for the loss in value of" },
        { kind := .effect, who := "FSA", what := "calculate estimated market price minus actual price received", quote := "Compensation will equal the estimated market price" },
        { kind := .duty, who := "FSA", what := "issue compensation payments for loss in value of wheat", quote := "issued by the Farm Service Agency (FSA)." },
        { kind := .duty, who := "facility owner", what := "submit compensation claim form and verification to local FSA office", quote := "owner of the facility must submit to" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c/2", some 4⟩, rules := [{ kind := .right, who := "facility owner", what := "receive decontamination compensation on one time basis per crop year", cond := ["emergency declared", "submitted under paragraph (a)"], amt := "max $20000", refs := [⟨UsLaw.Cfr.T7.«s301.89-16», "a", some 0⟩], quote := "compensated on a one time only basis" },
        { kind := .duty, who := "APHIS", what := "issue compensation payments for decontamination of grain storage facilities", quote := "payments for decontamination of grain storage facilities" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "extend claim deadline upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend this deadline upon written" },
        { kind := .duty, who := "APHIS", what := "issue all compensation payments under paragraph (d)", quote := "payments made under this paragraph § 301.89-16(d) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/i", some 7⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive cleaning and disinfection compensation for mechanized harvesting equipment", cond := ["harvested infected host crops in specified TX counties", "documentation submitted"], amt := "lesser of actual cost or $750", refs := [⟨UsLaw.Cfr.T7.«s301.89-12», "a", some 0⟩], quote := "eligible to receive compensation for the cost" },
        { kind := .duty, who := "custom harvester", what := "submit agreement or affidavit, PPQ-540 certificate, and receipt", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/ii", some 8⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive compensation for one contract lost due to cleaning downtime", cond := ["harvested infected host crops", "contract signed before area regulated"], amt := "lesser of full value or $23.48/acre", quote := "eligible to be compensated for the revenue" },
        { kind := .duty, who := "custom harvester", what := "submit contract/affidavit, PPQ-540 certificate, and lost contract/affidavit", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/iii", some 9⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive compensation for fixed costs incurred during cleaning and disinfection", cond := ["harvested infected host crops", "no lost contract claim", "submitted documentation"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/ii", some 8⟩], quote := "eligible for compensation for fixed costs incurred" },
        { kind := .duty, who := "custom harvester", what := "submit agreement or affidavit and PPQ-540 certificate", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/2", some 10⟩, rules := [{ kind := .right, who := "equipment owner or lessee", what := "receive compensation for cleaning and disinfection of other equipment", cond := ["equipment contacted infected host crops in TX counties", "PPQ-540 submitted"], amt := "$100", quote := "eligible for compensation for the cost of" },
        { kind := .duty, who := "equipment owner or lessee", what := "submit copy of PPQ-540 certificate", quote := "owners or lessees must submit a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_89_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "list of regulated articles found on internet", quote := "A list of all such articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing to designate regulated article", cond := ["article presents risk of spreading"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩], quote := "APHIS will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating regulated article", cond := ["no comments or determination unchanged"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate regulated article immediately upon notice", cond := ["article presents risk of spreading"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩], quote := "may be designated a regulated article" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_89_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list infected or proximate areas as regulated areas", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩], quote := "Administrator will list as a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "state must adopt and enforce equivalent intrastate restrictions", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/ii", some 4⟩], quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "partial state designation must prevent spread of disease", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/i", some 3⟩], quote := "designating less than the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise extraordinary emergency authority under 7 USC 7715", refs := [⟨UsLaw.Usc.T7.«s7715», "", none⟩], quote := "extraordinary emergency authority under 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonregulated area as regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩], quote := "may temporarily designate any nonregulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area field planted with infected seed", quote := "field planted with seed from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area distinct area containing infected field", quote := "distinct definable area that contains at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area distinct area associated with infected grain", quote := "distinct definable area that contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "release field permanently removed from crop production from regulation", quote := "field has been permanently removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "release field tilled five years testing negative from regulation", amt := "5 years", quote := "field is tilled at least once" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_89_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use as seed unless tested free from bunted kernels", cond := ["originates within regulated area"], quote := "must be tested and found free" }] }],
    worded := [none] }

noncomputable def c_s301_89_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article into or through unregulated area", cond := ["certificate or permit issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "", none⟩], quote := "With a certificate or limited permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article into or through unregulated area", cond := ["article moved into regulated area from unregulated area", "point of origin is on waybill", "article moved without stopping or handled at approved locations", "article not commingled to lose identity"], refs := [⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iv", some 6⟩], quote := "Without a certificate or limited permit, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "b", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "stop and inspect person or conveyance", quote := "inspector is authorized to stop the person" },
        { kind := .power, who := "inspector", what := "seize, quarantine, treat, or dispose of noncompliant articles", quote := "may be seized, quarantined, treated, subjected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_89_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "issue certificate for movement outside regulated area", cond := ["eligible under federal domestic quarantines", "moved in compliance with PPA 414 conditions", "meets paragraph (a)(3) condition"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/iii", some 6⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "will issue a certificate for the movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["free of Karnal bunt based on testing and history"], quote := "Is free of Karnal bunt infestation, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["grown produced stored to prevent infestation or destroy bunt"], quote := "Has been grown, produced, manufactured, stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["treated in accordance with part 305"], quote := "Has been treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "b", some 7⟩, rules := [{ kind := .duty, who := "person moving hay or grain", what := "test hay or grain prior to movement or commingling", quote := "must be tested prior to its movement" },
        { kind := .effect, who := "field of production", what := "considered positive for Karnal bunt", cond := ["bunted kernels are found"], quote := "field of production will be considered positive" },
        { kind := .permission, who := "person moving hay or grain", what := "move grain or hay under limited permit only", cond := ["bunted kernels are found"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩], quote := "eligible for movement only under a limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "issue limited permit for movement outside regulated area", cond := ["moved to specified destination", "compliance with PPA 414", "eligible under other plant quarantines"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c/3", some 11⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "will issue a limited permit for the movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "d", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "issue blank certificates and permits or authorize reproduction", cond := ["requested by person operating under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩], quote := "An inspector shall issue blank certificates" },
        { kind := .permission, who := "person operating under compliance agreement", what := "complete and use blank certificates and limited permits", cond := ["applicable requirements of paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩], quote := "These certificates and limited permits may then" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_89_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement", cond := ["reviews agreement", "has treatment facilities", "meets FIFRA training standards"], refs := [⟨UsLaw.Usc.T7.«s136b», "", none⟩], quote := "may enter into a compliance agreement" },
        { kind := .duty, who := "person entering compliance agreement", what := "agree to comply with subpart and imposed conditions", quote := "must agree to comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s301_89_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-8», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "cancel certificate, limited permit, or compliance agreement", cond := ["holder has not complied with subpart or conditions"], quote := "may be canceled orally or in writing" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation and reasons in writing", when := "within 20 days after oral notification", quote := "confirmed in writing as soon as circumstances allow" },
        { kind := .right, who := "person whose certificate, permit, or agreement canceled", what := "appeal decision in writing", when := "within 10 days after receiving written notice", quote := "may appeal the decision, in writing" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice and grant or deny appeal", quote := "Administrator will grant or deny the appeal" }] }],
    worded := [none] }

noncomputable def c_s301_89_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-9», "a", some 0⟩, rules := [{ kind := .duty, who := "person requiring certification or other services", what := "request services of inspector", when := "at least 24 hours before services needed", quote := "must request the services of an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person requiring services", what := "assemble regulated articles at designated place and manner", quote := "The regulated articles must be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "quarantine within United States to prevent spread of European larch canker", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "establishes a quarantine within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or other person", what := "move interstate from regulated area any regulated article", exc := ["in accordance with conditions prescribed in subpart"], quote := "No common carrier or other person shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-1», "", none⟩, rules := [{ kind := .definition, who := "Certificate", what := "document issued for regulated article representing eligibility for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩], quote := "Certificate. A document which is issued for" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement with PPQ agreeing to comply with subpart", quote := "Compliance agreement. A written agreement between Plant" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of APHIS for PPQ or delegated officer", quote := "Deputy Administrator. The Deputy Administrator of the" },
        { kind := .definition, who := "European larch canker", what := "plant disease known as Lachnellula willkommi (Dasycypha) in any stage", quote := "European larch canker. The plant disease known" },
        { kind := .definition, who := "Infestation", what := "presence of European larch canker or reasonable belief thereof", quote := "Infestation. The presence of European larch canker" },
        { kind := .definition, who := "Inspector", what := "employee of PPQ, APHIS, USDA, or person authorized to enforce subpart", quote := "Inspector. Any employee of Plant Protection and" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document issued representing regulated article eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩], quote := "Limited permit. A document which is issued" },
        { kind := .definition, who := "Moved", what := "shipped, offered for shipment, received for transportation, or transported", quote := "Moved (movement, move). Shipped, offered for" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, company, society, association, or group", quote := "Person. Any individual, partnership, corporation, company," },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "organizational unit within APHIS delegated responsibility for Plant Protection Act", quote := "Plant Protection and Quarantine. The organizational unit" },
        { kind := .definition, who := "Regulated area", what := "any State or portion thereof listed in accordance with § 301.91-3", refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "", none⟩], quote := "Regulated area. Any State, or any" },
        { kind := .definition, who := "Regulated article", what := "any article identified as regulated article under § 301.91-2", refs := [⟨UsLaw.Cfr.T7.«s301.91-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.91-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.91-2», "c", some 4⟩], quote := "Regulated article. Any article identified as a" },
        { kind := .definition, who := "State", what := "each several State, DC, Guam, Northern Mariana Islands, territories, possessions", quote := "State. Each of the several States of" }] }],
    worded := [none] }

noncomputable def c_s301_91_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "publish list of regulated articles on internet and local offices", quote := "list of all such regulated articles is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice in Federal Register proposing additional regulated article designation", cond := ["Deputy Administrator determines risk of spreading European larch canker"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second notice designating regulated article and listing it", cond := ["no comments received or comments do not change determination"], quote := "APHIS will publish a second notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate product, article, or conveyance as regulated article", cond := ["inspector determines risk", "provides actual notification to possessor"], quote := "inspector may designate any other product, article," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_91_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list as regulated area each State or portion with European larch canker", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.91-3», "b", some 3⟩], quote := "Deputy Administrator will list as a regulated" },
        { kind := .duty, who := "Deputy Administrator", what := "publish list of regulated areas on PPQ website", quote := "Deputy Administrator will publish a list of" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after change to regulated areas list", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "designate less than entire State as regulated area", cond := ["State enforces substantially same intrastate restrictions", "adequate to prevent spread"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩], quote := "State has adopted and is enforcing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "designate less than entire State as regulated area", cond := ["adequate to prevent artificial interstate spread of European larch canker"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩], quote := "designation of less than the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or inspector", what := "temporarily designate nonregulated area in quarantined State as regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a", some 0⟩], quote := "Deputy Administrator or an inspector may temporarily" },
        { kind := .duty, who := "Deputy Administrator", what := "give copy of subpart and written notice to owner or manager", when := "temporary designation made", quote := "Deputy Administrator will give a copy of" },
        { kind := .effect, who := "regulated article", what := "interstate movement from temporarily designated area is subject to subpart", when := "area temporarily designated as regulated area", quote := "interstate movement of any regulated article from" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "add area to regulated areas list or terminate designation as soon as practicable", quote := "area will be added to the regulated" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "give written notice of termination to owner or manager as soon as practicable", when := "temporary designation is terminated", quote := "person responsible for the management of, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_91_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate with certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.91-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate without certificate or limited permit", cond := ["moved to contiguous regulated area"], quote := "If moved to a contiguous regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate without certificate or limited permit", cond := ["moved directly through regulated area enclosed", "article originated outside regulated area", "origin indicated by shipping documents"], refs := [⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/iii", some 6⟩], quote := "If moved directly through (moved without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_91_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate for movement of regulated article", cond := ["inspector makes required determinations"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "A certificate shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit for regulated article movement", cond := ["inspector makes required determinations"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "A limited permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩, rules := [{ kind := .permission, who := "person operating under compliance agreement", what := "issue certificates and limited permits", cond := ["inspector previously determined article is eligible"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩], quote := "Certificates and limited permits may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit", cond := ["holder has not complied with conditions"], quote := "Any certificate or limited permit which" },
        { kind := .procedure, who := "person whose certificate or permit withdrawn", what := "appeal decision in writing to Deputy Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Deputy Administrator", what := "grant or deny appeal in writing", quote := "The Deputy Administrator shall grant or" },
        { kind := .duty, who := "Deputy Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict of material fact"], quote := "a hearing shall be held to" },
        { kind := .power, who := "Deputy Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of Practice concerning such a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_91_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with provisions"], quote := "Any compliance agreement may be cancelled" },
        { kind := .procedure, who := "person whose compliance agreement cancelled", what := "appeal decision in writing to Deputy Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision, in writing, to" },
        { kind := .duty, who := "Deputy Administrator", what := "grant or deny appeal in writing", quote := "The Deputy Administrator shall grant or" },
        { kind := .duty, who := "Deputy Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict of material fact"], quote := "a hearing shall be held to" },
        { kind := .power, who := "Deputy Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of Practice concerning such a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "request inspector to take necessary action", exc := ["person authorized under § 301.91-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "request an inspector 1 to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "assemble articles at point and manner designated", quote := "Such articles shall be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "securely attach certificate or limited permit", quote := "shall be securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee", scope := "destination of shipment", quote := "shall be furnished by the carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-9», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services without cost", exc := ["as provided in 7 CFR part 354"], quote := "The services of the inspector shall" },
        { kind := .effect, who := "U.S. Department of Agriculture", what := "not responsible for costs incident to compliance", quote := "The U.S. Department of Agriculture will" }] }],
    worded := [none] }

noncomputable def c_s301_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate regulated restricted or associated article or nursery stock", exc := ["in accordance with this subpart"], scope := "from any quarantined area", quote := "No person may move interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate regulated restricted or associated articles", exc := ["in accordance with this subpart"], scope := "from any regulated establishment", quote := "No person may move interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate infected article or nursery stock", exc := ["movement is in accordance with part 330"], scope := "quarantined area or regulated establishment", quote := "No person may move interstate from any quarantined area or regulated establishment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_92_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS of the USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Associated article", what := "article listed in § 301.92-2(c)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "c", some 8⟩], quote := "Associated article. Any article listed in" },
        { kind := .definition, who := "Bark chips", what := "bark fragments broken or shredded from tree", quote := "Bark chips. Bark fragments broken or" },
        { kind := .definition, who := "Certificate", what := "document affirming article meets subpart requirements", quote := "Certificate. A document, stamp, or imprint" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Duff", what := "decaying plant matter that includes leaf litter", quote := "Duff. Decaying plant matter that includes" },
        { kind := .definition, who := "Firewood", what := "wood commonly used or intended for fuel", quote := "Firewood. Wood that has been cut," },
        { kind := .definition, who := "Forest stock", what := "plants that are wild-grown or naturally occurring", quote := "Forest stock. All flowers, trees, shrubs," },
        { kind := .definition, who := "From", what := "grown propagated stored sold or distributed from location", quote := "From. An article is considered to" },
        { kind := .definition, who := "Growing media", what := "material in which plant roots are growing", quote := "Growing media. Any material in which" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized by Administrator", quote := "Inspector. Any employee of APHIS, the" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Log", what := "bole of tree or trimmed timber", quote := "Log. The bole of a tree;" },
        { kind := .definition, who := "Lot", what := "contiguous block of plants of same species", quote := "Lot. A contiguous block of plants" },
        { kind := .definition, who := "Lumber", what := "logs sawn into boards planks or structural members", quote := "Lumber. Logs that have been sawn" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped offered received transported carried or allowed moved", quote := "Moved (move, movement). Shipped, offered for" },
        { kind := .definition, who := "Mulch", what := "bark wood chips shavings or sawdust", quote := "Mulch. Bark chips, wood chips, wood" },
        { kind := .definition, who := "Non-host nursery stock", what := "taxa of nursery stock not listed", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "", none⟩], quote := "Non-host nursery stock. Any taxa of" },
        { kind := .definition, who := "Nursery", what := "location where nursery stock grown stored sold distributed", quote := "Nursery. Any location where nursery stock" },
        { kind := .definition, who := "Nursery stock", what := "plants for planting with enumerated exceptions", quote := "Nursery stock. All plants for planting," },
        { kind := .definition, who := "Permit", what := "written authorization issued by APHIS under part 330", quote := "Permit. A written authorization issued by" },
        { kind := .definition, who := "Person", what := "association company corporation individual partnership or other entity", quote := "Person. Any association, company, corporation, firm," },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "PPQ program of APHIS USDA", quote := "Plant Protection and Quarantine. The Plant" },
        { kind := .definition, who := "Quarantined area", what := "area designated under § 301.92-3", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "", none⟩], quote := "Quarantined area. Any State, or any" },
        { kind := .definition, who := "Regulated article", what := "article listed in § 301.92-2(b)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "b", some 4⟩], quote := "Regulated article. Any article listed in" },
        { kind := .definition, who := "Restricted article", what := "article listed in § 301.92-2(a)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "a", some 0⟩], quote := "Restricted article. Any article listed in" },
        { kind := .definition, who := "Regulated establishment", what := "nursery regulated pursuant to § 301.92-3(b)", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "b", some 5⟩], quote := "Regulated establishment. Any nursery regulated by" },
        { kind := .definition, who := "Soil", what := "loose surface material in which plants grow", quote := "Soil. The loose surface material of" },
        { kind := .definition, who := "State", what := "District of Columbia Puerto Rico State territory possession", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_92_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nurseries in quarantined areas", what := "move regulated or associated articles interstate", exc := ["meet requirements of paragraph (a)(1)"], quote := "prohibited from moving regulated articles" },
        { kind := .prohibition, who := "nurseries in quarantined areas", what := "move non-host nursery stock interstate", exc := ["meet paragraph (a)(1) or (b) requirements"], quote := "prohibited from moving non-host nursery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/i", some 1⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo annual inspection by an inspector", quote := "inspected annually for symptoms of Phytophthora" },
        { kind := .duty, who := "inspector", what := "visually inspect for symptomatic plants throughout nursery", quote := "visually inspect for symptomatic plants throughout" },
        { kind := .duty, who := "nursery", what := "have minimum 40 plant samples tested per location", amt := "40 plant samples", quote := "minimum of 40 plant samples must" },
        { kind := .duty, who := "inspector", what := "sample all symptomatic plants", cond := ["symptomatic plants are present"], quote := "Samples must be taken from all" },
        { kind := .duty, who := "inspector", what := "sample each symptomatic plant and remainder from asymptomatic plants", cond := ["fewer than 40 symptomatic plants present"], amt := "40 samples", quote := "each symptomatic plant must be sampled" },
        { kind := .duty, who := "inspector", what := "sample 40 asymptomatic plants biased toward proven hosts", cond := ["no symptomatic plants are present"], amt := "40 asymptomatic plants", quote := "40 asymptomatic plants must be sampled" },
        { kind := .duty, who := "nursery owners", what := "keep fungicide application records for 2 years and provide upon request", amt := "2 years", quote := "keep records of fungicide applications for" },
        { kind := .duty, who := "inspector", what := "label and send samples to APHIS-approved laboratory for approved testing", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to" },
        { kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum infestation", cond := ["all samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "nursery", what := "inspect regulated or associated articles within 30 days prior interstate movement", when := "during 30 days prior to interstate movement", quote := "During the 30 days prior to" },
        { kind := .prohibition, who := "inspector", what := "conduct shipment inspections", exc := ["nursery has current valid annual certification"], quote := "No inspections of shipments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/ii/1", some 3⟩, rules := [{ kind := .effect, who := "shipment", what := "eligible for interstate movement", cond := ["no symptomatic plants found", "operating under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "eligible for interstate movement, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/ii/2", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "collect required samples from symptomatic and contacting articles", cond := ["symptomatic plants found upon inspection"], quote := "inspector will collect at least one" },
        { kind := .duty, who := "nursery", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to" },
        { kind := .prohibition, who := "nursery", what := "move plants in shipment interstate | until: determined free of Phytophthora ramorum infection", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "interstate movement of plants in the" },
        { kind := .prohibition, who := "nurseries where P. ramorum detected", what := "move regulated and associated articles interstate", exc := ["meet following requirements"], quote := "prohibited from moving regulated articles and" },
        { kind := .prohibition, who := "nurseries where P. ramorum detected", what := "move non-host nursery stock interstate", exc := ["meet following requirements or paragraph (b)"], quote := "prohibited from moving non-host nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "i", some 5⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo inspection at least twice annually by inspector", amt := "2 times annually", quote := "inspected at least twice annually for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "take samples from host plants, water, soil, and potential sources", quote := "Samples must be taken from host" },
        { kind := .duty, who := "nursery", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to a laboratory approved by APHIS and must be tested" },
        { kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum", cond := ["all tested samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free of Phytophthora ramorum at" },
        { kind := .effect, who := "nursery", what := "inspected under paragraph (a)(1) thereafter", cond := ["determined free of inoculum each inspection for 3 consecutive years"], amt := "3 consecutive years", refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "thereafter be inspected in accordance with" },
        { kind := .permission, who := "nursery", what := "ship lots interstate pursuant to § 301.92-5(b)", cond := ["positive results return", "lot determined free from inoculum"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "ship lots of regulated, restricted, and" },
        { kind := .duty, who := "nurseries shipping non-host stock", what := "meet requirements of paragraph (b) or paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "meet the requirements of this paragraph" },
        { kind := .duty, who := "nurseries shipping non-host stock", what := "meet requirements of paragraph (a)", cond := ["nursery contains regulated or restricted articles"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "nursery must meet the requirements of" },
        { kind := .prohibition, who := "nurseries", what := "move non-host nursery stock interstate", exc := ["meet requirements of paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "prohibited from moving non-host nursery stock interstate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo annual visual inspection for Phytophthora ramorum symptoms", quote := "visually inspected annually for symptoms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "sample and test all plants showing symptoms", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "sampled and tested in accordance with" },
        { kind := .duty, who := "nursery", what := "withhold symptomatic plants and plants within 2 meters from shipment | until: testing completed and nursery found free", cond := ["symptomatic plants found"], amt := "2 meters", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "withheld from interstate shipment until testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii/3", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum infestation for 1 year", cond := ["samples negative or no signs exhibited"], amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery free of" },
        { kind := .duty, who := "regulated establishment", what := "undergo inspection at least twice annually by inspector", amt := "2 times annually", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩], quote := "inspected at least twice annually for" },
        { kind := .duty, who := "inspector", what := "take samples from host plants, soil, water, media, potential sources", quote := "Samples must be taken from host plants, soil, standing water, drainage water, water for irrigation, growing media" },
        { kind := .duty, who := "regulated establishment", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to a laboratory approved by APHIS and must be tested using a test method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii/4", some 10⟩, rules := [{ kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum", cond := ["all tested samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free of Phytophthora ramorum at the time of the inspection." },
        { kind := .effect, who := "articles at certified nursery", what := "considered free from Phytophthora ramorum until next inspection", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩], quote := "considered free from Phytophthora ramorum until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "ii/5", some 11⟩, rules := [{ kind := .permission, who := "nursery", what := "ship lots interstate pursuant to § 301.92-5(b)", cond := ["positive results", "lot determined free from inoculum"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "ship lots of regulated, restricted, and associated articles interstate pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_92_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩, rules := [{ kind := .duty, who := "person analyzing sample", what := "analyze samples using APHIS-approved methodology at APHIS-approved laboratory", quote := "Samples must be analyzed using a methodology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a", some 0⟩, rules := [{ kind := .permission, who := "person testing", what := "use APHIS-approved ELISA to prescreen samples", quote := "ELISA may be used to prescreen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "nursery", what := "further testing", cond := ["all samples found negative through ELISA prescreening"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "no further testing is required. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "test each ELISA-positive sample under paragraph (b)", cond := ["ELISA prescreening reveals Phytophthora spp."], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "b", some 3⟩], quote := "each sample that returns positive ELISA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "b", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "analyze sample using APHIS-approved test", cond := ["ELISA not performed or prescreening positive"], quote := "sample must be analyzed using an" },
        { kind := .effect, who := "sample", what := "considered positive for Phytophthora ramorum", cond := ["positive results of any approved test"], quote := "considered positive for Phytophthora ramorum based" },
        { kind := .duty, who := "person testing", what := "conduct APHIS-approved PCR or other molecular test", cond := ["culture tests return other than positive"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "b/1", some 4⟩], quote := "molecular test must be conducted, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "nursery", what := "further testing", cond := ["PCR or molecular test results negative for all samples"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "no further testing is required. The nursery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "nursery", what := "move plants interstate", cond := ["any sample returns positive molecular test result"], quote := "prohibited from moving plants interstate. The" },
        { kind := .duty, who := "nursery", what := "withhold plants from shipment and test again via PCR", cond := ["culture test results other than positive"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "", none⟩], quote := "continue to be withheld from shipment" },
        { kind := .prohibition, who := "nursery", what := "move plants interstate as directed by inspector", cond := ["any culture test returns positive result"], quote := "prohibited from moving plants interstate as" },
        { kind := .permission, who := "person testing", what := "use other test methods", cond := ["approved by APHIS"], quote := "methods may be acceptable if approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_92_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted articles", what := "bark chips or mulch in quarantined area of proven hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩], quote := "Bark chips or mulch located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted articles", what := "forest stock in quarantined area of host or associated taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩], quote := "Forest stock located or grown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted articles", what := "product determined by inspector posing Phytophthora ramorum risk", quote := "Any other product or article that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "regulated articles", what := "nursery stock and wood products of proven host taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩], quote := "Nursery stock, decorative trees without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "regulated articles", what := "soil and growing media", quote := "Soil and growing media." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "regulated articles", what := "product determined by inspector posing Phytophthora ramorum risk", quote := "Any other product or article that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "c", some 8⟩, rules := [{ kind := .definition, who := "associated articles", what := "nursery stock of associated plant taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩], quote := "Associated articles. The following are associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notices proposing and designating proven host taxa", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notices proposing and designating associated plant taxa", quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_92_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate area as quarantined area", cond := ["Phytophthora ramorum established, present, or inseparable"], quote := "the Administrator will designate as a" },
        { kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["State enforces intrastate restrictions and interstate spread prevented"], refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/ii", some 3⟩], quote := "Less than an entire State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/2", some 4⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonquarantined area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "a/1", some 1⟩], quote := "may temporarily designate any nonquarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate nursery as regulated establishment", cond := ["ships interstate and sources detected at nursery"], quote := "The Administrator will designate a nursery" },
        { kind := .duty, who := "Administrator", what := "withdraw regulation of regulated establishment", cond := ["free of inoculum for 3 consecutive years"], quote := "The Administrator will withdraw regulation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_92_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated and associated articles interstate", scope := "from quarantined area", quote := "may be moved interstate from a quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated or associated article interstate with certificate", cond := ["accompanied by certificate", "moved without stopping except specified stops"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "", none⟩], quote := "may be moved interstate from a quarantined area if accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated or associated article interstate without certificate", cond := ["article originated outside quarantined area", "origin indicated on vehicle waybill", "moved through without stopping except refueling or traffic", "article not unpacked or unloaded"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/B", some 5⟩], quote := "originated outside the quarantined area and the point of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move soil samples interstate for chemical or physical analysis", cond := ["moved to approved laboratory operating under compliance agreement"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "Soil samples may be moved from a quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "move restricted articles interstate from quarantined area", exc := ["in accordance with this section"], scope := "from quarantined area", quote := "moved interstate from a quarantined area only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "move restricted article interstate under permit", cond := ["moved pursuant to Administrator permit under part 330"], scope := "from quarantined area", quote := "moved interstate from a quarantined area only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/i", some 13⟩, rules := [{ kind := .permission, who := "person", what := "move restricted article interstate without permit", cond := ["originated outside quarantined area", "origin on vehicle waybill", "moved without stopping except refueling or traffic", "not unpacked or unloaded"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/ii", some 14⟩], quote := "originated outside the quarantined area and the point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "move nursery stock interstate from nurseries in quarantined areas", exc := ["in accordance with paragraph (a) or paragraph (c)(2)"], scope := "from quarantined area nurseries", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s301.92-2», "", none⟩], quote := "may only be moved interstate from nurseries in quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/i", some 16⟩, rules := [{ kind := .permission, who := "person", what := "move non-host nursery stock interstate with certificate", cond := ["accompanied by certificate", "moved without stopping except specified stops"], scope := "from quarantined nursery with hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "", none⟩], quote := "nursery stock must be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii", some 17⟩, rules := [{ kind := .permission, who := "person", what := "move non-host nursery stock interstate without certificate", cond := ["nursery free of P. ramorum", "stock not rooted in media without certification"], scope := "from quarantined nursery without hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩], quote := "nursery stock may be moved interstate without a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "move regulated, restricted, and associated articles interstate", cond := ["establishment entered compliance agreement", "accompanied by certificate"], scope := "from regulated establishment", refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "may be moved interstate from a regulated establishment" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_92_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement from quarantined area", cond := ["conditions in (i)-(iv) and (v)-(vi) met"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/vi", some 14⟩], quote := "may issue a certificate for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for movement from regulated establishment", cond := ["nursery meets compliance, inspection, inoculum, and restriction requirements"], scope := "from regulated establishment", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/4", some 20⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "may issue a certificate for the movement of regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "c", some 21⟩, rules := [{ kind := .power, who := "person under compliance agreement", what := "issue certificate for interstate movement", cond := ["inspector previously determined article eligible"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "may execute and issue a certificate for the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "d", some 22⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate orally or in writing", cond := ["holder has not complied with subpart conditions"], quote := "certificate that has been issued may be withdrawn" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_92_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", cond := ["inspector determines person understands subpart and agrees to comply"], quote := "may enter into a compliance agreement when an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with subpart"], quote := "compliance agreement may be canceled, either orally or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_92_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving articles with certificate", what := "notify inspector at least 48 hours before desired inspection", exc := ["person authorized under § 301.92-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "c", some 21⟩], quote := "must notify an inspector 1 as far in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving articles with certificate", what := "assemble article at place and manner designated by inspector", quote := "must be assembled at the place and in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_92_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "attach certificate to container, article, or waybill consignee copy", when := "at all times during interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.92-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "a/3", some 3⟩], quote := "must, at all times during the interstate movement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate to consignee upon arrival at destination", when := "upon arrival at location provided on certificate", quote := "must be furnished by the carrier to the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "c", some 5⟩, rules := [{ kind := .duty, who := "nursery under compliance agreement", what := "maintain plant shipment records and make available to inspectors", amt := "24 months", quote := "must maintain records of all incoming shipments of plants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_92_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-9», "", none⟩, rules := [{ kind := .effect, who := "user", what := "inspector services furnished free during normal hours, user pays otherwise", quote := "services of the inspector during normal business hours" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s302.1», "", none⟩, rules := [{ kind := .definition, who := "Inspector", what := "employee or person authorized by Administrator to inspect plant health", quote := "Any employee of the Animal and" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Northern Mariana Islands, or State/territory/possession", quote := "The District of Columbia, Puerto Rico," }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s302.2», "", none⟩, rules := [{ kind := .permission, who := "person moving plants interstate", what := "obtain inspection or documentation by contacting Maryland State Plant Health Director", scope := "plants or plant products from DC", quote := "Inspection or documentation of the plant" }] }],
    worded := [none] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any person delegated to act", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service, USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "Cold treatment", what := "sustained exposure of commodity to specified cold temperature killing pests", quote := "Exposure of a commodity to a" },
        { kind := .definition, who := "Dose mapping", what := "measurement of absorbed dose using dosimeters producing absorbed-dose distribution map", quote := "Measurement of absorbed dose within a" },
        { kind := .definition, who := "Dosimeter", what := "device exhibiting quantifiable irradiated property change related to absorbed dose", quote := "A device that, when irradiated, exhibits" },
        { kind := .definition, who := "Dosimetry system", what := "system for determining absorbed dose consisting of dosimeters, instruments, standards, procedures", quote := "A system used for determining absorbed" },
        { kind := .definition, who := "Fumigant", what := "gaseous chemical easily diffusing in air and toxic to target organism", quote := "A gaseous chemical that easily diffuses" },
        { kind := .definition, who := "Fumigation", what := "releasing and dispersing toxic chemical in air reaching target in gaseous state", quote := "Releasing and dispersing a toxic chemical" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator or CBP Commissioner to enforce regulations", quote := "Any individual authorized by the Administrator" },
        { kind := .definition, who := "Irradiation", what := "treatment with any type of ionizing radiation", quote := "Treatment with any type of ionizing" },
        { kind := .definition, who := "Methyl bromide", what := "colorless, odorless biocide used to fumigate commodities", quote := "A colorless, odorless biocide used to" },
        { kind := .definition, who := "Neutralize", what := "prevent plant pest establishment by killing, sterilizing, or preventing development/emergence", quote := "To prevent the establishment of a" },
        { kind := .definition, who := "Plant Protection and Quarantine (PPQ)", what := "Plant Protection and Quarantine program of APHIS", quote := "The Plant Protection and Quarantine program" },
        { kind := .definition, who := "PPQ Treatment Manual", what := "document containing treatment schedules approved by Administrator", quote := "A document that contains treatment schedules" },
        { kind := .definition, who := "Quick freeze", what := "commercially acceptable quick freezing at subzero temperatures stored at <= 20 °F", amt := "<= 20 °F", quote := "A commercially acceptable method of quick" },
        { kind := .definition, who := "Section 18 of Federal Insecticide, Fungicide, and Rodenticide Act (FIFRA)", what := "emergency exemption granted by EPA authorizing unregistered pesticide use", quote := "An emergency exemption granted by the" },
        { kind := .definition, who := "Treatment facility", what := "APHIS-certified place, warehouse, or approved enclosure where treatment is conducted", quote := "Any APHIS-certified place, warehouse, or" },
        { kind := .definition, who := "Vacuum fumigation", what := "fumigation performed in gas-tight enclosure with air removed and replaced", quote := "Fumigation performed in a gas-tight" }] }],
    worded := [none] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "a", some 0⟩, rules := [{ kind := .effect, who := "certain commodities or articles", what := "require treatment prior to interstate movement or importation", quote := "Certain commodities or articles require treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person administering treatment", what := "administer treatment in accordance with approved treatment schedules", refs := [⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s305.3», "", none⟩], quote := "Treatments may only be administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩, rules := [{ kind := .permission, who := "person seeking schedule approval", what := "apply for approval by submitting schedule and supporting data", quote := "apply for approval by submitting the" },
        { kind := .duty, who := "Administrator", what := "review schedule and respond with approval or denial", quote := "Administrator will review the schedule and" },
        { kind := .power, who := "Administrator", what := "add treatment schedule to PPQ Treatment Manual", cond := ["determined to be of potential general use"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "", none⟩], quote := "Administrator may add the new treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "d", some 3⟩, rules := [{ kind := .effect, who := "APHIS", what := "not responsible for treatment losses or damages", quote := "APHIS is not responsible for losses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a", some 0⟩, rules := [{ kind := .permission, who := "APHIS", what := "add, revise, or remove treatment schedule", exc := ["need to immediately add, revise, or remove"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice in Federal Register and provide comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["no comments were received on notice"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["comments on notice supported action"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/C", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["evaluated comments did not change determination"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of PPQ Treatment Manual", cond := ["notice indicates change will be made"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice informing public that change not appropriate", cond := ["comments show change is not appropriate"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩, rules := [{ kind := .permission, who := "APHIS", what := "immediately add, revise, or remove treatment schedules", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/i", some 11⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["approved treatment schedule is ineffective"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/ii", some 12⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["treatment must use different process"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/iii", some 13⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["new schedule effective and trade adversely impacted"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["schedule no longer authorized by Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice, identify schedule, and provide comment period", cond := ["paragraph b/1 applies and immediate action needed"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/A", some 18⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["no comments were received on notice"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/B", some 19⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["comments on notice supported action"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/C", some 20⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["evaluated comments did not change determination"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of PPQ Treatment Manual", cond := ["notice indicates initial change is affirmed"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice and revise treatment schedule", cond := ["comments show necessity to change schedule"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice and remove schedule", cond := ["comments show change was not appropriate"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.4», "a", some 0⟩, rules := [{ kind := .effect, who := "all treatments approved under part 305", what := "subject to monitoring and verification by APHIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing treatment", what := "ensure monitoring and certification and prevent infestation", when := "between treatment and export", scope := "outside the United States", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a", some 0⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "obtain certification and undergo annual or directed recertification", refs := [⟨UsLaw.Cfr.T7.«s305.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s305.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fumigation facility", what := "be capable of administering required dosage, duration, temperature", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fumigation facility", what := "be adequate to contain fumigant and nonreactive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vacuum fumigation facility", what := "be constructed to withstand required negative pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "b", some 4⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "monitor treatment to ensure proper administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person conducting or operating fumigation facility", what := "sign compliance agreement with APHIS", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility operator or person conducting fumigation", what := "sign compliance agreement to comply with requirements", cond := ["treating imported articles in United States"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s305.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles moved from Hawaii or territories"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from fruit fly quarantined areas"], refs := [⟨UsLaw.Cfr.T7.«s301.32-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from Asian citrus psyllid areas"], refs := [⟨UsLaw.Cfr.T7.«s301.76-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person administering chemical application", what := "administer according to EPA pesticide label and schedule", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person administering treatment", what := "take temperature and concentration readings", cond := ["items sorptive or sorptive properties unknown"], scope := "normal atmospheric pressure chambers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "person stacking commodity", what := "stack commodity exceeding 2/3 enclosure volume", exc := ["otherwise specified in schedule"], refs := [⟨UsLaw.Cfr.T7.«s305.5», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/4", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate recording and measuring equipment", amt := "at least 3 sampling tubes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/5", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "use adequate fans recirculating volume within 3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/6", some 16⟩, rules := [{ kind := .effect, who := "exposure period", what := "begins after all gas has been introduced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/7", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "use vacuum pump reducing pressure within 15 minutes", amt := "1-2 inches of mercury, <= 15 minutes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a", some 0⟩, rules := [{ kind := .duty, who := "facility or location operator", what := "obtain APHIS certification for cold treatment facility or location", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "must be certified by APHIS" },
        { kind := .duty, who := "facility or carrier operator", what := "recertify facility or carrier every 3 years or as directed", amt := "3 years", quote := "Recertification of the facility or carrier" },
        { kind := .power, who := "Administrator", what := "certify or recertify facility only upon required determinations", quote := "A facility will only be certified" },
        { kind := .duty, who := "other regulatory agencies", what := "concur in writing with establishment prior to APHIS approval", quote := "Other agencies that have regulatory oversight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "keep treated and untreated articles separate to prevent reinfestation", quote := "Be capable of keeping treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "prevent escape and spread of pests while articles present", quote := "Be capable of preventing the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "have adequate equipment to effectively perform cold treatment", quote := "Have equipment that is adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "conduct cold treatment prior to shipment or in United States", cond := ["certified cold treatment facilities are available"], quote := "an approved cold treatment may be" },
        { kind := .permission, who := "regulated party", what := "conduct cold treatment prior to movement or on mainland", scope := "Hawaii or U.S. territories", quote := "cold treatment may be conducted either" },
        { kind := .permission, who := "facility operator", what := "locate cold treatment facility in any mainland State", scope := "mainland United States", quote := "Cold treatment facilities may be located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "prospective facility operator", what := "submit detailed layout of facility site and location", scope := "south of 39° latitude and west of 104° longitude", quote := "Prospective facility operators must submit" },
        { kind := .power, who := "Administrator", what := "approve proposed facility only if articles can safely transport", scope := "south of 39° latitude and west of 104° longitude", quote := "APHIS will only approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State government", what := "concur in writing or provide written explanation of concern", scope := "south of 39° latitude and west of 104° longitude", quote := "The government of the State" },
        { kind := .duty, who := "APHIS and State", what := "agree on strategy to resolve pest risk concerns", cond := ["State does not concur and provides written concern"], scope := "south of 39° latitude and west of 104° longitude", quote := "APHIS and the State must agree" },
        { kind := .exemption, who := "APHIS", what := "approve facility location without State concurrence", cond := ["State provides no written explanation of concern"], scope := "south of 39° latitude and west of 104° longitude", quote := "State concurrence will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove untreated articles from packaging prior to treatment", scope := "south of 39° latitude and west of 104° longitude", quote := "Untreated articles may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain APHIS-approved contingency plans for destruction or disposal", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must have contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/v", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat articles not approved by APHIS for treatment", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "The facility may only treat articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "facility and APHIS", what := "make treatment arrangements before departure and agree on parameters", scope := "south of 39° latitude and west of 104° longitude", quote := "Arrangements for treatment must be made" },
        { kind := .prohibition, who := "any person", what := "move consignments to facility until parameters agreement reached", exc := ["APHIS and facility reach agreement in advance"], scope := "south of 39° latitude and west of 104° longitude", quote := "no consignments may be moved to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "convey articles in refrigerated conveyance minimizing pest mobility", scope := "south of 39° latitude and west of 104° longitude", quote := "Regulated articles must be conveyed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/viii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "apply all required post-treatment safeguards before releasing articles", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "a", some 0⟩], quote := "The facility must apply all post-treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/ix", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "remain locked when not in operation", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must remain locked when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/x", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and provide APHIS updated 4-square-mile crop map", amt := "4 square miles", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must maintain and provide" },
        { kind := .duty, who := "facility", what := "fund approved trapping or pest monitoring and maintain plan", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "Proximity of host material to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/xi", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "comply with additional escape-prevention requirements required by APHIS", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "The facility must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/2", some 17⟩, rules := [{ kind := .permission, who := "facility operator", what := "locate cold treatment facility inside or outside quarantined area", scope := "quarantined for fruit flies", quote := "cold treatment facilities may be located" },
        { kind := .duty, who := "shipper", what := "accompany treated articles with limited permit and appropriate safeguards", cond := ["articles treated outside quarantined area"], scope := "quarantined for fruit flies", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "they must be accompanied to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/1", some 19⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "maintain treatment schedule temperature and hold fruit at or below", quote := "Be capable of maintaining the highest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/2", some 20⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "maintain fruit pulp temperature within 0.39 °C between hourly readings", amt := "0.39 °C", quote := "Maintain fruit pulp temperatures according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/3", some 21⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "be structurally sound and adequate to maintain temperatures", quote := "Be structurally sound and adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/1", some 23⟩, rules := [{ kind := .duty, who := "vessel or vessel agent", what := "provide all material, labor, and equipment for vessel treatment", quote := "All material, labor, and equipment" },
        { kind := .duty, who := "official authorized by APHIS", what := "monitor, manage, and advise to ensure procedures are followed", quote := "An official authorized by APHIS monitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/2", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "complete refrigeration in enclosure where begun", quote := "Refrigeration must be completed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/3", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "safeguard cold-treated fruit against cross-contamination or mixing", quote := "Fruit that may be cold treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/4", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "precool fruit for in-transit treatment to maximum schedule temperature", quote := "Fruit intended for in-transit cold treatment" },
        { kind := .prohibition, who := "regulated party", what := "use in-transit enclosure for precooling", exc := ["authorized official approves loading adequate for pulp temperatures"], quote := "The in-transit treatment enclosure may not" },
        { kind := .duty, who := "official authorized by APHIS", what := "verify precooling by manually taking pulp temperatures from sample", cond := ["fruit precooled outside treatment enclosure"], quote := "an official authorized by APHIS will" },
        { kind := .effect, who := "noncompliant pallet", what := "pallet rejected and returned for additional precooling", cond := ["sample pulp temperature 0.28 °C or more above"], amt := "0.28 °C", quote := "the pallet from which the sample" },
        { kind := .duty, who := "regulated party", what := "precool fruit to highest schedule temperature before treatment begins", cond := ["precooled in enclosure or treated in US"], quote := "the fruit must be precooled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/5", some 27⟩, rules := [{ kind := .duty, who := "regulated party", what := "repair enclosure breaks or damage before use", quote := "Breaks, damage, etc., in the" },
        { kind := .duty, who := "official authorized by APHIS", what := "approve loading, sensors, and initial temperatures before treatment", quote := "An official authorized by APHIS must" },
        { kind := .prohibition, who := "regulated party", what := "use hanging decks or hatch coamings without prior written approval", exc := ["prior written approval from APHIS"], quote := "Hanging decks and hatch coamings within" },
        { kind := .prohibition, who := "regulated party", what := "double-stack pallets", quote := "Double-stacking of pallets is not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "treat different fruit types or package types together", quote := "Only the same type of fruit" },
        { kind := .duty, who := "regulated party", what := "place numbered seal on loaded container doors", quote := "A numbered seal must be placed" },
        { kind := .duty, who := "official authorized by APHIS", what := "remove numbered seal only at destination port", quote := "may be removed only at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/7", some 29⟩, rules := [{ kind := .duty, who := "regulated party", what := "secure recording devices using APHIS-approved measures", quote := "Temperature recording devices used during treatment" },
        { kind := .duty, who := "temperature recording device", what := "record date, time, sensor, continuous calibrations and treatment temperatures", quote := "The devices must be able to" },
        { kind := .duty, who := "temperature recording device", what := "generate temperature charts for inspector verification", quote := "Recording devices must be capable of" },
        { kind := .power, who := "APHIS", what := "suspend vessel or container from cold treatments if records manipulated", quote := "the vessel or container in which" },
        { kind := .duty, who := "APHIS", what := "consider severity of infraction when deciding recertification", quote := "APHIS' decision to recertify a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/8", some 30⟩, rules := [{ kind := .duty, who := "regulated party", what := "use minimum 4 temperature sensors for vessel holds", amt := "4 sensors", quote := "A minimum of four temperature probes" },
        { kind := .duty, who := "regulated party", what := "use minimum 3 temperature sensors for other treatment enclosures", amt := "3 sensors", quote := "A minimum of three temperature probes" },
        { kind := .power, who := "official authorized by APHIS", what := "require additional sensors depending on enclosure size", quote := "An official authorized by APHIS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/9", some 31⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain pulp temperatures within 0.39 °C variation between readings", amt := "0.39 °C", quote := "Fruit pulp temperatures must be maintained" },
        { kind := .effect, who := "noncompliant treatment", what := "treatment invalidated", exc := ["official verifies pulp temperature maintained at or below"], quote := "Failure to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/10", some 32⟩, rules := [{ kind := .effect, who := "treatment time", what := "required treatment time begins when all probes reach prescribed temperature", quote := "The time required to complete the" },
        { kind := .duty, who := "vessel operator", what := "continue refrigeration until vessel arrives and fruit released for unloading", quote := "Refrigeration continues until the vessel arrives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/11", some 33⟩, rules := [{ kind := .duty, who := "regulated party", what := "record temperatures at intervals no longer than 1 hour", amt := "1 hour", quote := "Temperatures must be recorded at intervals" },
        { kind := .effect, who := "treatment record", what := "gaps longer than 1 hour invalidate treatment or indicate failure", exc := ["official verifies pulp maintained at or below temperature"], amt := "1 hour", quote := "Gaps of longer than 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/12", some 34⟩, rules := [{ kind := .effect, who := "cold treatment", what := "cold treatment not completed until declared by authorized official", quote := "Cold treatment is not completed until" },
        { kind := .prohibition, who := "regulated party", what := "discharge treated commodity consignments before full APHIS clearance", quote := "consignments of treated commodities may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/13", some 35⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "initiate cold treatment in break bulk vessels or containers", cond := ["no trained treatment technician available"], quote := "Cold treatment of fruits in break" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/14", some 36⟩, rules := [{ kind := .power, who := "official authorized by APHIS", what := "perform audits to ensure compliance with treatment procedures", quote := "An official authorized by APHIS may" },
        { kind := .duty, who := "facility, container, or vessel operator", what := "provide authorized official appropriate materials and access for audits", quote := "The official authorized by APHIS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/15", some 37⟩, rules := [{ kind := .duty, who := "inspector", what := "sample and cut fruit from each consignment after cold treatment", quote := "An inspector will sample and cut" },
        { kind := .effect, who := "consignment", what := "consignment held until investigation and remedial actions completed", cond := ["single live pest of concern found"], amt := "1 pest", quote := "the consignment will be held until" },
        { kind := .power, who := "APHIS", what := "suspend fruit importation from country and investigate deficiency", cond := ["safeguards do not appear effective against pests"], quote := "APHIS may suspend the importation of" },
        { kind := .power, who := "APHIS", what := "waive sampling and cutting requirement under approved NPPO biometric protocol", refs := [⟨UsLaw.Cfr.T7.«s305.6», "d/15", some 37⟩], quote := "APHIS may waive the sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/16", some 38⟩, rules := [{ kind := .effect, who := "U.S. Department of Agriculture", what := "no liability attaches for injury to fruit offered for entry", quote := "no liability shall attach to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "e", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "monitor treatment and approve devices, sensors, and operational checks", quote := "Treatment must be monitored by an" },
        { kind := .power, who := "inspector", what := "approve, adjust, or reject treatment", quote := "An inspector may approve, adjust, or" },
        { kind := .duty, who := "facility", what := "locate within local commuting area for APHIS employees", quote := "Facilities must be located within the" },
        { kind := .duty, who := "facility", what := "locate within DHS customs and navigation enforcement area", cond := ["treating imported articles"], quote := "Facilities treating imported articles must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS", scope := "cold treatment conducted for phytosanitary purposes", quote := "Any person who operates a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/1", some 41⟩, rules := [{ kind := .duty, who := "importer and facility operator", what := "sign compliance agreements with APHIS", cond := ["cold treatment of imported articles conducted in US"], scope := "United States", quote := "both the importer and the operator" },
        { kind := .duty, who := "importer", what := "agree to prevent diversion and pest escape during transit", cond := ["cold treatment conducted in US"], scope := "United States", quote := "In the importer compliance agreement, the" },
        { kind := .duty, who := "facility operator", what := "agree to comply with section and APHIS pest prevention requirements", cond := ["cold treatment conducted in US"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s305.6», "", none⟩], quote := "In the facility compliance agreement, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/2", some 42⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS and foreign NPPO", cond := ["cold treatment of imported articles conducted outside US"], scope := "outside United States", quote := "the operator of the cold treatment" },
        { kind := .duty, who := "foreign NPPO", what := "agree to monitor compliance and inform Administrator of noncompliance", cond := ["cold treatment conducted outside US"], scope := "outside United States", quote := "the NPPO of the country in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/3", some 43⟩, rules := [{ kind := .duty, who := "facility operator", what := "complete compliance agreement with APHIS", scope := "articles moved interstate from Hawaii and US territories", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "Cold treatment facilities treating articles moved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.7», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct quick freeze treatment in accordance with specified provisions", scope := "imported or interstate from Hawaii or Puerto Rico", refs := [⟨UsLaw.Cfr.T7.«s319.56-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-13», "", none⟩], quote := "Quick freeze treatment for fruits and" },
        { kind := .right, who := "applicant", what := "request quick freeze authorization for other fruits and vegetables", refs := [⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩], quote := "Requests to authorize quick freeze as" }] }],
    worded := [none] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "obtain APHIS certification for heat treatment facility", quote := "The treatment facility must be certified" },
        { kind := .duty, who := "facility operator", what := "recertify heat treatment facility annually or as directed", amt := "1 year", quote := "Recertification is required annually, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain equipment adequate to circulate, change, and hold temperature", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "Have equipment that is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain temperature recording, monitoring, or sensing equipment in working order", quote := "Have equipment used to record, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "keep treated and untreated articles separate to prevent reinfestation", quote := "Keep treated and untreated fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "b", some 4⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "monitor treatment to ensure proper administration", quote := "Treatment must be monitored by an" },
        { kind := .power, who := "official authorized by APHIS", what := "approve, adjust, or reject heat treatment", quote := "An official authorized by APHIS approves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "operate under compliance agreement signed with APHIS", scope := "facilities located in United States", quote := "Facilities located in the United States" },
        { kind := .duty, who := "facility and APHIS", what := "sign compliance agreement containing required operational measures and inspection rights", scope := "facilities located in United States", quote := "The compliance agreement must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "operate under workplan signed by facility, NPPO, and APHIS", scope := "facilities located outside United States", quote := "Facilities located outside the United States" },
        { kind := .duty, who := "facility, NPPO, and APHIS", what := "include operational requirements, trust fund info, and inspection access in workplan", scope := "facilities located outside United States", quote := "The workplan must contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/1", some 8⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "approve commodity loading in container before each treatment begins", quote := "Before each treatment can begin, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/2", some 9⟩, rules := [{ kind := .duty, who := "sensor equipment", what := "be adequate to monitor heat treatment", quote := "Sensor equipment must be adequate to" },
        { kind := .duty, who := "official authorized by APHIS", what := "approve type and placement of sensors and test them", quote := "its type and placement must be" },
        { kind := .duty, who := "regulated party", what := "lock sensor equipment before each treatment to prevent tampering", quote := "Sensor equipment must be locked before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/3", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "treat fruits, vegetables, or articles of substantially different sizes separately", quote := "Fruits, vegetables, or articles of" },
        { kind := .power, who := "official authorized by APHIS", what := "reject oversized fruit", quote := "oversized fruit may be rejected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/4", some 11⟩, rules := [{ kind := .effect, who := "treatment period", what := "heat treatment period begins when schedule temperature reached", quote := "The treatment period begins when the" },
        { kind := .power, who := "official authorized by APHIS", what := "abort treatment if facility takes unreasonably long to reach temperature", quote := "An official authorized by APHIS may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "", none⟩, rules := [{ kind := .effect, who := "irradiation", what := "approved as treatment for specified regulated articles", quote := "Irradiation, carried out in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated entity", what := "conduct irradiation treatment prior to shipment or in US", quote := "an approved irradiation treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prospective facility operator", what := "submit detailed layout of facility site to APHIS", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", quote := "Prospective facility operators must submit" },
        { kind := .power, who := "APHIS", what := "approve proposed facility", cond := ["Administrator determines articles safely transported", "plant health risks evaluated"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "APHIS will only approve a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State government", what := "concur in writing or provide written explanation", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "State in which the facility is" },
        { kind := .duty, who := "APHIS and State", what := "agree on strategy to resolve pest risk concerns", cond := ["State does not concur and explains concern"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "APHIS and the State must agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove untreated articles from packaging prior to treatment", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Untreated articles may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain APHIS-approved contingency plans for destroying articles", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "The facility must have contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat articles not approved by APHIS", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩], quote := "facility may only treat articles approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "facility and APHIS", what := "arrange treatment and agree on transit parameters", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Arrangements for treatment must be made" },
        { kind := .prohibition, who := "any person", what := "move consignments to facility", cond := ["APHIS and facility cannot reach advance agreement"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "no consignments may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "convey regulated articles in refrigerated or air-conditioned conveyance", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Regulated articles must be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "provide updated map and maintain pest management plan", amt := "4 square miles", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "facility must maintain and provide APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "comply with additional APHIS requirements during transport", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩], quote := "facility must comply with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/2", some 11⟩, rules := [{ kind := .permission, who := "facility operator", what := "locate irradiation facilities within or outside quarantined area", quote := "irradiation facilities may be located either" },
        { kind := .duty, who := "regulated entity", what := "accompany articles with limited permit and appropriate safeguards", cond := ["treated outside quarantined area"], refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "must be accompanied to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/3", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "locate facility in area not quarantined for citrus greening", quote := "irradiation facilities must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "b", some 13⟩, rules := [{ kind := .duty, who := "irradiation facility", what := "obtain APHIS approval and written concurrence of agencies", refs := [⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s305.9», "ii", some 15⟩], quote := "irradiation treatment facility must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩, rules := [{ kind := .duty, who := "importer and facility operator", what := "sign compliance agreements with APHIS", cond := ["irradiation of imported articles in US"], refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "both the importer and the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS and foreign NPPO", cond := ["irradiation conducted outside US"], quote := "operator of the irradiation facility must" },
        { kind := .duty, who := "irradiation facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from Hawaii, territories, or quarantined"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.32-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.76-8», "", none⟩], quote := "complete a compliance agreement with APHIS" },
        { kind := .duty, who := "irradiation facility", what := "obtain certification and recertification from APHIS", quote := "irradiation treatment facility must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "certified facility", what := "administer minimum absorbed ionizing radiation doses", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "Be capable of administering the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "certified facility", what := "provide physically separate locations for treated and untreated", amt := "6 feet", quote := "Be constructed so as to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3", some 18⟩, rules := [{ kind := .power, who := "APHIS", what := "certify facility to treat imported articles in US", cond := ["articles safely transported without pest escape risk"], quote := "facility will only be certified if" },
        { kind := .duty, who := "inspector", what := "monitor treatment and conduct inspections", quote := "Treatment must be monitored by an" },
        { kind := .duty, who := "foreign NPPO", what := "sign framework equivalency workplan with APHIS", quote := "NPPO of a country from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/A", some 19⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify citations for requirements on imported fruits and vegetables", refs := [⟨UsLaw.Cfr.T7.«s305.9», "ii/3", some 18⟩], quote := "Citations for any requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/B", some 20⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify type and amount of required activities", refs := [⟨UsLaw.Cfr.T7.«s305.9», "ii/3", some 18⟩], quote := "type and amount of inspection, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/C", some 21⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify other conditions for allowing importation", refs := [⟨UsLaw.Cfr.T7.«s305.9», "ii/3", some 18⟩], quote := "Any other conditions that must be" },
        { kind := .duty, who := "foreign irradiation facility", what := "notify Director of Preclearance 30 days before operations", when := "at least 30 days before", quote := "notify the Director of Preclearance, PPQ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/C/i", some 22⟩, rules := [{ kind := .duty, who := "APHIS and foreign NPPO", what := "jointly develop facility preclearance workplan annually", quote := "APHIS and the NPPO of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/C/ii", some 23⟩, rules := [{ kind := .duty, who := "foreign NPPO or export group", what := "enter trust fund agreement and advance estimated costs", quote := "entered into a trust fund agreement" },
        { kind := .duty, who := "foreign NPPO or export group", what := "deposit certified or cashier's check for remaining costs", cond := ["deposit not sufficient to meet costs"], quote := "deposit with APHIS a certified or" },
        { kind := .duty, who := "APHIS", what := "return overpayment or hold on account", when := "after final audit at season conclusion", quote := "overpayment of funds would be returned" },
        { kind := .duty, who := "domestic facility", what := "notify inspector 24 hours before scheduled operations", when := "at least 24 hours before", quote := "notify an inspector at least 24" },
        { kind := .duty, who := "foreign NPPO", what := "sign irradiation treatment framework equivalency workplan", cond := ["facility will treat imported articles"], refs := [⟨UsLaw.Cfr.T7.«s305.9», "ii/3", some 18⟩], quote := "must also sign the irradiation treatment" },
        { kind := .prohibition, who := "regulated entity", what := "package irradiated articles with nonirradiated articles in carton", quote := "may not be packaged for shipment" },
        { kind := .duty, who := "regulated entity", what := "package articles in insect-proof or protected noninsect-proof cartons", quote := "fruits and vegetables must be packaged" },
        { kind := .duty, who := "regulated entity", what := "secure each pallet-load with wrap, net, or strapping", quote := "pallet-load of cartons containing the fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/C/iii", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "label packaging with lot numbers, facility, and dates", quote := "Packaging must be labeled in a" },
        { kind := .duty, who := "regulated entity", what := "pack articles in exit-proof sealed cartons and containers", cond := ["irradiated upon arrival or outside quarantined area"], quote := "packed in cartons that have no" },
        { kind := .duty, who := "regulated entity", what := "ensure containers or vans are free of pests", when := "prior to loading treated articles", quote := "vans that will transport treated articles" },
        { kind := .duty, who := "importer", what := "accompany consignment with phytosanitary certificate issued by NPPO", cond := ["treated outside United States"], quote := "phytosanitary certificate, with the treatment" },
        { kind := .duty, who := "regulated entity", what := "administer minimum absorbed ionizing radiation dose", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "regulated articles must receive the minimum" },
        { kind := .duty, who := "facility operator", what := "operate dosimetry systems meeting prescribed absorbed dose standards", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "absorbed dose, as measured using" },
        { kind := .duty, who := "irradiation processor", what := "maintain records for 1 year and make available", when := "1 year following treatment date", quote := "maintain records of each treated lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "ii/3/C/l", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial certification request in writing to APHIS", quote := "Persons requesting initial certification of an" },
        { kind := .duty, who := "inspector", what := "make personal inspection before certification determination", when := "before Administrator determines eligibility", quote := "inspector will make a personal inspection" },
        { kind := .duty, who := "Administrator", what := "withdraw certification upon written request from processor", quote := "Administrator will withdraw the certification of" },
        { kind := .duty, who := "Administrator", what := "deny or withdraw certification when provision not met", quote := "Administrator will deny or withdraw certification" },
        { kind := .duty, who := "Administrator", what := "provide written reasons and opportunity for hearing", when := "before withdrawing or denying certification", quote := "Administrator will inform the irradiation processor" },
        { kind := .power, who := "Administrator", what := "suspend certification pending final determination", cond := ["suspension necessary to prevent insect spread"], quote := "Administrator will suspend certification pending" },
        { kind := .duty, who := "facility operator and shipper", what := "determine tolerance of articles to treatment", quote := "facility operator and shipper are responsible" },
        { kind := .exemption, who := "Department of Agriculture and inspectors", what := "not responsible for loss or damage from treatment", quote := "Department of Agriculture and its inspectors" },
        { kind := .permission, who := "regulated entity", what := "substitute irradiation for other approved treatments", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "irradiation in accordance with this section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s318_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict interstate movement of plant or plant product", cond := ["Secretary determines necessary to prevent pest or weed introduction or dissemination"], quote := "Secretary of Agriculture may prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move cut flowers, fruits, vegetables, plants from named territories interstate", exc := ["provided in this subpart or subpart B or C"], refs := [⟨UsLaw.Cfr.T7.«s318.13-1», "b", some 1⟩], quote := "prohibit the interstate movement of cut flowers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_13_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft passengers", what := "offer carry-on baggage and effects for inspection", when := "passing checkpoint or gate", scope := "moving from specified territories to States", quote := "shall offer their carry-on baggage" },
        { kind := .duty, who := "aircraft passengers", what := "offer check-in baggage for inspection at stations", when := "prior to submitting to check-in facility", scope := "moving from specified territories to States", quote := "shall offer their check-in baggage" },
        { kind := .duty, who := "inspector", what := "apply USDA stamp, sticker, or identification", when := "baggage or effects inspected and passed", quote := "shall apply a U.S. Department" },
        { kind := .duty, who := "aircraft passengers", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moving from specified territories to States", quote := "Passengers shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "the inspector shall seize the article" },
        { kind := .duty, who := "aircraft passengers", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "passenger shall state his or her" },
        { kind := .duty, who := "inspector", what := "record passenger name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft crew members", what := "offer baggage and effects for inspection", when := ">= 20 minutes prior to departure", scope := "moving from specified territories to States", quote := "shall offer their baggage and personal" },
        { kind := .duty, who := "inspector", what := "apply USDA stamp, sticker, or identification", when := "baggage or effects inspected and passed", quote := "shall apply a U.S. Department" },
        { kind := .duty, who := "aircraft crew members", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moving from specified territories to States", quote := "Aircraft crew members shall disclose" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "inspector shall seize the article" },
        { kind := .duty, who := "aircraft crew members", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "crew member shall state his or" },
        { kind := .duty, who := "inspector", what := "record crew member name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person moving to Guam on aircraft", what := "remove baggage or effects from customs area", exc := ["offered to and passed by inspector"], scope := "moved from Hawaii, PR, or USVI", quote := "No person who has moved" },
        { kind := .duty, who := "person moving to Guam on aircraft", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moved from Hawaii, PR, or USVI", quote := "Persons shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "the inspector shall seize the article" },
        { kind := .duty, who := "person moving to Guam on aircraft", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "person shall state his or her" },
        { kind := .duty, who := "inspector", what := "record person name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "accept or load check-in aircraft baggage", exc := ["baggage bears USDA stamp, sticker, or indication"], scope := "moving from specified territories to States", quote := "No person shall accept or load" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person moving by ship", what := "remove baggage or effects from designated inspection area", exc := ["offered to and passed by inspector"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩], quote := "No person who has moved on" },
        { kind := .duty, who := "person moving by ship", what := "disclose requested fruits, vegetables, plants, or articles", quote := "Persons shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "inspector shall seize the article" },
        { kind := .duty, who := "person moving by ship", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "person shall state his or her" },
        { kind := .duty, who := "inspector", what := "record person name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "present regulated cargo to carrier for movement", exc := ["inspected, passed, stamped, or permit attached"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩], quote := "no person shall present to any" },
        { kind := .prohibition, who := "common or contract carrier", what := "load regulated cargo", exc := ["inspected, passed, stamped, or permit attached"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩], quote := "no common carrier or contract carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "load designated cargo without stamp or attached permit", cond := ["moved as containerized or air cargo", "carrier has documentary evidence on file", "notation is made on shipping documents"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/iii", some 10⟩], quote := "Cargo designated may be loaded without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "attach limited permit to waybill, manifest, or bill", cond := ["cargo moved under 318.13-6(b) lacks attached permit"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b", some 15⟩], quote := "must have a limited permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "g", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove regulated cargo from inspection area in Guam", exc := ["inspected and passed by inspector in Guam"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩], quote := "No person shall remove or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩, rules := [{ kind := .effect, who := "inspector", what := "baggage and cargo inspection will not be performed", exc := ["person provides adequate space and facilities"], quote := "Baggage and cargo inspection will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s318_13_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-11», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "furnish baggage declarations calling attention to Act and regulations", quote := "to be furnished by the U.S." },
        { kind := .duty, who := "carrier", what := "distribute baggage declaration to each adult passenger", when := "before arrival in Guam, CNMI, or American Samoa", quote := "must be distributed to each adult" },
        { kind := .duty, who := "adult passenger", what := "execute and sign baggage declaration", quote := "These baggage declarations shall be executed" },
        { kind := .duty, who := "master or responsible officer", what := "collect and deliver baggage declarations to inspector", when := "on arrival at quarantine or inspection area", quote := "shall be collected and delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-11», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling dock, harbor, or landing field", what := "post and keep posted warning notice in waiting rooms", scope := "Hawaii, PR, Guam, CNMI, or USVI", quote := "Every person owning or controlling any" },
        { kind := .duty, who := "master or responsible officer", what := "post and keep posted warning notice on craft", scope := "craft leaving Hawaii, PR, Guam, CNMI, USVI", quote := "Every master, or other responsible officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_13_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-12», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "move regulated articles for experimental or scientific purposes", cond := ["moved under conditions Administrator finds adequate"], quote := "regulated articles may be moved if" }] }],
    worded := [none] }

noncomputable def c_s318_13_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-13», "", none⟩, rules := [{ kind := .permission, who := "person", what := "certify frozen fruits and vegetables for movement", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩], quote := "Frozen fruits and vegetables may be" },
        { kind := .duty, who := "person moving frozen fruits and vegetables", what := "hold at temperature <= 20 °F and comply with part 305", amt := "<= 20 °F", quote := "Such fruits and vegetables must be" }] }],
    worded := [none] }

noncomputable def c_s318_13_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move sufficiently processed fruits, vegetables, and products interstate", scope := "from Hawaii, PR, USVI, Guam, CNMI", quote := "can be moved interstate from Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-14», "b", some 1⟩, rules := [{ kind := .effect, who := "unprocessed state movement requirements", what := "apply to consignments of insufficiently processed products capable of harboring fruit flies", quote := "are subject to the interstate movement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_13_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-15», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "inspect parcel post packages, examine for infestation, notify postmaster", quote := "Inspectors are authorized to inspect" }] }],
    worded := [none] }

noncomputable def c_s318_13_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated articles from Guam into or through States", exc := ["meet strictest quarantine requirements in part 319"], quote := "may be moved from Guam into" },
        { kind := .duty, who := "person", what := "meet requirements of 330.300 for soil moved from Guam", quote := "Soil must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move noncompliant regulated articles from Guam into or through States", refs := [⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩], quote := "are prohibited movement from Guam into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "b/1", some 4⟩, rules := [{ kind := .effect, who := "regulated articles moved from Guam", what := "subject to inspection at port of first arrival and release", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "shall be subject to inspection at" },
        { kind := .prohibition, who := "inspector", what := "release regulated articles moved from Guam", exc := ["articles meet all applicable subpart requirements"], quote := "Such articles shall be released only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "issue release in writing", exc := ["inspection involves small quantities of regulated articles"], quote := "release shall be issued in writing" },
        { kind := .permission, who := "inspector", what := "issue release orally", cond := ["inspection involves small quantities of regulated articles"], quote := "a release may be issued orally" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s318_13_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move cut flowers interstate from Hawaii under limited permit", cond := ["compliance agreement executed", "not exposed", "not accompanied by prohibited"], exc := ["cut blooms/leis of mauna loa, jade vine, gardenia"], refs := [⟨UsLaw.Cfr.T7.«s318.13-17», "b", some 1⟩], quote := "cut flowers may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move cut blooms of gardenia interstate from Hawaii", cond := ["grown and inspected in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s318.13-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-17», "b/3", some 4⟩], quote := "Cut blooms of gardenia may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect grower's production area annually", quote := "production area must be inspected annually" },
        { kind := .effect, who := "interstate movement of gardenia cut blooms from area", what := "banned for 2 months upon green scale detection", quote := "a 2-month ban will be" },
        { kind := .duty, who := "inspector", what := "reinspect grower's production area near end of 2 months", quote := "an inspector will reinspect the" },
        { kind := .permission, who := "grower", what := "resume shipping cut blooms of gardenia", cond := ["reinspection determines production area free of green scale"], quote := "shipping may resume" },
        { kind := .effect, who := "interstate movement of gardenia cut blooms from area", what := "subject to another 2-month ban if scale present", quote := "another 2-month ban on shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grower", what := "establish 20-foot buffer area surrounding gardenia production areas", amt := "20 feet", quote := "grower must establish a buffer area" },
        { kind := .prohibition, who := "grower", what := "grow gardenias and specified green scale host plants in buffer", scope := "within 20 feet buffer area", quote := "growing of gardenias and the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "visually inspect cut blooms of gardenias in each consignment", when := "prior to interstate movement to mainland US", quote := "inspector must visually inspect the cut" },
        { kind := .duty, who := "inspector", what := "certify consignment in accordance with 318.13-3(b)", cond := ["green scale not detected in consignment"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩], quote := "inspector will certify the consignment in" },
        { kind := .effect, who := "consignment of gardenia cut blooms", what := "ineligible for interstate movement from Hawaii if scale found", quote := "that consignment will be ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s318_13_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)" },
        { kind := .definition, who := "Certification (certified)", what := "authorization issued by inspector evidencing freedom from infestation", quote := "Certification (certified). A type of authorization" },
        { kind := .definition, who := "Commercial consignment", what := "lot of fruits or vegetables identified as produced for mass markets", quote := "Commercial consignment. A lot of fruits" },
        { kind := .definition, who := "Compliance agreement", what := "agreement to comply with conditions prescribed under specified sections", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-4», "", none⟩], quote := "Compliance agreement. Any agreement to comply" },
        { kind := .definition, who := "Consignment", what := "quantity of plants, plant products, or articles moved between countries", quote := "Consignment. A quantity of plants" },
        { kind := .definition, who := "Continental United States", what := "48 contiguous States, Alaska, and District of Columbia", quote := "Continental United States. The 48 contiguous" },
        { kind := .definition, who := "Cut flower", what := "fresh severed plant parts customarily used in florist trade", quote := "Cut flower. Any cut blooms" },
        { kind := .definition, who := "Disinfection (disinfect and disinfected)", what := "application of pest treatment to craft designated by inspector", quote := "Disinfection (disinfect and disinfected). The application" },
        { kind := .definition, who := "Fruits and vegetables", what := "commodity class for fresh nonplanting edible or processable plant parts", quote := "Fruits and vegetables. A commodity class" },
        { kind := .definition, who := "Inspector", what := "State agricultural inspector or individual authorized by APHIS or CBP", quote := "Inspector. A State agricultural inspector" },
        { kind := .definition, who := "Interstate", what := "from one State into another or within certain territories", quote := "Interstate. From one State into or" },
        { kind := .definition, who := "Limited permit", what := "document issued by inspector or compliance party for specified destination", quote := "Limited permit. A document issued by" },
        { kind := .definition, who := "Lot", what := "units of single commodity identifiable by homogeneity of composition", quote := "" },
        { kind := .definition, who := "Means of conveyance", what := "ship, truck, aircraft, or railcar", quote := "" },
        { kind := .definition, who := "Moved (move and movement)", what := "shipped, transported, or moved from specified territories into continental US", quote := "" },
        { kind := .definition, who := "Packing materials", what := "plant, soil, or substance accompanying commodity for packing purposes", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "" },
        { kind := .definition, who := "Plant debris", what := "detached plant portions or rubbish distinguished from approved commercial articles", quote := "" },
        { kind := .definition, who := "Plant pests", what := "living stage of listed organisms injuring plants or plant products", quote := "" },
        { kind := .definition, who := "Plant Protection and Quarantine (PPQ)", what := "Plant Protection and Quarantine program of APHIS", quote := "" },
        { kind := .definition, who := "Regulated articles", what := "raw fruits or vegetables, cut flowers, seeds, and plants", quote := "" },
        { kind := .definition, who := "Sealed (sealable) container", what := "completely enclosed metal, fiberglass, or sturdy locked storage transport container", quote := "" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth in which plants grow", quote := "" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, Puerto Rico, DC, or territories", quote := "" },
        { kind := .definition, who := "Transit permit", what := "written authorization issued by Administrator for foreign-transit movement", quote := "" },
        { kind := .definition, who := "Transloading", what := "cargo transfer between containers, conveyances, or from container to conveyance", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s318_13_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "move regulated articles in accordance with requirements", exc := ["specifically provided otherwise in this subpart"], quote := "must be moved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "ensure all regulated articles moved under subpart lack plant debris", quote := "must be free from plant debris." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "issue certification based on inspection or lot nature", quote := "Certification may be issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person intending to move certifiable articles", what := "contact local PPQ office in advance to request inspection", quote := "must contact the local Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person intending to move certifiable articles", what := "prepare, safeguard, and assemble articles at designated points for inspection", quote := "must prepare, handle, and safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "inspector", what := "certify regulated articles treated and handled under part 305", quote := "may be certified if such treatments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person moving certified treated articles", what := "segregate and protect articles taken aboard craft as inspector requires", quote := "must be segregated and protected in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/1", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "issue limited permits for noncertified regulated articles to restricted destinations", quote := "Limited permits 1 may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/2", some 10⟩, rules := [{ kind := .permission, who := "inspector", what := "issue limited permits for articles moved under § 318.13-6", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "", none⟩], quote := "Limited permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person operating under compliance agreement", what := "issue limited permits", exc := ["regulations specify inspector must issue limited permit"], quote := "limited permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to use permit or certification in accordance with provisions", quote := "he or she will use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to maintain safeguards and comply with handling and movement conditions", quote := "he or she will maintain at his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to allow inspectors to inspect establishment and operations", quote := "he or she will allow inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "attach permit or USDA stamp to container or shipping document", exc := ["provided for air or containerized ship cargo in § 318.13-10"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩], quote := "shall have the limited permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "f", some 17⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certification, transit permit, limited permit, or compliance agreement", quote := "may be withdrawn by an inspector" },
        { kind := .duty, who := "inspector", what := "confirm oral withdrawal and reasons in writing as promptly as possible", when := "cancellation is oral", quote := "decision and the reasons for the" },
        { kind := .right, who := "person whose document was withdrawn", what := "appeal decision in writing to Administrator", when := "within 10 days after receiving written notification", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons promptly", quote := "Administrator shall grant or deny the" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning appeal hearing", quote := "Rules of practice concerning such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "g", some 18⟩, rules := [{ kind := .duty, who := "shipper or forwarder", what := "mark required shipment information on each container or accompanying document", exc := ["provided in § 318.13-6(c)"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "c", some 18⟩], quote := "must have the following information clearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "h", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "refuse interstate movement of prohibited, undocumented, infested, or contaminated article", quote := "inspector may refuse to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "i", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services without cost during regularly assigned hours at usual places", quote := "Services of the inspector during regularly" },
        { kind := .effect, who := "APHIS", what := "not responsible for operational costs incidental to physical movement", quote := "APHIS will not assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "j", some 21⟩, rules := [{ kind := .effect, who := "APHIS", what := "assumes no responsibility for damage resulting from required treatment measures", quote := "APHIS assumes no responsibility for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s318_13_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move interstate fruit or vegetable from Hawaii or territories", exc := ["Administrator determines pest risk reasonably mitigated by designated measures"], scope := "Hawaii and territories", quote := "No fruit or vegetable is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to designated phytosanitary treatments", quote := "subject to phytosanitary treatments, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to growing area pest mitigations", quote := "subject to growing area pest mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to safeguarding and movement mitigations", quote := "subject to safeguarding and movement mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to administrative mitigations", quote := "subject to administrative mitigations, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to any other measures deemed appropriate by Administrator", quote := "subject to any other measures deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c", some 7⟩, rules := [{ kind := .effect, who := "fruits and vegetables authorized as of Oct 15, 2018", what := "continue interstate movement under same requirements", exc := ["provided in paragraph (c)(4) of this section"], when := "as of October 15, 2018", quote := "may continue to be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "analyze pest risk and determine risk can be reasonably mitigated", quote := "APHIS has analyzed the pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make pest risk analysis available for public comment for 60+ days", quote := "APHIS has made its pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/iii", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "announce decision in Federal Register allowing movement subject to measures", quote := "Administrator has announced his or her" },
        { kind := .duty, who := "APHIS", what := "prohibit or further restrict movement and publish Federal Register notice", cond := ["Administrator determines required measures no longer sufficient to mitigate risk"], quote := "APHIS will prohibit or further restrict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "ii", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "make new pest risk documentation available for public comment prior to movement", cond := ["Administrator determines required measures no longer necessary"], quote := "APHIS will make new pest risk" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s318_13_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move fruits or vegetables interstate", cond := ["originate from pest-free area"], refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS", what := "determine pest-free status based on State information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "approve survey protocol and post-detection protocols", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "pest-free area", what := "subject to audit by APHIS to verify status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish 60-day notice determining pest-free status", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce decision in subsequent Federal Register notice", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩], quote := "" },
        { kind := .permission, who := "APHIS", what := "allow movement of regulated article from pest-free area", cond := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "d", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice withdrawing pest-free status upon detection", quote := "" },
        { kind := .prohibition, who := "person", what := "move host crops interstate without approved treatment", when := "pest detected in designated area", quote := "" },
        { kind := .procedure, who := "decertified pest-free area", what := "meet criteria of paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "clearly label each box moved interstate", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "e/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "e/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "e/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/iii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "enter into compliance agreement with APHIS", cond := ["moving from Hawaii, Puerto Rico, Guam, CNMI, USVI"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "" },
        { kind := .duty, who := "person", what := "safeguard fruits or vegetables during transit", cond := ["moving through non-pest-free area"], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s318_13_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transit continental United States en route foreign destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain transit permit for arrival, unloading, and movement", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ix", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue transit permit only if conditions are met", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accompany shipment with limited permit and present it", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩], quote := "" },
        { kind := .duty, who := "inspector", what := "issue limited permit if conditions are met", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, rules := [{ kind := .duty, who := "person", what := "assemble fruits or vegetables as inspector designates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "c", some 18⟩, rules := [{ kind := .duty, who := "person", what := "conspicuously mark smallest units prior to locking and sealing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "commingle transit items with US entry fruits or vegetables", quote := "" },
        { kind := .duty, who := "person", what := "keep fruits or vegetables in sealed containers", exc := ["otherwise provided in this section"], when := "until exiting the United States", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "h", some 23⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "h/i/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "e", some 20⟩, rules := [{ kind := .effect, who := "movement", what := "limited to corridor excluding named southern States", exc := ["movement through Dallas/Fort Worth TX"], quote := "" },
        { kind := .duty, who := "person", what := "begin and end movement at locations staffed by APHIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "f", some 21⟩, rules := [{ kind := .duty, who := "person", what := "transport by most direct route to foreign destination", quote := "" },
        { kind := .prohibition, who := "person", what := "change quantity of original consignment", quote := "" },
        { kind := .prohibition, who := "person", what := "remark consignment", quote := "" },
        { kind := .prohibition, who := "person", what := "divert or delay consignment from itinerary", exc := ["authorized by inspector at staffed ports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "g", some 22⟩, rules := [{ kind := .duty, who := "person in charge of conveyance", what := "notify APHIS office at arrival port in emergency", when := "as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "h", some 23⟩, rules := [{ kind := .permission, who := "person", what := "transload sea consignment once or between truck/railcar and ship", exc := ["extenuating circumstances authorized by inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "person", what := "transload air consignment only once in inspector presence", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "i", some 26⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "ii", some 27⟩, rules := [{ kind := .permission, who := "APHIS", what := "authorize one additional air stop in continental US", cond := ["within designated corridor staffed by APHIS"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "e", some 20⟩], quote := "" },
        { kind := .duty, who := "person", what := "store cargo for authorized duration and locked location", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "person", what := "maintain container temperature at 60 °F or lower", exc := ["on aircraft, storage, or transloading"], quote := "" },
        { kind := .duty, who := "person in charge of container", what := "ensure container carries only authorized fruits or vegetables", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "person in charge of conveyance", what := "ensure returned conveyance is free of prohibited materials", quote := "" },
        { kind := .effect, who := "movement approval", what := "does not imply items are enterable into destination", quote := "" },
        { kind := .effect, who := "restrictions and requirements", what := "apply to any person moving or possessing articles", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s318_13_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or crew member", what := "take small quantities aboard surface craft without inspection", cond := ["loose and free of packing materials"], quote := "" },
        { kind := .duty, who := "passenger or crew member", what := "consume or dispose of uncertifiable articles before territorial arrival", exc := ["eligible for certification"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "take items aboard surface craft without inspection or certification", quote := "" },
        { kind := .duty, who := "person", what := "consume or remove items or retain under seal", refs := [⟨UsLaw.Cfr.T7.«s318.13-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_13_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-8», "", none⟩, rules := [{ kind := .effect, who := "persons, conveyances, baggage, cargo, articles", what := "subject to agricultural inspection at departure, arrival, authorized ports", refs := [⟨UsLaw.Cfr.T7.«s318.13-9», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "", none⟩], quote := "" },
        { kind := .duty, who := "inspector", what := "order return, exportation, or disposal of prohibited article", when := "article prohibited movement is found", quote := "" }] }],
    worded := [none] }

noncomputable def c_s318_13_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move aircraft from Hawaii or territories without inspection clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving aircraft to Guam", what := "offer inspector opportunity to inspect aircraft upon arrival", when := "upon arrival in Guam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "c", some 2⟩, rules := [{ kind := .duty, who := "person moving ship", what := "offer inspector opportunity to inspect upon arrival", when := "upon arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of conveyance", what := "disinfect conveyance and cargo as prescribed under inspection supervision", cond := ["inspector finds plant pests and orders disinfection"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "quarantine Hawaii, PR, and extend to USVI for pests", quote := "now determines that it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Hawaii, Puerto Rico, and Virgin Islands", what := "quarantined under Plant Protection Act to prevent insect pests", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "Hawaii, Puerto Rico, and the Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move cotton parts, products, or fabric from quarantined areas", exc := ["moved in accordance with prescribed regulations or amendments"], quote := "are hereby prohibited movement from the" },
        { kind := .power, who := "Deputy Administrator of PPQ Programs", what := "modify regulations by making restrictions less stringent via administrative instructions", quote := "he shall set forth and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "d", some 3⟩, rules := [{ kind := .definition, who := "State, Territory, or District of the United States", what := "State, District of Columbia, Alaska, Guam, Hawaii, PR, or USVI", quote := "State, Territory, or District of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_47_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton", what := "parts and products of genus Gossypium and used wrapping fabric", quote := "Parts and products of plants of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Seed cotton", what := "unginned lint and seed admixture picked from cotton boll", quote := "The unginned lint and seed admixture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Cottonseed", what := "seed of cotton plant either separated or in seed cotton", quote := "The seed of the cotton plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Lint", what := "all forms of raw or unmanufactured ginned cotton", quote := "All forms of raw or unmanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Linters", what := "unmanufactured cotton fiber separated from cottonseed after lint removal", quote := "All forms of unmanufactured cotton fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Waste", what := "cotton waste from lint manufacture or cottonseed milling", quote := "All forms of cotton waste derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "g", some 6⟩, rules := [{ kind := .definition, who := "Seedy waste", what := "picker, gin, or oil mill waste carrying high cottonseed percentage", quote := "Picker waste, gin waste, and oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "h", some 7⟩, rules := [{ kind := .definition, who := "Clean waste", what := "wastes from processing lint in machines after card machine", quote := "Wastes derived from the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "i", some 8⟩, rules := [{ kind := .definition, who := "Bale covers", what := "used fabric ordinarily used for wrapping or containing cotton", quote := "Second-hand burlap and other second-hand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "j", some 9⟩, rules := [{ kind := .definition, who := "Certificate (certification, certified)", what := "authorization issued by Deputy Administrator evidencing freedom from infestation", quote := "A type of authorization, evidencing freedom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "k", some 10⟩, rules := [{ kind := .definition, who := "Permit", what := "general authorization issued by Deputy Administrator allowing movement", quote := "A type of general authorization issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "l", some 11⟩, rules := [{ kind := .definition, who := "Fumigated", what := "fumigated under PPQ inspector supervision in approved plant", quote := "Fumigated under the supervision of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "m", some 12⟩, rules := [{ kind := .definition, who := "Moved (movement, move)", what := "shipped, offered, received, carried, or transported between specified jurisdictions", quote := "Shipped, offered for shipment to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s318_47_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move unfumigated seed cotton, cottonseed, and seedy waste", exc := ["as provided in 318.47-3(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s318.47-3», "b/2", some 3⟩], quote := "movement of seed cotton, cottonseed, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-2», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move specified cotton articles upon compliance with 318.47-3", refs := [⟨UsLaw.Cfr.T7.«s318.47-3», "", none⟩], quote := "may be moved upon compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_47_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "move certified fumigated cotton products to any port", quote := "are allowed unrestricted movement to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "move unfumigated specified cotton products under permit by all-water route", quote := "will be allowed to move under permit" },
        { kind := .effect, who := "specified cotton products", what := "become subject to foreign cotton import regulations", when := "at designated port of arrival", quote := "shall become subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "inspector of Plant Protection and Quarantine Programs", what := "waive fumigation and issue certificates for processed lint, linters, waste", quote := "Fumigation may be waived and certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "move inspected and certified cottonseed cake and meal unrestricted", quote := "will be allowed unrestricted movement to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "shipper", what := "enter unfumigated uninspected cottonseed cake or meal under permit", quote := "will be allowed entry under permit through" },
        { kind := .power, who := "inspector", what := "release, refuse entry, or prescribe safeguards for cottonseed cake or meal", quote := "may be released from further entry" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s318_47_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-4», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "move cotton for experimental or scientific purposes under prescribed conditions", quote := "Cotton may be moved by the Department" }] }],
    worded := [none] }

noncomputable def c_s318_47a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47a», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "plants, products, and articles in 318.47(c) move from Hawaii to Guam", refs := [⟨UsLaw.Cfr.T7.«s318.47», "c", some 2⟩], quote := "may be moved from Hawaii into" }] }],
    worded := [none] }

noncomputable def c_s318_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "quarantine Virgin Islands to prevent spread of dangerous insects", quote := "now determines that it is necessary also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Hawaii, Puerto Rico, and Virgin Islands", what := "are quarantined to prevent spread of dangerous insects", quote := "are quarantined to prevent the spread" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "move sand, soil, or earth around roots from quarantined areas", exc := ["between Puerto Rico and Virgin Islands", "USDA scientific or experimental", "on vessels not landed", "plant cuttings meeting paragraphs (c)(1)-(4)"], quote := "must not be shipped, offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "shipper", what := "free plant cuttings or plants from sand, soil, and earth", quote := "Freed from sand, soil, and earth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "shipper", what := "pot and establish plants in approved sphagnum moss or packing material", refs := [⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩], quote := "Subsequently potted and established in sphagnum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "shipper", what := "grow plants satisfactorily to prevent infestation from sand, soil, or earth", quote := "Grown thereafter in a manner satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "inspector of Plant Protection and Quarantine Programs", what := "certify plants as meeting requirements of paragraphs (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T7.«s318.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s318.60», "c/3", some 5⟩], quote := "Certified by an inspector of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "d", some 7⟩, rules := [{ kind := .definition, who := "State, Territory, or District of the United States", what := "Guam, Hawaii, Puerto Rico, Virgin Islands, or continental United States", quote := "means “Guam, Hawaii, Puerto Rico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "regulate in foreign commerce plants or plant products to control pests", quote := "may not regulate in foreign commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt inconsistent or exceeding State and local laws", quote := "preempt all State and local laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import sugarcane and related products", exc := ["authorized by controlled import permit under § 319.6"], refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "b", some 1⟩, rules := [{ kind := .effect, who := "sugarcane plants for planting", what := "restricted under Subpart H—Plants for Planting", quote := "The importation of sugarcane plants (including any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Guam, PR, and VI", quote := "the term “United States” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_15a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.15a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.15a», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import bagasse and related sugarcane products", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "Bagasse and related sugarcane products have been" }] }],
    worded := [none] }

noncomputable def c_s319_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "notice of injurious maize diseases", quote := "The fact has been determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "b", some 1⟩, rules := [{ kind := .effect, who := "corn plants for planting", what := "restricted in Subpart H—Plants for Planting", quote := "The importation of corn plants (including any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import corn seed and related plant portions", exc := ["authorized under controlled import permit under § 319.6"], refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Except as otherwise provided in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Guam, PR, and VI", quote := "the term “United States” means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "import seed of Indian corn or maize", cond := ["free from cob and other corn parts"], scope := "from New Zealand", quote := "Seed of Indian corn or maize (Zea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_24_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-1», "", none⟩, rules := [{ kind := .duty, who := "person contemplating importing corn", what := "obtain permit under §§ 319.7 through 319.7-5", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "Persons contemplating the importation of corn into" }] }],
    worded := [none] }

noncomputable def c_s319_24_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-3», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "plainly mark every bag or container of corn", quote := "Every bag or other container of corn" }] }],
    worded := [none] }

noncomputable def c_s319_24_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove corn or break container before sterilization notice", exc := ["delivered for sterilization under bond"], amt := "$5,000", quote := "The corn shall not be removed from" }] }],
    worded := [none] }

noncomputable def c_s319_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24a», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import corn into Guam without permit", cond := ["compliance with § 319.24-3", "subject to inspection"], scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.24-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.24-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.24-5», "", none⟩], quote := "Corn may be imported into Guam without" }] }],
    worded := [none] }

noncomputable def c_s319_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict import of plants or products", cond := ["necessary to prevent pest or weed introduction"], refs := [⟨UsLaw.Usc.T7.«s7712», "a", some 0⟩], quote := "Under section 412(a) of the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "b", some 1⟩, rules := [{ kind := .effect, who := "plants for planting", what := "importation restricted as specified in Plants Planting Manual", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "The Secretary has determined that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "plants imported for processing or consumption", what := "subpart H does not apply", cond := ["determined by inspector based on accompanying documentation"], quote := "The importation of plants that are imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "comply with parts 360 and 361", quote := "The importation of taxa of plants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "e", some 4⟩, rules := [{ kind := .power, who := "Plant Protection and Quarantine Programs", what := "enforce Endangered Species Act regulations on imported plants", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s1544», "", none⟩], quote := "The Plant Protection and Quarantine Programs also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-1», "f", some 5⟩, rules := [{ kind := .effect, who := "plant taxa restrictions", what := "apply to all synonyms and plants within taxon", quote := "Within the Plants for Planting Manual, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ensure imported plants for planting are free of growing media", exc := ["/us/cfr/t7/s319.37-10/b", "/us/cfr/t7/s319.37-10/c", "/us/cfr/t7/s319.37-10/d"], when := "at time of importation", quote := "free of sand, soil, earth, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import plants from Canada in growing medium", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Plants for planting from Canada may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "ensure phytosanitary certificate contains required declaration for regulated Canadian areas", quote := "only be imported in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import listed plants established in growing media listed in Manual", quote := "Certain types of plants for planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-10», "d", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "import listed plants established in approved media under Manual requirements", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Certain types of plants for planting," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "pack plants for planting with plants not authorized pending PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "must not be packed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "pack plants in unapproved, previously used, contaminated, or non-immediate packing material", when := "at time of importation", quote := "shall not be packed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-11», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notices to add or remove approved packing material", quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_37_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA employee authorized to act", quote := "The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Bulb", what := "portion of a plant commonly known as a bulb", quote := "portion of a plant commonly known" },
        { kind := .definition, who := "Consignment", what := "quantity of plants for planting moved between countries", quote := "A quantity of plants for planting" },
        { kind := .definition, who := "Controlled import permit", what := "authorization issued by APHIS for importation of restricted plant material", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "authorization issued by APHIS for the" },
        { kind := .definition, who := "Earth", what := "softer matter composing part of surface of globe", quote := "The softer matter composing part of" },
        { kind := .effect, who := "plants for planting", what := "considered from any country or locality in which grown", quote := "Plants for planting are considered to" },
        { kind := .effect, who := "plants for planting imported into Canada", what := "considered as being solely from Canada", cond := ["1", "2", "3", "4"], quote := "considered as being solely from Canada" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "1", some 0⟩, rules := [{ kind := .effect, who := "condition 1", what := "imported into US directly from Canada after 1 year growth", scope := "Canada", quote := "imported into the United States directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "2", some 1⟩, rules := [{ kind := .effect, who := "condition 2", what := "never grown in country where importation unauthorized pending PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "never been grown in a country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "3", some 2⟩, rules := [{ kind := .effect, who := "condition 3", what := "never grown where restricted under § 319.37-20, subject to exception", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "never been grown in a country," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "4", some 3⟩, rules := [{ kind := .effect, who := "condition 4", what := "not imported into Canada in growing media", scope := "Canada", quote := "not imported into Canada in growing" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator or CBP Commissioner to enforce", quote := "Any individual authorized by the Administrator" },
        { kind := .definition, who := "Lot", what := "units of commodity identifiable by homogeneity of composition and origin", quote := "A number of units of a" },
        { kind := .definition, who := "Mother stock", what := "group of plants from which parts are taken for propagation", quote := "A group of plants from which" },
        { kind := .definition, who := "National plant protection organization (NPPO)", what := "official service established by government under IPPC", quote := "The official service established by a" },
        { kind := .definition, who := "Noxious weed", what := "plant or plant product that can injure agriculture or environment", quote := "Any plant or plant product that" },
        { kind := .definition, who := "Official control", what := "active enforcement of mandatory phytosanitary regulations and procedures", quote := "The active enforcement of mandatory phytosanitary" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Phytosanitary certificate", what := "document related to restricted article meeting specified conditions", refs := [⟨UsLaw.Cfr.T7.«s319.37-2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-2», "8", some 7⟩], quote := "A document, including electronic versions, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "5", some 4⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies place of origin for all shipment contents", quote := "Certifies the place of origin for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "6", some 5⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies inspection, testing, and freedom from US quarantine pests", quote := "Certifies that the shipment has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "7", some 6⟩, rules := [{ kind := .effect, who := "certificate element", what := "contains any additional declarations required in Manual", quote := "Contains any additional declarations required in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-2», "8", some 7⟩, rules := [{ kind := .effect, who := "certificate element", what := "certifies conformance with US phytosanitary requirements and eligibility", quote := "Certifies that the shipment conforms with" },
        { kind := .definition, who := "Place of production", what := "premises or collection of fields operated as single production unit", quote := "Any premises or collection of fields" },
        { kind := .definition, who := "Plant", what := "plant or plant part for or capable of propagation", quote := "Any plant (including any plant part)" },
        { kind := .definition, who := "Plant broker", what := "entity purchasing plants to export without further growing", quote := "An entity that purchases or takes" },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms injuring plants or plant products", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Any living stage of any of" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "organizational unit within APHIS enforcing Plant Protection Act", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "The organizational unit within APHIS that" },
        { kind := .definition, who := "Planting", what := "operation placing plants in growing medium or grafting for propagation", quote := "Any operation for the placing of" },
        { kind := .definition, who := "Plants for planting", what := "plants intended to remain planted, to be planted, or replanted", quote := "Plants intended to remain planted, to" },
        { kind := .definition, who := "Plants for Planting Manual", what := "document containing restrictions on importation of specific plants for planting", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "The document that contains restrictions on" },
        { kind := .definition, who := "Port of first arrival", what := "land area where person or vehicle first arrives in US", quote := "The land area (such as a" },
        { kind := .definition, who := "Preclearance", what := "phytosanitary inspection or clearance in country of growth under APHIS", quote := "Phytosanitary inspection and/or clearance in" },
        { kind := .definition, who := "Production site", what := "defined portion of place of production managed separately for phytosanitary", quote := "A defined portion of a place" },
        { kind := .definition, who := "Quarantine pest", what := "plant pest or noxious weed not present or officially controlled", quote := "A plant pest or noxious weed" },
        { kind := .definition, who := "Regulated plant", what := "vascular or nonvascular plant", quote := "A vascular or nonvascular plant." },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "The Secretary of Agriculture, or any" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth in which plants grow", quote := "The loose surface material of the" },
        { kind := .definition, who := "Species (spp.)", what := "all species, clones, cultivars, strains, varieties, and hybrids of genus", quote := "All species, clones, cultivars, strains," },
        { kind := .definition, who := "State", what := "State, Northern Mariana Islands, Puerto Rico, DC, Guam, VI, or possession", quote := "Any of the several States of" },
        { kind := .definition, who := "State Plant Regulatory Official", what := "official authorized by State to sign agreements with Federal agencies", quote := "The official authorized by the State" },
        { kind := .definition, who := "Taxon (taxa)", what := "grouping within botanical nomenclature", quote := "Any grouping within botanical nomenclature, such" },
        { kind := .definition, who := "Type of plants for planting", what := "grouping of plants based on shared characteristics", quote := "A grouping of plants for planting" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "All of the States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional restrictions on importation of specific plants for planting", quote := "may impose additional restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine necessity to add, change, or remove plant type restrictions", quote := "may determine that it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish proposed determination and restriction document in Federal Register", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second notice responding to comments and stating determinations", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c/1", some 3⟩], quote := "issue a second notice after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-20», "d", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "continue pre-April 18, 2018 plant type restrictions until changed", when := "as of April 18, 2018", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩], quote := "continue to be subject to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_37_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "", none⟩, rules := [{ kind := .power, who := "APHIS", what := "require plants for planting be produced under integrated risk management", cond := ["plants for planting host quarantine pests"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "APHIS may require the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a", some 0⟩, rules := [{ kind := .duty, who := "place of production", what := "implement procedures meeting requirements of NPPO and APHIS", quote := "The place of production is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "place of production", what := "develop and implement approved pest management program", quote := "The place of production must develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "place of production", what := "establish, document, and conduct approved training program", quote := "A training program approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "place of production", what := "perform or designate internal audits under approved plan", quote := "The place of production must perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "place of production", what := "implement approved procedure identifying and tracing plants", quote := "The place of production must implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5", some 11⟩, rules := [{ kind := .duty, who := "place of production", what := "develop approved manual guiding place of production operation", quote := "The place of production must develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "a/6", some 18⟩, rules := [{ kind := .duty, who := "place of production", what := "maintain records on premises and provide upon request", quote := "A place of production must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "b", some 19⟩, rules := [{ kind := .duty, who := "APHIS and exporting NPPO", what := "collaborate to establish export program requirements", quote := "APHIS and the NPPO of the exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1", some 21⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "provide sufficient information supporting export programs", quote := "The NPPO of the exporting country must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/2", some 27⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "issue phytosanitary certificate", exc := ["agreed to use other documentation"], refs := [⟨UsLaw.Cfr.T7.«s319.37-6», "c", some 12⟩], quote := "A phytosanitary certificate should be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "establish and maintain compliance agreements", quote := "Establishing and maintaining compliance agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "oversee and enforce program provisions", quote := "Oversight and enforcement of program provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "make arrangements for monitoring and audit", quote := "Arrangements for monitoring and audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "maintain appropriate records", quote := "Maintaining appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "d", some 33⟩, rules := [{ kind := .duty, who := "plant brokers", what := "maintain approval, consignment traceability, and phytosanitary status", quote := "Plant brokers trading in plants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e", some 34⟩, rules := [{ kind := .duty, who := "APHIS and exporting NPPO", what := "agree to requirements for external audits", quote := "APHIS and the NPPO of the exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/1", some 35⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate measures before acceptance and periodically audit system", quote := "APHIS will evaluate the integrated pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2", some 36⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "arrange for audits of exporting system", quote := "The NPPO must arrange for audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "e/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/1", some 42⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "notify APHIS of noncompliance affecting system or commodity", quote := "The exporting NPPO must notify APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/2", some 43⟩, rules := [{ kind := .duty, who := "NPPO", what := "specify consequences of noncompliance to program participants", quote := "The NPPO must specify the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/3", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "export plants from noncompliant place of production or broker", quote := "Plants for planting must not be exported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-21», "f/4", some 45⟩, rules := [{ kind := .duty, who := "exporting NPPO", what := "verify effectiveness of remedial measures before reinstatement", quote := "The effectiveness of remedial measures taken" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s319_37_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-22», "", none⟩, rules := [{ kind := .duty, who := "NPPO or private export group", what := "enter trust fund agreement and advance estimated costs", when := "APHIS personnel needed in exporting country", quote := "then the NPPO or the private" }] }],
    worded := [none] }

noncomputable def c_s319_37_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import postentry quarantine plants", exc := ["conditions of paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-23», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "may be imported or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "destine plants for State with postentry quarantine agreement", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "b", some 4⟩], quote := "If destined for a State that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "complete and submit signed growing agreement to PPQ", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "If an importer postentry quarantine growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PPQ", what := "determine growing agreement fulfills requirements and State services available", quote := "If Plant Protection and Quarantine has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import postentry quarantine plants", exc := ["destined for State with signed written agreement"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "may only be imported if destined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "grow plants per signed agreement co-signed by State", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "Any plants for planting required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany permit application with completed importer agreement", quote := "A completed importer postentry quarantine agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-23», "e", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "file emergency action notification for unauthorized site growing", quote := "the inspector may file an emergency" },
        { kind := .duty, who := "person", what := "take ordered safeguarding actions within specified time", when := "named in PPQ Form 523", quote := "The person named in the PPQ" },
        { kind := .duty, who := "inspector", what := "issue emergency action notification for noncompliant authorized site growing", quote := "the inspector shall issue an emergency" },
        { kind := .duty, who := "signer of agreement", what := "carry out all actions specified in notification", quote := "That person shall be responsible for" },
        { kind := .duty, who := "person", what := "bear all costs pursuant to ordered inspector actions", quote := "All costs pursuant to any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import certain taxa pending pest risk analysis", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩], quote := "The importation of certain taxa of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "b", some 1⟩, rules := [{ kind := .effect, who := "general restrictions", what := "apply to importation of plants for planting not barred under PRA", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩], quote := "General restrictions that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "impose restrictions on importation of specific types of plants for planting", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "the Administrator may impose restrictions on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_37_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import taxa listed in Manual pending pest risk analysis", exc := ["f"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "f", some 24⟩], quote := "importation of these taxa is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register determination notice and data sheet for comment", when := "60 days minimum", quote := "APHIS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice adding taxon to unauthorized list", cond := ["b/2/i/A", "b/2/i/B", "b/2/i/C"], quote := "APHIS will issue a notice after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "add taxon to unauthorized list", cond := ["comments show taxon poses no quarantine pest risk"], quote := "APHIS will not add the taxon" },
        { kind := .duty, who := "APHIS", what := "issue notice giving public notice of non-addition determination", when := "after close of comment period", quote := "APHIS will issue a notice giving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "c", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "add taxon to unauthorized list as quarantine pest", cond := ["scientific evidence causes APHIS determination"], quote := "A taxon will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "add taxon to unauthorized list as host of quarantine pest", cond := ["d/1", "d/2"], quote := "A taxon will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d/1", some 11⟩, rules := [{ kind := .effect, who := "condition 1", what := "plant pest in question must be determined quarantine pest", quote := "The plant pest in question must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "condition 2", what := "taxon must be determined host of that quarantine pest", quote := "The taxon of plants for planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "request removal of taxon from NAPPRA list pursuant to § 319.5", refs := [⟨UsLaw.Cfr.T7.«s319.5», "", none⟩], quote := "Requests to remove a taxon from" },
        { kind := .duty, who := "APHIS", what := "conduct pest risk analysis in response to removal request", refs := [⟨UsLaw.Cfr.T7.«s319.5», "", none⟩], quote := "APHIS will conduct a pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "continue listing taxon as unauthorized pending PRA", cond := ["PRA shows risk and no adequate mitigation available"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "e/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4", some 17⟩], quote := "we will continue to list the" },
        { kind := .duty, who := "APHIS", what := "publish notice making pest risk analysis available for comment", quote := "We will publish a notice making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/3", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice making PRA available for public comment", cond := ["PRA supports importation allowed subject to taxon-specific restrictions"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "c", some 2⟩], quote := "APHIS will publish a notice making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice announcing intent to remove taxon and availability of PRA", cond := ["PRA supports importation subject to general restrictions"], quote := "APHIS will publish a notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice subjecting taxon importation only to general restrictions", cond := ["e/4/i/A", "e/4/i/B", "e/4/i/C"], quote := "APHIS will issue a notice after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice continuing listing as unauthorized while revising PRA", cond := ["comments indicate pest risk analysis needs revision"], quote := "APHIS will issue a notice after" },
        { kind := .duty, who := "APHIS", what := "publish new notice announcing availability of revised pest risk analysis", quote := "APHIS will subsequently publish a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "e/5", some 23⟩, rules := [{ kind := .permission, who := "APHIS", what := "remove taxon from unauthorized list if addition evidence was erroneous", quote := "APHIS may also remove a taxon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f", some 24⟩, rules := [{ kind := .permission, who := "importer", what := "import unauthorized plants for planting under controlled import permit", cond := ["f/1", "f/2", "f/3", "f/4", "f/5"], refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "f/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s319.37-4», "f/5", some 29⟩], quote := "may be imported or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/1", some 25⟩, rules := [{ kind := .effect, who := "condition 1", what := "imported for experimental, therapeutic, or developmental purposes under CIP", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Imported for experimental, therapeutic, or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/2", some 26⟩, rules := [{ kind := .effect, who := "condition 2", what := "imported at Beltsville station or listed USDA plant inspection station", quote := "Imported at the National Plant Germplasm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/3", some 27⟩, rules := [{ kind := .effect, who := "condition 3", what := "imported pursuant to CIP kept on file at port of entry", quote := "Imported pursuant to a controlled import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/4", some 28⟩, rules := [{ kind := .effect, who := "condition 4", what := "imported under permit conditions preventing quarantine pest introduction", quote := "Imported under conditions specified on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-4», "f/5", some 29⟩, rules := [{ kind := .effect, who := "condition 5", what := "imported with securely attached controlled import tag or label", quote := "Imported with a controlled import tag" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s319_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import plants for planting without written permit from PPQ Programs", exc := ["provided in Plants for Planting Manual"], refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "Plants for planting may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "import postentry quarantine plants under postentry quarantine growing agreement", refs := [⟨UsLaw.Cfr.T7.«s319.37-23», "c", some 5⟩], quote := "must also be imported under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written permit application with required information 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.37-5», "b/6", some 9⟩], quote := "An application for a written permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "application requirement", what := "name, address, and telephone number of importer", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "application requirement", what := "taxon or taxa and approximate quantity of plants for planting", quote := "The taxon or taxa and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application requirement", what := "country(ies) or locality(ies) where grown", quote := "Country(ies) or locality(ies) where grown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "application requirement", what := "intended United States port of entry", quote := "Intended United States port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/5", some 8⟩, rules := [{ kind := .effect, who := "application requirement", what := "means of transportation", quote := "Means of transportation, e.g., mail, airmail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "b/6", some 9⟩, rules := [{ kind := .effect, who := "application requirement", what := "expected date of arrival", quote := "Expected date of arrival." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "c", some 10⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "issue permit indicating applicable conditions if plants deemed eligible", quote := "A permit indicating the applicable conditions" },
        { kind := .prohibition, who := "importer", what := "import permitted plants", exc := ["subpart requirements met and no remedial measures necessary"], quote := "plants for planting may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector or APHIS", what := "revoke issued permit in accordance with § 319.7-4", refs := [⟨UsLaw.Cfr.T7.«s319.7-4», "", none⟩], quote := "Any permit that has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "e", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import permit-exempt plants for planting without oral authorization from inspector", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "a/1", some 1⟩], quote := "Any plants for planting not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "f", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "issue oral authorization for importation of plants for planting", cond := ["subpart met, eligible, and no § 414 measures necessary"], refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "An oral authorization for importation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-5», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for controlled import permit under §§ 319.6 and 319.37-3", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-3», "", none⟩], quote := "must apply for a controlled import" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s319_37_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany plants for planting with phytosanitary certificate identifying genus", exc := ["/us/cfr/t7/s319.37-6/b", "/us/cfr/t7/s319.37-6/c"], quote := "must be accompanied by a phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import small lots of seed without phytosanitary certificate", cond := ["authorized by written permit"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "importation of the seed is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "importer", what := "import seed not authorized, noxious weed, or restricted", refs := [⟨UsLaw.Cfr.T7.«s319.37-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "seed is not listed as not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "label seed packet with collector, country, and scientific name", quote := "Each seed packet is clearly labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "limit packet to 50 seeds or 10 grams of 1 taxon", amt := "max 50 seeds, max 10 grams", quote := "maximum of 50 seeds of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "limit shipment to maximum of 50 seed packets", amt := "max 50 seed packets", quote := "maximum of 50 seed packets per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure seeds are free from pesticides", quote := "seeds are free from pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "package seeds securely in packets or envelopes and seal", quote := "securely packaged in packets or envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure shipment is free from soil, debris, and pests", quote := "free from soil, plant material other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "send shipment to Plant Germplasm Quarantine Center or inspection station", when := "at time of importation", quote := "shipment is sent to either the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of plants for planting without phytosanitary certificate", cond := ["accompanied by agreed equivalent documentation"], quote := "may authorize the importation of types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional restrictions on plants imported without phytosanitary certificate", quote := "may impose additional restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Plants for Planting Manual", what := "list plants, countries, documentation, and conditions exempt from phytosanitary certificate", quote := "Plants for Planting Manual lists types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-6», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "add, remove, or change exemptions via notice", refs := [⟨UsLaw.Cfr.T7.«s319.37-20», "", none⟩], quote := "added to or removed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s319_37_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "bear specified six items of information plainly on container or plants", exc := ["importation by mail"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "plainly and correctly bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "mail consignment to approved port, include recipient sheet, bear information", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩], quote := "addressed and mailed to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-7», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with invoice or packing list indicating contents", when := "at time of importation", quote := "accompanied by an invoice or packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s319_37_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import permitted non-precleared plants only at plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "a", some 0⟩], quote := "imported or offered for importation only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "notify Plant Protection and Quarantine Programs of arrival", when := "promptly upon arrival", quote := "importer shall notify the Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "sample, inspect, order treatment, or deny entry to contaminated plants", quote := "may be sampled and inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "destroy, re-export, treat, or safeguard denied plants at importer expense", when := "within time in PPQ Form 523", quote := "denied entry for noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove plants from first arrival port without inspector notice", quote := "No person shall remove any plants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_37_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.37-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "furnish inspector services without cost during regular hours", quote := "shall be furnished without cost to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "perform US treatment at importation at government or approved nongovernmental facility", quote := "performed at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.37-9», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ensure foreign treatment is certified by inspector or NPPO with declaration", quote := "monitored and certified by an APHIS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated USDA employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service, USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Bark chips", what := "bark fragments broken or shredded from log or branch surfaces", quote := "fragments broken or shredded from log" },
        { kind := .definition, who := "Certificate", what := "inspection certificate issued by authorized national official meeting listed criteria", quote := "certificate of inspection relating to a" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person handling regulated articles", quote := "written agreement between APHIS and a" },
        { kind := .definition, who := "Controlled import permit", what := "authorization issued by APHIS for importation under controlled conditions", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "electronically transmitted authorization issued by APHIS" },
        { kind := .definition, who := "Fines", what := "wood particles slightly larger than sawdust resulting from processing wood", quote := "Small particles or fragments of wood" },
        { kind := .definition, who := "Free from rot", what := "no more than two percent by weight show fungal fructification or decay", quote := "No more than two percent by" },
        { kind := .definition, who := "General permit", what := "written authorization in § 319.40-3 to import named articles", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "written authorization contained in § 319.40-3" },
        { kind := .definition, who := "Humus, compost, and litter", what := "partially or wholly decayed plant matter", quote := "Partially or wholly decayed plant matter" },
        { kind := .definition, who := "Import (imported, importation)", what := "bring or move into territorial limits of United States", quote := "bring or move into the territorial" },
        { kind := .definition, who := "Importer document", what := "written declaration signed by importer declaring information required by § 319.40-2(b)", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "b", some 1⟩], quote := "written declaration signed by the importer" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to enforce this subpart", quote := "individual authorized by the Administrator to" },
        { kind := .definition, who := "Log", what := "bole of tree or trimmed timber not sawn beyond cants", quote := "bole of a tree; trimmed timber" },
        { kind := .definition, who := "Loose wood packing material", what := "excelsior, sawdust, and wood shavings from sawing or shaving wood", quote := "Excelsior (wood wool), sawdust, and" },
        { kind := .definition, who := "Lot", what := "all regulated articles on single conveyance from same species and treatments", quote := "regulated articles on a single means" },
        { kind := .definition, who := "Lumber", what := "logs sawn into boards, planks, or structural members", quote := "Logs that have been sawn into" },
        { kind := .definition, who := "Permit", what := "specific permit under § 319.40-4 or general permit under § 319.40-3", refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "specific permit to import a regulated" },
        { kind := .definition, who := "Plant pest", what := "living organism or substance injurious to plants or plant products", quote := "living stage of any insects, mites" },
        { kind := .definition, who := "Port of first arrival", what := "area where person or conveyance first arrives and inspection occurs", quote := "area (such as a seaport, airport" },
        { kind := .definition, who := "Primary processing", what := "cleaning, debarking, rough sawing, rough shaping, spraying, or fumigation", quote := "cleaning (removal of soil, limbs, and" },
        { kind := .definition, who := "Regulated article", what := "listed articles unprocessed or with only primary processing", quote := "The following articles, if they are" },
        { kind := .definition, who := "Regulated wood packaging material", what := "cargo wood packaging material excluding manufactured, loose, or thin wood", quote := "Wood packaging material other than manufactured" },
        { kind := .definition, who := "Sealed container; sealable container", what := "enclosed cargo container of rigid material preventing pest entry and exit", quote := "completely enclosed container designed for the" },
        { kind := .definition, who := "Specific permit", what := "written document issued by APHIS authorizing importation under § 319.40-4", refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩], quote := "written document issued by APHIS to" },
        { kind := .definition, who := "Statement of origin and movement", what := "signed accurate statement certifying areas where regulated articles originated or moved", quote := "signed, accurate statement certifying the area" },
        { kind := .definition, who := "Tropical hardwoods", what := "hardwood timber species growing only in tropical climates", quote := "Hardwood timber species which grow only" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, territories", quote := "All of the States of the" },
        { kind := .definition, who := "Wood chips", what := "wood fragments broken or shredded from any wood", quote := "Wood fragments broken or shredded from" },
        { kind := .definition, who := "Wood mulch", what := "bark chips, wood chips, shavings, or sawdust for ground cover", quote := "Bark chips, wood chips, wood shavings" },
        { kind := .definition, who := "Wood packaging material", what := "wood or wood products used in supporting, protecting, or carrying commodity", quote := "Wood or wood products (excluding paper" },
        { kind := .definition, who := "Wooden handicraft", what := "commodity class of articles made from natural wood components", quote := "commodity class of articles derived or" }] }],
    worded := [none] }

noncomputable def c_s319_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩, rules := [{ kind := .right, who := "importer", what := "inspector services furnished without cost during assigned hours", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "shall be furnished without cost to the importer" },
        { kind := .power, who := "inspector", what := "require importer to furnish supplies for handling articles", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "may require the importer to furnish any labor" },
        { kind := .exemption, who := "APHIS", what := "costs or charges other than identified in this section", refs := [⟨UsLaw.Cfr.T7.«s319.40-10», "", none⟩], quote := "will not be responsible for any costs or" }] }],
    worded := [none] }

noncomputable def c_s319_40_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "conduct analysis to determine plant pest risks", cond := ["evaluating request to import unallowed regulated article"], refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩], quote := "will conduct the following analysis to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate application for commodity descriptive information", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "a/1", some 1⟩], quote := "will evaluate the application for information describing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate history of plant pest interceptions or introductions", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "a/2", some 2⟩], quote := "will evaluate history of past plant pest interceptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b", some 3⟩, rules := [{ kind := .definition, who := "quarantine pest", what := "plant pest meeting criteria in paragraphs (b)(1)–(5)", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c", some 9⟩], quote := "is a quarantine pest and will be further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found on bark", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/i", some 11⟩], quote := "Plant pests found on the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found under bark", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/ii", some 12⟩], quote := "Plant pests found under the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "group quarantine pests found in wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1/iii", some 13⟩], quote := "Plant pests found in the wood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "APHIS", what := "subdivide each pest group into associated taxa", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩], quote := "will subdivide each of the groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "rank plant pests according to risk", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩], quote := "will rank the plant pests in each group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "conduct individual risk assessments for remaining unassessed pests", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩], quote := "will conduct individual plant pest risk assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate number of pests based on biological similarities", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/5", some 17⟩], quote := "The number of plant pests in each group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest presence at importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/1", some 19⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest surviving transit and entering undetected", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/2", some 20⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest colonizing once entered", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/3", some 21⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate probability of pest spreading beyond colonized area", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/4", some 22⟩], quote := "Estimation of the probability of the plant pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate expected damage to plants upon introduction", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "d/5", some 23⟩], quote := "Estimation of the damage to plants that could" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "e", some 24⟩, rules := [{ kind := .duty, who := "APHIS", what := "estimate overall unmitigated plant pest risk", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s319.40-11», "e", some 24⟩], quote := "will develop an estimation of the overall plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-11», "f", some 25⟩, rules := [{ kind := .duty, who := "APHIS", what := "implement rulemaking if conditions reduce risk insignificantly and resources suffice", refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "f", some 25⟩], quote := "will implement rulemaking to allow importation" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s319_40_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import regulated article", exc := ["specific permit issued and requirements met", "exempted by (c) or § 319.40-3"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-4», "", none⟩], quote := "no regulated article may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import regulated article without accompanying importer document or qualifying certificate", exc := ["exempted by (c) or § 319.40-3"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "no regulated article may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "c", some 7⟩, rules := [{ kind := .exemption, who := "regulated articles", what := "exempt from this subpart", cond := ["allowed under Subpart H or Subpart L"], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated article without further restriction under this subpart", cond := ["imported under CIP", "CIP kept on file", "conditions prevent pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "may be imported without further restriction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "designate any article as regulated article by written notice to custodian", cond := ["meets criterion in (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s319.40-2», "e/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "An inspector may designate any article" },
        { kind := .duty, who := "APHIS", what := "implement rulemaking to add designated articles to regulated article definition", cond := ["recurring significant risk of introducing pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "APHIS will implement rulemaking to add" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-2», "f", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "comply with inspection and certification requirements in § 319.77-4", scope := "imported from Canada", refs := [⟨UsLaw.Cfr.T7.«s319.77-4», "", none⟩], quote := "subject to the inspection and certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s319_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated articles under general permit from Canada", exc := ["Aurantioideae, Rutoideae, Toddalioideae", "or Fraxinus spp."], scope := "Canada", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/B", some 4⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/1/ii", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "import specified mesquite and unmanufactured wood under general permit", scope := "States in Mexico adjacent to US", quote := "Commercial and noncommercial shipments of mesquite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany commercial shipment with importer document and satisfy § 319.40-9", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany noncommercial shipment with importer document or oral declaration and satisfy § 319.40-9", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "import regulated wood packaging material under general permit", cond := ["treated under part 305", "marked per (b)(2)"], exc := ["DOD exception applies"], refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-3», "b/4", some 12⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "mark regulated wood packaging material with approved legible permanent mark", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b", some 8⟩], quote := "wood packaging material must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/3", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "order immediate reexport of regulated wood packaging material lacking mark", when := "at port of first arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "inspector at the port of first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "import regulated wood packaging material without required mark", cond := ["packaging nonregulated articles"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "b/2", some 10⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "c", some 13⟩, rules := [{ kind := .permission, who := "anyone", what := "import dry loose wood packing materials under general permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Loose wood packing materials (whether in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "d", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "import processed dry bamboo timber free of leaves and seeds", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber which is free of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-3», "e", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "import regulated articles without other restriction under subpart", cond := ["specific permit issued under § 319.40-4(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "may be imported without other restriction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s319_40_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit permit application in accordance with §§ 319.7 through 319.7-5", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "application for a permit must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "determine whether article meets § 319.40-5 or § 319.40-6", when := "after receipt and review of application", refs := [⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "APHIS shall determine whether it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit stating conditions for importation", cond := ["article will meet § 319.40-5 or § 319.40-6"], refs := [⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "permit stating the applicable conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "review application under plant pest risk assessment standards in § 319.40-11", cond := ["§ 319.40-5 and § 319.40-6 do not address article"], refs := [⟨UsLaw.Cfr.T7.«s319.40-11», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.40-6», "", none⟩], quote := "APHIS shall review the application by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit for importation of regulated article", cond := ["no pest risk under § 319.40-9", "unique unforeseen nonrecurring circumstances"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "permit for importation of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-4», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "implement rulemaking and issue permit after effective date", cond := ["conditions reduce pest risk to insignificant level"], quote := "APHIS may implement rulemaking to add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import whole bamboo timber into Guam or CNMI", scope := "Guam or CNMI", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber consisting of whole culms" },
        { kind := .permission, who := "person", what := "import dry whole bamboo timber into United States", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Bamboo timber consisting of whole culms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import specified Monterey pine and Douglas-fir logs", cond := ["accompanied by certificate", "consigned to compliant facility"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Monterey or Radiata pine (Pinus radiata) logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/A", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "use logs from live healthy trees", quote := "The logs must be from live healthy trees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/B", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "debark logs prior to fumigation", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "The logs must be debarked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/C", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "fumigate logs and wood packaging within 45 days", when := "within 45 days after felling", quote := "The logs and any regulated wood packaging" },
        { kind := .duty, who := "importer", what := "fumigate in same sealable container or hold exported", quote := "Fumigation must be conducted in the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "b/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "allow other regulated articles on conveyance with logs", exc := ["separate holds/containers", "mixed articles heat treated or fumigated"], quote := "During shipment to the United States, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "person", what := "keep logs segregated from other regulated articles", when := "until completely processed", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The logs must be kept segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "person", what := "move logs to compliant facility by direct route", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The logs must be moved from the" },
        { kind := .duty, who := "facility", what := "heat treat logs or generated products", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Logs or any products generated from logs" },
        { kind := .duty, who := "facility", what := "process logs and products within 60 days", when := "within 60 days of release", quote := "The logs, including sawdust, wood chips" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "dispose of sawdust, chips, and waste by approved method", quote := "Sawdust, wood chips, and waste generated" },
        { kind := .prohibition, who := "person", what := "compost or use sawdust, chips, or waste as mulch", exc := ["preceded by fumigation or heat treatment"], quote := "Composting and use of the sawdust, wood" },
        { kind := .permission, who := "person", what := "move chips, sawdust, and waste in enclosed trucks", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Wood chips, sawdust, and waste may be" },
        { kind := .permission, who := "person", what := "import specified raw pine and Douglas-fir lumber", quote := "Raw lumber, including regulated wood packaging material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with raw lumber", exc := ["separate holds/containers", "mixed shipment fumigated per (b)(1)(i)(D)"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place raw lumber on deck in sealed container", quote := "Raw lumber on the vessel's deck must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/ii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "heat treat raw lumber before cutting and within 30 days", when := "within 30 days of release", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The raw lumber must be consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "import debarked tropical hardwood logs and lumber", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Tropical hardwood logs and lumber that have" },
        { kind := .permission, who := "person", what := "import non-debarked tropical hardwood logs if fumigated", quote := "Tropical hardwood logs that have not been debarked may" },
        { kind := .permission, who := "person", what := "import non-debarked tropical hardwood logs in small lots", cond := ["lot of 15 or fewer logs"], exc := ["imported into HI, PR, or VI"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Tropical hardwood logs that have not been debarked may be imported into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "import temperate hardwood logs and lumber", cond := ["fumigated prior to arrival"], exc := ["from East Asia east 60E north Tropic"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Temperate hardwood logs and lumber (with or" },
        { kind := .permission, who := "person", what := "import articles associated solely with tropical pests", cond := ["continental US destination", "not imported into prohibited areas"], quote := "Regulated articles that have been identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/d/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "import bark-free cross-ties with preservative commitment", cond := ["free of bark", "accompanied by importer document"], exc := ["from East Asia east 60E north Tropic"], quote := "Cross-ties (railroad ties) from all places" },
        { kind := .permission, who := "person", what := "import heat-treated cross-ties", quote := "Cross-ties (railroad ties) may also be" },
        { kind := .permission, who := "person", what := "import Mexican border cross-ties and pine/fir lumber", cond := ["meet originating, debarked, and fumigated criteria"], amt := "<= 8 inches thickness", quote := "Cross-ties (railroad ties) 8 inches or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/d/3", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "fumigate Mexican border cross-ties and lumber before arrival", quote := "Are fumigated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m", some 17⟩, rules := [{ kind := .permission, who := "person", what := "import Fraxinus regulated articles from Canada", exc := ["prohibited under (n)(4)"], refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "regulated articles of the genus Fraxinus (ash)" },
        { kind := .prohibition, who := "person", what := "transit non-EAB Fraxinus through Canadian EAB area", exc := ["moving directly without stopping"], quote := "Articles being moved from counties or municipal" },
        { kind := .duty, who := "person", what := "enclose or cover Fraxinus moving through EAB area", cond := ["May 1-August 31 or temp >= 40 F"], quote := "If these articles are being moved through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/1", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and certificate for EAB-origin ash wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Firewood of all hardwood (non-coniferous) species, and ash logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/2", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and non-occurrence certificate for ash wood", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Firewood of all hardwood (non-coniferous) species, and ash logs and wood, including cants and stumps, that originate in a county or municipal regional county not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/3", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer document certifying ash origin free of EAB", quote := "Firewood of all hardwood (non-coniferous) species, and ash logs and wood, including cants and stumps, that originate in a Province" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/4", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "import Canadian ash chips larger than 1 inch diameter", amt := "> 1 inch diameter", quote := "The importation of ash wood chips or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/5", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and certificate for Canadian EAB-area chips", amt := "<= 1 inch diameter", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Ash wood chips or bark 1 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/6", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and non-occurrence certificate for ash chips", refs := [⟨UsLaw.Cfr.T7.«s319.40-2», "a", some 0⟩], quote := "Ash wood chips or bark chips that originate in a county or municipal regional county not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-5», "ii/C/m/7", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer document certifying ash chip origin free", quote := "Ash wood chips or bark chips that originate in a Province" },
        { kind := .permission, who := "person", what := "import wooden handicrafts over 1 cm from China", amt := "> 1 centimeter diameter", quote := "Wooden handicrafts more than 1 centimeter in" },
        { kind := .exemption, who := "wooden handicrafts under 1 cm", what := "exempt from paragraph (o) requirements", amt := "< 1 centimeter diameter", quote := "Wooden handicrafts less than 1 centimeter in" },
        { kind := .duty, who := "importer", what := "treat wooden handicrafts from China under part 305", quote := "Wooden handicrafts must be treated in accordance" },
        { kind := .duty, who := "shipper", what := "label packages of wooden handicrafts with merchandise tag", quote := "All packages in which wooden handicrafts are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s319_40_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import logs", cond := ["debarked and heat treated prior to importation"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "Logs may be imported if prior to" },
        { kind := .duty, who := "person", what := "store and handle logs to exclude plant pests", when := "interval between treatment and export", quote := "During the entire interval between treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import heat-treated lumber", quote := "Lumber that prior to importation has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with lumber", exc := ["separate holds/containers", "mixed articles heat treated"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place lumber on vessel deck in sealed container", exc := ["heat treated with moisture reduction"], quote := "Lumber on the vessel's deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state heat treatment on importer document or lumber mark", quote := "If lumber has been heat treated in" },
        { kind := .duty, who := "importer", what := "state kiln drying on document or lumber mark", quote := "If lumber has been heat treated with moisture" },
        { kind := .permission, who := "person", what := "import raw lumber", exc := ["from East Asia east 60E north Tropic"], quote := "Raw lumber, including solid wood packing materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "carry other regulated article on conveyance with raw lumber", exc := ["separate holds or separate sealed containers"], quote := "During shipment to the United States, no other regulated article (other than solid wood packing materials) is permitted on the means of conveyance with the raw lumber" },
        { kind := .duty, who := "person", what := "place raw lumber on vessel deck in sealed container", quote := "Raw lumber on the vessel's deck must be in a sealed container." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "heat treat raw lumber within 30 days and before sawing", when := "within 30 days of release", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The raw lumber must be consigned to" },
        { kind := .permission, who := "person", what := "import Chilean pine or South American eucalyptus chips", quote := "Wood chips from Chile that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany Chilean or South American chips with certificate", quote := "The wood chips must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/i/A", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "apply surface pesticide treatment within 24 hours", when := "within 24 hours after chipping", quote := "The wood chips were treated with a" },
        { kind := .duty, who := "importer", what := "retreat wood chips if over 30 days before export", when := "if > 30 days elapsed", quote := "retreated with a surface pesticide treatment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/i/B", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "derive chips from healthy trees and debark logs", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "The wood chips were derived from logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/i/C", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "export wood chips within 45 days of felling", when := "within 45 days of felling", quote := "No more than 45 days elapsed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "permit other regulated articles in holds or containers", exc := ["solid wood packing materials"], quote := "During shipment to the United States, no" },
        { kind := .duty, who := "person", what := "place wood chips on vessel deck in sealed container", quote := "Wood chips on the vessel's deck must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "consign wood chips to compliant US facility", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "The wood chips must be consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iii/A", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "unload wood chips using covered conveyor with retrieval procedure", quote := "Upon arrival in the United States, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iii/B", some 13⟩, rules := [{ kind := .duty, who := "person", what := "cover or safeguard wood chips during transport", quote := "If the wood chips must be transported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iii/C", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "store wood chips on paved surface segregated from articles", quote := "The wood chips must be stored at" },
        { kind := .prohibition, who := "facility", what := "locate wood chip storage area adjacent to wooded areas", quote := "The storage area must not be adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iii/D", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "process wood chips within 45 days of arrival", when := "within 45 days of arrival", quote := "The wood chips must be processed within" },
        { kind := .duty, who := "facility", what := "burn fines or unusable chips within 45 days", when := "within 45 days of arrival", quote := "Any fines or unusable wood chips must" },
        { kind := .permission, who := "person", what := "import wood chips or bark chips", exc := ["from East Asia east 60E north Tropic"], quote := "Wood chips and bark chips from any" },
        { kind := .duty, who := "importer", what := "accompany chips with document stating plantation origin or treatment", quote := "The wood chips or bark chips must" },
        { kind := .prohibition, who := "person", what := "permit other regulated articles in holds or containers", exc := ["solid wood packing materials"], quote := "During shipment to the United States, no other regulated articles (other than solid wood packing materials) are permitted in the holds" },
        { kind := .duty, who := "person", what := "place wood or bark chips on vessel deck in container", exc := ["tropical plantation trees covered by tarpaulin directly to US"], quote := "Wood chips or bark chips on the vessel's deck must be in a sealed container" },
        { kind := .duty, who := "importer", what := "ensure wood chips or bark chips are free from rot", exc := ["accompanied by treatment document"], quote := "The wood chips or bark chips must be free from rot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/iv", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "consign chips to compliant facility and process within 30 days", when := "within 30 days of arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "", none⟩], quote := "Wood chips or bark chips imported in" },
        { kind := .duty, who := "person", what := "treat chips before mulching or composting", quote := "If the wood chips or bark chips" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-6», "ii/d", some 17⟩, rules := [{ kind := .permission, who := "person", what := "import wood mulch, humus, compost, and litter", cond := ["accompanied by document stating treatment"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "Wood mulch, humus, compost, and litter" },
        { kind := .permission, who := "person", what := "import cork and bark for specified uses", cond := ["free from rot at importation"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "", none⟩], quote := "Cork and cork bark, cinnamon bark, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s319_40_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated articles", what := "refused entry into United States", cond := ["document required for importation is inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩], quote := "shall be refused entry into the United States" },
        { kind := .power, who := "APHIS", what := "refuse further certificates or bar imports from country", cond := ["inaccurate certificate issued", "until corrective action acceptable establishes accuracy"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "a", some 0⟩], quote := "may determine not to accept any further certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated articles", what := "retain no more than specified bark", exc := ["raw lumber"], amt := "<= 2% lot, <= 5% single", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "no more than 2 percent of the surface" },
        { kind := .duty, who := "raw lumber", what := "debarking must remove all bark", amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩], quote := "debarking must remove 100 percent of the bark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated articles", what := "conduct treatment in accordance with part 305", quote := "must be conducted in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated articles", what := "use EPA-registered preservative product for treatment", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "are authorized for treatment of regulated articles" },
        { kind := .duty, who := "regulated articles", what := "perform preservative treatments per EPA approved label directions", refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "d", some 3⟩], quote := "must be performed in accordance with label directions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_40_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩, rules := [{ kind := .permission, who := "facility operator", what := "enter compliance agreement to facilitate importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩], quote := "may enter into a compliance agreement" },
        { kind := .duty, who := "compliance agreement", what := "specify requirements and allow inspector facility access", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "a", some 0⟩], quote := "The compliance agreement shall specify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement conditions"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "may be canceled by the inspector" },
        { kind := .duty, who := "inspector", what := "confirm cancellation decision and reasons in writing", cond := ["cancellation is oral"], when := "as promptly as circumstances permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "shall be confirmed in writing" },
        { kind := .right, who := "person", what := "appeal cancellation in writing to Administrator", when := "within 10 days after written notification", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "may appeal the decision in writing" },
        { kind := .duty, who := "person", what := "state facts and reasons showing wrongful cancellation", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "The appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances permit", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "The Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["material fact conflict exists", "person requests hearing"], refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "a hearing shall be held to resolve" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice concerning hearing", refs := [⟨UsLaw.Cfr.T7.«s319.40-8», "b", some 1⟩], quote := "Rules of practice concerning the hearing will be adopted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_40_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.40-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "imported regulated articles", what := "be inspected at port of first arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩], quote := "All imported regulated articles shall be inspected" },
        { kind := .duty, who := "imported regulated articles", what := "be cleaned or treated as required by inspector", cond := ["inspector finds plant pests or association with pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/1", some 1⟩], quote := "shall be cleaned or treated as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "imported regulated articles", what := "assemble for inspection at designated port, place, manner", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/2", some 2⟩], quote := "Regulated articles shall be assembled for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry of entire lot into United States", cond := ["article cannot be treated, or contains prohibited contaminants"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/3", some 3⟩], quote := "the entire lot may be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "move imported regulated article from port of arrival", exc := ["inspector notifies article compliant and free of pests"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/i", some 5⟩], quote := "No person shall move any imported regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "move imported regulated article from port of arrival", exc := ["inspector notifies article requires reinspection elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "a/4/ii", some 6⟩], quote := "No person shall move any imported regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS Officer of expected arrival date", when := "at least 7 days prior to arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "b/1", some 8⟩], quote := "must notify the APHIS Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "visually examine debarked imported regulated articles", cond := ["debarked per § 319.40-7(b) and safely inspectable"], refs := [⟨UsLaw.Cfr.T7.«s319.40-7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩], quote := "will be visually examined for plant pests" },
        { kind := .duty, who := "imported regulated articles", what := "treat in accordance with part 305", cond := ["pests found or article cannot safely be inspected"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "b/2", some 9⟩], quote := "must be treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear general nature and quantity", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/1", some 11⟩], quote := "General nature and quantity of the regulated articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear harvesting country and locality if known", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/2", some 12⟩], quote := "Country and locality, if known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear name and address of importer", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/3", some 13⟩], quote := "Name and address of the person importing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear name and address of consignee", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/4", some 14⟩], quote := "Name and address of consignee of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear identifying shipper's mark and number", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/5", some 15⟩], quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "c/6", some 16⟩, rules := [{ kind := .duty, who := "regulated article", what := "bear permit number if issued", when := "at time of importation", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s319.40-9», "c/6", some 16⟩], quote := "Number of the permit (if one was issued)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩, rules := [{ kind := .permission, who := "inspector", what := "sample imported regulated article at port of arrival", refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩], quote := "may be sampled for plant pests" },
        { kind := .duty, who := "inspector", what := "conduct sampling prior to treatment", cond := ["inspector orders treatment at port of first arrival"], refs := [⟨UsLaw.Cfr.T7.«s319.40-9», "d", some 17⟩], quote := "any sampling will be done prior to treatment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s319_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "dangerous plant pests exist abroad and risk introduction", refs := [⟨UsLaw.Cfr.T7.«s319.41», "a", some 0⟩], quote := "The fact has been determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed stalks or plant parts into United States", exc := ["in accordance with this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩], quote := "may not be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation of prohibited articles under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "may authorize the importation of articles otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "d", some 3⟩, rules := [{ kind := .effect, who := "plants of listed taxa for planting", what := "importation restricted under Subpart H—Plants for Planting", refs := [⟨UsLaw.Cfr.T7.«s319.41», "b", some 1⟩], quote := "is restricted under Subpart H—Plants for Planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Guam, Puerto Rico, and US Virgin Islands", refs := [⟨UsLaw.Cfr.T7.«s319.41», "e", some 4⟩], quote := "the term “United States” means the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_41_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import green corn on cob from adjacent Canada", cond := ["in small lots for local use", "subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Green corn on the cob, in small lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import processed corn articles if inspector finds no pest risk", cond := ["subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Articles made of the stalks, leaves, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import corn silk", cond := ["subject to § 319.41-5(a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "Corn silk." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import broomcorn, brooms, shelled corn, and seeds", cond := ["upon compliance with regulations in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩], quote := "Broomcorn for manufacturing purposes, brooms or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "import corn on cob from listed provinces and countries", cond := ["upon compliance with regulations in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩], quote := "Corn on the cob, green or mature, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "import shelled seed of Indian corn from New Zealand", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "c", some 7⟩], quote := "may be imported into the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "import immature dehusked sweet corn from Zambia", quote := "may be imported from Zambia in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s319_41_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-2», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "apply to PPQ for permit before importing § 319.41-1(b) articles", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.7», "", none⟩], quote := "Persons contemplating the importation of any of the" }] }],
    worded := [none] }

noncomputable def c_s319_41_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue permit upon approval of application", refs := [⟨UsLaw.Cfr.T7.«s319.41-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "a", some 0⟩], quote := "a permit will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue broomcorn permits for designated ports", refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩], quote := "permits will be issued by the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "issue broomcorn permits for Pacific Coast ports", refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩], quote := "Permits will not be issued for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permits for shelled corn and seeds for inspection ports", refs := [⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩], quote := "permits will be issued for ports where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-3», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "enter and treat articles in US port before Guam entry", cond := ["article subject to treatment as condition of Guam entry"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-3», "d", some 3⟩], quote := "must first be entered and treated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_41_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-4», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit arrival notice in duplicate immediately upon arrival", refs := [⟨UsLaw.Cfr.T7.«s319.41-4», "", none⟩], quote := "Immediately upon arrival of the importation at the" }] }],
    worded := [none] }

noncomputable def c_s319_41_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "a", some 0⟩, rules := [{ kind := .effect, who := "articles covered by § 319.41-1", what := "conditioned on freedom from specified pests and contaminating materials", refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "", none⟩], quote := "entry of the articles covered by" },
        { kind := .duty, who := "importer", what := "submit shipments to inspection and prescribed treatment at port of arrival", quote := "All shipments of these articles shall" },
        { kind := .power, who := "inspector", what := "refuse entry if importation cannot be made safe by treatment", quote := "entire shipment may be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "file bond of $5,000 or invoice value before release for treatment", when := "entry under sterilization is permitted", amt := "$5,000", quote := "importation will be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ship under safeguards to approved port or suffer refusal of entry", cond := ["treatment facilities are not maintained at arrival port"], quote := "such shipment shall either be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "bale broomcorn to prevent breakage and scattering", quote := "All importations of broomcorn shall be" },
        { kind := .power, who := "inspector", what := "refuse entry of broomcorn if not properly baled", quote := "entry may be refused" },
        { kind := .duty, who := "importer", what := "subject broomcorn to required treatment", quote := "subject to such sterilization or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "subject broomcorn articles to sterilization", exc := ["manufacture precludes carriage of pests"], quote := "Brooms or similar articles made of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-5», "d/3", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "require treatment or refuse entry if shelled corn appreciably fouled", cond := ["from countries other than § 319.41-1(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩], quote := "inspector may require sterilization or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_41_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41-6», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import mature corn on cob, clean shelled corn, and seed by mail", cond := ["permit issued and all permit conditions met"], refs := [⟨UsLaw.Cfr.T7.«s319.41-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.41», "", none⟩], quote := "importations are permitted by mail of" }] }],
    worded := [none] }

noncomputable def c_s319_41a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import broomcorn and brooms into Guam without permit", refs := [⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩], quote := "may be imported into Guam without further" },
        { kind := .procedure, who := "inspector", what := "make inspection under § 330.105(a) authority", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "a", some 0⟩], quote := "Inspection of such importations may be made" },
        { kind := .power, who := "inspector", what := "dispose of infected or infested import under § 330.106", cond := ["found contaminated and not subject to disposal under part 319"], refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "disposition may be made in accordance with § 330.106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import shelled corn and listed seeds into Guam", refs := [⟨UsLaw.Cfr.T7.«s319.37-6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "b", some 1⟩], quote := "may be imported into Guam without further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41a», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import green corn on the cob into Guam", refs := [⟨UsLaw.Cfr.T7.«s319.56-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.41a», "c", some 2⟩], quote := "may be imported into Guam without restriction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_41b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.41b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import broomstraw free from stalks from all countries", cond := ["bundled and baled per paragraphs (a)–(d)"], refs := [⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩], quote := "may be imported from all countries without seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩, rules := [{ kind := .duty, who := "broomstraw", what := "assemble into bundles with base at same end", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "a", some 0⟩], quote := "shall be assembled into bundles with the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩, rules := [{ kind := .duty, who := "bundle", what := "securely tie to prevent breakage", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "b", some 1⟩], quote := "Each bundle shall be securely tied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩, rules := [{ kind := .duty, who := "bundles", what := "compact and group into bales with butt exposed", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "c", some 2⟩], quote := "Individual bundles shall be compacted, grouped into bales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩, rules := [{ kind := .duty, who := "bale", what := "securely bind to prevent loosening in transit", refs := [⟨UsLaw.Cfr.T7.«s319.41b», "d", some 3⟩], quote := "Each bale shall be securely bound to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩, rules := [{ kind := .duty, who := "broomstraw", what := "sterilize under supervision of an inspector", cond := ["found upon inspection to contain stems, stalks, or leaves"], refs := [⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩], quote := "shall be sterilized under the supervision of an" },
        { kind := .effect, who := "broomstraw", what := "considered broomcorn and subject to § 319.41-3(b)", cond := ["contaminated with stems, stalks, leaves", "from other than Americas"], refs := [⟨UsLaw.Cfr.T7.«s319.41-3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s319.41b», "e", some 4⟩], quote := "shall be considered as broomcorn and shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity", what := "plant, plant product, or other agricultural product moved for trade", quote := "A plant, plant product, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting changes", what := "file import regulation change request with APHIS", quote := "must file a request with the" },
        { kind := .duty, who := "national plant protection organization", what := "provide APHIS information listed in paragraph (d)", cond := ["APHIS confirms amendments required"], refs := [⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩], quote := "must provide APHIS with the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "national plant protection organization", what := "submit paragraph (d) information to specified PPQ address", refs := [⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩], quote := "must submit the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide submitter contact information", quote := "The address, telephone and fax numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide location description or map of production areas", quote := "A description and/or map of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide scientific name, synonyms, and taxonomic classification", quote := "The scientific name (including genus, species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify plant or plant part proposed for importation", quote := "Identification of the particular plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide proposed end use of imported commodity", quote := "The proposed end use of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide months when commodity produced, harvested, and exported", quote := "The months of the year when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide projected quantity and weight or volume of proposed importation", quote := "Detailed information as to the projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide international shipping method and conditions", quote := "Method of shipping in international commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "d/4", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide scientific name and taxonomy of attacking pests and diseases", quote := "Scientific name (including genus, species, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii", some 15⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide additional pest, management, and risk mitigation information", when := "requested by APHIS", quote := "it is required only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide contact information for local experts", when := "requested by APHIS", quote := "Address, phone and fax numbers, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/i", some 18⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide common names in English and exporting country languages", when := "requested by APHIS", quote := "Common name(s) in English and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/ii", some 19⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide cultivar, variety, or group description", when := "requested by APHIS", quote := "Cultivar, variety, or group description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/iii", some 20⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide stage of maturity and method of harvest", when := "requested by APHIS", quote := "Stage of maturity at which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/iv", some 21⟩, rules := [{ kind := .duty, who := "requesting party", what := "indicate whether crop grown from certified seed or nursery stock", when := "requested by APHIS", quote := "Indication of whether the crop is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/v", some 22⟩, rules := [{ kind := .duty, who := "requesting party", what := "indicate origin of stock or seed if certified", when := "requested by APHIS", quote := "indication of the origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/2/vi", some 23⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide color photographs of plant material", when := "requested by APHIS", quote := "Color photographs of plant, plant part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/3/i", some 25⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide unique characteristics of production area", when := "requested by APHIS", quote := "Unique characteristics of the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/3/ii", some 26⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide maps of production regions and pest-free areas", when := "requested by APHIS", quote := "Maps of the production regions, pest-free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/3/iii", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide length of time commodity grown in area", when := "requested by APHIS", quote := "Length of time the commodity has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/3/iv", some 28⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide status of growth of production area", when := "requested by APHIS", quote := "Status of growth of production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/3/v", some 29⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide physical and climatological description of growing area", when := "requested by APHIS", quote := "Physical and climatological description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/4/i", some 31⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide complete description of post-harvest processing methods", when := "requested by APHIS", quote := "Complete description of the post-harvest processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/4/ii", some 32⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide description of movement from field to port", when := "requested by APHIS", quote := "Description of the movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/5/i", some 34⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide photographs of transport boxes and containers", when := "requested by APHIS", quote := "Photographs of the boxes and containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/5/ii", some 35⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify ports of export, import, and shipping months", when := "requested by APHIS", quote := "Identification of port(s) of export and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/i", some 37⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest common names in English and local languages", when := "requested by APHIS", quote := "Common name(s) of the pest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/ii", some 38⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide geographic distribution of quarantine pests", when := "requested by APHIS", quote := "Geographic distribution of the pest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/iii", some 39⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest attack periods and incidence records", when := "requested by APHIS", quote := "Period of attack (e.g., attacks young" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/iv", some 40⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide economic losses associated with pests of concern", when := "requested by APHIS", quote := "Economic losses associated with pests of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/v", some 41⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide pest biology or disease etiology or epidemiology", when := "requested by APHIS", quote := "Pest biology or disease etiology or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/6/vi", some 42⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide photocopies of cited literature", when := "requested by APHIS", quote := "Photocopies of literature cited in support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/7/i", some 44⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide description and efficacy of pre-harvest pest management", when := "requested by APHIS", quote := "Description of pre-harvest pest management practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/7/ii", some 45⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide efficacy of post-harvest processing treatments", when := "requested by APHIS", quote := "Efficacy of post-harvest processing treatments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/7/iii", some 46⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide culling percentage and pest removal efficacy", when := "requested by APHIS", quote := "Culling percentage and efficacy of culling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/7/iv", some 47⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe quality assurance and monitoring implementation", when := "requested by APHIS", quote := "Description of quality assurance activities, efficacy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.5», "ii/8", some 48⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide existing risk, environmental, biological, and economic analyses", when := "requested by APHIS", quote := "Relevant pest risk analyses, environmental assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s319_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "give notice of injurious fungal diseases and insect pests of rice", quote := "That injurious fungal diseases of rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "give notice that unrestricted importation may result in pest entry", quote := "unrestricted importation of rice straw and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "restrict importation of rice straw and hulls from foreign locations", exc := ["otherwise provided in this subpart"], quote := "restrict the importation of rice straw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize importation under controlled import permit", refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Administrator may authorize the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "d", some 5⟩, rules := [{ kind := .effect, who := "seed or paddy rice", what := "importation restricted under subpart H", quote := "importation of seed or paddy rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55», "e", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Guam, Puerto Rico, and Virgin Islands", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "the term “United States” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Seed or paddy rice", what := "unhusked rice commonly used for seed purposes", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "Unhusked rice in the form commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Port of first arrival", what := "first US port where offered for consumption or transportation", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "The first port within the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Inspector", what := "inspector of USDA Plant Protection and Quarantine Programs", scope := "/us/cfr/t7/cI/pt319/spRice", quote := "An Inspector of the Plant Protection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_55_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Plant Protection and Quarantine Programs for import permit", quote := "Application for a permit to import" }] }],
    worded := [none] }

noncomputable def c_s319_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Plant Protection and Quarantine Programs", what := "permits issued for entry at NY, Boston, and approved ports", quote := "permits will be issued for entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "enter and treat Guam-bound articles at US port with facilities", when := "pending development of treating facilities in Guam", scope := "Guam", quote := "must first be entered and treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-3», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ship under safeguards to approved port or suffer refusal of entry", cond := ["treatment facilities not maintained at arrival port"], quote := "such shipment shall either be promptly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.55-5», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit duplicate arrival notice through Customs immediately upon arrival", when := "immediately upon arrival of shipment", refs := [⟨UsLaw.Cfr.T7.«s319.55-1», "b", some 1⟩], quote := "permittee or his agent shall submit" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_89_1, c_s301_89_10, c_s301_89_11, c_s301_89_12, c_s301_89_15, c_s301_89_16, c_s301_89_2, c_s301_89_3, c_s301_89_4, c_s301_89_5, c_s301_89_6, c_s301_89_7, c_s301_89_8, c_s301_89_9, c_s301_91, c_s301_91_1, c_s301_91_2, c_s301_91_3, c_s301_91_4, c_s301_91_5, c_s301_91_6, c_s301_91_7, c_s301_91_8, c_s301_91_9, c_s301_92, c_s301_92_1, c_s301_92_11, c_s301_92_12, c_s301_92_2, c_s301_92_3, c_s301_92_4, c_s301_92_5, c_s301_92_6, c_s301_92_7, c_s301_92_8, c_s301_92_9, c_s302_1, c_s302_2, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s318_13_1, c_s318_13_10, c_s318_13_11, c_s318_13_12, c_s318_13_13, c_s318_13_14, c_s318_13_15, c_s318_13_16, c_s318_13_17, c_s318_13_2, c_s318_13_3, c_s318_13_4, c_s318_13_5, c_s318_13_6, c_s318_13_7, c_s318_13_8, c_s318_13_9, c_s318_47, c_s318_47_1, c_s318_47_2, c_s318_47_3, c_s318_47_4, c_s318_47a, c_s318_60, c_s319_1, c_s319_15, c_s319_15a, c_s319_24, c_s319_24_1, c_s319_24_3, c_s319_24_5, c_s319_24a, c_s319_37_1, c_s319_37_10, c_s319_37_11, c_s319_37_2, c_s319_37_20, c_s319_37_21, c_s319_37_22, c_s319_37_23, c_s319_37_3, c_s319_37_4, c_s319_37_5, c_s319_37_6, c_s319_37_7, c_s319_37_8, c_s319_37_9, c_s319_40_1, c_s319_40_10, c_s319_40_11, c_s319_40_2, c_s319_40_3, c_s319_40_4, c_s319_40_5, c_s319_40_6, c_s319_40_7, c_s319_40_8, c_s319_40_9, c_s319_41, c_s319_41_1, c_s319_41_2, c_s319_41_3, c_s319_41_4, c_s319_41_5, c_s319_41_6, c_s319_41a, c_s319_41b, c_s319_5, c_s319_55, c_s319_55_1, c_s319_55_2, c_s319_55_3, c_s319_55_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_89_1, c_s301_89_10, c_s301_89_11, c_s301_89_12, c_s301_89_15, c_s301_89_16, c_s301_89_2, c_s301_89_3, c_s301_89_4, c_s301_89_5, c_s301_89_6, c_s301_89_7, c_s301_89_8, c_s301_89_9, c_s301_91, c_s301_91_1, c_s301_91_2, c_s301_91_3, c_s301_91_4, c_s301_91_5, c_s301_91_6, c_s301_91_7, c_s301_91_8, c_s301_91_9, c_s301_92, c_s301_92_1, c_s301_92_11, c_s301_92_12, c_s301_92_2, c_s301_92_3, c_s301_92_4, c_s301_92_5, c_s301_92_6, c_s301_92_7, c_s301_92_8, c_s301_92_9, c_s302_1, c_s302_2, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s305_9, c_s318_13_1, c_s318_13_10, c_s318_13_11, c_s318_13_12, c_s318_13_13, c_s318_13_14, c_s318_13_15, c_s318_13_16, c_s318_13_17, c_s318_13_2, c_s318_13_3, c_s318_13_4, c_s318_13_5, c_s318_13_6, c_s318_13_7, c_s318_13_8, c_s318_13_9, c_s318_47, c_s318_47_1, c_s318_47_2, c_s318_47_3, c_s318_47_4, c_s318_47a, c_s318_60, c_s319_1, c_s319_15, c_s319_15a, c_s319_24, c_s319_24_1, c_s319_24_3, c_s319_24_5, c_s319_24a, c_s319_37_1, c_s319_37_10, c_s319_37_11, c_s319_37_2, c_s319_37_20, c_s319_37_21, c_s319_37_22, c_s319_37_23, c_s319_37_3, c_s319_37_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s319_37_5, c_s319_37_6, c_s319_37_7, c_s319_37_8, c_s319_37_9, c_s319_40_1, c_s319_40_10, c_s319_40_11, c_s319_40_2, c_s319_40_3, c_s319_40_4, c_s319_40_5, c_s319_40_6, c_s319_40_7, c_s319_40_8, c_s319_40_9, c_s319_41, c_s319_41_1, c_s319_41_2, c_s319_41_3, c_s319_41_4, c_s319_41_5, c_s319_41_6, c_s319_41a, c_s319_41b, c_s319_5, c_s319_55, c_s319_55_1, c_s319_55_2, c_s319_55_3, c_s319_55_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N23
