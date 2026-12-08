import UsLaw.Kernel.Norm
import States.NC.Code.T44.S0

namespace States.NC.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T44.«s44-38»
noncomputable abbrev x1 : Sec := States.NC.Code.T44.«s44-48»
noncomputable abbrev x2 : Sec := States.NC.Code.T44.«s44-49»
noncomputable abbrev x3 : Sec := States.NC.Code.T44.«s44-5.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T44.«s44-50»
noncomputable abbrev x5 : Sec := States.NC.Code.T44.«s44-50.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T44.«s44-51»
noncomputable abbrev x7 : Sec := States.NC.Code.T44.«s44-51.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T44.«s44-51.2»
noncomputable abbrev x9 : Sec := States.NC.Code.T44.«s44-51.3»
noncomputable abbrev x10 : Sec := States.NC.Code.T44.«s44-51.4»
noncomputable abbrev x11 : Sec := States.NC.Code.T44.«s44-51.5»
noncomputable abbrev x12 : Sec := States.NC.Code.T44.«s44-51.6»
noncomputable abbrev x13 : Sec := States.NC.Code.T44.«s44-51.7»
noncomputable abbrev x14 : Sec := States.NC.Code.T44.«s44-51.8»
noncomputable abbrev x15 : Sec := States.NC.Code.T44.«s44-68.10»
noncomputable abbrev x16 : Sec := States.NC.Code.T44.«s44-68.11»
noncomputable abbrev x17 : Sec := States.NC.Code.T44.«s44-68.12»
noncomputable abbrev x18 : Sec := States.NC.Code.T44.«s44-68.13»
noncomputable abbrev x19 : Sec := States.NC.Code.T44.«s44-68.14»
noncomputable abbrev x20 : Sec := States.NC.Code.T44.«s44-68.15»
noncomputable abbrev x21 : Sec := States.NC.Code.T44.«s44-68.16»
noncomputable abbrev x22 : Sec := States.NC.Code.T44.«s44-68.17»
noncomputable abbrev x23 : Sec := States.NC.Code.T44.«s44-69»
noncomputable abbrev x24 : Sec := States.NC.Code.T44.«s44-69.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T44.«s44-69.2»
noncomputable abbrev x26 : Sec := States.NC.Code.T44.«s44-69.3»
noncomputable abbrev x27 : Sec := States.NC.Code.T44.«s44-86»
noncomputable abbrev x28 : Sec := States.NC.Code.T44.«s44-87»

noncomputable def c_s44_38 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "claimant", "file claim in clerk of superior court", [], [], "", "", "county where labor/materials furnished", [], ""⟩,
        ⟨.procedure, "court", "decide agreeably to terms of special contract", ["special contract exists", "does not affect lien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_48 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Chapter lien", "discharged by filing signed receipt or acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Chapter lien", "discharged by depositing money equal to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Chapter lien", "discharged by entry of dismissal or adverse judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Chapter lien", "discharged by failure to sue within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_49 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "sums recovered for personal injury", "subject to lien for medical expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical creditor", "lien on personal injury recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches where recovery made for incompetent persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Health Plan lien", "superior to all nongovernmental liens and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "lien under subsection (a)", "invalid without timely statement, records, and notice", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "claimant", "sue clerk or clerk's surety", ["no claims filed", "clerk disbursed lawfully"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_5_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "regular employee", "lien on assets for two months' wages", ["employer insolvent", "work within two months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee wage lien", "prior to all other liens on assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "multiple unit dwellings and apartments", "lien inapplicable except for labor performed on premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single unit family dwelling", "lien inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "lien under G.S. 44-49", "attaches to all personal injury settlement funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under G.S. 44-49", "perfected as provided under G.S. 44-49", ["attorney represents injured person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of funds", "retain sufficient funds to pay medical claims", [], [], "before disbursement; after receiving notice", "", "", [], ""⟩,
        ⟨.effect, "charges evidence", "competent in trial of the action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Health Plan lien", "superior to nongovernmental liens", [], ["subject to G.S. 135-48.37"], "", "", "", [], ""⟩,
        ⟨.effect, "this section and G.S. 44-49", "do not interfere with attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical lien", "capped at fifty percent of damages recovered", [], [], "", "50% of damages recovered", "", [], ""⟩,
        ⟨.effect, "client disbursement instructions", "not binding on attorney if conflicting with Article", [], ["G.S. 44-51"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_50_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "distributing person", "certify pro rata distribution to requesting lienholder", ["confidentiality agreement agreed", "distribution less than claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney accounting", "not a breach of attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "distributing person", "state total amount of settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "distributing person", "state distribution, lien claimed, and percentage paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.procedure, "distributing person", "state total attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.effect, "this Article", "does not require acting contrary to HIPAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "debtor", "withhold disputed payments until claim established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "capped at amount of bills in dispute", ["sums in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "amounts owed State Health Plan", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_51_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "county or municipal government", "general lien on real property for ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulance lien", "continues from filing until satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "bring enforcement action within 10 years", [], [], "within 10 years of service; 3 years of death", "", "", [], ""⟩,
        ⟨.effect, "failure to bring timely action", "extinguishes lien and bars recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_51_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "G.S. 44-51.1 lien", "valid only from time statement filed with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulance lien", "invalid unless filed within 90 days", [], [], "within 90 days of furnishing service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_51_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Article liens", "discharged by filing signed treasurer receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "Article liens", "discharged by depositing claim money with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "Article liens", "discharged by docket entry of dismissal or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_51_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county or municipality", "collect ambulance charges by attachment and garnishment", ["charges unpaid for 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_51_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "county, city, or provider", "general lien on real property for ambulance service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_51_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "G.S. 44-51.5 lien", "valid only from filing statement with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulance lien", "invalid unless filed between 90 and 180 days", [], [], "after 90 days and within 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_51_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "county treasurer", "file receipt of acknowledgment of lien payment", [], [], "", "", "clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "party", "deposit claim amount with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "clerk of superior court", "enter in docket dismissal or adverse judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_51_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Article provisions", "apply only to enumerated North Carolina counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_68_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Uniform Federal Lien Registration Act", "provide short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_68_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Article provisions", "apply only to specified federal liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_68_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "filing party", "file federal lien notices under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "filing party", "file real property lien notices with clerk", [], [], "", "", "county where real property situated", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "filing party", "file personal property lien notices with Secretary", [], [], "", "", "corporation or partnership principal office in NC", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "filing party", "file personal property lien notices with clerk", [], [], "", "", "residence of debtor at filing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_68_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "certified federal lien notice", "entitles notice to be filed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified federal lien notice", "no other attestation or acknowledgment required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_68_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "number maintain and index notice as financing-statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "other filing officer", "endorse receipt details and index notice alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.duty, "Secretary of State", "index release or nonattachment as termination-statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "remove record of notice of lien from files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.duty, "Secretary of State", "index discharge or subordination as collateral-release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "other filing officer", "permanently attach certificate to original lien notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.duty, "filing officer", "issue certificate showing filed notices and certificates", ["upon request of any person"], [], "", "$5.00 fee", "", [], ""⟩,
        ⟨.duty, "filing officer", "furnish copy of notice or certificate", ["upon request"], [], "", "$1.00 per page", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s44_68_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "Secretary of State", "filing fee for real estate lien", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "Secretary of State", "filing fee for personal property lien", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "Secretary of State", "filing fee for discharge or subordination", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "Secretary of State", "filing fee for other notices", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.effect, "Clerk of Superior Court", "filing and copying fees set by G.S. 7A-308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "filing officer", "bill district directors or federal officials monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_68_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Article provisions", "effectuate uniform construction among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_68_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "custodian of filings", "transfer pre-August 1 1990 filings and indexes", [], [], "filed before August 1 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_69 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "lien on leaf tobacco", "loses effect after six months from sale", [], [], "", "6 months", "", [], ""⟩,
        ⟨.exemption, "person", "not absolved from prosecution for crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_69_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "lien on peanuts cotton or grains", "loses effect after 18 months from sale-or-delivery", [], [], "", "18 months", "", [], ""⟩,
        ⟨.exemption, "person", "not absolved from prosecution for crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_69_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "lien on fruits and vegetables", "loses effect after six months from sale", [], [], "", "6 months", "", [], ""⟩,
        ⟨.exemption, "person", "not absolved from prosecution for crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_69_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "milk producer or association", "lien upon assets of distributor for milk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "milk", "lacteal secretion of cows and constituent parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "producer or association", "file lien with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "file with clerk in registered office county", ["distributor not resident of State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "note and index claim of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "producer or association", "file notarized statement of nonpayment with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "producer or association", "include name of distributor in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "producer or association", "include date and quantity of milk shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.procedure, "producer or association", "serve copy of statement on distributor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "effective upon filing with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor", "contest validity of lien by notice", [], [], "within 10 days after receiving notice", "", "", [], ""⟩,
        ⟨.effect, "lien", "perfected as of filing date", ["distributor fails to contest or discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 8⟩, [⟨.procedure, "party", "deposit claim amount with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 9⟩, [⟨.procedure, "clerk of court", "enter dismissal or judgment against claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 10⟩, [⟨.procedure, "producer or association", "file sworn statement that lien is satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.procedure, "lienholder", "institute enforcement action in county of filing", [], [], "within 90 days after obligation maturity", "", "", [], ""⟩,
        ⟨.effect, "lien", "invalidated if no action commenced within 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_86 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "terms", "designated representative obligee obligor defined in G.S. 110-129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "child support obligor", "general lien created upon delinquent obligor's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support obligor", "obligor delinquent upon arrears of 3 months or $3,000", [], [], "", "3 months or $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "claimant", "include caption and file docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "claimant", "include date of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.duty, "claimant", "include amount of child support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [⟨.duty, "claimant", "include arrearage amount and verify statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.duty, "designated representative or obligee", "file verified statement with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative or obligee", "serve notice of filing on obligor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "docket and index perfected lien statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue transcript of docketed statement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving clerk", "docket and index transcript of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on personal property", "attaches upon seizure by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on real property", "attaches upon docketing and indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 8⟩, [⟨.effect, "lien in IV-D case", "perfected upon filing of verified statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligor in IV-D case", "contest lien by motion in the cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 9⟩, [⟨.duty, "notice in non-IV-D case", "state 30 days to request hearing", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "record and index uncontested lien after 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "district court judge", "hold hearing on contested lien petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "record and index contested lien only on court-order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien in non-IV-D case", "perfected upon docketing and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.effect, "perfected lien", "superior to subsequently acquired liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.power, "designated representative or obligee", "enforce lien as civil judgment", [], [], "after 30 days in IV-D cases", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 12⟩, [⟨.effect, "State of North Carolina", "accord full faith and credit to out-of-state liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_87 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "designated representative or obligee", "file acknowledgment of satisfaction with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "party", "deposit claim amount and petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "disburse money without district court judge order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.procedure, "clerk of superior court", "enter dismissal or judgment against claimant in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.duty, "non-IV-D obligee", "file satisfaction acknowledgment within 30 days of payment", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "obligor", "file district court action to discharge lien", ["lienholder fails to timely file acknowledgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "award reasonable attorneys' fees against noncomplying obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s44_38, c_s44_48, c_s44_49, c_s44_5_1, c_s44_50, c_s44_50_1, c_s44_51, c_s44_51_1, c_s44_51_2, c_s44_51_3, c_s44_51_4, c_s44_51_5, c_s44_51_6, c_s44_51_7, c_s44_51_8, c_s44_68_10, c_s44_68_11, c_s44_68_12, c_s44_68_13, c_s44_68_14, c_s44_68_15, c_s44_68_16, c_s44_68_17, c_s44_69, c_s44_69_1, c_s44_69_2, c_s44_69_3, c_s44_86, c_s44_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_38, c_s44_48, c_s44_49, c_s44_5_1, c_s44_50, c_s44_50_1, c_s44_51, c_s44_51_1, c_s44_51_2, c_s44_51_3, c_s44_51_4, c_s44_51_5, c_s44_51_6, c_s44_51_7, c_s44_51_8, c_s44_68_10, c_s44_68_11, c_s44_68_12, c_s44_68_13, c_s44_68_14, c_s44_68_15, c_s44_68_16, c_s44_68_17, c_s44_69, c_s44_69_1, c_s44_69_2, c_s44_69_3, c_s44_86, c_s44_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T44.N0
