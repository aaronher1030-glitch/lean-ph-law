import UsLaw.Kernel.Norm
import States.MN.Code.T231.S0
import States.MN.Code.T232.S0
import States.MN.Code.T336.S1

namespace States.MN.Rules.Code.T231.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T231.«s231.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T231.«s231.035»
noncomputable abbrev x2 : Sec := States.MN.Code.T231.«s231.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T231.«s231.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T231.«s231.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T231.«s231.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T231.«s231.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T231.«s231.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T231.«s231.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T231.«s231.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T231.«s231.16»
noncomputable abbrev x11 : Sec := States.MN.Code.T231.«s231.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T231.«s231.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T231.«s231.24»
noncomputable abbrev x14 : Sec := States.MN.Code.T231.«s231.28»
noncomputable abbrev x15 : Sec := States.MN.Code.T231.«s231.32»
noncomputable abbrev x16 : Sec := States.MN.Code.T231.«s231.34»
noncomputable abbrev x17 : Sec := States.MN.Code.T231.«s231.36»
noncomputable abbrev x18 : Sec := States.MN.Code.T231.«s231.37»
noncomputable abbrev x19 : Sec := States.MN.Code.T231.«s231.375»
noncomputable abbrev x20 : Sec := States.MN.Code.T231.«s231.38»
noncomputable abbrev x21 : Sec := States.MN.Code.T231.«s231.39»

noncomputable def c_s231_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "apply definitions in this section", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Compensation", "remuneration, recompense, or satisfaction for storage by warehouse operator", [], [], "", "", "", [], "\"Compensation\" means any remuneration, recompense"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Corporation", "corporation, company, association, or joint stock company", [], [], "", "", "", [], "\"Corporation\" includes any corporation, company"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], "\"Department\" means the Department of Agriculture"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.definition, "Household goods", "personal effects and property used in dwelling", ["part of dwelling equipment or supply"], [], "", "", "", [], "personal effects and property used or"⟩], true⟩,
    ⟨⟨x0, "6/2", some 7⟩, [⟨.definition, "Household goods", "furniture, fixtures, equipment, and property of business places", ["part of stock, equipment, or property"], ["storage in usual course of business"], "", "", "", [], "furniture, fixtures, equipment, and the"⟩], true⟩,
    ⟨⟨x0, "6/3", some 8⟩, [⟨.definition, "Household goods", "articles requiring specialized handling customarily employed in moving", [], [], "", "", "", [], "articles which, because of their unusual"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Household goods warehouse operator", "entity controlling building in state used for household goods storage", [], ["seasonal recreational storage", "tenant rental with full risk"], "", "", "", [], "\"Household goods warehouse operator\" means an"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Rate", "individual or joint rate, charge, schedule, or related rule", [], [], "", "", "", [], "\"Rate\" includes every individual or joint"⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Service", "storage space use, labor, equipment, and related facilities", [], [], "", "", "", [], "\"Service\" is used in its broadest"⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "Warehouse operator", "entity controlling property for storage of goods for compensation", [], ["household goods operator", "minerals", "grain", "seasonal", "tenancy", "carrier"], "", "", "", [], "\"Warehouse operator\" means a corporation, company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s231_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner or designee", "inspect premises, equipment, and stored goods", [], [], "during regular hours or reasonable times", "", "", [], "inspect premises including equipment and stored"⟩,
        ⟨.power, "commissioner or designee", "request information from persons with relevant inspection information", [], [], "during regular hours or reasonable times", "", "", [], "request information from persons with information"⟩,
        ⟨.power, "commissioner or designee", "inspect relevant papers and records relating to goods storage", [], [], "during regular hours or reasonable times", "", "", [], "inspect relevant papers and records relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "the department", "enforce warehouse laws, prosecute violations, and collect penalties", [], ["enforcement specifically vested in other officer"], "", "", "", [], "department shall see that the provisions"⟩,
        ⟨.power, "the department", "sue in the name of the state", [], [], "", "", "", [], "may sue in the name of"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "warehouse operator and household goods warehouse operator", "furnish all required information and answer questions under oath", [], [], "", "", "", [], "furnish all information required by the department"⟩,
        ⟨.duty, "corporate warehouse operator or household goods warehouse operator", "answer under the oath of a duly authorized officer", ["which is a corporation"], [], "", "", "", [], "answer under the oath of one of its"⟩,
        ⟨.duty, "warehouse operator or household goods warehouse operator", "obey and comply with every departmental order, decision, direction, or rule", [], [], "", "", "", [], "obey and comply with every order, decision"⟩,
        ⟨.duty, "warehouse operator or household goods warehouse operator", "secure compliance by all its officers, agents, and employees", [], [], "", "", "", [], "do everything necessary or proper to secure"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "warehouse operator or household goods warehouse operator", "lease or let any portion of a building for storage", [], [], "", "", "", [], "to lease or let for any storage"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "depositor or depositor's duly authorized representative", "sign written storage order showing warehouse operator's name and address", [], [], "at or prior to tender of goods", "", "", [], "storage order must be signed in writing"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "warehouse operator", "identify each article or lot by tag or lot number", [], [], "receives a lot of goods", "", "", [], "must identify each article or lot by tag"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "warehouse", "be protected against fire under the State Fire Code", [], [], "", "", "", [], "must be protected against fire in accordance"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "warehouse operator", "load floor with weight exceeding safe sustained capacity", [], [], "", "", "", [], "must not at any time be loaded"⟩,
        ⟨.duty, "warehouse operator", "ascertain safe load capacity without unnecessary delay and post signs", ["directed by the department"], [], "", "", "", [], "must do so without unnecessary delay"⟩], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [⟨.duty, "warehouse operator", "maintain unobstructed aisles wide enough for unimpeded passage of goods", [], [], "", "", "on floors with open storage", [], "there must be aisles wide enough"⟩], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.duty, "warehouse operator", "protect specified uncontained goods by wrapping before permanent storage", [], [], "", "", "", [], "must be protected by wrapping before being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s231_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "warehouse operator", "issue receipt embodying terms authorized by UCC article 7", ["receiving goods in store"], [], "", "", "", [], "shall issue for the goods a receipt"⟩,
        ⟨.permission, "warehouse operator", "use receipts or records of storage in electronic form", [], [], "", "", "", [], "in electronic form are acceptable"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "warehouse operator", "furnish copy of receipt form to department with license application", [], [], "", "", "", [], "must be furnished to the department with"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "warehouse operator", "conspicuously show on receipt whether property is insured against casualty", [], [], "", "", "", [], "must show in conspicuous type whether"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "warehouse operator", "designate property under lot number appearing on receipt", [], [], "", "", "", [], "must be specifically designated under a"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "warehouse operator", "assume receipt list is complete, correct, and contract terms accepted", [], ["depositor gives written notice within 30 days"], "within 30 days after mailing or delivery", "", "", [], "entitled to assume that the list"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "warehouse operator and depositor", "store additional goods under same terms as original lot", ["depositor subsequent to original storing places other goods"], [], "", "", "", [], "additional goods may come in under"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "warehouse operator", "send notices to depositor at address given at deposit", [], ["written notice of change of address received"], "", "", "", [], "must be sent to the depositor"⟩,
        ⟨.effect, "notice", "mailed by operator to depositor's last given address constitutes effective notice", [], [], "", "", "", [], "constitute effective notice for all purposes"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.effect, "piece, package, or complete article", "value agreed and presumed not to exceed $50", [], ["otherwise specified by depositor in writing"], "", "$50", "", [], "is agreed and is prima facie proof"⟩,
        ⟨.permission, "warehouse operator", "charge higher rate for storage", ["depositor declares in writing a higher valuation"], [], "", "", "", [], "may charge a higher rate for storing"⟩,
        ⟨.duty, "warehouse operator", "clearly inform depositor in writing of right to declare higher valuation", [], [], "upon the day of storage", "", "", [], "clearly inform the depositor, in writing"⟩], true⟩,
    ⟨⟨x4, "9/a", some 9⟩, [⟨.duty, "warehouse operator storing household goods", "cause stored goods insured at least $1.25 per pound per article", [], [], "", "$1.25 per pound per article", "", [], "cause the stored goods of the depositor"⟩,
        ⟨.duty, "depositor", "pay operator insurance cost in addition to other charges", [], [], "", "", "", [], "depositor must pay to the operator"⟩,
        ⟨.right, "depositor", "declare in writing stored goods value does not exceed 60 cents/lb", [], [], "", "$0.60 per pound per article", "", [], "may declare in writing that the value"⟩,
        ⟨.effect, "depositor", "limited to 60 cents per pound per article in damage recovery", ["depositor declares valuation not exceeding 60 cents/lb"], [], "", "$0.60 per pound per article", "", [], "limited to that amount in the recovery"⟩], true⟩,
    ⟨⟨x4, "9/b", some 10⟩, [⟨.permission, "warehouse operator", "use constructive weight rule figure from operator's tariff", ["charges not based on actual weight and actual weight unavailable"], [], "", "", "", [], "may use a weight figure obtained"⟩], true⟩,
    ⟨⟨x4, "9/c", some 11⟩, [⟨.duty, "warehouse operator", "clearly inform depositor in writing of substance of paragraph (a)", [], [], "on the day of storage", "", "", [⟨x4, "9/a", some 9⟩], "clearly inform the depositor in writing"⟩,
        ⟨.duty, "warehouse operator", "inform deliverer of depositor's rights and obligations under paragraph (a)", ["depositor's goods delivered by another person"], [], "", "", "", [⟨x4, "9/a", some 9⟩], "operator must inform that person of"⟩], true⟩,
    ⟨⟨x4, "9/d", some 12⟩, [⟨.effect, "warehouse operator", "section imposes no liability not otherwise imposed under UCC chapter 336", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-204», "", none⟩], "Nothing in this section imposes liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s231_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "household goods warehouse operator", "file and keep open for public inspection printed rate schedule", [], [], "", "", "", [⟨x5, "2", some 1⟩], "must file with the department and"⟩,
        ⟨.duty, "household goods warehouse operator", "include assessment terms and conditions in all tariffs", [], [], "", "", "", [], "All tariffs of rates and charges must"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "establish collective rate-making procedure ensuring just, reasonable, nondiscriminatory rates", [], [], "", "", "", [], "commissioner shall establish a collective rate-making"⟩,
        ⟨.duty, "rate-making procedures", "provide for joint consideration, initiation, establishment, and ascertain revenues/expenses", [], [], "", "", "", [], "procedures must provide for the joint"⟩,
        ⟨.right, "participating household goods warehouse operator", "petition commissioner to deviate from collectively set rate", ["party to collectively mandated rate or charge"], [], "", "", "", [], "has the right to petition the"⟩,
        ⟨.permission, "household goods warehouse operator", "establish requested rate or charge", ["receiving commissioner's approval"], [], "", "", "", [], "may proceed to establish the requested"⟩,
        ⟨.duty, "household goods warehouse operator", "comply with commissioner's rate-making procedures", ["subject to rate regulation under this chapter"], [], "", "", "", [], "must comply with the commissioner's rate-making"⟩,
        ⟨.prohibition, "household goods warehouse operator", "perform service or store goods before filing and publishing rate schedule", [], [], "", "", "", [], "No household goods warehouse operator shall"⟩,
        ⟨.permission, "household goods warehouse operator", "perform emergency service or storage at reasonable rate", ["in case of emergency"], [], "", "", "", [], "may be performed or furnished at"⟩,
        ⟨.duty, "household goods warehouse operator", "promptly file emergency rate, subject to review", ["emergency service or storage performed"], [], "", "", "", [], "must then be promptly filed, and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "household goods warehouse operator", "change rate without ten days' notice", [], ["department otherwise orders"], "", "", "", [], "no household goods warehouse operator may"⟩,
        ⟨.procedure, "household goods warehouse operator", "give notice by filing and keeping open schedules", [], [], "", "", "", [], "Notice must be given by filing"⟩,
        ⟨.power, "department", "allow changes without ten days' notice after hearing", ["good cause shown"], [], "", "", "", [], "department for good cause shown, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "household goods warehouse operator", "receive different compensation than specified in schedules", [], ["specified in section 231.11 or 231.12"], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], ""⟩,
        ⟨.power, "department", "authorize operator to compromise accumulated storage charges", ["written application and proof"], [], "", "", "", [], "department, upon written application and proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "household goods warehouse operator", "permit storage or service at less than schedule rates", [], [], "", "", "", [], "no household goods warehouse operator, or"⟩,
        ⟨.prohibition, "person or corporation", "obtain or seek storage or service below schedule rates", [], [], "", "", "", [], "No person or corporation shall, directly"⟩,
        ⟨.penalty, "person violating section", "gross misdemeanor, imprisonment up to 364 days or fine", [], [], "", "$3,000", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "determine and fix just rates by order", ["rates found unjust, unreasonable, or discriminatory"], [], "", "", "", [], "department shall determine the just and"⟩,
        ⟨.right, "household goods warehouse operator", "opportunity to be heard before order is issued", [], [], "", "", "", [], "household goods warehouse operator shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "warehouse operator or household goods warehouse operator", "be licensed annually by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe form of written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license upon fee payment", ["application approved and bond or insurance filed"], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "commissioner", "impose penalty up to ten percent per delinquent month", [], [], "", "", "", [], "penalty amount not to exceed ten"⟩,
        ⟨.effect, "department", "fees paid into grain buyers and storage account", [], [], "", "", "", [⟨States.MN.Code.T232.«s232.22», "", none⟩], "Fees collected under this chapter must"⟩,
        ⟨.duty, "licensee", "renew license annually on or before July 1", [], [], "on or before July 1", "", "", [], "license must be renewed annually on"⟩,
        ⟨.prohibition, "department", "issue license for less than full annual fee", [], [], "", "", "", [], "No license shall be issued for"⟩,
        ⟨.duty, "warehouse operator or household goods warehouse operator", "publicly display license in main office", [], [], "", "", "", [], "must be publicly displayed in the"⟩,
        ⟨.effect, "license", "authorize business only in named city and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue permit to operate additional warehouse in same city", [], [], "", "", "", [], "department, without requiring an additional bond"⟩,
        ⟨.power, "department", "refuse for cause or revoke license after hearing", [], [], "", "", "", [], "license may be refused for good"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "warehouse operator or household goods warehouse operator", "license fee based on building square footage", [], [], "", "", "", [], "5,000 or less $110"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s231_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "warehouse operator", "file surety bond with department", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "license", "void for failure to maintain bond", ["failure to maintain the bond"], [], "", "", "", [], "Failure to maintain the bond as required"⟩,
        ⟨.duty, "surety", "provide 90 days written notice of termination", [], [], "to cancel a bond", "", "", [], "surety must provide 90 days' written notice"⟩,
        ⟨.permission, "applicant", "deposit cash or specified equivalents in lieu of bond", [], [], "", "same amount as bond", "", [⟨States.MN.Code.T336.«s336.5-103», "", none⟩], "applicant may deposit with the commissioner"⟩,
        ⟨.permission, "warehouse operator not storing household goods", "provide proof of legal liability insurance coverage", [], [], "", "$50,000 or more", "", [], "may provide proof of legal liability insurance"⟩,
        ⟨.duty, "warehouse operator", "provide written notice of policy cancellation to department", [], [], "", "", "", [], "must notify the department with written notice"⟩,
        ⟨.penalty, "warehouse operator", "subject to penalties under section 231.39", ["policy terminated without notice"], [], "", "", "", [⟨x21, "", none⟩], "subject to penalties under section 231.39"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "depositor", "file claim with department", [], [], "within 180 days of breach", "", "", [], "must file a claim with the department"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "claimant", "submit signed written claim stating facts and supporting evidence", [], [], "", "", "", [], "All claims must be in writing"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "claimant", "file claims with Grain Licensing and Auditing Section", [], [], "", "", "", [], "All claims must be filed with the"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "bond", "not cumulative from one year to the next", [], [], "", "", "", [], "The bonds are not cumulative from one"⟩,
        ⟨.effect, "bond", "not liable for claims filed after 180 days", [], [], "", "", "", [], "A bond is not liable for claims"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "department", "publish notice of claim in official county newspaper", ["department determines valid claim filed"], [], "", "", "", [], "the department shall publish notice of the"⟩,
        ⟨.procedure, "department", "publish notice three consecutive days or two consecutive publications", [], [], "", "", "", [], "public notice of the claim must appear"⟩], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.duty, "department", "determine claim validity and notify claimants promptly", [], [], "upon expiration of claim filing period", "", "", [], "department shall promptly determine the validity"⟩,
        ⟨.right, "aggrieved party", "request contested case proceeding within 15 days", [], [], "", "", "", [], "aggrieved party may appeal the department's"⟩,
        ⟨.duty, "surety company", "issue payment promptly to claimants entitled to payment", [], [], "", "", "", [], "surety company shall issue payment promptly to"⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.effect, "bond proceeds", "apportioned among bona fide claimants proportionally", ["bond amount insufficient to pay liability"], [], "", "", "", [], "proceeds of the bond shall be apportioned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s231_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "investigate alleged rates upon verified complaint", [], [], "", "", "", [], "department shall proceed to investigate the matters"⟩,
        ⟨.power, "department", "require attendance of witnesses and production of documents", [], [], "", "", "", [], "may require the attendance of witnesses"⟩,
        ⟨.duty, "department", "order and substitute lawful rates", ["rates found unjust, unreasonable, or unlawful"], [], "", "", "", [], "department shall make an order"⟩,
        ⟨.effect, "rates made by department", "deemed prima facie reasonable in all courts", [], [], "", "", "", [], "Rates so made by the department shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "apply to district court to enforce law or order", ["operator fails to obey law or order"], [], "", "", "", [], "apply to the district court"⟩,
        ⟨.duty, "district court", "hear enforcement matter as an appeal from an order", [], [], "", "", "", [], "shall hear such matter as in case"⟩,
        ⟨.effect, "findings of fact", "constitute prima facie evidence of merits", [], [], "on the hearing", "", "", [], "shall be prima facie evidence of the merits"⟩,
        ⟨.power, "district court", "grant relief and impose daily fine", [], [], "", "not more than $50 per day", "", [], "court may grant any provisional or other relief"⟩,
        ⟨.power, "district court", "issue temporary mandatory or restraining order", [], [], "", "", "", [], "temporary mandatory or restraining order may be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "department and attorney general", "bring proceedings in name of state prosecuted by attorney general", [], [], "", "", "", [], "shall be brought in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "injured person or corporation", "sue on operator's bond in state's name", ["operator breaches duty or chapter", "department and attorney general consent"], [], "", "", "", [], "bring an action in the name"⟩,
        ⟨.duty, "injured person or corporation", "file satisfactory bond for costs with court", [], [], "", "", "", [], "shall file with the court a satisfactory bond"⟩,
        ⟨.exemption, "state", "not liable for any costs", [], [], "", "", "", [], "state shall not be liable for any costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person", "face gross misdemeanor penalties for falsifying or destroying records", [], [], "", "not exceeding 364 days; not exceeding $3,000", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "officer or employee of the department", "face gross misdemeanor penalty for unauthorized divulging of information", [], ["authorized by department, court, or judge"], "", "not exceeding 364 days; not exceeding $3,000", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_375 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "use building or structure as warehouse", [], ["inspected and approved by department"], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "promptly notify department upon ceasing to use building", [], [], "", "", "", [], "must promptly notify the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person", "face daily fine for operating warehouse without license or authorization", [], ["winding up under department supervision", "within 30-day grace period"], "", "$100 to $3,000 per day", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "enjoin warehouse operation upon complaint of department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse operator", "exempt from penalty for 30 days after expiration, lapse, or bond invalidity", [], [], "30 days after expiration or lapse", "", "", [], "has 30 days after a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person violating chapter or order", "guilty of gross misdemeanor punished by fine or imprisonment", [], ["penalty otherwise provided in this chapter"], "", "fine <= $3000, imprisonment <= 364 days", "", [], ""⟩,
        ⟨.effect, "each violation", "each violation is a separate and distinct offense", [], [], "", "", "", [], "is a separate and distinct offense"⟩,
        ⟨.effect, "act of officer, agent, or employee", "deemed act, omission, or failure of warehouse operator", ["acting within scope of duties or employment"], [], "", "", "", [], "deemed to be the act, omission"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s231_01, c_s231_035, c_s231_04, c_s231_08, c_s231_09, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_24, c_s231_28, c_s231_32, c_s231_34, c_s231_36, c_s231_37, c_s231_375, c_s231_38, c_s231_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231_01, c_s231_035, c_s231_04, c_s231_08, c_s231_09, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_24, c_s231_28, c_s231_32, c_s231_34, c_s231_36, c_s231_37, c_s231_375, c_s231_38, c_s231_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T231.N0
