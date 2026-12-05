import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N21
open UsLaw

noncomputable def c_s27_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.46», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "compute imported beer tax on actual quantity at rate prescribed", quote := "computed on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s27_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay tax on return and file specified information with entry summary", cond := ["filing electronically"], quote := "must file the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "file FAA Act basic permit number, name, address, and EIN", refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "basic permit issued under the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "file TTB-assigned number of valid certificate of label approval", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "number of the valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "importer", what := "file quantity of each product in required units", quote := "quantity of each product (for distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "file identifying information for IRC or FAA Act purposes", quote := "Information identifying each product for Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "b", some 8⟩, rules := [{ kind := .permission, who := "bulk alcoholic beverages", what := "may be released from customs custody without tax to DSPs, cellars, breweries", quote := "released from customs custody without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "c", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "pay warehousing entry tax within 14 days after semimonthly removal period", exc := ["destined for export to satisfaction of Secretary"], refs := [⟨UsLaw.Cfr.T27.«s27.48», "c", some 9⟩], quote := "last day for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48», "d", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "maintain required records per § 27.137 and provide upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "importer must maintain as a record" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s27_48a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay taxes by electronic fund transfer via commercial bank", cond := ["gross annual tax liability for class equals or exceeds $5,000,000"], when := "succeeding calendar year", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s27.48a», "c", some 2⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "importer required to make EFT", what := "must not pay taxes by cash, check, or money order", quote := "Payment of such taxes by cash," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "includes controlled group using more than 50 percent control standard", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "c", some 2⟩, rules := [{ kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds initiated electronically to debit or credit account", quote := "Electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.48a», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "make EFT remittance per U.S. Customs and Border Protection requirements", quote := "make the EFT remittance in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, rules := [{ kind := .exemption, who := "alcoholic beverage samples", what := "exempt from internal revenue import tax for soliciting foreign product orders", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩], quote := "exempt from the payment of any" },
        { kind := .prohibition, who := "person importing commercial quantities", what := "must not receive tax exemption on more than one product sample quarterly", when := "any calendar quarter", quote := "In no case shall this exemption" },
        { kind := .prohibition, who := "alcoholic beverage samples", what := "must not exceed 8 oz beer, 4 oz wine, or 2 oz spirits", amt := "8 oz beer, 4 oz wine, 2 oz spirits", quote := "No sample of beer shall contain" }] }],
    worded := [none] }

noncomputable def c_s27_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of distilled spirits, wines, or malt beverages", what := "comply with permit and labeling requirements", exc := ["state agency or officer", "personal or noncommercial tourist importation"], quote := "must comply with certain permit and labeling requirements" },
        { kind := .exemption, who := "tourist importing for personal or noncommercial use", what := "exempt from FAA Act and related regulations", quote := "are not subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to import distilled spirits, wines, or malt beverages", what := "obtain an importer's basic permit", exc := ["agency of a State or political subdivision", "officer or employee of such agency"], when := "prior to importing such products", refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "obtain an importer's basic permit" },
        { kind := .duty, who := "person importing distilled spirits, wines, or malt beverages", what := "file permit number with CBP with customs entry", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "file with U.S. Customs and Border Protection" },
        { kind := .duty, who := "person importing distilled spirits, wines, or malt beverages", what := "make copy of basic permit available upon request", cond := ["not filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "make it available upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing alcohol from customs custody", what := "provide TTB-assigned COLA identification number with customs entry", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide the TTB-assigned identification number" },
        { kind := .duty, who := "importer removing alcohol from customs custody", what := "provide copy of valid COLA to CBP", cond := ["not filing electronically"], when := "at time of entry", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide a copy of the valid COLA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.55», "d", some 3⟩, rules := [{ kind := .duty, who := "person importing spirits or wine requiring foreign certificate", what := "possess certificate and invoice at release from customs custody", when := "at the time of release", refs := [⟨UsLaw.Cfr.T27.«s4.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.52», "", none⟩], quote := "must be in possession of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.56», "", none⟩, rules := [{ kind := .duty, who := "importer of bottled distilled spirits for sale", what := "bottle in liquor bottles conforming to regulations", quote := "shall be bottled in liquor bottles" },
        { kind := .duty, who := "importer of empty bottles for distilled spirits", what := "conform to subpart N requirements", quote := "shall conform to the requirements of subpart N" }] }],
    worded := [none] }

noncomputable def c_s27_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.57», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits in excess of 1 gallon", what := "mark containers in accordance with customs regulations", quote := "required to be marked in accordance with customs regulations" }] }],
    worded := [none] }

noncomputable def c_s27_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.58», "", none⟩, rules := [{ kind := .duty, who := "person labeling imported distilled spirits for retail sale", what := "cover labels with certificate of label approval", amt := "1 gallon or less", quote := "required to be covered by a certificate of label approval" },
        { kind := .duty, who := "person bottling imported distilled spirits after taxpayment", what := "cover containers with COLA or exemption certificate", amt := "1 gallon or less", quote := "required to be covered by a certificate" },
        { kind := .duty, who := "person labeling distilled spirits under exemption certificate", what := "conform labels affixed to containers to part 19", quote := "conform to the provisions of part 19" }] }],
    worded := [none] }

noncomputable def c_s27_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.59», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of wine containing 7 to 24 percent alcohol", what := "package, mark, brand, and label under FAA Act", when := "prior to removal from customs custody", quote := "required to be packaged, marked, branded, and labeled" },
        { kind := .duty, who := "person bottling or packaging imported wine after taxpayment", what := "cover containers with COLA or exemption certificate", quote := "required to be covered by a certificate" },
        { kind := .duty, who := "importer of wine", what := "mark, brand, and label in accordance with customs regulations", quote := "marked, branded and labeled in accordance with customs regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.59», "b", some 1⟩, rules := [{ kind := .duty, who := "person packaging wine eligible for hard cider tax class", what := "label container in accordance with § 24.257(a)(4)", refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.257», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "labeled in accordance with the requirements applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.60», "", none⟩, rules := [{ kind := .duty, who := "importer of beer", what := "release beer from customs custody conforming with FAA Act", quote := "required to be released from customs custody" },
        { kind := .duty, who := "importer of beer", what := "mark and label containers under customs regulations", quote := "marked and labeled in accordance with customs regulations" }] }],
    worded := [none] }

noncomputable def c_s27_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.61», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport, buy, possess, sell, or transfer imported spirits", exc := ["immediate container has closure affixed under this part"], amt := "1 gallon or less", quote := "No person shall transport, buy, possess" }] }],
    worded := [none] }

noncomputable def c_s27_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.62», "", none⟩, rules := [{ kind := .duty, who := "importer of distilled spirits", what := "securely affix closure or other breaking-required device", amt := "1 gallon or less", quote := "Each container of imported distilled spirits having" }] }],
    worded := [none] }

noncomputable def c_s27_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from labeling provisions prescribed by part 5", cond := ["not for commercial purpose", "no internal revenue tax paid", "ship stores", "personal use"], quote := "are not applicable to imported distilled spirits" },
        { kind := .effect, who := "samples of distilled spirits imported for any purpose", what := "not exempt from mark, bottle, and label requirements", exc := ["provided for in § 27.49 or § 27.75"], refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "Samples of distilled spirits, other than those" },
        { kind := .exemption, who := "samples of wine and beer brought in under § 27.49", what := "exempt from marks, bottles, and labels requirements", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩], quote := "exempt from the requirements pertaining to marks" }] }],
    worded := [none] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩, rules := [{ kind := .exemption, who := "samples of distilled spirits, wine, and beer", what := "exempt from marks, bottles, labels, and fill standards", cond := ["imported solely for quality control purposes", "not for sale or manufacture"], amt := "not more than 1.75 liters", quote := "shall be exempt from any requirements relating" },
        { kind := .duty, who := "importer of quality control samples", what := "pay internal revenue taxes imposed on importation", quote := "shall not be exempt from the payment" }] }],
    worded := [none] }

noncomputable def c_s27_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of spirits with unapproved wine or flavor content", what := "receive statement of eligibility for each wine or flavor", when := "before first tax determination at that rate", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩], quote := "request and receive a statement of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer seeking statement of eligibility", what := "submit samples and statement of composition to TTB Laboratory", refs := [⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩], quote := "cause to be submitted to the TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c", some 6⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "prepare certificate of effective tax rate computation", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/4", some 13⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/5", some 14⟩, ⟨UsLaw.Cfr.T27.«s27.76», "c/6", some 15⟩], quote := "prepare a certificate of effective tax rate computation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "d", some 16⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "possess certificate and make available upon request", when := "at time of filing entry summary", quote := "have the certificate in its possession and make it available" },
        { kind := .duty, who := "importer withdrawing distilled spirits under subpart L", what := "furnish copy of certificate to plant proprietor", quote := "furnish a copy of the certificate to the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.76», "e", some 17⟩, rules := [{ kind := .duty, who := "importer of distilled spirits with wine or flavors", what := "maintain certificate copy and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "maintain a copy of the certificate in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s27.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "a", some 0⟩, rules := [{ kind := .permission, who := "importer of spirits with eligible wine or flavors", what := "establish standard effective tax rate", refs := [⟨UsLaw.Cfr.T27.«s27.76», "c", some 6⟩], quote := "may have a standard effective tax rate established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer seeking standard effective tax rate", what := "submit samples and statements of composition to TTB Laboratory", refs := [⟨UsLaw.Cfr.T27.«s27.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s27.77», "b/3", some 4⟩], quote := "cause to be submitted to the TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "c", some 8⟩, rules := [{ kind := .permission, who := "importer of product with previously approved standard rate", what := "use previously approved standard effective tax rate", quote := "may use that rate" },
        { kind := .duty, who := "importer using previously approved standard rate", what := "obtain approval copy and execute perjury declaration", quote := "obtain a copy of the approval from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "d", some 9⟩, rules := [{ kind := .prohibition, who := "importer", what := "employ standard effective tax rate", exc := ["approved by appropriate TTB officer"], quote := "may not be employed until approved" },
        { kind := .duty, who := "importer employing standard effective tax rate", what := "possess approval and make available upon request", when := "at time of filing entry summary", quote := "have the approval in its possession and make it available" },
        { kind := .effect, who := "standard effective tax rate", what := "does not relieve importer from tax payment due", quote := "shall not relieve an importer from the payment" },
        { kind := .power, who := "appropriate TTB officer", what := "require importer to immediately discontinue standard tax rate", quote := "require an importer to immediately discontinue the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "e", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "maintain approval copy and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s27.137», "", none⟩], quote := "maintain a copy of the approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s27.77», "f", some 11⟩, rules := [{ kind := .duty, who := "importer withdrawing spirits under subpart L", what := "furnish approval copy to distilled spirits plant proprietor", quote := "furnish a copy of the approval to the proprietor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern exportation, lading, and transfer of liquors", refs := [⟨UsLaw.Usc.T26.«s5066», "", none⟩, ⟨UsLaw.Usc.T26.«s5362», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.101», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package or bulk conveyance with EXPORT per part 19", when := "prior to removal from bonded premises", quote := "shall be marked with the word “EXPORT”" }] }],
    worded := [none] }

noncomputable def c_s28_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.102», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix closure or device to distilled spirits bottle", quote := "Every bottle containing distilled spirits to be" }] }],
    worded := [none] }

noncomputable def c_s28_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.103», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark Export on Government side or head before removal", quote := "proprietor shall mark the word “Export” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor", what := "mark Export on containers to contiguous warehouse", cond := ["TTB finds omission will not jeopardize revenue"], quote := "proprietor need not place the word “Export”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.104», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "furnish certificate of origin and age on Form 2177", cond := ["requested by applicant"], quote := "appropriate TTB officer may, on request" },
        { kind := .power, who := "appropriate TTB officer", what := "require applicant to provide supporting documentation", quote := "officer may require supporting documentation to be" },
        { kind := .procedure, who := "applicant", what := "show FTZ number and location instead of foreign country", cond := ["spirits removed to foreign-trade zone"], quote := "number and location of the foreign-trade zone" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.105», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "execute report of inspection and liability on Form 5100.11", when := "when spirits are ready for shipment", quote := "proprietor shall execute his report of inspection" }] }],
    worded := [none] }

noncomputable def c_s28_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.106», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "consign, ship, and deliver spirits under subpart M", quote := "consignment, shipment, and delivery of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s28_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.107», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "distribute Form 5100.11 and package gauge record", quote := "shall be distributed by the proprietor in" }] }],
    worded := [none] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.28", quote := "" },
        { kind := .definition, who := "Beer", what := "fermented beverages containing at least 0.5 percent alcohol by volume", quote := "" },
        { kind := .definition, who := "Bonded premises—distilled spirits plant", what := "premises where distilled spirits operations are authorized", refs := [⟨UsLaw.Usc.T26.«s5002», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under part 24 for untaxpaid wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Brewer", what := "proprietor of a brewery", quote := "" },
        { kind := .definition, who := "Brewery", what := "premises established under part 25 for beer production", quote := "" },
        { kind := .definition, who := "Bulk container", what := "container having capacity of more than 1 gallon", amt := "> 1 gal", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Container", what := "receptacle, package, can, tank, or pipeline for holding liquors", quote := "" },
        { kind := .definition, who := "Customs bonded warehouse", what := "customs bonded warehouse, class 2, 3, or 8", quote := "" },
        { kind := .definition, who := "Customs officer", what := "officer of CBP or person authorized to perform customs duties", quote := "" },
        { kind := .definition, who := "Delegate", what := "Treasury officer, employee, or agency authorized by Secretary", quote := "" },
        { kind := .definition, who := "District director of customs", what := "district director, New York area director, or port director", quote := "" },
        { kind := .definition, who := "Distilled spirits or spirits", what := "ethyl alcohol, ethanol, or spirits of wine excluding denatured spirits", quote := "" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment qualified under part 19 for spirits operations", quote := "" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration or specified text", quote := "" },
        { kind := .definition, who := "Exportation", what := "severance of goods with intent to unite to foreign country", quote := "" },
        { kind := .definition, who := "Foreign-trade zone or zone", what := "foreign-trade zone established under Act of June 18, 1934", quote := "" },
        { kind := .definition, who := "Gallon or wine gallon", what := "liquid measure equivalent to 231 cubic inches", amt := "231 cu in", quote := "" },
        { kind := .definition, who := "Liquor", what := "distilled spirits, wines, or beer", quote := "" },
        { kind := .definition, who := "Liter", what := "metric unit equal to 1,000 cubic centimeters or 33.814 fluid ounces", amt := "1000 cc", quote := "" },
        { kind := .definition, who := "Manufacturing bonded warehouse", what := "manufacturing bonded warehouse, class six, established under customs regulations", quote := "" },
        { kind := .definition, who := "Package", what := "cask, keg, barrel, drum, or similar portable container", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60 degrees Fahrenheit stated as twice percent", quote := "" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60 degrees Fahrenheit containing 50 percent ethyl alcohol", quote := "" },
        { kind := .definition, who := "Proprietor", what := "person who operates facility referred to in this part", quote := "" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "" },
        { kind := .definition, who := "Specially denatured spirits", what := "alcohol or rum denatured pursuant to part 21 formulas", quote := "" },
        { kind := .definition, who := "Tank truck", what := "tank-equipped semi-trailer, trailer, or truck", quote := "" },
        { kind := .definition, who := "Tax", what := "distilled spirits, beer, or wine tax imposed by chapter 51", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" },
        { kind := .definition, who := "Wine", what := "wine types having not over 24 percent alcohol by volume", amt := "<= 24 %", quote := "" },
        { kind := .definition, who := "Zone operator", what := "person granted privilege of foreign-trade zone by Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.110», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow subpart O for losses in transit and tax remission", quote := "provisions of subpart O of this part" }] }],
    worded := [none] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.115», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "return lawfully withdrawn spirits to distilled spirits plant for redistillation", exc := ["already exported, deposited, or laden for use"], refs := [⟨UsLaw.Cfr.T27.«s28.116», "", none⟩], quote := "To the bonded premises of a distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.115», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "return lawfully withdrawn spirits to bonded premises from which withdrawn", exc := ["already exported, deposited, or laden for use"], refs := [⟨UsLaw.Cfr.T27.«s28.116», "", none⟩], quote := "To the bonded premises from which withdrawn" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "", none⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "file return notice showing required details under penalty of perjury", cond := ["desiring to return spirits under § 28.115"], refs := [⟨UsLaw.Cfr.T27.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.117», "", none⟩], quote := "he shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.116», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.117», "", none⟩, rules := [{ kind := .duty, who := "person who withdrew the spirits", what := "arrange return of spirits to receiving plant", quote := "person who withdrew the spirits without payment" },
        { kind := .duty, who := "person who withdrew the spirits", what := "submit copy of return notice to customs official", refs := [⟨UsLaw.Cfr.T27.«s28.116», "", none⟩], quote := "submit a copy of the notice required" },
        { kind := .duty, who := "person who withdrew the spirits", what := "submit Form 5100.11 with return notice", cond := ["returned before Form 5100.11 filed with customs"], quote := "person shall submit the form with the" },
        { kind := .duty, who := "customs officer", what := "accept notice as return authority", cond := ["spirits eligible for return under § 28.115"], refs := [⟨UsLaw.Cfr.T27.«s28.115», "", none⟩], quote := "customs officer shall, if the spirits are" },
        { kind := .duty, who := "customs officer", what := "retain notice, cancel Form 5100.11, return copies, release spirits", quote := "mark each copy of TTB Form 5100.11" },
        { kind := .duty, who := "person who withdrew the spirits", what := "retain one canceled Form 5100.11 and file one copy", quote := "person shall retain one copy of the" }] }],
    worded := [none] }

noncomputable def c_s28_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.118», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "receive, gauge, and dispose of spirits per part 19", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "a", some 0⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "withdraw wine tax-free for exportation", quote := "Wine may, subject to this part, be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "b", some 1⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "withdraw wine tax-free for vessels and aircraft", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩], quote := "Use on the vessels and aircraft described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "c", some 2⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "withdraw wine tax-free for foreign-trade zone", quote := "Transfer to and deposit in a foreign-trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "d", some 3⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "withdraw wine tax-free for customs bonded warehouse", refs := [⟨UsLaw.Cfr.T27.«s28.27», "", none⟩], quote := "Transfer to and deposit in a customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.121», "e", some 4⟩, rules := [{ kind := .permission, who := "bonded wine cellar proprietor", what := "withdraw wine tax-free for manufacturing bonded warehouse", quote := "Transportation to and deposit in a manufacturing" },
        { kind := .duty, who := "bonded wine cellar proprietor", what := "make withdrawals under applicable subpart D bond", exc := ["exempt under § 28.51(b)"], refs := [⟨UsLaw.Cfr.T27.«s28.51», "b", some 1⟩], quote := "all such withdrawals shall be made under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.122», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "apply on Form 5100.11 for withdrawal approval", cond := ["exporter is not bonded wine cellar proprietor"], quote := "exporter must make an application on TTB" },
        { kind := .duty, who := "exporter", what := "prepare notice on Form 5100.11", cond := ["exporter is bonded wine cellar proprietor"], when := "at time of wine withdrawal", quote := "exporter must, at the time of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.122», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturing bonded warehouse proprietor", what := "apply on Form 5100.11 before withdrawal", quote := "proprietor of the manufacturing bonded warehouse must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.122», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve application and forward to wine cellar proprietor", cond := ["application in order and bond sufficient"], refs := [⟨UsLaw.Cfr.T27.«s28.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.122», "b", some 1⟩], quote := "appropriate TTB officer shall, if satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "bonded wine cellar proprietor", what := "not ship wine before receiving approved Form 5100.11", cond := ["prior approval required under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T27.«s28.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.122», "b", some 1⟩], quote := "proprietor of the bonded wine cellar may" },
        { kind := .duty, who := "bonded wine cellar proprietor", what := "execute certificate of removal on Form 5100.11", when := "on removal of wines", quote := "execute his certificate of removal on TTB" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.123», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark Export on Government side or head before removal", refs := [⟨UsLaw.Usc.T26.«s5362», "c/4", some 13⟩], quote := "proprietor shall mark the word “Export” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.123», "b", some 1⟩, rules := [{ kind := .exemption, who := "proprietor", what := "mark Export on containers to contiguous warehouse", cond := ["TTB finds omission will not jeopardize revenue"], quote := "proprietor need not place the word “Export”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.124», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "consign, ship, and deliver wines under subpart M", quote := "consignment, shipment, and delivery of wines" }] }],
    worded := [none] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.125», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "forward one Form 5100.11 copy, retain one, deliver original", when := "on removal of wines", refs := [⟨UsLaw.Cfr.T27.«s28.125», "", none⟩], quote := "proprietor shall forward one copy of TTB" },
        { kind := .duty, who := "proprietor", what := "forward Consignee's Copy to airline company at airport", cond := ["shipment for use on aircraft"], refs := [⟨UsLaw.Cfr.T27.«s28.122», "", none⟩], quote := "copy marked “Consignee's Copy”, provided for" }] }],
    worded := [none] }

noncomputable def c_s28_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.126», "", none⟩, rules := [{ kind := .duty, who := "bonded wine cellar proprietor", what := "record tax-free wine removals and report on Form 5120.17", quote := "report the quantity of wine so removed" }] }],
    worded := [none] }

noncomputable def c_s28_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.127», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow subpart O for losses in transit and tax remission", quote := "provisions of subpart O of this part" }] }],
    worded := [none] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.130», "", none⟩, rules := [{ kind := .permission, who := "proprietor of a bonded wine cellar", what := "return withdrawn wine to bonded wine cellar", cond := ["lawfully withdrawn without tax", "good cause shown"], exc := ["already exported, laden, used, or deposited"], refs := [⟨UsLaw.Cfr.T27.«s28.131», "", none⟩], quote := "may for good cause be returned" },
        { kind := .prohibition, who := "proprietor of a bonded wine cellar", what := "return wine after exportation, lading, or deposit", quote := "such wine must be returned before" }] }],
    worded := [none] }

noncomputable def c_s28_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "", none⟩, rules := [{ kind := .duty, who := "proprietor of a bonded wine cellar", what := "submit written application in duplicate to TTB", cond := ["desires to return wines"], refs := [⟨UsLaw.Cfr.T27.«s28.130», "", none⟩], quote := "shall submit a written application, in duplicate" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "execute application under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s28.131», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.131», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.131», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.131», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.131», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.131», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.131», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s28.131», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "return both application copies to proprietor", when := "upon approval of application", quote := "" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "deliver approved application copies to exporter", when := "upon receipt from TTB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.131», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.132», "", none⟩, rules := [{ kind := .duty, who := "person who withdrew wines without tax", what := "arrange return of wines to bonded wine cellar", quote := "shall be responsible for arranging the return" },
        { kind := .permission, who := "person who withdrew wines without tax", what := "arrange return to bonded premises without approved application", cond := ["case of emergency"], quote := "may arrange the return of wines" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "keep emergency returned wines separate and unrecorded | until: approved application obtained", refs := [⟨UsLaw.Cfr.T27.«s28.131», "", none⟩], quote := "shall be kept separate at the bonded" },
        { kind := .duty, who := "person who withdrew wines without tax", what := "present two approved application copies to customs official", exc := ["wines returned before filing Form 5100.11"], quote := "shall present to the appropriate customs official" },
        { kind := .duty, who := "customs officer", what := "accept application, cancel forms, and release wines", cond := ["wines eligible for return under § 28.130"], refs := [⟨UsLaw.Cfr.T27.«s28.130», "", none⟩], quote := "shall, if he finds that the wines" },
        { kind := .duty, who := "person who withdrew wines without tax", what := "deliver canceled Form 5100.11 with attachments to proprietor", quote := "shall be delivered by such person or" },
        { kind := .duty, who := "person who withdrew wines without tax", what := "submit two approved application copies to proprietor", when := "wines returned before filing Form 5100.11", quote := "shall be submitted, by the person" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "cancel, date Form 5100.11 copies and affix application", when := "wines returned before filing Form 5100.11", quote := "shall cancel and date each copy" }] }],
    worded := [none] }

noncomputable def c_s28_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.133», "", none⟩, rules := [{ kind := .duty, who := "proprietor of a bonded wine cellar", what := "endorse date received, amount returned, and signature", when := "on receipt of wines", quote := "shall endorse, on each copy of" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "forward original Form 5100.11 with application to TTB", when := "on receipt of wines", quote := "shall forward the original TTB Form 5100.11" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "retain remaining copy of Form 5100.11 for files", when := "on receipt of wines", quote := "retain the remaining copy for his files" },
        { kind := .duty, who := "proprietor of a bonded wine cellar", what := "store, dispose, and record returned wines per part 24", quote := "shall be in accordance with the applicable" }] }],
    worded := [none] }

noncomputable def c_s28_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer without tax for export", quote := "Beer may, subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer without tax for vessel or aircraft supplies", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩], quote := "Beer may, subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "a/3", some 3⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer without tax for foreign-trade zone transfer", quote := "Beer may, subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "b/1", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer concentrate without tax for export", quote := "Concentrate, produced from beer under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "b/2", some 6⟩, rules := [{ kind := .permission, who := "brewer", what := "remove concentrate without tax for foreign-trade zone transfer", quote := "Concentrate, produced from beer under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.141», "c", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "make beer or concentrate removals under brewer's bond", exc := ["brewer exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.60», "", none⟩], quote := "all removals of beer or beer concentrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.142», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "prepare notice on Form 1689 in quadruplicate", when := "intending tax-free removal of beer or concentrate", quote := "the brewer shall prepare a notice on" },
        { kind := .duty, who := "brewer", what := "execute extra copy of Form 1689 for consignee", when := "shipment is for use on aircraft", quote := "the brewer shall execute an extra copy" }] }],
    worded := [none] }

noncomputable def c_s28_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.143», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "remove beer without tax in bottles, kegs, or bulk", quote := "may be removed in bottles, kegs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "brewer", what := "remove concentrate for export or FTZ in ordinary containers", quote := "Concentrate may not be removed for export" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.144», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "mark Export or Beer concentrate for export on containers", when := "before removal from brewery for export", quote := "the brewer shall mark the word “Export”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.144», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "brewer", what := "mark Export on cases of beer", cond := ["directly exported and direct export documented"], refs := [⟨UsLaw.Cfr.T27.«s28.144», "a", some 0⟩], quote := "A brewer need not apply the mark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.144», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "brewer", what := "mark Export on cases of beer", cond := ["transferred to foreign-trade zone for export"], refs := [⟨UsLaw.Cfr.T27.«s28.144», "a", some 0⟩], quote := "A brewer need not apply the mark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.144», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "brewer", what := "mark Export on cases of beer", cond := ["cased beer is exported to military"], refs := [⟨UsLaw.Cfr.T27.«s28.144», "a", some 0⟩], quote := "A brewer need not apply the mark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.145», "", none⟩, rules := [{ kind := .procedure, who := "brewer", what := "consign, ship, deliver beer or concentrate under subpart M", quote := "will be in accordance with the applicable" }] }],
    worded := [none] }

noncomputable def c_s28_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.146», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "distribute Form 1689 copies on removal of beer", when := "on removal of beer or concentrate", quote := "the brewer shall forward one copy of" },
        { kind := .duty, who := "brewer", what := "forward consignee's copy of Form 1689 to airline", when := "shipment for delivery for use on aircraft", refs := [⟨UsLaw.Cfr.T27.«s28.142», "", none⟩], quote := "will be forwarded to the airline company" }] }],
    worded := [none] }

noncomputable def c_s28_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.147», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "return tax-free beer or concentrate to brewery", cond := ["lading delayed beyond § 28.262 or good cause"], refs := [⟨UsLaw.Cfr.T27.«s28.262», "", none⟩], quote := "may be returned to be brewery" },
        { kind := .duty, who := "brewer", what := "request customs director release beer or concentrate for return", quote := "The brewer shall request the district director" },
        { kind := .duty, who := "district director of customs", what := "endorse Form 1689 copies and return to brewer", when := "on release of beer or concentrate", quote := "the district director of customs shall endorse" },
        { kind := .duty, who := "brewer", what := "record returned quantity, cancel forms, and forward copy", when := "on return to the brewery", quote := "the brewer shall record the quantity in" }] }],
    worded := [none] }

noncomputable def c_s28_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.148», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "record tax-free beer removals in brewery records", quote := "brewer's records shall reflect the quantity" },
        { kind := .duty, who := "brewer", what := "report removed quantity on operations report", quote := "the brewer must report the quantity of" },
        { kind := .duty, who := "brewer", what := "record returned export beer quantity as separate report entry", when := "during reporting period", quote := "The total quantity of beer or beer" },
        { kind := .duty, who := "brewer", what := "use Form TTB F 5130.9 for monthly reports", refs := [⟨UsLaw.Cfr.T27.«s25.297», "", none⟩], quote := "must use form TTB F 5130.9" },
        { kind := .permission, who := "brewer", what := "use Form TTB F 5130.9 or 5130.26 for quarterly reports", refs := [⟨UsLaw.Cfr.T27.«s25.297», "", none⟩], quote := "may use either form TTB F 5130.9" }] }],
    worded := [none] }

noncomputable def c_s28_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.149», "", none⟩, rules := [{ kind := .procedure, who := "brewer", what := "treat transit loss under provisions of subpart O", when := "loss of beer or concentrate in transit", quote := "the provisions of subpart O of this" }] }],
    worded := [none] }

noncomputable def c_s28_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.150», "", none⟩, rules := [{ kind := .effect, who := "brewer's bond", what := "charged tax amount due on beer used for concentrate", when := "on removal of concentrate without tax", refs := [⟨UsLaw.Cfr.T27.«s28.141», "", none⟩], quote := "will constitute a charge against the brewer's" },
        { kind := .effect, who := "brewer's bond", what := "credited upon satisfactory accounting for removed concentrate", quote := "will constitute a credit to the bond" }] }],
    worded := [none] }

noncomputable def c_s28_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.151», "a", some 0⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "withdraw specially denatured spirits tax-free for export", refs := [⟨UsLaw.Cfr.T27.«s28.58», "c", some 2⟩], quote := "Specially denatured spirits may, under this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.151», "b", some 1⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "withdraw specially denatured spirits tax-free for foreign-trade zone", refs := [⟨UsLaw.Cfr.T27.«s28.58», "c", some 2⟩], quote := "Specially denatured spirits may, under this part" },
        { kind := .duty, who := "distilled spirits plant proprietor", what := "make withdrawals under consent of surety on bond", refs := [⟨UsLaw.Cfr.T27.«s28.58», "c", some 2⟩], quote := "All such withdrawals shall be made under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.152», "", none⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "give notice of withdrawal on TTB Form 5100.11", refs := [⟨UsLaw.Cfr.T27.«s28.151», "", none⟩], quote := "shall be made on TTB Form 5100.11" }] }],
    worded := [none] }

noncomputable def c_s28_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.153», "", none⟩, rules := [{ kind := .procedure, who := "distilled spirits plant proprietor", what := "follow §§ 28.93, 28.94, 28.98, 28.105, 28.117 withdrawal procedures", refs := [⟨UsLaw.Cfr.T27.«s28.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.98», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.117», "", none⟩], quote := "shall be applicable to specially denatured spirits" }] }],
    worded := [none] }

noncomputable def c_s28_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.154», "", none⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "mark Export on packages and cases before removal", when := "before removal for authorized exportation", quote := "the proprietor shall mark the word “Export”" }] }],
    worded := [none] }

noncomputable def c_s28_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.155», "", none⟩, rules := [{ kind := .procedure, who := "distilled spirits plant proprietor", what := "consign, ship, and deliver spirits under subpart M", quote := "shall be made under the provisions of" }] }],
    worded := [none] }

noncomputable def c_s28_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.156», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "file claim for allowance of loss under subpart O", when := "loss of specially denatured spirits in transit", quote := "the exporter shall file claim for allowance" }] }],
    worded := [none] }

noncomputable def c_s28_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.157», "", none⟩, rules := [{ kind := .permission, who := "dealer in specially denatured spirits", what := "export specially denatured spirits under § 20.183", cond := ["holds permit under part 20"], refs := [⟨UsLaw.Cfr.T27.«s20.183», "", none⟩], quote := "may export specially denatured spirits in accordance" }] }],
    worded := [none] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.160», "a", some 0⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "return withdrawn specially denatured spirits for redistillation", exc := ["already exported or deposited in FTZ"], refs := [⟨UsLaw.Cfr.T27.«s28.161», "", none⟩], quote := "may, subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.160», "b", some 1⟩, rules := [{ kind := .permission, who := "distilled spirits plant proprietor", what := "return withdrawn specially denatured spirits pending tax-free withdrawal", exc := ["already exported or deposited in FTZ"], refs := [⟨UsLaw.Cfr.T27.«s28.161», "", none⟩], quote := "may, subject to the requirements of" },
        { kind := .duty, who := "distilled spirits plant proprietor", what := "execute consent of surety Form 5000.18", cond := ["returned for storage without redistillation"], quote := "the proprietor shall also execute a consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "", none⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "file notice under perjury with TTB and customs", cond := ["desires to return specially denatured spirits"], refs := [⟨UsLaw.Cfr.T27.«s28.160», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.162», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.161», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.161», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.161», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.161», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.161», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.161», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.161», "g", some 6⟩], quote := "he shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.161», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.162», "", none⟩, rules := [{ kind := .duty, who := "principal on bond", what := "arrange return of specially denatured spirits", quote := "shall be responsible for arranging the return" },
        { kind := .duty, who := "principal on bond", what := "submit notice copy to customs official", refs := [⟨UsLaw.Cfr.T27.«s28.161», "", none⟩], quote := "shall submit a copy of the notice" },
        { kind := .duty, who := "principal on bond", what := "submit Form 5100.11 with notice to customs", cond := ["spirits returned before filing Form 5100.11"], quote := "the principal shall submit the form with" },
        { kind := .duty, who := "customs officer", what := "accept notice, cancel Form 5100.11, and release spirits", cond := ["spirits eligible for return under § 28.160"], refs := [⟨UsLaw.Cfr.T27.«s28.160», "", none⟩], quote := "shall, if the specially denatured spirits" },
        { kind := .duty, who := "principal on bond", what := "retain canceled Form 5100.11 copy and file copy with TTB", quote := "The principal shall retain one copy of" }] }],
    worded := [none] }

noncomputable def c_s28_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.163», "", none⟩, rules := [{ kind := .procedure, who := "distilled spirits plant proprietor", what := "receive, gauge, and dispose of spirits per part 19", quote := "shall be in accordance with the applicable" }] }],
    worded := [none] }

noncomputable def c_s28_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.171», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "export taxpaid marked distilled spirits with drawback", quote := "distilled spirits manufactured, produced, bottled in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.171», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "lade taxpaid marked distilled spirits for vessel or aircraft", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩], quote := "distilled spirits manufactured, produced, bottled in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.171», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "transfer taxpaid marked distilled spirits to foreign-trade zone", quote := "distilled spirits manufactured, produced, bottled in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.171», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "transfer taxpaid marked distilled spirits to customs bonded warehouse", refs := [⟨UsLaw.Cfr.T27.«s28.26», "b", some 3⟩], quote := "distilled spirits manufactured, produced, bottled in" },
        { kind := .right, who := "bottler or packager", what := "drawback equal to tax paid or determined", when := "on receipt by TTB of required evidence", quote := "there shall be allowed to the bottler" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.190», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "prepare shipment notice on TTB Form 5110.30", when := "shipping taxpaid spirits under this subpart", quote := "shall be prepared by the exporter on" }] }],
    worded := [none] }

noncomputable def c_s28_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.192», "", none⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "gauge packages before preparing Form 5110.30", exc := ["spirits tax determined on original gauge"], quote := "shall be gauged by the distilled spirits" },
        { kind := .duty, who := "distilled spirits plant proprietor", what := "prepare package gauge record and attach to Form 5110.30", when := "spirits in packages are gauged", quote := "a package gauge record shall be prepared" }] }],
    worded := [none] }

noncomputable def c_s28_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.193», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "mark Export on packages, bulk containers, cases", when := "before removal under this subpart", quote := "the exporter shall mark the word “Export”" }] }],
    worded := [none] }

noncomputable def c_s28_195b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.195b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.195b», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "prepare drawback claims in duplicate on Form 5110.30", cond := ["spirits tax determined on/after Jan 1, 1980"], refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩], quote := "Claims for drawback of tax on spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.195b», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "support claim with invoice, bill of lading, or records", exc := ["bill of lading under § 28.250 identifies date"], refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Each claim shall be supported by an" },
        { kind := .power, who := "appropriate TTB officer", what := "require supporting documents for any distilled spirits product", quote := "The appropriate TTB officer may also require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.195b», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "file one claim copy with TTB and retain one", quote := "One copy of the claim, with supporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.196», "", none⟩, rules := [{ kind := .procedure, who := "exporter", what := "consign, ship, deliver distilled spirits under subpart M", quote := "shall be in accordance with the applicable" }] }],
    worded := [none] }

noncomputable def c_s28_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.197», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "return spirits to DSP bonded premises", cond := ["notice filed", "good cause", "not yet laden/deposited"], refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.198», "", none⟩], quote := "may for good cause be returned under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.197», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "return spirits to wholesale liquor dealer", cond := ["notice filed", "good cause", "not yet laden/deposited"], refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.198», "", none⟩], quote := "may for good cause be returned under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.197», "c", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "return spirits to taxpaid storeroom", cond := ["notice filed", "good cause", "not yet laden/deposited"], refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.198», "", none⟩], quote := "may for good cause be returned under" },
        { kind := .duty, who := "exporter", what := "obliterate, relabel, or recase export marks on returned spirits", quote := "The export marks on spirits returned under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "file notice under perjury with TTB in triplicate", cond := ["desires to return drawback spirits"], refs := [⟨UsLaw.Cfr.T27.«s28.197», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.199», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.198», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.198», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.198», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.198», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.198», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.198», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.198», "g", some 6⟩], quote := "he shall file a notice, executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.198», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.199», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "arrange return of spirits to receiving proprietor or dealer", quote := "shall be responsible for arranging the return" },
        { kind := .duty, who := "exporter", what := "submit notice original and copies to customs official", refs := [⟨UsLaw.Cfr.T27.«s28.198», "", none⟩], quote := "shall submit the original and copies of" },
        { kind := .duty, who := "exporter", what := "submit Form 5110.30 with notice to customs official", cond := ["spirits returned before Form 5110.30 filed"], quote := "the exporter shall submit Form 5110.30" },
        { kind := .duty, who := "customs officer", what := "accept notice as return authority and return notice copies", cond := ["spirits eligible for return under § 28.197"], refs := [⟨UsLaw.Cfr.T27.«s28.197», "", none⟩], quote := "shall, if the spirits are eligible" },
        { kind := .duty, who := "customs officer", what := "release spirits for return", cond := ["spirits are in customs custody"], quote := "" },
        { kind := .duty, who := "exporter", what := "retain copy of notice and file original with TTB", quote := "The exporter shall retain the copy of" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "" },
        { kind := .duty, who := "person", what := "furnish called-for information and file form per instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.2», "b", some 1⟩, rules := [{ kind := .other, who := "forms prescribed by this part", what := "available on TTB website or by mail", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["applicant shows good cause", "conditions in a/ii, a/iii, a/iv met"], refs := [⟨UsLaw.Cfr.T27.«s28.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s28.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s28.20», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "consistent with purpose, provides equal revenue security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "not contrary to law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "will not increase cost or hinder administration", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to bond or tax payment", quote := "" },
        { kind := .prohibition, who := "exporter", what := "employ alternate method prior to approval", quote := "" },
        { kind := .duty, who := "exporter", what := "comply with terms of approved application", when := "during authorization term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b/2/i", some 12⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from requirements", cond := ["emergency exists", "conditions in b/ii through b/v met"], refs := [⟨UsLaw.Cfr.T27.«s28.20», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T27.«s28.20», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T27.«s28.20», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T27.«s28.20», "b/2/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "emergency variation", what := "variation from requirements is necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "emergency variation", what := "afford same security and protection to revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b/2/iv", some 15⟩, rules := [{ kind := .other, who := "emergency variation", what := "not hinder effective administration of part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "b/2/v", some 16⟩, rules := [{ kind := .other, who := "emergency variation", what := "not contrary to law", quote := "" },
        { kind := .prohibition, who := "exporter", what := "employ emergency variation prior to approval", quote := "" },
        { kind := .effect, who := "emergency variation approval", what := "automatically terminated upon failure to comply in good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.20», "c", some 19⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval for alternate method or emergency variation", cond := ["revenue is jeopardized or administration hindered"], refs := [⟨UsLaw.Cfr.T27.«s28.20», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.20», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for US vessels/aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for US fisheries/trade vessels", refs := [⟨UsLaw.Cfr.T27.«s28.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for US registered aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for foreign war vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for foreign fisheries/trade vessels", cond := ["trade by foreign vessels is permitted"], refs := [⟨UsLaw.Cfr.T27.«s28.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.21», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "withdraw liquors tax-free or laden with drawback for foreign registered aircraft", cond := ["trade permitted", "Secretary advised of reciprocal privileges"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.211», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person", what := "export taxpaid wines with drawback", refs := [⟨UsLaw.Cfr.T27.«s28.212», "", none⟩], quote := "may, subject to this part, be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.211», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified person", what := "lade taxpaid wines for vessel or aircraft supplies", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.212», "", none⟩], quote := "may, subject to this part, be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.211», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified person", what := "transfer taxpaid wines to foreign-trade zone", refs := [⟨UsLaw.Cfr.T27.«s28.212», "", none⟩], quote := "may, subject to this part, be" },
        { kind := .right, who := "exporter", what := "drawback equal to tax paid or determined on wines", when := "on receipt by TTB of required evidence", quote := "there shall be allowed a drawback equal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.212», "", none⟩, rules := [{ kind := .permission, who := "qualified DSP, BWC, or wine bottling house proprietor", what := "remove wines under this subpart", quote := "are authorized to remove wines under" },
        { kind := .permission, who := "registered wholesale liquor dealer", what := "remove wines under this subpart", refs := [⟨UsLaw.Cfr.T27.«s31.32», "", none⟩], quote := "are authorized to remove wines under" }] }],
    worded := [none] }

noncomputable def c_s28_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.214», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "prepare drawback claim on Form 5120.24 in quadruplicate", refs := [⟨UsLaw.Cfr.T27.«s28.211», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.212», "", none⟩], quote := "shall be prepared by the exporter on" },
        { kind := .duty, who := "exporter", what := "prepare extra Consignee's Copy of Form 5120.24", when := "withdrawal is for use on aircraft", quote := "an extra copy, marked “Consignee's Copy”" },
        { kind := .duty, who := "exporter", what := "assign consecutive serial numbers to Form 5120.24 annually", when := "Jan 1 to Dec 31 inclusive", quote := "Each Form 5120.24 shall be given" }] }],
    worded := [none] }

noncomputable def c_s28_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.215», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "support drawback claim on Form 5120.24 with executed Form 5120.20", quote := "Every claim for drawback of tax" },
        { kind := .power, who := "appropriate TTB officer", what := "require other evidence of tax payment whenever deemed necessary", quote := "The appropriate TTB officer may require" },
        { kind := .duty, who := "exporter", what := "secure Form 5120.20 properly executed and submit original with claim", quote := "The exporter is responsible for securing" },
        { kind := .duty, who := "exporter", what := "retain copy of Form 5120.20 for files", quote := "The exporter shall retain the copy" }] }],
    worded := [none] }

noncomputable def c_s28_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.216», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "mark Export on Government side or head before removal", quote := "the exporter shall mark the word" }] }],
    worded := [none] }

noncomputable def c_s28_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.217», "", none⟩, rules := [{ kind := .procedure, who := "wine remover", what := "consign, ship, and deliver wine under subpart M", quote := "The consignment, shipment, and delivery" }] }],
    worded := [none] }

noncomputable def c_s28_218 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.218», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "forward Form 1582-A copy to TTB, retain copy, deliver original and copy", quote := "On removal of the wines from" },
        { kind := .duty, who := "exporter", what := "forward Consignee's Copy to airline company at airport", cond := ["shipment is for delivery for use on aircraft"], refs := [⟨UsLaw.Cfr.T27.«s28.214», "", none⟩], quote := "shall be forwarded to the airline" }] }],
    worded := [none] }

noncomputable def c_s28_219 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.219», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "return eligible drawback wine to taxpaid storeroom at bonded wine cellar", cond := ["notice is filed", "good cause shown"], exc := ["wine laden or deposited in foreign-trade zone"], refs := [⟨UsLaw.Cfr.T27.«s28.211», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.220», "", none⟩], quote := "may for good cause be returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.219», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "return eligible drawback wine to wholesale liquor dealer", cond := ["notice is filed", "good cause shown"], exc := ["wine laden or deposited in foreign-trade zone"], refs := [⟨UsLaw.Cfr.T27.«s28.211», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.220», "", none⟩], quote := "To a wholesale liquor dealer" },
        { kind := .duty, who := "exporter", what := "remove export marks from containers of returned wine", quote := "The export marks on wines returned" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.22», "", none⟩, rules := [{ kind := .permission, who := "person", what := "withdraw or lade liquors for fisheries vessels", cond := ["US documented vessel or foreign vessel >= 5 net tons", "district director satisfied of intent", "conditions satisfied"], refs := [⟨UsLaw.Cfr.T27.«s28.21», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.21», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "withdrawer or master", what := "submit application on Form 5125 and statement on required TTB Form", quote := "" },
        { kind := .duty, who := "district director of customs", what := "stamp Form 5125 with TTB form serial number and date", quote := "" },
        { kind := .duty, who := "withdrawer or master", what := "present Form 5125 within 24 hours of arrival and account for liquors", when := "within 24 hours of arrival (excluding weekends/holidays)", quote := "" },
        { kind := .duty, who := "person", what := "safeguard remaining liquors on board while vessel in port", quote := "" },
        { kind := .duty, who := "district director of customs", what := "execute certificate of lading and use and forward form", cond := ["liquors accounted for to satisfaction of director"], quote := "" },
        { kind := .duty, who := "district director of customs", what := "advise appropriate TTB officer of noncompliance facts", cond := ["failure to comply or liquors not lawfully used"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess tax liability against bond principal or liable person", cond := ["liquors withdrawn without payment of tax"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "demand payment from principal and surety or disallow claim", cond := ["taxpaid or tax determined liquors"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "file perjury-executed notice with appropriate TTB officer and prepare triplicate notice", cond := ["desiring to return wine under § 28.219"], refs := [⟨UsLaw.Cfr.T27.«s28.219», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.220a», "", none⟩], quote := "he shall file a notice, executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "show cellar name, address, and registration number on return notice", quote := "Name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "show date and serial number of Form 1582-A on return notice", quote := "Date and serial number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "show present location of wine on return notice", quote := "Present location of the wine to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "show number, size, and identification of containers on return notice", quote := "Number, size and identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "show total wine gallons for each tax class on return notice", quote := "Total wine gallons for each tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.220», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "show reason for return on return notice", quote := "Reason for the return." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_220a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.220a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.220a», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "arrange return of wine to recipient proprietor or wholesale dealer", quote := "The exporter shall be responsible for" },
        { kind := .duty, who := "exporter or agent", what := "submit original and copies of notice to appropriate customs official", refs := [⟨UsLaw.Cfr.T27.«s28.220», "", none⟩], quote := "submit the original and copies of" },
        { kind := .duty, who := "exporter", what := "submit TTB Form 1582-A with notice", cond := ["wine returned before Form 1582-A filed with customs"], quote := "the exporter shall submit TTB Form" },
        { kind := .duty, who := "customs officer", what := "accept notice as authority for return to identified premises", cond := ["wine is eligible for return under § 28.219"], refs := [⟨UsLaw.Cfr.T27.«s28.219», "", none⟩], quote := "The customs officer shall, if the" },
        { kind := .duty, who := "customs officer", what := "acknowledge notice receipt, retain copy, and return original and copy", quote := "The customs officer shall acknowledge receipt" },
        { kind := .duty, who := "exporter", what := "retain copy and file original notice with appropriate TTB officer", quote := "The exporter shall retain the copy" }] }],
    worded := [none] }

noncomputable def c_s28_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.221», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of taxpaid beer", what := "export beer brewed or produced in United States", quote := "Beer brewed or produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.221», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of taxpaid beer", what := "deliver beer for use as supplies on qualifying vessels and aircraft", refs := [⟨UsLaw.Cfr.T27.«s28.21», "", none⟩], quote := "Delivered for use as supplies on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.221», "c", some 2⟩, rules := [{ kind := .permission, who := "owner of taxpaid beer", what := "transfer and deposit beer in foreign-trade zone", quote := "Transferred to and deposited in a" },
        { kind := .right, who := "producing brewer or agent", what := "file claim for drawback of paid taxes", quote := "Claim for drawback of taxes found" },
        { kind := .duty, who := "TTB", what := "allow drawback equal to tax paid on beer", when := "receipt of required evidence of exportation, delivery, or transfer", amt := "equal to tax paid", quote := "there shall be allowed a drawback" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.222», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "prepare beer drawback claim on Form 1582-B in quadruplicate", quote := "Claim for allowance of drawback of" },
        { kind := .duty, who := "form initiator", what := "assign consecutive Form 1582-B serial number beginning with 1 annually", quote := "Each Form 1582-B (5130.6) shall" }] }],
    worded := [none] }

noncomputable def c_s28_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.223», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "mark Export on each container or case before removal", quote := "the exporter shall mark the word" }] }],
    worded := [none] }

noncomputable def c_s28_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.225», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "execute notice and claim on Form 1582-B upon taxpaid removal", quote := "he shall execute the notice and" },
        { kind := .duty, who := "brewer", what := "file Form 1582-B copy with TTB and retain copy", when := "on removal of beer for shipment", quote := "On removal of the beer for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.225», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "forward original and copy of Form 1582-B to customs district director", cond := ["shipment for export or supplies on vessels or aircraft"], when := "immediately on removal", quote := "to the district director of customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.225», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "forward original and copy of Form 1582-B to consignee officer", cond := ["shipment to armed services for export"], when := "immediately on removal", quote := "to the commanding or supply officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.225», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "forward original and copy of Form 1582-B to zone customs officer", cond := ["shipment to foreign-trade zone"], when := "immediately on removal", quote := "to the customs officer in charge" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.226», "", none⟩, rules := [{ kind := .permission, who := "agent", what := "remove taxpaid beer and execute Form 1582-B on brewer's behalf", cond := ["proper power of attorney filed with TTB"], refs := [⟨UsLaw.Cfr.T27.«s28.221», "", none⟩], quote := "such agent may, for any of" },
        { kind := .duty, who := "agent", what := "dispose of Form 1582-B under § 28.225 procedure", when := "on removal of beer", refs := [⟨UsLaw.Cfr.T27.«s28.225», "", none⟩], quote := "such agent shall dispose of Form" }] }],
    worded := [none] }

noncomputable def c_s28_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.227», "", none⟩, rules := [{ kind := .duty, who := "remover", what := "execute notice only on Form 1582-B", cond := ["person other than brewer or agent removes beer"], refs := [⟨UsLaw.Cfr.T27.«s28.221», "", none⟩], quote := "such person shall execute the notice," },
        { kind := .duty, who := "remover", what := "prepare separate Forms 1582-B for products of each brewer", cond := ["removal consists of products of multiple brewers"], quote := "separate Forms 1582-B shall be" },
        { kind := .duty, who := "remover", what := "forward two Form 1582-B copies to brewer and forward original and copy", when := "on removal of beer for shipment", refs := [⟨UsLaw.Cfr.T27.«s28.225», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.225», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s28.225», "c", some 2⟩], quote := "On removal of the beer for" },
        { kind := .duty, who := "brewer", what := "execute drawback claim on copies, file one with TTB, retain other", cond := ["brewer wishes to claim drawback"], when := "on receipt of two Form 1582-B copies", quote := "execute the claim for drawback on" }] }],
    worded := [none] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve withdrawal or lading applications for reciprocating foreign countries", quote := "appropriate TTB officer may approve" },
        { kind := .duty, who := "applicant", what := "establish right of withdrawal or lading for other countries", quote := "applicant must first establish" },
        { kind := .procedure, who := "applicant", what := "request Secretary of Commerce make reciprocal privileges finding", quote := "applicant should request the Secretary" }] }],
    worded := [none] }

noncomputable def c_s28_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.230», "", none⟩, rules := [{ kind := .procedure, who := "beer remover", what := "consign, ship, and deliver taxpaid beer under subpart M", quote := "The consignment, shipment, and delivery" }] }],
    worded := [none] }

noncomputable def c_s28_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.241», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "consign export or vessel supply liquors to district director of customs", exc := ["export is to contiguous foreign territory"], quote := "All liquors and specially denatured spirits" },
        { kind := .duty, who := "consignor", what := "consign export shipment to foreign consignee in care of district director", cond := ["shipment is for export to contiguous foreign territory"], quote := "it shall be consigned to the" }] }],
    worded := [none] }

noncomputable def c_s28_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.242», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "consign spirits and wines to airline at airport in customs care", quote := "All distilled spirits and wines intended" },
        { kind := .duty, who := "airport authority", what := "store aircraft spirits and wines under customs custody until laden", when := "on receipt of spirits or wines", quote := "they shall be stored at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.242», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "consign aircraft beer to district director of customs at lading port", quote := "Beer intended for use on aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.243», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "consign export shipment to armed services commanding or supply officer", when := "on removal", quote := "the shipment shall be consigned to" }] }],
    worded := [none] }

noncomputable def c_s28_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.244», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "consign warehouse shipment to proprietor in care of customs officer", quote := "shall be consigned to the proprietor" }] }],
    worded := [none] }

noncomputable def c_s28_244a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.244a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.244a», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "consign customs bonded warehouse shipment in care of customs officer", quote := "Distilled spirits and wine withdrawn" }] }],
    worded := [none] }

noncomputable def c_s28_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.245», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "consign foreign-trade zone shipment to Zone Operator in customs care", quote := "the shipment shall be consigned to" }] }],
    worded := [none] }

noncomputable def c_s28_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.246», "", none⟩, rules := [{ kind := .permission, who := "proprietor or exporter", what := "deliver shipment directly, to carrier, or to contiguous foreign consignee", refs := [⟨UsLaw.Cfr.T27.«s28.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.244a», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.245», "", none⟩], quote := "The proprietor or exporter may deliver" }] }],
    worded := [none] }

noncomputable def c_s28_247 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.247», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "notify required consignee officer and forward notification copy to TTB", cond := ["change of consignee desired after removal"], refs := [⟨UsLaw.Cfr.T27.«s28.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.244a», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.245», "", none⟩], quote := "the exporter shall notify the appropriate" },
        { kind := .duty, who := "exporter", what := "identify withdrawal or claim form covering shipment in consignee change notice", quote := "Such notice shall identify the withdrawal" }] }],
    worded := [none] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.25», "", none⟩, rules := [{ kind := .permission, who := "proprietor of manufacturing bonded warehouse", what := "withdraw distilled spirits or wine without tax", refs := [⟨UsLaw.Usc.T26.«s5066», "", none⟩, ⟨UsLaw.Usc.T26.«s5214», "a/6", some 13⟩, ⟨UsLaw.Usc.T26.«s5362», "", none⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "may withdraw distilled spirits or" },
        { kind := .duty, who := "proprietor of manufacturing bonded warehouse", what := "furnish bond under § 28.63 or § 28.64", refs := [⟨UsLaw.Cfr.T27.«s28.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s28.64», "", none⟩], quote := "shall furnish bond in accordance" }] }],
    worded := [none] }

noncomputable def c_s28_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "", none⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "obtain and file export or through bill of lading with TTB", quote := "shall be obtained and filed by" },
        { kind := .duty, who := "claimant or exporter", what := "obtain and file transportation bill of lading with TTB", cond := ["drawback deposit in customs warehouse or foreign-trade zone"], exc := ["shipper delivers directly to zone or warehouse"], quote := "a copy of the transportation bill" },
        { kind := .duty, who := "carrier or agent", what := "sign bills of lading containing prescribed minimum information", quote := "Bills of lading shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include exporter name on spirits and wine bill of lading", cond := ["exporter differs from shipper"], quote := "The name of the exporter (if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include consignee name and address on spirits and wine bill", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include number of packages or cases on bill of lading", quote := "The number of packages or cases," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include serial number of TTB transaction form on bill", refs := [⟨UsLaw.Cfr.T27.«s28.250», "a", some 0⟩], quote := "The serial number of the TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include total quantity in wine gallons or liters on bill", quote := "The total quantity in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "b/1", some 7⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include shipper name on beer bill of lading", quote := "The name of the shipper," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "b/2", some 8⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include consignee name and address on beer bill of lading", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.250», "b/3", some 9⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include number and size of containers on beer bill", quote := "The number and size of containers." },
        { kind := .permission, who := "claimant or exporter", what := "procure and transmit carrier certificate to TTB", cond := ["required bill of lading copy is unobtainable"], refs := [⟨UsLaw.Cfr.T27.«s28.253», "", none⟩], quote := "a certificate given by an agent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.251», "", none⟩, rules := [{ kind := .permission, who := "customs", what := "accept railway express receipt in lieu of export bill of lading", cond := ["contiguous foreign country export by railway express"], quote := "a receipt issued by the railway" }] }],
    worded := [none] }

noncomputable def c_s28_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.252», "", none⟩, rules := [{ kind := .effect, who := "air express or freight bill of lading", what := "deemed export bill of lading if conforming to § 28.250", cond := ["exportation made by air express or freight"], refs := [⟨UsLaw.Cfr.T27.«s28.250», "", none⟩], quote := "is considered for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s28_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.253», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "furnish perjury-executed carrier certificate as evidence of exportation", quote := "A certificate, executed under the penalties" },
        { kind := .duty, who := "export carrier agent", what := "describe shipment, serial number, exporter, consignee, dates, places, carrier in certificate", quote := "The certificate shall contain a description" }] }],
    worded := [none] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw bottled spirits from bonded premises to customs bonded warehouses", refs := [⟨UsLaw.Cfr.T27.«s28.27», "", none⟩], quote := "bottled distilled spirits may, subject" },
        { kind := .effect, who := "withdrawal under paragraph (a)(1)", what := "treated as withdrawal for exportation under 26 U.S.C. 5214(a)(4)", refs := [⟨UsLaw.Usc.T26.«s5214», "a/4", some 11⟩], quote := "treated as withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "withdraw spirits from bonded premises for export storage in warehouse", quote := "distilled spirits may, subject to" },
        { kind := .effect, who := "withdrawal under paragraph (a)(2)", what := "treated as withdrawal for exportation under 26 U.S.C. 5214(a)(9)", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "treated as withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.26», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transfer drawback-eligible bottled spirits to customs bonded warehouses", refs := [⟨UsLaw.Cfr.T27.«s28.28», "", none⟩], quote := "may, subject to this part, be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.26», "c", some 4⟩, rules := [{ kind := .effect, who := "distilled spirits entered into customs warehouse", what := "deemed exported at time so entered", quote := "deemed exported at the time" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s28_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.261», "", none⟩, rules := [{ kind := .duty, who := "exporter or agent", what := "notify port director immediately upon arrival at port of exportation", when := "arrival at port of exportation", quote := "the exporter or his agent shall" },
        { kind := .duty, who := "exporter or agent", what := "file two copies of shipment form with port director", when := "at arrival or prior thereto; at least 6 hours before direct export lading", quote := "file with the director two copies" }] }],
    worded := [none] }

noncomputable def c_s28_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.262», "", none⟩, rules := [{ kind := .power, who := "district director of customs", what := "permit shipment to remain with carrier up to 30 days", cond := ["exporting vessel not prepared on arrival"], quote := "the district director of customs may" },
        { kind := .power, who := "district director of customs", what := "approve storage elsewhere for like cause up to 30 days", quote := "Storage elsewhere for a like cause," },
        { kind := .duty, who := "district director of customs", what := "report delay facts to appropriate TTB officer", cond := ["further delay occurs beyond 30 days"], quote := "the facts shall be reported to" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue instructions concerning disposition of delayed shipment", cond := ["further delay reported"], quote := "who shall issue appropriate instructions concerning" }] }],
    worded := [none] }

noncomputable def c_s28_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.264», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "deliver shipment form copies to customs officer for inspection and supervision", when := "on receipt of § 28.261 notification", refs := [⟨UsLaw.Cfr.T27.«s28.261», "", none⟩], quote := "the district director of customs shall" },
        { kind := .effect, who := "shipment", what := "subject to imported merchandise customs bond inspection and supervision rules", quote := "Such shipment shall be subject to" },
        { kind := .duty, who := "customs officer", what := "note discrepancy nature and extent on each form copy", cond := ["pre-lading inspection discloses discrepancy"], quote := "the customs officer shall make note" },
        { kind := .duty, who := "customs officer", what := "prepare Form 6001 and attach original and copy to forms", cond := ["discrepancy involves distilled spirits or wine packages"], refs := [⟨UsLaw.Cfr.T27.«s28.291», "", none⟩], quote := "he shall prepare customs Form 6001" },
        { kind := .duty, who := "customs officer", what := "dispose of forms according to instructions thereon", quote := "The forms shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s28_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.265», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "detain merchandise and notify district director of customs", cond := ["inspection discloses evidence of fraud"], quote := "the customs officer shall detain the" },
        { kind := .duty, who := "district director of customs", what := "report fraud facts forthwith to appropriate TTB officer", when := "notified by customs officer", quote := "who shall report the facts forthwith" },
        { kind := .duty, who := "appropriate TTB officer", what := "investigate and take warranted action", when := "fraud reported", quote := "The appropriate TTB officer shall make" },
        { kind := .effect, who := "detained merchandise", what := "deemed not deposited in manufacturing bonded warehouse", cond := ["merchandise was withdrawn for transfer and deposit therein"], quote := "the merchandise shall be deemed not" },
        { kind := .duty, who := "designated officer", what := "hold Form 5100.11 processing in abeyance | until: advised by district director that detained merchandise may be entered", quote := "the designated officer shall hold in" },
        { kind := .effect, who := "detained merchandise", what := "deemed not deposited in foreign-trade zone or customs bonded warehouse", cond := ["withdrawn or entered for deposit therein"], quote := "it shall be deemed to not" },
        { kind := .duty, who := "customs officer", what := "hold processing of forms and Zone Form D in abeyance | until: advised by district director that detained merchandise may be entered", quote := "the customs officer shall hold in" }] }],
    worded := [none] }

noncomputable def c_s28_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.266», "", none⟩, rules := [{ kind := .prohibition, who := "district director of customs", what := "release detained merchandise | until: advised to do so by appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s28.265», "", none⟩], quote := "the district director of customs shall" }] }],
    worded := [none] }

noncomputable def c_s28_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.267», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "enter contiguous export shipment at interior customs port", cond := ["approved by district director of customs"], quote := "the shipment may, subject to approval" },
        { kind := .duty, who := "customs officer", what := "inspect, supervise lading, affix customs seals, and execute certificate", when := "on completion of lading at interior port", quote := "the inspection and supervision of lading," },
        { kind := .duty, who := "customs officer", what := "forward certified forms with attachments to interior district director", when := "on execution of certificate of lading", quote := "forward them, with attachments (if any)," },
        { kind := .duty, who := "district director of customs", what := "forward both copies of form to frontier port customs officer", when := "received from interior customs officer", quote := "The district director of customs shall" },
        { kind := .duty, who := "customs officer", what := "execute certificate on forms and return to interior district director", when := "satisfied that described shipment has been exported", quote := "execute his certificate on both copies" }] }],
    worded := [none] }

noncomputable def c_s28_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.268», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "procure and forward perjury-executed carrier receipt to TTB", exc := ["shipment on war vessels or non-fishery tax not exceeding $200"], amt := "$200", quote := "the exporter shall procure and forward" },
        { kind := .duty, who := "master or officer", what := "certify container details, quantity, customs custody, lawful use, and non-unlading", quote := "The receipt shall give the number" },
        { kind := .duty, who := "exporter", what := "comply with § 28.22", cond := ["supplies for vessels employed in fisheries"], refs := [⟨UsLaw.Cfr.T27.«s28.22», "", none⟩], quote := "compliance with the provisions of § 28.22" }] }],
    worded := [none] }

noncomputable def c_s28_269 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.269», "a", some 0⟩, rules := [{ kind := .duty, who := "district director of customs", what := "execute certificate of lading and clearance on both form copies", when := "satisfied merchandise has been laden and cleared for export", quote := "execute his certificate of lading and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.269», "b", some 1⟩, rules := [{ kind := .duty, who := "district director of customs", what := "execute certificate of lading for use on both form copies", when := "satisfied spirits and wines laden for use and accounted for", quote := "execute his certificate of lading for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s28.269», "c", some 2⟩, rules := [{ kind := .duty, who := "district director of customs", what := "forward original form to designated TTB officer and retain copy", when := "after executing certificate", quote := "forward the original of TTB Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.27», "", none⟩, rules := [{ kind := .permission, who := "person", what := "withdraw wine from bonded wine cellar to customs bonded warehouse", refs := [⟨UsLaw.Cfr.T27.«s28.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.28», "", none⟩], quote := "wine may be withdrawn from" },
        { kind := .duty, who := "person", what := "enter, store, and account for wine under 19 CFR chapter I", quote := "shall be entered, stored, and" }] }],
    worded := [none] }

noncomputable def c_s28_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.275», "", none⟩, rules := [{ kind := .duty, who := "consignee officer or supply officer", what := "enter quantity received on both copies of form", when := "liquors received at delivery place", quote := "shall enter the quantity of liquors" },
        { kind := .duty, who := "consignee officer or supply officer", what := "sign form, forward original to designated TTB officer, retain copy", when := "after entering quantity received", quote := "After signing the form, he shall" }] }],
    worded := [none] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.28», "", none⟩, rules := [{ kind := .permission, who := "foreign governments, organizations, and individuals", what := "withdraw wine and bottled spirits for official or family use", refs := [⟨UsLaw.Cfr.T27.«s28.26», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s28.26», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s28.27», "", none⟩], quote := "may, under the appropriate provisions" },
        { kind := .permission, who := "person", what := "withdraw distilled spirits and wine for exportation", refs := [⟨UsLaw.Cfr.T27.«s28.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s28.27», "", none⟩], quote := "may be withdrawn for exportation" },
        { kind := .duty, who := "person", what := "enter, store, account for, and withdraw under 19 CFR chapter I", quote := "shall be entered into, stored" },
        { kind := .permission, who := "person", what := "withdraw foreign-embassy wine and spirits for domestic use", quote := "may be withdrawn from such" },
        { kind := .effect, who := "wine and spirits withdrawn for domestic use", what := "treated as American goods exported and returned", quote := "treated as American goods exported" }] }],
    worded := [none] }

noncomputable def c_s28_280 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.280», "", none⟩, rules := [{ kind := .duty, who := "airline", what := "prepare triplicate requisition for presentation to customs officer", cond := ["desiring to withdraw spirits or wines for aircraft use"], quote := "a requisition in triplicate shall be" },
        { kind := .duty, who := "airline", what := "show flight, registry, destination, departure date, and liquor specifics", quote := "The requisition shall show the flight" },
        { kind := .duty, who := "airline", what := "show kit number on requisition", cond := ["liquors contained in previously prepared customs custody kits"], quote := "the kit number shall also be" },
        { kind := .duty, who := "airline", what := "serially number requisition in lieu of kit number", cond := ["liquors withdrawn for direct lading without kits"], quote := "the requisition shall be serially numbered" },
        { kind := .duty, who := "customs officer", what := "verify lading by stamp or notation on requisition", when := "spirits or wines withdrawn and laden aboard aircraft", quote := "the lading shall be verified by" },
        { kind := .duty, who := "customs officer", what := "retain one requisition copy for attachment to outgoing manifest", when := "certifying lading", quote := "One copy of the requisition shall" },
        { kind := .duty, who := "customs officer", what := "deliver two requisition copies to airline", when := "certifying lading", quote := "The other two copies shall be" },
        { kind := .duty, who := "airline", what := "retain both delivered requisition copies until flight return", quote := "which shall retain both copies until" },
        { kind := .duty, who := "airline", what := "return removed liquors to customs custody and note copies", cond := ["spirits or wines removed on aircraft return"], quote := "they shall be returned to customs" },
        { kind := .duty, who := "airline", what := "deliver one copy to customs for manifest and retain remaining copy", cond := ["spirits or wines removed on aircraft return"], quote := "one copy shall be delivered to" }] }],
    worded := [none] }

noncomputable def c_s28_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s28.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s28.281», "", none⟩, rules := [{ kind := .duty, who := "airline", what := "prepare certificate of use itemizing all requisitions", when := "all spirits or wines laden and used", quote := "airline shall prepare a certificate of" },
        { kind := .procedure, who := "officer of the airline", what := "execute certificate under penalties of perjury showing specified information", quote := "certificate shall be executed under the" },
        { kind := .duty, who := "airline", what := "present completed certificate of use to customs officer", quote := "certificate shall be presented to the" },
        { kind := .duty, who := "customs officer", what := "execute certificate noting exceptions, attach certificate, and forward copies", quote := "customs officer shall then attach the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s27_46, c_s27_48, c_s27_48a, c_s27_49, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_62, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s28_1, c_s28_101, c_s28_102, c_s28_103, c_s28_104, c_s28_105, c_s28_106, c_s28_107, c_s28_11, c_s28_110, c_s28_115, c_s28_116, c_s28_117, c_s28_118, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_125, c_s28_126, c_s28_127, c_s28_130, c_s28_131, c_s28_132, c_s28_133, c_s28_141, c_s28_142, c_s28_143, c_s28_144, c_s28_145, c_s28_146, c_s28_147, c_s28_148, c_s28_149, c_s28_150, c_s28_151, c_s28_152, c_s28_153, c_s28_154, c_s28_155, c_s28_156, c_s28_157, c_s28_160, c_s28_161, c_s28_162, c_s28_163, c_s28_171, c_s28_190, c_s28_192, c_s28_193, c_s28_195b, c_s28_196, c_s28_197, c_s28_198, c_s28_199, c_s28_2, c_s28_20, c_s28_21, c_s28_211, c_s28_212, c_s28_214, c_s28_215, c_s28_216, c_s28_217, c_s28_218, c_s28_219, c_s28_22, c_s28_220, c_s28_220a, c_s28_221, c_s28_222, c_s28_223, c_s28_225, c_s28_226, c_s28_227, c_s28_23, c_s28_230, c_s28_241, c_s28_242, c_s28_243, c_s28_244, c_s28_244a, c_s28_245, c_s28_246, c_s28_247, c_s28_25, c_s28_250, c_s28_251, c_s28_252, c_s28_253, c_s28_26, c_s28_261, c_s28_262, c_s28_264, c_s28_265, c_s28_266, c_s28_267, c_s28_268, c_s28_269, c_s28_27, c_s28_275, c_s28_28, c_s28_280, c_s28_281]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_46, c_s27_48, c_s27_48a, c_s27_49, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_60, c_s27_61, c_s27_62, c_s27_74, c_s27_75, c_s27_76, c_s27_77, c_s28_1, c_s28_101, c_s28_102, c_s28_103, c_s28_104, c_s28_105, c_s28_106, c_s28_107, c_s28_11, c_s28_110, c_s28_115, c_s28_116, c_s28_117, c_s28_118, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_125, c_s28_126, c_s28_127, c_s28_130, c_s28_131, c_s28_132, c_s28_133, c_s28_141, c_s28_142, c_s28_143, c_s28_144, c_s28_145, c_s28_146, c_s28_147, c_s28_148, c_s28_149, c_s28_150, c_s28_151, c_s28_152, c_s28_153, c_s28_154, c_s28_155, c_s28_156, c_s28_157, c_s28_160, c_s28_161, c_s28_162, c_s28_163, c_s28_171, c_s28_190, c_s28_192, c_s28_193, c_s28_195b, c_s28_196, c_s28_197, c_s28_198, c_s28_199, c_s28_2, c_s28_20, c_s28_21, c_s28_211, c_s28_212, c_s28_214, c_s28_215, c_s28_216, c_s28_217, c_s28_218, c_s28_219, c_s28_22, c_s28_220, c_s28_220a, c_s28_221, c_s28_222, c_s28_223, c_s28_225, c_s28_226, c_s28_227, c_s28_23, c_s28_230, c_s28_241, c_s28_242, c_s28_243, c_s28_244, c_s28_244a, c_s28_245, c_s28_246, c_s28_247, c_s28_25, c_s28_250, c_s28_251, c_s28_252, c_s28_253, c_s28_26, c_s28_261, c_s28_262, c_s28_264, c_s28_265, c_s28_266, c_s28_267, c_s28_268, c_s28_269, c_s28_27, c_s28_275, c_s28_28, c_s28_280, c_s28_281].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N21
