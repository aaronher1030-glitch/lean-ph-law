import UsLaw.Kernel.Norm
import States.MN.Code.T13C.S0
import States.MN.Code.T168.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T53C.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T59B.S0

namespace States.MN.Rules.Code.T53C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T53C.«s53C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T53C.«s53C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T53C.«s53C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T53C.«s53C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T53C.«s53C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T53C.«s53C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T53C.«s53C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T53C.«s53C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T53C.«s53C.083»
noncomputable abbrev x9 : Sec := States.MN.Code.T53C.«s53C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T53C.«s53C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T53C.«s53C.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T53C.«s53C.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T53C.«s53C.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T53C.«s53C.14»

noncomputable def c_s53C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Cash sale price\"", "price for good faith cash sale plus permitted taxes and charges", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "31", some 227⟩], "\"Cash sale price\" means the price"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce of the state of Minnesota", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Finance charge\"", "charge payable by buyer and imposed by seller for credit extension", [], [], "", "", "", [], "\"Finance charge\" means any charge payable"⟩], true⟩,
    ⟨⟨x0, "4a", some 4⟩, [⟨.definition, "\"Global positioning system starter interrupt device\" or \"GPS starter interrupt device\"", "dealer-installed device enabling non-possessor to remotely disable ignition", [], [], "", "", "", [], "\"Global positioning system starter interrupt device\""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "\"Motor vehicle\"", "non-muscular device transporting persons or property on highway", [], ["exempt construction equipment", "snowmobiles", "three-wheel off-road vehicles", "utility trailers", "farm machinery", "unlawful highway devices"], "", "", "", [], "\"Motor vehicle\" means any device propelled"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "\"Person\"", "individual, partnership, corporation, association, and other organized group", [], [], "", "", "", [], "\"Person\" means an individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "\"Retail buyer\" or \"buyer\"", "person buying vehicle not for resale under retail installment contract", [], [], "", "", "", [], "\"Retail buyer\" or \"buyer\" means"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "\"Retail installment contract\"", "agreement in state securing vehicle sale for personal use", [], ["purchased primarily for use in business"], "", "", "", [], "\"Retail installment contract\" means any agreement"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "\"Retail installment sale\"", "sale under retail installment contract payable in installments with finance charge", [], [], "", "", "", [], "\"Retail installment sale\" means any sale"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "\"Retail seller\" or \"seller\"", "person selling vehicle under retail installment contract to buyer", [], [], "", "", "", [], "\"Retail seller\" or \"seller\" means"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.effect, "words in the singular", "include the plural and vice versa", [], [], "", "", "", [], "Words in the singular include the plural"⟩], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "\"Sales finance company\"", "person engaged in purchasing or holding retail installment contracts", [], ["pledgee of aggregate contracts securing bona fide loan"], "", "", "", [], "\"Sales finance company\" means a person"⟩], true⟩,
    ⟨⟨x0, "12a", some 13⟩, [⟨.definition, "\"Service contract\"", "meaning given in section 59B.02, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T59B.«s59B.02», "11", some 18⟩], "\"Service contract\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "12b", some 14⟩, [], true⟩,
    ⟨⟨x0, "12b/1", some 15⟩, [⟨.definition, "\"Surface protection product\"", "includes undercoating", [], [], "", "", "", [], "undercoating;"⟩], true⟩,
    ⟨⟨x0, "12b/2", some 16⟩, [⟨.definition, "\"Surface protection product\"", "includes rustproofing", [], [], "", "", "", [], "rustproofing;"⟩], true⟩,
    ⟨⟨x0, "12b/3", some 17⟩, [⟨.definition, "\"Surface protection product\"", "includes chemical or film paint sealant or protectant", [], [], "", "", "", [], "chemical or film paint sealant or protectant"⟩], true⟩,
    ⟨⟨x0, "12b/4", some 18⟩, [⟨.definition, "\"Surface protection product\"", "includes chemical sealant or stain inhibitor for carpet and fabric", [], [], "", "", "", [], "chemical sealant or stain inhibitor"⟩], true⟩,
    ⟨⟨x0, "12c", some 19⟩, [], true⟩,
    ⟨⟨x0, "12c/1", some 20⟩, [⟨.definition, "\"Theft deterrent device\"", "includes a vehicle alarm system", [], [], "", "", "", [], "a vehicle alarm system;"⟩], true⟩,
    ⟨⟨x0, "12c/2", some 21⟩, [⟨.definition, "\"Theft deterrent device\"", "includes a window etch product", [], [], "", "", "", [], "a window etch product;"⟩], true⟩,
    ⟨⟨x0, "12c/3", some 22⟩, [⟨.definition, "\"Theft deterrent device\"", "includes a body part marking product", [], [], "", "", "", [], "a body part marking product;"⟩], true⟩,
    ⟨⟨x0, "12c/4", some 23⟩, [⟨.definition, "\"Theft deterrent device\"", "includes a steering lock", [], [], "", "", "", [], "a steering lock;"⟩], true⟩,
    ⟨⟨x0, "12c/5", some 24⟩, [⟨.definition, "\"Theft deterrent device\"", "includes a pedal or ignition lock", [], [], "", "", "", [], "a pedal or ignition lock."⟩], true⟩,
    ⟨⟨x0, "13", some 25⟩, [⟨.definition, "Total of payments", "amount buyer contracts to pay excluding down payment", [], [], "", "", "", [], "amount which the buyer contracts to pay"⟩], true⟩,
    ⟨⟨x0, "14", some 26⟩, [⟨.definition, "Optional electronic transfer fee", "charge agreed upon for electronic transmission of ownership records", [], [], "", "", "", [], "charge for services agreed upon between the"⟩,
        ⟨.duty, "seller", "separately state and identify charge on sales agreement", [], [], "", "", "", [], "must be separately stated and identified as"⟩,
        ⟨.duty, "seller", "pay at least half the fee to service provider", [], [], "", ">= 50% of fee", "", [], "At least half of the fee must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s53C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "engage in sales finance business without license", [], ["exempt financial institution or regulated loan licensee"], "", "", "in this state", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "applicant", "submit written sworn application containing required information as prescribed", [], [], "", "", "", [], "application for a license shall be in"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "licensee fee", "$250 for principal place, $125 for each branch", [], [], "", "$250, $125", "", [], "fee for the fiscal year beginning July"⟩,
        ⟨.right, "licensee", "receive refund of fee paid in excess of $25", ["held contracts not exceeding $15,000 preceding year"], [], "", "> $25", "", [], "entitled to a refund of that portion"⟩,
        ⟨.duty, "commissioner", "certify entitlement and pay refund to qualifying licensee", [], [], "", "", "", [], "commissioner shall certify that the licensee is"⟩,
        ⟨.appropriation, "commissioner", "amount necessary for license fee refunds", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "amount necessary to pay for the refundment"⟩,
        ⟨.duty, "commissioner", "deposit all received license fees with commissioner of management and budget", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall be deposited with the commissioner of"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "commissioner", "specify location of office or branch on license", [], [], "", "", "", [], "Each license shall specify the location of"⟩,
        ⟨.duty, "licensee", "conspicuously display license at specified office or branch", [], [], "", "", "", [], "must be conspicuously displayed there"⟩,
        ⟨.duty, "commissioner", "endorse change of location on license", [], [], "location is changed", "", "", [], "commissioner shall endorse the change of location"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "commissioner", "issue sales finance company license expiring June 30 next", [], [], "upon filing application and paying fee", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner shall issue a license to the"⟩,
        ⟨.effect, "license", "not transferable or assignable", [], [], "", "", "", [], "license shall not be transferable or assignable"⟩,
        ⟨.prohibition, "licensee", "transact business under any other name", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "No licensee shall transact any business provided"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "section 58A.04, subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and 3"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [], "material misstatement in application for license"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "intentional failure to comply with any provision"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [], "defrauding any retail buyer to the"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "fraudulent misrepresentation, circumvention or concealment"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "entity licensee", "suspend or revoke license for officer's acts or employee's ratified acts", ["licensee ratified acts or retained benefits"], [], "", "", "", [], "sufficient cause for the suspension or"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.procedure, "commissioner", "give hearing and notices before suspension or revocation becomes effective", [], [], "", "", "", [], "No license shall be suspended or revoked"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.right, "aggrieved licensee", "appeal suspension or revocation order to district court", [], [], "within 30 days after service of notice", "", "", [], "licensee aggrieved may appeal from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "retail buyer", "file written complaint with commissioner alleging violation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "file with the commissioner a written complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commissioner", "issue subpoenas and administer oaths", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "power to issue subpoenas to compel"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "district court judge", "order issuance of subpoena upon refusal to obey commissioner", [], [], "", "", "", [], "make an order for the issuance"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "district court", "enforce obedience to subpoena reported by commissioner", [], [], "", "", "", [], "court shall thereupon enforce obedience to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "commissioner", "investigate contracts and examine records of licensees and sales finance companies", [], [], "at any time", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may, at any time, either"⟩,
        ⟨.right, "commissioner and designated representative", "have free access to offices, records, and vaults", [], [], "", "", "", [], "shall have free access to the offices"⟩,
        ⟨.power, "commissioner and designated representatives", "require attendance of and examine persons under oath", [], [], "", "", "", [], "have authority to require the attendance of"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "commissioner", "examine affairs, business, office, and records of licensees and persons", [], [], "as often as considered necessary", "", "", [], "may make an examination of the affairs"⟩,
        ⟨.power, "commissioner", "assess fee covering costs of examination, investigation, or reports", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "may assess a fee covering the necessary"⟩,
        ⟨.duty, "person assessed fee", "pay fee to commissioner", [], [], "on commissioner's request for payment", "", "", [], "fee is payable to the commissioner on"⟩,
        ⟨.power, "commissioner", "maintain action in court to recover costs", [], [], "", "", "", [], "may maintain an action for the recovery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "licensee", "keep and use books, accounts, and records enabling compliance determination", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall keep and use in the licensee's"⟩,
        ⟨.duty, "licensee", "preserve books, accounts, and records for at least two years", [], [], "after final entry on conditional sale contract", "", "", [], "shall preserve such books, accounts, and records"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "licensee", "file annual report under oath concerning business and operations", [], [], "annually on or before March 15", "", "within the state", [], "annually on or before March 15 file"⟩,
        ⟨.duty, "commissioner", "make and publish annually an analysis and recapitulation of reports", [], [], "annually", "", "", [], "shall make and publish annually an analysis"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "retail installment contract", "be in writing, contain all agreements, and be signed", [], [], "", "", "", [], "Every retail installment contract shall be in writing"⟩,
        ⟨.duty, "retail seller", "furnish retail buyer signed copy upon execution", [], [], "at execution", "", "", [], "copy signed by the retail buyer shall be"⟩,
        ⟨.duty, "retail seller", "provide buyer signed copy by both parties within seven days", [], [], "within seven days after delivery", "", "", [], "within seven days after delivery of the vehicle"⟩,
        ⟨.duty, "retail seller", "provide signed copy within 120 days after August 1, 1996", ["executed prior to August 1, 1996", "unpaid in full"], [], "within 120 days after August 1, 1996", "", "", [], "within 120 days after August 1, 1996"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "confession of judgment or power of attorney", "be invalid and unenforceable", [], [], "", "", "", [], "shall be valid or enforceable"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "holder of precomputed contract", "collect delinquency and collection charge on installment in arrears", ["contract so provides", "installment in arrears not less than ten days"], [], "", "<= max(5% of installment, $5)", "", [], "collect a delinquency and collection charge"⟩,
        ⟨.permission, "retail installment contract", "provide for attorney fees and court costs", ["referred to non-salaried attorney for collection"], [], "", "<= 15% of amount due and payable", "", [], "payment of attorneys' fees not exceeding 15"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "payment or tender to last known holder", "bind all subsequent holders or assignees", [], ["written notice given of assignment"], "", "", "", [], "shall be binding upon all subsequent holders"⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "holder of retail installment contract", "give or forward written statement of payments and unpaid amount", ["written request from retail buyer"], [], "", "", "", [], "give or forward to the retail buyer"⟩,
        ⟨.right, "retail buyer", "receive written receipt for cash payment", ["payment made in cash"], [], "", "", "", [], "given a written receipt for any payment"⟩], true⟩,
    ⟨⟨x7, "1a", some 6⟩, [], true⟩,
    ⟨⟨x7, "1a/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "1a/1/i", some 8⟩, [⟨.duty, "seller", "disclose description and total price of service contract", ["contract includes charge for item"], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "description and the total price of all"⟩], true⟩,
    ⟨⟨x7, "1a/1/ii", some 9⟩, [⟨.duty, "seller", "disclose description and total price of insurance product", ["contract includes charge for item"], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "an insurance product"⟩], true⟩,
    ⟨⟨x7, "1a/1/iii", some 10⟩, [⟨.duty, "seller", "disclose description and total price of debt cancellation agreement", ["contract includes charge for item"], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "a debt cancellation agreement"⟩], true⟩,
    ⟨⟨x7, "1a/1/iv", some 11⟩, [⟨.duty, "seller", "disclose description and total price of theft deterrent device", ["contract includes charge for item"], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "a theft deterrent device"⟩], true⟩,
    ⟨⟨x7, "1a/1/v", some 12⟩, [⟨.duty, "seller", "disclose description and total price of surface protection product", ["contract includes charge for item"], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "a surface protection product"⟩], true⟩,
    ⟨⟨x7, "1a/2", some 13⟩, [⟨.duty, "seller", "disclose whether GPS starter interrupt device is installed", [], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩], "whether a GPS starter interrupt device is"⟩], true⟩,
    ⟨⟨x7, "1a/3", some 14⟩, [⟨.duty, "seller", "disclose installment payment excluding clause 1 items", [], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩, ⟨x7, "1a/1", some 7⟩], "amount that would be calculated under the"⟩], true⟩,
    ⟨⟨x7, "1a/4", some 15⟩, [⟨.duty, "seller", "disclose installment payment including clause 1 items", [], [], "prior to execution", "", "", [⟨x7, "1a", some 6⟩, ⟨x7, "1a/1", some 7⟩], "amount that would be calculated under the"⟩], true⟩,
    ⟨⟨x7, "1a/5", some 16⟩, [⟨.duty, "seller", "format subdivision disclosures in single separate document of 10-point type", [], [], "", "", "", [⟨x7, "1a", some 6⟩], "must be in at least ten-point type"⟩], true⟩,
    ⟨⟨x7, "2", some 17⟩, [⟨.permission, "retail seller", "provide Truth-In-Lending Act disclosures instead of clauses 1 to 7", [], [], "", "", "", [⟨x7, "2/1", some 18⟩, ⟨x7, "2/2", some 19⟩, ⟨x7, "2/3", some 20⟩, ⟨x7, "2/4", some 21⟩, ⟨x7, "2/5", some 22⟩, ⟨x7, "2/6", some 23⟩, ⟨x7, "2/7", some 24⟩], "In lieu of the above clauses, the"⟩], true⟩,
    ⟨⟨x7, "2/1", some 18⟩, [⟨.duty, "retail installment contract", "contain cash sale price of motor vehicle", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩], "cash sale price of the motor vehicle"⟩], true⟩,
    ⟨⟨x7, "2/2", some 19⟩, [⟨.duty, "retail installment contract", "contain total amount of retail buyer down payment", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩], "total amount of the retail buyer's down"⟩], true⟩,
    ⟨⟨x7, "2/3", some 20⟩, [⟨.duty, "retail installment contract", "contain difference between clauses 1 and 2", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩, ⟨x7, "2/1", some 18⟩, ⟨x7, "2/2", some 19⟩], "difference between clauses (1) and (2)"⟩], true⟩,
    ⟨⟨x7, "2/4", some 21⟩, [⟨.duty, "retail installment contract", "contain other amounts financed related to transaction", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩, ⟨x7, "2/1", some 18⟩], "amount, if any, included in the transaction"⟩], true⟩,
    ⟨⟨x7, "2/5", some 22⟩, [⟨.duty, "retail installment contract", "contain principal balance equal to sum of clauses 3 and 4", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩, ⟨x7, "2/3", some 20⟩, ⟨x7, "2/4", some 21⟩], "principal balance, which is the sum of"⟩], true⟩,
    ⟨⟨x7, "2/6", some 23⟩, [⟨.duty, "retail installment contract", "contain amount of finance charge", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩], "amount of the finance charge"⟩], true⟩,
    ⟨⟨x7, "2/7", some 24⟩, [⟨.duty, "retail installment contract", "contain total of payments, installment count, amounts, and dates", [], ["federal Truth-In-Lending Act disclosures given"], "", "", "", [⟨x7, "2", some 17⟩, ⟨x7, "2/5", some 22⟩, ⟨x7, "2/6", some 23⟩], "total of payments payable by the retail"⟩], true⟩,
    ⟨⟨x7, "3", some 25⟩, [⟨.duty, "retail seller or sales finance company", "send policy or certificate of insurance to retail buyer", ["charge for insurance is included in contract"], [], "within 30 days after execution", "", "", [], "Every retail seller or sales finance company"⟩,
        ⟨.right, "buyer of a motor vehicle", "purchase insurance from agent of choice and select acceptable company", [], [], "", "", "", [], "buyer of a motor vehicle under a retail"⟩,
        ⟨.permission, "retail seller", "include insurance cost in contract when buyer selects agent", [], [], "", "", "", [], "inclusion of the cost of the insurance"⟩], true⟩,
    ⟨⟨x7, "4", some 26⟩, [⟨.permission, "sales finance company", "purchase or acquire retail installment contract from retail seller", [], [], "", "", "", [], "purchase or acquire from any retail seller"⟩], true⟩,
    ⟨⟨x7, "5", some 27⟩, [⟨.effect, "acknowledgment by retail buyer of delivery", "conclusive proof of delivery in action involving assignee", [], [], "", "", "", [], "conclusive proof of delivery in any action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s53C_083 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "lender", "provide retail seller name of each credit reporting agency", ["written request of buyer"], ["required by federal law to provide adverse action notice"], "prior to sale or lease", "", "", [⟨x8, "a", some 0⟩], "lender shall provide to the retail seller"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "retail seller", "provide prescribed notice with four principal consumer reporting agencies", [], [], "prior to sale or lease", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "", none⟩, ⟨x8, "_1", some 3⟩], "retail seller shall provide, prior to the sale"⟩], true⟩,
    ⟨⟨x8, "_1", some 3⟩, [], true⟩,
    ⟨⟨x8, "_1/3", some 4⟩, [⟨.duty, "retail seller", "obtain credit reporting agency info from lender and provide to buyer", ["written request of the buyer"], [], "", "", "", [⟨x8, "a/1", some 1⟩], "retail seller shall obtain from the lender"⟩], true⟩,
    ⟨⟨x8, "_1/3/b", some 5⟩, [⟨.exemption, "dealer", "provide more than one disclosure for each purchase or lease", [], [], "", "", "", [], "does not require a dealer to provide"⟩,
        ⟨.definition, "consumer report", "meaning given in section 13C.001", [], [], "", "", "", [⟨States.MN.Code.T13C.«s13C.001», "", none⟩], "consumer report\" and \"consumer reporting agency"⟩,
        ⟨.definition, "consumer reporting agency", "meaning given in section 13C.001", [], [], "", "", "", [⟨States.MN.Code.T13C.«s13C.001», "", none⟩], "consumer reporting agency\" have the meanings"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "finance charge", "max rates are 18%, 19.75%, or 23.25% per year by vehicle class", [], [], "", "18%, 19.75%, 23.25%", "", [⟨x9, "1/a", some 1⟩], "Class 1. Any motor vehicle designated"⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "retail seller", "compute finance charge on principal balance outstanding from time to time", [], [], "", "", "", [⟨x7, "", none⟩], "The finance charge must be computed"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "retail installment contract", "may be interest-bearing or precomputed, and fixed-rate or variable rate", [], [], "", "", "", [⟨x10, "", none⟩], "Retail installment contracts may be interest-bearing"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.procedure, "retail seller", "compute time under 1/30 month rule or alternative 1/365th daily rate", [], [], "", "", "", [⟨x10, "", none⟩], "To compute time for the purpose"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.prohibition, "retail seller", "charge additional fees or expenses incident to contract", [], ["taxes or public fees for security interests", "permitted in sections 53C.01 to 53C.14"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "no fee, commission, expense, or other"⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.duty, "contract holder", "credit payment to customer's account as of date of receipt", [], ["delay results in no charge", "provided in paragraph (b)"], "", "", "", [⟨x9, "2/b", some 8⟩], "A contract holder shall credit a payment"⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "contract holder", "credit nonconforming payment within five days of receipt", ["contract holder accepts nonconforming payment"], [], "", "", "", [], "contract holder shall credit the payment within"⟩], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [⟨.duty, "contract holder", "adjust consumer's account to promptly credit charges imposed from late crediting", ["contract holder failed to credit payment as required"], [], "", "", "", [⟨x9, "2/a", some 7⟩, ⟨x9, "2/b", some 8⟩], "contract holder shall adjust the consumer's account"⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.effect, "manufactured home sale", "governed by subdivision 1, but Class 1 capped at 14.5% per year", [], [], "", "14.5 percent per year", "", [⟨x9, "1", some 0⟩], "maximum finance charge for a class I"⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.permission, "retail seller or sales finance company", "proceed under section 47.59 subdivisions 4, 4a, and 6 in lieu", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x14, "", none⟩], "may proceed under section 47.59, subdivisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "retail buyer", "pay in full debt of retail installment contract without penalty", [], [], "at any time before maturity", "", "", [], "may pay in full at any"⟩,
        ⟨.right, "retail buyer", "receive refund credit on precomputed contract for anticipation of payments", [], [], "paying precomputed retail installment contract in full", "", "", [], "shall receive a refund credit thereon"⟩,
        ⟨.procedure, "refund", "be calculated for all fully unexpired monthly payment periods", ["substantially equal scheduled monthly payments remain"], [], "", "", "", [], "refund must be calculated for all"⟩,
        ⟨.procedure, "refund", "be calculated as of corresponding date in month following prepayment", [], ["substantially equal monthly payments remain"], "", "", "", [], "calculated as of the date in"⟩,
        ⟨.procedure, "refund", "be calculated according to actuarial method less up to $15", [], [], "", "deduction <= $15", "", [], "calculated according to the actuarial method"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.exemption, "retail seller or holder", "omit refund if anticipation of payment credit is under $1", ["amount of credit is under $1"], [], "", "", "", [], "no refund need be made"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "actuarial method", "method allocating payments between principal and finance charge under section 53C.09", [], [], "", "", "", [⟨x9, "", none⟩], "The actuarial method means the method"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "retail seller or assignee", "deliver or mail required notice in at least eight-point type", ["payment prepays three or more installment payments"], [], "within 15 days of prepayment receipt", "", "", [], "shall within 15 days of receipt"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53C_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "holder", "extend due date, defer payment, or renew balance", ["upon written agreement with retail buyer"], [], "", "", "", [], "may, upon written agreement with the"⟩,
        ⟨.permission, "holder", "restate installment amount and schedule, and collect authorized refinance charge", ["extending, deferring, or renewing balance"], [], "", "fee <= $5", "", [], "may restate the amount of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor punished by fine up to $3,000, imprisonment up to 364 days", ["engaging in sales finance company business without license"], [], "", "fine <= $3,000, term <= 364 days", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "guilty of a gross misdemeanor and"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "buyer", "recover, set off, or counterclaim full contract due plus attorney fees", ["fraudulent violation of sections 53C.01 to 53C.14 occurs"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "right to recover from the person"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "buyer", "recover, set off, or counterclaim treble excess charge or $50 plus fees", ["non-fraudulent failure to comply with sections 53C.01 to 53C.14"], [], "", ">= $50", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "equal to three times the amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53C_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "remainder of sections 53C.01 to 53C.14", "remain unaffected if any provision or application is held unconstitutional", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "remainder of sections 53C.01 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "sections 53C.01 to 53C.14", "may be cited as Motor Vehicle Retail Installment Sales Act", [], [], "", "", "", [⟨x0, "", none⟩], "may be cited as the \"Motor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53C_01, c_s53C_02, c_s53C_03, c_s53C_04, c_s53C_05, c_s53C_06, c_s53C_07, c_s53C_08, c_s53C_083, c_s53C_09, c_s53C_10, c_s53C_11, c_s53C_12, c_s53C_13, c_s53C_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53C_01, c_s53C_02, c_s53C_03, c_s53C_04, c_s53C_05, c_s53C_06, c_s53C_07, c_s53C_08, c_s53C_083, c_s53C_09, c_s53C_10, c_s53C_11, c_s53C_12, c_s53C_13, c_s53C_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T53C.N0
