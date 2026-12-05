import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T9.N15
open UsLaw

noncomputable def c_s354_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.75», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange products to permit adequate determination of class and condition", quote := "Each product for which inspection service" }] }],
    worded := [none] }

noncomputable def c_s354_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.76», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "inform inspector in advance of hours when inspection is desired", quote := "shall be informed, in advance, by" },
        { kind := .right, who := "inspector", what := "access at all times to every part of assigned plant", quote := "Inspectors shall have access at all times" }] }],
    worded := [none] }

noncomputable def c_s354_90 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.90», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "forward reports of inspection work to Administrator", quote := "Reports of the work of inspection" }] }],
    worded := [none] }

noncomputable def c_s354_91 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.91», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish inspector information required for §§ 354.90 to 354.92", refs := [⟨UsLaw.Cfr.T9.«s354.90», "", none⟩, ⟨UsLaw.Cfr.T9.«s354.92», "", none⟩], quote := "applicant for such inspection shall furnish" }] }],
    worded := [none] }

noncomputable def c_s354_92 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s354.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s354.92», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "report all known violations of the Act and regulations", quote := "Each inspector shall report, in the" }] }],
    worded := [none] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "", none⟩, rules := [{ kind := .effect, who := "terms in § 381.1", what := "incorporated into part 362 except definitions excluded in § 362.2(a)", refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s362.2», "a", some 0⟩], quote := "The definitions in § 381.1 are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946, as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "“Act” means the Agricultural Marketing Act" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Inspector", what := "officer or employee of Department authorized under regulations in part 362", quote := "“Inspector” means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or business unit", quote := "“Person” means any individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Poultry", what := "migratory water fowl or game bird, whether dead or alive", quote := "“Poultry” means any migratory water fowl" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Poultry Product", what := "poultry carcass or part, or qualifying human food bird product", refs := [⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "“Poultry product” means any poultry carcass" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "a", some 0⟩, rules := [{ kind := .effect, who := "poultry slaughter and processing", what := "regulated under parts 381 and 412 and §§ 416.1-416.6 with exceptions", refs := [⟨UsLaw.Cfr.T9.«s416.1», "", none⟩], quote := "All provisions of Part 381, Part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "certify poultry or poultry product for export under non-regulatory standards", when := "at request of person intending export", quote := "inspectors may make certification regarding products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "supervise handling and mark portions or units with official inspection mark", quote := "inspectors may supervise the handling and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sound, wholesome product in sanitation complying with §§ 416.1-416.6", refs := [⟨UsLaw.Cfr.T9.«s416.1», "", none⟩], quote := "product must be sound, wholesome, and" },
        { kind := .effect, who := "identification service", what := "available only on premises other than those of official establishment", quote := "The service will be available only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "supervise application of mark of inspection immediately", quote := "The mark of inspection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person requesting service", what := "conduct further cutting and processing of products under identification service", quote := "This service does not cover further" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person requesting identification service", what := "comply with registration and recordkeeping requirements of part 381 subpart Q", quote := "The registration and recordkeeping requirements enumerated" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s362_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s362.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s362.3», "", none⟩, rules := [{ kind := .permission, who := "eligible person", what := "apply for service to Administrator on furnished application form", quote := "Any person who desires to receive" },
        { kind := .duty, who := "applicant", what := "include all information called for on application form", quote := "The application must include all the" },
        { kind := .duty, who := "applicant", what := "make new application upon change of name, ownership, management, or location", quote := "In case of change of name," }] }],
    worded := [none] }

noncomputable def c_s362_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s362.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s362.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service for specified disciplinary misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "An application or request for service" },
        { kind := .power, who := "Administrator", what := "reject, deny, or withdraw service without hearing pending final determination", cond := ["public interest so requires"], quote := "The Administrator may reject an application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service for correctable establishment noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "An application or request for service" },
        { kind := .power, who := "Administrator", what := "reject, deny, or withdraw service without hearing pending final determination", cond := ["public interest so requires"], quote := "The Administrator may reject an application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.4», "c", some 2⟩, rules := [{ kind := .power, who := "official in charge of regional office", what := "reject, deny, or withdraw service without hearing for miscellaneous reasons", cond := ["with concurrence of Regional Director"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s362.4», "a", some 0⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.4», "d", some 3⟩, rules := [{ kind := .effect, who := "rules of practice", what := "7 CFR part 1 subpart H applies to adjudicatory administrative proceedings", quote := "The rules of practice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s362_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s362.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for service", refs := [⟨UsLaw.Cfr.T9.«s362.5», "", none⟩], quote := "Fees and charges for service under" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by the Administrator"], quote := "fees and charges shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges by check, draft, or money order", refs := [⟨UsLaw.Cfr.T9.«s362.5», "", none⟩], quote := "paid by check, draft, or money" },
        { kind := .duty, who := "applicant", what := "remit payment promptly to the Administrator", when := "upon furnishing a statement", refs := [⟨UsLaw.Cfr.T9.«s362.5», "", none⟩], quote := "shall be remitted promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "c", some 2⟩, rules := [{ kind := .effect, who := "fees charged", what := "be at rates specified in 391.2, 391.3, and 391.4", refs := [⟨UsLaw.Cfr.T9.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s391.4», "", none⟩], quote := "rates specified in §§ 391.2, 391.3," },
        { kind := .duty, who := "Service", what := "charge fees covering costs for time required", quote := "charged for the time required to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "make charges covering travel and other expenses", quote := "Charges may also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "e", some 4⟩, rules := [{ kind := .effect, who := "exporters", what := "be charged a fee per electronic export application", quote := "will be charged a fee per" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FSIS", what := "calculate electronic export certificate fee by formula", when := "for each calendar year", quote := "FSIS will calculate the electronic export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s362.5», "g", some 6⟩, rules := [{ kind := .duty, who := "FSIS", what := "publish notice of export certificate fee annually", scope := "Federal Register", quote := "FSIS will publish notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "a", some 0⟩, rules := [{ kind := .effect, who := "singular and plural forms", what := "import each other unless context requires otherwise", exc := ["otherwise required by the context"], quote := "singular form shall also import the" },
        { kind := .effect, who := "masculine and feminine forms", what := "import each other unless context requires otherwise", exc := ["otherwise required by the context"], quote := "masculine form shall also import the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for intended purpose and acceptable to Administrator", quote := "“Acceptable” means suitable for the purpose" },
        { kind := .definition, who := "Act", what := "Poultry Products Inspection Act as amended", refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "“Act” means the Poultry Products" },
        { kind := .definition, who := "Adulterated", what := "applies to poultry product under specified circumstances", quote := "“Adulterated” applies to any poultry product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "containing poisonous or deleterious substance rendering injurious", exc := ["unadded substance not ordinarily rendering injurious"], quote := "bears or contains any poisonous or" },
        { kind := .definition, who := "Adulterated", what := "containing added poisonous or deleterious substance unfit", exc := ["pesticide, food additive, or color additive"], quote := "added poisonous or added deleterious substance" },
        { kind := .definition, who := "Adulterated", what := "raw commodity bearing unsafe pesticide chemical", quote := "raw agricultural commodity and such commodity" },
        { kind := .definition, who := "Adulterated", what := "bearing or containing unsafe food additive", quote := "bears or contains any food additive" },
        { kind := .definition, who := "Adulterated", what := "bearing or containing unsafe color additive", quote := "bears or contains any color additive" },
        { kind := .definition, who := "Adulterated", what := "bearing pesticide, food/color additive prohibited in establishments", quote := "deemed adulterated if use of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Adulterated", what := "consisting of filthy, putrid, decomposed, or unsound substance", quote := "filthy, putrid, or decomposed substance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "Adulterated", what := "prepared, packed, or held under insanitary conditions", quote := "prepared, packed, or held under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/v", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "product of poultry dying otherwise than by slaughter", quote := "died otherwise than by slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "container composed of poisonous or deleterious substance", quote := "container is composed, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/vii", some 8⟩, rules := [{ kind := .definition, who := "Adulterated", what := "intentionally subjected to radiation", exc := ["in conformity with regulation or exemption"], quote := "intentionally subjected to radiation, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "b/viii", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "constituent omitted, substituted, concealed, or adulterated to deceive", quote := "valuable constituent has been in whole" },
        { kind := .definition, who := "Animal food", what := "article for animal food derived from poultry carcasses", exc := ["processed dry food or certain feeds"], quote := "intended for use as food for" },
        { kind := .definition, who := "Animal food manufacturer", what := "person manufacturing or processing animal food", quote := "“Animal Food Manufacturer” means any person" },
        { kind := .definition, who := "Applicant", what := "person requesting inspection service, exemption, or authorization", quote := "“Applicant” means any person who requests" },
        { kind := .definition, who := "Biological residue", what := "substance remaining in poultry after treatment or exposure", quote := "“Biological Residue” means any substance, including" },
        { kind := .definition, who := "Capable of use as human food", what := "poultry carcass or part unless denatured or inedible", exc := ["denatured, identified as required, or inedible"], quote := "“capable of use as human food”" },
        { kind := .definition, who := "Carcass", what := "all parts, including viscera, of slaughtered poultry", quote := "Carcass. This term means all parts," },
        { kind := .definition, who := "Commerce", what := "commerce between State/territory/DC and outside, or within DC/territory", quote := "“Commerce” means commerce between any State," },
        { kind := .definition, who := "Consumer package", what := "container enclosing poultry product for display and sale", quote := "“Consumer package” means any container in" },
        { kind := .definition, who := "Container", what := "box, can, tin, cloth, plastic, receptacle, wrapper, cover", quote := "“container” includes any box, can," },
        { kind := .definition, who := "Edible", what := "article intended for use as human food", quote := "Edible. This term means that an" },
        { kind := .definition, who := "Egg Products Inspection Act", what := "Egg Products Inspection Act, approved December 29, 1970", refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "“Egg Products Inspection Act” means the" },
        { kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "Act approved June 25, 1938, as amended", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "“Federal Food, Drug, and Cosmetic Act”" },
        { kind := .definition, who := "Federal Meat Inspection Act", what := "Act approved March 4, 1907, as amended", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "“Federal Meat Inspection Act” means the" },
        { kind := .definition, who := "Free from protruding pinfeathers", what := "carcass free from protruding pinfeathers visible at normal speed", quote := "“Free from protruding pinfeathers” means that" },
        { kind := .definition, who := "Giblets", what := "properly trimmed liver without bile, heart without pericardium, gizzard", quote := "“Giblets” means the liver from which" },
        { kind := .definition, who := "Immediate container", what := "consumer package or other container packing un-consumer-packaged products", quote := "“Immediate container” includes any consumer package;" },
        { kind := .definition, who := "Inedible", what := "carcass or part naturally inedible or rendered unfit", quote := "Inedible. This term means any carcass" },
        { kind := .definition, who := "Inspected for wholesomeness", what := "product inspected and found not adulterated at inspection", quote := "" },
        { kind := .definition, who := "Inspection", what := "inspection required to determine compliance with Act and regulations", quote := "“Inspection” means any inspection required by" },
        { kind := .definition, who := "Label", what := "display of written, printed, graphic matter upon article/container", quote := "Label. This term applies to any" },
        { kind := .definition, who := "Labeling", what := "labels and other written matter upon or accompanying article", quote := "Labeling. This term applies to all" },
        { kind := .definition, who := "Misbranded", what := "applies to poultry product under specified circumstances", quote := "Misbranded. This term applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "i", some 10⟩, rules := [{ kind := .definition, who := "Misbranded", what := "labeling is false or misleading in any particular", quote := "labeling is false or misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.1», "ii", some 11⟩, rules := [{ kind := .definition, who := "Misbranded", what := "offered for sale under name of another food", quote := "offered for sale under the name" },
        { kind := .definition, who := "Misbranded", what := "imitation of another food lacking required imitation label", exc := ["labeled imitation immediately before food name"], quote := "imitation of another food, unless its" },
        { kind := .definition, who := "Misbranded", what := "container made, formed, or filled as to mislead", quote := "container is so made, formed, or" },
        { kind := .definition, who := "Misbranded", what := "container lacking business name or accurate quantity statement", exc := ["quantity statement otherwise provided in 381.121(a)"], refs := [⟨UsLaw.Cfr.T9.«s381.121», "a", some 0⟩], quote := "package or other container, unless it" },
        { kind := .definition, who := "Misbranded", what := "required label information not prominently and conspicuously placed", quote := "word, statement, or other information required" },
        { kind := .definition, who := "Misbranded", what := "fails to conform to prescribed definition and standard", exc := ["conforms and bears prescribed food/ingredient names"], quote := "standard of identity or composition is" },
        { kind := .definition, who := "Misbranded", what := "container below standard of fill", exc := ["label states it falls below standard"], quote := "standard or standards of fill of" },
        { kind := .definition, who := "Misbranded", what := "fabricated food lacking common name or ingredient names", exc := ["common names provided or exempted under 381.118(c)"], refs := [⟨UsLaw.Cfr.T9.«s381.118», "c", some 6⟩], quote := "common or usual name of the" },
        { kind := .definition, who := "Misbranded", what := "special dietary product lacking dietary property info", exc := ["label bears information required by 381.124"], refs := [⟨UsLaw.Cfr.T9.«s381.124», "", none⟩], quote := "represented for special dietary uses, unless" },
        { kind := .definition, who := "Misbranded", what := "artificial flavoring, coloring, or preservative lacking statement", exc := ["label states fact or exempted under 381.119"], refs := [⟨UsLaw.Cfr.T9.«s381.119», "", none⟩], quote := "artificial flavoring, artificial coloring, or chemical" },
        { kind := .definition, who := "Misbranded", what := "lacking official inspection legend, establishment number, or handling info", refs := [⟨UsLaw.Cfr.T9.«s381.123», "", none⟩], quote := "fails to bear, directly thereon or" },
        { kind := .definition, who := "Nonfood compounds", what := "substance used in establishment not becoming component of product", quote := "Nonfood compounds. Any substance proposed for" },
        { kind := .definition, who := "Official certificate", what := "certificate prescribed in subpart M relating to poultry", quote := "" },
        { kind := .definition, who := "Official device", what := "label or device in subpart M applying official mark", quote := "" },
        { kind := .definition, who := "Official establishment", what := "establishment where poultry slaughter or processing inspection is maintained", quote := "“Official establishment” means any establishment as" },
        { kind := .definition, who := "Official import inspection establishment", what := "establishment where authorized import inspections are conducted", refs := [⟨UsLaw.Cfr.T9.«s381.199», "", none⟩], quote := "" },
        { kind := .definition, who := "Official inspection legend", what := "official mark in 381.96 or 381.97 showing inspection", refs := [⟨UsLaw.Cfr.T9.«s381.96», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.97», "", none⟩], quote := "" },
        { kind := .definition, who := "Official mark", what := "symbol prescribed in subpart M identifying poultry status", quote := "" },
        { kind := .definition, who := "Packaging material", what := "material used to form container, wrapper, label, cover", quote := "Packaging material. Any cloth, paper, plastic," },
        { kind := .definition, who := "Pesticide chemical, food additive, color additive, raw agricultural commodity", what := "terms have same meanings as under FFDCA", quote := "Pesticide chemical, food additive, color additive," },
        { kind := .definition, who := "Poultry", what := "any domesticated bird, whether live or dead", quote := "“Poultry” means any domesticated bird (chickens," },
        { kind := .definition, who := "Poultry product", what := "carcass, part, or product made therefrom, capable for humans", exc := ["exempted under 381.15"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Poultry food product", what := "product capable for human food made in part from carcass", exc := ["exempted under 381.15"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Poultry products broker", what := "person buying or selling poultry products on commission", exc := ["for own account or as employee"], quote := "“Poultry products broker” means any person" },
        { kind := .definition, who := "Process", what := "conduct slaughtering, eviscerating, canning, boning, or manufacturing operations", exc := ["freezing not incidental to other processing"], quote := "Process used as a verb means" },
        { kind := .definition, who := "Process authority", what := "person or organization with expert process control knowledge", quote := "Process authority. A person or organization" },
        { kind := .definition, who := "Process schedule", what := "written description of processing procedures and control activities", quote := "Process schedule. A written description of" },
        { kind := .definition, who := "Ready-to-cook poultry", what := "slaughtered poultry properly dressed and suitable for cooking", quote := "“Ready-to-cook poultry” means any slaughtered" },
        { kind := .definition, who := "Regulations", what := "provisions of entire part 381", quote := "“Regulations” means the provisions of this" },
        { kind := .definition, who := "Renderer", what := "person rendering poultry carcasses or parts commercially", exc := ["rendering under inspection or exemption"], quote := "“Renderer” means any person engaged in" },
        { kind := .definition, who := "Shipping container", what := "container packaging product packed in immediate container", quote := "“Shipping container” means any container used" },
        { kind := .definition, who := "Slaughter", what := "act of killing poultry for human food", quote := "“Slaughter” means the act of killing" },
        { kind := .definition, who := "State", what := "any State of United States and Puerto Rico", exc := ["otherwise provided in 381.220"], refs := [⟨UsLaw.Cfr.T9.«s381.220», "", none⟩], quote := "“State” means any State of the" },
        { kind := .definition, who := "Supervision", what := "controls exercised by Inspection Service employees over operations", quote := "Supervision. This term means the controls," },
        { kind := .definition, who := "Territory", what := "Guam, Virgin Islands, American Samoa, and other territories", exc := ["Canal Zone"], quote := "“territory” means Guam, the Virgin Islands" },
        { kind := .definition, who := "United States", what := "the States, District of Columbia, and territories", quote := "" },
        { kind := .definition, who := "U.S. Condemned", what := "poultry carcass or part inspected and found adulterated", quote := "" },
        { kind := .definition, who := "U.S. Detained", what := "articles held in official custody under Act section 19", refs := [⟨UsLaw.Cfr.T9.«s381.210», "", none⟩], quote := "" },
        { kind := .definition, who := "U.S. Refused Entry", what := "imported poultry inspected and noncompliant with Act", quote := "" },
        { kind := .definition, who := "U.S. Rejected", what := "equipment or facility prohibited from use until inspected sanitary", quote := "" },
        { kind := .definition, who := "U.S. Retained", what := "poultry held at official establishment for disposal determination", quote := "" },
        { kind := .definition, who := "poultry byproduct", what := "skin, fat, gizzard, heart, or liver of poultry", scope := "cooked, smoked sausage", refs := [⟨UsLaw.Cfr.T9.«s319.180», "", none⟩], quote := "“poultry byproduct” means the skin, fat," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "retail dealer", what := "exempt from poultry processing inspection", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩], quote := "Any retail dealer with respect to poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person in unorganized territory", what := "exempt from slaughter and processing inspection", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩], quote := "The slaughter of poultry, and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "poultry producer", what := "exempt from inspection for personal household consumption", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩], quote := "The slaughtering by any person of poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "custom slaughterer", what := "exempt from inspection for custom household slaughter", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩], quote := "The custom slaughter by any person of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "poultry producer", what := "exempt from inspection for intrastate distribution", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩], quote := "The slaughtering of sound and healthy poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "poultry producer or person", what := "exempt from inspection for direct dining distribution", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩], quote := "The slaughtering of sound and healthy poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "small enterprise", what := "exempt from inspection for intrastate carcass distribution", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/6", some 6⟩], quote := "The operations and products of small enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "disqualified from exemptions (a)(5), (6), or (7)", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b/2", some 10⟩], quote := "No person qualifies for any exemption specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "disqualifying condition: slaughters or processes over 20000 poultry", amt := "20000 poultry", refs := [⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩], quote := "Slaughters or processes the products of more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "disqualifying condition: shared facility slaughter or processing", exc := ["Administrator grants exemption upon review of application"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩], quote := "Slaughters or processes poultry products at a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "c", some 11⟩, rules := [{ kind := .exemption, who := "poultry producer", what := "Act and regulations do not apply", cond := ["producer slaughters not more than 1000 poultry", "producer buys or sells only own farm poultry", "none of poultry moves in commerce"], amt := "1000 poultry", refs := [⟨UsLaw.Cfr.T9.«s381.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.10», "c/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.10», "c/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "The provisions of the Act and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "retail store or restaurant", what := "retail store and restaurant operations exempt from inspection", quote := "do not apply to operations of types" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "d/2/i", some 18⟩, rules := [{ kind := .definition, who := "operations of types traditionally and usually conducted", what := "processing except canning and except non-retail slaughter", refs := [⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩], quote := "Operations of types traditionally and usually conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "d/2/ii", some 19⟩, rules := [{ kind := .definition, who := "normal retail quantity", what := "aggregate purchase not exceeding 75 or 150 pounds", amt := "75 pounds; 150 pounds", refs := [⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩], quote := "A normal retail quantity is any quantity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "d/2/iii", some 20⟩, rules := [{ kind := .definition, who := "retail store", what := "place of business satisfying specified consumer sales criteria", refs := [⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.10», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.223», "", none⟩], quote := "A retail store is any place of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "e", some 21⟩, rules := [{ kind := .definition, who := "restaurant", what := "establishment meeting processing, inspection, normal quantity and traditional limits", refs := [⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.10», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s381.10», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.175», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.178», "", none⟩], quote := "The processing of poultry products for sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v", some 26⟩, rules := [{ kind := .definition, who := "similar retail-type establishment", what := "combination retail store restaurant delicatessen or other establishment", refs := [⟨UsLaw.Cfr.T9.«s381.10», "d/1", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.10», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.10», "e", some 21⟩], quote := "A similar retail-type establishment is any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/A", some 28⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "provide three-compartment sink with hot cold potable water", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v", some 26⟩], quote := "a sink with not fewer than three" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/B", some 29⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "provide adequate drain boards or movable dish tables", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v", some 26⟩], quote := "Drain boards or easily movable dish tables" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/C", some 30⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "preflush prescrape or presoak equipment and utensils", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v", some 26⟩], quote := "Equipment and utensils shall be preflushed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D", some 31⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "manually clean rinse sanitize in specified sequence", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/1", some 32⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/2", some 33⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/3", some 34⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/4", some 35⟩], quote := "manual washing, rinsing and sanitizing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/D/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E", some 36⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "sanitize food-contact surfaces by approved method", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/1", some 37⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/2", some 38⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/3", some 39⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/4", some 40⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/5", some 41⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/6", some 42⟩], quote := "The food-contact surfaces of all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/E/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F", some 43⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "provide heating device thermometer and dish baskets for hot water", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/1", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/2", some 45⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/3", some 46⟩], quote := "When hot water is used for sanitizing," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/F/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/i/G", some 47⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "limit chemical sanitization concentrations and provide measuring test kit", refs := [⟨UsLaw.Cfr.T21.«s178.1010», "", none⟩], quote := "When chemicals are used for sanitization, they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/A", some 49⟩, rules := [{ kind := .permission, who := "business claiming exemption", what := "clean and sanitize by mechanical dishwashing machines", quote := "Cleaning and sanitizing may be done by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/B", some 50⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "supply spray-type dishwashing rinse water between 15 and 25 psi", amt := "15 to 25 psi", quote := "The pressure of final rinse water supplied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/C", some 51⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "provide indicating thermometers accurate to 3 degrees Fahrenheit", amt := "3 °F", quote := "Machine or water line mounted numerically scaled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/D", some 52⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "protect rinse water tanks and accurately time conveyors", quote := "Rinse water tanks shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/E", some 53⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "provide adequate drain boards for soiled and cleaned utensils", quote := "Drain boards shall be provided and be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/F", some 54⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "flush scrape or soak utensils before machine washing", quote := "Equipment and utensils shall be flushed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G", some 55⟩, rules := [{ kind := .permission, who := "business claiming exemption", what := "use chemical sanitization machines meeting specified conditions", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/1", some 56⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/2", some 57⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/3", some 58⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/4", some 59⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/5", some 60⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/6", some 61⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/7", some 62⟩], quote := "Machines (single-tank, stationary-rack, door-type machines and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/G/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H", some 63⟩, rules := [{ kind := .permission, who := "business claiming exemption", what := "use hot water sanitization machines maintaining required temperatures", refs := [⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/1", some 64⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/2", some 65⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/3", some 66⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/4", some 67⟩, ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/5", some 68⟩], quote := "Machines using hot water for sanitizing may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/H/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/ii/I", some 69⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "thoroughly clean dishwashing machines at least once daily", quote := "All dishwashing machines shall be thoroughly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.10», "v/iii", some 70⟩, rules := [{ kind := .duty, who := "business claiming exemption", what := "use steam free from unauthorized additives", refs := [⟨UsLaw.Cfr.T21.«s173.310», "", none⟩], quote := "Steam used in contact with food or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s381_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.100», "", none⟩, rules := [{ kind := .effect, who := "detention tag", what := "detention tag prescribed in § 381.211 is an official device", refs := [⟨UsLaw.Cfr.T9.«s381.211», "", none⟩], quote := "detention tag prescribed in § 381.211 is an official device" }] }],
    worded := [none] }

noncomputable def c_s381_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.101», "", none⟩, rules := [{ kind := .definition, who := "U.S. Condemned", what := "term U.S. Condemned is official mark and devices are official devices", quote := "term “U.S. Condemned” as shown below is an official mark" }] }],
    worded := [none] }

noncomputable def c_s381_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.103», "", none⟩, rules := [{ kind := .duty, who := "inspector in charge", what := "issue poultry condemnation certificate Form MP-514-1", cond := ["requested by operator of establishment"], quote := "inspector in charge shall issue a poultry condemnation certificate (Form MP-514-1)" }] }],
    worded := [none] }

noncomputable def c_s381_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.104», "", none⟩, rules := [{ kind := .effect, who := "export inspection mark", what := "export inspection mark must be unique identifier or official mark", refs := [⟨UsLaw.Cfr.T9.«s381.105», "", none⟩], quote := "export inspection mark required in § 381.105 must be either a mark that contains a unique identifier" }] }],
    worded := [none] }

noncomputable def c_s381_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.105», "", none⟩, rules := [{ kind := .duty, who := "establishments", what := "mark export containers, pallets, or conveyances with export inspection mark", cond := ["authorized by inspection personnel"], exc := ["ship stores", "personal use", "U.S. Armed Forces"], refs := [⟨UsLaw.Cfr.T9.«s381.104», "", none⟩], quote := "establishments must mark the outside container of any inspected and passed product for export" }] }],
    worded := [none] }

noncomputable def c_s381_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.106», "a", some 0⟩, rules := [{ kind := .duty, who := "exporters", what := "apply for export certification of inspected and passed products", quote := "Exporters must apply for export certification of inspected and passed products" },
        { kind := .permission, who := "exporters", what := "apply for export certificate using paper or electronic application", quote := "Exporters may apply for an export certificate using a paper or electronic application" },
        { kind := .duty, who := "FSIS", what := "assess exporters submitting electronic applications specified charge", refs := [⟨UsLaw.Cfr.T9.«s362.5», "e", some 4⟩], quote := "FSIS will assess exporters that submit an electronic application the charge" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.106», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue only one certificate per consignment", exc := ["error in certificate or loss of original certificate"], quote := "FSIS will issue only one certificate for each consignment" },
        { kind := .duty, who := "applicant", what := "accompany replacement certificate request with original certificate", exc := ["certificate was lost"], quote := "request for a replacement certificate, except in the case of a lost certificate, must be accompanied by the original certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.106», "c", some 2⟩, rules := [{ kind := .duty, who := "FSIS", what := "deliver copy of export certificate to requester or agent", quote := "FSIS will deliver a copy of the certificate to the person who requested such certificate" },
        { kind := .permission, who := "applicant", what := "duplicate certificate as required for product exportation", quote := "Such persons may duplicate the certificate as required in connection with the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.106», "d", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "retain a copy of export certificate", quote := "FSIS will retain a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.106», "e", some 4⟩, rules := [{ kind := .permission, who := "exporters", what := "request inspection personnel issue export certificates for other official establishments", cond := ["consignments identified inspected and passed, compliant, and marked"], refs := [⟨UsLaw.Cfr.T9.«s381.105», "", none⟩], quote := "Exporters may request inspection personnel to issue certificates for export consignments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.107», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe or approve export certificate form, methods, and procedures", cond := ["foreign country requires export certificate"], quote := "Administrator shall in specific cases prescribe or approve the form of export certificate" },
        { kind := .duty, who := "inspectors", what := "ensure foreign requirements are met before issuing export certificate", quote := "Inspectors shall satisfy themselves that all such requirements are met before issuing" },
        { kind := .duty, who := "exporter", what := "provide unofficial documentation needed to meet foreign requirements", quote := "responsibility of the exporter to provide any unofficial documentation needed" },
        { kind := .permission, who := "inspectors", what := "cover articles exempted under § 381.15 in export certificate", cond := ["inspected and certified under part 362"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "", none⟩], quote := "certificates may also cover articles exempted from definition as a poultry product" }] }],
    worded := [none] }

noncomputable def c_s381_108 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.108», "a", some 0⟩, rules := [{ kind := .power, who := "veterinary inspector", what := "issue official poultry inspection certificate for slaughtered poultry", cond := ["requested by interested party"], quote := "any veterinary inspector is authorized to issue an official poultry inspection certificate" },
        { kind := .duty, who := "inspector", what := "sign poultry inspection certificate for lot inspected", scope := "official establishment", quote := "certificate shall be signed by the inspector who made the inspection" },
        { kind := .duty, who := "inspector in charge", what := "sign poultry inspection certificate when inspection made by food inspector", cond := ["inspection made by food inspector"], scope := "official establishment", quote := "certificate shall also be signed by the inspector in charge" },
        { kind := .power, who := "inspector", what := "issue poultry inspection certificate for other inspected poultry products", quote := "Any inspector is authorized to issue a poultry inspection certificate with respect to any other poultry product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.108», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "issue original and one copy of certificate to applicant", quote := "original and one copy of each poultry inspection certificate shall be issued to the applicant" },
        { kind := .duty, who := "inspector", what := "retain one copy of inspection certificate for filing", quote := "one copy shall be retained by the inspector for filing" },
        { kind := .power, who := "inspector", what := "furnish additional certificate copy upon request of interested party", quote := "authorized to furnish an additional copy of such certificate upon the request of an interested party" },
        { kind := .definition, who := "interested party", what := "person who sold live poultry involved to official establishment", scope := "/us/cfr/t9/s381.108", quote := "person who sold the live poultry involved to the official establishment is an interested party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_109 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.109», "a", some 0⟩, rules := [{ kind := .definition, who := "official poultry inspection certificate", what := "paper certificate Form MP-505 with designated legend and seal", quote := "paper certificate (Form MP-505) for signature by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.109», "b", some 1⟩, rules := [{ kind := .effect, who := "poultry inspection certificate", what := "bear serial number and show applicant, shipper, receiver, weights", quote := "certificate also bears a serial number such as “B 3208”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person handling religious poultry", what := "apply for exemption from conflicting provisions", quote := "may apply for exemption from" },
        { kind := .procedure, who := "applicant for religious exemption", what := "apply in writing to Program", refs := [⟨UsLaw.Cfr.T9.«s381.11», "a", some 0⟩], quote := "shall apply in writing to" },
        { kind := .duty, who := "applicant for religious exemption", what := "submit statement from clerical official", refs := [⟨UsLaw.Cfr.T9.«s381.11», "a", some 0⟩], quote := "shall submit a statement from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant religious exemption", cond := ["exemption should be granted"], refs := [⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩], quote := "will grant such exemption to" },
        { kind := .power, who := "Administrator", what := "impose conditions as to sanitary standards", refs := [⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩], quote := "may impose such conditions as" },
        { kind := .duty, who := "person processing exempt poultry", what := "comply with other applicable provisions", refs := [⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩], quote := "shall be subject to all" },
        { kind := .duty, who := "processing plants", what := "meet sanitary requirements and qualify", exc := ["exempted from inspection"], refs := [⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩], quote := "shall meet the sanitary requirements" },
        { kind := .duty, who := "person preparing noneviscerated poultry", what := "individually identify poultry with approved label", refs := [⟨UsLaw.Cfr.T9.«s381.11», "b", some 1⟩], quote := "shall be individually identified with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.110», "", none⟩, rules := [{ kind := .prohibition, who := "issuing inspector", what := "make uninitialed erasures or alterations on official certificate or copy", quote := "Erasures or alterations not initialed by the issuing inspector shall not be permitted" },
        { kind := .duty, who := "issuing inspector", what := "void and initial useless or canceled certificates and retain copy", quote := "canceled for whatever cause shall be voided and initialed, and one copy shall be retained" },
        { kind := .duty, who := "issuing inspector", what := "forward original and other copies of voided certificates to supervisor", quote := "original and all other copies shall be forwarded to the appropriate program supervisor" }] }],
    worded := [none] }

noncomputable def c_s381_111 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.111», "", none⟩, rules := [{ kind := .duty, who := "executing person", what := "execute certificates so data appears in proper spaces on copies", quote := "All certificates shall be so executed that the data entered thereon will appear in the proper spaces" }] }],
    worded := [none] }

noncomputable def c_s381_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.112», "", none⟩, rules := [{ kind := .definition, who := "official mark", what := "\"Sample Seal\" with official USDA logo", quote := "official mark for use in sealing" },
        { kind := .effect, who := "approved seal", what := "deemed an official device for purposes of Act", quote := "deemed an official device for purposes" },
        { kind := .duty, who := "United States Department of Agriculture", what := "supply official device to designated Agency officials", quote := "Such device shall be supplied to" }] }],
    worded := [none] }

noncomputable def c_s381_115 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.115», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "bear approved compliant label when leaving official establishment", exc := ["authorized in specific cases by Administrator"], quote := "shall at the time it leaves" }] }],
    worded := [none] }

noncomputable def c_s381_116 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "display required information on principal display panel legibly", exc := ["otherwise permitted in the regulations"], refs := [⟨UsLaw.Cfr.T9.«s381.116», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.116», "b", some 1⟩], quote := "shall bear on the principal display" },
        { kind := .duty, who := "packager", what := "display required label information in English", exc := ["distributed solely in Puerto Rico"], refs := [⟨UsLaw.Cfr.T9.«s381.128», "", none⟩], quote := "appear thereon in the English language" },
        { kind := .permission, who := "packager", what := "substitute Spanish for English except USDA inspection legend", cond := ["distributed solely in Puerto Rico"], quote := "Spanish may be substituted for English" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b", some 1⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part most likely displayed or examined for sale", quote := "principal display panel shall be the" },
        { kind := .duty, who := "packager", what := "provide sufficiently large PDP without obscuring or crowding", quote := "large enough to accommodate all the" },
        { kind := .duty, who := "packager", what := "duplicate required PDP information on each alternate PDP", cond := ["packages bear alternate principal display panels"], quote := "duplicated on each principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "one entire side's height times width", cond := ["rectangular package"], quote := "In the case of a rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "40 percent of height times circumference", cond := ["cylindrical or nearly cylindrical container"], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "panel width one-third circumference, height as container", cond := ["cylindrical container with compliant 20 percent panel"], refs := [⟨UsLaw.Cfr.T9.«s381.116», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.122», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.123», "", none⟩], quote := "panel, the width of which is" },
        { kind := .permission, who := "packager", what := "show prescribed information on 20 percent panel", refs := [⟨UsLaw.Cfr.T9.«s381.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.122», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.123», "", none⟩], quote := "may be shown on that panel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "b/3", some 6⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "40 percent of total container surface", cond := ["container of any other shape"], quote := "40 percent of the total surface" },
        { kind := .procedure, who := "packager", what := "exclude tops, bottoms, flanges, shoulders, necks", quote := "exclude tops, bottoms, flanges at tops" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "c", some 7⟩, rules := [{ kind := .definition, who := "information panel", what := "first surface right of principal display panel", exc := ["c/i", "c/ii", "c/iii"], refs := [⟨UsLaw.Cfr.T9.«s381.116», "c/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.116», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.116», "c/iii", some 10⟩], quote := "information panel is that part of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "c/i", some 8⟩, rules := [{ kind := .effect, who := "information panel", what := "next usable panel to the right", cond := ["first surface is too small or unusable"], quote := "next panel to the right of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "information panel", what := "panel to the right of any PDP", cond := ["package has alternate principal display panels"], quote := "information panel is to the right" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "information panel", what := "any panel adjacent to the principal display panel", cond := ["top is PDP and no alternate PDP"], quote := "information panel is any panel adjacent" },
        { kind := .duty, who := "packager", what := "place PDP and information panel items together", exc := ["insufficient space"], quote := "shall appear on the same panel" },
        { kind := .permission, who := "packager", what := "divide required information between PDP and information panel", cond := ["insufficient space on a single panel"], quote := "may be divided between the principal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.116», "ii", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "show information panel info in one place uninterrupted", quote := "appear in one place without intervening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_117 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "show product standard name or common descriptive name", quote := "label shall show the name of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "format raw whole poultry carcass name as prescribed", exc := ["fresh or frozen cut-up chicken or duckling pack"], refs := [⟨UsLaw.Cfr.T9.«s381.170», "a", some 0⟩], quote := "required to be shown on labels" },
        { kind := .duty, who := "packager", what := "include kind and part name for young poultry parts", quote := "identity of both the kind of" },
        { kind := .duty, who := "packager", what := "include part name and class or mature term", quote := "shall include, along with the part" },
        { kind := .duty, who := "packager", what := "include kind name for cooked or heat-processed poultry", quote := "shall include the kind name of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "place qualifying statement with name for unnatural proportions", exc := ["under 10 percent meat or indistinguishable"], quote := "must have a qualifying statement in" },
        { kind := .duty, who := "packager", what := "format qualifying statement at half size equal boldness", refs := [⟨UsLaw.Cfr.T9.«s381.117», "c", some 2⟩], quote := "must be in type at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "accurately describe form, kind, and non-natural composition", quote := "labeled in a manner that accurately" },
        { kind := .duty, who := "packager", what := "label cooked boneless poultry product as cooked", cond := ["product is cooked"], quote := "If the product is cooked, it" },
        { kind := .prohibition, who := "packager", what := "exceed 1 percent bone solids content by weight", amt := "<= 1%", quote := "not have a bone solids content" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "e", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "follow name immediately with \"with excess skin\"", exc := ["skin does not exceed natural whole carcass proportion"], refs := [⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.173», "", none⟩], quote := "followed immediately by the phrase: “with" },
        { kind := .duty, who := "packager", what := "indicate on label if heat treatment was used", quote := "Appropriate terminology on the label shall" },
        { kind := .duty, who := "packager", what := "apply paragraph labeling before leaving manufacturing establishment", when := "before product leaves establishment", quote := "identified on the label before the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "f", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "identify source of natural casings from different species", cond := ["casing derived from different meat or poultry"], quote := "shall identify the type of meat" },
        { kind := .permission, who := "packager", what := "place casing identity on PDP or ingredient statement", quote := "may be placed on the principal" },
        { kind := .duty, who := "establishment", what := "maintain natural sausage casing sourcing records", quote := "maintain records documenting the meat or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "g", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "disclose regenerated collagen casing on product label", quote := "disclose this fact on the product" },
        { kind := .permission, who := "packager", what := "place collagen disclosure on PDP or ingredient statement", quote := "may be placed on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h/1", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "include added solution percentage as number and percent", quote := "percentage of added solution must appear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h/2", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "list added solution ingredients descending by weight", quote := "ingredients or multi-ingredient components in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h/3", some 10⟩, rules := [{ kind := .exemption, who := "packager", what := "separate ingredients statement on label", cond := ["descriptive designation includes all solution ingredients"], quote := "separate ingredients statement is not required" },
        { kind := .duty, who := "packager", what := "declare all ingredients in separate ingredients statement", cond := ["descriptive designation omits component ingredients"], refs := [⟨UsLaw.Cfr.T9.«s381.118», "", none⟩], quote := "all ingredients in the product must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h/4", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "print name and designation per font size requirements", amt := ">= 1/3 size of largest letter", quote := "printed in a single easy-to-read" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.117», "h/5", some 12⟩, rules := [{ kind := .prohibition, who := "packager", what := "use the word \"enhanced\" in the product name", quote := "word “enhanced” cannot be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s381_118 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "list ingredients descending by common or usual name", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T9.«s381.118», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.118», "a/2/ii", some 4⟩], quote := "shall show a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "packager", what := "list ingredients present at <= 2% non-descending", cond := ["listed at end preceded by quantifying statement"], amt := "<= 2%", quote := "may be listed in the ingredients" },
        { kind := .prohibition, who := "packager", what := "include ingredient above stated threshold under quantifying statement", amt := "<= 2%", quote := "No ingredient to which the quantifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "adjust formulation ingredients without changing ingredients statement", cond := ["amount complies with regulations and threshold"], refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "ingredients may be adjusted in the" },
        { kind := .duty, who := "packager", what := "provide formulation adjustments to inspector-in-charge", quote := "adjustments to the formulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "b", some 5⟩, rules := [{ kind := .definition, who := "chicken meat", what := "deboned white and dark meat without excess parts", quote := "construed to mean deboned white and" },
        { kind := .duty, who := "packager", what := "list skin, giblets, or fat separately if present", cond := ["term \"chicken meat\" is listed"], quote := "necessary to list each such ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "c/1", some 7⟩, rules := [{ kind := .definition, who := "spice", what := "aromatic vegetable substance whose primary function is seasoning", refs := [⟨UsLaw.Cfr.T21.«s182.10», "", none⟩], quote := "term “spice” means any aromatic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "c/2", some 8⟩, rules := [{ kind := .definition, who := "natural flavor", what := "flavoring constituent derived from specified natural sources", refs := [⟨UsLaw.Cfr.T21.«s172.510», "", none⟩, ⟨UsLaw.Cfr.T21.«s182.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s182.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s182.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s182.50», "", none⟩], quote := "term “natural flavor,” “natural flavoring,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "label coloring flavors as flavor and coloring", exc := ["designated by their common or usual name"], refs := [⟨UsLaw.Cfr.T9.«s381.118», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.118», "c/2", some 8⟩], quote := "designated as “natural flavor and coloring,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "designate other flavoring ingredients by common or usual name", refs := [⟨UsLaw.Cfr.T9.«s381.118», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.118», "c/2", some 8⟩], quote := "must be designated by its common" },
        { kind := .duty, who := "packager", what := "include species and tissues for animal-derived flavorings", quote := "designated by names that include the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "d", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "place ingredient statement on front riser panel", cond := ["\"see ingredients\" and arrow appear on PDP"], scope := "frozen dinners, entrees, pizzas in cartons", quote := "ingredient statement may be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "e", some 12⟩, rules := [{ kind := .permission, who := "packager", what := "place ingredients statement on information panel", exc := ["otherwise permitted in this subchapter"], quote := "ingredients statement may be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "ensure two poultry kinds comprise >= 70% poultry weight", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T9.«s381.118», "f", some 13⟩], quote := "must comprise at least 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "packager", what := "ensure neither poultry kind is < 30% total poultry", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T9.«s381.118», "f", some 13⟩], quote := "Neither of the two kinds of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.118», "f/2", some 17⟩, rules := [{ kind := .duty, who := "packager", what := "use \"and\" between interchanged poultry kinds in labeling", refs := [⟨UsLaw.Cfr.T9.«s381.118», "f", some 13⟩], quote := "word “and” in lieu of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s381_119 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.119», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "place smoke flavoring statement contiguous to product name", cond := ["artificial smoke or smoke flavoring added"], quote := "appear on the label, in prominent" },
        { kind := .duty, who := "packager", what := "identify smoke flavoring added in the ingredient statement", cond := ["artificial smoke or smoke flavoring added"], quote := "ingredient statement shall identify any artificial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.119», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "declare artificial flavoring or coloring on container or product", cond := ["product contains artificial flavoring or coloring"], exc := ["artificial smoke flavoring"], refs := [⟨UsLaw.Cfr.T9.«s381.119», "a", some 0⟩], quote := "shall bear a statement stating that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.12», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "handle in commerce religious exempt poultry", exc := ["restricted by the Act"], refs := [⟨UsLaw.Cfr.T9.«s381.11», "", none⟩], quote := "hereby authorized, except as restricted" }] }],
    worded := [none] }

noncomputable def c_s381_120 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.120», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "display prominent statement of antioxidant name and purpose", cond := ["antioxidant added to poultry product"], quote := "shall appear on the label in" },
        { kind := .duty, who := "packager", what := "state chemical preservative presence, name, and purpose", cond := ["product packed in, bearing, or containing preservative"], quote := "Immediate containers of poultry products packed" },
        { kind := .duty, who := "packager", what := "label chemical additive name and purpose upon Administrator requirement", cond := ["required by Administrator in specific cases"], quote := "when required by the Administrator in" },
        { kind := .duty, who := "packager", what := "state \"Tenderized with [approved enzyme]\" contiguous to name", cond := ["approved proteolytic enzymes used on mature tissue"], quote := "statement “Tenderized with [approved enzyme],”" },
        { kind := .duty, who := "packager", what := "state \"Tenderized with [inorganic chloride]\" contiguous to name", cond := ["approved inorganic chlorides used on mature tissue"], quote := "statement, “Tenderized with (name of" },
        { kind := .duty, who := "packager", what := "include any other approved solution substances in statement", cond := ["tenderizing solution contains other approved substances"], quote := "other approved substance which may be" }] }],
    worded := [none] }

noncomputable def c_s381_121 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "a", some 0⟩, rules := [{ kind := .duty, who := "poultry product label", what := "bear quantity of contents statement", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/5", some 13⟩], quote := "The label shall bear a statement" },
        { kind := .power, who := "Administrator", what := "approve consumer package labels omitting net weight", refs := [⟨UsLaw.Cfr.T9.«s381.121», "a", some 0⟩], quote := "Administrator may approve the use of labels" },
        { kind := .permission, who := "regulated party", what := "add specified statements to shipping container labels", quote := "statements may be added to approved shipping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "show total net weight or separate net weights", when := "separately wrapped poultry and nonpoultry in single container", quote := "net weight on such immediate container may" },
        { kind := .duty, who := "retail package label", what := "show total net weight and minimum poultry weight", scope := "stuffed poultry and stuffed poultry products", quote := "must show the total net weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "retail container label", what := "display net quantity statement on principal display panel", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.121», "c", some 2⟩], quote := "The statement of net quantity of contents" },
        { kind := .permission, who := "regulated party", what := "print unused tare weight adjacent to net quantity", when := "impervious packaging with usable medium", quote := "unused tare weight, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "place statement within bottom 30 percent of panel", exc := ["principal display panel is 5 square inches or less"], quote := "statement shall be placed on the principal" },
        { kind := .permission, who := "regulated party", what := "declare statement in more than one line", quote := "The declaration may appear in more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "format type size not less than one-sixteenth inch", when := "principal display panel is 5 square inches or less", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩], quote := "Not less than one-sixteenth inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "format type size not less than one-eighth inch", when := "principal display panel over 5 to 25 square inches", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩], quote := "Not less than one-eighth inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "format type size not less than three-sixteenth inch", when := "principal display panel over 25 to 100 square inches", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩], quote := "Not less than three-sixteenth inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "format type size not less than one-quarter inch", when := "principal display panel over 100 to 400 square inches", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩], quote := "Not less than one-quarter inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "format type size not less than one-half inch", when := "principal display panel over 400 square inches", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/3", some 5⟩], quote := "Not less than one-half inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/3/vi", some 11⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "exceed height to width ratio of 3 to 1", quote := "ratio of height to width of letters" },
        { kind := .duty, who := "regulated party", what := "meet minimum standards with lower case o", when := "lower case letters are used", quote := "lower case letter “o” or its equivalent" },
        { kind := .duty, who := "regulated party", what := "meet one-half height standards for fraction numerals", when := "fractions are used", quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/4", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "separate statement by prescribed horizontal and vertical spaces", quote := "The statement shall appear as a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/5", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "use specified terms for weight or fluid measure", refs := [⟨UsLaw.Cfr.T9.«s381.128», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.121», "c/8", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.121», "c/9", some 17⟩], quote := "terms “net weight” or “net wt.”" },
        { kind := .permission, who := "regulated party", what := "write in numbers if unit designation is printed", quote := "numbers may be written in provided the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "show false, misleading, or qualifying terms on label", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s381.121», "b", some 1⟩], quote := "statement as it is shown on a label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/7", some 15⟩, rules := [{ kind := .duty, who := "container label", what := "state net quantity of each serving contiguous to representation", when := "container bears representation of number of servings", quote := "Labels for containers which bear any representation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/8", some 16⟩, rules := [{ kind := .duty, who := "multiunit retail package", what := "show unit count, unit quantity, and total quantity", exc := ["open package not obscuring units and compliant labeling"], quote := "statement of the quantity of contents shall appear" },
        { kind := .definition, who := "multiunit retail package", what := "package containing two or more identical commodity units", quote := "“A multiunit retail package” is a package" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/9/i", some 18⟩, rules := [{ kind := .exemption, who := "specified poultry packages", what := "exempt from net weight statement when shipped", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/6", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.121», "c/10", some 21⟩], quote := "need not bear a net weight statement" },
        { kind := .exemption, who := "shipping container net weight statements", what := "exempt from type size and placement requirements", when := "accurate net weight shown conspicuously on PDP", quote := "Net weight statements so applied to the shipping" },
        { kind := .duty, who := "regulated party", what := "apply net weight directly to package before sale", quote := "net weight also shall be applied directly" },
        { kind := .exemption, who := "random weight consumer size package net weight", what := "exempt from type size and placement requirements", when := "accurate net weight shown conspicuously on PDP", quote := "net weight statement of random weight consumer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/9/ii", some 19⟩, rules := [{ kind := .exemption, who := "packages under half ounce and random weight", what := "exempt from paragraph requirements", when := "shipping container statement complies with c/6", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/6", some 14⟩], quote := "shall be exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/9/iii", some 20⟩, rules := [{ kind := .exemption, who := "packages under half ounce declaring pricing", what := "exempt from type size and placement requirements", when := "accurate net weight shown conspicuously on PDP", quote := "shall be exempt from the type size and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.121», "c/10", some 21⟩, rules := [{ kind := .definition, who := "random weight consumer size package", what := "package of lot with varying weights and no pattern", quote := "“random weight consumer size package” is one" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s381_122 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.122», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "show manufacturer, packer, or distributor name and address", quote := "name and address, including zip code, of" },
        { kind := .duty, who := "regulated party", what := "qualify distributor-only label with appropriate term", when := "only distributor name and address shown", quote := "if only the name and address of" },
        { kind := .permission, who := "regulated party", what := "place name and address on specified panels", quote := "may be shown on the principal display" }] }],
    worded := [none] }

noncomputable def c_s381_123 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "a", some 0⟩, rules := [{ kind := .duty, who := "immediate container", what := "bear official inspection legend", quote := "immediate container of every inspected and passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "b", some 1⟩, rules := [{ kind := .duty, who := "immediate container", what := "bear official establishment number placed per prescribed options", refs := [⟨UsLaw.Cfr.T9.«s381.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.123», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.123», "b/4", some 5⟩], quote := "official establishment number of the official establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.123», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_124 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.124», "", none⟩, rules := [{ kind := .duty, who := "product label", what := "bear dietary property statements conforming with 21 CFR 125", when := "product purports to be for special dietary use", refs := [⟨UsLaw.Usc.T21.«s343», "", none⟩, ⟨UsLaw.Usc.T21.«s371», "", none⟩], quote := "label shall bear a statement concerning its" }] }],
    worded := [none] }

noncomputable def c_s381_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "a", some 0⟩, rules := [{ kind := .duty, who := "packaged products", what := "display prominent handling statement on principal display panel", when := "requiring special handling to maintain wholesome condition", quote := "shall have prominently displayed on the principal" },
        { kind := .duty, who := "immediate containers", what := "bear frozen handling statement", when := "frozen during distribution and intended to be thawed", quote := "immediate containers for products that are frozen" },
        { kind := .duty, who := "canned perishable products", what := "display handling statement in specified letter height", amt := "0.25 inch for <=3 lbs, 0.5 inch for >3 lbs", quote := "statement shall be shown in upper case" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide safe handling instructions for non-ready-to-eat poultry", exc := ["exempted under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T9.«s381.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii/iv", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.150», "a", some 0⟩], quote := "Safe handling instructions shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "display safe handling instructions on label per specifications", when := "destined for consumers, hotels, restaurants, or institutions", quote := "Safe handling instructions shall accompany the poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "ii", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "present safe handling instructions under heading per specifications", refs := [⟨UsLaw.Cfr.T9.«s381.125», "ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii/iv", some 7⟩], quote := "safe handling information shall be presented on" },
        { kind := .duty, who := "inspected poultry product labels", what := "include specified meat/poultry bacteria rationale statement", refs := [⟨UsLaw.Cfr.T9.«s381.125», "b", some 1⟩], quote := "shall include the following rationale statement as part" },
        { kind := .duty, who := "exempt poultry product labels", what := "include specified bacteria rationale statement", when := "prepared pursuant to § 381.10(a)(2), (5), (6), (7)", refs := [⟨UsLaw.Cfr.T9.«s381.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.10», "a/7", some 7⟩], quote := "include the following rationale statement as part of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "poultry products", what := "bear refrigerator handling statement with graphic", exc := ["portion conflicts with product handling instructions"], quote := "Keep refrigerated or frozen. Thaw in refrigerator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "poultry products", what := "bear separation and washing statement with graphic", quote := "Keep raw meat and poultry separate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "poultry products", what := "bear cooking statement with graphic", quote := "Cook thoroughly. (A graphic illustration of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.125», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "poultry products", what := "bear hot food holding statement with graphic", quote := "Keep hot foods hot. Refrigerate leftovers" },
        { kind := .exemption, who := "poultry products", what := "exempt from safe handling instruction requirements", when := "intended for further processing at another official establishment", refs := [⟨UsLaw.Cfr.T9.«s381.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.125», "ii", some 3⟩], quote := "intended for further processing at another official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.126», "a", some 0⟩, rules := [{ kind := .duty, who := "container", what := "be marked with date of packing", refs := [⟨UsLaw.Cfr.T9.«s381.129», "c/2", some 18⟩], quote := "Either the immediate container or the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.126», "b", some 1⟩, rules := [{ kind := .duty, who := "immediate container", what := "be marked with slaughter day number or coded number", scope := "dressed poultry", quote := "immediate container for dressed poultry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.126», "c", some 2⟩, rules := [{ kind := .duty, who := "canned product containers", what := "be marked with contents identity and canning date", exc := ["packed in glass with date on shipping container"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "c/2", some 18⟩], quote := "All canned products shall be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.126», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "inform inspector in charge of code meaning", when := "marking is by code", quote := "inspector in charge shall be informed as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipping container label", what := "bear official inspection legend", refs := [⟨UsLaw.Cfr.T9.«s381.127», "a", some 0⟩], quote := "official inspection legend." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipping container label", what := "bear official establishment number per placement options", refs := [⟨UsLaw.Cfr.T9.«s381.127», "a", some 0⟩], quote := "official establishment number of the official establishment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.128», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "print container label in foreign language", scope := "foreign commerce", quote := "Any label to be affixed to a" },
        { kind := .duty, who := "exporter", what := "display inspection legend and establishment number in English", scope := "foreign commerce", quote := "official inspection legend and establishment number shall" },
        { kind := .permission, who := "exporter", what := "translate inspection legend and establishment number", scope := "foreign commerce", quote := "in addition, may be literally translated" },
        { kind := .power, who := "Administrator", what := "approve labeling deviations for export poultry products", quote := "Deviations from the form of labeling required" },
        { kind := .permission, who := "exporter", what := "use modified export labeling", cond := ["purchaser specifications", "no conflict with laws", "marked for export"], quote := "modified labeling may be used for poultry" },
        { kind := .effect, who := "poultry product", what := "all regulatory requirements apply", when := "sold or offered for sale in domestic commerce", quote := "but if such product is sold or" }] }],
    worded := [none] }

noncomputable def c_s381_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "a", some 0⟩, rules := [{ kind := .prohibition, who := "poultry product subject to the Act", what := "not have false or misleading labeling or misleading container", quote := "No poultry product subject to the" },
        { kind := .permission, who := "person", what := "use approved non-misleading trade names, labeling, and containers", refs := [⟨UsLaw.Cfr.T9.«s381.129», "a", some 0⟩], quote := "established trade names and other labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use official grade designations on poultry labeling", cond := ["articles graded by licensed poultry grader", "articles found to qualify for indicated grade"], quote := "Official grade designations such as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make geographical significance statements in accordance with § 317.8(b)(1)", refs := [⟨UsLaw.Cfr.T9.«s317.8», "b/1", some 2⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/3", some 4⟩, rules := [{ kind := .effect, who := "terms of similar import", what := "apply only to ready-to-cook poultry processed under § 381.66(f)(1)", refs := [⟨UsLaw.Cfr.T9.«s381.66», "f/1", some 17⟩], quote := "apply only to ready-to-cook poultry" },
        { kind := .permission, who := "person", what := "label poultry as frozen", cond := ["frozen under § 381.66(f)(2) under Department supervision", "in fact in a frozen state"], refs := [⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩], quote := "may be labeled “frozen” only if" },
        { kind := .effect, who := "Individually quick frozen (Kind)", what := "apply only to stated frozen products easily separated at packing", quote := "are applicable only to poultry products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with specifications in applicable paragraph of § 381.170(b)", cond := ["labeled with term quoted in § 381.170(b)"], quote := "shall comply with the specifications in" },
        { kind := .permission, who := "processor", what := "cut parts of poultry in any manner desired", cond := ["labeling appropriately reflects container contents"], quote := "parts of poultry may be cut" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use \"All,\" \"Pure,\" \"100%\" to identify ingredient content", exc := ["product prepared solely from single ingredient"], quote := "shall not be used on labels" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not bear raw poultry label declaration of \"fresh\"", cond := ["internal temperature ever below 26 °F"], quote := "may not bear a label declaration" },
        { kind := .effect, who := "raw poultry product", what := "deemed mislabeled", cond := ["bearing declaration \"fresh\"", "internal temperature ever below 26 °F"], quote := "but whose internal temperature has ever" },
        { kind := .permission, who := "person", what := "label individual raw poultry packages \"fresh\"", cond := ["temperature deviates below 26 °F by 1 degree"], scope := "within official establishment", quote := "still be labeled “fresh.”" },
        { kind := .permission, who := "person", what := "label individual raw poultry packages \"fresh\"", cond := ["temperature deviates below 26 °F by 2 degrees"], scope := "outside official establishment", quote := "still be labeled “fresh.” The average" },
        { kind := .duty, who := "person", what := "maintain 26 °F average temperature for poultry product lots", amt := "26 °F", quote := "must be 26 °F." },
        { kind := .exemption, who := "product described in this paragraph", what := "freezing procedures required in § 381.66(f)(2)", refs := [⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩], quote := "is not subject to the freezing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "label raw poultry product with descriptive term \"frozen\"", cond := ["internal temperature ever at or below 0°F"], exc := ["labeling duplicates or conflicts with § 381.125"], refs := [⟨UsLaw.Cfr.T9.«s381.125», "", none⟩], quote := "must be labeled with the descriptive" },
        { kind := .permission, who := "person", what := "place word \"previously\" next to term \"frozen\" on label", quote := "word “previously” may be placed next" },
        { kind := .duty, who := "person", what := "prominently display descriptive term on principal display panel of label", quote := "must be prominently displayed on the" },
        { kind := .duty, who := "person", what := "make additional descriptive labeling prominently affixed and conspicuous", cond := ["additional labeling containing descriptive term is affixed"], quote := "must be prominently affixed to the" },
        { kind := .effect, who := "product described in this paragraph", what := "subject to freezing procedures required in § 381.66(f)(2)", refs := [⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩], quote := "is subject to the freezing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/iii", some 10⟩, rules := [{ kind := .exemption, who := "raw poultry product", what := "bearing any specific descriptive term", cond := ["internal temperature ever below 26°F but above 0°F"], quote := "is not required to bear any" },
        { kind := .permission, who := "person", what := "label raw poultry product with optional descriptive term", cond := ["internal temperature ever below 26°F but above 0°F", "optional term does not misbrand product"], quote := "may bear labeling with an optional," },
        { kind := .duty, who := "person", what := "prominently display optional descriptive term on principal display panel", cond := ["optional descriptive term is used"], quote := "must be prominently displayed on the" },
        { kind := .duty, who := "person", what := "make additional optional descriptive labeling prominently affixed and conspicuous", cond := ["additional labeling containing optional descriptive term affixed"], quote := "must be prominently affixed on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/iv/A", some 12⟩, rules := [{ kind := .permission, who := "person", what := "transport misbranded poultry product in commerce to official establishment", cond := ["inspected and passed product misbranded after transport", "oral permission obtained from Area Supervisor"], exc := ["provided under paragraph (b)(6)(iv)(C)"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "b/6/iv/C", some 14⟩], quote := "such product may be transported in" },
        { kind := .duty, who := "Area Supervisor", what := "record authorization and necessary information and provide copy to inspector", quote := "The Area Supervisor shall record the" },
        { kind := .duty, who := "Area Supervisor", what := "furnish copy of authorization record to shipper upon request", quote := "The shipper shall be furnished a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/iv/B", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "make careful inspection of arrived product", when := "upon arrival of shipment at establishment", quote := "a careful inspection shall be made" },
        { kind := .permission, who := "official establishment", what := "receive product into establishment", cond := ["product found not adulterated"], quote := "it may be received into the" },
        { kind := .duty, who := "inspector", what := "condemn and dispose of product under § 381.95", cond := ["product found adulterated"], refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "it shall at once be condemned" },
        { kind := .duty, who := "person", what := "relabel wholesome product in accordance with (b)(6)(i) or (ii)", refs := [⟨UsLaw.Cfr.T9.«s381.129», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.129», "b/6/ii", some 9⟩], quote := "Wholesome product will be relabeled in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/iv/C", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "transport product in commerce to retail entity or end users", cond := ["inspected and passed product misbranded after transport", "oral permission obtained from Area Officer-in-Charge"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.129», "b/6/ii", some 9⟩], quote := "the owner may transport the product" },
        { kind := .permission, who := "owner", what := "relabel product in accordance with (b)(6)(i) or (ii)", cond := ["product is already at a retail entity", "oral permission obtained from Area Officer-in-Charge"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.129», "b/6/ii", some 9⟩], quote := "relabel the product in accordance with" },
        { kind := .exemption, who := "hotel, restaurant or similar institution", what := "relabeling product misbranded under this subpart", cond := ["prepared in meals for direct consumer sale", "mark of inspection removed or obliterated"], quote := "is not required to relabel product" },
        { kind := .duty, who := "person", what := "obtain oral permission from Area Officer-in-Charge", when := "prior to such transportation or relabeling", quote := "Oral permission shall be obtained from" },
        { kind := .duty, who := "Area Officer-in-Charge", what := "record authorization and other information and furnish copy upon request", quote := "The Area Officer-in-Charge shall record the" },
        { kind := .duty, who := "person", what := "relabel product", when := "before being offered for sale", scope := "at retail entity", quote := "Before being offered for sale at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "b/6/v", some 15⟩, rules := [{ kind := .permission, who := "person", what := "bear claim \"air chilled\" or \"air chilling\" on label", cond := ["chilled under process meeting § 381.66(e)"], refs := [⟨UsLaw.Cfr.T9.«s381.66», "e", some 15⟩], quote := "may bear the claim “air chilled”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "c/1", some 17⟩, rules := [{ kind := .duty, who := "person", what := "express month and day on calendar date for all products", cond := ["calendar date shown on labeling"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "c", some 16⟩], quote := "The calendar date shall express the" },
        { kind := .duty, who := "person", what := "express year on calendar date on specified or required products", cond := ["calendar date shown on labeling"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "c", some 16⟩], quote := "also the year in the case" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "c/2", some 18⟩, rules := [{ kind := .duty, who := "person", what := "place explanatory phrase immediately adjacent to calendar date", cond := ["calendar date shown on labeling"], refs := [⟨UsLaw.Cfr.T9.«s381.129», "c", some 16⟩], quote := "Immediately adjacent to the calendar date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "d", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include statement indicating use of listed ingredients contiguous to product name", cond := ["sodium alginate, calcium carbonate, lactic acid, and calcium lactate used together"], refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "there shall appear on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "e", some 20⟩, rules := [{ kind := .duty, who := "person", what := "state product is formed or reformed as part of product name", cond := ["transglutaminase enzyme used to bind or reform poultry pieces"], quote := "there shall appear on the label," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.129», "f", some 21⟩, rules := [{ kind := .duty, who := "person", what := "comply with 7 CFR 65.300 and 65.400 for country of origin statement", cond := ["poultry product is covered commodity sold by retailer"], refs := [⟨UsLaw.Cfr.T7.«s65.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s65.400», "", none⟩], quote := "must comply with the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s381_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or terminate exemption by order", cond := ["action will aid Act purposes"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩], quote := "may, by order, in accordance" },
        { kind := .effect, who := "failure to comply with exemption", what := "may result in termination of exemption", refs := [⟨UsLaw.Cfr.T9.«s381.13», "a", some 0⟩], quote := "may result in termination of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "extend Act requirements to intrastate establishment", cond := ["producing adulterated poultry endangering health"], exc := ["provided in § 381.10(c)"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "c", some 11⟩], quote := "may extend the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.130», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "direct withholding of false or misleading marking, labeling, or container", cond := ["Administrator has reason to believe item misleading"], exc := ["modified as prescribed by Administrator"], quote := "he may direct that the use" },
        { kind := .right, who := "person using or proposing to use labeling or container", what := "request hearing on Administrator's determination", cond := ["person does not accept determination"], quote := "he may request a hearing, but" },
        { kind := .power, who := "Administrator", what := "direct use of labeling or container be withheld pending hearing", quote := "shall, if the Administrator so directs," },
        { kind := .effect, who := "Secretary's determination", what := "conclusive", exc := ["appealed to Court of Appeals within 30 days"], when := "within 30 days after notice receipt", quote := "Any such determination with respect to" },
        { kind := .effect, who := "section 204 of Packers and Stockyards Act", what := "applicable to appeals taken under this section", quote := "The provisions of section 204 of" }] }],
    worded := [none] }

noncomputable def c_s381_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "brand manufacturer, printer, or other person", what := "not make official marking device or label without written authority", exc := ["for sample submission", "Administrator approved sample", "legend in Figure 5"], refs := [⟨UsLaw.Cfr.T9.«s381.102», "", none⟩], quote := "no brand manufacturer, printer, or other" },
        { kind := .permission, who := "person", what := "make additional supplies of approved label or marking device", cond := ["sample approved by Administrator"], quote := "additional supplies of the approved label," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "b", some 1⟩, rules := [{ kind := .prohibition, who := "brand manufacturer or other person", what := "not make Figure 5 marking device without quadruplicate official certificate", refs := [⟨UsLaw.Cfr.T9.«s381.102», "", none⟩], quote := "No brand manufacturer or other person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "b/1", some 2⟩, rules := [{ kind := .definition, who := "certificate", what := "FSIS form authorizing making of listed devices", quote := "The certificate is a Food Safety" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Program employee and establishment", what := "each keep one copy of certificate and give two to manufacturer", when := "after signing certificate", quote := "shall each keep a copy, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of marking devices", what := "engrave permanent unique serial number on each device", quote := "shall engrave or otherwise mark each" },
        { kind := .duty, who := "manufacturer of marking devices", what := "list device numbers on both copies of certificate", quote := "shall list on each of the" },
        { kind := .duty, who := "manufacturer of marking devices", what := "retain one certificate copy and return other copy with devices", quote := "The manufacturer shall retain one copy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "replace or mark device with permanent identifying number", when := "within one year after June 24, 1985", quote := "an establishment shall either replace each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_134 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.134», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany label submission with ingredient statement and preparation method statement", cond := ["required by Administrator in specific case"], quote := "shall when the Administrator requires in" },
        { kind := .permission, who := "applicant", what := "give approximate percentages of ingredients", cond := ["percentages vary from time to time", "limits of variation are stated"], quote := "Approximate percentages may be given in" }] }],
    worded := [none] }

noncomputable def c_s381_136 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.136», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not affix official inspection legend except by or under inspector supervision", quote := "No official inspection legend or any" },
        { kind := .prohibition, who := "person", what := "not fill container bearing official inspection legend except under inspector supervision", quote := "no container bearing any such legend" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use official inspection legend on non-qualifying poultry product or article", quote := "No official inspection legend shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_137 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.137», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "not authorize device bearing official legend without evidence of subpart approval", quote := "No inspector shall authorize the use" }] }],
    worded := [none] }

noncomputable def c_s381_138 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.138», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use approved labeling and devices only for purpose approved", refs := [⟨UsLaw.Cfr.T9.«s381.115», "", none⟩], quote := "shall be used only for the" },
        { kind := .prohibition, who := "person", what := "not dispose of approved labeling or devices from official establishment", exc := ["written approval of Administrator obtained"], quote := "shall not be disposed of from" },
        { kind := .penalty, who := "Administrator", what := "cancel approval of labeling or devices", cond := ["unauthorized use or disposition of approved labeling occurs"], quote := "may result in cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.138», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "transport labeling and containers bearing official marks between official establishments", cond := ["authorized by origin inspector in charge with notice to destination"], quote := "may be transported from one official" },
        { kind := .permission, who := "person", what := "move approved labeling and containers between establishments operated by same person", cond := ["approved for use at all such establishments"], quote := "Approved labeling and containers may be" },
        { kind := .prohibition, who := "person", what := "not use transported labeling or containers unless conforming with subpart", quote := "No such material shall be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_139 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.139», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving poultry product in official containers", what := "remove or deface legend or destroy containers", when := "upon removal of articles from containers", quote := "shall remove or deface such legend" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.139», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not alter, detach, deface, or destroy subpart M official identifications", exc := ["authorized by inspector or this section"], refs := [⟨UsLaw.Cfr.T9.«s381.139», "", none⟩], quote := "No person shall alter, detach, deface," },
        { kind := .duty, who := "person", what := "use official identification when required by this part", quote := "and no person shall fail to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.14», "", none⟩, rules := [{ kind := .power, who := "Inspectors of Inspection Service", what := "inspect purportedly exempted operations", refs := [⟨UsLaw.Cfr.T9.«s381.14», "", none⟩], quote := "authorized to make inspections in" }] }],
    worded := [none] }

noncomputable def c_s381_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.140», "", none⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "send relabeling request with statement of reasons and quantity to Administrator", cond := ["claimed product outside establishment needs relabeling"], quote := "the requests for relabeling the poultry" },
        { kind := .prohibition, who := "person", what := "not transport relabeling material from official establishment without Administrator permission", quote := "Labeling material intended for relabeling inspected" },
        { kind := .duty, who := "person", what := "perform relabeling of inspected and passed product under inspector supervision", quote := "shall be done under the supervision" },
        { kind := .duty, who := "establishment", what := "reimburse Inspection Service for supervision cost as provided in part 362", quote := "The establishment shall reimburse the Inspection" }] }],
    worded := [none] }

noncomputable def c_s381_144 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not package edible products in container composed of poisonous or deleterious substances", quote := "Edible products may not be packaged" },
        { kind := .duty, who := "person", what := "ensure packaging materials are safe under section 409 of FFDCA", quote := "All packaging materials must be safe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "b", some 1⟩, rules := [{ kind := .duty, who := "packaging supplier", what := "provide guaranty that material complies with FFDCA and food additive regulations", when := "upon entering official establishment", refs := [⟨UsLaw.Cfr.T21.«s7.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.13», "", none⟩], quote := "Packaging materials entering the official establishment" },
        { kind := .duty, who := "management of establishment", what := "maintain file containing guaranties for all food contact packaging materials", quote := "The management of the establishment must" },
        { kind := .duty, who := "management of establishment", what := "make guaranty file available to Program inspectors or officials upon request", quote := "The file shall be made available" },
        { kind := .duty, who := "official establishment", what := "ensure identity of packaging materials is traceable to applicable guaranty", scope := "while in official establishment", quote := "the identity of all packaging materials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranty by packaging supplier", what := "accepted by Program inspectors to establish FFDCA and regulation compliance", quote := "The guaranty by the packaging supplier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "monitor packaging materials use and question guaranty basis", refs := [⟨UsLaw.Cfr.T9.«s381.144», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.144», "b", some 1⟩], quote := "The Department will monitor the use" },
        { kind := .right, who := "official establishments and packaging suppliers", what := "provide information to verify guaranty basis", quote := "will be permitted an opportunity to" },
        { kind := .effect, who := "guaranty", what := "ceases to be effective", cond := ["supplier fails to provide requested information within time specified"], amt := "minimum of 30 days", quote := "any applicable guaranty shall cease to" },
        { kind := .power, who := "Administrator", what := "deny approval to continue using packaging material in official establishments", cond := ["requested supplier information not provided within time"], quote := "approval to continue using the specified" },
        { kind := .power, who := "Administrator", what := "extend time to provide requested information", cond := ["reasonable grounds for extension shown"], quote := "The Administrator may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove packaging materials whose FFDCA and food additive compliance cannot be confirmed", quote := "The Administrator may disapprove for use" },
        { kind := .right, who := "affected official establishment and supplier", what := "receive notice and opportunity to present views", when := "before final denial of approval", quote := "shall be given notice and the" },
        { kind := .right, who := "affected official establishment and supplier", what := "hearing to resolve dispute", cond := ["official establishment and supplier do not accept determination"], quote := "a hearing in accordance with applicable" },
        { kind := .duty, who := "Administrator", what := "deny approval to use packaging materials pending views or hearing", cond := ["Administrator determines use may present imminent public health hazard"], quote := "Approval to use the materials pending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue periodic listing to inspectors of non-compliant packaging materials", refs := [⟨UsLaw.Cfr.T9.«s381.144», "a", some 0⟩], quote := "Periodically, the Administrator will issue to" },
        { kind := .prohibition, who := "official establishment", what := "not use listed non-compliant packaging materials", quote := "Listed materials will not be permitted" },
        { kind := .duty, who := "Administrator", what := "delete packaging material from listing", cond := ["subsequent review indicates material meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s381.144», "a", some 0⟩], quote := "the material will be deleted from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.144», "g", some 6⟩, rules := [{ kind := .effect, who := "section 381.144", what := "does not affect inspector authority to refuse adulterating or injurious material", refs := [⟨UsLaw.Cfr.T9.«s381.144», "", none⟩], quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381_145 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring uninspected poultry products into official establishment", exc := ["processed in official establishment or eligible foreign country", "container marked as inspected and passed"], refs := [⟨UsLaw.Cfr.T9.«s381.115», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.187», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "anyone", what := "bring uninspected livestock carcass or meat into official establishment", exc := ["prepared in official meat packing establishment or imported", "inspected, passed, and properly marked", "or allowed under exemption"], quote := "" },
        { kind := .permission, who := "anyone", what := "bring exempted livestock articles into official establishment", cond := ["entering under conditions approved by Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "identify all poultry products and livestock meats upon receipt", when := "at time of receipt", quote := "" },
        { kind := .duty, who := "official establishment", what := "submit processed poultry and meat products to inspector examination", quote := "" },
        { kind := .duty, who := "official establishment", what := "condemn and dispose of adulterated poultry products", cond := ["found to be adulterated upon examination"], exc := ["made not adulterated by reprocessing"], refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "" },
        { kind := .duty, who := "official establishment", what := "dispose of adulterated non-poultry articles according to applicable law", cond := ["found to be adulterated upon examination"], quote := "" },
        { kind := .power, who := "inspector in charge", what := "designate type of sampling plan for examination", quote := "" },
        { kind := .duty, who := "program employee", what := "select specific sampling plan according to Administrator instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator of official establishment", what := "request Administrator evaluate total plant quality control system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of official establishment", what := "include detailed commitment letter in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of official establishment", what := "include quality control organizational chart or duty descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of official establishment", what := "include list of applicable regulations and corresponding system parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of official establishment", what := "include detailed information on system functioning", quote := "" },
        { kind := .permission, who := "official establishment", what := "produce new product for test marketing up to 6 months", cond := ["approved labeling", "procedures assure compliance", "within 6 months"], amt := "6 months", quote := "" },
        { kind := .prohibition, who := "official establishment", what := "produce test product after 6 months without approval", cond := ["approval of quality control system not received"], amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "f", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator of official establishment", what := "use total plant quality control logo without approved system", refs := [⟨UsLaw.Cfr.T9.«s381.145», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/1", some 10⟩, rules := [{ kind := .power, who := "owner or operator of official establishment", what := "terminate approval of total plant quality control system", when := "at any time upon written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/2/i", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate quality control approval for adulterated or misbranded product", when := "upon written notice", quote := "" },
        { kind := .right, who := "owner or operator of official establishment", what := "present views within 30 days and request hearing", amt := "30 days", quote := "" },
        { kind := .effect, who := "Administrator termination of approval", what := "remains in effect pending final proceeding determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/2/ii", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate quality control approval for failure to comply", refs := [⟨UsLaw.Cfr.T9.«s381.145», "g/2", some 11⟩], quote := "" },
        { kind := .right, who := "owner or operator of official establishment", what := "present views within 30 days and request hearing", amt := "30 days", quote := "" },
        { kind := .effect, who := "Administrator termination of approval", what := "remains in effect pending final proceeding determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/3", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "evaluate new quality control system request within 6 months", cond := ["approval was terminated under this section"], amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "g/4", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate reapplication for irradiation quality control system upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/1", some 17⟩, rules := [{ kind := .permission, who := "official establishment", what := "request approval for operating schedule up to 12 hours", amt := "12 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/1/i", some 18⟩, rules := [{ kind := .effect, who := "official establishment", what := "meets condition by operating under system for 1 year", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/1/ii", some 19⟩, rules := [{ kind := .effect, who := "official establishment", what := "meets condition if post-8-hour processing continues monitored processing", amt := "8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/1/iii", some 20⟩, rules := [{ kind := .duty, who := "official establishment", what := "mark post-8-hour containers with unique daily code marks", amt := "8 hours", quote := "" },
        { kind := .duty, who := "official establishment", what := "provide facsimile and meaning of code marks to inspector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/2", some 21⟩, rules := [{ kind := .procedure, who := "official establishment", what := "submit schedule applications to Regional Director specifying conditions", refs := [⟨UsLaw.Cfr.T9.«s381.145», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/3", some 22⟩, rules := [{ kind := .power, who := "circuit supervisor", what := "provide overtime inspection services and charge official establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.145», "h/3/i", some 23⟩, rules := [{ kind := .duty, who := "preparer of poultry scald water preparations", what := "bear adequate directions on label to ensure regulatory compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s381_146 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.146», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "take necessary samples without cost to determine compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_148 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.148», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "process frozen poultry products in accordance with sound practices", quote := "" },
        { kind := .duty, who := "official establishment", what := "move products into freezer promptly under inspector supervision", quote := "" },
        { kind := .duty, who := "official establishment", what := "provide adequate freezing facilities where products are prepared", exc := ["written request and Administrator prescribes conditions"], quote := "" },
        { kind := .permission, who := "official establishment", what := "move products from establishment prior to freezing", cond := ["written request approved", "Inspection Service has room access"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "", none⟩, rules := [{ kind := .exemption, who := "specified articles", what := "exempt from definition of poultry product", cond := ["comply with conditions specified"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "", none⟩], quote := "are exempted from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "consumer pack human food", what := "exempt from poultry product definition", cond := ["less than 2 percent cooked poultry", "and poultry prepared under inspection", "and labeled properly", "and not represented as poultry product"], amt := "< 2%", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩], quote := "contains less than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "consumer pack human food", what := "exempt from poultry product definition", cond := ["less than 10 percent skins/giblets/fat/meat", "and poultry prepared under inspection", "and labeled properly", "and not represented as poultry product"], amt := "< 10%", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩], quote := "contains less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "human food product in consumer package", what := "qualify for exemption from definition of poultry product", cond := ["poultry ingredients inspected under § 381.1 or § 381.196(b)"], refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a", some 0⟩], quote := "ingredients used in the product were prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "human food product in consumer package", what := "qualify for exemption from definition of poultry product", cond := ["immediate container bears label showing name of product"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "a", some 0⟩], quote := "immediate container of the product bears a label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "human food product in consumer package", what := "qualify for exemption from definition of poultry product", cond := ["product not represented as poultry product"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "a", some 0⟩], quote := "product is not represented as a poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "institutional pack human food", what := "exempt from poultry product definition", cond := ["prepared only for institutional users", "and less than 15 percent cooked poultry", "and meets (a)(3)-(5)"], amt := "< 15%", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.15», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.15», "b/3", some 9⟩], quote := "prepared for sale only to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "b/2", some 8⟩, rules := [{ kind := .effect, who := "human food product in institutional pack", what := "qualify for exemption from definition of poultry product", cond := ["contains less than 15 percent cooked poultry meat"], amt := "< 15%", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.15», "b", some 6⟩], quote := "contains less than 15 percent cooked poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "b/3", some 9⟩, rules := [{ kind := .effect, who := "human food product in institutional pack", what := "qualify for exemption from definition of poultry product", cond := ["complies with (a)(3), (a)(4), and (a)(5)"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.15», "b", some 6⟩], quote := "complies with the provisions of paragraphs (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "bouillon cubes broths gravies sauces", what := "exempt from poultry product definition", cond := ["poultry meat/fat in condimental quantities", "and meets (a)(3)-(5)", "and broth not used in official establishment"], refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c/3", some 13⟩], quote := "contain poultry meat and/or “Mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "c/2", some 12⟩, rules := [{ kind := .effect, who := "bouillon cubes, broths, gravies, sauces, seasonings, flavorings", what := "qualify for exemption from definition of poultry product", cond := ["complies with (a)(3), (a)(4), and (a)(5)"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩], quote := "comply with the provisions of paragraphs (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "c/3", some 13⟩, rules := [{ kind := .effect, who := "poultry broth", what := "qualify for exemption from definition of poultry product", cond := ["not used in processing poultry product in official establishment"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩], quote := "will not be used in the processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "d", some 14⟩, rules := [{ kind := .exemption, who := "fat capsules and sandwiches", what := "exempt from poultry product definition", cond := ["comply with (a)(3), (4), and (5)"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.15», "a/5", some 5⟩], quote := "comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.15», "e", some 15⟩, rules := [{ kind := .effect, who := "unqualified kind name on product", what := "deemed represented as poultry product", exc := ["products specified in (c) and (d)"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.15», "d", some 14⟩], quote := "will be deemed to be represented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s381_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "demonstrate 7-log10 Salmonella reduction and lethality process including cooking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "prevent toxigenic microorganism multiplication and limit C. perfringens", amt := "1 log10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "b", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "meet stabilization standard for partially cooked breakfast strips", refs := [⟨UsLaw.Cfr.T9.«s381.150», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "official establishment", what := "label partially cooked breakfast strips with specified warning", refs := [⟨UsLaw.Cfr.T9.«s381.125», "", none⟩], quote := "" },
        { kind := .duty, who := "official establishment", what := "provide detailed cooking instructions on immediate container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "c", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop and maintain file of approved process schedule", exc := ["process conducted under HACCP system requirements"], refs := [⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "process authority", what := "approve process schedule in writing for safety and efficacy", quote := "" },
        { kind := .right, who := "process authority", what := "have access to establishment to evaluate process schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.150», "d", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "validate new or altered process schedules by scientifically supportable means", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_151 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn all poultry products adulterated by polluted water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment personnel", what := "thoroughly clean flooded rooms, compartments, and equipment under supervision", when := "after polluted water has receded", quote := "" },
        { kind := .duty, who := "official establishment", what := "apply disinfectant solution to cleaned surfaces and rinse before use", amt := "5000 p/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "promptly examine and rehandle contaminated hermetically sealed containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "separate and condemn poultry products in damaged containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove paper labels and wash remaining containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "official establishment", what := "disinfect containers in sodium hypochlorite solution and dry", amt := "100 p/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "official establishment", what := "disinfect containers in 212°F water for 5 minutes", amt := "212 °F, 5 minutes, 95 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/3", some 7⟩, rules := [{ kind := .permission, who := "official establishment", what := "relacquer and relabel handled containers with approved labels", refs := [⟨UsLaw.Cfr.T9.«s381.151», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.151», "c/4", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain identity of canned poultry product throughout rehandling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_152 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.152», "a", some 0⟩, rules := [{ kind := .permission, who := "official establishment", what := "manufacture pet food or uninspected inedible products in edible areas", exc := ["adulterates edible products", "creates insanitary conditions", "interferes with inspection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.152», "b", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "conspicuously label immediate container of uninspected inedible products", refs := [⟨UsLaw.Cfr.T9.«s381.193», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_155 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish specifications, definitions, and standards of identity or composition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.155», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cooked poultry meat", what := "poultry meat processed, cooked, and cooled without direct liquid contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "increase poultry meat percentage or reprocess to reach 34 percent solids", cond := ["liquid contacts meat and solids are below 34 percent"], amt := "34 percent", quote := "" },
        { kind := .duty, who := "official establishment", what := "furnish adequate facilities for solids testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.155», "b", some 4⟩, rules := [{ kind := .permission, who := "official establishment", what := "use safe and suitable binder or antimicrobial agent", cond := ["permitted by product standards and applicable regulations"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s381_156 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.156», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "comply with light and dark meat content percentages in Table I", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_157 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "a", some 0⟩, rules := [{ kind := .duty, who := "canned boned poultry", what := "be prepared from cooked deboned poultry meat", exc := ["otherwise specified in this section"], quote := "be prepared from cooked deboned poultry" },
        { kind := .permission, who := "canned boned poultry", what := "contain skin and fat not exceeding natural whole carcass proportions", quote := "contain skin and fat not in excess" },
        { kind := .prohibition, who := "any person", what := "add solidifying or emulsifying agents to Boned (Kind)—Solid Pack", refs := [⟨UsLaw.Cfr.T9.«s381.157», "a", some 0⟩], quote := "shall not be added to product" },
        { kind := .permission, who := "any person", what := "add gelatin, stabilizers, or emulsifying agents up to 0.5 percent", amt := "<= 0.5%", quote := "may be added in quantities not" },
        { kind := .duty, who := "canned boned poultry with added gelatin or stabilizers", what := "include common name of the substance in product name", cond := ["gelatin, stabilizers, or similar agents added"], quote := "common name of the substance shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "b", some 1⟩, rules := [{ kind := .duty, who := "canned boned poultry", what := "meet requirements set forth in Table II", exc := ["poultry within paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.157», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.157», "e", some 4⟩], quote := "meet the requirements set forth in" },
        { kind := .procedure, who := "any person", what := "calculate Table II percentages based on total ingredients used", refs := [⟨UsLaw.Cfr.T9.«s381.157», "e", some 4⟩], quote := "calculated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "c", some 2⟩, rules := [{ kind := .duty, who := "Boned (Kind) with natural juices", what := "be prepared from raw boned poultry or mixture with cooked", quote := "prepared from either raw boned poultry" },
        { kind := .prohibition, who := "any person", what := "add liquid during preparation of canned boned poultry with natural juices", quote := "have no liquid added during the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "d", some 3⟩, rules := [{ kind := .definition, who := "Canned shredded poultry", what := "poultry meat reduced to shredded appearance within natural whole carcass proportions", refs := [⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩], quote := "consists of poultry meat reduced to" },
        { kind := .permission, who := "canned shredded poultry from specific parts", what := "include skin or fat normal to the particular parts", refs := [⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩], quote := "include skin or fat in excess" },
        { kind := .duty, who := "canned shredded poultry from specific parts", what := "be labeled in accordance with § 381.117(d)", refs := [⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩], quote := "labeled in accordance with § 381.117(d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "e", some 4⟩, rules := [{ kind := .duty, who := "canned boned poultry", what := "be prepared as set forth in Table II", refs := [⟨UsLaw.Cfr.T9.«s381.157», "e", some 4⟩], quote := "prepared as set forth in Table" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.157», "f", some 5⟩, rules := [{ kind := .duty, who := "poultry products for infant or geriatric use represented as high meat", what := "contain not less than 18.75 percent cooked deboned poultry meat", amt := ">= 18.75%", refs := [⟨UsLaw.Cfr.T9.«s381.157», "f", some 5⟩], quote := "contain not less than 18.75 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_158 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.158», "", none⟩, rules := [{ kind := .duty, who := "poultry dinners (frozen) and pies", what := "meet requirements set forth in Table III", refs := [⟨UsLaw.Cfr.T9.«s381.158», "", none⟩], quote := "meet the requirements set forth in" },
        { kind := .procedure, who := "any person", what := "calculate percentage or weight based on total ingredients used", refs := [⟨UsLaw.Cfr.T9.«s381.158», "", none⟩], quote := "calculated on the basis of total" },
        { kind := .permission, who := "poultry dinners (frozen)", what := "use cooked poultry including bone and breading under Table III criteria", amt := ">= 45%", refs := [⟨UsLaw.Cfr.T9.«s381.158», "", none⟩], quote := "minimum of 45 percent, or 5" },
        { kind := .prohibition, who := "cooked poultry including bone and breading used in dinners", what := "contain more than 30 percent breading", amt := "<= 30%", refs := [⟨UsLaw.Cfr.T9.«s381.158», "", none⟩], quote := "not contain more than 30 percent" }] }],
    worded := [none] }

noncomputable def c_s381_159 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.159», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "add binders or extenders in accordance with regulations", refs := [⟨UsLaw.Cfr.T9.«s381.159», "a", some 0⟩], quote := "may be added in accordance with" },
        { kind := .permission, who := "any person", what := "use transglutaminase enzyme as binder in poultry rolls up to 65 ppm", amt := "<= 65 ppm", quote := "transglutaminase enzyme at up to 65" },
        { kind := .duty, who := "poultry roll", what := "include common name or Binders Added in name", cond := ["binding agents exceed 3% cooked or 2% raw"], amt := "> 3%, > 2%", quote := "common name of the agent or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.159», "b", some 1⟩, rules := [{ kind := .permission, who := "heat processed rolls labeled (Kind) Roll", what := "retain or return 2 percent or less liquid", amt := "<= 2%", quote := "2 percent or less liquid based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.159», "c", some 2⟩, rules := [{ kind := .duty, who := "heat processed rolls with over 2 percent liquid remaining or returned", what := "be labeled as (Kind) Roll with Natural Juices", cond := ["over 2 percent liquid remaining or returned"], amt := "> 2%", quote := "labeled as “(Kind) Roll with Natural" },
        { kind := .duty, who := "heat processed rolls with added non-cookout liquid", what := "be labeled to indicate fact of added liquid", cond := ["more than 2 percent non-cookout liquid added"], amt := "> 2%", quote := "labeled to indicate that fact; e.g." },
        { kind := .prohibition, who := "any person", what := "return or add liquid in excess of amount normally cooked out", refs := [⟨UsLaw.Cfr.T9.«s381.159», "c", some 2⟩], quote := "Liquid shall not be returned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.16», "", none⟩, rules := [{ kind := .duty, who := "operator of establishment", what := "apply to Administrator for inspection service", refs := [⟨UsLaw.Cfr.T9.«s381.6», "", none⟩], quote := "shall make application to the" }] }],
    worded := [none] }

noncomputable def c_s381_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.160», "", none⟩, rules := [{ kind := .definition, who := "(Kind) burgers", what := "product consisting of 100 percent poultry of kind within natural proportions", quote := "consists of 100 percent poultry of" },
        { kind := .duty, who := "product containing fillers or binders", what := "be named (Kind) Patties", cond := ["containing fillers or binders"], quote := "Product containing fillers or binders shall" }] }],
    worded := [none] }

noncomputable def c_s381_161 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.161», "", none⟩, rules := [{ kind := .definition, who := "(Kind) A La Kiev", what := "poultry meat stuffed with butter, optionally wrapped in skin", quote := "consists of poultry meat of the" },
        { kind := .permission, who := "(Kind) A La Kiev", what := "be dipped in batter, fried, and frozen", quote := "may be dipped in batter, fried" }] }],
    worded := [none] }

noncomputable def c_s381_162 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.162», "", none⟩, rules := [{ kind := .definition, who := "(Kind) steak or fillet", what := "boneless slice or strip of poultry meat of kind indicated", quote := "consists of a boneless slice or" }] }],
    worded := [none] }

noncomputable def c_s381_163 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.163», "", none⟩, rules := [{ kind := .definition, who := "(Kind) baked or (Kind) roasted", what := "ready-to-cook poultry cooked in dry source heat", quote := "consists of ready-to-cook poultry of" }] }],
    worded := [none] }

noncomputable def c_s381_164 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.164», "", none⟩, rules := [{ kind := .definition, who := "(Kind) barbecued", what := "ready-to-cook poultry cooked in dry heat and basted with seasoned sauce", quote := "consists of ready-to-cook poultry of" }] }],
    worded := [none] }

noncomputable def c_s381_165 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.165», "", none⟩, rules := [{ kind := .definition, who := "(Kind) barbecued prepared with moist heat", what := "ready-to-cook poultry cooked by moist heat in barbecue sauce", quote := "consists of ready-to-cook poultry of" }] }],
    worded := [none] }

noncomputable def c_s381_166 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.166», "", none⟩, rules := [{ kind := .definition, who := "Breaded", what := "applicable to poultry product coated with breading or batter up to 30%", amt := "<= 30%", quote := "term applicable to any poultry product" }] }],
    worded := [none] }

noncomputable def c_s381_167 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.167», "", none⟩, rules := [{ kind := .duty, who := "poultry dishes and specialty items listed in Table IV", what := "meet requirements set forth in Table IV", refs := [⟨UsLaw.Cfr.T9.«s381.167», "", none⟩], quote := "meet the requirements set forth in" },
        { kind := .procedure, who := "any person", what := "calculate Table IV percentages on a ready-to-serve basis", refs := [⟨UsLaw.Cfr.T9.«s381.167», "", none⟩], quote := "calculated on a ready-to-serve basis" },
        { kind := .duty, who := "soup bases in institutional packs for sale to institutional users", what := "have minimum 15 percent cooked deboned poultry meat", amt := ">= 15%", refs := [⟨UsLaw.Cfr.T9.«s381.167», "", none⟩], quote := "minimum of 15 percent cooked" }] }],
    worded := [none] }

noncomputable def c_s381_168 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.168», "", none⟩, rules := [{ kind := .duty, who := "poultry products listed in Table V", what := "contain no more skin than specified in Table V", refs := [⟨UsLaw.Cfr.T9.«s381.168», "", none⟩], quote := "not more than the percent of" }] }],
    worded := [none] }

noncomputable def c_s381_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.17», "", none⟩, rules := [{ kind := .procedure, who := "operator of establishment", what := "file application on furnished form", refs := [⟨UsLaw.Cfr.T9.«s381.17», "", none⟩], quote := "Every application for inspection at" },
        { kind := .effect, who := "applicant for inspection", what := "held responsible for subsidiaries compliance", refs := [⟨UsLaw.Cfr.T9.«s381.17», "", none⟩], quote := "will be held responsible for" },
        { kind := .prohibition, who := "non-applicant non-subsidiary", what := "conduct poultry operations at establishment", refs := [⟨UsLaw.Cfr.T9.«s381.17», "", none⟩], quote := "may be conducted only by" }] }],
    worded := [none] }

noncomputable def c_s381_170 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rock Cornish game hen or Cornish game hen", what := "young immature chicken under 5 weeks carcass weight at most 2 pounds", amt := "< 5 weeks, <= 2 pounds", quote := "young, immature chicken (less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii", some 2⟩, rules := [{ kind := .definition, who := "specified poultry class", what := "chicken, turkey, duck, goose, or guinea meeting specified age and physical criteria", quote := "young chicken (less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "Breasts", what := "be separated from back as specified and exclude neck skin", exc := ["turkey breasts may include neck skin to whisker"], refs := [⟨UsLaw.Cfr.T9.«s381.170», "ii/3", some 5⟩], quote := "separated from the back at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "Breasts with ribs", what := "be separated from back at vertebral ribs junction and exclude neck skin", exc := ["turkey breasts with ribs may include neck skin"], refs := [⟨UsLaw.Cfr.T9.«s381.170», "ii/3", some 5⟩], quote := "separated from the back at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/3", some 5⟩, rules := [{ kind := .duty, who := "Wishbones (Pulley Bones)", what := "be severed from breast at specified anatomical points excluding neck skin", refs := [⟨UsLaw.Cfr.T9.«s381.170», "ii/3", some 5⟩], quote := "severed from the breast approximately halfway" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/4", some 6⟩, rules := [{ kind := .duty, who := "Drumsticks", what := "be separated from thigh and hock joint as specified", quote := "separated from the thigh by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/5", some 7⟩, rules := [{ kind := .duty, who := "Thighs", what := "be disjointed at hip joint, exclude pelvic bones and back skin", quote := "disjointed at the hip joint and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/6", some 8⟩, rules := [{ kind := .definition, who := "(Kind) legs", what := "poultry product including thigh and drumstick excluding pelvic bones and back skin", quote := "poultry product which includes the thigh" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/7", some 9⟩, rules := [{ kind := .definition, who := "Wings", what := "entire wing with all muscle and skin tissue intact", exc := ["wingtip may be removed"], quote := "entire wing with all muscle and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/8", some 10⟩, rules := [{ kind := .duty, who := "Backs", what := "include pelvic bones and posterior vertebrae without peeled meat and skin intact", quote := "include the pelvic bones and all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/9", some 11⟩, rules := [{ kind := .definition, who := "Stripped backs", what := "vertebrae from shoulder joint to tail and pelvic bones", quote := "include the vertebrae from the shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/10", some 12⟩, rules := [{ kind := .duty, who := "Necks", what := "be separated from carcass at the shoulder joint", quote := "separated from the carcass at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/11", some 13⟩, rules := [{ kind := .definition, who := "Halves", what := "eviscerated poultry carcass split full-length into equal right and left sides", quote := "full-length back and breast split" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/12", some 14⟩, rules := [{ kind := .definition, who := "Quarters", what := "entire eviscerated poultry carcass cut into four equal parts excluding neck", quote := "entire eviscerated poultry carcass, which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/13", some 15⟩, rules := [{ kind := .definition, who := "Breast quarter", what := "half a breast with wing and back portion attached", quote := "half a breast with the wing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/14", some 16⟩, rules := [{ kind := .definition, who := "Breast quarter without wing", what := "front quarter of poultry carcass with wing removed", quote := "front quarter of a poultry carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/15", some 17⟩, rules := [{ kind := .definition, who := "Leg quarter", what := "poultry thigh and drumstick with back portion attached", quote := "poultry thigh and drumstick, with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/16", some 18⟩, rules := [{ kind := .definition, who := "Thigh with back portion", what := "poultry thigh with back portion attached", quote := "poultry thigh with back portion attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/17", some 19⟩, rules := [{ kind := .definition, who := "Legs with pelvic bone", what := "poultry leg with adhering meat and skin and pelvic bone", quote := "poultry leg with adhering meat and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/18", some 20⟩, rules := [{ kind := .definition, who := "Wing drummette", what := "humerus of poultry wing with adhering skin and meat attached", quote := "humerus of a poultry wing with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/19", some 21⟩, rules := [{ kind := .definition, who := "Wing portion", what := "poultry wing except drummette removed", quote := "poultry wing except that the drummette" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/20", some 22⟩, rules := [{ kind := .definition, who := "Cut-up Poultry", what := "any cut-up or disjointed portion or edible part of poultry", refs := [⟨UsLaw.Cfr.T9.«s381.170», "", none⟩], quote := "any cut-up or disjointed portion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/21", some 23⟩, rules := [{ kind := .definition, who := "Giblets", what := "approximately equal numbers of hearts, gizzards, and livers", quote := "approximately equal numbers of hearts, gizzards" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.170», "ii/22", some 24⟩, rules := [{ kind := .definition, who := "Major portions", what := "eviscerated poultry carcasses missing parts or front or rear portions", quote := "either carcasses from which parts may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s381_171 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "a", some 0⟩, rules := [{ kind := .duty, who := "Turkey Ham", what := "be fabricated from boneless turkey thigh meat with skin and fat removed", quote := "fabricated from boneless, turkey thigh meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "b", some 1⟩, rules := [{ kind := .permission, who := "Turkey Ham", what := "be smoked", quote := "product may or may not be" },
        { kind := .duty, who := "Turkey Ham", what := "be cured using approved curing agents", refs := [⟨UsLaw.Cfr.T9.«s381.171», "b", some 1⟩], quote := "shall be cured using one or" },
        { kind := .permission, who := "Turkey Ham", what := "contain cure accelerators, phosphates, flavorings, salt, sugars, spices, water", refs := [⟨UsLaw.Cfr.T9.«s381.171», "b", some 1⟩], quote := "may also contain cure accelerators, phosphates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "c", some 2⟩, rules := [{ kind := .duty, who := "Turkey Ham", what := "not exceed original weight of turkey thigh meat prior to curing", refs := [⟨UsLaw.Cfr.T9.«s381.171», "c", some 2⟩], quote := "weight shall be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "d", some 3⟩, rules := [{ kind := .duty, who := "Turkey Ham label", what := "show Turkey in same size, style, color, background preceding Ham", refs := [⟨UsLaw.Cfr.T9.«s381.171», "d", some 3⟩], quote := "word “Turkey” in the same size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "e", some 4⟩, rules := [{ kind := .duty, who := "Turkey Ham label", what := "be qualified with statement Cured Turkey Thigh Meat contiguously", refs := [⟨UsLaw.Cfr.T9.«s381.171», "e", some 4⟩], quote := "qualified with the statement “Cured Turkey" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.171», "f", some 5⟩, rules := [{ kind := .duty, who := "Turkey Ham fabricated from cut pieces", what := "include Chunked and Formed or Ground/Chopped and Formed in name", cond := ["fabricated from pieces of turkey thigh meat"], refs := [⟨UsLaw.Cfr.T9.«s381.171», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.171», "f", some 5⟩], quote := "product name shall be further qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_172 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "a", some 0⟩, rules := [{ kind := .duty, who := "substitute standardized poultry product", what := "comply with § 381.413 and relevant standard except as provided", refs := [⟨UsLaw.Cfr.T9.«s381.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.172», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.172», "c", some 2⟩], quote := "comply with the relevant standard in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "b", some 1⟩, rules := [{ kind := .duty, who := "substitute standardized poultry product", what := "have performance characteristics similar to standardized product", refs := [⟨UsLaw.Cfr.T9.«s381.172», "b", some 1⟩], quote := "performance characteristics, such as physical properties" },
        { kind := .duty, who := "substitute standardized poultry product label", what := "include statement informing consumer of significant differences", cond := ["significant difference materially limits product use"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "d/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.413», "d/2", some 11⟩], quote := "label shall include a statement in" },
        { kind := .duty, who := "substitute standardized poultry product", what := "limit ingredient deviations to minimum necessary for nutrient claim", refs := [⟨UsLaw.Cfr.T9.«s381.172», "b", some 1⟩], quote := "Deviations from the ingredient provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "substitute standardized poultry product", what := "use ingredients provided in standard except permitted safe and suitable additives", refs := [⟨UsLaw.Cfr.T9.«s381.172», "c/1", some 3⟩], quote := "Ingredients used in the product shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "replace ingredient specifically required by standard with similar ingredient", refs := [⟨UsLaw.Cfr.T9.«s381.172», "c/2", some 4⟩], quote := "shall not be replaced or exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "add ingredient specifically prohibited by standard to substitute product", refs := [⟨UsLaw.Cfr.T9.«s381.172», "c/3", some 5⟩], quote := "shall not be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/4", some 6⟩, rules := [{ kind := .duty, who := "substitute standardized poultry product", what := "meet all other applicable identity and composition requirements", exc := ["otherwise specified in this part"], refs := [⟨UsLaw.Cfr.T9.«s381.172», "c/4", some 6⟩], quote := "must meet all other requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/5", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "add water and fat-replacers in combination to replace fat", refs := [⟨UsLaw.Cfr.T9.«s381.172», "c", some 2⟩], quote := "combination, may be added to replace" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "c/6", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "use textured vegetable protein alone or with binders as fat replacer", refs := [⟨UsLaw.Cfr.T9.«s381.172», "c", some 2⟩], quote := "Textured vegetable protein may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "d", some 9⟩, rules := [{ kind := .definition, who := "substitute poultry product name", what := "appropriate expressed nutrient content claim and applicable standardized term", refs := [⟨UsLaw.Cfr.T9.«s381.172», "d", some 9⟩], quote := "name of a substitute poultry product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "e/1", some 11⟩, rules := [{ kind := .duty, who := "substitute poultry product label", what := "declare each ingredient used on label", refs := [⟨UsLaw.Cfr.T9.«s381.172», "e/1", some 11⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.172», "e/2", some 12⟩, rules := [{ kind := .duty, who := "substitute poultry product label", what := "identify non-standard or excess ingredients with asterisk and qualifying statements", refs := [⟨UsLaw.Cfr.T9.«s381.172», "e/2", some 12⟩], quote := "identified as such with an asterisk" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s381_173 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.173», "a", some 0⟩, rules := [{ kind := .definition, who := "Mechanically Separated (Kind of Poultry)", what := "product from mechanical separation of poultry bone from muscle", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩], quote := "“Mechanically Separated (Kind of Poultry)” is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Mechanically Separated (Kind of Poultry)", what := "not have bone solids content exceeding 1 percent", amt := "> 1 %", quote := "shall not have a bone solids content" },
        { kind := .duty, who := "Mechanically Separated (Kind of Poultry)", what := "keep 98 percent bone particles at most 1.5mm", amt := "<= 1.5 mm, <= 2.0 mm", quote := "At least 98 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Mechanically Separated (Kind of Poultry)", what := "not exceed specified calcium content limits", amt := "0.235 %, 0.175 %", quote := "shall not have a calcium content exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.173», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use Mechanically Separated poultry in poultry or meat products", refs := [⟨UsLaw.Cfr.T9.«s381.174», "", none⟩], quote := "may be used in the formulation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.173», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use noncomplying mechanical separation product solely for extractives", quote := "shall be used only in producing poultry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_174 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.174», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include Mechanically Separated poultry of other kind in single-kind product", refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩], quote := "shall not contain “Mechanically Separated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.174», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use Mechanically Separated poultry conforming to standards and labeled", cond := ["conforms with applicable requirements", "identified as Mechanically Separated (Kind of Poultry)"], refs := [⟨UsLaw.Cfr.T9.«s381.173», "", none⟩], quote := "may be used in the formulation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_175 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "keep records necessary for effective enforcement of the Act", refs := [⟨UsLaw.Cfr.T9.«s381.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.175», "a/3", some 3⟩], quote := "is required by the Act to keep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "keep bills, invoices, and shipping papers with specified transaction details", refs := [⟨UsLaw.Cfr.T9.«s381.175», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.175», "b/1/viii", some 13⟩], quote := "giving the following information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/2", some 14⟩, rules := [{ kind := .duty, who := "covered person", what := "keep guaranties provided by packaging material suppliers", refs := [⟨UsLaw.Cfr.T9.«s381.144», "", none⟩], quote := "Guaranties provided by suppliers of packaging materials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/3", some 15⟩, rules := [{ kind := .duty, who := "covered person", what := "keep canning records required by part 431", quote := "Records of canning as required by part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/4", some 16⟩, rules := [{ kind := .duty, who := "covered person", what := "keep irradiation records required by section 381.149", quote := "Records of irradiation as required by sections" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/5", some 17⟩, rules := [{ kind := .duty, who := "covered person", what := "keep nutrition labeling records required by subpart Y", quote := "Records of nutrition labeling as required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.175», "b/6", some 18⟩, rules := [{ kind := .duty, who := "covered person", what := "keep labeling records, product formulas, and supporting documentation", refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "Records of all labeling, along with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s381_176 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.176», "", none⟩, rules := [{ kind := .duty, who := "person engaged in business under § 381.175(a)", what := "maintain required records at business place or headquarters", refs := [⟨UsLaw.Cfr.T9.«s381.175», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.175», "", none⟩], quote := "shall maintain the records required by § 381.175" },
        { kind := .duty, who := "person engaged in business under § 381.175(a)", what := "keep records safely at prescribed location when not in use", quote := "all such records shall be kept in" }] }],
    worded := [none] }

noncomputable def c_s381_177 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.177», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep record", what := "retain records up to 2 years post transaction year", amt := "<= 2 yr", quote := "shall be retained for a period not" },
        { kind := .duty, who := "person required to keep record", what := "retain records for further period required by Administrator", quote := "and for such further period as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.177», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep record", what := "retain canning records as required in § 381.307 and § 381.302", quote := "shall be retained as required in § 381.307" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_178 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.178», "", none⟩, rules := [{ kind := .duty, who := "business specified in § 381.175", what := "afford representatives necessary facilities for examining and copying records", refs := [⟨UsLaw.Cfr.T9.«s381.175», "", none⟩, ⟨UsLaw.Cfr.T9.«s300.6», "b/2", some 5⟩], quote := "also must be afforded any necessary facilities" }] }],
    worded := [none] }

noncomputable def c_s381_179 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.179», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in specified poultry commerce", what := "register with Administrator within 90 days or beginning business", exc := ["c"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T9.«s381.179», "c", some 2⟩], quote := "shall register with the Administrator, giving such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.179», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "report change in name, address, or trade name within 15 days", when := "within 15 days", quote := "shall report such change in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.179», "c", some 2⟩, rules := [{ kind := .exemption, who := "person conducting specified business only at official establishment", what := "registration requirements prescribed in this section", refs := [⟨UsLaw.Cfr.T9.«s381.179», "", none⟩], quote := "shall not apply to persons conducting any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.18», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant prove authority from operator", refs := [⟨UsLaw.Cfr.T9.«s381.18», "", none⟩], quote := "may be required at the" }] }],
    worded := [none] }

noncomputable def c_s381_180 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.180», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "furnish program employees accurate operational and inspection information", quote := "shall furnish to Program employees accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.180», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "make other reports required by Administrator under the Act", quote := "shall also make such other reports as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_181 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.181», "", none⟩, rules := [{ kind := .duty, who := "consignee refusing delivery of inspected poultry", what := "notify program supervisor of product details and alleged defects", cond := ["refuses to accept delivery on adulteration/misbranding grounds"], quote := "consignee shall notify the appropriate program supervisor" },
        { kind := .prohibition, who := "person", what := "sell or transport adulterated or misbranded food-capable poultry", refs := [⟨UsLaw.Cfr.T9.«s381.181», "", none⟩], quote := "it will be a violation of the" },
        { kind := .permission, who := "person", what := "transport allegedly adulterated or misbranded product for reinspection", quote := "product may be transported to any official" }] }],
    worded := [none] }

noncomputable def c_s381_182 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.182», "", none⟩, rules := [{ kind := .procedure, who := "inspector in charge", what := "forward official establishment inspection reports to Administrator", quote := "Reports of the inspection work carried on" }] }],
    worded := [none] }

noncomputable def c_s381_185 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.185», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with States or territories on poultry inspection programs", quote := "Administrator is authorized, under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.185», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with States or territories on regulatory programs under section 11", quote := "Administrator is also authorized under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.185», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative State-Federal program", what := "Federal contribution capped at 50 percent of estimated total cost", amt := "<= 50 %", quote := "contribution to any State (or territory) for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_186 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.186», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize State employees and facilities under Talmadge-Aiken Act", refs := [⟨UsLaw.Usc.T7.«s450», "", none⟩], quote := "Administrator is authorized under stated conditions to" },
        { kind := .power, who := "Administrator", what := "conduct inspections through commissioned State, territorial, or DC officers", quote := "Administrator is also authorized to conduct examinations" }] }],
    worded := [none] }

noncomputable def c_s381_187 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.187», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate with States to select establishments for interstate shipment", refs := [⟨UsLaw.Usc.T21.«s472», "b", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.185», "", none⟩], quote := "Administrator is authorized under 21 U.S.C. 472(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.187», "b", some 1⟩, rules := [{ kind := .duty, who := "selected establishment", what := "receive inspection services from designated trained State personnel", quote := "must receive inspection services from designated State" },
        { kind := .permission, who := "selected establishment", what := "bear official Federal mark and ship poultry in interstate commerce", cond := ["designated personnel determine compliance with Act"], quote := "items will bear an official Federal mark" },
        { kind := .duty, who := "Administrator", what := "assign FSIS employee as selected establishment coordinator to State", quote := "Administrator will assign an FSIS “selected establishment" },
        { kind := .effect, who := "cooperative interstate shipment program", what := "Federal contribution shall be at least 60 percent eligible costs", amt := ">= 60 %", quote := "Federal contribution for inspection services provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.187», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart Z", what := "prescribes conditions for participating in cooperative interstate shipment program", quote := "Subpart Z, of this part 381" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.187», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate cooperative agreement if State fails compliant inspection", cond := ["State is not conducting inspection compliantly"], quote := "Administrator will terminate a cooperative interstate shipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_189 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.189», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.189», "a", some 0⟩, rules := [{ kind := .exemption, who := "poultry or specimens sent to or by USDA", what := "provisions of this subpart", scope := "for laboratory examination, exhibition, official use", quote := "To dead, dying, disabled or diseased poultry and specimens of undenatured, uninspected or adulterated carcasses, parts, or products of poultry sent to or by the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.189», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonfood specimens shipped under inspector-issued permit", what := "provisions of this subpart", quote := "To dead, dying, disabled or diseased poultry and specimens of undenatured, uninspected or adulterated carcasses, parts, or products of poultry thereof for educational, research, or other nonfood purposes" },
        { kind := .procedure, who := "person desiring specimens", what := "apply in writing on Form MP-112 and obtain operator permission", quote := "shall make a written application to the" },
        { kind := .effect, who := "permit for nonfood specimens", what := "duration limited to at most one year", amt := "<= 1 yr", quote := "Permits shall be issued for a period" },
        { kind := .power, who := "inspector in charge", what := "revoke nonfood specimen permit after notice and opportunity for views", quote := "permit may be revoked by the inspector" },
        { kind := .duty, who := "handler of nonfood specimens", what := "collect and handle safely and identify as inedible", quote := "shall be collected and handled only at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.189», "c", some 2⟩, rules := [{ kind := .exemption, who := "poultry parts naturally inedible by humans", what := "provisions of this subpart", quote := "To parts of poultry carcasses that are" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_190 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transport poultry with unremoved blood, feathers, head, feet, viscera", quote := "No person shall sell, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transport adulterated, uninspected, or misbranded poultry in commerce", exc := ["b/2/i", "b/3/i"], refs := [⟨UsLaw.Cfr.T9.«s381.190», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i", some 8⟩], quote := "No person shall sell, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "official establishment", what := "ship suitable examined heads and feet directly for export", cond := ["examined and found suitable by inspector", "labeled under paragraph"], refs := [⟨UsLaw.Cfr.T9.«s381.190», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/2/iii", some 6⟩], quote := "may be shipped from the official establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person exporting heads and feet", what := "label containers with product name, packer/distributor, and establishment number", quote := "containers of all such products shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "person exporting heads and feet", what := "place official inspection legend on poultry heads and feet", quote := "Such products shall not bear the official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "official establishment", what := "ship suitable heads and feet to another establishment for export", cond := ["receiving establishment maintains required records"], refs := [⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/C", some 11⟩], quote := "may be shipped from the official establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "receiving establishment", what := "ship undenatured export product only pursuant to paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T9.«s381.190», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.190», "b/2/iii", some 6⟩], quote := "may only ship the undenatured poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.190», "c", some 13⟩, rules := [{ kind := .prohibition, who := "commercial poultry handler", what := "transport unenclosed edible poultry unless conveyance is completely enclosed", exc := ["wrapped, packaged, or enclosed against airborne contaminants"], refs := [⟨UsLaw.Cfr.T9.«s381.221», "", none⟩], quote := "No person, engaged in the business of" },
        { kind := .duty, who := "commercial poultry handler", what := "keep conveyance reasonably free of foreign matter and chemical residues", quote := "means of conveyance shall be reasonably free" },
        { kind := .duty, who := "commercial poultry handler", what := "thoroughly remove cleaning chemicals prior to conveyance use", quote := "Any cleaning compound, lye, soda solution" },
        { kind := .effect, who := "conveyance", what := "subject to inspection by inspector at any official establishment", quote := "shall be subject to inspection by an" },
        { kind := .power, who := "Inspection Service", what := "inspect conveyance at its discretion to prevent adulteration", quote := "decision whether or not to inspect a" },
        { kind := .prohibition, who := "person", what := "use conveyance found in condition that could cause adulteration | until: condition which could cause adulteration is corrected", quote := "shall not be used until such condition" },
        { kind := .duty, who := "person", what := "remove and handle potentially adulterated product per § 381.145(b)", refs := [⟨UsLaw.Cfr.T9.«s381.145», "b", some 1⟩], quote := "shall be removed from the means of" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s381_191 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.191», "", none⟩, rules := [{ kind := .permission, who := "distributor or jobber", what := "transfer inspected poultry to uninspected containers for small lot buyers", cond := ["articles bear legend/number or full labeling", "container is marked"], quote := "distributors or jobbers may remove inspected and" }] }],
    worded := [none] }

noncomputable def c_s381_192 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.192», "", none⟩, rules := [{ kind := .exemption, who := "carrier", what := "penalties of the Act for handling another's poultry", exc := ["carrier had knowledge of noncompliance", "carrier refuses to furnish sender info/documents"], quote := "No carrier shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s381_193 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "buy, sell, transport, or import non-human poultry articles", cond := ["denatured under § 381.95", "marked \"Not fit for human food\""], exc := ["b"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "" },
        { kind := .exemption, who := "naturally inedible poultry parts", what := "exempt from denaturing and marking requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "commercialize or import poultry animal food", exc := ["properly identified as animal food", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commercialize or import poultry animal food", exc := ["not represented as being human food", "b/1/i", "b/1/iii"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "commercialize or import poultry animal food", exc := ["denatured as prescribed in § 381.95", "b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.193», "b/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "animal food", what := "exempt from denaturing under § 381.95", cond := ["under 5 percent poultry carcass material", "not represented as human or poultry product"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "animal food", what := "exempt from denaturing under § 381.95", cond := ["retorted retail containers or semi-moist retail packages", "name conspicuously conveys animal use"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "state article name on label as specified", exc := ["b/3/ii"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/3/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "person", what := "state conspicuous name in letters twice ingredient size", exc := ["b/3/ii"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "state poultry source and animal use on label", cond := ["entire name is contiguous", "letters at least equal ingredient letters"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/3/i", some 8⟩], quote := "" },
        { kind := .effect, who := "article label", what := "animal use letters minimum one-half carcass letters", cond := ["vignette pictures species on principal display panel", "letters at least 1/8 inch high"], refs := [⟨UsLaw.Cfr.T9.«s381.193», "b/3/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "contrast intended use letters as markedly as ingredient letters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.193», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "livestock or poultry feed or processed dry animal food", what := "exempt from requirements of this part", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_194 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.194», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.194», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business person", what := "sell or transport non-slaughter dead or diseased poultry", exc := ["consigned and delivered without delay to authorized establishments"], refs := [⟨UsLaw.Cfr.T9.«s381.179», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.194», "b", some 1⟩, rules := [{ kind := .prohibition, who := "business person", what := "buy or import non-slaughter dead or diseased poultry", exc := ["registered renderer or inspected establishment delivering appropriately"], refs := [⟨UsLaw.Cfr.T9.«s381.194», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.179», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.194», "c", some 2⟩, rules := [{ kind := .prohibition, who := "business person", what := "unload en route non-slaughter dead or diseased poultry", exc := ["necessary in wreck or emergency"], refs := [⟨UsLaw.Cfr.T9.«s381.194», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "immediately report emergency unloading by telegraph or telephone", when := "unloaded en route", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_195 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Import (imported)", what := "bring within territorial limits of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Offer(ed) for entry", what := "point importer presents imported product for reinspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Entry (entered)", what := "point product receives reinspection and official mark", refs := [⟨UsLaw.Cfr.T9.«s381.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import slaughtered poultry or poultry products", exc := ["healthful, wholesome, fit, unadulterated, and complying", "capable of human food use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.195», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import slaughtered poultry and other poultry products", exc := ["/us/cfr/t9/s381.207"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.207», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "import slaughtered poultry", exc := ["qualifies as ready-to-cook poultry"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_196 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice in accordance with paragraph (b)", cond := ["foreign poultry inspection system provides equivalent compliance"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩], quote := "" },
        { kind := .effect, who := "foreign poultry products", what := "eligible for importation into United States", cond := ["processed in certified establishments", "applicable requirements met"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign system", what := "organize and administer program by national government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "foreign system", what := "require ante mortem inspection by or under veterinarians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "foreign system", what := "require post mortem inspection by or under veterinarians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain official controls over construction, facilities, equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain continuous official supervision of slaughter and processing", refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain separation and single standard across certified establishments", refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "foreign system", what := "impose sanitation and sanitary handling requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/G", some 18⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain official controls over condemned material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/H", some 19⟩, rules := [{ kind := .duty, who := "foreign system", what := "impose HACCP system under part 417", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/I", some 20⟩, rules := [{ kind := .duty, who := "foreign system", what := "impose equivalent requirements for other Act/part matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/iii", some 21⟩, rules := [{ kind := .permission, who := "foreign countries", what := "request determination of eligibility by presenting laws and information", refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "foreign country", what := "submit documents and information timely to maintain eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/iv/A", some 23⟩, rules := [{ kind := .duty, who := "foreign inspection system", what := "conduct periodic supervisory visits to certified establishments", exc := ["establishment not operating or exporting to US"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/H", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/iv/B", some 24⟩, rules := [{ kind := .duty, who := "foreign inspection system representative", what := "prepare written supervisory visit reports and provide to Department", exc := ["establishment not operating or exporting to US"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii/H", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/2/iv/C", some 25⟩, rules := [{ kind := .duty, who := "foreign inspection system", what := "conduct random residue sampling and testing at slaughter", cond := ["carcasses produce poultry products for US import"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/3", some 26⟩, rules := [{ kind := .effect, who := "foreign establishments", what := "eligible for import if certified as fully compliant", refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "foreign government", what := "renew foreign establishment certifications annually", quote := "" },
        { kind := .power, who := "Administrator", what := "terminate eligibility of foreign establishment", cond := ["noncompliant or current information unavailable"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.196», "a/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "provide reasonable notice to foreign government of termination", exc := ["delay risks importation of adulterated/misbranded product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/3/i", some 27⟩, rules := [{ kind := .duty, who := "foreign official", what := "include specified information in certification for changed establishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/3/ii", some 28⟩, rules := [{ kind := .duty, who := "foreign official", what := "include abbreviated information in certification if unchanged", refs := [⟨UsLaw.Cfr.T9.«s381.196», "a/3/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "a/4", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "import poultry products from ineligible foreign countries", exc := ["/us/cfr/t9/s381.207", "/us/cfr/t9/s381.209"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "withdraw eligibility of foreign country", cond := ["system lacks compliance, certificates unreliable, or lacks information"], refs := [⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.196», "b", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain list of eligible countries at specified website", quote := "" },
        { kind := .effect, who := "products from listed countries", what := "eligible for US entry with certificates and inspection", refs := [⟨UsLaw.Cfr.T9.«s381.197», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s381_197 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with foreign inspection certificate", exc := ["/us/cfr/t9/s381.207", "/us/cfr/t9/s381.209"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government official", what := "certify product produced in accordance with § 381.196", refs := [⟨UsLaw.Cfr.T9.«s381.196», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign entity", what := "transmit English electronic certification to FSIS before arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit English paper certificate with official seal to inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign official", what := "include date in certification or certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign official", what := "include country of export and establishment number in certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign official", what := "include species, source country, and establishment number in certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/4", some 8⟩, rules := [{ kind := .duty, who := "foreign official", what := "include product description in certification or certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of importer or consignee", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/6", some 10⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of exporter or consignor", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign official", what := "include unit count and shipping or identification marks", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign official", what := "include net weight of each lot", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/9", some 13⟩, rules := [{ kind := .duty, who := "foreign official", what := "include additional information requested by Administrator", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s381_198 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application for entry product", quote := "" },
        { kind := .permission, who := "applicant", what := "apply for inspection using paper or electronic form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application before arrival and before customs entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "c", some 2⟩, rules := [{ kind := .exemption, who := "products exempted under §§ 381.207 and 381.209", what := "exempt from import inspection application requirements", refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_199 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "reinspect slaughtered poultry and poultry products offered for entry", exc := ["/us/cfr/t9/s381.209", "c"], when := "before allowed entry into United States", refs := [⟨UsLaw.Cfr.T9.«s381.209», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩], quote := "shall be reinspected by a Program import inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "visually inspect and check every lot for compliance", quote := "Every lot of product shall routinely be given" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Program import inspector", what := "consult electronic inspection system for reinspection instructions", quote := "electronic inspection system shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "sample and inspect lots not designated by electronic inspection system", cond := ["inspector deems it necessary"], quote := "inspector may sample and inspect lots not designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "b", some 5⟩, rules := [{ kind := .permission, who := "inspectors", what := "take samples without cost to United States from each consignment", quote := "Inspectors may take, without cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩, rules := [{ kind := .prohibition, who := "inspector", what := "sample and inspect poultry products imported under § 381.207", exc := ["suspecting presence therein of violating substance"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.199», "a", some 0⟩], quote := "shall not be sampled and inspected under this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "offer sound healthful properly labeled wholesome unadulterated canned products", refs := [⟨UsLaw.Cfr.T9.«s381.199», "a", some 0⟩], quote := "Imported canned products are required to be sound" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defective containers not indicative of unsafe product"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩], quote := "defective containers are not indicative of an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defects do not exceed limits in FSIS guidelines"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩], quote := "container defects found in the original sample do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defective containers sorted out and exported or destroyed"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩], quote := "defective containers in the consignment have been sorted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "supervise incubation of designated canned product samples", quote := "shall be incubated under the supervision of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/3", some 13⟩, rules := [{ kind := .right, who := "any person", what := "obtain sampling plans and acceptance levels upon request", scope := "International Programs, FSIS, USDA", refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩], quote := "may be obtained, upon request, from International" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "inspect products only at approved official establishment or import establishment", quote := "shall be inspected only at an official establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "apply to Administrator on Program form for import inspection approval", quote := "shall apply to the Administrator for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "g", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "grant approval for Federal import inspection in accordance with subpart D", quote := "Approval for Federal import inspection shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "furnish adequate sanitary facilities and equipment for examination of product", refs := [⟨UsLaw.Cfr.T9.«s381.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.36», "", none⟩], quote := "shall furnish adequate sanitary facilities and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "i", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "approve establishment as official import inspection establishment", cond := ["application filed, drawings submitted, and requirements met"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩], quote := "Administrator is authorized to approve any establishment as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "j", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of official import inspection establishment", refs := [⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩], quote := "Approval of an official import inspection establishment may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "k", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign special official number to each official import inspection establishment", quote := "A special official number shall be assigned to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s381_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "survey establishment before grant of inspection", refs := [⟨UsLaw.Cfr.T9.«s381.20», "a", some 0⟩], quote := "FSIS shall survey the establishment" },
        { kind := .duty, who := "FSIS", what := "grant inspection", cond := ["construction and facilities meet regulations"], refs := [⟨UsLaw.Cfr.T9.«s381.21», "", none⟩], quote := "FSIS will grant inspection, subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "give written notice specifying establishment limits", refs := [⟨UsLaw.Cfr.T9.«s381.20», "b", some 1⟩], quote := "FSIS shall give notice in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release poultry product from customs custody prior to inspection", exc := ["consignee furnishes prescribed bond"], quote := "No slaughtered poultry or other poultry product required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move poultry product prior to inspection from port or wharf", exc := ["moving to designated inspection place", "/us/cfr/t9/s381.200/a"], refs := [⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩], quote := "no product required by this subpart to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "c", some 2⟩, rules := [{ kind := .duty, who := "consignee or agent", what := "furnish facilities and assistance for handling and marking as required", quote := "consignee, or his agent, shall furnish such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_201 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.201», "", none⟩, rules := [{ kind := .duty, who := "person", what := "maintain conveyance compartments and devices handling poultry product in sanitary condition", quote := "shall be maintained in a sanitary condition." }] }],
    worded := [none] }

noncomputable def c_s381_202 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program inspectors", what := "report inspection findings to Director of Customs at port", quote := "Program inspectors shall report their findings as to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "request Director of Customs to refuse admission and direct export", when := "product identified as U.S. refused entry", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩], quote := "inspector shall request the Director of Customs to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "subdivide refused entry lot during disposition or ship from other port", exc := ["removal and destruction of unsound product", "Administrator consents"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.198», "", none⟩], quote := "No lot of product which has been refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩, rules := [{ kind := .right, who := "owner or consignee", what := "have 45 days after notice to export or destroy product", amt := "45 days", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩], quote := "owner or consignee shall have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "take actions to effectuate order to destroy product for food", cond := ["owner or consignee fails to take timely action"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩], quote := "Department will take such actions as may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "return refused entry exported product to United States", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩], quote := "No product which has been refused entry and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "b", some 7⟩, rules := [{ kind := .duty, who := "consignee", what := "immediately return refused entry or noncomplying delivered product at own expense", when := "upon request of Director of Customs", quote := "consignee of the product shall, at the consignee's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "remove unmarked poultry product required to be marked from inspection place", exc := ["marked in compliance with subpart", "/us/cfr/t9/s381.200/a", "/us/cfr/t9/s381.200/b"], refs := [⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.200», "b", some 1⟩], quote := "no person shall remove or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "d", some 9⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "appeal decision or action of inspector under 9 CFR 500.9", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "may, if dissatisfied with any decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "furnish facilities and materials and dispose of condemned poultry under supervision", exc := ["condemned for biological residues"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/4", some 17⟩], quote := "All condemned carcasses, or condemned parts of carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by steam treatment or thorough cooking", amt := "40 pounds", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Steam treatment (which shall be accomplished by processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by incineration or burning", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Incineration or complete destruction by burning." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by chemical denaturing", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/iii", some 16⟩], quote := "Chemical denaturing, which shall be accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/i", some 14⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply crude carbolic acid to condemned carcasses and parts", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Crude carbolic acid," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply kerosene, fuel oil, or used crankcase oil", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Kerosene, fuel oil, or used crankcase oil," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply conforming phenolic disinfectant in at least 2 percent emulsion", amt := "2 percent", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Any phenolic disinfectant conforming to commercial standards CS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/4", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other substances or methods to denature poultry product", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Any other substances or method that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/5", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of biological residue condemned carcasses by incineration or burying", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩], quote := "Carcasses and parts of carcasses condemned for biological" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s381_203 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.203», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay all charges for storage, cartage, and labor", quote := "All charges for storage, cartage, and labor" }] }],
    worded := [none] }

noncomputable def c_s381_204 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "mark acceptable poultry products with official inspection legend", exc := ["offered for entry from Canada"], when := "after completion of inspection and acceptance", refs := [⟨UsLaw.Cfr.T9.«s381.204», "b", some 1⟩], quote := "poultry products which upon reinspection are found to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "b", some 1⟩, rules := [{ kind := .definition, who := "official mark", what := "form for marking poultry products as U.S. inspected and passed", quote := "official mark for marking poultry products offered for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "c", some 2⟩, rules := [{ kind := .definition, who := "official mark", what := "form to be applied to products refused entry into US", quote := "official mark to be applied to the products refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "d", some 3⟩, rules := [{ kind := .effect, who := "import warning notice", what := "constitutes an official mark", refs := [⟨UsLaw.Cfr.T9.«s381.200», "c", some 2⟩], quote := "import warning notice prescribed in § 381.200(c) is an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "e", some 4⟩, rules := [{ kind := .procedure, who := "person ordering brands", what := "order and manufacture brands in accordance with 9 CFR 317.3(c)", refs := [⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩], quote := "ordering and manufacture of brands shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩, rules := [{ kind := .permission, who := "import inspector", what := "place inspection legend on containers before completing official inspection", cond := ["conditions and approved written procedure met"], refs := [⟨UsLaw.Cfr.T9.«s381.204», "f/1", some 6⟩], quote := "inspection legend may be placed on containers of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/i", some 7⟩, rules := [{ kind := .procedure, who := "import establishment", what := "limit pre-stamping to lots inspectable on certificate examination day", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "stamping under this subpart will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "import establishment", what := "store all pre-stamped products in inspection facility", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "all products which have been pre-stamped will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "import establishment", what := "remove inspection marks from rejected product on rejection day", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "inspection marks applied under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "import establishment", what := "maintain and retain daily stamping log for each inspected lot", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.177», "", none⟩], quote := "establishment will maintain a daily stamping log containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/2", some 11⟩, rules := [{ kind := .power, who := "inspector or Agency employee", what := "cancel official import establishment's controlled pre-stamping privilege", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "controlled pre-stamping privilege may be cancelled orally or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_205 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label immediate containers in English with required information and origin", quote := "Immediate containers of poultry products imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "use immediate container labels that are false or misleading", quote := "labels shall not be false or misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain FSIS approval for marks and labeling under part 412", when := "before products permitted for entry into United States", quote := "marks and other labeling for use on or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_206 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.206», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear required information prominently and legibly on shipping containers", quote := "Shipping containers of imported poultry products are required" }] }],
    worded := [none] }

noncomputable def c_s381_207 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, rules := [{ kind := .exemption, who := "consignee", what := "import small noncommercial sound poultry products without foreign certificate or inspection", exc := ["forbidden entry by law", "/us/cfr/t9/s381.199/c"], amt := "under 50 pounds", refs := [⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩], quote := "may be imported into the United States without" }] }],
    worded := [none] }

noncomputable def c_s381_208 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "a", some 0⟩, rules := [{ kind := .effect, who := "poultry products entered in compliance", what := "deemed, treated, handled, and transported as domestic products", exc := ["/us/cfr/t9/s381.207"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩], quote := "shall be deemed and treated and, except as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "take entered poultry products into official establishments for mixing", quote := "may, subject to the provisions of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport imported poultry products in commerce", exc := ["inspected, passed, marked, and compliant with regulations"], quote := "Imported poultry products which have been inspected, passed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_209 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩, rules := [{ kind := .exemption, who := "person returning US inspected poultry", what := "import returned unadulterated US inspected poultry products without further requirements", when := "reported to Administrator prior to arrival at port", quote := "exempted from further requirements under this part." }] }],
    worded := [none] }

noncomputable def c_s381_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or refuse inspection application", refs := [⟨UsLaw.Cfr.T9.«s381.21», "a", some 0⟩], quote := "may be denied or refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant discharging to navigable waters", what := "provide certification of water quality assurance", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩], quote := "required by subsection 21(b) of" },
        { kind := .prohibition, who := "Administrator", what := "grant inspection without water certification", exc := ["certification waived by failure to act"], refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩], quote := "No grant of inspection can" },
        { kind := .duty, who := "Administrator", what := "notify EPA Administrator upon receiving certification", refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "required by paragraph (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant with facilities existing 1970-04-03", what := "obtain certification within 3-year period", when := "prior to 1973-04-03", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/2", some 3⟩], quote := "required to be obtained within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "applicant with pending application 1970-04-03", what := "obtain certification within 1 year", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/3", some 4⟩], quote := "shall terminate at the end" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant where no standards apply", what := "conditioned on complying with FWPCA purpose", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/4", some 5⟩], quote := "will be conditioned upon a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.210», "", none⟩, rules := [{ kind := .effect, who := "poultry or poultry article", what := "subject to detention for up to 20 days", cond := ["reason to believe adulterated, misbranded, uninspected, or illegal"], amt := "up to 20 days", quote := "subject to detention for a period not to" }] }],
    worded := [none] }

noncomputable def c_s381_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.211», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "detain poultry article by affixing official U.S. Detained tag", quote := "shall detain any poultry or other article to" }] }],
    worded := [none] }

noncomputable def c_s381_212 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "orally notify immediate custodian of detained poultry or article", when := "article is detained", quote := "Orally notify the immediate custodian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "promptly furnish copy of completed Notice of Detention", when := "article is detained", quote := "Promptly furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "furnish completed Notice of Detention to owner or agent", cond := ["owner or agent is not custodian", "owner or agent can be ascertained"], quote := "furnish a copy of the completed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_213 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.213», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "notify governmental authorities having jurisdiction over detained article", when := "within 48 hours after detention", refs := [⟨UsLaw.Cfr.T9.«s381.211», "", none⟩], quote := "give oral or written notification of" }] }],
    worded := [none] }

noncomputable def c_s381_214 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move detained poultry or other article", exc := ["released", "movement approved for refrigeration or storage"], quote := "No poultry or other article detained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "orally notify immediate custodian of released article", when := "upon terminating detention", quote := "Orally notify the immediate custodian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "furnish copies of Notice of Termination of Detention", when := "upon terminating detention", quote := "Furnish copies of a completed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "c", some 4⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require all official marks removed before release", exc := ["satisfied article is eligible to retain marks"], quote := "All official marks may be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s354_75, c_s354_76, c_s354_90, c_s354_91, c_s354_92, c_s362_1, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s381_1, c_s381_10, c_s381_100, c_s381_101, c_s381_103, c_s381_104, c_s381_105, c_s381_106, c_s381_107, c_s381_108, c_s381_109, c_s381_11, c_s381_110, c_s381_111, c_s381_112, c_s381_115, c_s381_116, c_s381_117, c_s381_118, c_s381_119, c_s381_12, c_s381_120, c_s381_121, c_s381_122, c_s381_123, c_s381_124, c_s381_125, c_s381_126, c_s381_127, c_s381_128, c_s381_129, c_s381_13, c_s381_130, c_s381_131, c_s381_134, c_s381_136, c_s381_137, c_s381_138, c_s381_139, c_s381_14, c_s381_140, c_s381_144, c_s381_145, c_s381_146, c_s381_148, c_s381_15, c_s381_150, c_s381_151, c_s381_152, c_s381_155, c_s381_156, c_s381_157, c_s381_158, c_s381_159, c_s381_16, c_s381_160, c_s381_161, c_s381_162, c_s381_163, c_s381_164, c_s381_165, c_s381_166, c_s381_167, c_s381_168, c_s381_17, c_s381_170, c_s381_171, c_s381_172, c_s381_173, c_s381_174, c_s381_175, c_s381_176, c_s381_177, c_s381_178, c_s381_179, c_s381_18, c_s381_180, c_s381_181, c_s381_182, c_s381_185, c_s381_186, c_s381_187, c_s381_189, c_s381_190, c_s381_191, c_s381_192, c_s381_193, c_s381_194, c_s381_195, c_s381_196, c_s381_197, c_s381_198, c_s381_199, c_s381_20, c_s381_200, c_s381_201, c_s381_202, c_s381_203, c_s381_204, c_s381_205, c_s381_206, c_s381_207, c_s381_208, c_s381_209, c_s381_21, c_s381_210, c_s381_211, c_s381_212, c_s381_213, c_s381_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s354_75, c_s354_76, c_s354_90, c_s354_91, c_s354_92, c_s362_1, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s381_1, c_s381_10, c_s381_100, c_s381_101, c_s381_103, c_s381_104, c_s381_105, c_s381_106, c_s381_107, c_s381_108, c_s381_109, c_s381_11, c_s381_110, c_s381_111, c_s381_112, c_s381_115, c_s381_116, c_s381_117, c_s381_118, c_s381_119, c_s381_12, c_s381_120, c_s381_121, c_s381_122, c_s381_123, c_s381_124, c_s381_125, c_s381_126, c_s381_127, c_s381_128, c_s381_129, c_s381_13, c_s381_130, c_s381_131, c_s381_134, c_s381_136, c_s381_137, c_s381_138, c_s381_139, c_s381_14, c_s381_140, c_s381_144, c_s381_145, c_s381_146, c_s381_148, c_s381_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s381_150, c_s381_151, c_s381_152, c_s381_155, c_s381_156, c_s381_157, c_s381_158, c_s381_159, c_s381_16, c_s381_160, c_s381_161, c_s381_162, c_s381_163, c_s381_164, c_s381_165, c_s381_166, c_s381_167, c_s381_168, c_s381_17, c_s381_170, c_s381_171, c_s381_172, c_s381_173, c_s381_174, c_s381_175, c_s381_176, c_s381_177, c_s381_178, c_s381_179, c_s381_18, c_s381_180, c_s381_181, c_s381_182, c_s381_185, c_s381_186, c_s381_187, c_s381_189, c_s381_190, c_s381_191, c_s381_192, c_s381_193, c_s381_194, c_s381_195, c_s381_196, c_s381_197, c_s381_198, c_s381_199, c_s381_20, c_s381_200, c_s381_201, c_s381_202, c_s381_203, c_s381_204, c_s381_205, c_s381_206, c_s381_207, c_s381_208, c_s381_209, c_s381_21, c_s381_210, c_s381_211, c_s381_212, c_s381_213, c_s381_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N15
