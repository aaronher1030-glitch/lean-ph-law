import UsLaw.Kernel.Norm
import States.WI.Code.T95.S0

namespace States.WI.Rules.Code.T95.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T95.«s95.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T95.«s95.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T95.«s95.10»
noncomputable abbrev x3 : Sec := States.WI.Code.T95.«s95.11»
noncomputable abbrev x4 : Sec := States.WI.Code.T95.«s95.12»
noncomputable abbrev x5 : Sec := States.WI.Code.T95.«s95.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T95.«s95.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T95.«s95.17»
noncomputable abbrev x8 : Sec := States.WI.Code.T95.«s95.18»
noncomputable abbrev x9 : Sec := States.WI.Code.T95.«s95.185»
noncomputable abbrev x10 : Sec := States.WI.Code.T95.«s95.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T95.«s95.195»
noncomputable abbrev x12 : Sec := States.WI.Code.T95.«s95.197»
noncomputable abbrev x13 : Sec := States.WI.Code.T95.«s95.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T95.«s95.21»
noncomputable abbrev x15 : Sec := States.WI.Code.T95.«s95.22»
noncomputable abbrev x16 : Sec := States.WI.Code.T95.«s95.23»
noncomputable abbrev x17 : Sec := States.WI.Code.T95.«s95.232»
noncomputable abbrev x18 : Sec := States.WI.Code.T95.«s95.235»
noncomputable abbrev x19 : Sec := States.WI.Code.T95.«s95.24»
noncomputable abbrev x20 : Sec := States.WI.Code.T95.«s95.25»
noncomputable abbrev x21 : Sec := States.WI.Code.T95.«s95.26»
noncomputable abbrev x22 : Sec := States.WI.Code.T95.«s95.27»
noncomputable abbrev x23 : Sec := States.WI.Code.T95.«s95.30»
noncomputable abbrev x24 : Sec := States.WI.Code.T95.«s95.31»
noncomputable abbrev x25 : Sec := States.WI.Code.T95.«s95.32»
noncomputable abbrev x26 : Sec := States.WI.Code.T95.«s95.33»
noncomputable abbrev x27 : Sec := States.WI.Code.T95.«s95.34»
noncomputable abbrev x28 : Sec := States.WI.Code.T95.«s95.35»
noncomputable abbrev x29 : Sec := States.WI.Code.T95.«s95.36»
noncomputable abbrev x30 : Sec := States.WI.Code.T95.«s95.37»
noncomputable abbrev x31 : Sec := States.WI.Code.T95.«s95.38»
noncomputable abbrev x32 : Sec := States.WI.Code.T95.«s95.39»
noncomputable abbrev x33 : Sec := States.WI.Code.T95.«s95.40»
noncomputable abbrev x34 : Sec := States.WI.Code.T95.«s95.41»
noncomputable abbrev x35 : Sec := States.WI.Code.T95.«s95.42»
noncomputable abbrev x36 : Sec := States.WI.Code.T95.«s95.43»
noncomputable abbrev x37 : Sec := States.WI.Code.T95.«s95.45»
noncomputable abbrev x38 : Sec := States.WI.Code.T95.«s95.46»
noncomputable abbrev x39 : Sec := States.WI.Code.T95.«s95.48»
noncomputable abbrev x40 : Sec := States.WI.Code.T95.«s95.49»
noncomputable abbrev x41 : Sec := States.WI.Code.T95.«s95.50»
noncomputable abbrev x42 : Sec := States.WI.Code.T95.«s95.51»
noncomputable abbrev x43 : Sec := States.WI.Code.T95.«s95.55»
noncomputable abbrev x44 : Sec := States.WI.Code.T95.«s95.57»
noncomputable abbrev x45 : Sec := States.WI.Code.T95.«s95.60»
noncomputable abbrev x46 : Sec := States.WI.Code.T95.«s95.65»
noncomputable abbrev x47 : Sec := States.WI.Code.T95.«s95.67»
noncomputable abbrev x48 : Sec := States.WI.Code.T95.«s95.68»
noncomputable abbrev x49 : Sec := States.WI.Code.T95.«s95.69»
noncomputable abbrev x50 : Sec := States.WI.Code.T95.«s95.71»
noncomputable abbrev x51 : Sec := States.WI.Code.T95.«s95.715»
noncomputable abbrev x52 : Sec := States.WI.Code.T95.«s95.72»
noncomputable abbrev x53 : Sec := States.WI.Code.T95.«s95.80»
noncomputable abbrev x54 : Sec := States.WI.Code.T95.«s95.99»

noncomputable def c_s95_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/ad", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/ad/1", some 2⟩, [⟨.definition, "domestic animal", "member of species domesticated by humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/ad/2", some 3⟩, [⟨.definition, "domestic animal", "farm-raised deer, game bird, or fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/ad/3", some 4⟩, [⟨.definition, "domestic animal", "animal listed by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/ag", some 5⟩, [⟨.definition, "farm-raised deer", "captive cervid or marked wild cervid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/ah", some 6⟩, [⟨.definition, "farm-raised fish", "fish egg or fish on fish farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/ai", some 7⟩, [⟨.definition, "farm-raised game bird", "meaning given in s. 169.01 (12m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/aj", some 8⟩, [⟨.definition, "fish farm", "facility hatching or rearing fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am", some 9⟩, [⟨.definition, "net salvage value", "salvage value plus federal indemnity paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 10⟩, [⟨.definition, "official vaccinate", "female bovine officially reported vaccinated and tattooed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 11⟩, [⟨.definition, "paratuberculosis", "Johne’s disease caused by mycobacterium paratuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 12⟩, [⟨.duty, "department", "promulgate rules defining contagious or infectious diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "administer drug to horse altering contest performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "persons in charge of contest", "require horse examination by licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "feed garbage to swine; deposit or receive", [], [], "beginning July 1, 1968", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or remove swine fed on garbage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 1⟩, [⟨.definition, "public or commercial garbage", "putrescible animal or vegetable wastes with animal parts", [], ["private household wastes not removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 2⟩, [⟨.prohibition, "state", "pay indemnity for swine on garbage premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "conform with department disposal order for swine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection 4", "definition in s. 990.01 (5g) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 3⟩, [⟨.prohibition, "person", "remove swine from garbage premises", [], ["approved slaughterhouse with certificate of inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 4⟩, [⟨.prohibition, "person", "bring raw garbage into state for swine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "incinerate deposited passenger food vehicle garbage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "brand", "permanent identification mark on livestock per rules", [], ["ear notches", "sole numerals", "official marks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "livestock", "cattle and horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.permission, "person", "adopt exclusive brand by recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "person desiring brand", "forward facsimile, application, and fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record brand", [], ["brand recorded by another", "conflicting brand"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return facsimile and fee", ["brand not qualified", "conflicting applications same date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted brand ownership", "vests from date of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "owner of brand", "rerecord brand per rules", [], [], "in 1984 and every 10th year", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner of non-rerecorded brand", [], [], "at expiration of recording period", "", "", [], ""⟩,
        ⟨.duty, "owner of brand", "rerecord brand within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to rerecord brand", "constitutes abandonment of brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.effect, "recorded brand", "subject to transfer as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record brand transfer upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.effect, "recording fee", "twenty dollars for initial; ten rerecording, transfer", [], [], "", "$20 initial; $10 rerecording, transfer", "", [], ""⟩,
        ⟨.right, "owner of brand", "one certified copy of recorded brand", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of brand", "obtain additional certified copies for $2 each", [], [], "", "$2 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.power, "owner of recorded brand", "sue for injunction, damages, fees, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s95_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "obtain false breed certificate or false pedigree", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "falsely represent domestic animal as pure bred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly utter, pass or deliver false pedigree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse to deliver promised certificate of registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "three or more adult persons", "form nonstock corporation improving livestock breeding", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "corporation", "conduct educational practical work coordinating breeding principles", [], ["merging with educational institution"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "pay necessary expenses, employee and director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pay pecuniary profit to incorporator or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.establishment, "corporation", "managed by 5-member board of directors", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "incorporators", "appoint 4 board members, at least 3 breeders", [], [], "", "4 members; at least 3 breeders", "", [], ""⟩,
        ⟨.effect, "dean of UW-Madison CALS", "permanent chairperson of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining board members", "appoint livestock breeder during dean vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dean of UW-Madison CALS", "automatically becomes chairperson upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "board members", "terms expire one each year by lot", [], ["permanent chairperson"], "", "", "", [], ""⟩,
        ⟨.power, "remaining board members", "elect successor member and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "corporation", "general powers of other corporations per s. 181.0202", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "accept USDA rules and cooperate enforcing provisions", ["determined necessary with constitutional officers"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "follow agreed disease suppression procedures", ["agreed with USDA and constitutional officers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay agreed proportion of disease suppression expenses", [], [], "", "", "within amount appropriated after March 23, 1915", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "animals in transit", "subject to animal disease laws and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_185 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "RFID tag", "radio frequency identification tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "administer voluntary RFID tag identification program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RFID tag", "must include 15-digit premises-connected identification number", [], [], "", "15-digit number", "", [], ""⟩,
        ⟨.duty, "department", "maintain website link to authorized device manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with agent for animal identification records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose individual animal identification records", [], ["s. 95.51 (5) (b) or (c)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "amend rules adapting to advancing identification technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "knowingly", "actor believes specified fact exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "person", "import, sell, transport, exhibit exposed animal", [], ["rules under sub. (3) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "person", "import, sell, transport, exhibit infected animal", [], ["rules under sub. (3) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.prohibition, "person", "knowingly conceal exposed or infected animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.prohibition, "person", "knowingly misrepresent animal as unexposed and uninfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.prohibition, "person", "knowingly permit diseased animal to commingle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.power, "department", "promulgate rules permitting diseased animal transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.power, "department", "promulgate rules specifying covered diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.penalty, "violator of section", "liable for damages sustained from violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s95_195 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "covered disease", "disease specified by department under sub. (4) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "contract for sale of animal", "contains implied warranty against covered disease", [], ["sub. (3)", "written disclosure before sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "seller", "disclose herd management classification in writing", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "seller", "disclose reactor status in writing", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.exemption, "animal sold directly to slaughter", "warranty under sub. (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.duty, "department", "promulgate rules specifying covered diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.duty, "department", "promulgate rules specifying applicable animal types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 8⟩, [⟨.duty, "department", "promulgate rules prescribing herd classification system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s95_197 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "provide financial assistance for paratuberculosis testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "promulgate rules for financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "prohibit or regulate animal imports and movements", ["reasonable grounds disease threatens animals or humans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Humane officer", "officer appointed under s. 173.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/am", some 2⟩, [⟨.definition, "Isolation facility", "facility equipped with isolating pen or cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 3⟩, [⟨.definition, "Officer", "peace officer, health officer, warden, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 4⟩, [⟨.definition, "Owner", "person who owns, harbors, keeps, controls animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 5⟩, [⟨.definition, "Peace officer", "meaning designated under s. 939.22 (22)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 6⟩, [⟨.definition, "Veterinarian", "meaning designated under s. 89.02 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/em", some 7⟩, [⟨.definition, "Veterinary technician", "meaning designated under s. 89.02 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 8⟩, [⟨.definition, "Warden", "meaning designated under s. 24.01 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 10⟩, [⟨.duty, "owner of dog", "have dog vaccinated against rabies", [], ["s. 174.054", "sub. (9) (d)"], "no later than 5 months age", "", "", [], ""⟩,
        ⟨.duty, "owner of dog", "have dog revaccinated against rabies", [], [], "within one year after initial vaccination", "", "", [], ""⟩,
        ⟨.duty, "owner of dog", "have dog vaccinated against rabies", ["obtained or brought into state after 5mo"], ["valid current certificate exists"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "owner of dog", "have dog revaccinated against rabies", [], [], "before immunization expires or within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 11⟩, [⟨.duty, "person administering vaccine", "issue completed rabies certificate to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 12⟩, [⟨.duty, "veterinarian", "keep copy of rabies certificate in file", [], [], "until immunization expires or revaccination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 13⟩, [⟨.duty, "person administering vaccine", "deliver rabies vaccination tag to owner", [], [], "after issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 14⟩, [⟨.duty, "owner", "attach tag to collar kept on dog", [], ["certain competitions, hunting, confinement, herding", "exempt"], "", "", "", [], ""⟩,
        ⟨.definition, "substitute tag", "durable material containing rabies tag information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 15⟩, [⟨.permission, "person administering vaccine", "furnish duplicate tag upon certificate presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person administering vaccine", "indicate new tag number on certificate; file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 16⟩, [⟨.duty, "owner", "pay vaccination, certificate, and tag costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 17⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 18⟩, [⟨.duty, "all dog owners", "keep dogs confined, tied, leashed, muzzled", [], [], "", "", "quarantined district", [], ""⟩,
        ⟨.effect, "unconfined dog", "declared public nuisance and may be impounded", [], [], "", "", "quarantined district", [], ""⟩,
        ⟨.duty, "all officers", "cooperate in quarantine enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipality", "promptly post quarantine notices in 3 places", [], [], "", "at least 3 places", "quarantined district", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 19⟩, [⟨.exemption, "currently immunized dog with tag", "exempt from district quarantine provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 20⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 21⟩, [⟨.duty, "officer", "order dog or cat quarantined", ["reason to believe bitten, infected, exposed"], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.power, "officer", "kill dog or cat", ["cannot be captured"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "kill dog or cat", [], ["last resort or owner agrees"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "attempt killing humanely avoiding head damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 22⟩, [⟨.power, "officer", "order killed or kill other animal", ["reason to believe bitten or infected"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of food animal", "receive indemnity payment under s. 95.31(3)", ["killed under this paragraph"], ["s. 95.36"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay indemnity from s. 20.115(2)(b) appropriation", ["decision by department employee"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay indemnity from dog license fund", ["decision by other officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 23⟩, [⟨.power, "officer", "order killed or kill dog or cat", ["owner violates sub. (5)(a), (b), (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 24⟩, [], true⟩,
    ⟨⟨x14, "4/d/1", some 25⟩, [⟨.definition, "law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/2", some 26⟩, [⟨.exemption, "law enforcement dog", "quarantine requirement in par. (a)", ["vaccinated", "performing law enforcement functions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "make dog available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify local health department if abnormal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 27⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 28⟩, [⟨.duty, "officer ordering quarantine", "deliver animal to isolation facility", [], [], "within 24 hours after order", "", "", [], ""⟩,
        ⟨.power, "officer ordering quarantine", "order quarantined on owner's premises", ["animal is currently immunized"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of exempt dog", "choose veterinary hospital isolation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 29⟩, [⟨.duty, "custodian or owner", "keep animal strictly isolated under veterinarian supervision", ["quarantined for biting human"], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.definition, "supervision of a veterinarian", "examination on first, last, and intervening days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian or owner", "release animal from quarantine", ["observation unextended", "veterinarian certifies uninfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 30⟩, [], true⟩,
    ⟨⟨x14, "5/c/1", some 31⟩, [⟨.duty, "custodian or owner", "keep animal leashed or confined", ["exposed to rabid animal", "unimmunized"], [], "180 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "have animal vaccinated against rabies", ["exposed to rabid animal", "unimmunized"], ["sub. (9) (d)"], "between 155 and 165 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/2", some 32⟩, [⟨.duty, "custodian or owner", "keep animal leashed or confined", ["exposed to rabid animal", "immunized"], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "have animal revaccinated against rabies", ["exposed to rabid animal", "immunized"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 33⟩, [⟨.duty, "veterinarian", "notify owner and officer of rabies symptoms", ["symptoms exhibited during observation period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or veterinarian", "kill animal humanely avoiding head damage", ["animal exhibits symptoms of rabies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "notify bitten person or person's physician", ["animal suspected of biting person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 34⟩, [⟨.duty, "officer killing animal", "deliver carcass to veterinarian or health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or health department", "prepare and package head to minimize deterioration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or health department", "arrange expeditious delivery of head to laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or health department", "dispose of remainder of carcass safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state laboratory of hygiene", "examine specimen for rabies infection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state laboratory of hygiene", "notify department, preparer, and bitten person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 35⟩, [⟨.other, "practicing veterinarian", "encouraged to cooperate in rabies control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 36⟩, [⟨.duty, "owner of animal", "pay isolation, veterinary, and laboratory expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay quarantine and laboratory expenses", ["owner is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 37⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 38⟩, [⟨.power, "municipality", "impose more restrictive rabies control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 39⟩, [⟨.power, "municipality", "impose own program approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve program lacking 2 examinations during isolation", [], [], "", "at least 2 examinations", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing program approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 40⟩, [⟨.power, "department", "provide training for local rabies programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fees covering training costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fees credited to s. 20.115(2)(j) appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/d", some 41⟩, [⟨.power, "municipality", "exempt dog owner from vaccination for year", ["veterinarian letter states vaccination inadvisable"], [], "for a year", "", "", [], ""⟩,
        ⟨.duty, "municipality", "require new letter each exemption year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 42⟩, [], true⟩,
    ⟨⟨x14, "10/a", some 43⟩, [⟨.penalty, "owner failing to vaccinate", "forfeiture of $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 44⟩, [⟨.penalty, "owner refusing quarantine order", "fine of $100 to $1000, 60 days imprisonment", [], [], "up to 60 days", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/c", some 45⟩, [⟨.penalty, "violator of section", "forfeiture up to $50", [], ["pars. (a) and (b)"], "", "up to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s95_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "veterinarian and DNR", "report specified discovered disease to DATCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "department", "promulgate rules specifying reportable diseases and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "department rules", "specify diseases that must be reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "department rules", "specify reporting deadlines for each disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "department rules", "specify required report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.effect, "department rules", "specify report preparation and submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "DATCP", "notify DNR of veterinarian disease report", ["disease presents threat to wild animals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "department", "provide communicable disease reports to health entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department inspectors and agents", "enter premises to investigate diseases or violations", [], [], "reasonable times", "", "", [], ""⟩,
        ⟨.power, "department inspectors and agents", "examine or test suspected animals or materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct or interfere with investigation or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a", some 2⟩, [⟨.power, "department", "conduct surveillance testing for chronic wasting disease", ["reason to believe animals exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/b", some 3⟩, [⟨.duty, "department", "indemnify owner of killed animal", [], ["s. 95.31 (3m)"], "", "two-thirds difference; max $1,500", "", [], ""⟩,
        ⟨.appropriation, "department", "pay indemnity from s. 20.115(2)(b) appropriation", ["federal and program funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "sheriffs and police officers", "assist department enforcement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "owners or persons in charge", "cause animals restrained or confined upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.prohibition, "any person", "remove quarantined items or violate quarantine terms", [], ["written permit from department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_232 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "paratuberculosis owner identification records", "not subject to inspection or copying", [], ["department determines necessary for public health"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_235 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person selling toxic painted utensils", "punished under s. 95.99 (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "any person", "possess or furnish live hog cholera vaccine", [], ["licensed laboratory, department approval, or export"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 2⟩, [⟨.prohibition, "any person", "administer, sell, or dispense living vaccine", [], ["written approval of chief veterinarian"], "", "", "", [], ""⟩,
        ⟨.power, "chief veterinarian", "grant approval to administer living vaccine", [], ["licensed veterinarian for export or infection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/1", some 3⟩, [⟨.effect, "chief veterinarian", "may approve living vaccine administration", ["domestic animals are infected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 4⟩, [⟨.effect, "chief veterinarian", "may approve living vaccine administration", ["animals on premises known contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 5⟩, [⟨.effect, "chief veterinarian", "may approve living vaccine administration", ["animals exposed within 40 days"], [], "within 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.duty, "administering veterinarian", "report living vaccine use and results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "test cattle, deer, or other species", [], [], "", "", "for bovine tuberculosis", [], ""⟩,
        ⟨.procedure, "department", "authorize tuberculosis tests by department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department and authorized agents", "enter buildings to inspect and apply tests", [], [], "upon reasonable notice", "", "", [], ""⟩,
        ⟨.penalty, "person interfering or obstructing", "liable for all resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m", some 2⟩, [⟨.duty, "person in possession of animals", "provide animal handling facilities for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.duty, "department", "provide equipment, supplies, inspectors, and arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "dispose of unneeded equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "credit sale proceeds to testing appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.duty, "department", "conduct retests of infected herds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4m", some 5⟩, [⟨.exemption, "department", "not liable for animal injury or death", [], ["caused by department negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.right, "owner of slaughtered food animal", "receive indemnity payment", [], ["s. 95.36"], "", "two-thirds difference; max $1,500", "", [], ""⟩,
        ⟨.duty, "state", "pay indemnity upon department certificate", [], [], "", "two-thirds difference; max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.power, "department", "condemn exposed or suspect animals", ["with owner's consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "3", some 0⟩, [⟨.duty, "department", "request release of vaccination funds", ["brucellosis-free area status terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 1⟩, [⟨.duty, "owner of reactors", "slaughter cattle and bison classified reactors", [], [], "within 15 days of identification", "", "", [], ""⟩,
        ⟨.duty, "department", "mail test report disclosing reactors to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe reactor tag and permanent mark", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend slaughter time an additional 15 days", ["cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove and slaughter reactors", ["owner fails to slaughter within time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay indemnity on department-disposed reactors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell milk from reactors or improper herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 2⟩, [⟨.duty, "department", "quarantine entire cattle or bison herd", ["reactors disclosed in herd"], ["improbable to contract brucellosis"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove quarantined cattle or bison", [], ["written permit of department"], "", "", "", [], ""⟩,
        ⟨.procedure, "quarantine", "remains in force until removed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct necessary herd retests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/a", some 4⟩, [⟨.power, "department", "obtain blood or tissue samples from swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/b", some 5⟩, [⟨.power, "department", "condemn reactor swine and farm-raised deer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "quarantine herd from which reactors come", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 6⟩, [⟨.power, "department", "acquire, equip and maintain laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate brucellosis control rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 7⟩, [⟨.right, "owner", "receive two-thirds difference between salvage and appraisal", [], ["ss. 95.36 and 95.48"], "", "maximum $1,500", "", [], ""⟩,
        ⟨.duty, "state", "pay certified indemnity amount", [], ["ss. 95.36 and 95.48"], "", "maximum $1,500", "", [], ""⟩,
        ⟨.power, "department", "condemn exposed non-reacting animals in infected herds", ["with consent of owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department", "obtain Wisconsin swine blood or tissue samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "test samples for pseudorabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department", "quarantine or condemn and destroy infected swine", ["necessary to prevent disease spread"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "department", "enter cooperative agreements for pseudorabies control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "department", "indemnify owner of condemned swine", [], ["sub. (5) and s. 95.36"], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity amount", "difference between net salvage and appraised value", [], [], "", "maximum $1,500", "", [], ""⟩,
        ⟨.procedure, "state payments", "made from s. 20.115 (2) (b) appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.prohibition, "state", "pay indemnities under this section", [], ["owner enters and follows eradication agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "eradication agreement", "contain plan based on accepted methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor implementation of eradication agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.right, "owner of affected swine", "appeal order by requesting hearing", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "person in control of premises", "promptly dispose of pseudorabies swine carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "owner of infected animals", "ship cattle or deer for immediate slaughter", [], [], "", "", "under direction of department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "department", "condemn animals affected with or exposed disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemned animals", "be slaughtered or destroyed as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "appraise animal under s. 95.32", ["condemning animal under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner in writing of appraised value", ["condemning animal under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department", "pay indemnities on condemned livestock", [], ["s. 95.36"], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity", "two-thirds difference between salvage and appraisal", [], ["sub. (3m)"], "", "maximum $1,500", "", [], ""⟩,
        ⟨.definition, "livestock", "species raised primarily for human food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3m", some 3⟩, [⟨.duty, "department", "increase indemnity by destruction, disposal, storage costs", ["suspected transmissible spongiform encephalopathy", "carcass disposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TSE indemnity", "may exceed $1,500", [], [], "", "may exceed $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 4⟩, [⟨.power, "department", "request release of emergency disease funds", ["major or serious disease outbreak"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay two-thirds difference between salvage and appraisal", [], ["s. 95.36"], "", "maximum $1,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department", "determine appraised value of destroyed animal", ["owner eligible for indemnity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "appraised value", "average public auction commercial grade price", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "appraised value of purebred", "125 percent of amount under sub. (2)", [], [], "", "125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "department", "determine appraised value under sub. (5) (c)", ["type not frequently sold at auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.power, "department", "promulgate rules specifying animal types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.power, "department", "promulgate rules specifying sales period for appraisals", [], [], "", "not before 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.power, "department", "promulgate rules specifying appraisal methods for others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s95_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "condemn non-reacting tubercular bovine or deer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraisal and procedure", "same as in case of reactors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "slaughter on premises", "conducted under supervision of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "destroy carcass or bury with lime", ["found unfit for human food"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector or owner", "disinfect hide according to USDA rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "dispose of carcass per department provisions", ["carcass fit for human food"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "3", some 0⟩, [⟨.power, "department", "enter cooperative agreements for scrapie control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 1⟩, [⟨.duty, "person in control of premises", "promptly bury or dispose of scrapie carcasses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "owner", "receive indemnity for government-owned animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "owner", "receive indemnity for animals brought unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "owner", "receive indemnity for known diseased acquired animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "owner", "receive indemnity for animals diseased upon arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.prohibition, "owner", "receive indemnity for negligently or willfully exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.prohibition, "owner", "receive indemnity for animals failing importation retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.prohibition, "owner", "receive indemnity when premises not disinfected satisfactorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.prohibition, "owner", "receive indemnity for animals owned under 30 days", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.prohibition, "owner", "receive indemnity after introducing bovine contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.prohibition, "owner", "receive indemnity if noncompliant with s. 95.51 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s95_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "claimant", "deliver indemnity claim to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly transmit claims to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "audit and pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "department of administration", "pay claim notwithstanding non-slaughter death", ["satisfactory proof of death filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "any person", "falsify test record, identification or report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "induce or conspire to falsify records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "any person", "tamper with, insert, or remove ear tag", [], ["authorization from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "manufacturer", "state name, address, and expiration on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "vendor", "report recipient, date, and amount to department", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "vendor", "sell products to non-licensed veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.prohibition, "any person", "use or dispose of tuberculin without assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.procedure, "experimental biological products", "sold or used only per department conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules governing biological products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "any person", "use agent on animals to prevent reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "any person", "apply tuberculin except for tuberculin test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "report result of tuberculin test to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "furnish and distribute tuberculin and circulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department", "provide and distribute disease control ear tags", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "approved veterinarians", "apply tuberculin test to cattle and deer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "tag or brand reactors", [], ["specifically authorized by department"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant veterinarian", "forfeit right to apply tuberculin test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "brucellosis test", "applied only by approved veterinarians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny approval to noncompliant veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "veterinarian", "reactor tag, mark reactors, and report result", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with identification of reactors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "veterinarian", "make interstate tests and report in triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 2⟩, [⟨.duty, "veterinarian", "file copy of imported animal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 3⟩, [⟨.duty, "veterinarian", "file copy of wild animal certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture, trade and consumer protection", "provide copy of certificate to DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 4⟩, [⟨.power, "department", "promulgate rules on certificates of veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 5⟩, [⟨.duty, "preparer of certificate", "comply with rules promulgated by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "treat bovine with Brucella organisms", [], ["approved veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "any person", "vaccinate bovine against brucellosis", [], ["calves within age ranges prescribed"], "", "", "", [], ""⟩,
        ⟨.permission, "approved veterinarians", "vaccinate qualifying calves", ["officially reported and permanently identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "approved veterinarians", "identify vaccinates by inner right ear tattoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "all veterinarians", "use only vaccine provided under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all veterinarians", "identify vaccinates and record in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all veterinarians", "transmit copy of vaccination record to department", [], [], "within 15 days after vaccination", "", "", [], ""⟩,
        ⟨.duty, "all veterinarians", "furnish copy to owner; retain one copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 4⟩, [⟨.exemption, "official vaccinates", "need not be identified as reactors", [], ["other evidence of infection in herd"], "until past 20 months of age", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.prohibition, "state", "pay brucellosis indemnity on steers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "state", "pay indemnity on unmarketed unproven claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.prohibition, "state", "pay indemnity on vaccinated animals", [], ["official vaccinates", "returned to negative status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.prohibition, "state", "pay indemnity on herd with untested additions", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.prohibition, "state", "pay indemnity on herd with overage treatments", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.duty, "state", "pay indemnity on reaction after clean retest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1m", some 0⟩, [⟨.prohibition, "any person", "sell or move cattle born post-June 1984", ["state not Class Free or under (2m)", "cattle unaccompanied by negative brucellosis report"], ["subs (1m) (a) to (i)"], "report within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/a", some 1⟩, [⟨.exemption, "official vaccinates", "sub. (1m) movement and sale prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/b", some 2⟩, [⟨.exemption, "steers and spayed heifers", "sub. (1m) movement and sale prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/c", some 3⟩, [⟨.exemption, "animals consigned to slaughter", "sub. (1m) movement and sale prohibitions", ["moved and held per rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/d", some 4⟩, [⟨.exemption, "males under 6 months; eligible females", "sub. (1m) movement and sale prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/e", some 5⟩, [⟨.exemption, "non-reactor animals moved to market/dealer", "sub. (1m) movement and sale prohibitions", ["for sale and removal per sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/f", some 6⟩, [⟨.exemption, "animals moved for exhibition", "sub. (1m) movement and sale prohibitions", ["accompanied by negative test report"], [], "test within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/g", some 7⟩, [⟨.exemption, "animals moved by owner between premises", "sub. (1m) movement and sale prohibitions", ["premises owned or operated by owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/h", some 8⟩, [⟨.exemption, "feeder cattle sold or moved to feedlot", "sub. (1m) movement and sale prohibitions", ["moved and held per rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m/i", some 9⟩, [⟨.exemption, "female beef cattle under one year", "sub. (1m) movement and sale prohibitions", ["sold or moved for feeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 10⟩, [⟨.procedure, "any person", "remove market or dealer animals", ["comply with sub. (1m) brucellosis requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2m", some 11⟩, [⟨.power, "department", "promulgate emergency brucellosis rules on movement", ["outbreak of brucellosis in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.effect, "this section", "does not authorize violating other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Carcass", "dead body or part of domestic animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "contagious or infectious disease", "disease spread by contact or pathogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [⟨.definition, "Diseased carcass", "carcass of domestic animal infected with disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [⟨.definition, "Diseased carcass", "carcass of animal potentially infected by exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/3", some 6⟩, [⟨.definition, "Diseased carcass", "carcass of animal suspected of infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 7⟩, [⟨.definition, "Fomite", "inanimate object or substance transferring organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 9⟩, [⟨.prohibition, "any person", "transport or dispose known diseased carcass", ["creates significant disease transmission risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 10⟩, [⟨.prohibition, "any person", "dispose of carcass in state waters", [], ["farm-raised fish as bait"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 11⟩, [⟨.prohibition, "owner or controller", "leave carcass exposed to animals", ["person knows or should know exposed"], [], "over 24 hours Apr-Nov, 48 Dec-Mar", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 12⟩, [⟨.power, "department", "regulate carcass transportation and disposal by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "livestock", "bovine, equine, goats, poultry, sheep, swine, deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.prohibition, "any person", "keep bovine, equine, goats, sheep, swine, poultry, deer", ["location not registered with department"], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [⟨.prohibition, "any person", "keep other identified livestock at location", ["location not registered with department"], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/b/1", some 6⟩, [⟨.duty, "registrant", "provide legal and trade names on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 7⟩, [⟨.duty, "registrant", "provide business address on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/3", some 8⟩, [⟨.duty, "registrant", "provide address of each livestock location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/4", some 9⟩, [⟨.duty, "registrant", "provide type of livestock and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 10⟩, [⟨.permission, "applicable person", "comply with registration via cross-referenced processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3m", some 11⟩, [⟨.power, "department", "promulgate rules exempting persons or locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 12⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 13⟩, [⟨.duty, "department", "assign unique identification code to locations", [], [], "", "", "registered under sub. (2) (a)", [], ""⟩,
        ⟨.procedure, "department", "use uniform federally compliant coding system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 14⟩, [⟨.duty, "department", "establish and maintain electronic database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include GPS coordinates and other data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 16⟩, [⟨.exemption, "registration and exemption information", "public inspection under s. 19.35", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose registration or exemption information", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 17⟩, [⟨.effect, "sub. (5) (a)", "inapplicable to information required by other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x42, "5/c/1", some 19⟩, [⟨.permission, "department", "disclose registration information to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c/2", some 20⟩, [⟨.permission, "department", "disclose information to USDA APHIS", ["APHIS agrees to limited disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c/3", some 21⟩, [⟨.permission, "department", "disclose registration information to department agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c/4", some 22⟩, [⟨.power, "department", "disclose information to prevent disease or danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 23⟩, [⟨.prohibition, "agent of department", "disclose registration information", [], ["authorized by registrant or department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 24⟩, [⟨.duty, "department", "seek federal funding for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 25⟩, [⟨.power, "department", "promulgate rules for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules governing aggregate information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 26⟩, [⟨.power, "department", "contract with agent to administer registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize agent to release aggregate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s95_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.prohibition, "any person", "keep farm-raised deer", ["not registered with department"], ["par. (b)", "s. 169.04 (5m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.exemption, "licensed slaughter establishments", "registration under section", [], [], "up to 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.power, "department", "promulgate rules exempting persons or species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 5⟩, [⟨.duty, "department", "register person to keep interstate deer", ["conditions in subds. 1 to 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/1", some 6⟩, [⟨.procedure, "registrant", "keep deer in fenced area on June 2, 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/2", some 7⟩, [⟨.duty, "registrant", "comply with applicable stringent fencing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/3", some 8⟩, [⟨.duty, "registrant", "comply with stringent disease prevention laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/4", some 9⟩, [⟨.duty, "registrant", "test dead deer for CWD and submit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/5", some 10⟩, [⟨.duty, "registrant", "immediately report deer escape to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/6", some 11⟩, [⟨.prohibition, "registrant", "release deer into this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 12⟩, [⟨.duty, "registrant", "apply for registration on department form; pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue registration certificate upon registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 14⟩, [⟨.duty, "department", "specify registration fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge registration fee to eligible veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/1", some 16⟩, [⟨.duty, "department", "charge reinspection fee upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 17⟩, [⟨.power, "department", "specify reinspection fee by rule", [], [], "", "not exceeding reasonable costs", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/3", some 18⟩, [⟨.procedure, "registered person", "pay reinspection fee upon written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3c", some 19⟩, [], true⟩,
    ⟨⟨x43, "3c/a", some 20⟩, [⟨.prohibition, "any person", "transfer certificate or farm ownership interest", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3c/b", some 21⟩, [⟨.permission, "individual", "transfer certificate or interest to immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3m", some 22⟩, [], true⟩,
    ⟨⟨x43, "3m/a", some 23⟩, [⟨.permission, "registered person", "possess, propagate, buy, sell, hunt, kill deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3m/b", some 24⟩, [⟨.permission, "registered person", "hunt, sell or offer hunting opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 25⟩, [⟨.duty, "registrant", "provide safe animal handling facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 26⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 27⟩, [⟨.exemption, "person hunting farm-raised deer", "hunting approvals, closed seasons, and bag limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "promulgate rules regulating farm-raised deer hunting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 29.314", "applies to hunting of farm-raised deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 28⟩, [⟨.prohibition, "owner of deer", "sell or offer hunting opportunity", ["fenced area under 80 contiguous acres"], ["pars. (bg) and (br)"], "", "80 contiguous acres", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg", some 29⟩, [⟨.effect, "deer hunting area", "may be under 80 contiguous acres", ["conditions in subds. 1 to 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg/1", some 30⟩, [⟨.procedure, "owner", "held active deer farm license on 2002-12-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg/2", some 31⟩, [⟨.procedure, "owner", "registered continuously with department from 2003-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg/3", some 32⟩, [⟨.procedure, "owner", "confine deer to 2002-12-31 licensed acreage", [], [], "", "at least 2002 acreage", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg/4", some 33⟩, [⟨.procedure, "owner", "offered hunting for sale before 2003-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bg/5", some 34⟩, [⟨.procedure, "owner", "submit verified evidence meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk", some 35⟩, [], true⟩,
    ⟨⟨x43, "5/bk/1", some 36⟩, [⟨.procedure, "owner", "evidence may include notice under s. 29.871 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/2", some 37⟩, [⟨.procedure, "owner", "evidence may include DNR notice acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/3", some 38⟩, [⟨.procedure, "owner", "evidence may include DNR annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/4", some 39⟩, [⟨.procedure, "owner", "evidence may include state or federal tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/5", some 40⟩, [⟨.procedure, "owner", "evidence may include conditional use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/6", some 41⟩, [⟨.procedure, "owner", "evidence may include receipts or business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bk/7", some 42⟩, [⟨.procedure, "owner", "evidence may include promotional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bm", some 43⟩, [⟨.duty, "owner", "apply for sub. (bg) compliance", [], [], "no later than November 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bn", some 44⟩, [], true⟩,
    ⟨⟨x43, "5/bn/1", some 45⟩, [⟨.prohibition, "person hunting", "shoot at deer without possessing weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/bn/2", some 46⟩, [⟨.prohibition, "any person", "provide or operate facility allowing subd. 1 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/br", some 47⟩, [⟨.effect, "family transferee", "hunting area may be under 80 acres", [], [], "", "at least 2002 acreage", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 48⟩, [⟨.duty, "departments", "cooperate regarding farm-raised deer hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 49⟩, [], true⟩,
    ⟨⟨x43, "6/a", some 50⟩, [⟨.duty, "department", "promulgate rules regulating farm-raised deer keepers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 51⟩, [], true⟩,
    ⟨⟨x43, "6/b/1", some 52⟩, [⟨.power, "department", "promulgate disease prevention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2", some 53⟩, [⟨.power, "department", "promulgate annual registration requirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/3", some 54⟩, [⟨.power, "department", "promulgate exemptions from annual registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s95_57 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department", "promulgate flock origin rules under NPIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.procedure, "poultry used for breeding", "originate from NPIP flock per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.procedure, "farm-raised game birds for breeding", "originate from NPIP flock per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "department", "promulgate rule setting NPIP participation fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "waters of the state", "meaning given in s. 281.01 (18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.prohibition, "any person", "import fish or eggs without permit", [], ["sub. (9) and par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.prohibition, "any person", "import salmonidae fish or eggs without disease certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.power, "department", "require advance notification of fish import", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 5⟩, [⟨.exemption, "person importing interstate fish", "permit under par. (a)", ["has compliant fish health certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.power, "department", "promulgate fish farm health evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3m", some 7⟩, [⟨.duty, "fish farm operator", "annually register fish farm with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 9⟩, [⟨.power, "department", "inspect fish farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 10⟩, [⟨.power, "department", "inspect fish and fish eggs to ensure health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 11⟩, [⟨.duty, "fish farm operator", "keep records on fish purchases, sales, production", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect fish farm records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 12⟩, [⟨.exemption, "fish farm operator", "recordkeeping for fish sold for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fish buyer", "introduce personal-use fish into public water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4m", some 13⟩, [⟨.duty, "department", "maintain registry of fish farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4s", some 14⟩, [], true⟩,
    ⟨⟨x45, "4s/a", some 15⟩, [⟨.duty, "department", "promulgate rules for labeling farm fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4s/b", some 16⟩, [⟨.duty, "department", "promulgate fish health standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4s/c", some 17⟩, [⟨.duty, "department", "promulgate non-veterinarian qualification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4s/d", some 18⟩, [⟨.duty, "department", "promulgate disease certification rules for salmonidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4s/e", some 19⟩, [⟨.duty, "department", "promulgate record retention rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 20⟩, [⟨.duty, "department", "specify fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge permit or registration fee to eligible veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5m/a", some 22⟩, [⟨.duty, "department", "charge reinspection fee upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5m/b", some 23⟩, [⟨.power, "department", "specify reinspection fees by rule", [], [], "", "not exceeding reasonable costs", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5m/c", some 24⟩, [⟨.procedure, "fish farm operator", "pay reinspection fee upon written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 25⟩, [⟨.prohibition, "any person", "rear lake sturgeon in fish farm", [], ["department of natural resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 26⟩, [⟨.exemption, "farm fish commercial identity information", "public inspection under s. 19.35 (1)", [], ["necessary to protect fish health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 27⟩, [⟨.power, "department", "provide training and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/a", some 29⟩, [⟨.exemption, "net pen placer", "subs. (2) and (3m)", ["general permit under s. 30.206"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/b", some 30⟩, [⟨.exemption, "net pen fish", "fish farm regulation under section", ["held under s. 30.206 permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s95_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "cervid", "deer and moose family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "impose same requirements on white-tailed deer", [], [], "", "", "intrastate transportation", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_67 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "use treatment products without substantially complying", [], [], "", "", "food producing animals", [], ""⟩,
        ⟨.prohibition, "person", "market animal or food product prematurely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarians and prescribed users", "section application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farmer", "administer disease control products in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_68 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/ag", some 1⟩, [⟨.definition, "animal market", "premises open to public trading livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/ai", some 2⟩, [⟨.definition, "animal transport vehicle", "meaning in s. 95.71 (1) (dm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/am", some 3⟩, [⟨.definition, "equine animal", "horse, mule, zebra, donkey or ass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 4⟩, [⟨.definition, "equine market", "animal market solely for equine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 5⟩, [⟨.definition, "livestock", "bovine, sheep, goats, swine, deer, equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 6⟩, [⟨.definition, "wild animal", "wild animal regulated under ch. 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.prohibition, "person", "operate animal market without license", [], ["sub. (2m)"], "", "", "", [], ""⟩,
        ⟨.effect, "animal market license", "expires June 30 annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain separate license per animal market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer license between persons or locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m", some 8⟩, [], true⟩,
    ⟨⟨x48, "2m/a", some 9⟩, [⟨.exemption, "person", "obtain license for occasional auction sale", ["records maintained by auctioneer or dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m/b", some 10⟩, [⟨.power, "department", "promulgate rules exempting groups of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 11⟩, [⟨.procedure, "applicant", "apply on department form with fees", [], [], "", "", "sub. (2) license", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 12⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 13⟩, [⟨.power, "department", "specify animal market license fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/1", some 15⟩, [⟨.duty, "department", "charge reinspection fee upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/2", some 16⟩, [⟨.power, "department", "specify reinspection fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge reinspection fee exceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify different reinspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/3", some 17⟩, [⟨.effect, "reinspection fee", "payable when reinspection completed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue payment demand with renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 18⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x48, "5/a/1", some 20⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unlicensed market in past year"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a/1m", some 21⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unlicensed livestock market under 1999"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a/2", some 22⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle in past year"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a/2m", some 23⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle under 1999 stats"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 24⟩, [⟨.duty, "applicant", "pay fees due for violation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 25⟩, [⟨.effect, "payment of surcharge and fees", "no relief from liability; not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 26⟩, [⟨.prohibition, "department", "issue or renew license unpaid", [], ["all fees and surcharges paid"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund protested fee if not due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void if fee check not honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 27⟩, [⟨.prohibition, "animal market operator", "operate unregistered animal transport vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal market operator", "register vehicle on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 28⟩, [⟨.power, "department", "promulgate rules regulating animal markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 29⟩, [⟨.penalty, "revoked licensee", "fine $500–$1,000 or up to 6 months", [], [], "", "$500 to $1,000; <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s95_69 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/c", some 1⟩, [⟨.definition, "animal dealer", "person trading livestock or wild animals", [], ["subd. 1. to 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1", some 2⟩, [⟨.exemption, "animal dealer employee", "animal dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2", some 3⟩, [⟨.exemption, "farm operator", "animal dealer definition", ["keeps livestock solely for specified purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2m", some 4⟩, [⟨.exemption, "licensed wild animal keeper", "animal dealer definition", ["keeps animals solely for specified purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/3", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/c/3/a", some 6⟩, [⟨.exemption, "registered auctioneer", "animal dealer definition", [], [], "", "", "nonconsignment farm sale", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/3/b", some 7⟩, [⟨.exemption, "registered auctioneer", "animal dealer definition", [], [], "", "", "fair or breeder association show", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/3/c", some 8⟩, [⟨.exemption, "registered auctioneer", "animal dealer definition", [], [], "", "", "youth agricultural organization sale", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 9⟩, [⟨.definition, "animal dealer employee", "employee doing business in dealer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 10⟩, [⟨.definition, "animal market", "meaning given in s. 95.68 (1)(ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 11⟩, [⟨.definition, "animal transport vehicle", "meaning given in s. 95.71 (1)(dm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 12⟩, [⟨.definition, "livestock", "meaning given in s. 95.68 (1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 13⟩, [⟨.definition, "wild animal", "meaning given in s. 95.68 (1)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 14⟩, [⟨.prohibition, "person", "operate as animal dealer without license", [], ["licensed animal market operator"], "", "", "", [], ""⟩,
        ⟨.effect, "animal dealer license", "expires June 30 annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer animal dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m", some 15⟩, [⟨.power, "department", "promulgate rules exempting groups of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 16⟩, [⟨.procedure, "applicant", "apply on department form with fees", [], [], "", "", "sub. (2) license", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 17⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 18⟩, [⟨.power, "department", "specify animal dealer license fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/1", some 20⟩, [⟨.duty, "department", "charge reinspection fee upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/2", some 21⟩, [⟨.power, "department", "specify reinspection fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge reinspection fee exceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify different reinspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/3", some 22⟩, [⟨.effect, "reinspection fee", "payable when reinspection completed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue payment demand with renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 23⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x49, "5/a/1", some 25⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated as dealer without license"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/1m", some 26⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unlicensed dealer under 1999 stats"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/2", some 27⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle in past year"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/2m", some 28⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle under 1999 stats"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 29⟩, [⟨.duty, "applicant", "pay fees due for violation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 30⟩, [⟨.effect, "payment of surcharge and fees", "no relief from liability; not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 31⟩, [⟨.prohibition, "department", "issue or renew license unpaid", [], ["all fees and surcharges paid"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund protested fee if not due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void if fee check not honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 32⟩, [⟨.prohibition, "animal dealer", "operate unregistered animal transport vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal dealer", "register vehicle on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 33⟩, [⟨.power, "department", "promulgate rules regulating animal dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8m", some 34⟩, [⟨.duty, "registered auctioneer", "make sale records available to department", ["requested for disease investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 35⟩, [⟨.penalty, "revoked licensee", "fine $500–$1,000 or up to 6 months", [], [], "", "$500 to $1,000; <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s95_71 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/dm", some 1⟩, [⟨.definition, "animal transport vehicle", "vehicle used to transport regulated animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 2⟩, [⟨.definition, "animal trucker", "person transporting animals for hire", [], ["animal trucker employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 3⟩, [⟨.definition, "animal trucker employee", "employee operating registered vehicle for trucker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/h", some 4⟩, [⟨.definition, "livestock", "meaning given in s. 95.68 (1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/i", some 5⟩, [⟨.definition, "wild animal", "meaning given in s. 95.68 (1)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.prohibition, "person", "operate as trucker without annual license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal trucker license", "authorizes only registered vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal trucker license", "expires June 30 annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer animal trucker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.procedure, "applicant", "apply on department form with vehicle registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.prohibition, "animal trucker", "operate unregistered animal transport vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal trucker", "register vehicle on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 10⟩, [⟨.power, "department", "specify trucker license fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 11⟩, [⟨.power, "department", "specify vehicle registration fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal trucker", "pay fee when registering additional vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/1", some 13⟩, [⟨.duty, "department", "charge reinspection fee upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/2", some 14⟩, [⟨.power, "department", "specify reinspection fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge reinspection fee exceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify different reinspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/3", some 15⟩, [⟨.effect, "reinspection fee", "payable when reinspection completed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue payment demand with renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 16⟩, [], true⟩,
    ⟨⟨x50, "6/a", some 17⟩, [], true⟩,
    ⟨⟨x50, "6/a/1", some 18⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unlicensed trucker in past year"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/1m", some 19⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unlicensed trucker under 1999 stats"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/2", some 20⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle in past year"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/2m", some 21⟩, [⟨.duty, "applicant", "pay $100 surcharge", ["operated unregistered vehicle under 1999 stats"], [], "within 365 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 22⟩, [⟨.duty, "applicant", "pay fees due for violation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 23⟩, [⟨.effect, "payment of surcharge and fees", "no relief from liability; not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 24⟩, [⟨.prohibition, "department", "issue or renew license unpaid", [], ["all fees and surcharges paid"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund protested fee if not due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void if fee check not honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 25⟩, [⟨.power, "department", "promulgate rules regulating animal truckers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 26⟩, [⟨.penalty, "revoked licensee", "fine $500–$1,000 or up to 6 months", [], [], "", "$500 to $1,000; <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s95_715 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.definition, "feeder cattle", "nonspayed nonparturient females under 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.definition, "feeder cattle", "spayed heifers under 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/3", some 4⟩, [⟨.definition, "feeder cattle", "steers under 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 5⟩, [⟨.definition, "feed lot", "facility assembling feeder cattle for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 6⟩, [⟨.definition, "veal calf", "bovine kept for veal under 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 7⟩, [⟨.definition, "veal lot", "facility assembling veal calves for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 8⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 9⟩, [⟨.power, "department", "issue annual approved feed lot permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feed lot operator", "holding approved feed lot permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 10⟩, [⟨.power, "department", "exempt importer to approved feed lot", [], [], "", "", "import rules and testing", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 11⟩, [⟨.prohibition, "person", "remove cattle from approved feed lot", [], ["department authorized", "slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 12⟩, [⟨.power, "department", "promulgate rules on feed lots and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 13⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 14⟩, [⟨.power, "department", "issue annual approved veal lot permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veal lot operator", "holding approved veal lot permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 15⟩, [⟨.power, "department", "exempt importer to approved veal lot", [], [], "", "", "import rules and testing", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 16⟩, [⟨.prohibition, "person", "remove calves from approved veal lot", [], ["department authorized", "slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 17⟩, [⟨.power, "department", "promulgate rules regulating approved veal lots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s95_72 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Animal food processor", "person processing dead animals into animal food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Collector", "person only collecting dead animals for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.definition, "Dead animal", "dead animal not slaughtered for humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.definition, "Dead animal", "animal slaughtered for humans becoming unsuitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/3", some 6⟩, [⟨.definition, "Dead animal", "animals slaughtered for animal food or inedible parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/4", some 7⟩, [⟨.definition, "Dead animal", "not commercial feed or fully rendered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/cm", some 8⟩, [⟨.definition, "Grease processor", "person refining cooked dead animal fat or oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 9⟩, [⟨.definition, "Renderer", "person collecting dead animals for rendering products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 10⟩, [⟨.definition, "Rendering or processing plant", "plant for rendering dead animals or grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 11⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 12⟩, [⟨.prohibition, "person", "collect or process dead animals without license", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x52, "2/b/1", some 14⟩, [⟨.exemption, "licensed slaughtering establishment operator", "license not required; transportation rules apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/2", some 15⟩, [⟨.exemption, "fur farm operator", "license not required; transportation rules apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/3", some 16⟩, [⟨.exemption, "garbage collector", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/4", some 17⟩, [⟨.exemption, "specialty product animal parts collector", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/5", some 18⟩, [⟨.exemption, "person handling hides", "license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/6", some 19⟩, [⟨.exemption, "licensed renderer", "no animal food, grease, collector license needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/7", some 20⟩, [⟨.exemption, "licensed animal food processor", "no grease processor or collector license needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/8", some 21⟩, [⟨.exemption, "licensed grease processor", "no collector license required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/9", some 22⟩, [⟨.exemption, "licensed grease processor", "no renderer or food processor license needed", ["renders only incidental commingled solid parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 23⟩, [], true⟩,
    ⟨⟨x52, "2/c/1", some 24⟩, [⟨.duty, "applicant for license", "submit completed application form prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c/2", some 25⟩, [⟨.duty, "renderer, grease or food applicant", "submit $200 per plant and inspection fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c/3", some 26⟩, [⟨.duty, "collector license applicant", "submit fee of $100 per location", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c/4", some 27⟩, [⟨.effect, "license", "expires on February 28", [], [], "February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c/5", some 28⟩, [⟨.permission, "person", "renew license by submitting fee and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 29⟩, [⟨.power, "department", "refuse license unless plant clean, sanitary, compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 30⟩, [⟨.duty, "initial license applicant", "submit $25 inspection fee per plant", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "department", "grant temporary permit pending final action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny license unless plant and facilities comply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "nonrefundable if application denied; none for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 31⟩, [⟨.effect, "license", "nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner of plant", "apply for new license upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 32⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 33⟩, [⟨.prohibition, "person", "establish plant within one-eighth mile of building", [], ["dwelling associated", "par. (b)"], "", "1/8 mile", "", [], ""⟩,
        ⟨.exemption, "existing rendering plant", "cease operations because building later constructed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing renderer, food, grease plant", "continue operation or erect facilities on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 34⟩, [⟨.permission, "person", "establish or expand plant within distance", ["municipal approval", "no slaughtering", "parts only"], [], "", "1/8 mile", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 35⟩, [], true⟩,
    ⟨⟨x52, "4/a", some 36⟩, [⟨.prohibition, "person", "construct plant not compliant with rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate plant lacking sewage, drains or sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 37⟩, [⟨.duty, "plant operator", "conduct all rendering in closed vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 38⟩, [], true⟩,
    ⟨⟨x52, "4/c/1", some 39⟩, [⟨.duty, "plant operator", "deposit received dead animals enclosed immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c/2", some 40⟩, [⟨.duty, "plant operator", "dispose of animal within required time", [], ["pars. (a) to (c)"], "24 or 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c/2/a", some 41⟩, [⟨.effect, "department permit", "allows longer disposal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c/2/b", some 42⟩, [⟨.effect, "frozen carcass", "disposed of within reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c/2/c", some 43⟩, [⟨.effect, "impossible disposal", "exempt if department notified by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/d", some 44⟩, [⟨.power, "department", "detain suspected diseased or contaminated animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order destruction of infected animals or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 45⟩, [⟨.duty, "department", "promulgate rules governing dead animal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 46⟩, [], true⟩,
    ⟨⟨x52, "6/a", some 47⟩, [⟨.duty, "department", "inspect plant, premises and equipment", [], [], "upon initial license application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 48⟩, [⟨.duty, "department", "inspect all licensee plants, equipment, vehicles", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/c", some 49⟩, [⟨.duty, "department", "notify licensee of deficiencies in writing; order", [], [], "allow up to 90 days", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct reinspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow additional 90 days for deficiencies", [], [], "additional 90 days", "", "", [], ""⟩,
        ⟨.effect, "failure to correct deficiencies", "grounds for denial, suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 50⟩, [], true⟩,
    ⟨⟨x52, "7/a", some 51⟩, [⟨.prohibition, "person", "transport dead animals on highways without license", [], ["exemptions listed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transport dead animals under unauthorized conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b", some 52⟩, [⟨.prohibition, "person", "transport dead animal on highway unless enclosed", [], ["animal hides", "farmer's own farm animals"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "use leakproof vehicles or containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/c", some 53⟩, [⟨.prohibition, "licensee or fur farmer", "operate vehicle without vehicle permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle permit", "issued with no charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle permit applicant", "submit completed application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep permit with vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/d", some 54⟩, [⟨.prohibition, "person", "transport raw dead animals into state", [], ["reciprocal agreements", "rules complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 55⟩, [⟨.prohibition, "person", "own or operate unpermitted transfer station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue transfer station permits only to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truck transfer stations", "used only for delivery to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate transfer station without rules compliance, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 56⟩, [⟨.prohibition, "person", "misrepresent engagement in licensed activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "specify licensed activity in all advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 57⟩, [⟨.duty, "person picking up downers", "slaughter live downer animals before transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person picking up downers", "slaughter by humane methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 58⟩, [⟨.penalty, "violator of section or rule", "forfeiture of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s95_80 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.definition, "Humane method", "rendering insensible to pain before handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.definition, "Humane method", "ritual slaughter method causing instantaneous loss of consciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 4⟩, [⟨.definition, "Livestock", "cattle horses swine sheep goats and meat species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 5⟩, [⟨.definition, "Slaughterer", "person operating licensed or registered slaughterhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.prohibition, "slaughterer", "slaughter livestock except by humane method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_99 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.penalty, "violator of chapter order or rule", "fine up to $1,000 or up to 6 months", ["no specific penalty prescribed"], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "department", "seek injunction restraining violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.penalty, "violator of chapter order or rule", "forfeiture of $200 to $5,000", ["no specific penalty prescribed"], [], "", "$200 to $5,000", "", [], ""⟩,
        ⟨.effect, "forfeiture under sub. (3)", "in lieu of criminal penalty under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s95_001, c_s95_01, c_s95_10, c_s95_11, c_s95_12, c_s95_13, c_s95_14, c_s95_17, c_s95_18, c_s95_185, c_s95_19, c_s95_195, c_s95_197, c_s95_20, c_s95_21, c_s95_22, c_s95_23, c_s95_232, c_s95_235, c_s95_24, c_s95_25, c_s95_26, c_s95_27, c_s95_30, c_s95_31, c_s95_32, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_38, c_s95_39, c_s95_40, c_s95_41, c_s95_42, c_s95_43, c_s95_45, c_s95_46, c_s95_48, c_s95_49, c_s95_50, c_s95_51, c_s95_55, c_s95_57, c_s95_60, c_s95_65, c_s95_67, c_s95_68, c_s95_69, c_s95_71, c_s95_715, c_s95_72, c_s95_80, c_s95_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_001, c_s95_01, c_s95_10, c_s95_11, c_s95_12, c_s95_13, c_s95_14, c_s95_17, c_s95_18, c_s95_185, c_s95_19, c_s95_195, c_s95_197, c_s95_20, c_s95_21, c_s95_22, c_s95_23, c_s95_232, c_s95_235, c_s95_24, c_s95_25, c_s95_26, c_s95_27, c_s95_30, c_s95_31, c_s95_32, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_38, c_s95_39, c_s95_40, c_s95_41, c_s95_42, c_s95_43, c_s95_45, c_s95_46, c_s95_48, c_s95_49, c_s95_50, c_s95_51, c_s95_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95_57, c_s95_60, c_s95_65, c_s95_67, c_s95_68, c_s95_69, c_s95_71, c_s95_715, c_s95_72, c_s95_80, c_s95_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T95.N0
