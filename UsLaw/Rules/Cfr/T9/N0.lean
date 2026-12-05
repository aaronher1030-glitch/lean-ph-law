import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T9.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "", none⟩, rules := [{ kind := .effect, who := "undefined words", what := "have the meaning attributed to them in general usage", quote := "Words undefined in the following paragraphs" },
        { kind := .effect, who := "singular form", what := "signifies the plural form", quote := "The singular form shall also signify" },
        { kind := .effect, who := "masculine form", what := "signifies the feminine form", quote := "masculine form shall also signify the" },
        { kind := .definition, who := "Act", what := "Act of August 24, 1966 as amended", quote := "Act means the Act of August" },
        { kind := .definition, who := "Activity", what := "research, testing, or teaching elements involving animal care and use", scope := "part 2, subpart C", quote := "Activity means, for purposes of part" },
        { kind := .definition, who := "Administrative unit", what := "organizational or management unit at research facility departmental level", quote := "Administrative unit means the organizational or" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any person authorized to act", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Ambient temperature", what := "air temperature surrounding the animal", quote := "Ambient temperature means the air temperature" },
        { kind := .definition, who := "Animal", what := "covered warmblooded animal used or intended for research, exhibition, pet", exc := ["bred research birds, rats, mice", "non-research horses", "farm animals", "falconry"], quote := "Animal means any live or dead" },
        { kind := .definition, who := "Animal act", what := "performance where animals are trained to perform or are exhibited", quote := "Animal act means any performance of" },
        { kind := .definition, who := "APHIS official", what := "Department employee authorized to perform Act, 9 CFR parts 1-3 functions", quote := "APHIS official means any person employed" },
        { kind := .definition, who := "Attending veterinarian", what := "qualified veterinarian with direct or delegated authority for facility animals", quote := "Attending veterinarian means a person who" },
        { kind := .definition, who := "Bird", what := "any member of class Aves excluding eggs but including hatching birds", quote := "Bird means any member of the" },
        { kind := .definition, who := "Bred for use in research", what := "captive-bred animal used for research, teaching, testing, or experimentation", quote := "Bred for use in research means" },
        { kind := .definition, who := "Buffer area", what := "public-off-limits dolphin program area directly abutting interactive area", quote := "Buffer area means that area in" },
        { kind := .definition, who := "Business hours", what := "reasonable hours between 7 a.m. and 7 p.m. weekly for inspections", quote := "Business hours means a reasonable number" },
        { kind := .definition, who := "Business year", what := "12-month period of business conduct on calendar or fiscal basis", quote := "Business year means the 12-month" },
        { kind := .definition, who := "Carrier", what := "enterprise transporting animals for hire", exc := ["authorized MBTA migratory bird rehabilitator transport"], quote := "Carrier means the operator of any" },
        { kind := .definition, who := "Cat", what := "any live or dead Felis catus or cat-hybrid cross", quote := "Cat means any live or dead" },
        { kind := .definition, who := "Class “A” licensee (breeder)", what := "licensed dealer operating closed/stable breeding colony on premises", refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "Class “A” licensee (breeder) means" },
        { kind := .definition, who := "Class “B” licensee", what := "licensed dealer whose business includes purchasing or reselling animals", refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "Class “B” licensee means a person" },
        { kind := .definition, who := "Class “C” licensee (exhibitor)", what := "licensed exhibitor whose business involves showing or displaying animals publicly", refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "Class “C” licensee (exhibitor) means" },
        { kind := .definition, who := "Commerce", what := "interstate, foreign, or territorial trade, traffic, transportation, or commerce", refs := [⟨UsLaw.Cfr.T9.«s1.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s1.1», "2", some 1⟩], quote := "Commerce means trade, traffic, transportation" },
        { kind := .definition, who := "Committee", what := "IACUC of at least 3 members established under section 13(b)", refs := [⟨UsLaw.Usc.T7.«s2143», "b", some 33⟩], quote := "" },
        { kind := .duty, who := "research facility", what := "establish Committee to evaluate animal care and certify Act compliance", refs := [⟨UsLaw.Usc.T7.«s2143», "b", some 33⟩], quote := "" },
        { kind := .definition, who := "Dealer", what := "person who in commerce for profit deals in animals", exc := ["retail pet store", "retail hunting, breeding, security dog outlet"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Animal Care or delegated official", quote := "" },
        { kind := .definition, who := "Dog", what := "any live or dead Canis familiaris or dog-hybrid cross", quote := "" },
        { kind := .definition, who := "Dwarf hamster", what := "hamster species whose adult size is substantially below Syrian/Golden hamsters", quote := "" },
        { kind := .definition, who := "Endangered species", what := "species defined under Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" },
        { kind := .definition, who := "Euthanasia", what := "humane destruction producing rapid painless unconsciousness and death", quote := "" },
        { kind := .definition, who := "Exhibitor", what := "person exhibiting animals to the public for compensation", exc := ["retail pet stores", "racing", "fairs", "pets", "shows", "purebred events"], quote := "" },
        { kind := .definition, who := "Exotic animal", what := "non-native or foreign animal not identified in animal definition", refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Farm animal", what := "domestic farm species kept and raised for food, fiber, or efficiency", quote := "" },
        { kind := .definition, who := "Federal agency", what := "Executive agency under 5 U.S.C. 105 granting research awards", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal award", what := "mechanism where Federal funds support animal research, testing, or experimentation", exc := ["ESA, MMPA, MBTA permit systems"], quote := "" },
        { kind := .definition, who := "Federal research facility", what := "Federal department, agency, or instrumentality using live animals for research", quote := "" },
        { kind := .definition, who := "Field study", what := "study on free-living wild animals in natural habitat", exc := ["study involves invasive procedure, harm, or behavioral alteration"], quote := "" },
        { kind := .definition, who := "Handling", what := "petting, feeding, watering, cleaning, manipulating, loading, transporting, treating, training animals", quote := "" },
        { kind := .definition, who := "Housing facility", what := "land, premises, shed, barn, building, trailer, or housing structure", quote := "" },
        { kind := .definition, who := "Hybrid cross", what := "animal resulting from crossbreeding between two different species or types", quote := "" },
        { kind := .definition, who := "Impervious surface", what := "surface that does not permit absorption of fluids", quote := "" },
        { kind := .definition, who := "Indoor housing facility", what := "environmental-controlled structure meeting continuous enclosure, door, and environmental criteria", refs := [⟨UsLaw.Cfr.T9.«s1.1», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Interactive area", what := "dolphin program primary enclosure area where interactive session takes place", quote := "" },
        { kind := .definition, who := "Interactive session", what := "dolphin program session where public enters enclosure to interact", quote := "" },
        { kind := .definition, who := "Intermediate handler", what := "person receiving animal custody during commercial transport", exc := ["dealer, research facility, exhibitor, carrier, authorized MBTA transporter"], quote := "" },
        { kind := .definition, who := "Inspector", what := "Department employee authorized to perform Act and 9 CFR 1-3 functions", quote := "" },
        { kind := .definition, who := "Institutional official", what := "research facility individual authorized to legally commit to 9 CFR compliance", quote := "" },
        { kind := .definition, who := "Isolation in regard to marine mammals", what := "physical separation and noncommon water circulation/filtration system", quote := "" },
        { kind := .definition, who := "Licensed veterinarian", what := "graduate of accredited veterinary school with valid State veterinary license", quote := "" },
        { kind := .definition, who := "Licensee", what := "person licensed under Act and part 2 regulations", quote := "" },
        { kind := .definition, who := "Major operative procedure", what := "surgery penetrating body cavity or producing permanent physical/physiological impairment", quote := "" },
        { kind := .definition, who := "Minimum horizontal dimension (MHD)", what := "diameter of circle or largest insertable circle in pool", quote := "" },
        { kind := .definition, who := "Mobile or traveling housing facility", what := "transporting vehicle used to house animals while traveling", quote := "" },
        { kind := .definition, who := "Nonconditioned animals", what := "animals not stabilized through sufficient special care and treatment", quote := "" },
        { kind := .definition, who := "Nonhuman primate", what := "nonhuman mammal of highest order including prosimians, monkeys, apes", quote := "" },
        { kind := .definition, who := "Operator of an auction sale", what := "person engaged in operating auction selling animals in commerce", quote := "" },
        { kind := .definition, who := "Outdoor housing facility", what := "structure or land housing animals not meeting other definitions", quote := "" },
        { kind := .definition, who := "Painful procedure as applied to any animal", what := "procedure reasonably expected to cause more than slight/momentary pain", quote := "" },
        { kind := .definition, who := "Paralytic drug", what := "drug causing loss of muscle contraction without anesthetic/analgesic properties", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, firm, company, corporation, association, trust, estate, legal entity", quote := "" },
        { kind := .definition, who := "Pet animal", what := "animal commonly kept as household pet in United States", exc := ["exotic animals, wild animals"], quote := "" },
        { kind := .definition, who := "Positive physical contact", what := "touching beneficial to the well-being of the animal", quote := "" },
        { kind := .definition, who := "Poultry", what := "specified avian species including chickens, turkeys, ducks, geese, pheasants", quote := "" },
        { kind := .definition, who := "Pound or shelter", what := "facility accepting or seizing animals for care, adoption, enforcement", quote := "" },
        { kind := .definition, who := "Primary conveyance", what := "main method of transportation used to convey an animal", quote := "" },
        { kind := .definition, who := "Primary enclosure", what := "structure or device restricting animal to limited space", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "research facility person responsible for animal research proposal and implementation", quote := "" },
        { kind := .definition, who := "Quorum", what := "majority of the Committee members", quote := "" },
        { kind := .definition, who := "Random source", what := "dogs and cats obtained non-premise-bred from pounds, auctions, persons", quote := "" },
        { kind := .definition, who := "Registrant", what := "research facility, carrier, intermediate handler, or exhibitor registered under Act", quote := "" },
        { kind := .definition, who := "Research facility", what := "entity using live animals in research meeting commerce or funding criteria", exc := ["elementary/secondary schools", "exempt non-dog/cat facilities"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "exempt research facilities not using dogs or cats by regulation", cond := ["exemption does not vitiate Act's purpose"], exc := ["substantial live animal biomedical testing facility"], quote := "" },
        { kind := .definition, who := "Retail pet store", what := "commercial or residential pet retail establishment meeting physical presence rules", refs := [⟨UsLaw.Cfr.T9.«s1.1», "4", some 3⟩, ⟨UsLaw.Cfr.T9.«s1.1», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Sanctuary area", what := "public-off-limits dolphin program area directly abutting buffer area", quote := "" },
        { kind := .definition, who := "Sanitize", what := "make physically clean and maximally remove and destroy injurious agents", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or Department representative", quote := "" },
        { kind := .definition, who := "Sheltered housing facility", what := "facility providing animals shelter and continuous protection from elements/temperature", quote := "" },
        { kind := .definition, who := "Standards", what := "animal care, housing, handling, and transportation requirements in part 3", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, territory", quote := "" },
        { kind := .definition, who := "Study area", what := "containment area housing animals over 12 hours outside core facility", quote := "" },
        { kind := .definition, who := "Swim-with-the-dolphin (SWTD) program", what := "human-cetacean interactive program where public enters enclosure to interact", exc := ["feeding pools, petting pools, minor audience presentations"], quote := "" },
        { kind := .definition, who := "Transporting device", what := "interim vehicle or device used to transport animal at terminal", exc := ["man"], quote := "" },
        { kind := .definition, who := "Transporting vehicle", what := "truck, car, trailer, airplane, ship, or railroad car transporting animals", quote := "" },
        { kind := .definition, who := "Weaned", what := "mammal eating solid food un-nursed, or bird eating unassisted, 5 days", amt := "5 consecutive days", quote := "" },
        { kind := .definition, who := "Wild animal", what := "animal historically found in the wild within United States boundaries", quote := "" },
        { kind := .definition, who := "Wild state", what := "living in original, natural condition, not domesticated", quote := "" },
        { kind := .definition, who := "Zoo", what := "park, building, cage, or enclosure keeping live animals for exhibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s1.1», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Horse Protection Act of 1970 as amended", refs := [⟨UsLaw.Usc.T15.«s1821», "", none⟩], quote := "Act means the Horse Protection Act" },
        { kind := .definition, who := "Action device", what := "device placed on lower leg causing friction or striking leg", quote := "Action device means any boot, collar," },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", refs := [⟨UsLaw.Cfr.T9.«s11.1», "", none⟩], quote := "Administrator means the Administrator, Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)" },
        { kind := .definition, who := "APHIS representative", what := "APHIS employee or authorized State agency officer performing inspections", quote := "APHIS representative means any employee of" },
        { kind := .definition, who := "APHIS Show Veterinarian", what := "APHIS Doctor of Veterinary Medicine supervising Department activities", quote := "APHIS Show Veterinarian means the APHIS" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Designated Qualified Person or DQP", what := "person licensed under certified DQP program appointed to inspect horses", refs := [⟨UsLaw.Cfr.T9.«s11.7», "", none⟩], quote := "Designated Qualified Person or DQP means" },
        { kind := .definition, who := "Exhibitor", what := "person entering, showing, presenting, selling, or auctioning horse", quote := "Exhibitor means (1) any person who" },
        { kind := .definition, who := "Horse", what := "any member of species Equus caballus", quote := "Horse means any member of the" },
        { kind := .definition, who := "Horse exhibition", what := "public display of horses not in competition with specified exceptions", quote := "Horse exhibition means a public display" },
        { kind := .definition, who := "Horse industry organization or association", what := "organized group engaged in promoting horses through shows or sales", quote := "Horse industry organization or association means" },
        { kind := .definition, who := "Horse sale or horse auction", what := "event where horses are sold or auctioned", quote := "Horse sale or horse auction means" },
        { kind := .definition, who := "Horse show", what := "public display of horses in competition with specified exceptions", quote := "Horse show means a public display" },
        { kind := .definition, who := "Inspection", what := "examination of horse and records to determine compliance", quote := "Inspection means the examination of any" },
        { kind := .definition, who := "Lubricant", what := "mineral oil, glycerine, petrolatum, or mixtures thereof for protective purposes", quote := "Lubricant means mineral oil, glycerine or" },
        { kind := .definition, who := "Management", what := "person who organizes, controls, or administers horse event", quote := "Management means any person or persons" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, corporation, company," },
        { kind := .definition, who := "Regional Director", what := "APHIS veterinarian assigned to supervise official duties in States", quote := "Regional Director means the APHIS veterinarian" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Show manager", what := "person delegated primary authority for managing horse event", quote := "Show manager means the person who" },
        { kind := .definition, who := "Sore", what := "horse suffering pain, distress, inflammation, or lameness from agents, cuts, or practices", exc := ["therapeutic veterinary treatment"], refs := [⟨UsLaw.Cfr.T9.«s11.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s11.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s11.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s11.1», "4", some 3⟩], quote := "Sore when used to describe a" },
        { kind := .definition, who := "Sponsoring organization", what := "person under whose auspices horse event is conducted", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territories, or Trust Territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "", none⟩, rules := [{ kind := .power, who := "APHIS", what := "authorize HPIs", when := "after successful completion of training", quote := "APHIS will authorize HPIs after" },
        { kind := .permission, who := "management of horse event", what := "appoint authorized HPIs to inspect horses and records", quote := "management of any horse show, horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to be HPI", what := "submit an application to APHIS", quote := "All persons wishing to become HPIs" },
        { kind := .other, who := "APHIS", what := "evaluate application based on Tier 2 qualifications", cond := ["applicant meets Tier 1 qualifications"], refs := [⟨UsLaw.Cfr.T9.«s11.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s11.19», "a/2/i", some 3⟩], quote := "applicant will be further evaluated based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant to be HPI", what := "be a veterinarian", exc := ["authorized as vet technician or enforcement personnel"], quote := "The applicant must be a veterinarian" },
        { kind := .power, who := "APHIS", what := "authorize veterinary technicians or enforcement personnel as HPIs", cond := ["insufficient pool of veterinarians"], quote := "veterinary technicians and persons employed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant to be HPI", what := "demonstrate sufficient equine knowledge and experience", quote := "applicant must demonstrate sufficient knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "applicant to be HPI", what := "have violated Act or regulations post July 13 1976", quote := "applicant must not have been found" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "applicant to be HPI", what := "have been disqualified by the Secretary under Act", quote := "applicant must not have been disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "applicant to be HPI", what := "act questioning honesty professional integrity reputation practices reliability", quote := "applicant must not have acted in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "a/2/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "b", some 11⟩, rules := [{ kind := .duty, who := "candidate to be HPI", what := "complete formal APHIS training program", when := "prior to authorization", quote := "complete a formal training program administered" },
        { kind := .other, who := "authorized HPI", what := "complete continual training determined necessary by APHIS", quote := "Continual training as APHIS determines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "c", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of all HPIs on website", quote := "APHIS will maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.19», "d", some 13⟩, rules := [{ kind := .power, who := "APHIS", what := "deny HPI application or trainee continuation", refs := [⟨UsLaw.Cfr.T9.«s11.19», "a", some 0⟩], quote := "APHIS may deny an application for" },
        { kind := .duty, who := "APHIS", what := "provide applicant written notification of denial grounds", when := "upon denial", refs := [⟨UsLaw.Cfr.T9.«s11.19», "d", some 13⟩], quote := "applicant shall be provided written notification" },
        { kind := .right, who := "applicant", what := "appeal denial decision in writing", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T9.«s11.19», "d", some 13⟩], quote := "applicant may appeal the decision, in" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T9.«s11.19», "d", some 13⟩], quote := "Administrator will grant or deny the" },
        { kind := .power, who := "APHIS", what := "permanently disqualify any noncompliant HPI", when := "after notice and opportunity for hearing", quote := "APHIS may permanently disqualify any HPI" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use device, method, practice, or substance causing horse soreness", scope := "at horse show, exhibition, sale, auction", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b", some 1⟩], quote := "no chain, boot, roller, collar," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use prohibited beads, bangles, rollers, or rollers exceeding 6 ounces", amt := "max 6 oz", scope := "at horse show, exhibition, sale, auction", quote := "All beads, bangles, rollers, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chains weighing more than 6 ounces each", amt := "max 6 oz", scope := "at horse show, exhibition, sale, auction", quote := "Chains weighing more than 6 ounces" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use non-uniform, twisted, or double link chains", scope := "at horse show, exhibition, sale, auction", quote := "Chains with links that are not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chains with drop links on ridden or worked horse", scope := "at horse show, exhibition, sale, auction", quote := "Chains that have drop links on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use more than one action device on any one limb", scope := "at horse show, exhibition, sale, auction", quote := "More than one action device on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chains or rollers with rough, sharp, or corroded edges", scope := "at horse show, exhibition, sale, auction", quote := "Chains or lignum vitae, stainless steel," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/7/i", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use boots or collars with protrusions, sharp edges, or abrasive surface", scope := "at horse show, exhibition, sale, auction", quote := "Boots, collars, or any other devices," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/7/ii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "use boots or collars exceeding 6 ounces", exc := ["soft protective bell or quarter boots"], amt := "max 6 oz", scope := "at horse show, exhibition, sale, auction", quote := "Boots, collars, or any other devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use pads on yearling horses elevating heel over 1 inch", amt := "max 1 in", scope := "at horse show, exhibition, sale, auction", quote := "Pads or other devices on yearling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "use weights on yearling horses or horseshoes over 16 ounces", exc := ["keg or similar conventional horseshoe"], amt := "max 16 oz", scope := "at horse show, exhibition, sale, auction", quote := "Any weight on yearling horses, except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/10", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "artificially extend toe length beyond 50 percent of natural length", amt := "max 50 percent", scope := "at horse show, exhibition, sale, auction", quote := "Artificial extension of the toe length," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/11", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "maintain toe length not exceeding heel height by 1 inch", amt := "min 1 in", scope := "at horse show, exhibition, sale, auction", quote := "Toe length that does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/12", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use pads not made of leather, plastic, or pliant material", scope := "at horse show, exhibition, sale, auction", quote := "Pads that are not made of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/13", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "insert non-acceptable material between pad and hoof", scope := "at horse show, exhibition, sale, auction", quote := "Any object or material inserted between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/14", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use rocker-bars extending over 1.5 inches back or causing unsteadiness", amt := "max 1.5 in", scope := "at horse show, exhibition, sale, auction", quote := "Single or double rocker-bars on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/15", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "place metal hoof bands less than 1/2 inch below coronet", amt := "min 0.5 in", scope := "at horse show, exhibition, sale, auction", quote := "Metal hoof bands, such as used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/16", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "use metal hoof bands quickly loosened or tightened by hand", scope := "at horse show, exhibition, sale, auction", quote := "Metal hoof bands that can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/17", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "use device striking coronet band", exc := ["soft protective bell boots"], scope := "at horse show, exhibition, sale, auction", quote := "Any action device or any other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/18", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "shoe or trim horse hoof causing pain, distress, or lameness", quote := "Shoeing a horse, or trimming a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "b/19", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "attach unauthorized weights to hoof or use hollow shoes with mercury", scope := "at horse show, exhibition, sale, auction", quote := "Lead or other weights attached to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply non-lubricant substances above hoof on Walking or racking horse", exc := ["/us/cfr/t9/s11.2/c/1", "/us/cfr/t9/s11.2/c/2", "/us/cfr/t9/s11.2/c/3"], scope := "at horse show, exhibition, sale, auction", refs := [⟨UsLaw.Cfr.T9.«s11.2», "c/1", some 24⟩, ⟨UsLaw.Cfr.T9.«s11.2», "c/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s11.2», "c/3", some 26⟩], quote := "All substances are prohibited on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "c/1", some 24⟩, rules := [{ kind := .duty, who := "event management", what := "furnish and control all lubricants used at event", scope := "at horse show, exhibition, sale, auction", quote := "The horse show, horse exhibition, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "c/2", some 25⟩, rules := [{ kind := .duty, who := "any person", what := "apply lubricants only after inspection and under management supervision", scope := "at horse show, exhibition, sale, auction", quote := "Any such lubricants shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "c/3", some 26⟩, rules := [{ kind := .duty, who := "event management", what := "make lubricants available to Department personnel for inspection", scope := "at horse show, exhibition, sale, auction", quote := "Horse show, horse exhibition, or horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "d", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed workout time limits for 2-year-old Tennessee Walking or racking horses", amt := "max 10 min", scope := "at horse show, exhibition, sale, auction", quote := "Horse show or horse exhibition workouts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.2», "e", some 28⟩, rules := [{ kind := .prohibition, who := "owner, trainer, exhibitor, or custodian", what := "fail to provide or provide false horse-related information", scope := "at horse show, exhibition, sale, auction", quote := "Failing to provide information or providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.20», "a", some 0⟩, rules := [{ kind := .duty, who := "management of horse event without DQP", what := "identify and disqualify or disallow sore noncompliant horses", quote := "shall be responsible for identifying all" },
        { kind := .duty, who := "management of horse event without DQP", what := "identify sore noncompliant horses prior to sale or auction", when := "prior to sale or auction", quote := "must be identified as sore or" },
        { kind := .duty, who := "management of horse event without DQP", what := "identify and excuse sore noncompliant horses prior to show", when := "prior to show or exhibition", quote := "must be identified and excused prior" },
        { kind := .duty, who := "management of horse event without DQP", what := "remove horses found sore during participation", when := "prior to tyeing or completion", quote := "must be removed from further participation" },
        { kind := .duty, who := "management of horse event without DQP", what := "inspect first-tyed Tennessee Walking and racking horses post-show", when := "after being shown or exhibited", quote := "All horses tyed first in each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "management of horse event appointing DQP", what := "accord DQP records access and inspection rights", quote := "accord said DQP access to all" },
        { kind := .prohibition, who := "management of horse event appointing DQP", what := "interfere with or influence DQP duties or decisions", quote := "management shall not take any action" },
        { kind := .prohibition, who := "management of horse event appointing DQP", what := "dismiss or interfere with DQP during appointed tour", quote := "management shall not dismiss or otherwise" },
        { kind := .duty, who := "management of horse event appointing DQP", what := "immediately disqualify or disallow horse identified as sore", when := "immediately", quote := "immediately disqualify or disallow from being" },
        { kind := .effect, who := "management of horse event appointing DQP", what := "assume full responsibility and liabilities", cond := ["management fails to disqualify identified horse"], quote := "management shall assume full responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DQP", what := "physically inspect designated Tennessee Walking and racking horses", refs := [⟨UsLaw.Cfr.T9.«s11.21», "", none⟩], quote := "DQP shall physically inspect: (i) All" },
        { kind := .duty, who := "DQP", what := "observe horses in warmup ring and actual performances", when := "whenever possible", quote := "DQP shall observe horses in the" },
        { kind := .permission, who := "DQP", what := "inspect Tennessee Walking or racking horse at any time", quote := "inspect any Tennessee Walking Horse or" },
        { kind := .duty, who := "DQP", what := "examine any horse determined necessary for compliance", when := "if present at other shows", quote := "he shall examine any horse which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DQP", what := "immediately report sore or noncompliant horses to management", when := "immediately", quote := "DQP shall immediately report, to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.20», "c", some 5⟩, rules := [{ kind := .duty, who := "management of horse event appointing DQP", what := "appoint and designate at least two DQPs", cond := ["more than 150 horses entered"], amt := ">= 2 DQPs", quote := "appoint and designate at least two" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DQP", what := "direct custodian to walk and turn horse preshow", when := "during preshow inspection", quote := "DQP shall direct the custodian of" },
        { kind := .duty, who := "DQP", what := "determine whether horse moves freely without soreness signs", quote := "DQP shall determine whether the horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DQP", what := "digitally palpate front limbs from knee to hoof", quote := "DQP shall digitally palpate the front" },
        { kind := .duty, who := "DQP", what := "examine posterior surface of pastern", quote := "DQP shall examine the posterior surface" },
        { kind := .duty, who := "DQP", what := "apply digital pressure to sulcus and heel bulbs", quote := "DQP shall apply digital pressure to" },
        { kind := .duty, who := "DQP", what := "extend foot and leg to examine front surfaces", quote := "DQP shall extend the foot and" },
        { kind := .permission, who := "DQP", what := "examine rear limbs postshow or preshow", quote := "DQP may examine the rear limbs" },
        { kind := .duty, who := "DQP", what := "examine rear limbs of horses exhibiting lesions or unusual movement", quote := "DQP shall examine the rear limbs" },
        { kind := .duty, who := "DQP", what := "inspect horse for compliance with section 11.3", refs := [⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "DQP shall also inspect the horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DQP", what := "inspect all horses for compliance with section 11.2", refs := [⟨UsLaw.Cfr.T9.«s11.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩], quote := "DQP shall observe and inspect all" },
        { kind := .duty, who := "DQP", what := "weigh or measure equipment postshow or questionable preshow", quote := "All such equipment on horses examined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DQP", what := "instruct custodian to hold reins approximately 18 inches from bit", amt := "18 inches", quote := "DQP shall instruct the custodian of" },
        { kind := .exemption, who := "DQP", what := "examine horse presented improperly or distracted", cond := ["presented improperly", "distracted during examination"], quote := "DQP shall not be required to" },
        { kind := .duty, who := "DQP", what := "report examination interference incidents to management and licensing organization", quote := "All such incidents shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "b", some 5⟩, rules := [{ kind := .duty, who := "DQP", what := "inspect horses within three classes of show time", exc := ["shows with fewer than 150 horses"], amt := "<= 3 classes", quote := "inspect horses no more than three" },
        { kind := .duty, who := "DQP", what := "inspect horses within two classes of show time", cond := ["shows with fewer than 150 horses"], amt := "<= 2 classes", quote := "inspect horses no more than 2" },
        { kind := .duty, who := "management of horse event", what := "hold inspected horses in designated observed area", quote := "Inspected horses shall be held in" },
        { kind := .prohibition, who := "custodian of horse", what := "permit horses to leave designated area before showing", when := "before showing", quote := "Horses shall not be permitted to" },
        { kind := .prohibition, who := "any person", what := "enter designated area", exc := ["horse, rider, groom, trainer, DQP, or APHIS representative"], quote := "Only the horse, the rider, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "c", some 6⟩, rules := [{ kind := .permission, who := "DQP", what := "carry out additional inspection procedures", quote := "DQP may carry out additional inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.21», "d", some 7⟩, rules := [{ kind := .duty, who := "licensing HIO", what := "assess and enforce penalties in accordance with section 11.25", refs := [⟨UsLaw.Cfr.T9.«s11.25», "", none⟩], quote := "HIO that licensed the DQP shall" },
        { kind := .duty, who := "licensing HIO", what := "report all violations in accordance with section 11.20(b)(3)", refs := [⟨UsLaw.Cfr.T9.«s11.20», "b/3", some 4⟩], quote := "shall report all violations in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a", some 0⟩, rules := [{ kind := .duty, who := "horse event management", what := "maintain pertinent records for at least 90 days", when := "following closing date of event", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T9.«s11.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/8", some 8⟩], quote := "maintain for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "b", some 9⟩, rules := [{ kind := .duty, who := "horse event management", what := "designate a person to maintain required records", refs := [⟨UsLaw.Cfr.T9.«s11.22», "a", some 0⟩], quote := "designate a person to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "c", some 10⟩, rules := [{ kind := .duty, who := "horse event management", what := "furnish designated person information to APHIS representative upon request", quote := "furnish to any APHIS representative, upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.22», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "require horse event records maintained longer than 90 days", amt := "> 90 days", quote := "Administrator may, in specific cases, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.23», "a", some 0⟩, rules := [{ kind := .duty, who := "horse event management", what := "permit APHIS representative to inspect and copy horse records", when := "ordinary business hours or agreed times", quote := "permit any APHIS representative, upon request," },
        { kind := .duty, who := "horse event management", what := "provide facilities necessary for record examination", quote := "facilities necessary for proper examination of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.23», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed DQP organization or association", what := "permit APHIS representative to examine and copy DQP records", when := "ordinary business hours or agreed times", quote := "permit any APHIS representative, upon request," },
        { kind := .duty, who := "licensed DQP organization or association", what := "make facilities available for proper record examination", quote := "facilities necessary for proper examination shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "horse event management", what := "submit excuse and disqualification report to Regional Director", when := "within 5 days following event conclusion", amt := "5 days", refs := [⟨UsLaw.Cfr.T9.«s11.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s11.22», "a/6", some 6⟩], quote := "submit to the Regional Director 1" },
        { kind := .duty, who := "horse event management", what := "submit report stating no horses excused or disqualified", cond := ["no horses excused or disqualified"], when := "within 5 days following event conclusion", amt := "5 days", quote := "management shall submit a report so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.24», "b", some 1⟩, rules := [{ kind := .duty, who := "horse event management", what := "inform Regional Director of horses excused or disqualified for soreness", when := "within 5 days following event conclusion", amt := "5 days", quote := "inform the Regional Director for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensing HIO", what := "include and enforce penalty rules meeting or exceeding minimum standards", refs := [⟨UsLaw.Cfr.T9.«s11.25», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s11.7», "", none⟩], quote := "must include in its rulebook, and" },
        { kind := .duty, who := "licensing HIO", what := "enforce unruly horse dismissals requirement", refs := [⟨UsLaw.Cfr.T9.«s11.25», "ii", some 10⟩], quote := "must also enforce the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensing HIO", what := "suspend individuals responsible for showing exhibiting entering selling noncompliant horse", refs := [⟨UsLaw.Cfr.T9.«s11.25», "c", some 6⟩], quote := "individuals who are responsible for showing" },
        { kind := .duty, who := "licensing HIO", what := "suspend owner of horse", cond := ["owner allowed specified prohibited activity"], refs := [⟨UsLaw.Cfr.T9.«s11.25», "c", some 6⟩], quote := "owner allowed any activity listed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensing HIO", what := "suspend person responsible for shipping or receiving sore horse", exc := ["common or contract carrier without knowledge"], refs := [⟨UsLaw.Cfr.T9.«s11.25», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩, ⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "Any person who is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "show exhibit judge or manage horse events during suspension", when := "duration of suspension", quote := "must not be permitted to show" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "suspended person", what := "serve multiple suspensions consecutively", quote := "Any person with multiple suspensions must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "c", some 6⟩, rules := [{ kind := .duty, who := "horse event management", what := "dismiss bilaterally sore horse from remainder of event", quote := "horse must be dismissed from the" },
        { kind := .penalty, who := "responsible person", what := "bilateral sore first offense suspension 1 year", amt := "1 year", quote := "First offense: Suspension for 1 year." },
        { kind := .penalty, who := "responsible person", what := "bilateral sore second offense suspension 2 years", amt := "2 years", quote := "Second offense: Suspension for 2 years." },
        { kind := .penalty, who := "responsible person", what := "bilateral sore third or subsequent offense suspension 4 years", amt := "4 years", quote := "Third offense and any subsequent offenses:" },
        { kind := .duty, who := "horse event management", what := "dismiss unilaterally sore horse from remainder of event", quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. First offense: Suspension for 60 days." },
        { kind := .penalty, who := "responsible person", what := "unilateral sore first offense suspension 60 days", amt := "60 days", quote := "First offense: Suspension for 60 days." },
        { kind := .penalty, who := "responsible person", what := "unilateral sore second offense suspension 120 days", amt := "120 days", quote := "Second offense: Suspension for 120 days." },
        { kind := .penalty, who := "responsible person", what := "unilateral sore third or subsequent offense suspension 1 year", amt := "1 year", quote := "Suspension for 1 year. (3)" },
        { kind := .duty, who := "horse event management", what := "dismiss scar rule violative horse from remainder of event", refs := [⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. First offense: Suspension for 2 weeks" },
        { kind := .penalty, who := "responsible person", what := "scar rule first offense suspension 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "First offense: Suspension for 2 weeks" },
        { kind := .penalty, who := "responsible person", what := "scar rule second offense suspension 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "Second offense: Suspension for 60 days." },
        { kind := .penalty, who := "responsible person", what := "scar rule third or subsequent offense suspension 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T9.«s11.3», "", none⟩], quote := "subsequent offenses: Suspension for 1 year." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "c/i", some 7⟩, rules := [{ kind := .duty, who := "horse event management", what := "dismiss foreign substance violator horse before or during event", when := "before or during event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "c/ii", some 8⟩, rules := [{ kind := .penalty, who := "responsible person", what := "foreign substance violation post-event suspension 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩], quote := "Suspension for 2 weeks (14 days)." },
        { kind := .duty, who := "horse event management", what := "dismiss foreign substance violator horse after event", when := "after event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "c", some 23⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. (5)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "i", some 9⟩, rules := [{ kind := .duty, who := "horse event management", what := "dismiss equipment violator horse before or during event", when := "before or during event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b/1", some 2⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.25», "ii", some 10⟩, rules := [{ kind := .penalty, who := "responsible person", what := "equipment violation post-event suspension 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b/1", some 2⟩], quote := "Suspension for 2 weeks (14 days). The horse" },
        { kind := .duty, who := "horse event management", what := "dismiss equipment violator horse after event", when := "after event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b/1", some 2⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. (6)" },
        { kind := .duty, who := "horse event management", what := "dismiss shoeing violator horse from event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b/18", some 21⟩, ⟨UsLaw.Cfr.T9.«s11.2», "b/19", some 22⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. (7)" },
        { kind := .duty, who := "horse event management", what := "dismiss heel-toe ratio violator horse from event", refs := [⟨UsLaw.Cfr.T9.«s11.2», "b/11", some 14⟩], quote := "horse must be dismissed from the remainder of the horse show, exhibition, sale, or auction. (8)" },
        { kind := .penalty, who := "responsible person", what := "suspension violation additional suspension 180 days per occurrence", amt := "180 days", quote := "Suspension for an additional 6 months" },
        { kind := .duty, who := "horse event management", what := "dismiss unruly or fractious horse from class", refs := [⟨UsLaw.Cfr.T9.«s11.21», "", none⟩], quote := "horse must be dismissed from the individual" },
        { kind := .duty, who := "licensing HIO", what := "provide appeal process approved by Department in rulebook", quote := "HIO must provide a process in" },
        { kind := .duty, who := "licensing HIO", what := "decide appeal or begin penalty service within 60 days", amt := "60 days", quote := "violator must begin serving the penalty" },
        { kind := .duty, who := "licensing HIO", what := "submit penalty appeal decisions to Department within 30 days", when := "within 30 days of completion", amt := "30 days", quote := "submit to the Department all decisions" },
        { kind := .duty, who := "licensing HIO", what := "submit record evidence to Department when penalty overturned", cond := ["penalty is overturned on appeal"], quote := "HIO must also submit evidence composing" },
        { kind := .power, who := "Department", what := "initiate enforcement proceedings and impose statutory penalties", quote := "Department retains the authority to initiate" },
        { kind := .power, who := "Department", what := "inform Attorney General of violations", quote := "Department reserves the right to inform" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.3», "", none⟩, rules := [{ kind := .effect, who := "horse failing scar rule criteria", what := "is deemed sore and subject to section 5 prohibitions", cond := ["born on or after October 1, 1975"], refs := [⟨UsLaw.Cfr.T9.«s11.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s11.3», "b", some 1⟩], quote := "Horses subject to this rule that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.3», "a", some 0⟩, rules := [{ kind := .duty, who := "any horse subject to scar rule", what := "fore pastern anterior surfaces must be free of bilateral granulomas", quote := "The anterior and anterior-lateral surfaces of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.3», "b", some 1⟩, rules := [{ kind := .duty, who := "any horse subject to scar rule", what := "posterior pastern surfaces must be free of proliferating granuloma tissue", quote := "The posterior surfaces of the pasterns" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "a", some 0⟩, rules := [{ kind := .duty, who := "horse custodian", what := "allow APHIS representative to reasonably inspect horse", quote := "shall allow any APHIS representative" },
        { kind := .permission, who := "APHIS representatives", what := "delay or interrupt actual classes or performances | in: extraordinary situations", quote := "they may do so in extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "horse custodian", what := "move horse from show or sale | until: inspection completed and horse released", quote := "it shall not be moved from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS representatives", what := "detain horse for up to 24 hours", cond := ["sore or probable cause sore"], amt := "24 hours", quote := "may detain for a period not" },
        { kind := .prohibition, who := "person", what := "remove identifying markings from detained horse", exc := ["APHIS representative"], quote := "markings shall not be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "d", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "keep detained horses supervised or under USDA seal", quote := "Detained horses shall be kept under" },
        { kind := .prohibition, who := "person", what := "break or remove official USDA seal", exc := ["APHIS representative", "life endangered", "peril", "over 24 hours"], refs := [⟨UsLaw.Cfr.T9.«s11.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s11.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s11.4», "d/3", some 6⟩], quote := "may not be broken or removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "e", some 7⟩, rules := [{ kind := .right, who := "horse custodian", what := "feed, water, and provide normal custodial care", refs := [⟨UsLaw.Cfr.T9.«s11.4», "e/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s11.4», "e/2", some 9⟩], quote := "shall be allowed to feed, water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "e/1", some 8⟩, rules := [{ kind := .duty, who := "horse custodian", what := "render care under direct APHIS supervision", quote := "rendered under the direct supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Doctor of Veterinary Medicine", what := "furnish drug identity, dosage, and purpose in writing", quote := "identity and dosage of the drug" },
        { kind := .duty, who := "Doctor of Veterinary Medicine", what := "render non-emergency veterinary care in APHIS presence", quote := "rendered by a Doctor of Veterinary" },
        { kind := .duty, who := "horse custodian", what := "obtain approval from APHIS Show Veterinarian for medication", quote := "must be approved by the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "f", some 10⟩, rules := [{ kind := .other, who := "APHIS", what := "inform custodian of alleged violation before horse release", quote := "policy of APHIS to inform" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "g", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform custodian after detention determination is made", refs := [⟨UsLaw.Cfr.T9.«s11.4», "c", some 2⟩], quote := "shall be informed after such determination" },
        { kind := .duty, who := "horse custodian", what := "allow horse placed under APHIS custody or seal", refs := [⟨UsLaw.Cfr.T9.«s11.4», "d", some 3⟩], quote := "shall allow said horse to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h", some 12⟩, rules := [{ kind := .right, who := "horse custodian", what := "request reexamination and testing within 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T9.«s11.4», "h/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s11.4», "h/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s11.4», "h/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s11.4», "f", some 10⟩], quote := "may request reexamination and testing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h/3/i", some 16⟩, rules := [{ kind := .duty, who := "horse custodian", what := "render assistance requested by APHIS representative", quote := "shall render such assistance as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.4», "h/3/ii", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a", some 0⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "allow and assist horse inspection at show, exhibition, sale, or auction", refs := [⟨UsLaw.Cfr.T9.«s11.4», "", none⟩], quote := "shall allow and assist in the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "furnish owner and shipper name and address to APHIS representative", quote := "Name and address (including street address, post office" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "furnish horse trainer name and address to APHIS representative", quote := "Name and address (including street address, post office" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "furnish carrier and driver name and address to APHIS representative", quote := "Name and address (including street address, post office" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "furnish origin and date of shipment to APHIS representative", quote := "Origin of the shipment and date thereof" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each person who moves horses", what := "furnish destination of shipment to APHIS representative", quote := "Destination of shipment." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.40», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.41», "", none⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "furnish rulebooks and disciplinary procedures to Department by March 1", when := "by March 1 of each year", quote := "shall furnish the Department 6 by March 1" },
        { kind := .duty, who := "horse industry organization or association", what := "furnish quarterly report of disciplinary actions to Department", when := "quarterly", quote := "shall furnish the Department 6 with a quarterly report" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management", what := "provide APHIS representatives unlimited access to premises", quote := "shall, without fee, charge, assessment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management", what := "provide APHIS adequate area for visual inspection", quote := "provide APHIS representatives with an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "horse custodian", what := "admit APHIS representative or DQP to all areas", quote := "admit any APHIS representative or Designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "horse custodian", what := "promptly present horse for inspection upon notification", quote := "shall promptly present his horse for" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "", none⟩, rules := [{ kind := .duty, who := "management", what := "provide sufficient space and facilities without fee", cond := ["containing Tennessee Walking or racking horses"], quote := "shall provide, without fee, sufficient" },
        { kind := .duty, who := "management", what := "provide sufficient space and facilities upon request", exc := ["containing Tennessee Walking or racking horses"], quote := "shall provide, without fee, such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "a", some 0⟩, rules := [{ kind := .duty, who := "management", what := "provide sufficient space acceptable to APHIS Show Veterinarian", quote := "Sufficient space in a convenient location" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "b", some 1⟩, rules := [{ kind := .duty, who := "management", what := "provide protection from elements if required by veterinarian", cond := ["required by APHIS Show Veterinarian"], quote := "Protection from the elements of nature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "c", some 2⟩, rules := [{ kind := .duty, who := "management", what := "provide crowd control means if requested by veterinarian", cond := ["requested by APHIS Show Veterinarian"], quote := "A means to control crowds or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "d", some 3⟩, rules := [{ kind := .duty, who := "management", what := "provide accessible 110-volt electrical power source", cond := ["electrical service available and requested"], quote := "convenient 110-volt electrical power source" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.6», "e", some 4⟩, rules := [{ kind := .duty, who := "management", what := "provide waiting area and detention area adjacent to inspection", quote := "An appropriate area adjacent to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a", some 0⟩, rules := [{ kind := .permission, who := "management of horse event", what := "appoint licensed DQP to inspect horses", quote := "DQP's holding a valid, current DQP license" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "horse industry organization or association", what := "license accredited veterinarian meeting criteria as DQP", refs := [⟨UsLaw.Cfr.T9.«s11.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s11.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s11.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s11.7», "a/1/iii", some 4⟩], quote := "Accredited Doctors of Veterinary Medicine who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "a/2", some 5⟩, rules := [{ kind := .permission, who := "horse industry organization or association", what := "license qualified horsemen formally trained as DQPs", refs := [⟨UsLaw.Cfr.T9.«s11.7», "a/2", some 5⟩], quote := "Farriers, horse trainers, and other knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "submit formal request and detailed outline for certification", quote := "Any horse industry organization or association" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include candidate criteria and minimum qualifications in outline", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "The criteria to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include formal training program meeting minimum standards", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "A copy of the formal training" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide two hours limb anatomy classroom instruction", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩], quote := "Two hours of classroom instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide two hours Horse Protection Act instruction", when := "requests at least 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩], quote := "Two hours of classroom instruction on the Horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide four hours instruction on soring detection", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩], quote := "Four hours of classroom instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide four hours practical instruction in clinics", when := "notice sent at least 10 days prior", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s11.7», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s11.7», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s11.7», "b/2/iii", some 11⟩], quote := "Four hours of practical instruction in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide one hour DQP standards of conduct instruction", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "One hour of classroom instruction regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "provide one hour recordkeeping and reporting instruction", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/2", some 8⟩], quote := "One hour of classroom instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/3", some 15⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include sample written examination and scoring standards", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "A sample of a written examination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/4", some 16⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include candidate qualifications and completion criteria in outline", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s11.7», "b/3", some 15⟩], quote := "The criteria to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/5", some 17⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include continuing education program and performance appraisal criteria", amt := "not less than 4 hours per year", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "The criteria and schedule for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/6", some 18⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include procedures for monitoring horses in specified areas", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "Procedures for monitoring horses in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/7", some 19⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include uniform interpretation and horse inspection methods", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "The methods to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/8", some 20⟩, rules := [{ kind := .duty, who := "horse industry organization or association", what := "include DQP standards of conduct in outline", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "Standards of conduct for DQP's promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "publish list of certified programs and DQPs annually", when := "at least once each year", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b", some 6⟩], quote := "A current list of certified DQP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/1", some 23⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "issue numbered identification card to each licensed DQP", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Issue each DQP licensed by such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/2", some 24⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "submit list of licensed DQPs to Administrator", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Submit a list to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/3", some 25⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "notify Department of DQP list changes or revocations", when := "within 10 days of such change", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Notify the Department of any additions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "certified horse industry organization or association", what := "license convicted person or penalty payer as DQP", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Not license any person as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/5", some 27⟩, rules := [{ kind := .prohibition, who := "certified horse industry organization or association", what := "license person before apprenticing at two events", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Not license any person as a DQP until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "c/6", some 28⟩, rules := [{ kind := .prohibition, who := "certified horse industry organization or association", what := "license person disqualified by Secretary or canceled elsewhere", refs := [⟨UsLaw.Cfr.T9.«s11.7», "c", some 22⟩], quote := "Not license any person as a DQP if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1", some 30⟩, rules := [{ kind := .duty, who := "licensed DQP", what := "keep specified records for recommended disqualified horse", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/1/i", some 31⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/ii", some 32⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/iii", some 33⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/iv", some 34⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/v", some 35⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/vi", some 36⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/vii", some 37⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/viii", some 38⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/1/ix", some 39⟩], quote := "keep and maintain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/1/ix", some 39⟩, rules := [{ kind := .duty, who := "licensed DQP", what := "submit copy of records to licensing organization", when := "within 72 hours after event ends", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/1", some 30⟩], quote := "Copies of the above records shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/2", some 40⟩, rules := [{ kind := .duty, who := "DQP", what := "inform custodian of horse of alleged violation reasons", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/1", some 30⟩], quote := "The DQP shall inform the custodian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3", some 41⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "submit monthly report of retained services and disqualified horses", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/1", some 30⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/3/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/3/ii", some 46⟩], quote := "Each horse industry organization or association" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/i/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/3/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/4", some 49⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "provide violation and excusal information to trainer and owner", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/4/i", some 50⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/4/ii", some 51⟩], quote := "Each horse industry organization or association having" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/5", some 52⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "provide licensed DQPs with current list of disqualified persons", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/5", some 52⟩], quote := "Each horse industry organization or association having a Department certified DQP program shall provide each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/6", some 53⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "provide continuing education program of at least 4 hours", amt := "not less than 4 hours per year", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/6", some 53⟩], quote := "Each horse industry organization or association having a Department certified DQP program shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "promulgate standards of conduct and administrative enforcement procedures", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/7/i", some 55⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/7/ii", some 56⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/7/iii", some 57⟩, ⟨UsLaw.Cfr.T9.«s11.7», "d/7/iv", some 58⟩], quote := "Each horse industry organization or association having a Department certified DQP program shall promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/7/i", some 55⟩, rules := [{ kind := .prohibition, who := "DQP", what := "exhibit, sell, auction, or purchase horses at assigned event", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "A DQP shall not exhibit any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/7/ii", some 56⟩, rules := [{ kind := .prohibition, who := "DQP", what := "inspect horses at event where family or employer competes", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "A DQP shall not inspect horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/7/iii", some 57⟩, rules := [{ kind := .duty, who := "DQP", what := "follow uniform inspection procedures of certified organization", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "A DQP shall follow the uniform" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "d/7/iv", some 58⟩, rules := [{ kind := .duty, who := "DQP", what := "immediately inform management of horses in violation", refs := [⟨UsLaw.Cfr.T9.«s11.7», "d/7", some 54⟩], quote := "The DQP shall immediately inform management" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "e", some 59⟩, rules := [{ kind := .prohibition, who := "management of horse event", what := "appoint unqualified person to inspect horses", refs := [⟨UsLaw.Cfr.T9.«s11.7», "e/1", some 60⟩, ⟨UsLaw.Cfr.T9.«s11.7», "e/2", some 61⟩, ⟨UsLaw.Cfr.T9.«s11.7», "e/3", some 62⟩], quote := "The management of any horse show," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "e/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "e/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "e/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "f/1", some 64⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "issue written warning and cancel license upon second violation", refs := [⟨UsLaw.Cfr.T9.«s11.21», "", none⟩], quote := "Each horse industry organization or association having a DQP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "f/2", some 65⟩, rules := [{ kind := .duty, who := "certified horse industry organization or association", what := "cancel license of DQP convicted or paying civil penalty", quote := "Each horse industry organization or association having a Department certified DQP program shall cancel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s11.7», "g", some 66⟩, rules := [{ kind := .effect, who := "DQP program certification", what := "subject to revocation for noncompliance", refs := [⟨UsLaw.Cfr.T9.«s11.7», "b/6", some 18⟩], quote := "Any horse industry organization or association having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to administrative proceedings under 15 U.S.C. 1825", refs := [⟨UsLaw.Usc.T15.«s1825», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1825», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s1825», "c", some 11⟩], quote := "are the Rules of Practice applicable to adjudicatory" },
        { kind := .effect, who := "Supplemental Rules of Practice", what := "apply to adjudicatory administrative proceedings under Horse Protection Act", quote := "Supplemental Rules of Practice set forth in subpart B" }] }],
    worded := [none] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s12.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with any person prior to complaint issuance", when := "prior to the issuance of a complaint", quote := "may enter into a stipulation with any person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s12.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administration", what := "give notice of apparent violation and afford opportunity for hearing", quote := "gives notice of an apparent violation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s12.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "respondent person", what := "waive hearing and agree to specified order and civil penalty", quote := "expressly waives hearing and agrees to a specified order" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s12.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "accept specified order in settlement if paid within designated time", quote := "agrees to accept the specified order" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s12.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty amount", what := "is not relevant to penalty assessed after issuance of complaint", cond := ["specified penalty is not paid within designated time"], quote := "shall not be relevant in any respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as dealer exhibitor or auction operator", exc := ["licensed", "exempt under paragraph a3"], quote := "No person shall operate as a dealer" },
        { kind := .duty, who := "person seeking a license", what := "be 18 years of age or older", quote := "A person must be 18 years" },
        { kind := .duty, who := "person seeking a license", what := "apply on form furnished by Deputy Administrator", quote := "shall apply on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of person applying on form", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "The name of the person applying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid mailing address on form", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "A valid mailing address through which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid addresses for all animal locations", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "Valid addresses for all locations, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated maximum animals on hand", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "The anticipated maximum number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated type of animals", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.1», "b/2/ii", some 24⟩], quote := "The anticipated type of animals described" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether exhibiting at nonlisted locations", cond := ["seeking license as exhibitor"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iii", some 4⟩], quote := "whether the person intends to exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose pleas or violations of animal laws", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "Disclosure of any plea of nolo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form with $120 license fee", amt := "$120", quote := "completed application form, along with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/i", some 11⟩, rules := [{ kind := .exemption, who := "retail pet store", what := "licensing under section 2 or 3", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "Retail pet stores as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "small animal seller", what := "licensing under section 2 or 3", cond := ["derives at most $500 gross income", "no wild exotic dog cat sold", "not otherwise required to obtain license"], amt := "$500", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "derives no more than $500 gross" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "small mammal breeder", what := "licensing under section 2 or 3", cond := ["maintains at most four breeding females", "sells only offspring born on premises", "not otherwise required to obtain license"], exc := ["household maintains over 4 breeding females", "premises maintains over 4 breeding females", "acting in concert maintains over 4"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of four or" },
        { kind := .exemption, who := "small pet bird seller", what := "licensing under section 2 or 3", cond := ["sells at most 200 light birds", "sells at most 8 heavy birds", "birds born raised on premises", "not otherwise required to obtain license"], exc := ["household sells over 200 light birds", "household sells over 8 heavy birds"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "sells 200 or fewer pet birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "small dog cat seller", what := "licensing under section 2 or 3", cond := ["sells fewer than 25 annually", "born and raised on premises", "for research teaching testing or facility", "not otherwise required to obtain license"], exc := ["household sells 25 or more", "acting in concert sells 25 or"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "sells fewer than 25 dogs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/v", some 15⟩, rules := [{ kind := .exemption, who := "limited animal transporter", what := "licensing under section 2 or 3", cond := ["transports solely for breeding show care", "not otherwise required to obtain license"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "arranges for transportation or transports animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/vi", some 16⟩, rules := [{ kind := .exemption, who := "commodity animal handler", what := "licensing under section 2 or 3", cond := ["animals used only for food or"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "used only for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/vii", some 17⟩, rules := [{ kind := .exemption, who := "small animal exhibitor", what := "licensing under section 2 or 3", cond := ["maintains at most eight for exhibition", "not otherwise required to obtain license"], exc := ["acting in concert maintains over 8"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of eight or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/viii", some 18⟩, rules := [{ kind := .exemption, who := "small raptor exhibitor", what := "licensing under section 2 or 3", cond := ["maintains at most four raptors", "holds valid Fish and Wildlife permit", "not otherwise required to obtain license"], exc := ["acting in concert maintains over 4"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of four or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/ix", some 19⟩, rules := [{ kind := .exemption, who := "personal use animal buyer", what := "licensing under section 2 or 3", cond := ["buys solely for use or enjoyment", "does not sell or exhibit animals", "not otherwise required to obtain license"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "buys animals solely for his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "have more than one license", quote := "No person shall have more than" },
        { kind := .duty, who := "licensee", what := "obtain new license upon specified changes", quote := "new license must be obtained upon" },
        { kind := .duty, who := "licensee", what := "notify Animal Care and obtain license", when := "no fewer than 90 days before", refs := [⟨UsLaw.Cfr.T9.«s2.1», "b/2", some 22⟩], quote := "notify Animal Care no fewer than" },
        { kind := .duty, who := "person", what := "report offsite exhibition and submit itineraries", cond := ["subject to regulations", "intends to exhibit off approved site"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.126», "", none⟩], quote := "must provide that information on their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "license", what := "authorizes increments of 50 animals", quote := "Licenses authorize increments of 50 animals" },
        { kind := .duty, who := "licensee", what := "obtain new license before exceeding animal increment", quote := "licensee must obtain a new license" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "license", what := "authorizes use of specified animal groups", quote := "Licenses authorize the use of animals" },
        { kind := .duty, who := "licensee", what := "obtain new license before using unauthorized animals", quote := "licensee must obtain a new license" },
        { kind := .permission, who := "bird licensee on March 23 2023", what := "operate until scheduled license expiration date", when := "on March 23, 2023", quote := "licensee in possession of birds on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c/1", some 26⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue license to applicant", cond := ["applicant met s2.1 through s2.3", "applicant paid $120 fee"], exc := ["provided in s2.9 through s2.11"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s2.1», "c/2", some 27⟩, ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.11», "", none⟩], quote := "license will be issued to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "pay license fee by specified payment methods", refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "applicant may pay the fee by" },
        { kind := .penalty, who := "applicant", what := "pay $20 fee for each returned check", amt := "$20", refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "will be charged a fee of" },
        { kind := .duty, who := "applicant", what := "pay subsequent fees by certified funds", cond := ["applicant check is returned"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "subsequent fees must be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "d", some 28⟩, rules := [{ kind := .effect, who := "noncompliance with Act or regulations", what := "constitutes grounds for license denial suspension revocation", quote := "shall constitute grounds for denial of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "be licensed or registered during suspension period", when := "while order of suspension in effect", quote := "shall not be licensed, or registered" },
        { kind := .prohibition, who := "APHIS", what := "license or register entity with substantial interest", cond := ["suspended person has substantial interest"], when := "during suspension period", quote := "No partnership, firm, corporation, or" },
        { kind := .permission, who := "suspended person", what := "apply in writing for license reinstatement", quote := "may apply to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "revoked person", what := "be licensed or registered", quote := "Any person whose license has been" },
        { kind := .prohibition, who := "APHIS", what := "license or register entity with substantial interest", cond := ["revoked person has substantial interest"], quote := "no partnership, firm, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "suspended or revoked person", what := "handle buy sell transport exhibit animals", when := "during period of suspension revocation", quote := "shall not buy, sell, transport" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.100», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, operator, and intermediate handler", what := "comply with part 2 regulations and part 3 standards", quote := "Each dealer, exhibitor, operator of an auction sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.100», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with part 2 regulations and part 3 standards", quote := "Each carrier shall comply in all respects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold live dog or cat for not less than 5 days", when := "5 full days not including acquisition day", refs := [⟨UsLaw.Cfr.T9.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/4", some 4⟩], quote := "shall be held by him or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold dog or cat from pound or shelter for 10 days", when := "10 full days excluding transit and acquisition", quote := "held by that dealer or exhibitor under his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subsequent dealer or exhibitor", what := "dispose of dog or cat after minimum 24-hour holding", cond := ["completed 5-day or 10-day prior hold"], quote := "may be sold or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "euthanize diseased, emaciated, or injured animal early", quote := "may be destroyed by euthanasia prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "dealer or exhibitor", what := "exempt bred-and-raised young animal from 5-day hold", cond := ["animal is 120 days of age or less"], quote := "may be exempted from the 5-day holding" },
        { kind := .duty, who := "subsequent dealer or exhibitor", what := "hold young animal for 24 hours excluding transit", cond := ["animal is 120 days of age or less"], quote := "Each subsequent dealer or exhibitor must also hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "b", some 5⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "unload, feed, water, rest, and care for held animal", refs := [⟨UsLaw.Cfr.T9.«s2.131», "", none⟩], quote := "shall be unloaded from any means of conveyance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "arrange for another person to hold animals", cond := ["prior approval of Deputy Administrator", "conditions met"], refs := [⟨UsLaw.Cfr.T9.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/4", some 4⟩], quote := "he may arrange to have another person hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "other holding person", what := "agree in writing to comply and allow inspections", quote := "agrees in writing to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "retain total control and responsibility of animals", quote := "animals remain under the total control and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Deputy Administrator", what := "not approve licensed dealer or exhibitor as holding person", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩], quote := "Approval will not be given for a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "other holding person or premises", what := "be included in dealer plan or develop own contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "must either be directly included in the dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b", some 5⟩, rules := [{ kind := .permission, who := "intermediate handler", what := "arrange for another person to hold animals", cond := ["prior approval of Deputy Administrator", "conditions met"], refs := [⟨UsLaw.Cfr.T9.«s2.102», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.102», "b/3", some 8⟩], quote := "it may arrange to have another person hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "other holding person", what := "agree in writing to comply and allow inspections", quote := "agrees in writing to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intermediate handler", what := "retain total control and responsibility of animals", quote := "remain under the total control and responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "other holding person or premises", what := "be included in handler plan or develop own contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "must either be directly included in the intermediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to noncompliant or unpaid applicant", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.4», "", none⟩], quote := "Has not complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant not in compliance", quote := "Is not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to revoked or suspended person", refs := [⟨UsLaw.Cfr.T9.«s2.1», "d", some 28⟩], quote := "Has had a license revoked or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to culpable former officer agent", refs := [⟨UsLaw.Cfr.T9.«s2.9», "", none⟩], quote := "Was an officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant with animal cruelty violation", cond := ["within 3 years", "or unfit to be licensed"], when := "within 3 years or after", quote := "Has pled nolo contendere (no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant violating local laws", quote := "Is or would be operating in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant making false statements", cond := ["unfit and contrary to Act"], quote := "Has made any false or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/1", some 9⟩, rules := [{ kind := .permission, who := "applicant whose initial license application was denied", what := "request a hearing", quote := "may request a hearing in accordance" },
        { kind := .effect, who := "denial of an initial license application", what := "remain in effect until final decision rendered", quote := "shall remain in effect until" },
        { kind := .permission, who := "applicant whose denial is upheld", what := "apply again for a license", exc := ["final order provides otherwise"], when := "1 year from final order date", quote := "may again apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for expedited hearing", when := "within 30 days of receiving notice", quote := "must submit the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set expedited hearing to occur within 30 days", when := "within 30 days of timely request", refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2/i", some 11⟩], quote := "shall set the expedited hearing so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision", when := "no later than 30 days after hearing", quote := "must issue an initial decision no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "applicant's license", what := "remain valid until initial decision issues", quote := "license will remain valid until the" },
        { kind := .effect, who := "applicant's license", what := "terminate immediately", cond := ["initial decision affirms license application denial"], quote := "license shall terminate immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "c", some 15⟩, rules := [{ kind := .prohibition, who := "legal entity with substantial interest by denied person", what := "be licensed", when := "within 1 year of license denial", quote := "will be licensed within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license circumventing disciplinary order, stipulation, or agreement", quote := "No license will be issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.12», "", none⟩, rules := [{ kind := .power, who := "APHIS", what := "terminate license for s2.11 reasons after hearing", refs := [⟨UsLaw.Cfr.T9.«s2.11», "", none⟩], quote := "license may be terminated at any" }] }],
    worded := [none] }

noncomputable def c_s2_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.125», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, operator, intermediate handler, and carrier", what := "furnish requested business information to APHIS official", when := "within a reasonable specified time", quote := "shall furnish to any APHIS official any information" }] }],
    worded := [none] }

noncomputable def c_s2_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "allow APHIS officials access, inspection, examination, and documentation", when := "during business hours", refs := [⟨UsLaw.Cfr.T9.«s2.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/5", some 5⟩], quote := "Each dealer, exhibitor, intermediate handler, or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "b", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "extend examination facilities and provide accompanying adult", quote := "The use of a room, table, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated person exhibiting animals", what := "submit written itinerary to Deputy Administrator", exc := ["travel does not extend overnight"], when := "received no fewer than 2 days in advance", refs := [⟨UsLaw.Cfr.T9.«s2.126», "c/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.126», "c/2", some 12⟩], quote := "shall submit a written itinerary to the Deputy" },
        { kind := .duty, who := "exhibitor", what := "immediately contact Deputy Administrator in writing", cond := ["travel begins with less than 48 hours' notice"], quote := "shall immediately contact the Deputy Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include person details, license number, and owner name", quote := "The itinerary shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include name, ID, species, sex, and age of animal", quote := "The name, identification number or identifying characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include travel, housing, exhibition, stop, and layover locations", quote := "The names, dates, and locations (with addresses)" },
        { kind := .duty, who := "person submitting itinerary", what := "report unanticipated enclosure-removal delays next business day", when := "next APHIS business day", quote := "Unanticipated delays of such length shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "revise itinerary and notify Deputy Administrator of changes", when := "no later than following APHIS business day", quote := "The itinerary shall be revised as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.127», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish lists of licensed or registered persons on website", quote := "APHIS will publish on its website lists of" },
        { kind := .right, who := "any person", what := "obtain lists of licensed or registered persons upon request", quote := "lists may also be obtained upon request" }] }],
    worded := [none] }

noncomputable def c_s2_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, and carrier", what := "allow police entry to inspect for missing animals", when := "during business hours upon request", refs := [⟨UsLaw.Cfr.T9.«s2.128», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.128», "b", some 1⟩], quote := "Each dealer, exhibitor, intermediate handler and carrier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "a", some 0⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "furnish written description and owner details before search", quote := "The police or other law officer shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "b", some 1⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "abide by required facility security and disease-prevention measures", quote := "The police or other law officer shall abide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS official", what := "notify facility and request correction or euthanasia", cond := ["animal suffering from noncompliance"], quote := "shall make a reasonable effort to notify" },
        { kind := .power, who := "APHIS official", what := "confiscate suffering animal for care, treatment, or disposal", cond := ["facility refuses request", "Administrator finds health in danger"], refs := [⟨UsLaw.Cfr.T9.«s2.129», "b", some 1⟩], quote := "APHIS official may confiscate the animal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS official", what := "contact police to accompany and provide temporary care", cond := ["unable to locate or notify facility"], quote := "shall contact a local police or other law" },
        { kind := .duty, who := "APHIS official", what := "confiscate animal", cond := ["Administrator finds condition cannot be corrected by temporary care"], quote := "APHIS official shall confiscate the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "place or euthanize confiscated animals", refs := [⟨UsLaw.Cfr.T9.«s2.129», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.129», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.129», "c/3", some 5⟩], quote := "Confiscated animals may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "d", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "bear all placement or euthanasia costs of confiscated animals", refs := [⟨UsLaw.Cfr.T9.«s2.129», "c", some 2⟩], quote := "must bear all costs incurred in performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.13», "", none⟩, rules := [{ kind := .right, who := "licensee or registrant", what := "appeal inspection report to Deputy Administrator", exc := ["otherwise provided in s2.3c"], refs := [⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩], quote := "may appeal all or part of" },
        { kind := .procedure, who := "licensee or registrant", what := "send contesting statement and supporting documentation", quote := "must send a written statement contesting" },
        { kind := .procedure, who := "licensee or registrant", what := "ensure appeal received within 21 days", when := "within 21 days of receiving report", quote := "appeal must be received by the" }] }],
    worded := [none] }

noncomputable def c_s2_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.130», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deliver or transport dog or cat under 8 weeks/unweaned", exc := ["transported to a registered research facility"], quote := "No dog or cat shall be delivered by" }] }],
    worded := [none] }

noncomputable def c_s2_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee maintaining wild or exotic animals", what := "demonstrate adequate experience and knowledge of maintained species", quote := "All licensees who maintain wild or exotic animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler of animals", what := "handle animals expeditiously, carefully, and without trauma or stress", quote := "Handling of all animals shall be done as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "handler of animals", what := "not use physical abuse to train, work, or handle", quote := "Physical abuse shall not be used to train" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "handler of animals", what := "not use food or water deprivation to handle animals", exc := ["short-term withholding by exhibitors meeting full daily nutrition"], quote := "Deprivation of food or water shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "exhibitor", what := "provide minimal harm risk, distance, and barriers during exhibition", quote := "During public exhibition, any animal must be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "exhibitor", what := "allow performing animals rest period at least equal to performance", quote := "Performing animals shall be allowed a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "exhibitor", what := "not expose young animals to rough handling or detrimental time", quote := "Young or immature animals shall not be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "exhibitor", what := "not use drugs to facilitate public handling", quote := "Drugs, such as tranquilizers, shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/1", some 12⟩, rules := [{ kind := .duty, who := "exhibitor", what := "exhibit animals only under conditions consistent with well-being", quote := "Animals shall be exhibited only for periods of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/2", some 13⟩, rules := [{ kind := .duty, who := "exhibitor", what := "have identifiable knowledgeable employee present during public contact", quote := "A responsible, knowledgeable, and readily identifiable employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/3", some 14⟩, rules := [{ kind := .duty, who := "exhibitor", what := "keep dangerous animals under direct control of experienced handler", quote := "dangerous animals such as lions, tigers, wolves" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/4", some 15⟩, rules := [{ kind := .duty, who := "animal facility", what := "provide appropriate food if public feeding is allowed", cond := ["public feeding of animals is allowed"], quote := "If public feeding of animals is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "e", some 16⟩, rules := [{ kind := .duty, who := "animal handler", what := "take appropriate measures when climatic conditions threaten animal", quote := "When climatic conditions present a threat to an" },
        { kind := .prohibition, who := "animal handler", what := "not subject animal to harmful temperature, humidity, and time", quote := "An animal may never be subjected to any" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a", some 0⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "obtain live random source dogs and cats only from sources", refs := [⟨UsLaw.Cfr.T9.«s2.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.132», "a/3", some 3⟩], quote := "A class “B” dealer may obtain live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obtain animals by false pretenses, misrepresentation, or deception", quote := "No person shall obtain live dogs, cats, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/1", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, facility, carrier, or handler", what := "locate shelter on premises physically separated and non-adjacent", quote := "animal pound or shelter shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2", some 7⟩, rules := [{ kind := .duty, who := "licensee, registrant, or shelter", what := "maintain separate accurate records for facility and shelter", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iv", some 11⟩], quote := "Accurate and complete records shall be separately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/3", some 12⟩, rules := [{ kind := .duty, who := "dealer acquiring from shelter", what := "hold dog or cat for at least 10 full days", when := "10 full days excluding transit and acquisition", refs := [⟨UsLaw.Cfr.T9.«s2.101», "", none⟩], quote := "shall hold the dog or cat for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "d", some 13⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "not knowingly obtain animal from unlicensed person required to license", quote := "No dealer or exhibitor shall knowingly obtain any" },
        { kind := .prohibition, who := "dealer or exhibitor", what := "not obtain dog or cat from unlicensed person without certification", exc := ["obtained from a pound or shelter"], quote := "without obtaining a certification that the animals were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_133 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a", some 0⟩, rules := [{ kind := .duty, who := "listed entity", what := "hold and care for live dog or cat", when := "not less than 5 full days", refs := [⟨UsLaw.Cfr.T9.«s2.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.133», "a/3", some 3⟩], quote := "hold and care for the dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩, rules := [{ kind := .prohibition, who := "dealer", what := "sell or provide live random source dog or cat", exc := ["provides recipient with required certification"], refs := [⟨UsLaw.Cfr.T9.«s2.133», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/5", some 14⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/6", some 15⟩], quote := "shall not sell, provide, or make" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "c", some 16⟩, rules := [{ kind := .duty, who := "dealer", what := "ensure original certification accompanies shipment of live animal", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "original certification required under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "d", some 17⟩, rules := [{ kind := .duty, who := "dealer acquiring dog or cat", what := "obtain certification from dealer and attach to own", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "must obtain from that dealer the certification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "e", some 18⟩, rules := [{ kind := .duty, who := "dealer", what := "keep copy of certification for APHIS inspection", when := "at least 1 year following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "keep, maintain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "f", some 19⟩, rules := [{ kind := .duty, who := "research facility", what := "obtain certification and keep original for APHIS inspection", when := "at least 3 years following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "obtain the certification required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "g", some 20⟩, rules := [{ kind := .duty, who := "research facility", what := "send certification copy with transfer and transferee keep", when := "at least 3 years following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "copy of the certification required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_134 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, intermediate handlers, and carriers", what := "develop, document, and follow appropriate contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/4", some 4⟩], quote := "must develop, document, and follow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee or registrant", what := "maintain and review contingency plan annually", refs := [⟨UsLaw.Cfr.T9.«s2.134», "a", some 0⟩], quote := "plan must be reviewed by the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "c", some 6⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, intermediate handlers, and carriers", what := "provide training for personnel regarding contingency plan", quote := "must provide training for their personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import live dog for resale without import permit", when := "within 30 days after proposed arrival", quote := "No person shall import a live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit import permit application to Animal Care", quote := "An application for an import permit must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in completed application", refs := [⟨UsLaw.Cfr.T9.«s2.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/6", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/7", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/8", some 10⟩], quote := "completed application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "d", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "issue import permit for dog eligible for importation", quote := "import permit indicating the applicable conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_151 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import live dog for resale without required certifications", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s2.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b", some 14⟩], quote := "no person shall import a live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b", some 14⟩, rules := [{ kind := .exemption, who := "importer of live dog", what := "exempt from specified health or rabies certificate requirements", refs := [⟨UsLaw.Cfr.T9.«s2.151», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b/ii", some 16⟩], quote := "do not apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_152 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.152», "", none⟩, rules := [{ kind := .duty, who := "person intending to import dog", what := "present permit, certifications, and agreements to customs", when := "upon arrival of dog at port", quote := "must present the import permit and any" }] }],
    worded := [none] }

noncomputable def c_s2_153 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.153», "", none⟩, rules := [{ kind := .power, who := "United States", what := "remove or seize refused entry dog", quote := "may be removed from the States or" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, rules := [{ kind := .duty, who := "Animal Care", what := "supply copy of Act and regulations upon request", quote := "Animal Care will supply a copy" },
        { kind := .effect, who := "signing application form", what := "constitutes acknowledgment and agreement to comply", quote := "Signing the application form is an" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier intermediate handler exhibitor", what := "register with Secretary by filing form", exc := ["required to be licensed under section 3"], quote := "shall register with the Secretary by" },
        { kind := .duty, who := "registrant", what := "file registration form and update every 3 years", when := "every 3 years", quote := "shall be updated every 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate subsidiary", what := "registered as exhibitor instead of parent", exc := ["parent control requires parent registration"], quote := "subsidiary of a business corporation, rather" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "registrant or required person", what := "interfere with threaten abuse harass APHIS official", quote := "No registrant or person required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.26», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "supply regulations and standards with registration form", quote := "APHIS will supply a copy of" },
        { kind := .duty, who := "registrant", what := "acknowledge receipt and agreement by signing form", quote := "registrant shall acknowledge receipt of and" }] }],
    worded := [none] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Deputy Administrator of operational changes", when := "within 10 days after change", quote := "notify the Deputy Administrator by certified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "request inactive status after 2 years nonuse", cond := ["no animal use for 2 years"], amt := "2 years", quote := "may be placed in an inactive" },
        { kind := .duty, who := "registrant", what := "notify Deputy Administrator before resuming animal use", when := "at least 10 days before", quote := "notify the Deputy Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "request cancellation of registration", cond := ["ceases operations with animals permanently"], quote := "may have its registration canceled by" },
        { kind := .duty, who := "former registrant", what := "reregister and demonstrate compliance before resuming use", cond := ["resumes using handling or transporting animals"], quote := "responsible for reregistering and demonstrating" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance of locations facilities equipment", quote := "applicant for a license must demonstrate" },
        { kind := .duty, who := "applicant", what := "make animals facilities equipment records available", when := "during business hours or agreeable times", quote := "make his or her animals, locations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be inspected and demonstrate compliance before issuance", refs := [⟨UsLaw.Cfr.T9.«s2.3», "a", some 0⟩], quote := "applicant for a license must be" },
        { kind := .duty, who := "APHIS", what := "advise applicant of deficiencies and corrective measures", cond := ["first inspection reveals noncompliance"], quote := "APHIS will advise the applicant of" },
        { kind := .permission, who := "applicant", what := "request up to two more inspections", cond := ["fails first inspection"], quote := "may request up to two more" },
        { kind := .duty, who := "applicant", what := "request reinspection within 60 days of first", when := "within 60 days following first", quote := "must request the second inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal third inspection findings to Deputy Administrator", cond := ["fails third prelicense inspection"], refs := [⟨UsLaw.Cfr.T9.«s2.3», "b", some 1⟩], quote := "appeal all or part of the" },
        { kind := .procedure, who := "applicant", what := "send written statement contesting findings with documentation", quote := "applicant must send a written statement" },
        { kind := .procedure, who := "applicant", what := "ensure appeal received within 7 days", when := "within 7 days of receiving", quote := "appeal must be received by the" },
        { kind := .duty, who := "Deputy Administrator", what := "issue written response within 7 days", when := "within 7 days of receiving", quote := "Deputy Administrator will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "reapply for license for 6 months", cond := ["fails inspection reinspections or timely appeal"], when := "for a period of 6 months", refs := [⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩], quote := "applicant cannot reapply for a license" },
        { kind := .prohibition, who := "APHIS", what := "issue license until fee paid and compliance shown", quote := "No license will be issued until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility, other than a Federal research facility", what := "register with Secretary by completing and filing form with Deputy Administrator", exc := ["/us/cfr/t9/s2.30/a/2"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩], quote := "Each research facility, other than a Federal" },
        { kind := .effect, who := "university or college", what := "considered research facility and required to register", cond := ["school or department uses live animals for research", "not separate entity under (a)(2)"], exc := ["/us/cfr/t9/s2.30/a/2"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩], quote := "university or college rather than the school" },
        { kind := .duty, who := "official who has legal authority to bind parent organization", what := "sign the registration form", quote := "official who has the legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "school or department of university or college", what := "registered rather than university or college", cond := ["demonstrates separate legal entity and independent operations"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/1", some 1⟩], quote := "school or department will be registered rather" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsidiary of business corporation", what := "registered as research facility rather than parent corporation", exc := ["under direct control of parent requiring parent registration"], quote := "subsidiary of a business corporation, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "b", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "supply copy of regulations and standards with registration form", quote := "APHIS will supply a copy of the" },
        { kind := .duty, who := "research facility", what := "acknowledge receipt and agree to comply by signing and filing form", quote := "research facility shall acknowledge receipt of and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "c", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "notify Deputy Administrator in writing of changes affecting status", when := "within 10 days after making such change", quote := "research facility shall notify the Deputy Administrator" },
        { kind := .permission, who := "research facility", what := "use Notification of Change form APHIS Form 7033", quote := "Notification of Change form (APHIS Form 7033)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/1", some 7⟩, rules := [{ kind := .permission, who := "research facility", what := "have registration canceled by written request to Deputy Administrator", cond := ["goes out of business or ceases functioning with animals"], quote := "may have its registration canceled by making" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/2", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "cancel registration on own without written request", cond := ["sufficient evidence facility ceased functioning as research facility"], quote := "Deputy Administrator may cancel the registration on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/3", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "submit APHIS Form 7011A to reregister", cond := ["facility plans to resume regulated activity"], when := "at least 10 days prior to using animals", quote := "facility is responsible for submitting a form" },
        { kind := .effect, who := "reregistration", what := "free of associated fees", quote := "no fees associated with such reregistration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "research facility", what := "interfere with, threaten, abuse, or harass any APHIS official", quote := "No research facility shall interfere with, threaten" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of research facility", what := "appoint qualified Institutional Animal Care and Use Committee", quote := "Chief Executive Officer of the research facility" },
        { kind := .prohibition, who := "Committee or IACUC", what := "prescribe methods or set standards for actual research", exc := ["specifically authorized by law or these regulations"], quote := "nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of research facility", what := "appoint members of each Committee", quote := "members of each Committee shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IACUC", what := "be composed of Chairman and at least two additional members", amt := ">= 3 members", quote := "Committee shall be composed of a Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "IACUC", what := "include at least one qualified Doctor of Veterinary Medicine", amt := ">= 1 DVM", refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/3", some 3⟩], quote := "At least one shall be a Doctor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "IACUC", what := "include at least one unaffiliated non-family member", amt := ">= 1 unaffiliated member", quote := "At least one shall not be affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "IACUC", what := "include more than three members from same administrative unit", cond := ["Committee consists of more than three members"], amt := "<= 3 members", quote := "not more than three members shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/1", some 9⟩, rules := [{ kind := .duty, who := "IACUC", what := "review humane care program at least once every six months", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Review, at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/2", some 10⟩, rules := [{ kind := .duty, who := "IACUC", what := "inspect all animal facilities at least once every six months", exc := ["animal areas containing free-living wild animals in natural habitat"], when := "at least once every six months", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Inspect, at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩, rules := [{ kind := .duty, who := "IACUC", what := "prepare evaluation reports and submit to Institutional Official", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.31», "c/2", some 10⟩], quote := "Prepare reports of its evaluations conducted as" },
        { kind := .permission, who := "IACUC", what := "determine best means of conducting evaluations", quote := "IACUC may determine the best means of" },
        { kind := .prohibition, who := "IACUC", what := "exclude any Committee member wishing to participate in evaluation", quote := "no Committee member wishing to participate in" },
        { kind := .permission, who := "IACUC", what := "use subcommittees of at least two members and ad hoc consultants", amt := ">= 2 Committee members", quote := "IACUC may use subcommittees composed of at" },
        { kind := .duty, who := "IACUC", what := "review and have majority sign reports including minority views", quote := "reports shall be reviewed and signed by" },
        { kind := .duty, who := "IACUC", what := "update reports at least once every six months", when := "at least once every six months", quote := "reports shall be updated at least once" },
        { kind := .duty, who := "research facility", what := "maintain reports and make available to APHIS and funding agencies", quote := "maintained by the research facility and made" },
        { kind := .duty, who := "IACUC", what := "describe adherence, departures, reasons, and distinguish significant deficiencies", quote := "reports must contain a description of the" },
        { kind := .definition, who := "significant deficiency", what := "deficiency that is or may be threat to health or safety", quote := "significant deficiency is one which, with reference" },
        { kind := .duty, who := "IACUC", what := "include reasonable plan and schedule with dates for correcting deficiencies", cond := ["program or facility deficiencies are noted"], quote := "reports must contain a reasonable and specific" },
        { kind := .duty, who := "IACUC", what := "report uncorrected significant deficiency through Institutional Official to APHIS", when := "within 15 business days", quote := "reported in writing within 15 business days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/4", some 12⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and if warranted investigate care and use concerns", quote := "Review, and, if warranted, investigate concerns" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/5", some 13⟩, rules := [{ kind := .duty, who := "IACUC", what := "make recommendations to Institutional Official regarding program, facilities, training", quote := "Make recommendations to the Institutional Official regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/6", some 14⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and approve, require modifications in, or withhold approval of activities", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d", some 17⟩], quote := "Review and approve, require modifications in (to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/7", some 15⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and approve, require modifications in, or withhold approval of changes", quote := "Review and approve, require modifications in (to secure approval), or withhold approval of proposed significant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/8", some 16⟩, rules := [{ kind := .power, who := "IACUC", what := "suspend activity involving animals under paragraph (d)(6)", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩], quote := "Be authorized to suspend an activity involving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1", some 18⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and determine proposed activities accord with subchapter", exc := ["acceptable justification in writing", "field studies defined in part 1"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "IACUC shall conduct a review of those" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine procedures avoid or minimize discomfort, distress, and pain", quote := "Procedures involving animals will avoid or minimize" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine investigator considered alternatives and provided written narrative description", quote := "principal investigator has considered alternatives to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine investigator provided written assurance activities do not duplicate experiments", quote := "principal investigator has provided written assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/A", some 23⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine painful procedures performed with sedatives, analgesics, or anesthetics", exc := ["withholding justified for scientific reasons in writing"], quote := "Be performed with appropriate sedatives, analgesics" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/B", some 24⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine planning involves consultation with attending veterinarian or designee", quote := "Involve, in their planning, consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/C", some 25⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine painful procedures do not include paralytics without anesthesia", quote := "Not include the use of paralytics without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine animals with unrelievable severe distress will be painlessly euthanized", quote := "Animals that would otherwise experience severe or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine living conditions appropriate and care directed by trained scientist", quote := "animals' living conditions will be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/vii", some 28⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine medical care available and provided by qualified veterinarian", quote := "Medical care for animals will be available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/viii", some 29⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine personnel conducting procedures are appropriately qualified and trained", quote := "Personnel conducting procedures on the species being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/ix", some 30⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine surgical care provisions and aseptic procedure requirements met", quote := "Activities that involve surgery include appropriate provision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩, rules := [{ kind := .prohibition, who := "IACUC", what := "approve animal use in multiple major operative recovery procedures", exc := ["/us/cfr/t9/s2.31/d/1/x/A", "/us/cfr/t9/s2.31/d/1/x/B", "/us/cfr/t9/s2.31/d/1/x/C"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/A", some 32⟩, ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/B", some 33⟩, ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/C", some 34⟩], quote := "No animal will be used in more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/A", some 32⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed if scientifically justified in writing", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "Justified for scientific reasons by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/B", some 33⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed if routine or health-protective", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "Required as routine veterinary procedure or to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/C", some 34⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed under special circumstances determined by Administrator", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "In other special circumstances as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/xi", some 35⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine euthanasia methods accord with section 1.1", exc := ["deviation justified for scientific reasons in writing"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "Methods of euthanasia used must be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/2", some 36⟩, rules := [{ kind := .duty, who := "IACUC", what := "provide list of proposed activities to each member before review", quote := "each member of the Committee shall be" },
        { kind := .right, who := "IACUC member", what := "obtain full Committee review upon request", quote := "any member of the IACUC may obtain" },
        { kind := .duty, who := "designated IACUC member", what := "review activities and approve, require modifications, or request full review", cond := ["full Committee review is not requested"], quote := "designated by the chairman and qualified to" },
        { kind := .power, who := "IACUC", what := "approve activity only after quorum review and majority vote", cond := ["full Committee review is requested"], quote := "approval of that activity may be granted" },
        { kind := .prohibition, who := "IACUC member", what := "participate in review or vote or count toward quorum if conflicted", exc := ["providing information requested by IACUC"], quote := "No member may participate in the IACUC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/3", some 37⟩, rules := [{ kind := .permission, who := "IACUC", what := "invite consultants to assist in review of complex issues", quote := "IACUC may invite consultants to assist in" },
        { kind := .prohibition, who := "consultant", what := "approve, withhold approval, or vote with IACUC", exc := ["they are also members of IACUC"], quote := "Consultants may not approve or withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/4", some 38⟩, rules := [{ kind := .duty, who := "IACUC", what := "notify principal investigators and research facility in writing of decisions", quote := "IACUC shall notify principal investigators and the" },
        { kind := .duty, who := "IACUC", what := "include reasons and give investigator opportunity to respond", cond := ["IACUC decides to withhold approval"], quote := "include in its written notification a statement" },
        { kind := .permission, who := "IACUC", what := "reconsider decision with documentation in Committee minutes", quote := "IACUC may reconsider its decision, with documentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/5", some 39⟩, rules := [{ kind := .duty, who := "IACUC", what := "conduct complete reviews of activities at least every 3 years", when := "not less than every 3 years", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d", some 17⟩, ⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "conduct complete reviews of activities covered by" },
        { kind := .duty, who := "research facility", what := "provide IACUC written description of all animal activities for review", quote := "IACUC shall be provided a written description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩, rules := [{ kind := .power, who := "IACUC", what := "suspend previously approved activity not conducted per approved description", quote := "IACUC may suspend an activity that it" },
        { kind := .procedure, who := "IACUC", what := "suspend activity only after quorum meeting review and majority vote", quote := "suspend an activity only after review of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/7", some 41⟩, rules := [{ kind := .duty, who := "Institutional Official", what := "consult IACUC, review suspension reasons, take action, and report to APHIS", cond := ["IACUC suspends an activity involving animals"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩], quote := "Institutional Official, in consultation with the IACUC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/8", some 42⟩, rules := [{ kind := .permission, who := "officials of research facility", what := "conduct further appropriate review and approval of IACUC-approved activities", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "officials of research facility", what := "approve animal care and use activity not approved by IACUC", quote := "officials may not approve an activity involving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/1", some 44⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "identify species and approximate number of animals to be used", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "Identification of the species and the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/2", some 45⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide rationale for involving animals and species and numbers appropriateness", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "A rationale for involving animals, and for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/3", some 46⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide complete description of proposed use of animals", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "A complete description of the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/4", some 47⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide description of procedures limiting discomfort and pain to animals", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "description of procedures designed to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/5", some 48⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide description of any euthanasia method to be used", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "description of any euthanasia method to be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "research facility", what := "ensure all personnel involved in animal care are qualified", quote := "responsibility of the research facility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "b", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "make training available and review qualifications with sufficient frequency", refs := [⟨UsLaw.Cfr.T9.«s2.31», "", none⟩], quote := "Training and instruction shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on basic needs of each animal species", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "basic needs of each species of animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on proper handling and care for species", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper handling and care for the various" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper pre-procedural and post-procedural care of animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on aseptic surgical methods and procedures", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Aseptic surgical methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on methods limiting animal use or distress", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "concept, availability, and use of research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on proper use of anesthetics, analgesics, tranquilizers", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper use of anesthetics, analgesics, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/4", some 10⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on methods for reporting animal care deficiencies", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Methods whereby deficiencies in animal care and" },
        { kind := .prohibition, who := "research facility", what := "discriminate against or reprise against personnel reporting Act violations", quote := "No facility employee, Committee member, or laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing animal care and use information", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "appropriate methods of animal care and use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing live animal alternative information", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "alternatives to the use of live animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services preventing unnecessary duplication of research", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "prevent unintended and unnecessary duplication of research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/iv", some 15⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing Act intent and requirements", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Regarding the intent and requirements of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "research facility", what := "have attending veterinarian providing adequate veterinary care to animals", refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩], quote := "Each research facility shall have an attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "employ attending veterinarian under formal arrangements", quote := "Each research facility shall employ an attending" },
        { kind := .duty, who := "research facility", what := "include written veterinary care program and regularly scheduled visits", cond := ["part-time attending veterinarian or consultant arrangements"], refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩], quote := "formal arrangements shall include a written program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "research facility", what := "assure attending veterinarian has appropriate authority to ensure care", quote := "assure that the attending veterinarian has appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "be voting member of IACUC", exc := ["facility appoints another qualified DVM with delegated program responsibility"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "b/3/i", some 5⟩], quote := "attending veterinarian shall be a voting member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/1", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "establish and maintain appropriate facilities, personnel, equipment, services", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "availability of appropriate facilities, personnel, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "provide disease prevention, control, diagnosis, treatment, and emergency care", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "use of appropriate methods to prevent, control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "ensure daily observation of all animals to assess health", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Daily observation of all animals to assess" },
        { kind := .permission, who := "research facility", what := "have non-veterinarian accomplish daily observation of animals", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩], quote := "daily observation of animals may be accomplished" },
        { kind := .duty, who := "research facility", what := "establish direct and frequent communication mechanism conveying timely health information", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩], quote := "mechanism of direct and frequent communication is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/4", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "provide guidance to personnel regarding handling, anesthesia, analgesia, euthanasia", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Guidance to principal investigators and other personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/5", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "provide adequate pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Adequate pre-procedural and post-procedural care in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain minutes of IACUC meetings", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩], quote := "maintain the following IACUC records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain records of proposed animal activities and approvals", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩], quote := "Records of proposed activities involving animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain records of semiannual IACUC reports", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Records of semiannual IACUC reports and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/1", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "record name and address of dog or cat acquirer", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/2", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "record USDA license or registration number if licensed", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The USDA license or registration number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/3", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "record vehicle and driver ID of unlicensed acquirer", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The vehicle license number and State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/4", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of acquisition of each dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The date of acquisition of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/5", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "record official USDA tag number or tattoo assigned", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.38», "g", some 22⟩], quote := "The official USDA tag number or tattoo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "research facility", what := "record species and breed or type of animal", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The species and breed or type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "research facility", what := "record sex of dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The sex" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of birth or approximate age", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The date of birth or approximate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/iv", some 14⟩, rules := [{ kind := .duty, who := "research facility", what := "record color and distinctive markings", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The color and any distinctive markings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/7", some 15⟩, rules := [{ kind := .duty, who := "research facility", what := "record facility identification number or mark", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "Any identification number or mark assigned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/8", some 16⟩, rules := [{ kind := .duty, who := "research facility", what := "obtain certification for animals from unlicensed non-shelter source", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "must obtain a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/1", some 18⟩, rules := [{ kind := .duty, who := "research facility", what := "record name and address of disposition recipient", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/2", some 19⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of disposition of the animal", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The date of transportation, sale, euthanasia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/3", some 20⟩, rules := [{ kind := .duty, who := "research facility", what := "record method of transportation and carrier or vehicle owner", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The method of transportation, including the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "d/1", some 22⟩, rules := [{ kind := .permission, who := "research facilities", what := "use APHIS Form 7001 and Form 7005", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "d/2", some 23⟩, rules := [{ kind := .permission, who := "research facilities", what := "use APHIS Form 7001 and Form 7006", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "e", some 24⟩, rules := [{ kind := .duty, who := "research facility", what := "accompany shipment with record copy and retain copy", exc := ["/us/cfr/t9/s2.133"], refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "One copy of the record containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "f", some 25⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain all records and reports at least three years", quote := "maintained for at least three years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "a", some 0⟩, rules := [{ kind := .definition, who := "reporting facility", what := "segment of research facility or US department using live animals", quote := "The reporting facility shall be that" },
        { kind := .duty, who := "reporting facility", what := "submit annual report to Deputy Administrator", when := "on or before December 1 annually", quote := "Each reporting facility shall submit an" },
        { kind := .permission, who := "reporting facility", what := "submit required information using APHIS Forms 7023, 7023A, 7023B", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure professionally acceptable standards were followed", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that professionally acceptable standards" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure each principal investigator considered alternatives to painful procedures", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that each principal investigator has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure adherence and report IACUC-approved exceptions", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that the facility is adhering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state location of all animal facilities", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the location of all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers with no pain", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which teaching, research, experiments, or tests were conducted involving no pain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers with pain and drugs", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which experiments, teaching, research, surgery, or tests were conducted involving accompanying pain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/7", some 8⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state names, numbers, and explanation where pain drugs withheld", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which teaching, experiments, research, surgery, or tests were conducted involving accompanying pain or distress to the animals and for which the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/8", some 9⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers held but not used", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals being bred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "", none⟩, rules := [{ kind := .duty, who := "Federal research facility", what := "establish IACUC under nonfederal requirements", refs := [⟨UsLaw.Cfr.T9.«s2.31», "", none⟩], quote := "Each Federal research facility shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal research facility IACUC", what := "report deficiencies to head of Federal agency", refs := [⟨UsLaw.Cfr.T9.«s2.37», "", none⟩], quote := "report deficiencies to the head of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "b", some 1⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "be responsible for facility corrective action and protocol exceptions", refs := [⟨UsLaw.Cfr.T9.«s2.37», "", none⟩], quote := "responsible for all corrective action to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "each research facility", what := "furnish requested business info to APHIS official", quote := "Each research facility shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to enter its place of business", when := "during business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to examine required records", when := "during business hours", quote := "To examine records required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to make copies of records", when := "during business hours", quote := "To make copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to inspect facilities, property, and animals", when := "during business hours", quote := "To inspect the facilities, property" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to document noncompliance conditions", when := "during business hours", quote := "To document, by the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the research facility", what := "extend use of room, table, or facilities to APHIS", quote := "shall be extended to APHIS officials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "c", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish on website lists of registered research facilities", quote := "APHIS will publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d", some 10⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow law enforcement entry to inspect for missing animals", when := "upon request during business hours", quote := "Each research facility shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d/1", some 11⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "furnish written animal description and owner info before search", quote := "shall furnish to the research facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d/2", some 12⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "abide by research facility disease and escape security measures", quote := "shall abide by all security measures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/1", some 14⟩, rules := [{ kind := .duty, who := "APHIS official", what := "notify research facility of suffering animal and request correction", cond := ["animal not in research and suffering"], quote := "the APHIS official shall make" },
        { kind := .power, who := "APHIS official", what := "confiscate suffering animal for care, treatment, or disposal", cond := ["facility refuses and health in danger"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "e/2", some 15⟩], quote := "the APHIS official may confiscate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS official", what := "contact law officer and provide adequate care to animal", cond := ["unable to locate or notify facility"], quote := "the APHIS official shall contact" },
        { kind := .duty, who := "APHIS official", what := "confiscate animal if condition cannot be corrected by temporary care", cond := ["condition cannot be corrected by temporary care"], quote := "the APHIS official shall confiscate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/3", some 16⟩, rules := [{ kind := .permission, who := "APHIS", what := "place confiscated animals by sale or donation or euthanize", quote := "Confiscated animals may be placed" },
        { kind := .duty, who := "the research facility", what := "bear all costs incurred in placement or euthanasia", quote := "shall bear all costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/1", some 18⟩, rules := [{ kind := .duty, who := "handler of animals", what := "handle animals expeditiously and carefully without causing trauma or distress", quote := "Handling of all animals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "use physical abuse to train, work, or handle animals", quote := "Physical abuse shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "use food or water deprivation to handle animals", exc := ["short-term withholding in IACUC-approved activity"], quote := "Deprivation of food or water shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "research facility", what := "identify live dogs and cats by official tag or tattoo", exc := ["identified under g/1/ii"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1/ii", some 25⟩], quote := "All live dogs or cats, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "research facility", what := "identify live dogs and cats by tag, tattoo, or collar", exc := ["identified under g/1/i"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1/i", some 24⟩], quote := "By a tag, tattoo, or collar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/2", some 26⟩, rules := [{ kind := .duty, who := "research facility", what := "correctly list official tag or tattoo numbers in records", refs := [⟨UsLaw.Cfr.T9.«s2.35», "", none⟩], quote := "All official tag or tattoo numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/3", some 27⟩, rules := [{ kind := .exemption, who := "unweaned puppies or kittens", what := "individual identification requirement while maintained with dam", cond := ["dam is individually identified"], quote := "need not be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/4", some 28⟩, rules := [{ kind := .effect, who := "official tag", what := "composition, size, shape, and attachment specifications for official tags", quote := "The official tag shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/i", some 30⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp USDA on official tag", quote := "Each tag shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/ii", some 31⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp State and facility identifying numbers on tag", quote := "Numbers identifying the State and dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/iii", some 32⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp animal identification numbers on tag", quote := "Numbers identifying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/6", some 33⟩, rules := [{ kind := .duty, who := "research facility", what := "apply serially numbered tags in close to consecutive order", quote := "Official tags shall be serially numbered" },
        { kind := .prohibition, who := "research facility", what := "reuse tag number on another animal or within 5 years", amt := "5 years", quote := "No tag number shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/7", some 34⟩, rules := [{ kind := .permission, who := "research facilities", what := "obtain official tags from commercial tag manufacturers at own expense", quote := "Research facilities may obtain" },
        { kind := .duty, who := "Department", what := "assign identification letters and numbers upon registration", quote := "the Department will assign identification letters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/8", some 35⟩, rules := [{ kind := .duty, who := "each research facility", what := "account for all official tags acquired", quote := "Each research facility shall be held" },
        { kind := .duty, who := "research facility", what := "locate and reapply lost tag or affix and record new tag", cond := ["official tag is lost from animal"], quote := "shall make a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/9", some 36⟩, rules := [{ kind := .permission, who := "research facility", what := "continue using arriving tag or replace it under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1", some 23⟩], quote := "the facility may continue to use" },
        { kind := .duty, who := "research facility", what := "retain and dispose of all removed tags as specified", quote := "All tags removed by a research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/10", some 37⟩, rules := [{ kind := .duty, who := "research facility", what := "remove and retain tag when tagged animal dies or is euthanized", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/11", some 38⟩], quote := "the research facility shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/11", some 38⟩, rules := [{ kind := .duty, who := "research facility", what := "hold removed tags until called for by APHIS or for 1 year", amt := "1 year", quote := "All official tags removed and retained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/12", some 39⟩, rules := [{ kind := .duty, who := "research facility", what := "dispose of removed tags to preclude reuse", quote := "the tags must be disposed of" },
        { kind := .prohibition, who := "research facility", what := "use animal identification number within 5-year period", amt := "5 years", quote := "No animal identification number shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1", some 41⟩, rules := [{ kind := .prohibition, who := "research facility", what := "transport dog, cat, or nonhuman primate without health certificate", exc := ["accompanied by veterinarian health certificate"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "h/1/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s2.38», "h/1/ii", some 43⟩], quote := "No research facility, including a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1/i", some 42⟩, rules := [{ kind := .effect, who := "health certificate", what := "veterinarian inspected animal not more than 10 days before delivery", amt := "10 days", quote := "The licensed veterinarian inspected the dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1/ii", some 43⟩, rules := [{ kind := .effect, who := "health certificate", what := "veterinarian found animal free of endangering disease or abnormality", quote := "appeared to the licensed veterinarian to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "provide individual exceptions to health certification requirement", quote := "The Secretary may provide exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/3", some 45⟩, rules := [{ kind := .permission, who := "licensed veterinarian", what := "use APHIS Form 7001 for health certification", quote := "APHIS Form 7001) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/3/i", some 46⟩, rules := [{ kind := .permission, who := "research facility", what := "arrange for another person to hold animals on prior approval", cond := ["conditions met", "approved on Form 7009"], quote := "may arrange to have another person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/4", some 47⟩, rules := [{ kind := .duty, who := "other person or premises holding animals", what := "be included in facility contingency plan or develop own plan", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l", some 54⟩], quote := "The other person or premises must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "j", some 48⟩, rules := [{ kind := .duty, who := "research facilities", what := "hold certain dogs and cats for 5 full days before use", when := "obtained from other than dealers, exhibitors, exempt", amt := "5 full days", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g", some 22⟩], quote := "shall hold the animals for 5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/1", some 50⟩, rules := [{ kind := .duty, who := "each research facility", what := "comply with subpart C regulations and part 3 standards", exc := ["exception specified, justified, IACUC-approved"], quote := "Each research facility shall comply in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/2", some 51⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain live dogs or cats by false pretenses or deception", quote := "No person shall obtain live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/3", some 52⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire, sell, exhibit, research, or transport any stolen animal", quote := "No person shall acquire, buy, sell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/4", some 53⟩, rules := [{ kind := .duty, who := "each research facility", what := "comply with regulations in § 2.133", refs := [⟨UsLaw.Cfr.T9.«s2.133», "", none⟩], quote := "Each research facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 55⟩, rules := [{ kind := .duty, who := "research facilities", what := "develop, document, and follow emergency contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1/i", some 56⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/ii", some 57⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iii", some 58⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iv", some 59⟩], quote := "Research facilities must develop, document, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/i", some 56⟩, rules := [{ kind := .duty, who := "research facilities", what := "identify triggering emergency and natural disaster situations in plan", quote := "Identify situations the facility might experience" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/ii", some 57⟩, rules := [{ kind := .duty, who := "research facilities", what := "outline specific response tasks in contingency plan", quote := "Outline specific tasks required to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iii", some 58⟩, rules := [{ kind := .duty, who := "research facilities", what := "identify chain of command and responsible persons in plan", quote := "Identify a chain of command and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iv", some 59⟩, rules := [{ kind := .duty, who := "research facilities", what := "address response and recovery materials, resources, and training in plan", quote := "Address how response and recovery will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/2", some 60⟩, rules := [{ kind := .duty, who := "current registered research facilities", what := "have contingency plan in place by July 5, 2022", when := "by July 5, 2022", quote := "the contingency plan must be in" },
        { kind := .duty, who := "newly registered research facilities", what := "have contingency plan in place prior to conducting regulated activities", quote := "prior to conducting regulated activities" },
        { kind := .duty, who := "research facility", what := "review contingency plan at least annually and document review", amt := "at least annual", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 55⟩], quote := "The plan must be reviewed by" },
        { kind := .duty, who := "research facility", what := "make contingency plan and annual review documentation available upon request", quote := "must be made available to APHIS" },
        { kind := .permission, who := "research facility", what := "use APHIS Contingency Plan form for required information", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 55⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/2", some 60⟩], quote := "APHIS Contingency Plan form may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/3", some 61⟩, rules := [{ kind := .duty, who := "research facility", what := "train personnel regarding roles and responsibilities in plan", quote := "The facility must provide training for" },
        { kind := .duty, who := "research facility", what := "train existing personnel within 60 days of putting plan in place", amt := "60 days", quote := "must be completed within 60 days" },
        { kind := .duty, who := "research facility", what := "train personnel hired over 30 days post-plan within 30 days", amt := "30 days", quote := "must be conducted within 30 days" },
        { kind := .duty, who := "research facility", what := "train employees on substantive plan changes within 30 days", amt := "30 days", quote := "must be conducted within 30 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.4», "", none⟩, rules := [{ kind := .prohibition, who := "licensee or applicant", what := "interfere with threaten abuse or harass official", quote := "shall not interfere with, threaten, abuse" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "have attending veterinarian providing adequate veterinary care", quote := "Each dealer or exhibitor shall have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each dealer and exhibitor", what := "employ attending veterinarian under formal arrangements", quote := "Each dealer and exhibitor shall employ" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each dealer and exhibitor", what := "assure attending veterinarian has adequate authority", quote := "Each dealer and exhibitor shall assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "make available appropriate facilities, personnel, equipment, and services", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "The availability of appropriate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "use appropriate disease prevention/treatment methods and provide emergency care", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "The use of appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "observe all animals daily to assess health and well-being", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Daily observation of all animals" },
        { kind := .duty, who := "each dealer or exhibitor", what := "maintain direct and frequent communication mechanism with attending veterinarian", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "That a mechanism of direct and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "provide adequate handling, anesthesia, analgesia, and euthanasia guidance", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Adequate guidance to personnel involved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/5", some 8⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "provide adequate pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Adequate pre-procedural and post-procedural care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid and effective for 3 years", exc := ["revoked suspended or terminated", "voluntarily terminated", "expired"], amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s2.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.12», "", none⟩], quote := "valid and effective for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "request voluntary termination in writing", quote := "voluntarily terminated upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue temporary 120-day license to expired applicant", cond := ["submitted application before expiration", "no noncompliances during preceding licensure"], amt := "120 days", refs := [⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/B", some 6⟩], quote := "Deputy Administrator may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "license", what := "remains valid until administrative law judge decision", cond := ["expedited hearing under s2.11b2"], refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩], quote := "license will remain valid and effective" },
        { kind := .effect, who := "applicant license", what := "terminates immediately upon decision affirming denial", cond := ["initial decision affirms license denial"], refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩], quote := "applicant's license shall terminate immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "refund license fee upon denial termination suspension", quote := "There will not be a refund" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "follow new applicant procedure for reinstatement", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩], quote := "must follow the procedure applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender invalid license to Deputy Administrator", quote := "shall be surrendered to the Deputy" },
        { kind := .duty, who := "licensee", what := "provide written statement if license not found", cond := ["license cannot be found"], quote := "licensee shall provide a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify live dogs and cats by official tag or approved tattoo", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "shall be identified by an official tag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten under 16 weeks by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "An official tag as described in § 2.51" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten under 16 weeks by approved tattoo", quote := "A distinctive and legible tattoo marking approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten by approved plastic collar with tag info", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "A plastic-type collar acceptable to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "immediately identify acquired dog or cat by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "By affixing to the animal's neck" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "immediately identify acquired dog or cat by approved tattoo", quote := "By a distinctive and legible tattoo marking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/2", some 10⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "keep previous tag number or replace with own tag or tattoo", cond := ["animal already identified by tag or tattoo"], refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.77», "", none⟩], quote := "may continue identifying the dog or cat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten under 16 weeks by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "An official tag as described in § 2.51;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten under 16 weeks by approved tattoo", quote := "A distinctive and legible tattoo marking approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten by approved plastic collar with tag info", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "A plastic-type collar acceptable to the Administrator which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/4", some 15⟩, rules := [{ kind := .duty, who := "dealer", what := "attach tag to door and hold one weaned cat per enclosure", cond := ["unable to tag cat or cat exhibits serious distress"], refs := [⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩], quote := "shall attach the collar and tag to the door" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/1", some 17⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "identify dogs and cats under control per paragraph (b)(1) or (b)(3)", refs := [⟨UsLaw.Cfr.T9.«s2.50», "b/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b/3", some 11⟩], quote := "As set forth in paragraph (b)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "identify dog or cat by sequential USDA tag kept on door", quote := "An official USDA sequentially numbered tag that is kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "maintain record book with tag number, description, photo, and data", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a", some 0⟩], quote := "A record book containing each animal's tag number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "provide duplicate tag accompanying dog or cat leaving compound", quote := "A duplicate tag that accompanies each dog or cat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "d", some 22⟩, rules := [{ kind := .exemption, who := "dealer or exhibitor", what := "need not individually identify unweaned puppies or kittens", cond := ["maintained with dam in same primary enclosure", "dam individually identified"], refs := [⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩], quote := "need not be individually identified as required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/1", some 24⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals at delivery, purchase, sale, acquisition, or disposal", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.77», "", none⟩], quote := "shall be identified by the dealer or exhibitor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by primary enclosure label containing required details", quote := "A label attached to the primary enclosure which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by individual leg or wing band", quote := "A leg or wing band applied to each bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by microchip if reader is readily available", quote := "A transponder (microchip) placed in a standard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by primary enclosure label containing required details", quote := "A label attached to the primary enclosure which shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii", some 39⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by stenciled enclosure number recorded in records", quote := "Marking the primary enclosure with a painted or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by individual tag or tattoo", quote := "A tag or tattoo applied to each animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/4", some 44⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify unconfined non-dog/cat animal on accompanying record", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩], quote := "shall be identified on a record, as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use official tag made of durable alloy, aluminum, or plastic", quote := "The official tag shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use circular tag not less than 1 1/4 inches diameter", amt := "1.25 inches", quote := "Circular in shape and not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use flat oblong tag minimum 2 by 3/4 inch riveted", amt := "2 inches, 0.75 inch", quote := "Oblong and flat in shape, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp letters \"USDA\" on tag", quote := "The letters “USDA”;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp State and facility identification numbers on tag", quote := "Numbers identifying the State and dealer, exhibitor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp animal identification numbers on tag", quote := "Numbers identifying the animal (e.g., 82488)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "c", some 7⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "do not reuse identification tag number within 5-year period", amt := "5 years", quote := "No individual dealer or exhibitor shall use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.52», "", none⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "obtain official tags from commercial manufacturers at own expense", quote := "Dealers or exhibitors may obtain, at their own" }] }],
    worded := [none] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.53», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "apply tags per § 2.50 in consecutive order without reuse", amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "shall be applied to dogs or cats" }] }],
    worded := [none] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.54», "", none⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "search for lost tag or affix new tag and record number", refs := [⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "shall make a diligent effort to locate" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "remove and retain tag when dog or cat dies or euthanized", refs := [⟨UsLaw.Cfr.T9.«s2.55», "b", some 1⟩], quote := "shall remove and retain the tag for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold removed tags until called for by APHIS or 1 year", amt := "1 year", quote := "All official tags removed and retained by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "dispose of removed tags to preclude reuse; wait 5 years", amt := "5 years", quote := "must be disposed of so as to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, exhibit, research, or transport any stolen animal", quote := "No person shall buy, sell, exhibit, use" }] }],
    worded := [none] }

noncomputable def c_s2_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "make and maintain required records for each dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/viii", some 13⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ix", some 14⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2", some 15⟩, rules := [{ kind := .duty, who := "dealer and exhibitor", what := "use APHIS Form 7005 and Form 7006 for recordkeeping", exc := ["variance requested and granted"], refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩], quote := "Each dealer and exhibitor shall use Record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2/i", some 16⟩, rules := [{ kind := .procedure, who := "dealer or exhibitor", what := "submit written statement describing unsuitability and computerized system for variance", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩], quote := "The request for a variance must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2/ii", some 17⟩, rules := [{ kind := .right, who := "dealer or exhibitor", what := "request hearing upon denial of recordkeeping variance request", quote := "may request a hearing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/3", some 18⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "use APHIS Form 7001 to maintain § 2.78 health records", refs := [⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "APHIS Form 7001) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/4", some 19⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "provide copy of record with shipment and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "One copy of the record containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "make and maintain required records for animals other than dogs/cats", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1/i", some 22⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/ii", some 23⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iii", some 24⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iv", some 25⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/v", some 26⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vi", some 27⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vii", some 28⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/2", some 29⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "use APHIS Forms 7019 and 7020 for other animal records", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩, ⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "are forms which may be used by dealers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/3", some 30⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "send record copy with shipment and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩], quote := "One copy of the record containing the information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a", some 0⟩, rules := [{ kind := .duty, who := "auction operator or broker", what := "keep and maintain records disclosing required information for consigned animals", refs := [⟨UsLaw.Cfr.T9.«s2.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/8", some 12⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "b", some 13⟩, rules := [{ kind := .duty, who := "auction operator or broker", what := "provide record copies to consignor, purchaser, and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.76», "a", some 0⟩], quote := "One copy of the record containing the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_77 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.77», "a", some 0⟩, rules := [{ kind := .duty, who := "accepting carrier or handler", what := "keep guarantee of payment and shipping document for C.O.D. shipments", refs := [⟨UsLaw.Cfr.T9.«s2.80», "", none⟩], quote := "shall keep and maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.77», "b", some 1⟩, rules := [{ kind := .duty, who := "accepting carrier or handler", what := "keep copy of health certificate for transported dogs, cats, primates", refs := [⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "shall keep and maintain a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, auction operator, broker, or government", what := "deliver or transport dog, cat, or primate without veterinary health certificate", refs := [⟨UsLaw.Cfr.T9.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.78», "a/2", some 2⟩], quote := "No dealer, exhibitor, operator of an auction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide individual exceptions to health certification requirement for research shipments", quote := "The Secretary may provide exceptions to the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "c", some 4⟩, rules := [{ kind := .prohibition, who := "intermediate handler or carrier", what := "receive dog, cat, or primate without health certificate or exemption", refs := [⟨UsLaw.Cfr.T9.«s2.78», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.78», "b", some 3⟩], quote := "No intermediate handler or carrier to whom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "d", some 5⟩, rules := [{ kind := .permission, who := "licensed veterinarian", what := "use APHIS Form 7001 for required health certification", quote := "APHIS Form 7001) may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_79 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "not accept animal for C.O.D. transportation", exc := ["consignor guarantees in writing all transportation and expenses"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.79», "c", some 2⟩], quote := "No carrier or intermediate handler shall accept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee every 6 hours for 24 hours", when := "24 hours after arrival", quote := "shall attempt to notify the consignee" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on shipping documents", quote := "shall record the time, date, and method" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor and notify consignor", cond := ["consignee cannot be notified within 24 hours"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "shall return the animal to the consignor" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor and notify consignor", cond := ["animal unclaimed within 48 hours from notification"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "which is not claimed by the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "hold, feed, and care for C.O.D. animal", when := "until accepted by consignee or returned", refs := [⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩], quote := "hold, feed, and care for any animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "d", some 3⟩, rules := [{ kind := .effect, who := "carrier or intermediate handler", what := "may require guarantees beyond paragraph (a)", refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "not destroy or dispose of required records for 1 year", exc := ["written consent of Administrator"], quote := "No dealer, exhibitor, broker, operator of an auction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.80», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "hold required records for 1 year after disposition", when := "1 year after euthanized or disposed of", quote := "shall be held for 1 year after" },
        { kind := .duty, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "retain records pending investigation until authorized", when := "upon written notice from Administrator", quote := "shall hold those records until their disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.9», "", none⟩, rules := [{ kind := .prohibition, who := "culpable officer agent employee", what := "be licensed or registered during suspension revocation", cond := ["responsible for activity causing suspension revocation"], when := "while suspension or revocation in effect", quote := "will not be licensed, or registered" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "construct and maintain structurally sound housing facilities", quote := "must be designed and constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "keep housing facilities clean and physically separated from businesses", quote := "must be free of any accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "maintain, clean, and sanitize facility surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.1», "c/ii", some 4⟩], quote := "must be constructed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "d", some 5⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide reliable electric power and running potable water", quote := "must have reliable electric power adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "e", some 6⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "store supplies of food and bedding properly", quote := "Supplies of food and bedding must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "f", some 7⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide regular collection and disposal of waste", quote := "must provide for regular and frequent collection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "g", some 8⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide accessible washing facilities for animal caretakers", quote := "Washing facilities such as washrooms, basins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide continuous potable water to dogs", exc := ["restricted by attending veterinarian", "§ 3.17(a) applies"], refs := [⟨UsLaw.Cfr.T9.«s3.17», "a", some 0⟩], quote := "Potable water must be continuously available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "offer potable water to cats twice daily for one hour", cond := ["potable water not continuously available"], exc := ["restricted by attending veterinarian"], quote := "must be offered to the cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "clean and sanitize water receptacles before use by different animal", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩], quote := "must be kept clean and sanitized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "a", some 0⟩, rules := [{ kind := .duty, who := "persons maintaining or handling captive marine mammals", what := "comply with provisions of this subpart", exc := ["granted variance from specified provisions of § 3.104", "emergency circumstances"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "must comply with the provisions of" },
        { kind := .power, who := "Deputy Administrator", what := "grant variance from one or more specified provisions of § 3.104", refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "may apply for and be granted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for variance", what := "submit written application containing items (1) through (6) to Deputy Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/6", some 7⟩], quote := "An application for a variance must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "c", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "require written report by two approved experts regarding potential adverse impacts", quote := "Deputy Administrator may require the submission" },
        { kind := .duty, who := "applicant for variance", what := "pay cost of required expert report", quote := "cost of such report is to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "d", some 9⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "grant variances for life of marine mammals for specified health/space reasons", amt := "0.3048 meters, 1 foot", quote := "may be granted for up to" },
        { kind := .effect, who := "non-life variances", what := "granted for period not exceeding July 30, 1986, with possible 1-year extension", when := "request received by May 30, 1986", quote := "variances shall be granted for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "e", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "deny variance application if unjustified or detrimental to marine mammals", quote := "Deputy Administrator shall deny any application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "f", some 11⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "meet space requirements by September 28, 1984, or submit variance application", when := "as of July 30, 1984", quote := "must meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "g", some 12⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "grant research facility variance from specified requirements for research purposes", quote := "research facility may be granted a" },
        { kind := .exemption, who := "research facility granted variance", what := "time limitation stated in this section does not apply", refs := [⟨UsLaw.Cfr.T9.«s3.100», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.100», "f", some 11⟩], quote := "Any time limitation stated in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "maintain structurally sound facilities in good repair", quote := "must be structurally sound and must" },
        { kind := .duty, who := "natural seawater facilities", what := "maintain effective barrier fences above high tide or other measures", quote := "Lagoon and similar natural seawater facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "protect marine mammals from public abuse and harassment using attendants or barriers", quote := "All marine mammals must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "construct primary enclosure surfaces of durable, nontoxic, cleanable materials", refs := [⟨UsLaw.Cfr.T9.«s3.106», "", none⟩], quote := "constructed of durable, nontoxic materials that" },
        { kind := .duty, who := "housing facilities for marine mammals", what := "maintain all surfaces in good repair and implement written cleaning protocol", quote := "All surfaces must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "facilities utilizing natural water areas", what := "exempt from drainage requirements of paragraph (c)(1) of this section", refs := [⟨UsLaw.Cfr.T9.«s3.101», "c/1", some 7⟩], quote := "exempt from the drainage requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "b", some 5⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "provide reliable and adequate sources of water and electric power", quote := "Reliable and adequate sources of water" },
        { kind := .duty, who := "facility housing marine mammals", what := "submit and obtain approval for written contingency plans for water/power failure", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "Written contingency plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "c/1", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure pools", what := "provide adequate drainage located to effectively eliminate all water", quote := "Adequate drainage must be provided for" },
        { kind := .duty, who := "primary enclosure pools", what := "dispose of drainage effluent in compliance with applicable pollution control laws", quote := "Drainage effluent from primary enclosure pools" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "provide drainage for primary enclosures and pool surrounding areas with fastened covers", quote := "Drainage must be provided for primary" },
        { kind := .duty, who := "housing facilities for marine mammals", what := "dispose of drainage effluent in compliance with applicable pollution control laws", quote := "Drainage effluent must be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "d", some 9⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "store food supplies in facilities protecting against deterioration, spoilage, and contamination", quote := "Supplies of food must be stored" },
        { kind := .duty, who := "marine mammal facilities", what := "use refrigerators and freezers or coolers for perishable food", amt := "12 hours", quote := "Refrigerators and freezers (or chilled" },
        { kind := .prohibition, who := "marine mammal facilities", what := "store toxic or harmful substances in food storage/preparation areas", exc := ["cleaning agents in secured cabinets"], quote := "No substances that are known to" },
        { kind := .prohibition, who := "marine mammal facilities", what := "use food, supplements, or medications beyond shelf life or expiration date", quote := "may not be used beyond commonly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "e", some 10⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide for removal and disposal of wastes, dead animals, and debris", quote := "Provision must be made for the" },
        { kind := .duty, who := "marine mammal facilities", what := "provide and operate waste disposal facilities minimizing odors, vermin, and disease", quote := "Disposal facilities must be provided and" },
        { kind := .duty, who := "marine mammal facilities", what := "comply with applicable pollution control, environmental, and public health laws", quote := "All waste disposal procedures must comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "f", some 11⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide conveniently located washroom facilities with basins, sinks, and showers", quote := "Washroom facilities containing basins, sinks" },
        { kind := .duty, who := "marine mammal facilities", what := "clean and sanitize employee washroom facilities daily", quote := "These facilities must be cleaned and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "g", some 12⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide nonfood enrichment objects of safe size, strength, and cleanability", quote := "nonfood objects provided for the entertainment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "a", some 0⟩, rules := [{ kind := .duty, who := "indoor facilities", what := "sufficiently regulate air and water temperatures by heating or cooling", quote := "air and water temperatures in indoor" },
        { kind := .duty, who := "indoor facilities", what := "avoid rapid changes in air and water temperatures", quote := "Rapid changes in air and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "b", some 1⟩, rules := [{ kind := .duty, who := "indoor housing facilities", what := "ventilate by natural or artificial means to provide fresh air flow", quote := "Indoor housing facilities shall be ventilated" },
        { kind := .duty, who := "indoor housing facilities", what := "maintain vertical air space averaging at least 1.83 meters in primary enclosures", amt := "1.83 meters, 6 feet", quote := "vertical air space averaging at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "c", some 2⟩, rules := [{ kind := .duty, who := "indoor housing facilities", what := "provide ample, uniformly distributed lighting for inspections, observations, and cleaning", quote := "Indoor housing facilities for marine mammals" },
        { kind := .duty, who := "indoor housing facilities", what := "design lighting to prevent overexposure of marine mammals to excessive illumination", quote := "lighting shall be designed so as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "outdoor housing facilities", what := "house marine mammals outdoors if temperature ranges adversely affect health or comfort", quote := "Marine mammals shall not be housed" },
        { kind := .prohibition, who := "outdoor housing facilities", what := "introduce marine mammal to outdoor facility before acclimation to temperature ranges", quote := "shall not be introduced to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outdoor primary enclosures housing polar bears or cold-water pinnipeds", what := "keep pool water surface sufficiently free of solid ice for entry/exit", quote := "kept sufficiently free of solid ice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outdoor primary enclosures housing cetaceans or sea otters", what := "keep pool water surface free of ice", quote := "shall be kept free of ice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "outdoor pools", what := "house sirenians or warm-water pinnipeds/cetaceans where water temperature range cannot meet needs", quote := "No sirenian or warm water dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "b", some 4⟩, rules := [{ kind := .duty, who := "outdoor facilities", what := "provide appropriate natural or artificial shelter protecting marine mammals from weather and sun", quote := "shelter which is appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩, rules := [{ kind := .duty, who := "outdoor housing facilities", what := "enclose facility with perimeter fence of sufficient height", exc := ["c/1", "c/2", "c/3", "c/4"], when := "on and after May 17, 2000", quote := "all outdoor housing facilities (i.e.," },
        { kind := .duty, who := "outdoor housing facilities", what := "obtain Administrator written approval for polar bear fence under 8ft or other under 6ft", amt := "8 feet, 6 feet", quote := "must be approved in writing by the Administrator. The fence must" },
        { kind := .duty, who := "outdoor housing facilities", what := "construct fence to prevent contact and act as secondary containment", quote := "fence must be constructed so that" },
        { kind := .duty, who := "outdoor housing facilities", what := "obtain Administrator written approval for fence less than 3 feet from enclosure", amt := "3 feet", quote := "less than 3 feet in distance" },
        { kind := .duty, who := "natural seawater facilities", what := "construct perimeter fence to prevent access from abutting land and encompass shoreline", quote := "For natural seawater facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where sturdy high primary enclosure walls approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where the outside walls of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where effective natural barrier approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where the outdoor housing facility is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where alternative security measures approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where appropriate alternative security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "traveling facilities", what := "perimeter fence not required where appropriate alternative security measures are employed", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "For traveling facilities where appropriate alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "a", some 0⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "house marine mammals in primary enclosures complying with minimum space requirements", refs := [⟨UsLaw.Cfr.T9.«s3.110», "b", some 1⟩], quote := "Marine mammals must be housed in primary enclosures" },
        { kind := .duty, who := "primary enclosure constructor or maintainer", what := "provide animals sufficient horizontal and vertical space for normal posture movement", quote := "These enclosures must be constructed and maintained" },
        { kind := .permission, who := "regulated entity", what := "temporarily use undersized enclosures for nonmedical training breeding holding transfer", quote := "Enclosures smaller than required by the standards may" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly", cond := ["nonmedical training breeding holding exceeds 2 weeks"], quote := "such extension must be justified in writing" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly", cond := ["holding for transfer exceeds 1 week"], quote := "such extension must be justified in writing" },
        { kind := .prohibition, who := "regulated entity", what := "not use noncompliant enclosure for permanent housing purposes", quote := "may not be used for permanent housing" },
        { kind := .effect, who := "enclosure rotating practice", what := "rotating between compliant and noncompliant enclosures does not satisfy requirements", quote := "Rotating animals between enclosures that meet the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b", some 1⟩, rules := [{ kind := .duty, who := "primary enclosure housing cetaceans", what := "contain a pool of water", quote := "Primary enclosures housing cetaceans shall contain a pool" },
        { kind := .permission, who := "primary enclosure housing cetaceans", what := "consist entirely of a pool of water", quote := "may consist entirely of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pool housing Group I cetaceans", what := "maintain MHD of greater of 7.32 meters or 2x longest average adult length", quote := "required minimum horizontal dimension (MHD) of a pool" },
        { kind := .permission, who := "pool housing Group I cetaceans", what := "reduce MHD up to 20 percent if added at 90-degree angle", cond := ["minimum volume and surface area requirements are met"], quote := "such MHD measurement may be reduced from the greater" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "pool housing Group II cetaceans", what := "maintain MHD of greater of 7.32 meters or 4x longest average adult length", quote := "MHD of a pool for Group II cetaceans" },
        { kind := .permission, who := "pool housing Group II cetaceans", what := "reduce MHD up to 20 percent if added at 90-degree angle", cond := ["minimum volume and surface area requirements are met"], quote := "such MHD measurement may be reduced from the greater" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "maintain MHD equal to largest required for any cetacean housed", quote := "MHD shall be the largest required for any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "adjust pool size to increase surface area and volume when cetaceans added", when := "required MHD has been satisfied", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "pool size may be required to be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure pool for cetaceans", what := "maintain minimum depth of greater of half longest species length or 1.83m", amt := "1.83 meters", quote := "minimum depth requirement for primary enclosure pools" },
        { kind := .effect, who := "noncompliant pool parts", what := "parts not meeting minimum depth excluded from space calculations", quote := "Those parts of the primary enclosure pool which do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "cetacean pool meeting MHD and depth", what := "deemed sufficient volume and surface area for 2 Group I or 4 Group II", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/4/iii", some 15⟩], quote := "will have sufficient volume and surface area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "cetacean pool for Group I", what := "formula defines volume for up to 2 and additional per cetacean", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "minimum volume of water required for up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "cetacean pool for Group II", what := "formula defines volume for up to 4 and additional per cetacean", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "minimum volume of water required for up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "meet MHD and minimum depth and calculate required resulting volume", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩], quote := "When a mixture of both Group I and" },
        { kind := .permission, who := "pool housing mixed cetaceans", what := "add required volume by lateral enlargement or depth increase or both", cond := ["calculated animal volume exceeds volume from MHD and depth"], quote := "additional volume required may be added by enlarging" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "pool housing cetaceans", what := "calculate additional surface area required for each animal added over threshold", quote := "minimum surface area requirements for each cetacean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "provide larger of summed required surface area or surface area from MHD", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/3", some 8⟩], quote := "The larger of the two figures represents" },
        { kind := .effect, who := "pool surfaces below minimum depth", what := "pool surfaces where depth is inadequate excluded from required surface area", quote := "Pool surfaces where the depth does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/iii", some 15⟩, rules := [{ kind := .effect, who := "cetacean surface area", what := "surface area requirements defined by Table IV", quote := "Surface area requirements are given in Table IV" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c", some 16⟩, rules := [{ kind := .duty, who := "primary enclosure housing sirenians", what := "contain a pool of water", quote := "Primary enclosures housing sirenians shall contain a pool" },
        { kind := .permission, who := "primary enclosure housing sirenians", what := "consist entirely of a pool of water", quote := "may consist entirely of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/1", some 17⟩, rules := [{ kind := .duty, who := "primary enclosure pool for sirenians", what := "maintain MHD of at least twice average adult length of longest species", quote := "required MHD of a primary enclosure pool for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "primary enclosure pool for sirenians", what := "maintain minimum depth of greater of half longest species length or 1.52m", amt := "1.52 meters", quote := "minimum depth requirements for primary enclosure pools" },
        { kind := .effect, who := "noncompliant pool parts", what := "parts not meeting minimum depth excluded from space calculations", quote := "Those parts of the primary enclosure pool which do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/3", some 19⟩, rules := [{ kind := .effect, who := "sirenian pool meeting MHD and depth", what := "deemed adequate for one or two sirenians", quote := "pool which satisfies the required MHD and depth" },
        { kind := .effect, who := "sirenian pool with additional animals", what := "calculate volume and surface area by Group I cetacean formula with sirenian depth", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/4/i", some 13⟩], quote := "Volume and surface area requirements for additional animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/1", some 21⟩, rules := [{ kind := .duty, who := "primary enclosure housing pinnipeds", what := "contain pool of water and accessible dry resting or social activity area", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "Primary enclosures housing pinnipeds shall contain a pool" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "Group I pinnipeds dry area", what := "dry resting area is sum of squares of lengths, or 2x square for single", quote := "Square the average adult length of each pinniped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Group II pinnipeds dry area", what := "dry resting area computed by descending weighted squares plus additional single squares", quote := "List all pinnipeds contained in a primary enclosure" },
        { kind := .duty, who := "primary enclosure housing pinnipeds", what := "divide dry resting area with visual barriers into two or more areas", cond := ["two or more sexually mature males maintained together"], quote := "dry resting or social activity area shall be divided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/iii", some 25⟩, rules := [{ kind := .effect, who := "mixed pinniped enclosure", what := "dry resting or social activity area calculated as for Group II pinnipeds", refs := [⟨UsLaw.Cfr.T9.«s3.104», "d/2/ii", some 24⟩], quote := "dry resting or social activity area shall be" },
        { kind := .duty, who := "mixed pinniped enclosure", what := "divide dry resting or social activity area with sufficient visual barriers", quote := "dry resting or social activity area shall be divided into two or more separate areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain minimum surface area at least equal to required dry area", refs := [⟨UsLaw.Cfr.T9.«s3.104», "d/2", some 22⟩], quote := "minimum surface area of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain MHD of at least 1.5 times largest species adult length", quote := "MHD of the pool shall be at least" },
        { kind := .permission, who := "pinniped pool of water", what := "reduce MHD up to 20 percent if added at 90-degree angle", quote := "MHD measurement may be reduced by up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain pool depth of greater of 0.91 meters or half longest length", amt := "0.91 meters", quote := "pool of water shall be at least 0.91" },
        { kind := .effect, who := "noncompliant pinniped pool parts", what := "parts not meeting minimum depth excluded from dry area MHD surface calculations", quote := "Parts of the pool that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "e", some 30⟩, rules := [{ kind := .duty, who := "primary enclosure housing polar bears", what := "consist of pool of water dry resting and social area and den", quote := "Primary enclosures housing polar bears shall consist of" },
        { kind := .duty, who := "polar bear dry area", what := "provide 37.16 sq meters for up to two plus 3.72 per additional bear", amt := "37.16 square meters", quote := "minimum of 37.16 square meters (400 square" },
        { kind := .duty, who := "polar bear dry area", what := "provide shade accommodating all housed polar bears simultaneously", quote := "dry resting and social activity area shall be provided with enough shade" },
        { kind := .duty, who := "polar bear pool", what := "maintain MHD at least 2.44m, area at least 8.93 sq m, depth 1.52m", amt := "2.44 meters", quote := "pool of water shall have an MHD of" },
        { kind := .effect, who := "polar bear pool", what := "baseline pool size is adequate for two polar bears", quote := "This size pool shall be adequate for two" },
        { kind := .duty, who := "polar bear pool", what := "increase surface area by 3.72 square meters for each additional bear", amt := "3.72 square meters", quote := "surface area of the pool must be increased" },
        { kind := .effect, who := "polar bear pool", what := "parts not meeting minimum depth excluded from additional surface area measurement", quote := "parts of the pool which do not meet" },
        { kind := .duty, who := "polar bear den", what := "maintain at least 1.83m width and depth and 1.52m height", amt := "1.83 meters", quote := "den shall be at least 1.83 meters" },
        { kind := .duty, who := "polar bear den", what := "position den so viewing public is not visible from interior", quote := "positioned that the viewing public shall not be" },
        { kind := .duty, who := "primary enclosure housing polar bears", what := "provide separate den for each breeding adult female permanently housed with breeding adult male", quote := "separate den shall be provided for each adult" },
        { kind := .duty, who := "traveling act or show", what := "provide den to female polar bear when pregnancy determined", quote := "Female polar bears in traveling acts or shows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/1", some 32⟩, rules := [{ kind := .duty, who := "primary enclosure for sea otters", what := "consist of pool of water and dry resting area", quote := "Primary enclosures for sea otters shall consist of" },
        { kind := .duty, who := "sea otter pool", what := "maintain MHD of at least three times average adult length", quote := "MHD of the pool of water for sea" },
        { kind := .duty, who := "sea otter pool", what := "maintain depth of at least 0.91 meters", amt := "0.91 meters", quote := "pool shall be not less than .91" },
        { kind := .duty, who := "primary enclosure for sea otters", what := "provide additional dry resting area and pool volume when exceeding two otters", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "When more than two sea otters are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/2", some 33⟩, rules := [{ kind := .effect, who := "sea otter pool volume", what := "baseline volume computed as length squared times 3.14 times 0.91m", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "minimum volume of water required for a primary" },
        { kind := .effect, who := "sea otter pool volume", what := "baseline volume is satisfactory for one or two otters", quote := "This volume is satisfactory for one or two" },
        { kind := .effect, who := "sea otter pool volume", what := "additional volume per otter over two is half length squared times 3.14 times 0.91m", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "calculate the additional volume of water for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩, rules := [{ kind := .effect, who := "sea otter dry resting area", what := "baseline dry area computed as length squared times 3.14 for up to two", quote := "minimum dry resting area for one or two" },
        { kind := .effect, who := "sea otter dry resting area", what := "additional dry area per otter over two computed by multiplying half length by 3.14", quote := "dry resting area for each additional animal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s3_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "offer wholesome food meeting nutritive needs to marine mammals", quote := "The food for marine mammals must be" },
        { kind := .duty, who := "facility", what := "prepare diet considering age, species, condition, and size", quote := "The diet must be prepared with" },
        { kind := .duty, who := "facility", what := "offer food to marine mammals at least once daily", exc := ["directed by attending veterinarian"], amt := "1 / day", quote := "Marine mammals must be offered food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "locate and place food receptacles to ensure access and minimize contamination", cond := ["food receptacles used"], quote := "Food receptacles, if used, must be" },
        { kind := .duty, who := "facility", what := "clean and sanitize food receptacles after each use", cond := ["food receptacles used"], quote := "Such food receptacles must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or attendant", what := "feed each marine mammal individually with knowledge to ensure adequate quantity", cond := ["food given individually"], quote := "Food, when given to each marine" },
        { kind := .duty, who := "employee or attendant", what := "report inappetence exceeding 24 hours immediately to attending veterinarian", when := "inappetence exceeds 24 hours", quote := "Inappetence exceeding 24 hours must" },
        { kind := .permission, who := "facility", what := "permit public feeding", cond := ["supervised by knowledgeable uniformed employees"], quote := "Public feeding may be permitted only" },
        { kind := .duty, who := "employee or attendant", what := "assure marine mammals receive proper amount and type of food", cond := ["public feeding permitted"], quote := "Such employees or attendants must assure" },
        { kind := .prohibition, who := "public", what := "feed food not supplied by the facility to marine mammals", quote := "Only food supplied by the facility" },
        { kind := .duty, who := "facility", what := "maintain individual daily food consumption records and make available for inspection", amt := "1 year", quote := "Marine mammal feeding records noting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "conduct food preparation and handling to assure wholesomeness and nutritive value", quote := "Food preparation and handling must be" },
        { kind := .duty, who := "facility", what := "store frozen food at maximum temperature of minus 18 degrees Celsius", amt := "-18 °C", quote := "Frozen fish or other frozen food" },
        { kind := .duty, who := "facility", what := "store, thaw, and maintain food to minimize contamination and retain value", quote := "The length of time food is" },
        { kind := .duty, who := "facility", what := "use cold water when thawing food in water", cond := ["food thawed in water"], quote := "When food is thawed in standing" },
        { kind := .duty, who := "facility", what := "feed food within 24 hours of freezer removal or refrigeration thawing", amt := "24 hours", quote := "All foods must be fed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "contain water detrimental to health of marine mammal in primary enclosure", quote := "The primary enclosure shall not contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "allow coliform bacteria count to exceed 1,000 MPN per 100 ml", amt := "1,000 MPN / 100 ml", quote := "The coliform bacteria count of the" },
        { kind := .permission, who := "facility", what := "take two subsequent samples at 48-hour intervals and average", cond := ["coliform count exceeds 1,000 MPN"], amt := "48 hours", quote := "Should a coliform bacterial count exceed" },
        { kind := .effect, who := "water in pool", what := "deemed unsatisfactory and condition must be corrected immediately", cond := ["average coliform count does not fall below 1,000 MPN"], quote := "If such average count does not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "add chemicals so as not to cause harm or discomfort", cond := ["water chemically treated"], quote := "When the water is chemically treated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "test water samples at least weekly for coliforms and daily for pH and chemicals", amt := "1 / week, 1 / day", quote := "Water samples shall be taken and" },
        { kind := .exemption, who := "facility", what := "testing for pH and chemical additives", cond := ["using natural seawater without added chemicals"], quote := "Facilities using natural seawater shall be" },
        { kind := .duty, who := "facility", what := "test natural seawater for coliforms", cond := ["using natural seawater"], quote := "However, they are required to test" },
        { kind := .duty, who := "management", what := "keep and maintain water test records for 1 year and make available", amt := "1 year", quote := "Records must be kept documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "salinize primary enclosure pools of water", scope := "marine cetaceans and specified marine mammals", quote := "pools of water shall be salinized" },
        { kind := .duty, who := "regulated entity", what := "maintain pool water salinity between 15-36 parts per thousand", amt := "15-36 parts per thousand", quote := "shall be maintained within a range" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain water quality by filtration, chemicals, or other means", quote := "Water quality must be maintained by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "remove animal and food waste outside pool at least daily", amt := "1 / day", quote := "Animal and food waste in areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "remove particulate waste, trash, or debris from pool at least daily", amt := "1 / day", quote := "Particulate animal and food waste, trash" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "clean pool wall and bottom surfaces as often as necessary", quote := "The wall and bottom surfaces of" },
        { kind := .effect, who := "natural organisms", what := "not considered contaminants if not degrading water quality, maintenance, or health", refs := [⟨UsLaw.Cfr.T9.«s3.106», "", none⟩], quote := "Natural organisms (such as algae, coelenterates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "clean and sanitize food preparation equipment and utensils after each use", quote := "Equipment and utensils used in food" },
        { kind := .duty, who := "facility", what := "clean food preparation areas daily and sanitize weekly", amt := "1 / day, 1 / week", quote := "Kitchens and other food handling areas" },
        { kind := .procedure, who := "facility", what := "sanitize by hot water dishwasher, detergent and disinfectant, or steam", amt := "180 °F", quote := "Sanitizing must be accomplished by washing" },
        { kind := .duty, who := "facility", what := "store toxic agents in labeled containers in secured cabinets away from food", quote := "Substances such as cleansing and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "keep buildings, grounds, exhibit areas, and fences clean and in good repair", quote := "Buildings and grounds, as well as" },
        { kind := .prohibition, who := "facility", what := "have loose objects or sharp projections causing injury in enclosures", quote := "Primary enclosures housing marine mammals must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "establish and maintain safe and effective pest control program", quote := "A safe and effective program for" },
        { kind := .prohibition, who := "facility", what := "apply insecticides or chemical agents in marine mammal enclosures", exc := ["deemed essential by attending veterinarian"], quote := "Insecticides or other such chemical agents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_108 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "utilize sufficient trained employees under supervision of experienced caretaker", quote := "A sufficient number of adequately trained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide and document completion of facility training course for employees", quote := "The facility will provide and document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure marine mammal training is done by or under experienced trainers", quote := "Any training of marine mammals must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "d", some 3⟩, rules := [{ kind := .duty, who := "trainer or handler", what := "meet professionally recognized standards for experience and training", quote := "Trainers and handlers must meet professionally" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_109 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.109», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "house social marine mammals with at least one compatible animal", exc := ["attending veterinarian determines not in best interest"], quote := "Marine mammals, whenever known to be" },
        { kind := .prohibition, who := "facility", what := "house marine mammals that are not compatible in same enclosure", quote := "However, marine mammals that are not" },
        { kind := .prohibition, who := "facility", what := "house marine mammals near animals causing unreasonable stress or discomfort", quote := "Marine mammals must not be housed" },
        { kind := .duty, who := "facility", what := "have written veterinarian-approved plan for separately housed animals", cond := ["animal housed separately"], quote := "Animals housed separately must have a" },
        { kind := .duty, who := "facility", what := "hold animals separated for nonmedical purposes in facilities meeting space requirements", cond := ["separated for nonmedical purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Marine mammals that are separated for" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove excreta and food waste from enclosures daily", quote := "Excreta and food waste must be" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove animals when steam or water cleans enclosure", exc := ["enclosure large enough to prevent harm or wetting"], quote := "dogs and cats must be removed" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove standing water and protect other animals during cleaning", quote := "Standing water must be removed from" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "clean pans under grill floors and areas under raised runs", quote := "The pans under primary enclosures with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize used enclosures and receptacles before reuse by another animal", quote := "must be cleaned and sanitized in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize used primary enclosures and receptacles at least biweekly", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "sanitized at least once every 2" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces using live steam under pressure", quote := "Live steam under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces washing with hot water at 180 °F", amt := "180 °F", quote := "Washing with hot water (at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces washing with detergents and disinfectants", quote := "Washing all soiled surfaces with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize nonsanitizable areas by removing contaminated material", quote := "must be sanitized by removing the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "c", some 9⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "keep premises clean, repaired, free of trash, with weeds controlled", quote := "Premises where housing facilities are located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "d", some 10⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "establish and maintain effective pest control program", quote := "An effective program for the control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "isolate newly acquired marine mammals until determined healthy by attending veterinarian", quote := "Newly acquired marine mammals must be" },
        { kind := .duty, who := "facility", what := "remedy communicable disease in newly acquired mammal before placing with residents", exc := ["attending veterinarian determines companion benefits outweigh risks"], quote := "Any communicable disease condition in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain holding facilities for isolation, separation, and medical care", quote := "Holding facilities must be in place" },
        { kind := .duty, who := "facility", what := "hold mammals isolated or separated for nonmedical purposes in compliant facilities", cond := ["isolated or separated for nonmedical purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Marine mammals that are isolated or" },
        { kind := .exemption, who := "facility", what := "meeting space requirements for holding facilities used solely for medical purposes", cond := ["used only for medical treatment and training"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Holding facilities used only for medical" },
        { kind := .duty, who := "facility", what := "note and justify holding over 2 weeks in substandard space in medical record", cond := ["held in undersized space over 2 weeks"], amt := "2 weeks", quote := "Holding of a marine mammal in" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly for medical holding over 2 weeks", cond := ["undersized medical holding exceeds 2 weeks"], amt := "1 / week", quote := "If holding in such enclosures for" },
        { kind := .duty, who := "facility", what := "separate newly acquired marine mammals in separate enclosures to minimize contamination", scope := "natural lagoon or coastal enclosures", quote := "In natural lagoon or coastal enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "clean and sanitize medical holding facility that housed contagious marine mammal", cond := ["holding mammal with contagious disease"], quote := "Any holding facility used for medical" },
        { kind := .prohibition, who := "facility", what := "introduce healthy animals into medical holding facility prior to cleaning", quote := "No healthy animals may be introduced" },
        { kind := .duty, who := "attending veterinarian", what := "evaluate and monitor or isolate any marine mammal exposed to contagious animal", quote := "Any marine mammal exposed to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "keep individual animal medical record with identification, description, age, and sex", refs := [⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩], quote := "Animal identification/name, a physical description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "keep individual animal medical record with physical exam info, problems, tests, treatment", refs := [⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩], quote := "Physical examination information, including but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "send copy of individual medical record upon transfer to another facility", quote := "A copy of the individual animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "f", some 7⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "visually examine all marine mammals at least semiannually", amt := "2 / year", quote := "All marine mammals must be visually" },
        { kind := .duty, who := "attending veterinarian", what := "physically examine cetaceans and sirenians at least annually", exc := ["APHIS grants exception for health and safety"], amt := "1 / year", quote := "All cetaceans and sirenians must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "g/1", some 9⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct complete necropsy on marine mammals dying in captivity", quote := "A complete necropsy, including histopathology" },
        { kind := .duty, who := "attending veterinarian", what := "prepare preliminary and final necropsy reports", quote := "A preliminary necropsy report must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "g/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "maintain necropsy records for 3 years and present to APHIS", amt := "3 years", quote := "Necropsy records will be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3_111 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "", none⟩, rules := [{ kind := .duty, who := "swim-with-the-dolphin programs", what := "comply with requirements in this section and regulations", quote := "programs shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a", some 0⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide enclosure containing interactive, buffer, and sanctuary areas", quote := "shall contain an interactive area, a buffer" },
        { kind := .prohibition, who := "SWTD programs", what := "make interactive, buffer, or sanctuary areas uninviting", quote := "None of these areas shall be made" },
        { kind := .prohibition, who := "SWTD programs", what := "restrict movement into buffer or sanctuary area", quote := "Movement of cetaceans into the buffer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain horizontal dimension at least three times adult length", quote := "horizontal dimension for each area must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/3", some 6⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain average natural enclosure depth at least 9 feet", quote := "depth for sea pens, lagoons, and similar" },
        { kind := .duty, who := "SWTD programs", what := "maintain average manmade enclosure depth at least 9 feet", quote := "average depth for any manmade enclosure" },
        { kind := .prohibition, who := "SWTD programs", what := "use depth-excluded portion to meet space requirements", refs := [⟨UsLaw.Cfr.T9.«s3.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.111», "a/4", some 7⟩], quote := "excluded portion may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/4", some 7⟩, rules := [{ kind := .effect, who := "minimum volume required", what := "Volume = SA × 9", refs := [⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩], quote := "Volume = SA × 9" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "b", some 8⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain sufficient water clarity for observing cetaceans and humans", quote := "Sufficient water clarity shall be maintained" },
        { kind := .duty, who := "SWTD programs", what := "cancel interactive sessions if water clarity is insufficient", when := "water clarity does not allow observations", quote := "interactive sessions shall be canceled until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c", some 9⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ required personnel with minimum backgrounds", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩], quote := "Each SWTD program shall have, at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/1", some 10⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ licensee or manager with 6 years cetacean experience", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/2", some 11⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ head trainer with 6 years cetacean training", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/3", some 12⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ trainer/supervising attendant with 3 years human/cetacean experience", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/4", some 13⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ adequate number of adequately trained attendants", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e", some 16⟩], quote := "an adequate number of staff members" },
        { kind := .duty, who := "trainer", what := "designate attendants in consultation with head trainer and manager", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e", some 16⟩], quote := "Attendants shall be designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/5", some 14⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ licensed attending veterinarian with 2 years experience", quote := "at least one staff or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "d", some 15⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "use cetaceans not meeting handling and health requirements", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.111», "e/3", some 19⟩], quote := "Only cetaceans that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "exceed 2 hours interaction time per day per cetacean", quote := "Interaction time (i.e., designated interactive swim" },
        { kind := .duty, who := "SWTD programs", what := "provide each cetacean 10 continuous hours without public interaction", quote := "shall have at least one period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/2", some 18⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "use adequately trained and conditioned cetaceans", quote := "All cetaceans used in an interactive session" },
        { kind := .duty, who := "authorized personnel", what := "control nature and extent of cetacean interaction at all times", quote := "shall, at all times, control the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "use only cetaceans in good health", quote := "All cetaceans used in interactive sessions" },
        { kind := .prohibition, who := "SWTD programs", what := "use cetaceans undergoing treatment without attending veterinarian approval", quote := "Cetaceans undergoing veterinary treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "exceed 3:1 ratio of human participants to cetaceans", quote := "ratio of human participants to cetaceans" },
        { kind := .prohibition, who := "SWTD programs", what := "exceed 3:1 ratio of human participants to attendants", quote := "ratio of human participants to attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/5", some 21⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide oral and written rules to public before session", when := "prior to participating in session", quote := "shall be provided with oral and written" },
        { kind := .duty, who := "members of the public", what := "agree in writing to abide by rules before participating", when := "before being allowed to participate", quote := "shall agree, in writing, to abide" },
        { kind := .duty, who := "the facility", what := "remove any participant who fails to follow rules", quote := "Any participant who fails to follow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/6", some 22⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide at least two authorized personnel per interactive session", quote := "All interactive sessions shall have at least" },
        { kind := .duty, who := "SWTD programs", what := "position at least one attendant out of the water", quote := "At least one attendant shall be positioned" },
        { kind := .power, who := "APHIS", what := "determine if attendant position changes are needed", cond := ["more than two dangerous incidents within year"], quote := "APHIS, in consultation with the head" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/7", some 23⟩, rules := [{ kind := .duty, who := "all SWTD programs", what := "limit interaction to prevent harm, animal choice removal, or unsafe behavior", quote := "limit interaction between cetaceans and humans" },
        { kind := .prohibition, who := "all SWTD programs", what := "permit grasping or holding cetacean body", exc := ["under direct attendant instruction eliciting specific behavior"], quote := "prohibit grasping or holding of the cetacean's" },
        { kind := .duty, who := "all SWTD programs", what := "prevent chasing or harassment of cetaceans", quote := "shall prevent the chasing or other harassment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/8", some 24⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "remove cetacean exhibiting unsafe behavior or terminate session", quote := "such cetaceans shall either be removed" },
        { kind := .duty, who := "each SWTD program", what := "develop and submit written handling and termination criteria to APHIS", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩], quote := "Written criteria shall be developed by each" },
        { kind := .power, who := "head trainer/behaviorist", what := "determine when operations terminate and resume", quote := "The head trainer/behaviorist shall determine when" },
        { kind := .power, who := "trainer/supervising attendant", what := "determine session termination when head trainer is absent", cond := ["head trainer/behaviorist is absent"], quote := "determination to terminate a session shall be" },
        { kind := .power, who := "head trainer/behaviorist", what := "determine when a session may be resumed", quote := "Only the head trainer/behaviorist may determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1", some 26⟩, rules := [{ kind := .duty, who := "each facility", what := "submit program description to APHIS at least 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iii", some 29⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iv", some 30⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/v", some 31⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vi", some 32⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vii", some 33⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/viii", some 34⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ix", some 35⟩], quote := "Each facility shall provide APHIS 12" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/2", some 36⟩, rules := [{ kind := .duty, who := "all SWTD programs", what := "comply with regulations and standards in parts 2 and 3", quote := "comply in all respects with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/3", some 37⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep veterinary records at SWTD site for at least 3 years", quote := "Individual animal veterinary records, including all" },
        { kind := .duty, who := "SWTD programs", what := "make veterinary records available to APHIS upon request", quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4", some 38⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep feeding and behavioral records at site for 3 years", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩], quote := "following records shall be kept at the" },
        { kind := .duty, who := "SWTD programs", what := "make feeding and behavioral records available to APHIS upon request", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩], quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5", some 41⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep statistical reports at site for 3 years", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩], quote := "following reports shall be kept at the" },
        { kind := .duty, who := "SWTD programs", what := "make statistical reports available to APHIS upon request", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩], quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/6", some 44⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "submit program changes to APHIS semi-annually", quote := "submitted to APHIS 13 on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/7", some 45⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "report injury incidents to APHIS within 24 hours", when := "within 24 hours of incident", quote := "reported to APHIS within 24 hours" },
        { kind := .duty, who := "SWTD programs", what := "submit written incident report and action plan to Administrator", when := "within 7 days of incident", quote := "written report shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/1", some 47⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct on-site evaluations of each cetacean monthly", when := "at least once a month", quote := "attending veterinarian shall conduct on-site evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/2", some 48⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "observe interactive swim session monthly", when := "at least once each month", quote := "observe an interactive swim session at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/3", some 49⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct complete physical examination of each cetacean every 6 months", when := "at least once every 6 months", quote := "conduct a complete physical examination of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/4", some 50⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "record nutritional and reproductive status during monthly visit", when := "during monthly site visit", quote := "attending veterinarian, during the monthly site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/5", some 51⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "examine water records and provide 3-year written assessment monthly", quote := "examine water quality records and provide a" },
        { kind := .duty, who := "SWTD programs", what := "make water quality assessment records available to APHIS upon request", quote := "records shall be made available to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/6", some 52⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "record necropsy results in file and make available to APHIS", cond := ["cetacean dies"], quote := "necropsy results, including all appropriate histopathology," },
        { kind := .duty, who := "experienced veterinarian", what := "perform necropsy within 48 hours of death", cond := ["cetacean dies"], when := "within 48 hours of death", quote := "necropsy shall be performed within 48" },
        { kind := .duty, who := "SWTD programs", what := "refrigerate cetacean if necropsy not performed within 3 hours", cond := ["necropsy not performed within 3 hours"], quote := "cetacean shall be refrigerated until necropsy" },
        { kind := .duty, who := "SWTD programs", what := "place gross pathology results in file within 7 days", when := "within 7 days after death", quote := "available in the cetacean's individual file" },
        { kind := .duty, who := "SWTD programs", what := "place histopathology results in file within 45 days", when := "within 45 days after death", quote := "within 45 days after death for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carriers and intermediate handlers", what := "accept marine mammal more than 4 hours before scheduled departure", exc := ["mutual agreement extends acceptance time to 6 hours"], quote := "not accept any marine mammal that is" },
        { kind := .prohibition, who := "carriers and intermediate handlers", what := "accept marine mammal without signed attending veterinarian health certificate", quote := "not accompanied by a health certificate signed" },
        { kind := .permission, who := "carriers and handlers and consignors", what := "mutually agree to extend acceptance time to 6 hours", cond := ["specific prior scheduling to destination made"], amt := "not more than 6 hours", quote := "mutually agree to extend the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carriers and intermediate handlers", what := "accept or transport marine mammal in non-conforming primary transport enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.113», "", none⟩], quote := "only accept for transportation or transport, in" },
        { kind := .permission, who := "carriers and intermediate handlers", what := "accept or transport marine mammal based on consignor enclosure certificate", exc := ["enclosure is obviously defective or damaged"], refs := [⟨UsLaw.Cfr.T9.«s3.113», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "consignor", what := "furnish enclosure certificate and accompany shipment with copy", refs := [⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩], quote := "copy of any such certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c", some 6⟩, rules := [{ kind := .permission, who := "carriers and intermediate handlers failing temperature standards", what := "accept or transport marine mammal with attending veterinarian acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.117», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "consignor", what := "furnish veterinarian acclimation certificate and accompany shipment with copy", refs := [⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩], quote := "copy of the certificate must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "d", some 11⟩, rules := [{ kind := .duty, who := "carriers and intermediate handlers", what := "attempt to notify consignee at least every 6 hours post-arrival", when := "every 6-hour period following arrival", quote := "Carriers and intermediate handlers must attempt to" },
        { kind := .duty, who := "carriers and intermediate handlers", what := "record notification attempts and final notification on shipping document copies", quote := "The time, date, and method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_113 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "", none⟩, rules := [{ kind := .prohibition, who := "dealer, research facility, exhibitor, or auction sale operator", what := "transport marine mammal unless primary enclosure conforms to requirements", exc := ["enclosure conforms to requirements"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s3.113», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.113», "c", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.113», "e", some 20⟩, ⟨UsLaw.Cfr.T9.«s3.113», "f", some 21⟩, ⟨UsLaw.Cfr.T9.«s3.113», "g", some 22⟩, ⟨UsLaw.Cfr.T9.«s3.113», "h", some 23⟩], quote := "No dealer, research facility, exhibitor, or operator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure from materials of sufficient strength to contain marine mammals", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed from materials of sufficient structural" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure from durable, nontoxic, non-chewable and non-swallowable material", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed from material that is durable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "ensure enclosure can withstand normal rigors of transportation", scope := "marine mammals other than cetaceans and sirenians", quote := "Be able to withstand the normal rigors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "keep enclosure interiors free from injurious protrusions or hazardous openings", scope := "marine mammals other than cetaceans and sirenians", quote := "Have interiors that are free from any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/5", some 5⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure so no animal parts expose outside causing injury", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed so that no parts of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/6", some 6⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "secure enclosure access openings with unaccidentally opened locking devices", scope := "marine mammals other than cetaceans and sirenians", quote := "Have openings that provide access into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/7", some 7⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "locate openings to be easily accessible for emergency removal and treatment", scope := "marine mammals other than cetaceans and sirenians", quote := "Have such openings located in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/8", some 8⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "provide cross-ventilating air inlets on four sides covering 20% area", amt := ">= 20% surface area each side", scope := "marine mammals other than cetaceans and sirenians", quote := "Have air inlets at heights that will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/9", some 9⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "place projecting rims providing 7.6 cm air circulation space", amt := ">= 7.6 cm (3.0 inches)", scope := "marine mammals other than cetaceans and sirenians", quote := "Have projecting rims or other devices placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/10", some 10⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure providing sufficient air circulation to maintain required temperatures", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed so as to provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/11", some 11⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "equip enclosure exterior with handholds enabling lifting without tilting or contact", scope := "marine mammals other than cetaceans and sirenians", quote := "Be equipped with adequate handholds or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/1", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "design body support or restraint devices permitting attendant access for care", scope := "cetaceans and sirenians", quote := "Be designed so as not to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/2", some 14⟩, rules := [{ kind := .duty, who := "transporter", what := "equip body support or restraint devices with padding at pressure points", scope := "cetaceans and sirenians", quote := "Be equipped with special padding to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/3", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure restraint devices keep animals from thrashing without causing injury", scope := "cetaceans and sirenians", quote := "Be capable of keeping the animals from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c/1", some 17⟩, rules := [{ kind := .duty, who := "transporter", what := "provide sufficient enclosure space to turn freely, sit upright, lie naturally", scope := "pinnipeds, polar bears, and sea otters", quote := "In the case of pinnipeds, polar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c/2", some 18⟩, rules := [{ kind := .duty, who := "transporter", what := "provide sufficient enclosure space for body support devices without contact injury", exc := ["movements restricted by standards to prevent danger"], scope := "cetaceans and sirenians", refs := [⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩], quote := "In the case of cetaceans and sirenians" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩, rules := [{ kind := .duty, who := "transporter", what := "transport only compatible groups of same species, mature males separately", refs := [⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩], quote := "Marine mammals transported in the same primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "e", some 20⟩, rules := [{ kind := .duty, who := "transporter", what := "maintain marine mammals on sturdy rigid solid floors with adequate drainage", refs := [⟨UsLaw.Cfr.T9.«s3.107», "", none⟩], quote := "Primary enclosures used to transport marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "f", some 21⟩, rules := [{ kind := .duty, who := "transporter", what := "mark enclosure with Live/Wild Animal in 2.5cm letters and upright markings", exc := ["permanently affixed in animal cargo space"], amt := ">= 2.5 cm (1 inch) height", quote := "Primary enclosures used to transport marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "g", some 22⟩, rules := [{ kind := .duty, who := "transporter", what := "attach documents to outside of enclosure or keep with attendant", quote := "Documents accompanying the shipment must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "h", some 23⟩, rules := [{ kind := .duty, who := "transporter", what := "provide front ventilation opening covering 90% of front wall", cond := ["enclosure permanently affixed and front opening sole ventilation"], amt := ">= 90% front wall surface area", quote := "When a primary transport enclosure is permanently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_114 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "construct animal cargo space to protect marine mammals and maintain temperature", quote := "The animal cargo space of primary conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "construct and maintain cargo space preventing engine exhaust ingress exceeding passenger compartment", quote := "The animal cargo space must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "place and position enclosures in cargo spaces having sufficient air supply", quote := "Marine mammals must only be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "position transport enclosures to allow rapid removal of animals in emergencies", quote := "Primary transport enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interiors of animal cargo spaces clean", quote := "The interiors of animal cargo spaces in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "f", some 5⟩, rules := [{ kind := .prohibition, who := "transporter", what := "knowingly transport marine mammals with injurious material without proper precautions", exc := ["proper precaution is taken"], quote := "Live marine mammals must not knowingly be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure adequate lighting is available for attendants to inspect animals", refs := [⟨UsLaw.Cfr.T9.«s3.114», "g", some 6⟩], quote := "Adequate lighting must be available for marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.115», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "offer potable water within 4 hours and as often as appropriate", cond := ["marine mammal requires drinking water"], when := "within 4 hours of enclosure placement", quote := "Those marine mammals that require drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.115», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "offer food as often as necessary and appropriate or veterinarian determines", scope := "in commerce", quote := "Marine mammals being transported in commerce must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_116 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or receiver", what := "accompany marine mammals with knowledgeable veterinarian, employee, or attendant", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.40», "b/3", some 6⟩], quote := "A licensed veterinarian, employee, and/or attendant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper or receiver", what := "transport specified vulnerable marine mammals without attending veterinarian approval", exc := ["determined appropriate by attending veterinarian"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/4", some 5⟩], quote := "The following marine mammals may be transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/1", some 2⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate pregnant animal in last half of pregnancy for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A pregnant animal in the last half" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/2", some 3⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate dependent unweaned young animal for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A dependent unweaned young animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/3", some 4⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate nursing mother with young for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A nursing mother with young" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/4", some 5⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "note conditions on health certificate and determine if veterinarian must accompany", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "An animal with a medical condition requiring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform crew and attendant of presence/delays and accommodate welfare requests", exc := ["precluded by safety considerations"], quote := "Carriers must inform the crew as to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d", some 7⟩, rules := [{ kind := .duty, who := "attendant", what := "moisten skin, allow flipper movement, adjust position, regulate temperature, calm animals", scope := "cetaceans and sirenians in transit", refs := [⟨UsLaw.Cfr.T9.«s3.116», "d/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/3", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/5", some 12⟩], quote := "A sufficient number of employees or attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e", some 13⟩, rules := [{ kind := .duty, who := "attendant", what := "regulate temperature and calm animals to avoid struggling and trauma", scope := "pinnipeds or polar bears in transit", refs := [⟨UsLaw.Cfr.T9.«s3.116», "e/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.116», "e/2", some 15⟩], quote := "A sufficient number of employees or attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "f", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "transport sea otters with false floors, waste drainage, and moisture", scope := "sea otters", quote := "Sea otters must be transported in primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove marine mammals from primary enclosure unless qualified attendant or handler", exc := ["attendants or persons capable of handling safely"], quote := "Marine mammals may be removed from their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_117 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.117», "", none⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "separate marine mammals, sanitize facilities, control pests, ventilate, maintain temperatures", amt := ">= 7.2 °C; <= 29.5 °C; distance <= 0.91 m", refs := [⟨UsLaw.Cfr.T9.«s3.107», "", none⟩], quote := "Carriers and intermediate handlers must not commingle" }] }],
    worded := [none] }

noncomputable def c_s3_118 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "move animals as expeditiously as possible between holding and conveyance", quote := "Movement of animals as expeditiously as possible." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "provide shelter from direct sun and avoid temperatures over 23.9 °C", exc := ["accompanied by acclimation certificate under § 3.112"], amt := "<= 23.9 °C (75 °F)", refs := [⟨UsLaw.Cfr.T9.«s3.112», "", none⟩], quote := "Shelter from overheating and direct sunlight." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "provide cold weather protection and avoid temperatures below 7.2 °C", exc := ["accompanied by acclimation certificate under § 3.112"], amt := ">= 7.2 °C (45 °F)", refs := [⟨UsLaw.Cfr.T9.«s3.112», "", none⟩], quote := "Shelter from cold weather. Marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "exercise care in handling transport enclosures to avoid harm or distress", quote := "Care must be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "toss, drop, needlessly tilt, or unsecurely stack marine mammal enclosures", exc := ["properly secured (for stacking)"], quote := "Enclosures used to transport any marine mammal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.12», "", none⟩, rules := [{ kind := .duty, who := "person maintaining dogs and cats", what := "maintain enough employees to carry out required husbandry and care", quote := "must have enough employees to carry" },
        { kind := .duty, who := "person maintaining dogs and cats", what := "supervise care and handling employees with knowledgeable individual", quote := "must be supervised by an individual" },
        { kind := .duty, who := "employer", what := "ensure supervisor and employees can perform to standards", quote := "employer must be certain that the" }] }],
    worded := [none] }

noncomputable def c_s3_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain housing facilities structurally sound and in good repair", quote := "The facility must be constructed of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide reliable electric power and adequate potable water on premises", cond := ["electric power required to comply with subpart"], quote := "Reliable and adequate electric power, if required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "store food and bedding safely and provide refrigeration for perishables", quote := "Supplies of food and bedding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide for waste disposal minimizing vermin, odors, and hazards lawfully", quote := "Provision shall be made for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide washrooms, basins, showers, or sinks for animal caretakers", quote := "Facilities, such as washrooms, basins, showers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "regulate indoor temperature sufficiently to protect animals from extremes", quote := "Temperature in indoor housing facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate indoor facilities adequately to provide fresh air and minimize drafts", quote := "Indoor housing facilities shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ample, uniform lighting and protect animals from excessive illumination", quote := "Indoor housing facilities shall have ample lighting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable sanitary drainage rapidly eliminating excess water lawfully", quote := "A suitable sanitary method shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient shade to protect outdoor animals from direct sunlight", cond := ["sunlight is likely to cause overheating"], quote := "When sunlight is likely to cause overheating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide appropriate shelter from inclement weather and acclimate animals before exposure", quote := "Natural or artificial shelter appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable drainage method rapidly eliminating excess water lawfully", quote := "A suitable method shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose outdoor facility with perimeter fence >= 8ft/6ft high and >= 3ft distant", exc := ["primary walls approved", "natural barrier approved", "alternative approved", "traveling", "farm-type"], when := "on or after May 17, 2000", amt := ">= 8 ft / 6 ft; >= 3 ft", refs := [⟨UsLaw.Cfr.T9.«s3.127», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/4", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/5", some 8⟩], quote := "On or after May 17, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["primary walls sturdy and approved in writing"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outside walls of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["natural barrier restricts entry and approved"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outdoor housing facility is protected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["alternative security employed and approved in writing"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where appropriate alternative security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["traveling facility employing alternative security measures"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "For traveling facilities where appropriate alternative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["facility houses only domesticated farm-type animals safely"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outdoor housing facility houses only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.128», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient space for posture and movement", quote := "Enclosures shall be constructed and maintained so" }] }],
    worded := [none] }

noncomputable def c_s3_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.129», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide wholesome food in sufficient quantity, feeding animals at least daily", exc := ["dictated by hibernation, veterinary treatment, or fasts"], amt := ">= 1 time per day", quote := "The food shall be wholesome, palatable, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.129», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient clean food receptacles accessible to all animals", quote := "Food, and food receptacles, if used, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "follow, maintain, and make available written veterinary care program", refs := [⟨UsLaw.Cfr.T9.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.40», "", none⟩], quote := "must follow an appropriate program of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include annual attending veterinarian visits in veterinary program", amt := "12 months", quote := "Regularly scheduled visits, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include annual physical examination of each dog in program", amt := "12 months", quote := "complete physical examination from head to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include vaccinations, parasite sampling, and parasite treatment in program", exc := ["otherwise required by Committee-approved research protocol"], quote := "Vaccinations for contagious and/or deadly diseases" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include preventative grooming and physical care in veterinary program", exc := ["otherwise required by Committee-approved research protocol"], quote := "Preventative care and treatment to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b", some 5⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "maintain and make available dog medical records", refs := [⟨UsLaw.Cfr.T9.«s3.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/4", some 9⟩], quote := "must keep copies of medical records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record dog identity details in medical records", quote := "identity of the animal, including identifying" },
        { kind := .permission, who := "dealer, exhibitor, and research facility", what := "record routine group husbandry on a single medical record", quote := "may be kept on a single" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record problem date, description, findings, and treatment plan", cond := ["a problem is identified"], quote := "date and a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record names and dates of administered vaccines and treatments", quote := "names of all vaccines and treatments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record dates and findings of all tests and examinations", quote := "dates and findings/results of all screening" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "research facility", what := "keep dog medical records for research duration plus 3 years", amt := "3 years", quote := "kept and maintained by the research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "keep dog medical records for at least 1 year post-disposition", amt := "1 year", quote := "kept and maintained by the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "research facility, dealer, or exhibitor", what := "hold specified records until disposition is authorized by Administrator", cond := ["Administrator provides written notice pending investigation"], quote := "shall hold those records until their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.130», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide clean and sanitary potable water as often as necessary", cond := ["potable water not accessible at all times"], quote := "If potable water is not accessible to" }] }],
    worded := [none] }

noncomputable def c_s3_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "remove excreta from primary enclosures as necessary", quote := "Excreta shall be removed from primary" },
        { kind := .duty, who := "regulated party", what := "take adequate measures to protect animals from water spray", when := "enclosures cleaned by hosing or flushing", quote := "adequate measures shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "sanitize cages, rooms, and hard-surfaced pens or runs", when := "subsequent to presence of diseased animal", refs := [⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩], quote := "cages, rooms, and hard-surfaced pens" },
        { kind := .duty, who := "regulated party", what := "sanitize gravel, sand, or dirt pens when necessary", refs := [⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩], quote := "Pens or runs using gravel, sand, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep premises clean and in good repair", quote := "Premises (buildings and grounds) shall be kept" },
        { kind := .duty, who := "regulated party", what := "place trash in designated areas and clear as necessary", quote := "Accumulations of trash shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "establish and maintain safe pest control program", quote := "A safe and effective program for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.132», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "utilize sufficient adequately trained employees", quote := "A sufficient number of adequately trained employees" },
        { kind := .duty, who := "supervisor", what := "oversee husbandry practices and have animal care background", quote := "Such practices shall be under a supervisor" }] }],
    worded := [none] }

noncomputable def c_s3_133 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.133», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "house only compatible animals in same primary enclosure", quote := "Animals housed in the same primary enclosure" },
        { kind := .prohibition, who := "regulated party", what := "house animals near animals interfering with health or causing discomfort", quote := "Animals shall not be housed near animals" }] }],
    worded := [none] }

noncomputable def c_s3_136 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live animals more than 4 hours before scheduled departure", exc := ["mutual agreement extends acceptance up to 6 hours"], amt := "4 hours, 6 hours", quote := "Carriers and intermediate handlers shall not accept" },
        { kind := .permission, who := "carrier or intermediate handler", what := "mutually agree to extend acceptance time to 6 hours", cond := ["specific prior scheduling to destination has been made"], amt := "6 hours", quote := "may mutually agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept or transport live animal unless primary enclosure conforms", exc := ["consignor provides conforming certificate under specified conditions"], refs := [⟨UsLaw.Cfr.T9.«s3.137», "", none⟩], quote := "Any carrier or intermediate handler shall only" },
        { kind := .duty, who := "carrier or intermediate handler", what := "ensure copy of certificate accompanies shipment to destination", refs := [⟨UsLaw.Cfr.T9.«s3.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/4", some 5⟩], quote := "A copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler", what := "accept or transport live animal below minimum temperature", cond := ["consignor furnishes timely veterinarian acclimation certificate"], amt := "10 days", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.142», "", none⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "carrier or intermediate handler", what := "ensure copy of acclimation certificate accompanies shipment to destination", refs := [⟨UsLaw.Cfr.T9.«s3.136», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/4", some 10⟩], quote := "A copy of such certificate shall accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee at least once every 6 hours", amt := "6 hour", quote := "attempt to notify the consignee at least" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on retained and accompanying shipping documents", quote := "The time, date, and method of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_137 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "", none⟩, rules := [{ kind := .prohibition, who := "dealer, facility, exhibitor, or auction operator", what := "offer for transportation or transport nonconforming primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.137», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.137», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.137», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.137», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.137», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.137», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩], quote := "No dealer, research facility, exhibitor, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct primary enclosures meeting structural, ventilation, rim, and handhold standards", exc := ["primary enclosure is permanently affixed under paragraph (g)"], refs := [⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩], quote := "Primary enclosures, such as compartments, transport cages" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "transport only compatible same-species animals in same enclosure", quote := "Live animals transported in the same primary" },
        { kind := .prohibition, who := "regulated party", what := "transport prepubescent animals with non-dam adults", quote := "Live animals that have not reached puberty" },
        { kind := .duty, who := "regulated party", what := "allow visual and olfactory contact to socially dependent animals", quote := "Socially dependent animals (e.g., sibling, dam" },
        { kind := .prohibition, who := "regulated party", what := "transport female animal in season with any male animal", quote := "Any female animal in season (estrus) shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide primary enclosure large enough for free movement", exc := ["species movement restricted under professionally acceptable standards"], quote := "Primary enclosures used to transport live animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide solid bottoms and clean and sanitize previously used enclosures", refs := [⟨UsLaw.Cfr.T9.«s3.131», "", none⟩], quote := "have solid bottoms to prevent leakage in" },
        { kind := .duty, who := "regulated party", what := "provide clean absorbent nontoxic litter in primary enclosure", exc := ["animals are on wire or other nonsolid floors"], quote := "Such primary enclosures shall contain clean litter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "mark primary enclosure with Live Animal or Wild Animal and upright arrows", exc := ["primary enclosure permanently affixed in primary conveyance"], amt := "2.5 centimeters", quote := "shall be clearly marked on top and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "attach accompanying documents to outside of primary enclosure", quote := "Documents accompanying the shipment shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure front opening opens directly outside or to aisle", cond := ["permanently affixed enclosure has only front opening ventilation"], quote := "the front opening shall open directly to" },
        { kind := .duty, who := "regulated party", what := "ensure front opening is at least 90 percent covered area", cond := ["permanently affixed enclosure has only front opening ventilation"], amt := "90 percent", quote := "Such front ventilation opening shall be at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_138 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "design and construct cargo space to protect animals", quote := "The animal cargo space of primary conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct and maintain cargo space preventing exhaust ingress", quote := "The animal cargo space shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "place live animal in cargo space lacking sufficient air", quote := "No live animal shall be placed in" },
        { kind := .duty, who := "regulated party", what := "position primary enclosures to ensure access to sufficient air", quote := "primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "position primary enclosures for rapid emergency removal", quote := "Primary enclosures shall be positioned in the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep interior of animal cargo space clean", quote := "The interior of the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "f", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "transport animals with injurious materials unless proper precautions taken", exc := ["proper precaution is taken to prevent such injury"], quote := "Live animals shall not be transported with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_139 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "offer potable water within 4 hours prior to transport", amt := "4 hours", quote := "All live animals shall be offered potable" },
        { kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "provide potable water at least every 12 hours during transport", exc := ["excepted by hibernation, veterinary treatment, or professional practice"], amt := "12 hours", quote := "provide potable water to all live animals transported" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide potable water at least every 12 hours after acceptance", exc := ["excepted by hibernation, veterinary treatment, or professional practice"], amt := "12 hours", quote := "carriers and intermediate handlers shall provide potable" },
        { kind := .duty, who := "regulated party", what := "water animals more frequently if required by common accepted practice", exc := ["directed by hibernation, veterinary treatment, or professional practice"], quote := "live animals which, by common accepted practices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "feed each live animal at least once every 24 hours", exc := ["directed by hibernation, veterinary treatment, or normal fasts"], amt := "24 hour", quote := "Each live animal shall be fed at" },
        { kind := .duty, who := "regulated party", what := "feed animals more frequently if required by common accepted practice", quote := "Those live animals which, by common accepted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure sufficient food and water accompanies animal for 24 hours", exc := ["directed by hibernation, veterinary treatment, or normal fasts"], amt := "24 hours", quote := "A sufficient quantity of food and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "d", some 3⟩, rules := [{ kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "affix written food and water instructions to primary enclosure", quote := "affix to the outside of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live animal without written feeding and watering instructions", quote := "No carrier or intermediate handler shall accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat more than 4 hours before scheduled departure", exc := ["agreed with consignor to extend up to 2 hours"], amt := "4 hours", quote := "must not accept a dog or" },
        { kind := .permission, who := "carrier or intermediate handler", what := "agree with consignor to extend acceptance window by 2 hours", amt := "2 hours", quote := "may agree with anyone consigning a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat without consignee name, address, and telephone", quote := "must not accept a dog or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat without written food and water certification", refs := [⟨UsLaw.Cfr.T9.«s3.17», "", none⟩], quote := "unless the consignor certifies in writing" },
        { kind := .duty, who := "consignor", what := "attach food and water certification securely outside primary enclosure", quote := "certification must be securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "include consignor name and address in certification", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consignor", what := "include animal tag number or tattoo in certification", refs := [⟨UsLaw.Cfr.T9.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "tag number or tattoo assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "consignor", what := "include last feeding and watering times and 24-hour instructions", quote := "time and date the animal was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "consignor", what := "include signature, date, and time on certification", quote := "consignor's signature and the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "d", some 7⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat in enclosure violating standards or defective", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩], quote := "must not accept a dog or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e", some 8⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept animal unless holding area complies or acclimation certified", refs := [⟨UsLaw.Cfr.T9.«s3.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.20», "", none⟩], quote := "unless their animal holding area meets" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "expose dog or cat below 45 °F beyond allowed time limits", amt := "45 °F", refs := [⟨UsLaw.Cfr.T9.«s3.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.20», "", none⟩], quote := "must not be lower than 45" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany dog or cat with acclimation certificate copy to destination", refs := [⟨UsLaw.Cfr.T9.«s3.14», "e/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/3", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/4", some 12⟩], quote := "copy of the certification must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/1", some 9⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include consignor name and address on acclimation certificate", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/2", some 10⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include tag number or tattoo on acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "tag number or tattoo assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/3", some 11⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include signed temperature acclimation statement on certificate", amt := "50 °F", quote := "statement by a veterinarian, dated no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/4", some 12⟩, rules := [{ kind := .duty, who := "veterinarian", what := "sign and date acclimation certification", quote := "signature of the veterinarian and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "f", some 13⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification upon arrival and every 6 hours thereafter", quote := "must attempt to notify the consignee" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification attempts and actual notification on shipping document", quote := "must be written either on the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor if consignee unnotified within 24 hours", amt := "24 hours", quote := "must return the animal to the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal if consignee fails to accept within 48 hours", amt := "48 hours", quote := "does not accept delivery of the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide proper care, feeding, and housing until delivery or return", quote := "must continue to provide proper care" },
        { kind := .duty, who := "carrier or intermediate handler", what := "obligate consignor to reimburse return transport and care costs", quote := "must obligate the consignor to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.140», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe animals at least every 4 hours during surface transport", amt := "4 hours", quote := "visually observe the live animals as frequently" },
        { kind := .duty, who := "carrier", what := "observe animals at least every 4 hours during flight if accessible", amt := "4 hours", quote := "visually observed by the carrier as frequently" },
        { kind := .duty, who := "carrier", what := "observe animals at loading, unloading, and when accessible", cond := ["cargo space not accessible during flight"], quote := "carrier shall visually observe the live animals" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "The carrier shall provide any needed veterinary" },
        { kind := .prohibition, who := "regulated party", what := "transport animal in obvious physical distress in commerce", quote := "No animal in obvious physical distress shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "take wild or dangerous animals from enclosure during transport", exc := ["extreme emergency conditions permit using strong temporary enclosure"], quote := "Wild or otherwise dangerous animals shall not" },
        { kind := .prohibition, who := "regulated party", what := "remove live animals from enclosures during transport unless properly rehoused", quote := "live animals shall not be removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_141 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "commingle live animal shipments with inanimate cargo", quote := "Carriers and intermediate handlers shall not commingle" },
        { kind := .duty, who := "carrier or intermediate handler", what := "clean and sanitize animal holding areas in terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.131», "", none⟩], quote := "All animal holding areas of a terminal" },
        { kind := .duty, who := "carrier or intermediate handler", what := "establish and maintain pest control program in holding areas", quote := "An effective program for the control of" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide fresh air to holding areas containing live animals", quote := "Any animal holding area containing live animals" },
        { kind := .duty, who := "carrier or intermediate handler", what := "use auxiliary ventilation in holding area when temperature reaches 23.9 C", amt := "23.9 °C. (75.°F.)", quote := "Auxiliary ventilation, such as exhaust fans and" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "allow holding area air temperature to fall below 7.2 C or exceed 29.5 C", amt := "7.2 °C. (45 °F.), 29.5 °C. (85 °F.)", quote := "The air temperature around any live animal" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject live animal to air temperatures exceeding 23.9 C for over 4 hours", amt := "23.9 °C. (75 °F.), 4 hours", quote := "no live animal shall be subjected to" },
        { kind := .procedure, who := "carrier or intermediate handler", what := "measure holding area air temperature around primary enclosure", amt := ".91 meters (3 feet)", quote := "air temperature around any live animal shall" }] }],
    worded := [none] }

noncomputable def c_s3_142 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "move live animals between terminal holding area and conveyance expeditiously", quote := "Carriers and intermediate handlers shall move live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "provide sufficient shade when sunlight is likely to cause overheating", quote := "sufficient shade shall be provided to protect" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject animals to temperature above 29.5 C for over 45 minutes", amt := "29.5 °C. (85 °F), 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩], quote := "shall not be subjected to surrounding air" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "provide protection to keep live animals dry during precipitation", quote := "Live animals shall be provided protection to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "cover transporting devices when outdoor temperature falls below 10 C", amt := "10 °C. (50 °F)", quote := "Transporting devices shall be covered to provide" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject animals to temperature below 7.2 C for over 45 minutes", exc := ["animal accompanied by acclimation certificate under § 3.136(c)"], amt := "7.2 °C. (45 °F.), 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c", some 6⟩], quote := "shall not be subjected to surrounding air temperatures which fall below" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "exercise care to avoid trauma when handling primary enclosure", quote := "Care shall be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "c", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "toss, drop, needlessly tilt, or unstably stack enclosures", quote := "Primary enclosures used to transport any live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to regulations", what := "transport dog or cat in commerce", exc := ["requirements of section are met"], quote := "must not transport or deliver" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "contain dog or cat in primary enclosure", quote := "must be contained in a primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "use primary enclosure strong enough to contain securely", quote := "The primary enclosure is strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure enclosure interior has no sharp edges or protrusions", quote := "has no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "securely contain dog or cat within enclosure", quote := "securely contained within the enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure dog or cat easily removable in emergency", quote := "easily and quickly removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide adequate exterior lifting handles or handholds", exc := ["enclosure permanently affixed to conveyance"], quote := "adequate devices such as handles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "mark enclosure Live Animals and upright position markings", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 1 inch", quote := "clearly marked on top and on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure materials treatments chemicals on enclosure are nontoxic", quote := "chemical used in or on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide proper ventilation per paragraph c", refs := [⟨UsLaw.Cfr.T9.«s3.15», "c/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.15», "c/2", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.15», "c/3", some 18⟩], quote := "Proper ventilation is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide solid leak-proof bottom or tray and litter", refs := [⟨UsLaw.Cfr.T9.«s3.15», "a/9", some 9⟩], quote := "has a solid, leak-proof bottom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "b", some 10⟩, rules := [{ kind := .duty, who := "person using primary enclosure", what := "clean and sanitize primary enclosure before each use", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "must be cleaned and sanitized before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide opposite-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 16 percent, >= 14 percent", quote := "Ventilation openings located on two opposing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide three-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 8 percent, >= 50 percent, >= 14 percent", quote := "Ventilation openings on three walls" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide four-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 8 percent, >= 14 percent", quote := "Ventilation openings located on all four" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "locate at least one-third ventilation area on upper half", amt := ">= 1/3", quote := "At least one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/2", some 17⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide exterior projecting rims on walls with ventilation openings", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 0.75 in", quote := "projecting rims or similar devices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "affix permanently affixed enclosure opening to unobstructed aisle", cond := ["enclosure permanently affixed to primary conveyance"], amt := ">= 90 percent", quote := "front ventilation opening cannot be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/1", some 20⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "transport same species in compatible groups in same enclosure", exc := ["private pets of comparable size and compatible"], quote := "must be of the same species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport puppies or kittens with adult non-dam animals", cond := ["puppies or kittens 4 months or less"], amt := "<= 4 months", quote := "may not be transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "transport overly aggressive or vicious animals individually", quote := "must be transported individually in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport female in heat with any male animal", quote := "may not be transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "e/1", some 25⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure enclosure allows normal turning standing and lying", quote := "large enough to ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "e/2", some 26⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "position enclosure to provide protection from elements", quote := "positioned in the primary conveyance so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than one dog or cat per enclosure", cond := ["6 months of age or older", "shipped via air carrier"], amt := "<= 1", quote := "No more than one live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than one puppy over 20 lbs", cond := ["puppy 8 weeks to 6 months", "puppy weighing over 20 lbs", "shipped via air carrier"], amt := "<= 1", quote := "No more than one live puppy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than two puppies or kittens", cond := ["8 weeks to 6 months", "20 lbs or less each", "shipped via air carrier"], amt := "<= 2", quote := "No more than two live puppies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/4", some 31⟩, rules := [{ kind := .permission, who := "person shipping via air carrier", what := "transport specified young puppies or kittens together", cond := ["shipped to research facilities"], amt := "< 8 weeks", quote := "may be transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "g/1", some 33⟩, rules := [{ kind := .prohibition, who := "person shipping by surface or private aircraft", what := "transport more than four dogs or cats per enclosure", cond := ["8 weeks of age or older", "shipped by surface or private aircraft"], amt := "<= 4", quote := "No more than four live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "g/2", some 34⟩, rules := [{ kind := .permission, who := "person shipping by surface or private aircraft", what := "transport specified young puppies or kittens together", cond := ["shipped to research facilities"], amt := "< 8 weeks", quote := "may be transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "h", some 35⟩, rules := [{ kind := .duty, who := "person shipping dogs or cats", what := "attach shipping documents, care instructions, and food instructions", refs := [⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩], quote := "Shipping documents that must accompany shipments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s3_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "design and construct structurally sound housing facilities for housed birds", quote := "Housing facilities for birds must be designed" },
        { kind := .duty, who := "housing facility operators", what := "keep facilities in repair, protect birds, and restrict other animals", quote := "They must be kept in good repair" },
        { kind := .duty, who := "housing facility operators", what := "employ security measures that contain all birds securely", quote := "Housing facilities must employ security measures" },
        { kind := .permission, who := "housing facility operators", what := "use safety doors, double-door entries, or equivalent containment systems", quote := "Such measures may include safety doors" },
        { kind := .duty, who := "housing facility operators", what := "provide free-roaming flight-restricted birds access to protected areas", when := "overnight periods and unmonitored times", quote := "Birds that are flight-restricted or cannot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "keep housing and food/bedding storage free of trash and brush", quote := "Housing facilities and areas used for" },
        { kind := .duty, who := "housing facility operators", what := "keep housing facilities neat and free of clutter", quote := "Housing facilities must be kept neat" },
        { kind := .permission, who := "housing facility operators", what := "keep necessary cleaning materials and husbandry or research fixtures", quote := "may contain materials actually used and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "construct housing surfaces to allow ready cleaning, sanitizing, or replacement", quote := "The surfaces of housing facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are nontoxic to birds", quote := "Nontoxic to the bird;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are free of rust or damage", quote := "Free of rust or damage that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/3", some 5⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are free of jagged edges", quote := "Free of jagged edges or sharp" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "d", some 6⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "maintain reliable electrical power adequate for heating, cooling, ventilation, and lighting", refs := [⟨UsLaw.Cfr.T9.«s3.150», "", none⟩], quote := "The facility must have reliable electrical" },
        { kind := .duty, who := "housing facility operators", what := "provide adequate potable water and cleaning water", refs := [⟨UsLaw.Cfr.T9.«s3.150», "", none⟩], quote := "The facility must provide adequate potable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "e", some 7⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "store food, bedding, and substrate to protect against deterioration and vermin", quote := "Supplies of food, including food supplements," },
        { kind := .duty, who := "housing facility operators", what := "store supplies off the floor and away from walls", quote := "The supplies must be stored off" },
        { kind := .duty, who := "housing facility operators", what := "store food to prevent deterioration of nutritive value", quote := "All food must be stored in" },
        { kind := .duty, who := "housing facility operators", what := "maintain live food to ensure wholesomeness", quote := "Live food must be maintained in" },
        { kind := .prohibition, who := "housing facility operators", what := "store harmful cleaning supplies and disinfectants in food areas", quote := "must not be stored in food" },
        { kind := .permission, who := "housing facility operators", what := "store harmful cleaning supplies in properly labeled secured cabinets in animal areas", quote := "may be stored in cabinets in" },
        { kind := .prohibition, who := "housing facility operators", what := "keep animal waste, dead animals, or unapproved parts in food or animal areas", quote := "Animal waste and dead animals and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "f", some 8⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide regular and frequent collection and disposal of waste, debris, and fluids", quote := "Housing facility operators must provide for" },
        { kind := .duty, who := "housing facility operators", what := "provide trash containers that contain trash securely and exclude animals and pests", quote := "Trash containers in housing facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "g", some 9⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "equip facilities with drainage systems that rapidly eliminate wastes and non-pool water", quote := "Housing facilities must be equipped with" },
        { kind := .duty, who := "housing facility operators", what := "maintain pools and aquatic areas in accordance with regulations", refs := [⟨UsLaw.Cfr.T9.«s3.157», "", none⟩], quote := "Pools and other aquatic areas must" },
        { kind := .duty, who := "housing facility operators", what := "operate drainage systems to minimize pests, insects, odors, and disease hazards", quote := "Disposal and drainage systems must minimize" },
        { kind := .duty, who := "housing facility operators", what := "properly construct, install, and maintain drains to effectively drain water", quote := "All drains must be properly constructed," },
        { kind := .duty, who := "housing facility operators", what := "equip closed drainage systems with traps and prevent backflow and backups", cond := ["closed drainage systems are used"], quote := "If closed drainage systems are used," },
        { kind := .duty, who := "housing facility operators", what := "locate drainage ponds sufficiently distant from bird areas", cond := ["facility uses sump or settlement ponds"], quote := "If the facility uses sump ponds," },
        { kind := .duty, who := "housing facility operators", what := "rapidly drain excess watering device water out of animal areas", cond := ["drip or constant flow watering devices used"], quote := "If drip or constant flow watering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "h", some 10⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide readily accessible toilets and washing facilities for caretakers", quote := "Toilets and washing facilities such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_151 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "regulate air and aquatic temperature and humidity levels appropriately for birds", quote := "The air temperature and, if present," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ventilate indoor facilities sufficiently to minimize condensation, odors, and noxious gases", when := "at all times birds present", quote := "Indoor housing facilities must be sufficiently" },
        { kind := .duty, who := "housing facility operators", what := "operate ventilation systems to minimize drafts", quote := "The ventilation system must minimize drafts." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide lighting of appropriate quality, distribution, and duration for birds", quote := "Indoor housing facilities must have lighting," },
        { kind := .duty, who := "housing facility operators", what := "provide indoor lighting sufficient to permit routine inspection and cleaning", quote := "Such lighting must be sufficient to" },
        { kind := .duty, who := "housing facility operators", what := "design primary enclosure lighting to protect birds from excessive illumination", quote := "Lighting of primary enclosures must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "d", some 3⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide sufficient vertical air space above indoor pools for species behaviors", quote := "Indoor pools or other aquatic areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_152 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "housing facility operators", what := "house birds outdoors unless humidity and temperature ranges do not adversely affect them", quote := "Birds may not be housed in" },
        { kind := .prohibition, who := "housing facility operators", what := "introduce birds to outdoor facilities until acclimated to temperature and humidity", quote := "Birds may not be introduced to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.152», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide adequate shelter for local climatic conditions to protect birds", quote := "Outdoor housing facilities must provide adequate" },
        { kind := .duty, who := "housing facility operators", what := "ventilate shelters in hot weather and provide shade protecting all birds", quote := "Shelters must be adequately ventilated in" },
        { kind := .duty, who := "housing facility operators", what := "construct shelter with sufficient space for all birds without adverse aggression", quote := "Shelter must also be constructed to" },
        { kind := .duty, who := "housing facility operators", what := "construct shelter to comfortably hold all social grouping birds including subordinates", quote := "For birds that form dominance hierarchies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_153 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a", some 0⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "design and construct primary enclosures of suitable materials to be structurally sound", quote := "Primary enclosures must be designed and" },
        { kind := .duty, who := "primary enclosure operators", what := "keep primary enclosures in good repair", quote := "The primary enclosures must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "maintain enclosures with no sharp points or edges", quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to protect birds from injury", quote := "Protect the birds from injury;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to contain birds securely", quote := "Contain the birds securely;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to restrict other animals from entering", quote := "Restrict other animals from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure birds have the option to remain dry and clean", quote := "Ensure that birds have the option" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide each bird shelter and protection from detrimental environmental conditions", quote := "Provide shelter and protection for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide sufficient shade to comfortably shelter all housed birds simultaneously", quote := "Provide sufficient shade to comfortably shelter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide all birds easy and convenient access to food and water", quote := "Provide all the birds with easy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure bird-contact surfaces are readily cleaned, sanitized, or replaced", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Ensure that all surfaces in contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct enclosure floors to protect feet and legs from injury", quote := "Have floors that are constructed in" },
        { kind := .duty, who := "primary enclosure operators", what := "keep suspended flooring material sufficiently taut to prevent excessive sagging", cond := ["flooring material is suspended"], quote := "If flooring material is suspended, it" },
        { kind := .duty, who := "primary enclosure operators", what := "use clean, suitably absorbent, nontoxic substrate", cond := ["substrate is used in primary enclosure"], quote := "If substrate is used in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/2", some 12⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "design, construct, and maintain species-appropriate enrichments to prevent harm", quote := "Furniture-type objects, such as perches" },
        { kind := .duty, who := "primary enclosure operators", what := "provide appropriate perches sufficient to hold all perching birds simultaneously", cond := ["enclosure houses perching birds"], quote := "If the enclosure houses birds that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/3", some 13⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "screen adjacent enclosures or separate them to prevent injury from disputes", quote := "Primary enclosures that are adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b", some 14⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures allowing normal postural and social adjustments", quote := "Primary enclosures must be constructed and" },
        { kind := .duty, who := "attending veterinarians", what := "consult with facility to ensure bird enclosure space is adequate", quote := "Both part-time and full-time attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/1", some 15⟩, rules := [{ kind := .permission, who := "primary enclosure operators", what := "restrict normal postural and social adjustments of a bird", cond := ["attending veterinarian determines adjustments are detrimental"], quote := "When the attending veterinarian determines that" },
        { kind := .duty, who := "attending veterinarians", what := "document restriction reasons and recommended duration and provide records to APHIS", quote := "The attending veterinarian must document the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "primary enclosure operators", what := "tether birds", exc := ["tethering conforms to professionally accepted standards"], quote := "Birds must not be tethered unless:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tethering is appropriate for bird species", cond := ["birds are tethered"], quote := "It is appropriate for the species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tethering will not cause harm to birds", cond := ["birds are tethered"], quote := "It will not cause harm to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "maintain tethered birds on appropriate perches", cond := ["birds are tethered"], quote := "The birds are maintained on perches" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide tethered birds sufficient space to fully extend wings unobstructed", cond := ["birds are tethered"], quote := "The birds have sufficient space to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tether does not entangle birds", cond := ["birds are tethered"], quote := "The tether does not entangle the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/3", some 22⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide structures and materials meeting species reproductive needs to minimize aggression", cond := ["breeding or intending to breed birds"], quote := "When dealers, exhibitors, and research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/4", some 23⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "keep birds in enclosures meeting transport enclosure requirements", cond := ["breeding, sale, medical care, or traveling"], refs := [⟨UsLaw.Cfr.T9.«s3.162», "", none⟩], quote := "Birds intended for breeding, sale, in" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "house birds in enclosures meeting general space requirements", exc := ["breeding, sale, medical care, or traveling"], refs := [⟨UsLaw.Cfr.T9.«s3.153», "b", some 14⟩], quote := "At all other times, birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "c", some 24⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide pool and dry ingress/egress area in wading/aquatic bird enclosures", quote := "Primary enclosures housing wading and aquatic" },
        { kind := .duty, who := "primary enclosure operators", what := "provide pool of sufficient surface and depth for adjustments and escape", quote := "Pools and other aquatic areas must" },
        { kind := .duty, who := "primary enclosure operators", what := "provide dry area sufficient for adjustments and escape from aggression", quote := "Dry areas must be of sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_154 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "", none⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "develop, document, and follow veterinarian-approved environmental enhancement plan", refs := [⟨UsLaw.Cfr.T9.«s3.154», "", none⟩], quote := "Dealers, exhibitors, and research facilities must" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "make environmental enhancement plan available to APHIS and funding agency", quote := "This plan must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "include specific provisions for social species in environmental enhancement plan", quote := "The environment enhancement plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "dealers, exhibitors, and research facilities", what := "house bird separately", cond := ["vicious, aggressive, or debilitated"], quote := "it can be housed separately;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "isolate birds with suspected contagious disease from colony", quote := "birds that have or are suspected" },
        { kind := .permission, who := "dealers, exhibitors, and research facilities", what := "keep intact bird group exposed to infectious agent during diagnosis/treatment", quote := "When an entire group or room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "dealers, exhibitors, and research facilities", what := "house birds with other species", exc := ["compatible and not hazardous to health"], quote := "Birds may not be housed with" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "determine compatibility of birds in accordance with accepted practices and observations", quote := "Compatibility of birds must be determined" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "house social birds able to see and hear compatible birds", exc := ["veterinarian determines sight/sound endangers well-being"], quote := "Individually housed social species of birds" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to isolated social birds", cond := ["unable to see and hear compatible birds"], refs := [⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩], quote := "If individually housed social species of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "b", some 4⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "enrich primary enclosures with materials or activities for species-typical activities", quote := "The physical environment in the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c", some 5⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention based on species/bird needs", refs := [⟨UsLaw.Cfr.T9.«s3.154», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩], quote := "Certain birds must be provided special" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/1", some 6⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to nestlings, chicks, or fledglings", quote := "Nestlings, chicks, or fledglings;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/2", some 7⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to birds showing psychological distress", quote := "Those that show signs of being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/3", some 8⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to research birds under restricted-activity protocol", quote := "Those used in research for which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to isolated social birds", quote := "Individually housed social species of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "d", some 10⟩, rules := [{ kind := .prohibition, who := "dealers, exhibitors, and research facilities", what := "maintain birds in restraint devices", exc := ["required for health or approved IACUC research"], quote := "Birds must not be permitted to" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "limit bird restraining actions to shortest period possible", quote := "Any restraining actions must be for" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide restrained birds daily unrestrained activity for at least 1 hour", cond := ["bird restrained for over 12 hours"], exc := ["continuous restraint required by approved proposal"], amt := "1 continuous hour", quote := "If the bird is to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/1", some 12⟩, rules := [{ kind := .power, who := "attending veterinarians", what := "exempt individual bird from environmental enhancement plan for health or well-being", quote := "The attending veterinarian may exempt an" },
        { kind := .duty, who := "attending veterinarians", what := "record basis of exemption for each exempted bird", quote := "The basis of the exemption must" },
        { kind := .duty, who := "attending veterinarians", what := "review non-permanent environmental enhancement exemptions at least every 30 days", when := "at least every 30 days", quote := "Unless the basis for the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/2", some 13⟩, rules := [{ kind := .power, who := "IACUCs", what := "exempt individual bird from environmental enhancement plans for scientific reasons", quote := "the IACUC may exempt an individual" },
        { kind := .duty, who := "research facilities", what := "document exemption basis in approved proposal and review at least annually", when := "at least annually", quote := "The basis of the exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/3", some 14⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "maintain exemption records for at least 1 year and provide records", amt := "1 year", refs := [⟨UsLaw.Cfr.T9.«s3.81», "e/3", some 15⟩], quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s3_155 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.155», "a", some 0⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "feed birds wholesome, palatable, uncontaminated diet meeting daily nutritional requirements", quote := "The diet for birds must be" },
        { kind := .duty, who := "bird facility operators", what := "feed birds at least once daily", exc := ["veterinarian directs, normal fasts, or accepted practices"], when := "at least once a day", quote := "Birds must be fed at least" },
        { kind := .duty, who := "bird facility operators", what := "take species-appropriate measures to ensure all group-housed birds receive sufficient food", cond := ["birds maintained in group housing"], quote := "If birds are maintained in group" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.155», "b", some 1⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "ensure food and receptacles are readily accessible to all fed birds", quote := "Food and, if used, food" },
        { kind := .duty, who := "bird facility operators", what := "locate food and receptacles to minimize contamination risk", quote := "Food and any food receptacles must" },
        { kind := .duty, who := "bird facility operators", what := "keep food receptacles and feeding areas clean and sanitized", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Food receptacles and feeding areas must" },
        { kind := .duty, who := "bird facility operators", what := "clean and sanitize used food receptacles before reuse in separate enclosure", quote := "Used food receptacles must be cleaned" },
        { kind := .duty, who := "bird facility operators", what := "prevent molding, deterioration, contamination, caking, wetting, or freezing of food", quote := "Measures must be taken to ensure" },
        { kind := .duty, who := "bird facility operators", what := "use cleanable/sanitizable or replaceable durable food receptacles", quote := "Food receptacles must be made of" },
        { kind := .duty, who := "bird facility operators", what := "provide multiple food receptacles for group-housed birds where needed", cond := ["birds are group-housed"], quote := "Group-housed birds must have multiple" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_156 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.156», "", none⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "provide sufficient potable water to every bird housed at facility", exc := ["restricted by attending veterinarian"], quote := "Potable water must be provided in" },
        { kind := .duty, who := "bird facility operators", what := "offer potable water as often as necessary for health and well-being", cond := ["potable water not continually available"], quote := "If potable water is not continually" },
        { kind := .duty, who := "bird facility operators", what := "keep water receptacles clean and sanitized to prevent contamination", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Water receptacles must be kept clean" },
        { kind := .duty, who := "bird facility operators", what := "clean and sanitize used water receptacles before reuse in separate enclosure", quote := "Used water receptacles must be cleaned" },
        { kind := .duty, who := "bird facility operators", what := "provide multiple water receptacles for group-housed birds where needed", cond := ["birds are group-housed"], quote := "Group-housed birds must have multiple" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_1, c_s11_1, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_3, c_s11_4, c_s11_40, c_s11_41, c_s11_5, c_s11_6, c_s11_7, c_s12_1, c_s12_10, c_s2_1, c_s2_10, c_s2_100, c_s2_101, c_s2_102, c_s2_11, c_s2_12, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_13, c_s2_130, c_s2_131, c_s2_132, c_s2_133, c_s2_134, c_s2_150, c_s2_151, c_s2_152, c_s2_153, c_s2_2, c_s2_25, c_s2_26, c_s2_27, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_40, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_60, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_80, c_s2_9, c_s3_1, c_s3_10, c_s3_100, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116, c_s3_117, c_s3_118, c_s3_12, c_s3_125, c_s3_126, c_s3_127, c_s3_128, c_s3_129, c_s3_13, c_s3_130, c_s3_131, c_s3_132, c_s3_133, c_s3_136, c_s3_137, c_s3_138, c_s3_139, c_s3_14, c_s3_140, c_s3_141, c_s3_142, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s11_1, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_3, c_s11_4, c_s11_40, c_s11_41, c_s11_5, c_s11_6, c_s11_7, c_s12_1, c_s12_10, c_s2_1, c_s2_10, c_s2_100, c_s2_101, c_s2_102, c_s2_11, c_s2_12, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_13, c_s2_130, c_s2_131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_132, c_s2_133, c_s2_134, c_s2_150, c_s2_151, c_s2_152, c_s2_153, c_s2_2, c_s2_25, c_s2_26, c_s2_27, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_40, c_s2_5, c_s2_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_60, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_80, c_s2_9, c_s3_1, c_s3_10, c_s3_100, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_117, c_s3_118, c_s3_12, c_s3_125, c_s3_126, c_s3_127, c_s3_128, c_s3_129, c_s3_13, c_s3_130, c_s3_131, c_s3_132, c_s3_133, c_s3_136, c_s3_137, c_s3_138, c_s3_139, c_s3_14, c_s3_140, c_s3_141, c_s3_142, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N0
