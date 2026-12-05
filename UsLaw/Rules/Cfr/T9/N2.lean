import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T9.N2
open UsLaw

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure cattle sold under permit to recognized slaughterhouse or stockyard", quote := "claimant shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure bison sold under permit to approved slaughterhouse or stockyard", quote := "claimant shall be responsible for insuring that bison" },
        { kind := .power, who := "Administrator", what := "approve other bison slaughtering establishments to accomplish destruction", quote := "Administrator may approve such other bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure swine sold under permit to inspected slaughterhouse or approved market", quote := "claimant shall be responsible for insuring that swine" },
        { kind := .duty, who := "owner", what := "destroy whole-herd depopulated swine on premises or at approved location", cond := ["whole herd depopulation"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "swine shall be destroyed, if possible," },
        { kind := .duty, who := "owner", what := "perform destruction and disposition of non-slaughterhouse swine before APHIS representative", quote := "performed in the presence of an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "pay indemnity only if animals destroyed within 15 days of identification", refs := [⟨UsLaw.Cfr.T9.«s51.5», "", none⟩], quote := "Payment of indemnity shall be made" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend destruction time limit to 30 days", cond := ["request received or sold prior to 15-day expiration"], quote := "Veterinarian in Charge may extend the" },
        { kind := .duty, who := "Administrator", what := "extend destruction time limit beyond 30 days for unusual circumstances", cond := ["request made in specific cases"], quote := "Administrator shall, upon request in specific" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "present brucellosis indemnity claim on furnished APHIS form", quote := "Claims for indemnity for animals destroyed" },
        { kind := .duty, who := "owner", what := "certify whether animals are subject to mortgage", quote := "shall certify that the animals are" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign claim form consenting to payment to specified person", cond := ["owner states there is a mortgage"], quote := "shall be signed by the owner" },
        { kind := .effect, who := "claimant", what := "indemnity paid only upon approved complete claim form submission", quote := "Payment will be made only if" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "record estimated Federal and State indemnity payments on form", cond := ["claim made under § 51.3"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "shall record on the APHIS indemnity" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "furnish owner a copy of completed claim form", quote := "shall be furnished a copy of" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "forward completed indemnity claim form to Administrator", quote := "shall then forward the completed APHIS" },
        { kind := .prohibition, who := "United States Department of Agriculture", what := "deduct or pay holding or trucking charges", quote := "No charges for holding the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany registered cattle claims with owner registration papers", quote := "Claims for indemnity for registered cattle" },
        { kind := .power, who := "Veterinarian in Charge", what := "grant 60-day extension for presentation of registration papers", cond := ["papers unavailable or cattle under 1 year unregistered"], quote := "may grant a 60-day extension" },
        { kind := .power, who := "Administrator", what := "grant extension longer than 60 days for registration papers", cond := ["papers unavailable or cattle under 1 year unregistered"], quote := "may grant an extension longer than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "properly clean and disinfect contaminated premises within 15 days", when := "within 15 days from reactor removal", quote := "All premises, including all structures, holding" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend disinfection time limit to 30 days", cond := ["request received before 15 days expire", "extension will not adversely affect program"], quote := "may extend the time limit for" },
        { kind := .power, who := "Administrator", what := "extend disinfection time limit beyond 30 days", cond := ["unusual and unforeseen circumstances occur"], quote := "may, upon request in specific cases," },
        { kind := .power, who := "Veterinarian in Charge", what := "exempt premises from cleaning and disinfecting requirements", cond := ["recommended or determined by written report"], quote := "Certain premises may be exempted from" }] }],
    worded := [none] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if claimant failed to comply with part", quote := "If the claimant has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if official test administered without prior instructions", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "If the existence of brucellosis in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if eligible herd animals were not tested", quote := "If all cattle, bison, and swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for feeding barrows or gilts", quote := "Barrows or gilts maintained for feeding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for spayed heifers or steers", exc := ["work oxen", "unweaned animals in depopulated herd under § 51.3"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "Spayed heifers or steers, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for reactor unofficial vaccinates", exc := ["negative test 30 days later", "tests show virulent Brucella"], quote := "If the animals are classified as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "f", some 7⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if substantial evidence of unlawful indemnity attempt", quote := "If there is substantial evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "g", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if animals sold, shipped, or delivered slaughter", quote := "If, at the time of test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "h", some 9⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if known reactor remains in herd", exc := ["reasonable search failed to find reactor"], quote := "If any known brucellosis reactor animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for non-depopulated reactors lacking herd plan", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "If the animals are brucellosis reactor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control and eradication", quote := "" },
        { kind := .definition, who := "Approved differential pseudorabies test", what := "diagnostic test distinguishing vaccinated from infected swine licensed and approved", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Herd", what := "group of swine on common ground or epidemiologically linked", quote := "" },
        { kind := .definition, who := "Inspector in charge", what := "APHIS employee designated to take charge of disease eradication work", quote := "" },
        { kind := .definition, who := "Known infected breeding sow", what := "breeding sow determined infected by test or official epidemiologist", quote := "" },
        { kind := .definition, who := "Known infected herd", what := "herd with swine determined infected by test or official epidemiologist", quote := "" },
        { kind := .definition, who := "Materials", what := "structure parts, feed, farm products, equipment, clothing, and stored articles", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "Net salvage", what := "amount received for destroyed swine after deducting specified marketing costs", quote := "" },
        { kind := .definition, who := "Official pseudorabies epidemiologist", what := "designated State or Federal veterinarian investigating and diagnosing pseudorabies", quote := "" },
        { kind := .definition, who := "Official pseudorabies test", what := "test for pseudorabies diagnosis approved and conducted in approved laboratory", quote := "" },
        { kind := .power, who := "Administrator", what := "approve State, Federal, and university laboratories meeting specified criteria", quote := "" },
        { kind := .definition, who := "Official seal", what := "serially numbered self-locking strip or button unusable if opened", quote := "" },
        { kind := .definition, who := "Permit", what := "official document for swine movement listing disease status and requirements", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or other legal entity", quote := "" },
        { kind := .definition, who := "Pseudorabies", what := "contagious disease of livestock also known as Aujeszky's disease", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operating under Federal or State meat inspection act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Northern Mariana Islands, Guam, territories", quote := "" },
        { kind := .definition, who := "State representative", what := "person in State animal health work authorized under cooperative agreement", quote := "" },
        { kind := .definition, who := "Veterinarian in charge", what := "veterinary official of APHIS assigned to supervise official State work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "agree on part of Department to pay indemnity to swine owner", exc := ["b"], refs := [⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "indemnity payment", what := "indemnity paid plus net salvage shall not exceed fair market value", quote := "" },
        { kind := .duty, who := "swine owner", what := "send swine directly to slaughter under permit in officially sealed conveyance", quote := "" },
        { kind := .duty, who := "swine owner", what := "send swine to a recognized slaughtering establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 100 percent of expenses of purchase, destruction, and disposition", cond := ["swine not accepted or agreed not accepted at slaughterhouse"], amt := "100%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "appraise swine jointly with State representative, alone, or State alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "b", some 1⟩, rules := [{ kind := .effect, who := "swine appraisal", what := "base appraisal on fair market value from meat or breeding value", quote := "" },
        { kind := .permission, who := "APHIS employee", what := "appraise swine in groups meeting uniform value requirements", cond := ["each animal has same per-head or per-pound value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "swine owner", what := "report appraisals on APHIS forms and sign them", quote := "" },
        { kind := .duty, who := "swine owner", what := "show number of swine and value per head or weight and pound-value", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present indemnity claim and net salvage report to veterinarian in charge", refs := [⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s52.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "present indemnity claim through inspector in charge to APHIS", refs := [⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "c", some 2⟩, rules := [{ kind := .duty, who := "swine owner", what := "certify on claim form whether swine are subject to mortgage", quote := "" },
        { kind := .duty, who := "swine owner and mortgage holder", what := "sign claim form consenting to payment of indemnity to specified person", cond := ["swine are subject to a mortgage"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.5», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "report net salvage on form showing gross receipts, expenses, and proceeds", refs := [⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "swine owner", what := "furnish original or copy of salvage form to veterinarian in charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims unless swine appraised and owners signed written appraisal agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for swine moved or handled in violation of laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.7», "", none⟩, rules := [{ kind := .duty, who := "premises and conveyance custodian", what := "clean and disinfect premises, conveyances, and materials under APHIS supervision", quote := "" },
        { kind := .permission, who := "premises owner", what := "restock premises with swine 30 days after approved cleaning and disinfection", exc := ["official pseudorabies epidemiologist determines different period"], when := "30 days following cleaning and disinfection", quote := "" },
        { kind := .duty, who := "indemnity recipient", what := "pay expenses incurred in cleaning and disinfection except disposal conveyances", exc := ["conveyances used to transport swine to disposal"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified program functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act for Administrator", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Animals", what := "livestock, poultry, and all other animal kingdom members except man", quote := "" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control and eradication", quote := "" },
        { kind := .definition, who := "Bird", what := "any member of class aves other than poultry", quote := "" },
        { kind := .definition, who := "Buffer zone", what := "zone within control area immediately surrounding infected zone", quote := "" },
        { kind := .definition, who := "Control area", what := "area around infected premises consisting of infected zone and buffer zone", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Disease", what := "specified livestock or poultry diseases or any communicable emergency disease", quote := "" },
        { kind := .definition, who := "Infected zone", what := "zone within control area surrounding infected premises up to buffer zone", quote := "" },
        { kind := .definition, who := "Highly pathogenic avian influenza", what := "influenza virus meeting specified chicken mortality or cleavage site criteria", quote := "" },
        { kind := .definition, who := "Inspector in charge", what := "APHIS employee designated to take charge of disease eradication work", quote := "" },
        { kind := .definition, who := "ISA Program veterinarian", what := "APHIS veterinarian managing infectious salmon anemia program in Maine", scope := "Maine", quote := "" },
        { kind := .definition, who := "Materials", what := "structure parts, feed, farm products, equipment, clothing, and stored articles", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "Newcastle disease", what := "fatal viral infection of poultry meeting specified virulence criteria", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or legal entity", quote := "" },
        { kind := .definition, who := "Pet bird", what := "any bird kept for personal pleasure and not for sale", quote := "" },
        { kind := .definition, who := "Poultry", what := "chickens, ducks, geese, swans, turkeys, pigeons, and other listed fowl", quote := "" },
        { kind := .definition, who := "Poultry biosecurity plan", what := "document describing management practices preventing poultry disease introduction and spread", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Northern Mariana Islands, Guam, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza", what := "H5 or H7 virus with compatible hemagglutinin cleavage site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "3", some 1⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza", what := "non-H5/H7 virus killing 1 to 5 chickens without trypsin", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising under this part", exc := ["payee complied with all quarantine requirements"], quote := "will not allow claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay expenses for care and feeding of animals", exc := ["payment is specifically authorized by Administrator"], quote := "will not be paid by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising from animal or egg destruction", exc := ["appraised and owners executed written agreement"], quote := "will not allow claims arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow destruction claims for illegally moved animals or eggs", quote := "will not allow claims arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "establish relationship and notify ISA Program Veterinarian in writing", when := "upon enrollment and within 15 days of change", quote := "Establish and maintain a veterinary client-patient relationship" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate with on-site disease surveillance and reporting", quote := "Cooperate with and assist in periodic on-site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "develop protocols and submit copy to Program Veterinarian", when := "upon enrollment and within 15 days of change", quote := "Develop and implement biosecurity protocols for use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/4", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "develop ISA action plan and submit copy to APHIS", when := "upon enrollment and within 15 days of change", quote := "Develop, with the involvement of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/5", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "participate in IPM program and submit plan to APHIS", when := "upon enrollment and within 15 days of change", quote := "Participate in the State of Maine's integrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/6", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "submit complete fish inventory information to Program Veterinarian", when := "at the time participant enrolls in program", quote := "Submit to the ISA Program Veterinarian at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/7", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "maintain and make available mortality data upon request", quote := "Maintain, and make available to the ISA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/8", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate with APHIS in completing biosecurity audits", quote := "Cooperate with and assist APHIS in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/1", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "depopulate all infected and exposed fish under supervision", quote := "Depopulated all SVC-infected and SVC-exposed fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/2", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "thoroughly clean and disinfect affected sites and equipment", quote := "Thoroughly cleaned and disinfected all affected sites" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "restock with fish certified free of SVC", cond := ["affected site is restocked after cleaning"], quote := "Restocked with fish certified free of SVC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "demonstrate water sources are free of SVC-susceptible species", cond := ["affected site is restocked after cleaning"], quote := "Demonstrated that their water sources are from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/iii", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "prevent migration of wild SVC-susceptible species into establishment", cond := ["affected site is restocked after cleaning"], quote := "Prevented the migration of wild carp and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and follow approved biosecurity plan", exc := ["exempted under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "e", some 6⟩], quote := "had in place, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "premises", what := "pass biosecurity audit prior to movement of poultry", exc := ["exempted under (g)(2)", "passed audit within preceding 6 months"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩], quote := "premises receiving the poultry must pass a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "premises", what := "pass biosecurity audit prior to poultry movement and semiannually", exc := ["exempted under (g)(2)", "movement occurs after US declares freedom"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "premises must pass a biosecurity audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/i", some 26⟩, rules := [{ kind := .exemption, who := "commercial table-egg laying premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 75,000 birds"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Commercial table-egg laying premises with fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "egg-type game bird and waterfowl premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 25,000 birds"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Egg-type game bird and egg-type waterfowl premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "broiler premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 100,000 broilers raised annually"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Premises on which fewer than 100,000 broilers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/iv", some 29⟩, rules := [{ kind := .exemption, who := "meat turkey premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 30,000 meat turkeys raised annually"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Premises on which fewer than 30,000 meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/3", some 30⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay claims for poultry destroyed due to HPAI", cond := ["moved into infected zone", "infected within 14 days of dissolution"], quote := "will not pay claims arising out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay claims to party contracting to care for poultry", quote := "Administrator may pay claims to any party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity to contractor", what := "(contract dollar value / contract days) * days services provided", refs := [⟨UsLaw.Cfr.T9.«s53.11», "a/1", some 1⟩], quote := "Multiply this figure by the time in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor indemnity", what := "indemnity reduced by payments already received from owner", quote := "will be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "c", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "eligible to receive total indemnity minus contractor indemnity", quote := "eligible to receive the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "d", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "use other method deemed appropriate to determine indemnity", cond := ["method in paragraph (a) impractical or inappropriate"], refs := [⟨UsLaw.Cfr.T9.«s53.11», "a", some 0⟩], quote := "APHIS may use any other method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "maintain a poultry biosecurity plan approved by Administrator", exc := ["exempted under § 53.10(g)(2)"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "must have a poultry biosecurity plan that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/2/i", some 9⟩, rules := [{ kind := .procedure, who := "biosecurity plan", what := "audit at least once every 2 years", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩], quote := "biosecurity plan shall be audited at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "obtain check audit after failing initial NPIP audit", quote := "must have a check audit performed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "auditing team", what := "conduct biosecurity audit using specified biosecurity audit tool", quote := "biosecurity audit be conducted by an auditing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct buffer zone biosecurity audits virtually", exc := ["State Animal Health Official requests in-person audit"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1/ii", some 23⟩], quote := "shall be conducted virtually by an auditor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct biosecurity audits for previously infected premises in-person", exc := ["State Animal Health Official determines extenuating circumstances"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1/iii", some 24⟩], quote := "shall be conducted in-person by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/2", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "allow auditors access to premises and documentation", quote := "producers must allow auditors access to their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/3", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "review audit package and render final determination", quote := "reviewer will review the audit package for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4", some 17⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration within 14 calendar days of final determination", when := "within 14 calendar days of communication", quote := "producer may send a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4/i", some 18⟩, rules := [{ kind := .procedure, who := "Biosecurity Compliance Audit Program Manager", what := "review reconsideration request and audit package", quote := "Biosecurity Compliance Audit Program Manager will review" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "panel", what := "review reconsideration request and render final written decision", quote := "A panel consisting of the State Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/5", some 20⟩, rules := [{ kind := .effect, who := "pass audit determination", what := "valid for 6 months unless premises changes specified attributes", refs := [⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "final audit determination of pass for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6/i", some 22⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notice proposing revisions to audit tool", cond := ["Administrator determines revisions necessary"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6/ii", some 23⟩, rules := [{ kind := .procedure, who := "APHIS", what := "immediately update biosecurity audit tool and publish notice", cond := ["Administrator determines audit tool no longer sufficient"], refs := [⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "APHIS will immediately update the biosecurity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "g", some 24⟩, rules := [{ kind := .procedure, who := "public", what := "receive notice of proposed NPIP Program Standards updates", refs := [⟨UsLaw.Cfr.T9.«s147.53», "e", some 8⟩], quote := "Proposed updates to the NPIP Program Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "invite proper State authorities to cooperate in disease control and eradication", refs := [⟨UsLaw.Cfr.T9.«s53.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "agree on part of Department to cooperate and share destruction expenses", cond := ["State agrees to enforce quarantine restrictions and orders"], amt := "50% to 100%", refs := [⟨UsLaw.Cfr.T9.«s53.1», "", none⟩], quote := "" },
        { kind := .permission, who := "Department", what := "pay up to 100 percent of expenses of destruction", cond := ["exposed prior to or during interstate movement without State indemnity"], amt := "up to 100%", quote := "" },
        { kind := .effect, who := "cooperative bird program", what := "program limited to birds documented as threatening United States poultry industry", quote := "" },
        { kind := .power, who := "Secretary", what := "authorize other payment arrangements upon finding extraordinary emergency exists", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "appraise affected animals, eggs, and materials jointly with State or alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "b", some 1⟩, rules := [{ kind := .effect, who := "animal appraisal", what := "base appraisal on fair market value determined by production value", quote := "" },
        { kind := .permission, who := "APHIS employee", what := "appraise animals in groups of same species and type", cond := ["each animal in group has same per-head or per-pound value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "report animal appraisals on APHIS forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "report material appraisals on APHIS forms showing quantities and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "e", some 4⟩, rules := [{ kind := .effect, who := "egg indemnity", what := "base indemnity on appraised fair market value of eggs", quote := "" },
        { kind := .procedure, who := "APHIS employee", what := "report egg appraisals on forms furnished by APHIS", quote := "" },
        { kind := .effect, who := "egg indemnity payment", what := "indemnity paid plus net salvage received shall not exceed appraised value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "kill diseased animals promptly after appraisal and dispose by burial/burning", exc := ["otherwise specifically provided by Administrator"], quote := "" },
        { kind := .permission, who := "producer or owner", what := "sell salvageable fish depopulated for spring viremia or ISA", refs := [⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.11», "", none⟩], quote := "" },
        { kind := .effect, who := "fish sales proceeds", what := "subtract sale proceeds from any payment from APHIS", refs := [⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise disposal of contaminated eggs and transmit report to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise killing and disposal of carcasses and transmit report to Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.5», "a", some 0⟩, rules := [{ kind := .duty, who := "materials custodian", what := "disinfect materials contaminated by or exposed to disease", quote := "" },
        { kind := .duty, who := "materials custodian", what := "destroy materials after appraisal if disinfection cost exceeds value or impracticable", refs := [⟨UsLaw.Cfr.T9.«s53.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.5», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise disinfection or destruction and transmit certificate to Administrator", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.6», "", none⟩, rules := [{ kind := .duty, who := "animal custodian", what := "disinfect exposed non-susceptible animals when necessary as prescribed by Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.7», "", none⟩, rules := [{ kind := .duty, who := "premises custodian", what := "clean and disinfect premises, conveyances, and materials under APHIS supervision", quote := "" },
        { kind := .effect, who := "cleaning expenses", what := "share expenses according to State agreement reached under § 53.2", refs := [⟨UsLaw.Cfr.T9.«s53.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "poultry owner", what := "restock premises with poultry within 7 days following cleaning", exc := ["Administrator determines shorter or longer period adequate or necessary"], when := "within 7 days following cleaning and disinfection", scope := "Virginia and Texas 2002 LPAI situations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present specified claims to APHIS through inspector in charge on form", refs := [⟨UsLaw.Cfr.T9.«s53.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.9», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present indemnity claim on APHIS form certifying mortgage status", quote := "" },
        { kind := .duty, who := "claimant and mortgage holder", what := "sign form consenting to indemnity payment to specified person", cond := ["owner states there is a mortgage"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified functions", quote := "veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA employee authorized to act", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal", what := "sheep or goat", quote := "sheep or goat." },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS representative", what := "APHIS animal health employee authorized to perform function", quote := "individual employed by APHIS in animal" },
        { kind := .definition, who := "Approved laboratory", what := "laboratory approved under § 54.11 to conduct scrapie or genotype tests", refs := [⟨UsLaw.Cfr.T9.«s54.11», "", none⟩], quote := "laboratory approved by the Administrator in" },
        { kind := .definition, who := "Area veterinarian in charge", what := "veterinary official assigned to supervise APHIS official animal health work", quote := "veterinary official of APHIS who is" },
        { kind := .definition, who := "Breed association and registries", what := "organizations maintaining permanent records of animal ancestry, identification, and ownership", quote := "Organizations that maintain the permanent records" },
        { kind := .definition, who := "Classification or reclassification investigation", what := "epidemiological investigation by DSE designating flock or animal status", quote := "epidemiological investigation conducted or directed by" },
        { kind := .duty, who := "DSE", what := "evaluate records and conduct testing to assess status", quote := "DSE will evaluate the available records" },
        { kind := .procedure, who := "APHIS", what := "determine animal or flock status using applicable definitions and criteria", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "status of an animal or flock" },
        { kind := .definition, who := "Commingle, commingled, commingling", what := "animals grouped together having physical contact, excluding limited contacts", quote := "Animals grouped together and having physical" },
        { kind := .definition, who := "Designated scrapie epidemiologist DSE", what := "epidemiologist with required knowledge selected by State official and AVIC", quote := "epidemiologist who has demonstrated the knowledge" },
        { kind := .duty, who := "regional epidemiologist and National Coordinator", what := "concur in selection and appointment of DSE", quote := "regional epidemiologist and the APHIS National" },
        { kind := .duty, who := "designated scrapie epidemiologist", what := "satisfactorily complete training designated by APHIS", quote := "designated scrapie epidemiologist must satisfactorily complete" },
        { kind := .definition, who := "Destroyed", what := "euthanized and carcass disposed preventing use as feed or food", quote := "Euthanized and the carcass disposed of" },
        { kind := .definition, who := "Electronic implant", what := "radio frequency identification implant device approved by Administrator", quote := "Any radio frequency identification implant device" },
        { kind := .duty, who := "Administrator", what := "approve electronic implant upon making specified determinations", quote := "Administrator will approve an electronic implant" },
        { kind := .definition, who := "Exposed animal", what := "animal or embryo meeting specified exposure conditions", quote := "Any animal or embryo that:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "1", some 0⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["been in flock with scrapie-positive female"], quote := "Has been in a flock with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "2", some 1⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["in enclosure with scrapie-positive female"], quote := "Has been in an enclosure with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "3", some 2⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["resides in noncompliant flock"], quote := "Resides in a noncompliant flock; or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4", some 3⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["resided on infected or source flock premises"], exc := ["resided only before infection introduction date"], quote := "Has resided on the premises of" },
        { kind := .procedure, who := "APHIS", what := "determine probable date of infection or use 2-year presumption", quote := "probable date of infection cannot be" },
        { kind := .procedure, who := "APHIS", what := "designate exposed animals into specified resistance categories", quote := "Exposed animals will be further designated" },
        { kind := .effect, who := "animal", what := "ceases to be exposed animal", cond := ["redesignated under § 79.4"], refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "no longer be an exposed animal" },
        { kind := .definition, who := "Exposed flock", what := "flock meeting infected flock plan, investigation, or PEMMP default conditions", quote := "Any flock that was designated by" },
        { kind := .definition, who := "Flock", what := "all animals maintained on single premises or under common ownership", quote := "All animals that are maintained on" },
        { kind := .effect, who := "flock", what := "maintains identity despite ownership changes", quote := "Changes in ownership of part or" },
        { kind := .exemption, who := "temporary animals", what := "not considered a flock", quote := "Animals maintained temporarily on a premises" },
        { kind := .permission, who := "owner", what := "maintain more than one flock on single premises", cond := ["enrolled separately in SFCP or meeting separation criteria"], quote := "More than one flock may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["no interchange of animals between flocks"], quote := "no interchange of animals between the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["kept 30 feet apart or separated by solid wall"], quote := "flocks never commingle and are kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["flocks have separate records and identification"], quote := "flocks have separate flock records and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["flocks have separate lambing facilities"], quote := "flocks have separate lambing facilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/v", some 8⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["equipment not shared without cleaning and disinfection"], refs := [⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩], quote := "flocks do not share equipment without" },
        { kind := .definition, who := "Flock of origin", what := "flock in which animal most recently resided and was born, bred", quote := "flock in which an animal most" },
        { kind := .definition, who := "Flock plan", what := "signed flock management agreement to eradicate scrapie", refs := [⟨UsLaw.Cfr.T9.«s54.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.8», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.8», "c", some 8⟩, ⟨UsLaw.Cfr.T9.«s54.8», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s54.8», "e", some 10⟩, ⟨UsLaw.Cfr.T9.«s54.8», "f", some 11⟩, ⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩, ⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩, ⟨UsLaw.Cfr.T9.«s54.8», "i", some 16⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j", some 17⟩], quote := "written flock management agreement signed by" },
        { kind := .duty, who := "flock owner", what := "provide facilities and personnel needed for flock plan", quote := "flock owner must provide the facilities" },
        { kind := .definition, who := "Flock sire", what := "sexually intact male producing offspring within 12 months or used breeding", quote := "sexually intact male animal that has" },
        { kind := .definition, who := "Flock under investigation", what := "flock determined to contain or have contained scrapie-suspect, high-risk, or scrapie-positive animal", quote := "flock in which an APHIS or" },
        { kind := .definition, who := "Genetically less susceptible exposed sheep", what := "exposed sheep or sheep embryo meeting specified genotype criteria", quote := "Any sheep or sheep embryo that" },
        { kind := .definition, who := "Genetically resistant exposed sheep", what := "exposed sheep or embryo of genotype RR at codon 171", exc := ["linked to scrapie-positive RR or resistant-affecting type"], quote := "Any exposed sheep or sheep embryo" },
        { kind := .definition, who := "Genetically resistant sheep", what := "sheep or embryo of genotype RR at codon 171", exc := ["linked to scrapie-positive RR or RR-affecting scrapie"], quote := "Any sheep or sheep embryo of" },
        { kind := .definition, who := "Genetically susceptible animal", what := "goat or sheep not RR or QR or of undetermined genotype", quote := "Any goat or goat embryo, sheep" },
        { kind := .definition, who := "Genetically susceptible exposed animal", what := "non-low-risk exposed animal or embryo meeting specified genotype conditions", quote := "Excluding low-risk exposed animals, any exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "5", some 9⟩, rules := [{ kind := .definition, who := "High-risk animal", what := "specified exposed, suspect, or offspring animal deemed potential risk", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "female offspring or embryo of a" },
        { kind := .definition, who := "Infected flock", what := "flock of origin or residence of scrapie-positive female", exc := ["investigation shows animal did not lamb or abort"], quote := "flock of origin of a female" },
        { kind := .effect, who := "infected flock", what := "ceases to be infected flock", when := "requirements of flock plan completed", quote := "no longer be considered an infected" },
        { kind := .definition, who := "Interstate certificate of veterinary inspection (ICVI)", what := "official document issued certifying animal inspection for interstate movement", refs := [⟨UsLaw.Cfr.T9.«s79.5», "", none⟩], quote := "official document issued by a Federal," },
        { kind := .definition, who := "Limited contacts", what := "incidental off-premises contacts without reproductive or uninhibited contact", quote := "Incidental contacts between animals from different" },
        { kind := .duty, who := "animal handler", what := "sterilize embryo transfer, artificial insemination, and surgical equipment", quote := "tools must be sterilized between animals" },
        { kind := .definition, who := "Live-animal screening test", what := "live-animal scrapie diagnostic test approved as reliable but not definitive", quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Low-risk exposed animal", what := "exposed animal determined to meet low-risk transmission criteria", quote := "exposed animal to which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "6", some 10⟩, rules := [{ kind := .definition, who := "Mortgage", what := "mortgage, lien, or security interest held by non-indemnity claimant", quote := "mortgage, lien, or other security" },
        { kind := .definition, who := "National Scrapie Database", what := "Administrator-designated database for cooperatively entering scrapie and animal data", quote := "database designated by the Administrator in" },
        { kind := .definition, who := "National Veterinary Services Laboratories (NVSL)", what := "NVSL of APHIS or cooperating/contract laboratory", quote := "National Veterinary Services Laboratories, APHIS, U.S." },
        { kind := .definition, who := "Noncompliant flock", what := "flock failing to sign/comply with plan, submit samples, or misrepresenting", quote := "Any source, infected, or exposed flock" },
        { kind := .definition, who := "Official genotype test", what := "genotype test at NVSL or approved laboratory meeting procedures", quote := "test to determine the genotype of" },
        { kind := .definition, who := "Official test", what := "scrapie test approved by Administrator conducted at approved laboratory/NVSL", quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Owner", what := "legal entity holding title to animals", quote := "person, partnership, company, corporation, or" },
        { kind := .definition, who := "Post-exposure management and monitoring plan", what := "agreement to monitor flock for at least 5 years", refs := [⟨UsLaw.Cfr.T9.«s54.8», "", none⟩], quote := "written agreement signed by the owner" },
        { kind := .duty, who := "flock owner", what := "provide facilities and personnel for PEMMP", quote := "flock owner must provide the facilities" },
        { kind := .definition, who := "Program approved test", what := "scrapie test approved for eradication or certification under § 54.10", refs := [⟨UsLaw.Cfr.T9.«s54.10», "", none⟩], quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Restricted animal sale or restricted livestock facility", what := "sale or facility restricting animals to slaughter channels with records", quote := "sale where any animals in slaughter" },
        { kind := .permission, who := "operator", what := "hold restricted animal sale at non-restricted livestock facility", quote := "restricted animal sale may be held" },
        { kind := .definition, who := "Scrapie control pilot project", what := "Administrator-authorized pilot project testing program procedures or research", quote := "pilot project authorized by the Administrator" },
        { kind := .definition, who := "Scrapie Eradication Program", what := "cooperative State-Federal program to control and eradicate scrapie", quote := "cooperative State-Federal program administered by APHIS" },
        { kind := .definition, who := "Scrapie Eradication Uniform Methods and Rules (UM&R)", what := "cooperative procedures and standards adopted for controlling scrapie", quote := "Cooperative procedures and standards adopted by" },
        { kind := .duty, who := "APHIS", what := "review UM&R at least annually and revise as needed", quote := "UM&R will be reviewed at least" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program (SFCP)", what := "cooperative Federal-State-industry voluntary scrapie control program", quote := "cooperative Federal-State-industry voluntary program for" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program standards", what := "cooperative procedures and standards adopted for flock certification", quote := "Cooperative procedures and standards adopted by" },
        { kind := .definition, who := "Scrapie-positive animal", what := "animal diagnosed with scrapie by authorized laboratory via approved methods", refs := [⟨UsLaw.Cfr.T9.«s54.10», "", none⟩], quote := "animal for which a diagnosis of" },
        { kind := .definition, who := "Slaughter channels", what := "animals moved to slaughter establishments, custom exempt, personal, or feedlot", refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "Animals in slaughter channels include any" },
        { kind := .definition, who := "Source flock", what := "flock where scrapie-positive animal at 72 months or less born", quote := "flock in which a State or" },
        { kind := .permission, who := "owner", what := "request animal identity verification via DNA comparison", quote := "owner may request verification of the" },
        { kind := .duty, who := "owner", what := "pay all costs for DNA comparison", quote := "owner will be responsible for all" },
        { kind := .effect, who := "source flock", what := "ceases to be source flock", when := "completed requirements of flock plan", quote := "no longer be a source flock" },
        { kind := .definition, who := "State", what := "each 50 States, DC, Northern Mariana, PR, US territories", quote := "Each of the 50 States, the" },
        { kind := .definition, who := "State representative", what := "individual employed in State animal health activities authorized to act", quote := "individual employed in animal health activities" },
        { kind := .definition, who := "Suspect animal", what := "animal designated suspect under § 79.4 meeting specified criteria", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "animal will be designated a suspect" },
        { kind := .definition, who := "Tamper-resistant sampling kit", what := "approved DNA collection kit identifying sample and animal", quote := "device or method for collecting DNA" },
        { kind := .duty, who := "kit manufacturer", what := "include approved official form or transmission method", quote := "kit must include an APHIS-approved official" },
        { kind := .definition, who := "Terminal feedlot", what := "approved dry lot or pasture meeting strict separation and slaughter requirements", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "dry lot approved by a State" },
        { kind := .duty, who := "feedlot operator", what := "maintain animal records for 5 years and permit inspection", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "Records of all animals entering and" },
        { kind := .definition, who := "Unofficial test", what := "scrapie test unapproved or not conducted at approved laboratory/NVSL", quote := "Any test for the diagnosis of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve new scrapie tests or test methods", quote := "Administrator may approve new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of standardized test protocol", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "standardized test protocol that must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of repeatability data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support repeatability" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of reproducibility data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support reproducibility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of sensitivity and specificity data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support the diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of other requested data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Any other data or information requested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure scrapie test performs successfully at NVSL", quote := "scrapie test must be able" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable timely cost-effective proficiency testing method", quote := "test must have a reliable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "decline to evaluate unlicensed test kit or non-advantageous method", quote := "Administrator may decline to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve tests for suspect or positive animals or flock certification", quote := "test or combination of tests may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make specific guidelines for program-approved tests available on website", quote := "Specific guidelines for use of program-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "g", some 11⟩, rules := [{ kind := .effect, who := "animal", what := "become designated as suspect animal", cond := ["unofficial test conducted and positive", "not research protocol with spread prevention"], quote := "animal will be designated a suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "h", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw or suspend test or test method approval", quote := "Administrator may withdraw or suspend approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "employ qualified personnel trained by or approved by NVSL", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Employs personnel assigned to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain adequate facilities and equipment to conduct test", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Has adequate facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow standard test protocols approved or provided by NVSL", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Follows standard test protocols that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet check test proficiency requirements and produce accurate results", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Meets check test proficiency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet recordkeeping requirements", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Meets recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records and specimens and forward to NVSL upon request", exc := ["NVSL authorizes shorter retention time"], refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will retain records, slides, blocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "allow APHIS unannounced inspection during normal business hours", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will allow APHIS to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "report test results and record in National Scrapie Database", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will report all test results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with other written guidance provided by Administrator", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Complies with any other written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "b", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet paragraph a requirements for each requested test and tissue", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "laboratory must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or withdraw approval of laboratory", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s79.4», "c/3", some 5⟩], quote := "Administrator may suspend or withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require approved laboratories to reimburse APHIS approval and monitoring costs", quote := "Administrator may require approved laboratories" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.2», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "execute cooperative agreements or memoranda of understanding", quote := "APHIS will execute cooperative agreements" },
        { kind := .permission, who := "APHIS and the State", what := "specify resources, assign activities, and establish schedules", quote := "Each agreement may specify the financial" }] }],
    worded := [none] }

noncomputable def c_s54_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.20», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "coordinate with State boards and agencies for Scrapie Flock Certification", quote := "Scrapie Flock Certification Program is a" }] }],
    worded := [none] }

noncomputable def c_s54_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.21», "", none⟩, rules := [{ kind := .right, who := "owner of sheep or goat flock", what := "apply to enter Scrapie Free Flock Certification Program", quote := "Any owner of a sheep or" }] }],
    worded := [none] }

noncomputable def c_s54_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.22», "", none⟩, rules := [{ kind := .power, who := "area veterinarian in charge", what := "appoint State scrapie certification board", quote := "area veterinarian in charge, after consulting" }] }],
    worded := [none] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩, rules := [{ kind := .permission, who := "APHIS", what := "pay indemnity for an animal", cond := ["owner applied and was approved"], refs := [⟨UsLaw.Cfr.T9.«s54.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/5", some 5⟩], quote := "Indemnity may be paid for an animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "high-risk animals", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of high-risk animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animals based on epidemiologic investigation", what := "eligible for indemnity destruction payment", cond := ["Administrator determines destruction contributes to eradication"], refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of animals based on an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "live scrapie-positive animals", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of live scrapie-positive animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "animals testing positive on screening test", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of animals that test positive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "suspect animals destroyed at APHIS request", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of suspect animals that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "b", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "receive indemnity only for flock animals or offspring", refs := [⟨UsLaw.Cfr.T9.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩], quote := "Indemnity will be paid to an owner" },
        { kind := .effect, who := "owner", what := "receive indemnity based on designated calculated prices", when := "removed as part of investigation or PEMMP", quote := "will be paid indemnity based on" },
        { kind := .effect, who := "owner", what := "receive lower value if removal declined within 60 days", when := "declines to remove within 60 days", quote := "owner will receive the lower value" },
        { kind := .permission, who := "APHIS", what := "withdraw indemnity offer upon owner noncompliance", refs := [⟨UsLaw.Cfr.T9.«s54.5», "", none⟩], quote := "APHIS may withdraw an indemnity offer" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for unlawfully moved or handled animal", quote := "No indemnity will be paid for any" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for non-natural additions during investigation", quote := "No indemnity will be paid for an" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for late-born natural additions", exc := ["Administrator determines dam removal prevented outside owner control"], quote := "No indemnity will be paid for natural" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity absent compliance with plan", exc := ["requirement waived by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "", none⟩], quote := "No indemnity will be paid unless" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity until premises properly cleaned and disinfected", exc := ["premises exempted or weather makes disinfection impractical"], refs := [⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩], quote := "No indemnity will be paid until" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity if flock established to collect indemnity", quote := "No indemnity will be paid to an owner for any animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a", some 0⟩, rules := [{ kind := .permission, who := "flock owner", what := "apply directly for indemnification submitting specified information", refs := [⟨UsLaw.Cfr.T9.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/6", some 6⟩], quote := "owner of any flock may apply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "b", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate application to determine animal eligibility", refs := [⟨UsLaw.Cfr.T9.«s54.3», "", none⟩], quote := "APHIS will evaluate each application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "sign written agreement certifying specified obligations", when := "before any indemnity is paid", refs := [⟨UsLaw.Cfr.T9.«s54.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.5», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.5», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.5», "d", some 3⟩], quote := "Before any indemnity is paid to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity payment", what := "fair market value of sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s54.3», "", none⟩], quote := "will be the fair market value" },
        { kind := .effect, who := "owner", what := "receive premium for specified types of animals", exc := ["animals were in slaughter channels when offered"], quote := "Premiums will be paid for certain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "APHIS or State representative", what := "calculate indemnity based on tooth age estimates", cond := ["records and identification inadequate"], quote := "an APHIS or State representative will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "have animals weighed at public scale at own expense", cond := ["owner disagrees with average weight estimate"], exc := ["animals contact other sheep or goats"], refs := [⟨UsLaw.Cfr.T9.«s54.6», "a", some 0⟩], quote := "he may have the animals weighed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "destroy animals on premises or approved research facility", exc := ["APHIS representative approves moving to another location"], quote := "Animals for which indemnification is sought" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize carcass disposal by burial, incineration, or lawful methods", quote := "carcasses of animals destroyed in accordance" },
        { kind := .prohibition, who := "person", what := "process carcasses of scrapie-positive or suspect animals for food", quote := "carcasses of scrapie-positive and suspect animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "monitor animal destruction and submit disposition report", quote := "destruction of animals and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "d", some 3⟩, rules := [{ kind := .permission, who := "APHIS", what := "pay reasonable disposal costs for indemnified animals", cond := ["owner obtains advance written approval and presents receipt"], quote := "APHIS may pay the reasonable costs" },
        { kind := .prohibition, who := "owner", what := "bill services higher than normal commercial fee", quote := "Any bill for services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct cleaning and disinfection under official supervision", when := "required", refs := [⟨UsLaw.Cfr.T9.«s54.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2", some 6⟩], quote := "cleaning and disinfection shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "remove manure and topsoil and bury, till, or compost", when := "required", quote := "When required, remove the manure and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "dispose of materials by incineration or burial", quote := "Organic and/or inorganic materials may be" },
        { kind := .duty, who := "person", what := "remove organic material, wash surfaces, dry, and disinfect", refs := [⟨UsLaw.Cfr.T9.«s54.7», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iv", some 10⟩], quote := "To disinfect, remove all organic material" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "apply official identification linked to National Scrapie Database", refs := [⟨UsLaw.Cfr.T9.«s54.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/4", some 4⟩], quote := "official identification must provide a unique" },
        { kind := .permission, who := "APHIS", what := "specify type of official identification to be used", quote := "APHIS may specify the type of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b", some 5⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock records for 5 years or plan completion", refs := [⟨UsLaw.Cfr.T9.«s54.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s54.8», "b/2", some 7⟩], quote := "flock owner must maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or agent", what := "have accredited veterinarian collect and submit tissues", when := "upon request or required in PEMMP", quote := "owner of the flock or his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or agent", what := "make flock animals and records available for inspection", when := "upon request by State or APHIS", quote := "owner of the flock or his or her agent must make" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or agent", what := "meet requirements found necessary by DSE", quote := "owner of the flock or his or her agent must meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or agent", what := "report, test, and retain specified suspect animals", refs := [⟨UsLaw.Cfr.T9.«s54.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s54.8», "f/2", some 13⟩], quote := "owner of the flock or his or her agent must immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩, rules := [{ kind := .duty, who := "APHIS or State representative", what := "conduct epidemiologic investigation", quote := "An epidemiologic investigation must be conducted" },
        { kind := .duty, who := "owner", what := "remove high-risk, scrapie-positive, and suspect animals", exc := ["paragraph (h) exception applies"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩], quote := "all high-risk animals, scrapie-positive animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "allow non-suspect high-risk animals retained under restriction", cond := ["not genetically susceptible or tested PrPsc not detected"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩], quote := "Administrator may allow high-risk animals" },
        { kind := .duty, who := "owner", what := "test retained animals when euthanized, dead, or suspect", quote := "All such animals must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "i", some 16⟩, rules := [{ kind := .duty, who := "owner or agent", what := "request records disclosure from registries, facilities, and packers", quote := "owner of the flock, or his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j", some 17⟩, rules := [{ kind := .effect, who := "flock plan", what := "include required animal removals, timeframes, and owner covenants", refs := [⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/3", some 20⟩], quote := "flock plan will include a description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "k", some 21⟩, rules := [{ kind := .effect, who := "designated scrapie epidemiologist", what := "require PEMMP for exposed flocks and designated flocks", quote := "A PEMMP will be required for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "l", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "waive flock plan or PEMMP requirements", cond := ["flock poses low risk of transmission"], quote := "Administrator may waive the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive part 54 requirements for pilot project participants", refs := [⟨UsLaw.Cfr.T9.«s54.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.9», "b", some 1⟩], quote := "Administrator may waive the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "Accredited veterinarian. A veterinarian approved" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and" },
        { kind := .definition, who := "Animal", what := "any farmed or captive deer, elk, or moose", quote := "Animal. Any farmed or captive deer" },
        { kind := .definition, who := "Animal identification", what := "device or means approved by APHIS under part 55", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩], quote := "Animal identification. A device or means" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "15-digit official individual animal identification numbering system", quote := "Animal identification number (AIN). A" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control work", quote := "APHIS employee. Any individual employed" },
        { kind := .definition, who := "Approved State CWD Herd Certification Program", what := "State-operated CWD certification program meeting section 55.23(a) requirements", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Approved State CWD Herd Certification Program." },
        { kind := .definition, who := "Cervid", what := "members of family Cervidae in genera Odocoileus Cervus and Alces", quote := "Cervid. All members of the" },
        { kind := .definition, who := "Commingled, commingling", what := "direct contact, under 10 feet separation, or shared resources", quote := "Commingled, commingling. Animals are commingled" },
        { kind := .definition, who := "CWD-exposed animal", what := "animal in CWD-positive herd or exposed within 5 years", quote := "CWD-exposed animal. An animal that" },
        { kind := .definition, who := "CWD-exposed herd", what := "herd where CWD-positive animal resided within 5 years prior", quote := "CWD-exposed herd. A herd in" },
        { kind := .definition, who := "CWD Herd Certification Program", what := "Chronic Wasting Disease Herd Certification Program under part 55", quote := "CWD Herd Certification Program. The" },
        { kind := .definition, who := "CWD-positive animal", what := "animal diagnosed with CWD through official confirmatory NVSL testing", quote := "CWD-positive animal. An animal that" },
        { kind := .definition, who := "CWD positive herd", what := "herd where CWD-positive animal resided not released from quarantine", quote := "CWD positive herd. A herd in" },
        { kind := .definition, who := "CWD-source herd", what := "herd identified as source of CWD-positive animals elsewhere", quote := "CWD-source herd. A herd that" },
        { kind := .definition, who := "CWD-suspect animal", what := "animal with suggestive unofficial results, laboratory evidence, or clinical signs", quote := "CWD-suspect animal. An animal for" },
        { kind := .definition, who := "CWD-suspect herd", what := "herd with suggestive unofficial results, laboratory evidence, or clinical signs", quote := "CWD-suspect herd. A herd for" },
        { kind := .definition, who := "Deer, elk, and moose", what := "all animals in Odocoileus, Cervus, Alces and hybrids", quote := "Deer, elk, and moose. All" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department" },
        { kind := .definition, who := "Farmed or captive", what := "maintained privately or publicly within perimeter or captured for movement", quote := "Farmed or captive. Privately or" },
        { kind := .definition, who := "Herd plan", what := "written herd management agreement signed by Administrator, State, and owner", quote := "" },
        { kind := .definition, who := "Herd status", what := "herd's relative CWD risk status assigned under section 55.24", refs := [⟨UsLaw.Cfr.T9.«s55.24», "", none⟩], quote := "" },
        { kind := .definition, who := "Materials", what := "structures, feed, products, equipment, and clothing contacting captive cervids", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "National Uniform Eartagging System", what := "8- or 9-character alphanumeric official animal identification numbering system", quote := "" },
        { kind := .definition, who := "Official animal identification", what := "APHIS-approved device uniquely identifying animal using specified numbering system", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩], quote := "" },
        { kind := .definition, who := "Official appraiser (APHIS official appraiser, State official appraiser)", what := "person authorized by APHIS or State to appraise animals", quote := "" },
        { kind := .definition, who := "Official CWD test", what := "CWD diagnostic test approved and conducted in approved laboratory", refs := [⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or legal entity", quote := "" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "nationally unique number assigned by animal health authority to premises", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Marianas, Guam, Virgin Islands, territory", quote := "" },
        { kind := .definition, who := "State representative", what := "person employed in State animal health work authorized by State", quote := "" },
        { kind := .definition, who := "Trace back herd", what := "herd in which a CWD-positive animal formerly resided", quote := "" },
        { kind := .definition, who := "Trace forward herd", what := "herd receiving exposed animals from CWD-positive herd within 5 years", quote := "" },
        { kind := .definition, who := "Veterinarian in charge", what := "Veterinary Services official assigned to supervise APHIS State work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Herd", what := "animals under common ownership or supervision grouped on single premises", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Under common ownership or supervision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Herd", what := "animals under common ownership or supervision interchanged between premises", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "All animals under common ownership" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Premises-based number system", what := "official PIN combined with producer livestock production numbering system", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Premises-based number system. The premises-based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Official animal identification", what := "any other numbering system approved by Administrator for commerce identification", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Any other numbering system approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "pay for purchase and destruction of CWD positive, exposed, suspect animals", amt := "95 percent of appraised value, max $3000", refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "Administrator is authorized to pay" },
        { kind := .effect, who := "animal", what := "reduce Federal payment by non-Federal payment amount over 5 percent", cond := ["non-Federal payment exceeds 5 percent of appraised value"], refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "Federal payment for any such animals" },
        { kind := .power, who := "Administrator", what := "reimburse States for CWD purchase destruction and disposal expenditures", when := "on or after October 1, 2001", quote := "Administrator is also authorized to reimburse" }] }],
    worded := [none] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.21», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "encourage cervid owners to certify herds as low risk", quote := "APHIS coordinates with these State agencies" }] }],
    worded := [none] }

noncomputable def c_s55_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "a", some 0⟩, rules := [{ kind := .permission, who := "State operating cervid CWD status certification program", what := "request designation as Approved State CWD Herd Certification Program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Any State that operates a State program" },
        { kind := .power, who := "Administrator", what := "approve or disapprove State program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Administrator will approve or disapprove a State" },
        { kind := .procedure, who := "participant", what := "conduct program activities under guidelines of Approved State Program", scope := "States with Approved State Program", quote := "program activities will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of farmed or captive deer, elk, or moose herd", what := "apply to enroll in Approved State CWD Program", quote := "Any owner of a farmed or captive" },
        { kind := .permission, who := "herd owner", what := "apply to APHIS veterinarian in charge", cond := ["no Approved State Program exists in State"], quote := "owner may apply to the APHIS" },
        { kind := .power, who := "APHIS or the State", what := "determine herd eligibility and require additional details", quote := "APHIS or the State will determine" },
        { kind := .power, who := "APHIS or the State", what := "deny application for participation", cond := ["applicant previously violated livestock laws indicating noncompliance"], quote := "An application for participation may be denied" },
        { kind := .duty, who := "enrolling CWD-positive or CWD-exposed herd", what := "comply with herd plan immediately after enrollment", refs := [⟨UsLaw.Cfr.T9.«s55.24», "", none⟩], quote := "immediately after enrollment it must begin" },
        { kind := .duty, who := "APHIS or State agency", what := "send herd owner notice of enrollment with enrollment date", when := "after determining herd is eligible", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b", some 1⟩], quote := "APHIS or the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be date herd is approved for participation", exc := ["exceptions in b/1/i, b/1/ii, b/1/iii apply"], when := "herd joins after August 13, 2012", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/iii", some 7⟩], quote := "the enrollment date for any herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be first day herd participated in qualifying State program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "enrollment date will be the first" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be date APHIS approves enrollment", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩], quote := "The date APHIS approves enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be first day herd participated in substantially compliant program", cond := ["earlier than approval", "no more than 3 years prior"], refs := [⟨UsLaw.Cfr.T9.«s55.23», "b", some 22⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩], quote := "the first day that the herd participated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be latest enrollment date of any source herd", quote := "enrollment date will be the latest enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate State submission to determine Approved State Program qualification", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/6", some 12⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/7", some 13⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/8", some 14⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/9", some 15⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/10", some 16⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/11", some 21⟩], quote := "Administrator will determine whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/1", some 23⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "identify each animal before 12 months, movement, or inventory", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩, ⟨UsLaw.Cfr.T9.«s55.23», "b/4", some 26⟩], quote := "Each animal in the herd must" },
        { kind := .duty, who := "enrolled herd owner", what := "identify violating animals during or after inventory on schedule", quote := "animals found to be in violation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/2", some 24⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "maintain perimeter fencing adequate to prevent cervid ingress or egress", quote := "herd premises must have perimeter fencing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/3", some 25⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "immediately report animal escapes, disappearances, and adult deaths", exc := ["alternative reporting schedule approved by APHIS and State"], quote := "owner must immediately report to an" },
        { kind := .duty, who := "enrolled herd owner", what := "make carcasses available for tissue sampling and testing", quote := "must make the carcasses of the" },
        { kind := .duty, who := "APHIS representative", what := "investigate whether unavailable or unusable samples constitute noncompliance", cond := ["animals escape or disappear or samples poor quality"], quote := "an APHIS representative will investigate whether" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/4", some 26⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "maintain complete inventory records of all animals", quote := "owner must maintain herd records that" },
        { kind := .duty, who := "enrolled herd owner", what := "allow officials access to premises and herd for inventory", quote := "owner must allow either of these" },
        { kind := .duty, who := "enrolled herd owner", what := "assemble, handle, and restrain animals and bear inspection costs", quote := "owner will be responsible for assembling" },
        { kind := .power, who := "APHIS employee or State representative", what := "order records-visual inventory or complete physical herd inventory", quote := "APHIS employee or State representative may" },
        { kind := .duty, who := "enrolled herd owner", what := "present entire herd for safe reading of identifications", cond := ["complete physical herd inventory ordered"], quote := "owner must present the entire herd" },
        { kind := .duty, who := "enrolled herd owner", what := "cooperate to resolve discrepancies during inventories", quote := "owner must cooperate with the inspector" },
        { kind := .prohibition, who := "inspector", what := "conduct inventory more than once per year", exc := ["indication of noncompliance requires more frequent inventories"], quote := "Inventory of a herd will be" },
        { kind := .duty, who := "enrolled herd owner", what := "undergo complete physical herd inventory at enrollment", exc := ["inventory conducted within 1 year before enrollment accepted"], quote := "complete physical herd inventory must be" },
        { kind := .duty, who := "enrolled herd owner", what := "undergo complete physical herd inventory every 3 years", quote := "complete physical herd inventory must be performed for all herds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/5", some 27⟩, rules := [{ kind := .duty, who := "herd owner wishing to maintain separate herds", what := "maintain separate facilities, water, equipment, records, and 30-foot buffer", quote := "must maintain separate herd inventories" },
        { kind := .prohibition, who := "herd owner maintaining separate herds", what := "commingle animals between separate herds", quote := "no commingling of animals may occur" },
        { kind := .duty, who := "herd owner maintaining separate herds", what := "record movement between herds as if separately owned", quote := "Movement of animals between herds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/6", some 28⟩, rules := [{ kind := .prohibition, who := "enrolled herd owner", what := "introduce new animals from non-enrolled herds", quote := "New animals may be introduced into" },
        { kind := .effect, who := "receiving herd", what := "revert to lower program status of source herd", cond := ["animals received from herd with lower program status"], quote := "receiving herd will revert to that" },
        { kind := .effect, who := "receiving herd", what := "start over in program", cond := ["animals obtained from herd not participating in program"], quote := "receiving herd will be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s55_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "a", some 0⟩, rules := [{ kind := .effect, who := "enrolled herd", what := "placed in First Year status initially", exc := ["solely from herds in Program"], quote := "will be placed in First Year" },
        { kind := .effect, who := "enrolled herd", what := "receives lowest status among providing enrolled herds", cond := ["solely from herds in Program"], quote := "same status as the lowest status" },
        { kind := .effect, who := "enrolled herd", what := "status upgraded by 1 year on anniversary", cond := ["meets requirements"], when := "on the anniversary of the enrollment", quote := "" },
        { kind := .effect, who := "enrolled herd", what := "status changed to Certified", when := "One year from Fifth Year status", quote := "status will be changed to Certified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CWD-positive or CWD-exposed herd", what := "immediately loses program status", quote := "immediately lose its program status" },
        { kind := .permission, who := "CWD-positive or CWD-exposed herd owner", what := "reenroll herd after entering into herd plan", quote := "may only reenroll after entering into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CWD-suspect or trace herd", what := "placed in Suspended status pending epidemiologic investigation", quote := "immediately be placed in Suspended status" },
        { kind := .effect, who := "CWD-suspect or trace herd", what := "reinstated to former status with suspended time counted", cond := ["not commingled with CWD-positive animal"], quote := "reinstated to its former program status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "herd", what := "loses program status and designated CWD-exposed", cond := ["commingled with CWD-positive animal"], quote := "designated a CWD-exposed herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "herd", what := "continues in Suspended status", cond := ["investigation unable to make exposure determination"], exc := ["herd plan developed for the herd"], quote := "status will continue as Suspended unless" },
        { kind := .effect, who := "herd", what := "reinstated to former status with suspended time counted", cond := ["herd plan developed and implemented"], exc := ["owner not fully complied with requirements"], quote := "reinstated to its former program status" },
        { kind := .effect, who := "herd", what := "reinstated at First Year status with suspended date", cond := ["owner not fully complied with requirements"], quote := "reinstated into the CWD Herd Certification" },
        { kind := .duty, who := "reinstated herd", what := "comply with herd plan and Program requirements", quote := "must then comply with the requirements" },
        { kind := .effect, who := "herd plan", what := "require testing of all animals dying for any reason", quote := "will require testing of all animals" },
        { kind := .permission, who := "herd plan", what := "require movement restrictions or other risk control requirements", quote := "may require movement restrictions for animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "higher status herd", what := "reduced to status of commingled lower status herd", cond := ["commingled with animals from lower status"], quote := "reduced to the status of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel enrollment of enrolled herd by written notice", quote := "may cancel the enrollment of an" },
        { kind := .prohibition, who := "herd owner", what := "reach Certified status within 5 years of approval", cond := ["Administrator canceled enrollment"], quote := "may not reach Certified status until" },
        { kind := .power, who := "Administrator", what := "cancel enrollment if herd owner failed to comply", quote := "may cancel enrollment after determining that" },
        { kind := .duty, who := "APHIS representative", what := "inform herd owner of reasons for proposed cancellation", when := "Before enrollment is canceled", quote := "will inform the herd owner of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c/1", some 8⟩, rules := [{ kind := .permission, who := "herd owner", what := "appeal designation, cancellation, or loss/suspension", when := "within 10 days of notice", quote := "may appeal designation of an animal" },
        { kind := .duty, who := "herd owner", what := "include all facts and reasons in appeal", quote := "appeal must include all of the" },
        { kind := .permission, who := "herd owner", what := "present DNA test results to appeal positive designation", quote := "may present as evidence the results" },
        { kind := .duty, who := "herd owner", what := "request DNA tests and state intent in notice", cond := ["owner intends to present test results"], quote := "shall request the tests and state" },
        { kind := .power, who := "Administrator", what := "postpone decision pending receipt of DNA test results", cond := ["owner intends to present test results"], quote := "may postpone a decision on the" },
        { kind := .power, who := "approved laboratories", what := "conduct comparative DNA tests under official ID rules", refs := [⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "are authorized to conduct DNA tests" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "will grant or deny the appeal" },
        { kind := .effect, who := "animal", what := "redesignated as CWD-suspect pending further investigation", cond := ["Administrator grants appeal of positive animal"], quote := "shall be redesignated as CWD-suspect" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists as to material fact", cond := ["conflict as to any material fact"], quote := "hearing will be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning the hearing", quote := "Rules of practice concerning the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "d", some 10⟩, rules := [{ kind := .permission, who := "herd", what := "add animals from equal or higher status herds", quote := "may add animals from herds with" },
        { kind := .effect, who := "receiving herd", what := "reverts to sending herd status", cond := ["animals acquired from lower status herd"], quote := "reverts to the program status of" },
        { kind := .effect, who := "receiving herd", what := "reverts to First Year status dated upon acquisition", cond := ["animals acquired from nonparticipating herd"], quote := "reverts to First Year status with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.25», "", none⟩, rules := [{ kind := .duty, who := "animal required to be identified", what := "bear at least two approved forms of ID", quote := "must have at least two forms" },
        { kind := .effect, who := "first animal identification", what := "must be official ID linked in national/State database", quote := "One of the animal identifications must" },
        { kind := .effect, who := "second animal identification", what := "must be unique within herd linked in database", quote := "second animal identification must be unique" },
        { kind := .effect, who := "animal identification means", what := "must be approved device, implant, or tattoo", quote := "means of animal identification must be" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS official appraiser and State official appraiser", what := "appraise CWD positive herds, suspect animals, or exposed animals jointly", exc := ["APHIS and State authorities agree otherwise"], quote := "will be appraised by an APHIS" },
        { kind := .permission, who := "State official appraiser or APHIS official appraiser", what := "appraise herds or animals alone", cond := ["APHIS and State authorities agree"], quote := "by either a State official appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "b", some 1⟩, rules := [{ kind := .effect, who := "cervids appraisal", what := "be fair market value determined by meat or breeding value", quote := "The appraisal of cervids will be" },
        { kind := .permission, who := "appraiser", what := "appraise animals in groups", cond := ["each animal in group has same unit value"], quote := "Animals may be appraised in groups" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "report appraisals on APHIS forms and sign them", refs := [⟨UsLaw.Cfr.T9.«s55.3», "b", some 1⟩], quote := "Appraisals of cervids must be reported" },
        { kind := .duty, who := "owner of the cervids", what := "sign appraisal report to indicate agreement with amount", refs := [⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩], quote := "and signed by the owner" },
        { kind := .duty, who := "appraisal report", what := "show number of cervids and value per head or weight", quote := "Reports of appraisals must show the number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be destroyed on premises where held, pastured, or penned", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Destroyed on the premises where they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be moved to another location for destruction", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Moved to another location for destruction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be moved to approved research facility under specified conditions", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Moved to an approved research facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "e", some 7⟩, rules := [{ kind := .permission, who := "person disposing of cervids", what := "incinerate, destroy in alkaline hydrolysis digestor, or otherwise dispose", quote := "authorized by the Administrator to be" },
        { kind := .duty, who := "APHIS", what := "pay reasonable costs of destruction and carcass disposal", cond := ["animals are indemnified"], quote := "APHIS will pay the reasonable costs" },
        { kind := .duty, who := "animal owners", what := "obtain written approval of disposal costs from APHIS", when := "prior to disposal", quote := "animal owners must obtain written approval" },
        { kind := .duty, who := "owner of the animals", what := "present APHIS employee with written contract or cost estimate", exc := ["APHIS or State directly arranges disposal"], quote := "the owner of the animals must present" },
        { kind := .duty, who := "owner of the animals", what := "present receipt for expenses paid or bill for services", when := "prior to receiving reimbursement", quote := "the owner must also present an APHIS" },
        { kind := .prohibition, who := "owner of the animals", what := "present bill greater than normal fee for commercial services", quote := "presented by the owner must not be greater" },
        { kind := .prohibition, who := "person", what := "sell carcasses of destroyed cervids for food or supplements", refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "may not be sold to be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clean and disinfect premises, conveyances, and materials under supervision", when := "after cervids are destroyed", refs := [⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩], quote := "must be cleaned and disinfected under" },
        { kind := .prohibition, who := "person", what := "restock premises with cervids before date in herd plan", refs := [⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩], quote := "Premises may not be restocked with" },
        { kind := .duty, who := "owner to whom indemnity is paid", what := "pay expenses of cleaning and disinfection", exc := ["APHIS or State pays conveyance cleaning"], quote := "will be responsible for expenses incurred" },
        { kind := .duty, who := "APHIS or a State", what := "pay for cleaning and disinfection of transport conveyances", quote := "APHIS or a State will pay" },
        { kind := .power, who := "APHIS", what := "pay cost of cleaning and disinfecting premises", cond := ["procedures are unusually extensive and methods not normally available"], quote := "APHIS may also decide to pay" }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "document indemnity claim on APHIS form and present it", quote := "Claims for indemnity for the value" }] }],
    worded := [none] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.6», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present indemnity claim on forms furnished by APHIS", when := "cervids destroyed under this part", quote := "any claim for indemnity must be presented" },
        { kind := .duty, who := "owner of the cervids", what := "certify whether cervids are subject to any mortgage", quote := "The owner of the cervids must certify" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign form consenting to payment of indemnity", cond := ["owner states there is a mortgage"], quote := "the owner and each person holding" }] }],
    worded := [none] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising out of destruction of unappraised cervids", exc := ["cervids appraised and owner signed appraisal form"], refs := [⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩], quote := "Department will not allow claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising out of destruction of cervids", exc := ["owner signed written agreement regarding herd plan"], quote := "The Department will not allow claims" },
        { kind := .penalty, who := "violator", what := "civil and criminal penalties", cond := ["violator violates written agreement"], quote := "may be subject to civil and criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for destruction of illegally moved or handled cervids", quote := "Department will not allow claims arising out of the destruction of cervids that have been moved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official CWD test", what := "histopathological examination of CNS tissues using NVSL test protocols", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩], quote := "Histopathological examination of central nervous system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official CWD test", what := "proteinase-resistant protein analysis on tissues using NVSL test protocols", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩], quote := "The use of proteinase-resistant protein analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official CWD test", what := "any other test method approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "Any other test method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve new tests for diagnosis of CWD", refs := [⟨UsLaw.Cfr.T9.«s55.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/5", some 9⟩], quote := "The Administrator may approve new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "obtain specific protocols for official CWD tests from NVSL", quote := "Specific protocols for official CWD tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve State, Federal, and university laboratories", cond := ["laboratory meets listed qualification, facility, and reporting conditions"], refs := [⟨UsLaw.Cfr.T9.«s55.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/6", some 17⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/7", some 18⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/8", some 19⟩], quote := "State, Federal, and university laboratories will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "e", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of laboratory for failure to meet conditions", refs := [⟨UsLaw.Cfr.T9.«s55.8», "d", some 11⟩], quote := "Administrator may withdraw approval of any" },
        { kind := .duty, who := "Administrator", what := "give written notice of proposed withdrawal and opportunity to respond", quote := "Administrator shall give written notice of" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflicts under adopted rules", cond := ["conflicts exist concerning reason for withdrawal"], quote := "a hearing will be held to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "meaning given", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "meaning given", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Breeding flock", what := "meaning given", quote := "Breeding flock. A flock that is" },
        { kind := .definition, who := "Classification", what := "meaning given", quote := "Classification. A designation earned by participation" },
        { kind := .definition, who := "Cleaning", what := "meaning given", quote := "Cleaning. The removal of gross contamination," },
        { kind := .definition, who := "Commercial flock or slaughter plant", what := "meaning given", quote := "Commercial flock or slaughter plant. A commercial" },
        { kind := .definition, who := "Compensation", what := "meaning given", quote := "Compensation. In the case of H5/H7" },
        { kind := .effect, who := "APHIS' Veterinary Services", what := "base compensation on fair market value of materials", cond := ["cleaning impracticable or exceeds value"], quote := "will base compensation on the fair" },
        { kind := .definition, who := "Cooperating State Agency", what := "meaning given", quote := "Cooperating State Agency. Any State authority" },
        { kind := .definition, who := "Department", what := "meaning given", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Disinfection", what := "meaning given", quote := "Disinfection. Methods used on surfaces to" },
        { kind := .definition, who := "Domesticated", what := "meaning given", quote := "Domesticated. Propagated and maintained under" },
        { kind := .definition, who := "Flock plan", what := "meaning given", quote := "Flock plan. A written flock management" },
        { kind := .definition, who := "H5/H7 low pathogenic avian influenza (LPAI)", what := "meaning given", quote := "H5/H7 low pathogenic avian influenza (LPAI)." },
        { kind := .definition, who := "H5/H7 LPAI virus actively infected (infectious)", what := "meaning given", refs := [⟨UsLaw.Cfr.T9.«s56.1», "i", some 0⟩, ⟨UsLaw.Cfr.T9.«s56.1», "ii", some 1⟩], quote := "H5/H7 LPAI virus actively infected (infectious)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.1», "ii", some 1⟩, rules := [{ kind := .power, who := "National Veterinary Services Laboratories", what := "make official determination of active infection", quote := "may only be made by the" },
        { kind := .definition, who := "H5/H7 LPAI virus exposed (non-infectious)", what := "meaning given", quote := "H5/H7 LPAI virus exposed (non-infectious)." },
        { kind := .power, who := "National Veterinary Services Laboratories", what := "make official determination of virus exposure", quote := "exposure has occurred is by the" },
        { kind := .definition, who := "Indemnity", what := "meaning given", quote := "Indemnity. Payments representing the fair market" },
        { kind := .definition, who := "Mortgage", what := "meaning given", quote := "Mortgage. Any mortgage, lien, or other" },
        { kind := .definition, who := "National Poultry Improvement Plan (NPIP) Program Standards", what := "meaning given", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "National Poultry Improvement Plan (NPIP) Program" },
        { kind := .definition, who := "Official appraiser (APHIS official appraiser, State official appraiser)", what := "meaning given", quote := "Official appraiser (APHIS official appraiser, State" },
        { kind := .definition, who := "Official State Agency", what := "meaning given", quote := "Official State Agency. The State authority" },
        { kind := .definition, who := "Plan", what := "meaning given", quote := "Plan. The provisions of the National" },
        { kind := .definition, who := "Poultry", what := "meaning given", quote := "Poultry. Domesticated fowl, including chickens," },
        { kind := .definition, who := "Secretary", what := "meaning given", quote := "Secretary. The Secretary of the United" },
        { kind := .definition, who := "State", what := "meaning given", quote := "State. Any of the States, the" },
        { kind := .definition, who := "Table-egg layer", what := "meaning given", quote := "Table-egg layer. A domesticated chicken grown" },
        { kind := .definition, who := "United States", what := "meaning given", quote := "United States. All of the States." },
        { kind := .definition, who := "Virus elimination (VE)", what := "meaning given", quote := "Virus elimination (VE). Cleaning and disinfection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with Cooperating State Agencies to eradicate LPAI", quote := "delegated the authority to cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "pay Cooperating State Agencies for surveillance and monitoring", quote := "Payment to Cooperating State Agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "transfer LPAI vaccine if in approved State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Transfer of vaccine for H5/H7 LPAI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "pay vaccine administration if in approved State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "Payment for vaccine administration by Cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "make payments through cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s56.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.2», "a/3", some 3⟩], quote := "must be made through a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Cooperating State Agency", what := "eligible for 100 percent surveillance and vaccine costs", cond := ["participates in NPIP and approved plan"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s146.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "eligible for payment of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Cooperating State Agency", what := "eligible for 25 percent surveillance and vaccine costs", exc := ["meets criteria in (b)(1)(i)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.2», "b/1/i", some 6⟩], quote := "eligible for payment of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "accomplish vaccine transfer through cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s56.2», "a/2", some 2⟩], quote := "must be accomplished through a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Cooperating State Agencies", what := "determine whether to request Federal assistance upon outbreak", quote := "responsible for making the determination to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay indemnity and compensation for listed activities", refs := [⟨UsLaw.Cfr.T9.«s56.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s56.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩], quote := "may pay indemnity and/or compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "destruction and disposal of poultry", what := "eligible for indemnity and compensation", quote := "Destruction and disposal of poultry that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "destruction of eggs destroyed during testing", what := "eligible for indemnity and compensation", quote := "Destruction of any eggs destroyed during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VE measures or destruction of materials", what := "eligible for indemnity and compensation", quote := "Virus elimination (VE) measures taken on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 100 percent of eligible costs", cond := ["conditions in (b)(1) or (b)(2) apply"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s56.4», "", none⟩], quote := "authorized to pay 100 percent" },
        { kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", exc := ["conditions in (b)(1) or (b)(2) apply"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩], quote := "authorized to pay 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "poultry premises meeting size, plan, and biosecurity", what := "qualified for 100 percent eligible cost compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/E", some 11⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/i/F", some 12⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/1/ii", some 13⟩], quote := "biosecurity plan that was in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, rules := [{ kind := .effect, who := "flock not meeting size requirements", what := "qualified for 100 percent eligible cost compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩], quote := "flock does not meet the size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3/i", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", cond := ["flock does not meet (b)(1) or (2)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s56.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s56.4», "", none⟩], quote := "pay 25 percent of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 25 percent of eligible costs", cond := ["flock in nonparticipating State without approved plan"], exc := ["flock participates with participating State"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s146.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "pay 25 percent of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.3», "c", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce indemnity or compensation by other source payments", quote := "may be reduced by the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity for destroyed poultry or eggs", what := "fair market value determined by appraisal", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a/1", some 1⟩], quote := "based on the fair market value" },
        { kind := .duty, who := "APHIS and State official appraiser", what := "appraise removed poultry jointly or singly by agreement", quote := "will be appraised by an APHIS official" },
        { kind := .effect, who := "appraised value of laying hens", what := "include hen's projected future egg production", quote := "should include the hen's projected future" },
        { kind := .procedure, who := "appraiser and poultry owner", what := "report appraisal on APHIS form and sign indicating agreement", quote := "must be reported on forms furnished" },
        { kind := .procedure, who := "poultry owner", what := "sign appraisal of poultry prior to destruction", exc := ["owners, APHIS, and State agency agree to immediate destruction"], quote := "signed by the owners of the poultry" },
        { kind := .procedure, who := "appraiser", what := "report bird count and per head value", quote := "must show the number of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensation for disposal of poultry or eggs", what := "based on claimant verified expenditure documentation", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a/2", some 2⟩], quote := "will be based on receipts or other" },
        { kind := .procedure, who := "claimant and APHIS", what := "execute compliance agreement for requested poultry disposal", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review disposal claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" },
        { kind := .duty, who := "APHIS", what := "compensate Cooperating State Agency under cooperative agreement", cond := ["disposal is performed by Cooperating State Agency"], quote := "APHIS will compensate the Cooperating State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "conduct destruction and disposal under State response plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation for virus elimination", what := "determined using APHIS flat-rate virus elimination calculator", exc := ["claimant and APHIS agree calculator is inapplicable"], quote := "determined using the current APHIS flat-rate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "compensation for virus elimination", what := "based on verified expenditure documentation", cond := ["flat-rate VE calculator is not applicable"], quote := "reimbursement will be based on receipts" },
        { kind := .procedure, who := "claimant, State agency, and APHIS", what := "execute compliance agreement for requested virus elimination", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review virus elimination claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "compensation for destroyed materials", what := "based on appraised fair market value", cond := ["virus elimination costs exceed value or is impracticable"], quote := "based on the fair market value" },
        { kind := .duty, who := "APHIS official appraiser", what := "appraise materials", quote := "Materials will be appraised by an APHIS" },
        { kind := .effect, who := "compensation for materials disposal", what := "based on claimant verified expenditure documentation", quote := "based on receipts or other documentation" },
        { kind := .procedure, who := "appraiser and materials owner", what := "report appraisal on APHIS form and sign", quote := "must be reported on forms furnished" },
        { kind := .procedure, who := "materials owner", what := "sign appraisal before disassembly or destruction", exc := ["owner, APHIS, and State agency agree in writing"], quote := "signed and received by APHIS prior" },
        { kind := .procedure, who := "claimant, State agency, and APHIS", what := "execute compliance agreement for materials disposal", quote := "must be performed under a compliance agreement" },
        { kind := .duty, who := "APHIS", what := "review materials disposal claims for allowable expenditure nexus", refs := [⟨UsLaw.Cfr.T9.«s56.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "APHIS will review claims for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "compliance agreement", what := "describe depopulation, disposal, cleaning, and itemized cost estimates", quote := "must set out cost estimates" },
        { kind := .procedure, who := "claimant", what := "submit completed activity receipts to APHIS within 30 days", when := "within 30 days after quarantine release", quote := "should be submitted to APHIS no later" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a", some 0⟩, rules := [{ kind := .power, who := "Cooperating State Agency and APHIS", what := "require destruction of infected or exposed poultry", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "may be required to be destroyed" },
        { kind := .duty, who := "Cooperating State Agency and APHIS", what := "select poultry destruction method based on listed factors", refs := [⟨UsLaw.Cfr.T9.«s56.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.5», "a/9", some 9⟩], quote := "will select a method to use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "b", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "dispose of poultry carcasses promptly under State plan", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be disposed of promptly and efficiently" },
        { kind := .power, who := "Cooperating State Agency and APHIS", what := "select disposal methods", quote := "Disposal methods will be selected by" },
        { kind := .duty, who := "personnel", what := "implement and enforce biosecurity procedures for movement", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "strict biosecurity procedures must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1", some 12⟩, rules := [{ kind := .power, who := "Cooperating State Agency and APHIS", what := "permit controlled marketing of poultry", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "may be allowed to move for controlled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport poultry to market without State agency approval", refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must not be transported to a market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "flock manager", what := "monitor poultry daily and report flock mortality", quote := "Poultry will be monitored daily for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "flock owner", what := "test flock for virus within 7 days before slaughter", when := "within 7 days prior to slaughter", quote := "must be tested for H5/H7 LPAI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "avoid other commercial poultry operations on slaughter routes", quote := "Routes to slaughter must avoid other commercial" },
        { kind := .duty, who := "equipment operator", what := "eliminate virus on load-out equipment and pause 48 hours", when := "48 hours after procedures completed", quote := "must undergo virus elimination procedures and not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "marketer", what := "market controlled marketing flocks last during marketing week", quote := "must be the last poultry marketed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "c/2", some 18⟩, rules := [{ kind := .effect, who := "poultry moved for controlled marketing", what := "ineligible for indemnity", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "will not be eligible for indemnity" },
        { kind := .effect, who := "virus elimination costs for controlled marketing", what := "eligible for compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "will be eligible for compensation under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.5», "d", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "clean and disinfect premises, conveyances, and materials", exc := ["materials exceed value or cleaning impracticable"], refs := [⟨UsLaw.Cfr.T9.«s56.10», "", none⟩], quote := "must be cleaned and disinfected" },
        { kind := .permission, who := "owner", what := "destroy and dispose of impracticable or low-value materials", quote := "may be destroyed and disposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a", some 0⟩, rules := [{ kind := .effect, who := "State response plan approval", what := "prerequisite for 100 percent indemnity or compensation", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩], quote := "In order for poultry owners within a" },
        { kind := .duty, who := "Official State Agency", what := "develop initial State response and containment plan", quote := "must be developed by the Official State" },
        { kind := .duty, who := "Cooperating State Agency", what := "participate in developing initial State response plan", cond := ["Official State Agency is different from Cooperating State Agency"], quote := "Cooperating State Agency must also participate" },
        { kind := .duty, who := "Cooperating State Agency", what := "administer initial State response and containment plan", quote := "must be administered by the Cooperating State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include emergency management committee, meetings, and tribal coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include biosecurity plan for owners and audited contractors", refs := [⟨UsLaw.Cfr.T9.«s56.3», "", none⟩], quote := "A biosecurity plan for poultry owners" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "provide for adequate diagnostic resources", quote := "Provisions for adequate diagnostic resources" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "contain specific handling and investigation procedures for suspected cases", quote := "Detailed, specific procedures for initial handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "contain test result reporting procedures consulting producers", refs := [⟨UsLaw.Cfr.T9.«s146.13», "", none⟩], quote := "Detailed, specific procedures for reporting test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include strict quarantine measures for index cases", quote := "Detailed, strict quarantine measures for presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include provisions for developing flock plans", quote := "Provisions for developing flock plans for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include detailed plans for flock and materials disposal", quote := "Detailed plans for disposal of infected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include cleaning, disinfection, repopulation, and monitoring plans", quote := "Detailed plans for cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include provisions for control zones and movement restrictions", quote := "Provisions for appropriate control/monitoring zones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/11", some 11⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include monitoring provisions in control zones", quote := "Provisions for monitoring activities in control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/12", some 12⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include written controls and APHIS approval for vaccination", quote := "a written plan for use in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/13", some 13⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include negative flock quarantine, testing, and controlled marketing", quote := "Plans for H5/H7 LPAI-negative flocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "a/14", some 14⟩, rules := [{ kind := .duty, who := "initial State response plan", what := "include public awareness and education programs", quote := "Public awareness and education programs regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.10», "b", some 15⟩, rules := [{ kind := .effect, who := "State", what := "lose avian influenza monitored status during outbreak plus 90 days", when := "during outbreak and 90 days after completion", refs := [⟨UsLaw.Cfr.T9.«s146.24», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.44», "a", some 0⟩], quote := "will lose that status during any outbreak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s56_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present specified claims on APHIS form to authorized personnel", refs := [⟨UsLaw.Cfr.T9.«s56.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s56.6», "c", some 2⟩], quote := "Claims for the following must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.7», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present destroyed poultry or egg indemnity claim on forms", quote := "any claim for indemnity must be presented" },
        { kind := .duty, who := "owner of poultry or eggs", what := "certify whether poultry or eggs are subject to mortgage", quote := "The owner of the poultry or eggs" },
        { kind := .procedure, who := "owner and mortgagee", what := "sign APHIS form consenting to specified payee", cond := ["owner states there is a mortgage"], quote := "owner and each person holding a mortgage" }] }],
    worded := [none] }

noncomputable def c_s56_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay indemnity claims to contract grower or care party", refs := [⟨UsLaw.Cfr.T9.«s56.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a/2", some 2⟩], quote := "the Administrator shall pay claims to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "daily contract rate", what := "divide contract value in dollars by contract duration in days", quote := "Divide the value of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor indemnity amount", what := "multiply daily rate by days of pre-destruction services provided", quote := "Multiply this figure by the time in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay eligible contractors 100 percent of indemnity amount", cond := ["indemnity provided at 100 percent under § 56.3(b)"], amt := "100%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "may pay contractors eligible for indemnity under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "pay eligible contractors 25 percent of indemnity amount", cond := ["indemnity provided at 25 percent under § 56.3(b)"], amt := "25%", refs := [⟨UsLaw.Cfr.T9.«s56.3», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "may pay contractors eligible for indemnity under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "c", some 6⟩, rules := [{ kind := .effect, who := "contract grower indemnity", what := "reduced by payments already received from owner under contract", quote := "will be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "d", some 7⟩, rules := [{ kind := .effect, who := "poultry or egg owner indemnity", what := "difference between grower indemnity and total allowable indemnity", quote := "difference between the indemnity paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.8», "e", some 8⟩, rules := [{ kind := .power, who := "APHIS", what := "use alternate indemnity determination method deemed appropriate", cond := ["method in paragraph (a) is impractical"], refs := [⟨UsLaw.Cfr.T9.«s56.8», "a", some 0⟩], quote := "APHIS may use any other method" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s56.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow poultry destruction claims without signed appraisal agreement", refs := [⟨UsLaw.Cfr.T9.«s56.4», "a", some 0⟩], quote := "Department will not allow claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow poultry destruction claims without signed future-maintenance agreement", refs := [⟨UsLaw.Cfr.T9.«s56.9», "b", some 1⟩], quote := "Department will not allow claims arising" },
        { kind := .effect, who := "noncompliant person", what := "ineligible for indemnity and compensation under part 56", quote := "will not be eligible to receive indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s56.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if poultry moved or infected noncompliantly", quote := "Department will not allow claims arising" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory administrative proceedings under specified Acts", quote := "are the Rules of Practice applicable" }] }],
    worded := [none] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation prior to issuing complaint", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s70.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s70.10», "a/3", some 3⟩], quote := "may enter into a stipulation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s70.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty amount", what := "irrelevant to post-complaint assessment if unpaid within deadline", cond := ["penalty not paid within designated time"], quote := "shall not be relevant in any respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved to perform official animal health work", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized designee", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "15-digit official numbering system identifying individual animals", quote := "" },
        { kind := .prohibition, who := "any person", what := "not apply 840 AIN to foreign-born animals", quote := "" },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function", quote := "" },
        { kind := .definition, who := "Approved laboratory", what := "laboratory approved by Administrator for official testing", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Approved livestock facility", what := "supervised premises where livestock assemble approved under § 71.20", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Area veterinarian in charge", what := "APHIS veterinary official supervising animal health work in State", quote := "" },
        { kind := .definition, who := "Breeding sheep and goats", what := "sexually intact sheep or goat not moving directly to slaughter", quote := "" },
        { kind := .definition, who := "Breeder swine", what := "sexually intact swine over 6 months of age", quote := "" },
        { kind := .definition, who := "Commingling", what := "mixing or assembling swine from different premises without dividers", quote := "" },
        { kind := .definition, who := "Consistent States", what := "States listed as consistent in § 79.1 meeting standards", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s79.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Feeder swine", what := "swine under 6 months not slaughter swine", quote := "" },
        { kind := .definition, who := "Flock-based number system", what := "system combining flock identification number with producer livestock numbering", quote := "" },
        { kind := .definition, who := "Flock identification number (FIN)", what := "unique number assigned by animal health authority to animal group", quote := "" },
        { kind := .definition, who := "Food Safety and Inspection Service (FSIS)", what := "Food Safety and Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Free area", what := "jurisdictions or portions not quarantined by Secretary for disease", quote := "" },
        { kind := .definition, who := "Group/lot identification number (GIN)", what := "number uniquely identifying unit of animals managed together", quote := "" },
        { kind := .definition, who := "Horses", what := "horses, asses, mules, ponies, and zebras", quote := "" },
        { kind := .definition, who := "Inconsistent States", what := "States not included in consistent States list in § 79.1", refs := [⟨UsLaw.Cfr.T9.«s79.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "" },
        { kind := .definition, who := "Interstate commerce", what := "commerce between State and outside, or through outside point", quote := "" },
        { kind := .definition, who := "Interstate swine movement report", what := "document giving notice of cross-State movement in production system", quote := "" },
        { kind := .definition, who := "Livestock", what := "all farm-raised animals", quote := "" },
        { kind := .definition, who := "Livestock market", what := "premises where livestock are assembled for sale purposes", quote := "" },
        { kind := .definition, who := "Move", what := "carrying, shipping, transporting, causing, inducing, or receiving therefor", quote := "" },
        { kind := .definition, who := "National Animal Health Laboratory Network (NAHLN)", what := "coordinated diagnostic testing partnership of animal health laboratories", quote := "" },
        { kind := .definition, who := "National Uniform Eartagging System (NUES)", what := "numbering system providing nationally unique identification for each animal", quote := "" },
        { kind := .definition, who := "Official Brand Inspection Agency", what := "entity authorized by State to administer brand identification laws", quote := "" },
        { kind := .definition, who := "Official brand inspection certificate", what := "certificate issued by official brand inspection agency for livestock movement", quote := "" },
        { kind := .definition, who := "Official eartag", what := "tamper-resistant tag bearing official identification number approved by APHIS", quote := "" },
        { kind := .definition, who := "Official eartag shield", what := "graphic of U.S. Route Shield imprinted with identifier", quote := "" },
        { kind := .definition, who := "Official identification device or method", what := "Administrator-approved means of applying official identification number", quote := "" },
        { kind := .definition, who := "Official identification number", what := "unique number associated with animal adhering to approved systems", refs := [⟨UsLaw.Cfr.T9.«s71.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.1», "4", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.1», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Official swine tattoo", what := "tattoo conforming to National Tattoo System identifying swine herd", quote := "" },
        { kind := .definition, who := "Official testing", what := "Administrator-approved disease status testing by analysts in approved laboratory", quote := "" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "" },
        { kind := .definition, who := "Premises", what := "location where livestock or poultry are housed or kept", quote := "" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "unique number assigned by animal health authority to distinct premises", quote := "" },
        { kind := .definition, who := "Purebred registry association", what := "association maintaining purebreeding records for specific swine breed", quote := "" },
        { kind := .definition, who := "Quarantined area", what := "jurisdictions or portions quarantined by Secretary for communicable animal disease", quote := "" },
        { kind := .definition, who := "Slaughter swine", what := "swine sold or moved for slaughter purposes only", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, territory", quote := "" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for disease control and eradication programs", quote := "" },
        { kind := .definition, who := "State representative", what := "individual employed in animal health work authorized by State", quote := "" },
        { kind := .definition, who := "Swine production health plan", what := "written agreement designed to maintain swine health across production premises", quote := "" },
        { kind := .definition, who := "Swine production system", what := "enterprise consisting of multiple connected production sites", quote := "" },
        { kind := .definition, who := "Swine production system accredited veterinarian", what := "accredited veterinarian named in plan who performs inspections and duties", quote := "" },
        { kind := .definition, who := "Tick infested", what := "infested with specified Boophilus or Rhipicephalus ticks", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" },
        { kind := .definition, who := "United States Department of Agriculture (USDA) approved backtag", what := "APHIS-issued backtag providing temporary unique identification for animal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.1», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use cresylic disinfectant at 4 fluid ounces per gallon", amt := "4 fl oz to 1 gal water", quote := "“Cresylic disinfectant” in the proportion of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use liquefied phenol at 6 fluid ounces per gallon", amt := "6 fl oz to 1 gal water", quote := "Liquefied phenol (U.S.P. strength 87" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use chlorinated lime at 1 pound to 3 gallons", amt := "1 lb to 3 gal water", quote := "Chlorinated lime (U.S.P. strength, 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use sodium hydroxide solution at specified proportions", amt := "1 lb per 6 gal water", quote := "Sodium hydroxide (Lye) prepared in" },
        { kind := .duty, who := "person using sodium hydroxide", what := "keep acid solution readily available", quote := "An acid solution such as vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use FIFRA-registered tuberculocidal disinfectants according to label", exc := ["foreign animal disease outbreak without Administrator approval"], quote := "Disinfectants which are registered under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of cresylic disinfectant", what := "obtain APHIS permission by submitting sample, formula, and guaranty", quote := "The manufacturer thereof shall have obtained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear distinctive trade name and manufacturer or distributor name", quote := "To prevent confusion, the product of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform product to Administrator composition and performance specifications", quote := "The product shall at all times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must remain uniform liquid at 0 C for 3 hours", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall remain a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must dissolve completely in 30 parts water within 2 minutes", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall dissolve completely in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "c", some 2⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must contain <=25% inerts, <=0.5% excess alkali, >=21% soap", amt := "<=25% inerts; <=0.5% alkali; >=21% soap", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall contain not more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "d", some 3⟩, rules := [{ kind := .effect, who := "cresylic disinfectant", what := "must contain 50-53% total phenols and <5% benzophenol", amt := "50% to 53% phenols; <5% benzophenol", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b/3", some 9⟩], quote := "The product shall contain not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "testing entity", what := "determine compliance using USDA Bulletin 1308 methods", refs := [⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.11», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.11», "d", some 3⟩], quote := "The methods of determining compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.11», "f", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use any suitable glyceride, fat acid, or resin acid", refs := [⟨UsLaw.Cfr.T9.«s71.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.11», "b", some 1⟩], quote := "Any suitable glyceride, fat acid," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person disinfecting", what := "use sodium orthophenylphenate for premises infected with tuberculosis", amt := ">=1 lb to 12 gal water", quote := "A permitted brand of sodium orthophenylphenate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying solution", what := "apply solution at 60 F or heat to 120 F", amt := ">=60 F or heated to 120 F", quote := "It is absolutely necessary that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.13», "", none⟩, rules := [{ kind := .duty, who := "person having control of transportation", what := "stop transportation in transit for inspection when directed", quote := "All persons and corporations having control" },
        { kind := .duty, who := "person having control of transportation", what := "cease movement upon order unless compliant with regulations", cond := ["animals found infected or exposed"], quote := "cease the carriage, transportation, or moving" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "ascertain value and compensate for slaughtered animals", cond := ["purchase authorized and appropriation available"], quote := "the value of the animals, including" }] }],
    worded := [none] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move livestock or poultry interstate from quarantined area without compliance", quote := "No livestock or poultry shall be" }] }],
    worded := [none] }

noncomputable def c_s71_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person presenting animals for inspection", what := "provide assistance and restraining facilities without interference", quote := "assistance and proper facilities for restraining" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "deliver writing to carrier upon shipment", cond := ["shipment by common carrier issuing billing"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "said certificate, statement, test chart," },
        { kind := .duty, who := "common carrier", what := "attach writing to billing, accompany shipment, and file billing", cond := ["shipment by common carrier issuing billing"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "and be by such carrier attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany animals with writing and deliver to consignee or purchaser", cond := ["shipment not by billing common carrier"], refs := [⟨UsLaw.Cfr.T9.«s71.16», "b", some 1⟩], quote := "In case of such movement otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport dead animals in car with live animals", scope := "interstate", quote := "No dead poultry or other animals" }] }],
    worded := [none] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell transport or handle swine in interstate commerce", exc := ["each swine identified at first applicable trigger"], refs := [⟨UsLaw.Cfr.T9.«s71.19», "c", some 17⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iv", some 5⟩], quote := "no swine may be sold, transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/2", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "identify swine with approved means and maintain while in commerce", refs := [⟨UsLaw.Cfr.T9.«s71.19», "b", some 8⟩], quote := "The identification shall be by means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each person handling swine", what := "bear responsibility for identification of swine", quote := "is responsible for the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/1", some 9⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "official eartags when used on any swine", quote := "Official eartags, when used on any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/2", some 10⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "USDA-approved backtag on swine moving to slaughter", quote := "United States Department of Agriculture (USDA) approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/3", some 11⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "official swine tattoos on slaughter swine authorized by Administrator", quote := "Official swine tattoos, when used on swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/4", some 12⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "4-character tattoos on slaughter swine except sows and boars", refs := [⟨UsLaw.Cfr.T9.«s78.33», "", none⟩], quote := "Tattoos of at least 4-characters when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/5", some 13⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "ear notching recorded in purebred registry association book", quote := "Ear notching when used on any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/6", some 14⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "ear or inner flank tattoos recorded in swine registry", quote := "Tattoos on the ear or inner flank" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/7", some 15⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "premises ID eartag or tattoo for slaughter or feeder swine", quote := "an eartag or tattoo bearing the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "b/8", some 16⟩, rules := [{ kind := .definition, who := "approved means of swine identification", what := "any other official identification device or method Administrator approves", quote := "Any other official identification device or method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c", some 17⟩, rules := [{ kind := .exemption, who := "swine kept as a group", what := "exempt from individual identification in interstate commerce", cond := ["born and raised same premises and slaughtered direct"], refs := [⟨UsLaw.Cfr.T9.«s71.19», "c/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/3", some 20⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/4", some 21⟩, ⟨UsLaw.Cfr.T9.«s71.19», "c/5", some 22⟩], quote := "not required to be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d", some 23⟩, rules := [{ kind := .procedure, who := "State official or AVIC", what := "assign serial numbers for backtags tattoos or eartags", quote := "Serial numbers of United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1", some 24⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "record applied serial numbers, premises address, and owner info", refs := [⟨UsLaw.Cfr.T9.«s71.19», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iv", some 28⟩], quote := "Record the following information on a document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/2", some 29⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "maintain identification records at place of business for 2 years", amt := "2 years", quote := "Maintain these records at the person's place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "d/3", some 30⟩, rules := [{ kind := .duty, who := "persons assigned serial numbers", what := "make records available for USDA inspection during business hours", quote := "Make these records available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1", some 32⟩, rules := [{ kind := .duty, who := "each person handling swine", what := "keep interstate handling and transfer records with identification details", refs := [⟨UsLaw.Cfr.T9.«s71.19», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T9.«s71.19», "e/1/ii", some 34⟩], quote := "must keep records relating to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "e/2", some 35⟩, rules := [{ kind := .duty, who := "each person keeping records", what := "maintain records 2 years or longer and make available", amt := "2 years", quote := "Each person required to keep records under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "f", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "not remove or tamper with approved swine identification", exc := ["at slaughter as provided in 9 CFR 309.16(e)"], refs := [⟨UsLaw.Cfr.T9.«s309.16», "e", some 21⟩], quote := "No person may remove or tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩, rules := [{ kind := .exemption, who := "swine in production system", what := "exempt from individual interstate identification under specified conditions", refs := [⟨UsLaw.Cfr.T9.«s71.19», "g/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/2", some 39⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/3", some 40⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/4", some 41⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/5", some 44⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/6", some 45⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/7", some 46⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/8", some 47⟩], quote := "are not required to be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/1", some 38⟩, rules := [{ kind := .duty, who := "producer", what := "move swine interstate only to premises under valid health plan", quote := "The swine may be moved interstate only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/2", some 39⟩, rules := [{ kind := .duty, who := "swine production system", what := "operate under valid health plan agreed to by both States", quote := "The swine production system must operate under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/3", some 40⟩, rules := [{ kind := .duty, who := "producer", what := "inspect swine free from communicable disease within 30 days", when := "within 30 days prior to movement", quote := "The swine must have been found free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4", some 41⟩, rules := [{ kind := .duty, who := "producer", what := "deliver interstate movement report to accredited vet and State officials", when := "prior to the movement of any swine", refs := [⟨UsLaw.Cfr.T9.«s71.19», "g/4/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g/4/ii", some 43⟩], quote := "Prior to the movement of any swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/5", some 44⟩, rules := [{ kind := .prohibition, who := "receiving premises", what := "not commingle swine preventing identification of sending premises", quote := "The receiving premises must not commingle swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/6", some 45⟩, rules := [{ kind := .duty, who := "each premises", what := "maintain traceability records and health plans for 3 years", amt := "3 years", quote := "Each premises must maintain, for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/7", some 46⟩, rules := [{ kind := .duty, who := "each premises", what := "allow APHIS and State officials access to premises upon request", quote := "Each premises must allow APHIS representatives and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "g/8", some 47⟩, rules := [{ kind := .duty, who := "each swine production system", what := "send APHIS monthly written summary of interstate movements", when := "once a month", quote := "Once a month, each swine production system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/1", some 49⟩, rules := [{ kind := .power, who := "State animal health official", what := "cancel State participation in swine production health plan", quote := "A State animal health official may cancel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/2", some 50⟩, rules := [{ kind := .power, who := "swine production system", what := "withdraw premises from plan upon written notice", quote := "A swine production system may withdraw one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.19», "h/3", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel swine production health plan with notice and appeal opportunity", quote := "The Administrator may cancel a swine production" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "quarantine diseased area and restrict interstate animal movement by rule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "a", some 0⟩, rules := [{ kind := .duty, who := "individual responsible for day-to-day operations", what := "execute specified agreement to qualify for or retain approval", quote := "shall execute the following agreement" },
        { kind := .duty, who := "livestock facility operator", what := "provide State official and veterinarian sale schedule and changes", quote := "schedule of the facility's sale days" },
        { kind := .duty, who := "livestock facility operator", what := "ensure designated official is present on all sale days", quote := "shall be on the facility premises" },
        { kind := .duty, who := "livestock facility operator", what := "grant State and APHIS representatives access during business hours", quote := "shall be granted access to the facility" },
        { kind := .duty, who := "livestock facility operator", what := "immediately notify designated official of infected or suspect livestock", quote := "shall be immediately notified of the presence" },
        { kind := .duty, who := "livestock facility operator", what := "hold reactor, suspect, exposed, high-risk livestock in quarantined pens", exc := ["scrapie-exposed non-high-risk sheep", "certified non-pregnant or under 12 months terminal"], quote := "shall be held in quarantined pens" },
        { kind := .prohibition, who := "livestock facility operator", what := "sell or move diseased, reactor, suspect, exposed, high-risk livestock", exc := ["in accordance with 9 CFR parts 71, 75, 78, 79, 85"], quote := "may be sold at or moved from" },
        { kind := .duty, who := "livestock facility operator", what := "maintain livestock documents for specified periods and permit review", amt := "2 years poultry/swine; 5 years others", quote := "shall be maintained by the facility" },
        { kind := .duty, who := "livestock facility operator", what := "ensure all livestock are officially identified prior to entry", quote := "All livestock must be officially identified" },
        { kind := .duty, who := "livestock facility operator", what := "maintain facility in clean, sanitary condition and perform disinfection", quote := "maintained in a clean and sanitary condition" },
        { kind := .duty, who := "livestock facility operator", what := "maintain facilities and equipment in good repair with adequate lighting", quote := "maintained in a state of good repair" },
        { kind := .duty, who := "livestock facility operator", what := "label and clean quarantined pens before non-quarantined use", quote := "Quarantined pens shall be clearly labeled" },
        { kind := .duty, who := "livestock facility operator", what := "provide adequate drainage and moisture-impervious surfaces in quarantined pens", quote := "Quarantined pens shall have adequate drainage" },
        { kind := .duty, who := "livestock facility operator", what := "provide electrical outlets at chute area for branding", quote := "Electrical outlets shall be provided at the" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, release cattle and bison per regulations", quote := "Cattle and bison shall be received, handled" },
        { kind := .duty, who := "livestock facility operator", what := "pen arriving brucellosis cattle/bison in quarantined pens and consign", quote := "placed in quarantined pens and consigned" },
        { kind := .duty, who := "livestock facility operator", what := "identify, quarantine, and consign classified brucellosis reactor cattle/bison", quote := "Any cattle or bison classified as brucellosis" },
        { kind := .duty, who := "livestock facility operator", what := "identify, quarantine, and consign classified brucellosis exposed cattle/bison", quote := "identified in accordance with 9 CFR part" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity of cattle from Class Free and Class A areas", quote := "The identity of cattle from Class Free" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible Class B cattle until release", quote := "The identity of cattle from Class B" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible Class C cattle until release", quote := "The identity of cattle from Class C" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity and separate test-eligible quarantined-area cattle until release", quote := "identity of cattle from quarantined areas shall" },
        { kind := .effect, who := "test-eligible cattle penned with lower class cattle", what := "acquire status of lower class State or area", quote := "have the status of the State or" },
        { kind := .duty, who := "livestock facility operator", what := "furnish diagnostic laboratory space, secure materials, and provide utilities", quote := "Laboratory space shall be furnished and maintained" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release swine per regulations", quote := "Swine shall be received, handled, and released" },
        { kind := .duty, who := "livestock facility operator", what := "provide imperviously surfaced pens, alleys, and rings for swine", quote := "handling swine shall be imperviously surfaced" },
        { kind := .prohibition, who := "livestock facility operator", what := "handle slaughter swine on feeder/breeder days", exc := ["physically separated", "or areas cleaned and disinfected before use"], quote := "Slaughter swine may be handled only on" },
        { kind := .prohibition, who := "livestock facility operator", what := "allow feeder/breeder swine over 72 hours or slaughter swine over 120", amt := "72 hours feeder/breeder; 120 hours slaughter", quote := "may remain in the livestock facility for" },
        { kind := .duty, who := "livestock facility operator", what := "keep feeder swine separate and apart from other swine", quote := "Feeder swine shall be kept separate and" },
        { kind := .prohibition, who := "livestock facility operator", what := "issue release for slaughter swine", exc := ["consigned for immediate slaughter/market with consignee identified"], quote := "No release shall be issued for the" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release horses per regulations", quote := "Horses shall be received, handled, and released" },
        { kind := .duty, who := "livestock facility operator", what := "place EIA reactor horses in quarantined pens 200 yards away", amt := "200 yards", quote := "placed in quarantined pens at least 200" },
        { kind := .duty, who := "livestock facility operator", what := "consign accepted EIA reactor horses only to slaughter or home farm", quote := "consigned from the facility only to a" },
        { kind := .duty, who := "livestock facility operator", what := "maintain an effective fly control program using approved methods", quote := "have in effect a fly control program" },
        { kind := .duty, who := "livestock facility operator", what := "receive, handle, and release sheep and goats per regulations", quote := "All sheep and goats must be received" },
        { kind := .duty, who := "livestock facility operator", what := "officially identify sheep and goats and maintain relevant records", quote := "officially identified and relevant records related" },
        { kind := .duty, who := "livestock facility operator", what := "maintain identity of sheep and goats from consistent/inconsistent States", quote := "from consistent States and inconsistent States must" },
        { kind := .duty, who := "livestock facility operator", what := "maintain non-qualifying intact animals in separated enclosures from breeding animals", exc := ["arrived in same consignment and separated prior to sale"], quote := "maintained in separated enclosures at all times" },
        { kind := .duty, who := "livestock facility operator", what := "hold designated scrapie high-risk, suspect, positive, or exposed goats quarantined", exc := ["non-pregnant slaughter sheep or goats designated exposed/high-risk"], quote := "must be held in quarantined pens while" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval of a livestock facility", cond := ["facility not maintained and operated per agreement"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "a", some 0⟩], quote := "may deny or withdraw the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform operator of denial reasons and grant or deny appeal", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "will be informed of the reasons for" },
        { kind := .right, who := "livestock facility operator", what := "appeal approval denial in writing within 10 days of notice", when := "within 10 days after receiving notification", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "may appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve conflict as to any material fact", cond := ["conflict as to any material fact exists"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/1", some 2⟩], quote := "a hearing will be held to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform operator of reasons before withdrawing approval", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "will be informed of the reasons for" },
        { kind := .right, who := "livestock facility operator", what := "appeal proposed withdrawal in writing within 10 days of notice", when := "within 10 days after being informed", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "may appeal the proposed withdrawal in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny withdrawal appeal in writing promptly", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "grant or deny the appeal in writing" },
        { kind := .effect, who := "withdrawal of approval", what := "becomes effective pending proceeding if necessary for public health or safety", refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/2", some 3⟩], quote := "shall become effective pending final determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "automatically withdraw approval of livestock facility", cond := ["operator gives notice", "or agreement signatory loses operational responsibility"], refs := [⟨UsLaw.Cfr.T9.«s71.20», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.20», "b/3/ii", some 6⟩], quote := "will be automatically withdrawn by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.20», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move animals for slaughter except to listed establishments", refs := [⟨UsLaw.Cfr.T9.«s71.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s71.21», "a/5", some 5⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "not remove animals from listed establishment premises", exc := ["under APHIS permit and FSIS regulations"], quote := "" },
        { kind := .prohibition, who := "slaughtering or rendering establishment", what := "not receive interstate livestock or poultry", exc := ["listed by the Administrator"], quote := "" },
        { kind := .power, who := "Administrator", what := "list establishment deemed not currently needing sample collection", cond := ["establishment agrees to testing, access, and facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign agreement meeting listed facility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "provide space and equipment for sample collection", refs := [⟨UsLaw.Cfr.T9.«s71.21», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "allow sampling and processing line access without cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "allow recording animal identification and retaining identification devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain specified animal records", quote := "" },
        { kind := .duty, who := "establishment", what := "retain poultry and swine documents for 2 years", when := "at least 2 years", quote := "" },
        { kind := .duty, who := "establishment", what := "retain large livestock documents for 5 years", when := "at least 5 years", quote := "" },
        { kind := .duty, who := "establishment", what := "permit review and copying of documents during business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "provide rent-free office and sample collection space", quote := "" },
        { kind := .duty, who := "Administrator", what := "inform establishment of required space amount and type", quote := "" },
        { kind := .exemption, who := "small plants", what := "need not furnish facilities if nearby facilities exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider location, ventilation, and lockers in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider lighting adequacy in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider retaining devices for parts until post-mortem completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider tables, benches, and equipment design in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider cleansing and disinfecting arrangements in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider waste disposal facilities in listing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "give actual notice of sampling to operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include anticipated start and end times in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "give as much advance notice as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw listing for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "operator of establishment", what := "appeal denial in writing within 10 days", when := "within 10 days after receiving notification", quote := "" },
        { kind := .duty, who := "Administrator", what := "grant or deny denial appeal in writing promptly", quote := "" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists as to material fact", cond := ["conflict as to any material fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.21», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "operator of establishment", what := "appeal proposed withdrawal in writing within 10 days", when := "within 10 days after being informed", quote := "" },
        { kind := .duty, who := "Administrator", what := "grant or deny withdrawal appeal in writing promptly", quote := "" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists on withdrawal fact", cond := ["conflict as to any material fact"], quote := "" },
        { kind := .power, who := "Administrator", what := "make withdrawal effective pending proceeding to protect public", cond := ["necessary to protect public health, interest, safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State, university, and private laboratories", what := "obtain APHIS approval to conduct official testing", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "b", some 1⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "perform testing in acceptable facilities and permit inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratories", what := "operate under APHIS-acceptable quality system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratories", what := "conduct testing using APHIS-approved assay methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratories", what := "use only trained personnel who passed proficiency tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "f", some 5⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "report test results under individualized timeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/1", some 7⟩, rules := [{ kind := .duty, who := "laboratories", what := "submit completed APHIS application forms to NVSL Director", quote := "" },
        { kind := .duty, who := "NVSL Director", what := "determine preliminary application acceptability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/2", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform applicant and provide rationale if denied", quote := "" },
        { kind := .right, who := "denied applicants", what := "appeal preliminary denial under paragraph (j)", refs := [⟨UsLaw.Cfr.T9.«s71.22», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "g/3", some 9⟩, rules := [{ kind := .duty, who := "NVSL Director", what := "issue final approval when all requirements met", quote := "" },
        { kind := .right, who := "denied applicants", what := "appeal final denial under paragraph (j)", refs := [⟨UsLaw.Cfr.T9.«s71.22», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/1", some 11⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "reapply at least 1 month before expiration", when := "at least 1 month before expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/2", some 12⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "employ at least one certified individual at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "h/3", some 13⟩, rules := [{ kind := .duty, who := "approved laboratories", what := "perform minimum number of tests to maintain proficiency", quote := "" },
        { kind := .effect, who := "laboratories", what := "assigned probationary status for failing minimum tests", cond := ["not conducting minimum tests during period"], quote := "" },
        { kind := .permission, who := "laboratories on probation", what := "continue conducting official testing", quote := "" },
        { kind := .effect, who := "laboratories", what := "ineligible for renewal if underperforming two consecutive periods", exc := ["exception granted by NVSL Director"], quote := "" },
        { kind := .effect, who := "laboratory approval", what := "suspended upon changes impacting testing services", quote := "" },
        { kind := .prohibition, who := "laboratories with suspended status", what := "not approved to conduct official testing", quote := "" },
        { kind := .procedure, who := "laboratories", what := "restored to approved status upon rectifying noncompliance", quote := "" },
        { kind := .power, who := "NVSL Director", what := "rescind approval if laboratory fails agreement obligations", quote := "" },
        { kind := .duty, who := "NVSL Director", what := "issue notice of proposed removal with justification", quote := "" },
        { kind := .right, who := "laboratories", what := "respond in writing within 30 days", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.22», "j", some 15⟩, rules := [{ kind := .procedure, who := "laboratory", what := "appeal adverse action in writing within 30 days", when := "within 30 days of receiving decision", quote := "" },
        { kind := .duty, who := "APHIS", what := "respond to appeals within 60 days", when := "within 60 days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move interstate animals or poultry affected with specified endemic diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move interstate animals or poultry affected with specified foreign diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate brucellosis reactors in accordance with part 78", cond := ["not tick infested", "not affected with other section diseases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate Johne's-positive domestic animals under part 80", cond := ["not tick infested", "not affected with other section diseases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/3", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate cattle reacting to tuberculin test under § 77.17", cond := ["not tick infested", "not affected with other section diseases"], refs := [⟨UsLaw.Cfr.T9.«s77.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/4", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate swine infected with or exposed to pseudorabies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "c/6", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "move interstate designated sheep or goats under part 79 only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "move diseased livestock interstate for immediate slaughter to inspected establishment", cond := ["certified by authorized official", "not tick infested", "no other section disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/2", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move cattle with slight unopened actinomycosis or actinobacillosis to feedlot", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/3", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "move sheep with contagious ecthyma to feedlot under State permit", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/4", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "move livestock with specified diseases interstate for quarantine under permit", cond := ["certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/5", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "move livestock with treated keratitis or ringworm interstate", cond := ["treated under supervision", "certified by authorized official", "not tick infested", "no other named disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s71.3», "d/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/6", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "move fish with spring viremia of carp directly to food facility", cond := ["certified by authorized official", "not tick infested", "no other section disease"], refs := [⟨UsLaw.Cfr.T9.«s71.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "d/7", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for interstate movement of animals affected with (d)(1) diseases", refs := [⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "promptly notify livestock sanitary officials of affected States", when := "Administrator provides for animal movement", refs := [⟨UsLaw.Cfr.T9.«s71.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "e", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for interstate movement of diseased animals to research facility", refs := [⟨UsLaw.Cfr.T9.«s71.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "any person", what := "maintain moved animals in quarantine until freed, death, or euthanasia", when := "moved to diagnostic or research facility", refs := [⟨UsLaw.Cfr.T9.«s71.3», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.3», "f", some 18⟩, rules := [{ kind := .duty, who := "all persons, companies, or corporations", what := "exercise reasonable diligence to ascertain animal disease before transport", when := "before interstate transport or introduction to stockyards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person in possession of facilities", what := "maintain facilities in clean and sanitary condition", refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Yards, pens, chutes, alleys, and" },
        { kind := .duty, who := "person in possession of facilities", what := "clean and disinfect facilities under supervision before reuse", cond := ["representative gives written notice of unsanitary condition"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "the facilities and premises shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person in possession of facilities", what := "clean and disinfect facilities under supervision before reuse", cond := ["facilities contained certain diseased animal shipments"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "shall be cleaned and disinfected under" },
        { kind := .effect, who := "unloaded poultry or other animals", what := "classed as exposed and restricted from interstate movement", cond := ["unloaded into yards before cleaning and disinfection"], quote := "shall thereafter be classed as “exposed”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.5», "", none⟩, rules := [{ kind := .prohibition, who := "person receiving notice", what := "use or move conveyance interstate until cleaned and disinfected", cond := ["APHIS gives notice conveyance is unsanitary"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "No person who receives notice from" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "final carrier", what := "clean and disinfect conveyance under supervision at unloading point", cond := ["conveyance carried certain diseased animals"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "shall be cleaned and disinfected under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use or move conveyance interstate until cleaned and disinfected", cond := ["conveyance unloaded certain diseased animals"], refs := [⟨UsLaw.Cfr.T9.«s71.4», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "No railroad car, truck, boat, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "forward empty conveyance to point with supervision and facilities", cond := ["supervision or facilities unavailable at unloading point", "permission received"], refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.6», "b", some 1⟩], quote := "the means of conveyance may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person cleaning conveyance", what := "remove litter, clean exterior and interior, saturate interior surface", scope := "conveyances except boats", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Railroad cars, trucks, aircraft, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person cleaning boat", what := "remove litter and manure and saturate surfaces with disinfectant", scope := "boats", quote := "Boats required by the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s71.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person disinfecting facilities", what := "empty appliances, remove litter, and saturate surfaces with disinfectant", scope := "yards, pens, chutes, alleys, equipment", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "Yards, pens, chutes, alleys, cages," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move tick-infested or tick-exposed animals interstate", exc := ["as provided in part 72"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, rules := [{ kind := .effect, who := "interstate movements of inspected or dipped cattle", what := "subject to destination restrictions not inconsistent with regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, rules := [{ kind := .effect, who := "cattle of quarantined area", what := "considered infested", quote := "" },
        { kind := .prohibition, who := "any person", what := "not place cattle in noninfectious pens before inspection/dipping", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not expose cattle to ticks after treatment or inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "dip cattle only with permitted dip at proper facilities", quote := "" },
        { kind := .duty, who := "any person", what := "provide drinking water and carefully handle cattle prior to dipping", quote := "" },
        { kind := .prohibition, who := "any person", what := "not dip cattle while heated or exhausted", quote := "" },
        { kind := .prohibition, who := "shipper", what := "not load dipped cattle until dry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coumaphos brands", what := "permitted dips for official interstate movement dipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proprietary dip brands registered under FIFRA", refs := [⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.13», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not slaughter treated animals for food until expiration period", quote := "" },
        { kind := .duty, who := "inspector", what := "specify slaughter withholding period on dipping certificate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, rules := [{ kind := .duty, who := "owner or agent", what := "execute application waiving claims against US before dipping", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve designated dipping stations upon state recommendation", quote := "" },
        { kind := .duty, who := "dipping stations", what := "furnish proper dipping equipment, compliant pens, and cover", refs := [⟨UsLaw.Cfr.T9.«s72.17», "", none⟩], quote := "" },
        { kind := .duty, who := "dipping stations", what := "pave or properly floor all alleys, chutes, pens", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not unload cattle in quarantined area", exc := ["unloaded into authorized noninfectious pens", "cattle dipped, inspected, certified", "rail transport through quarantined area"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/6", some 6⟩], quote := "shall not be unloaded therein for rest" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "make outside, alley, chute, platform fences tight boards", amt := ">= 6 feet high", quote := "shall be tight board fences not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "provide inaccessible livestock space between adjacent facilities", cond := ["adjacent to quarantined cattle facilities"], amt := ">= 10 feet wide, >= 6 feet high", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩], quote := "space not less than 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "build and maintain outside cattle-proof fence", cond := ["pens isolated from other pens"], amt := ">= 5 feet high, >= 15 feet distance", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩], quote := "cattle-proof fence not less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator or maintainer", what := "allow connection between pens and other adjacent premises", quote := "under no circumstances shall there exist" },
        { kind := .effect, who := "egress", what := "occurs only by enclosed alleys, chutes, platforms to cars", refs := [⟨UsLaw.Cfr.T9.«s72.17», "a/1", some 1⟩], quote := "only means of egress from such pens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "builder or maintainer", what := "locate premises or provide drainage preventing water inflow", quote := "water from the surrounding area will not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "mark pens with conspicuous sign", amt := ">= 10 inches height", quote := "marked by a conspicuous sign bearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.17», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "ship feed and bedding in noninfectious cars handled safely", scope := "interstate", quote := "shipped in noninfectious cars from points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move tick-infested free area cattle interstate", cond := ["treated as cattle under § 72.6"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "may be moved interstate for any purpose" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "treatment shall be given at a place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move tick-exposed free area cattle interstate", cond := ["treated as cattle under § 72.7"], refs := [⟨UsLaw.Cfr.T9.«s72.7», "", none⟩], quote := "may be moved interstate for any purpose" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.7», "", none⟩], quote := "treatment shall be given at a place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s72.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "ship or move cattle interstate | until: treated as cattle under § 72.6", cond := ["moved contrary to regulations without treatment or inspection"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩], quote := "shall not be shipped or moved interstate" },
        { kind := .duty, who := "person", what := "treat cattle where and as specified by Administrator", cond := ["dipping equipment is not available"], refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩], quote := "treatment shall be given at a place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport interstate or use quarantined pine straw, grass, litter", exc := ["material is first disinfected"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.24», "", none⟩], quote := "shall not be transported or moved interstate" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.2», "", none⟩, rules := [{ kind := .effect, who := "portions of Texas and specified territories", what := "quarantined for ticks and bovine babesiosis", refs := [⟨UsLaw.Cfr.T9.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "not move cattle interstate from quarantined areas", exc := ["in accordance with parts 71 and 72"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.20», "", none⟩, rules := [{ kind := .power, who := "Administrator, APHIS", what := "permit exhibition and reshipment of noninfected cattle without dipping", cond := ["handled under prescribed conditions"], quote := "by written order of the Administrator, APHIS" }] }],
    worded := [none] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move tick-infested or tick-exposed non-cattle animals interstate", exc := ["treated, handled, moved under cattle requirements"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.18», "", none⟩], quote := "shall not be moved interstate unless" }] }],
    worded := [none] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.22», "", none⟩, rules := [{ kind := .duty, who := "operator or user", what := "clean and treat vehicles and premises with permitted dip", when := "within 72 hours of use; prior to further use", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "shall be cleaned and treated within 72" }] }],
    worded := [none] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.23», "", none⟩, rules := [{ kind := .duty, who := "person moving vehicle", what := "clean and treat vehicles with permitted dip under supervision", when := "before being moved interstate", scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "cleaned and treated in the required concentration" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.24», "", none⟩, rules := [{ kind := .duty, who := "transportation company, yard company, or owner", what := "destroy or treat litter and manure under supervision", exc := ["otherwise disposed of under Administrator's permission"], refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "shall be destroyed or treated by the" }] }],
    worded := [none] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.25», "", none⟩, rules := [{ kind := .definition, who := "Dipping", what := "thoroughly wetting entire skin by immersion or spraying", quote := "Dipping is accomplished by thoroughly wetting" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.3», "", none⟩, rules := [{ kind := .effect, who := "specified territories", what := "entirely quarantined", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.5», "", none⟩, rules := [{ kind := .definition, who := "area quarantined in Texas", what := "quarantined area described in 4 TAC 41.14 through 41.22", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate from non-eradicating quarantined areas", cond := ["dipped twice with 7-12 day interval", "inspected and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩], quote := "" },
        { kind := .duty, who := "APHIS inspector", what := "inspect cattle and certify tick-free before interstate release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate from cooperating tick-eradication areas", cond := ["inspected tick-free, dipped once, and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "ship cattle interstate without dipping from tick-free premises", cond := ["premises show free and cattle inspected and certified"], refs := [⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s72.9», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany moved cattle with APHIS certificate", refs := [⟨UsLaw.Cfr.T9.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.16», "", none⟩], quote := "" },
        { kind := .duty, who := "shipper", what := "use noninfectious pens and clean, disinfected vehicles", quote := "" },
        { kind := .prohibition, who := "shipper", what := "not unload cattle in quarantined area except authorized points", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle affected with scabies interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle affected with scabies shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move recently scabies-affected or exposed cattle interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle which, just prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move cattle from scabies quarantined area interstate", exc := ["as provided in this part"], scope := "interstate", quote := "No cattle shall be shipped, trailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lime-sulphur dip", what := "permitted dip for cattle affected with or exposed to scabies", amt := "12 lb lime, 24 lb sulphur per 100 gal", quote := "Lime-sulphur dip, other than proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "toxaphene proprietary emulsion dips", what := "permitted dip for scabies when maintained at specified concentration", amt := "0.50 to 0.60 percent toxaphene", refs := [⟨UsLaw.Cfr.T9.«s73.10», "a/2", some 2⟩], quote := "Dips made from specifically permitted" },
        { kind := .duty, who := "supervising inspector", what := "specify length of required slaughter withdrawal period on certificate", quote := "required period shall be specified on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "approved proprietary brands of coumaphos", what := "permitted dip for cattle affected with or exposed to scabies", amt := "0.30 percent concentration", quote := "Approved proprietary brands of coumaphos" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "approved proprietary brands of organophosphorous insecticides", what := "permitted dip for cattle affected with or exposed to scabies", amt := "0.15 percent to 0.25 percent", quote := "Approved proprietary brands of organophosphorous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "b", some 5⟩, rules := [{ kind := .duty, who := "person dipping", what := "maintain lime-sulphur dipping bath at required temperature and concentration", amt := "95° to 105 °F, >= 2 percent sulphide sulphur", quote := "dipping bath for lime-sulphur dip" },
        { kind := .duty, who := "person dipping", what := "maintain toxaphene dipping bath at required temperature and concentration", amt := "40-80 °F, 0.50 to 0.60 percent toxaphene", quote := "dipping bath for toxaphene emulsions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.10», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person dipping", what := "use proprietary lime-sulphur or toxaphene in official dipping", exc := ["specific permission granted by Administrator"], quote := "used in official dipping only after" },
        { kind := .power, who := "APHIS", what := "require FIFRA registration, efficacy, stability, and trials for approval", quote := "before a dip will be specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.11», "", none⟩, rules := [{ kind := .duty, who := "operator or user", what := "treat conveyance or premises with permitted dip under supervision", when := "within 72 hours of use; prior to further use", refs := [⟨UsLaw.Cfr.T9.«s73.10», "", none⟩], quote := "treated within 72 hours of use" }] }],
    worded := [none] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a", some 0⟩, rules := [{ kind := .permission, who := "cattle", what := "moved interstate from nonquarantined area", cond := ["treated with ivermectin under inspector supervision", "in accordance with drug label directions", "conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T9.«s73.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s73.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s73.12», "a/3", some 3⟩], quote := "Cattle affected with scabies or which just" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "keep cattle physically separated for 14 days following treatment", quote := "Such cattle are kept physically separated for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "accompany cattle with signed inspector certificate", cond := ["moved interstate before end of 14th day"], quote := "If such cattle are moved interstate before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "placard conveyance and mark billing under § 73.6", cond := ["moved interstate before end of 14th day"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "If such cattle are moved interstate before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b", some 4⟩, rules := [{ kind := .permission, who := "cattle", what := "moved interstate from quarantined area", cond := ["treated with ivermectin under inspector supervision", "in accordance with drug label directions", "conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T9.«s73.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s73.12», "b/4", some 8⟩], quote := "Cattle may be moved interstate from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "move cattle interstate within 21 days following treatment", quote := "Such cattle are moved interstate within 21" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "keep cattle physically separated following treatment", quote := "Such cattle are kept physically separated for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "accompany cattle with signed inspector certificate", quote := "Such cattle are accompanied at the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person moving cattle", what := "placard conveyance and mark billing under § 73.6", cond := ["moved interstate before end of 14 days"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "If such cattle are moved interstate before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_1b : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit or restrict interstate movement of animal, article, conveyance", quote := "Secretary may promulgate regulations and may" },
        { kind := .purpose, who := "Department", what := "quarantine portions of State and remove quarantine when eradicated", quote := "policy of the Department to quarantine" }] }],
    worded := [none] }

noncomputable def c_s73_1c : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.1c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.1c», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Animal and Plant Health Inspection Service, or delegate", quote := "Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "APHIS Inspector", what := "authorized APHIS veterinarian or livestock inspector", quote := "veterinarian or livestock inspector employed by the" },
        { kind := .definition, who := "State Inspector", what := "authorized State or political subdivision animal health inspector", quote := "regularly employed in animal health activities by" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship scabies-affected cattle interstate for immediate slaughter", cond := ["single non-toxaphene dipping within 10 days", "to recognized center"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s73.2», "a/2", some 2⟩], quote := "may be shipped or transported interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "divert cattle en route", quote := "They shall not be diverted en" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "placard conveyance and mark billing Treated Scabby Cattle", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "conveyance shall be placarded and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "slaughter cattle or redip cattle", when := "within 14 days from dipping date", refs := [⟨UsLaw.Cfr.T9.«s73.2», "a", some 0⟩], quote := "shall be slaughtered within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "ship exposed uninfected free area cattle for slaughter", cond := ["to slaughtering center with separate pens", "marked per § 73.6"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "may be shipped or transported interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.2», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move undiseased quarantined herds interstate for slaughter", cond := ["inspected within 10 days", "accompanied by inspector certificate"], scope := "interstate", quote := "may be shipped, transported, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ship scabies-affected cattle interstate for any purpose", cond := ["dipped twice 10 to 14 days apart under supervision"], scope := "interstate", quote := "may be shipped interstate for any" },
        { kind := .permission, who := "person", what := "ship scabies-affected cattle interstate after one dipping", cond := ["dipped once at origin", "arranged second supervised dipping"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "may be so shipped if dipped" },
        { kind := .duty, who := "shipper or carrier", what := "placard conveyance and mark billing Treated Scabby Cattle", cond := ["shipped after single dipping with second dipping arranged"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "billing shall be marked “Treated Scabby" }] }],
    worded := [none] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ship exposed undiseased cattle interstate for any purpose", cond := ["dipped in permitted dip at origin under supervision"], scope := "interstate", quote := "may be shipped interstate for any" },
        { kind := .permission, who := "person", what := "dip exposed undiseased cattle en route", cond := ["special permission obtained from Administrator"], quote := "may be dipped en route by" },
        { kind := .duty, who := "carrier or shipper", what := "placard conveyance and mark billing Cattle Exposed to Scabies", cond := ["dipped en route"], refs := [⟨UsLaw.Cfr.T9.«s73.6», "", none⟩], quote := "billing shall be marked “Cattle Exposed" },
        { kind := .prohibition, who := "person", what := "permit exposed cattle to mingle with other cattle | until: disposed of in accordance with this part", cond := ["dipped en route"], quote := "shall not be permitted to mingle" }] }],
    worded := [none] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move undiseased herd from quarantined area interstate", cond := ["inspected within 10 days", "accompanied by inspector certificate"], scope := "interstate", quote := "may be shipped, transported, or otherwise" },
        { kind := .permission, who := "person", what := "move undiseased and unexposed herds directly to slaughter", cond := ["Administrator makes area determination", "accompanied by required statement"], scope := "interstate", refs := [⟨UsLaw.Cfr.T9.«s73.10», "", none⟩], quote := "may be moved interstate in accordance" },
        { kind := .permission, who := "person", what := "treat herd with ivermectin in lieu of dipping", cond := ["herd physically separated for 14 days after treatment"], quote := "treatment with ivermectin may be used" },
        { kind := .prohibition, who := "person", what := "divert cattle moved under section en route", quote := "shall not be diverted en route" },
        { kind := .duty, who := "shipper or owner", what := "accompany cattle with waybill or signed statement detailing shipment", quote := "must be accompanied by a waybill" }] }],
    worded := [none] }

noncomputable def c_s73_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.6», "", none⟩, rules := [{ kind := .duty, who := "transportation company", what := "affix and maintain durable placards on both sides of conveyance", amt := ">= 5.5 by 8 inches, letters >= 1.5 inches", quote := "shall securely affix to and maintain" },
        { kind := .duty, who := "carrier issuing billing papers", what := "plainly write or stamp designated words on face of papers", quote := "plainly write or stamp upon the" },
        { kind := .duty, who := "carrier", what := "immediately affix or replace placards and mark new waybills", cond := ["placards missing, destroyed, illegible, or cattle transferred"], quote := "placards shall be immediately affixed or" }] }],
    worded := [none] }

noncomputable def c_s73_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.7», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation", what := "move quarantined cattle from free area interstate", scope := "interstate", quote := "No person, firm, or corporation shall" },
        { kind := .permission, who := "person, firm, or corporation", what := "move quarantined cattle interstate from free area", cond := ["complying strictly with requirements for quarantined cattle"], scope := "interstate", quote := "cattle may be delivered for transportation" },
        { kind := .exemption, who := "cattle certified free from disease", what := "prohibition against movement from free area interstate", cond := ["certified by inspector before entering free area"], scope := "interstate", quote := "section shall not apply to cattle" }] }],
    worded := [none] }

noncomputable def c_s73_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.8», "a", some 0⟩, rules := [{ kind := .effect, who := "healthy cattle unloaded into infectious premises en route", what := "treated as exposed cattle subject to exposed cattle rules", quote := "shall be treated as exposed cattle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s73.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling cattle", what := "handle cattle found affected or exposed en route as diseased", refs := [⟨UsLaw.Cfr.T9.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "thereafter be handled in the same" },
        { kind := .duty, who := "person in control", what := "clean and disinfect conveyances, chutes, alleys, pens", refs := [⟨UsLaw.Cfr.T9.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "shall be cleaned and disinfected as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s73.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s73.9», "", none⟩, rules := [{ kind := .duty, who := "owner or agent", what := "execute application waiving all United States damage claims", when := "prior to supervised dipping or treatment", quote := "shall first execute and deliver to" }] }],
    worded := [none] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s74.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move specified tortoises interstate", exc := ["accompanied by health certificate or CVI"], quote := "The interstate movement of leopard tortoise" },
        { kind := .duty, who := "accredited veterinarian", what := "sign certificate stating tortoises tick-free within 30 days", when := "within 30 days prior to interstate movement", quote := "The health certificate or certificate of veterinary" }] }],
    worded := [none] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "a", some 0⟩, rules := [{ kind := .definition, who := "accredited veterinarian, Administrator, APHIS, animals, and other terms", what := "definitions for this section", quote := "For the purpose of this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move reactor interstate", exc := ["reactor officially identified", "accompanied by certificate", "meets conditions of (b)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T9.«s75.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s75.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s75.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s75.4», "b/4", some 5⟩], quote := "No reactor may be moved interstate unless" },
        { kind := .exemption, who := "reactor moved directly to slaughter", what := "official identification not necessary", cond := ["moved directly to slaughter under permit in sealed conveyance"], quote := "Provided, That official identification is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move reactor interstate for immediate slaughter", cond := ["moved to Federally inspected or State-inspected establishment"], refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "The reactor is moved interstate for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move reactor interstate to diagnostic or research facility", cond := ["certificate issuer consulted State official", "isolation determined", "will remain quarantined until death"], quote := "The reactor is moved interstate to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move reactor interstate to its home farm", cond := ["certificate issuer consulted State official", "isolation determined", "will remain quarantined until death"], quote := "The reactor is moved interstate to its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move reactor through at most one approved stockyard", cond := ["for immediate slaughter sale", "moved within 5 days directly to slaughter or home farm"], refs := [⟨UsLaw.Cfr.T9.«s75.4», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s75.4», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s75.4», "b/4/iii", some 8⟩], quote := "The reactor is moved interstate through no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s75.4», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Methods and Rules—Bovine Tuberculosis Eradication", what := "incorporated by reference into CFR", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The Uniform Methods and Rules—Bovine Tuberculosis Eradication" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving animals", what := "follow procedures specified in incorporated document", quote := "The procedures specified in the Uniform Methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Copies of Uniform Methods and Rules", what := "available for inspection at NARA", quote := "Are available for inspection at the National" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Copies of Uniform Methods and Rules", what := "available for inspection at APHIS reading room", quote := "Are available for inspection at the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s77.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Copies of Uniform Methods and Rules", what := "obtainable from National Animal Health Programs", quote := "May be obtained from the National Animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_3, c_s53_4, c_s53_5, c_s53_6, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_11, c_s54_2, c_s54_20, c_s54_21, c_s54_22, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s55_1, c_s55_2, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_25, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s56_1, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_10, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s70_1, c_s70_10, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_3, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_1b, c_s73_1c, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s73_7, c_s73_8, c_s73_9, c_s74_1, c_s75_4, c_s77_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_3, c_s53_4, c_s53_5, c_s53_6, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_11, c_s54_2, c_s54_20, c_s54_21, c_s54_22, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s55_1, c_s55_2, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_25, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_1, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_10, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s70_1, c_s70_10, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_3, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s73_1, c_s73_10, c_s73_11, c_s73_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_1b, c_s73_1c, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s73_7, c_s73_8, c_s73_9, c_s74_1, c_s75_4, c_s77_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N2
