import UsLaw.Kernel.Norm
import States.KY.Code.T186.S0

namespace States.KY.Rules.Code.T186.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T186.«s186.610»
noncomputable abbrev x1 : Sec := States.KY.Code.T186.«s186.620»
noncomputable abbrev x2 : Sec := States.KY.Code.T186.«s186.630»
noncomputable abbrev x3 : Sec := States.KY.Code.T186.«s186.635»
noncomputable abbrev x4 : Sec := States.KY.Code.T186.«s186.640»
noncomputable abbrev x5 : Sec := States.KY.Code.T186.«s186.641»
noncomputable abbrev x6 : Sec := States.KY.Code.T186.«s186.650»
noncomputable abbrev x7 : Sec := States.KY.Code.T186.«s186.655»
noncomputable abbrev x8 : Sec := States.KY.Code.T186.«s186.660»
noncomputable abbrev x9 : Sec := States.KY.Code.T186.«s186.665»
noncomputable abbrev x10 : Sec := States.KY.Code.T186.«s186.670»
noncomputable abbrev x11 : Sec := States.KY.Code.T186.«s186.675»
noncomputable abbrev x12 : Sec := States.KY.Code.T186.«s186.680»
noncomputable abbrev x13 : Sec := States.KY.Code.T186.«s186.685»
noncomputable abbrev x14 : Sec := States.KY.Code.T186.«s186.690»
noncomputable abbrev x15 : Sec := States.KY.Code.T186.«s186.695»
noncomputable abbrev x16 : Sec := States.KY.Code.T186.«s186.700»
noncomputable abbrev x17 : Sec := States.KY.Code.T186.«s186.750»
noncomputable abbrev x18 : Sec := States.KY.Code.T186.«s186.752»
noncomputable abbrev x19 : Sec := States.KY.Code.T186.«s186.760»
noncomputable abbrev x20 : Sec := States.KY.Code.T186.«s186.763»
noncomputable abbrev x21 : Sec := States.KY.Code.T186.«s186.766»
noncomputable abbrev x22 : Sec := States.KY.Code.T186.«s186.769»
noncomputable abbrev x23 : Sec := States.KY.Code.T186.«s186.770»
noncomputable abbrev x24 : Sec := States.KY.Code.T186.«s186.773»
noncomputable abbrev x25 : Sec := States.KY.Code.T186.«s186.776»
noncomputable abbrev x26 : Sec := States.KY.Code.T186.«s186.779»
noncomputable abbrev x27 : Sec := States.KY.Code.T186.«s186.860»
noncomputable abbrev x28 : Sec := States.KY.Code.T186.«s186.990»
noncomputable abbrev x29 : Sec := States.KY.Code.T186.«s186.991»

noncomputable def c_s186_610 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "display or possess fictitious, suspended, revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "lend or permit use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "person", "represent another's license as one's own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "person", "surrender suspended, canceled, or revoked license", [], [], "", "", "to cabinet upon demand", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "person", "use false identity or commit fraud in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s186_620 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "permit vehicle driven by unauthorized driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "operate vehicle without license or while suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "failure to display license", "prima facie proof of violation", ["requested by peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "valid license issued before charge", "defense to charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_630 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "rent motor vehicle to unlicensed person", [], ["nonresident whose jurisdiction requires no license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person", "inspect license and verify signature", [], [], "before renting motor vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "person renting motor vehicle", "keep detailed rental and license records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police officer or cabinet employee", "inspect vehicle rental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "peer-to-peer car sharing", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_635 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "instruction permit or intermediate license holder", "complete KRS 186.480 examinations", [], [], "before Kentucky operator's license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant under KRS 186.412 or 186.4121", "complete KRS 186.480 examinations", [], [], "before Kentucky operator's license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "persons identified in administrative regulation", "complete KRS 186.480 examinations", [], [], "before Kentucky operator's license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.permission, "holder of license expired under five years", "reinstate license without examinations by applying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "issue renewal operator's license", ["vision testing submitted", "driving history reviewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s186_640 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unlicensed, ineligible, or suspended driver", "prima facie negligent in accident causing damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_641 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of Transportation Cabinet", "certify abstract of habitual violator's record", [], [], "", "", "to county attorney of residence", [], ""⟩,
        ⟨.effect, "provisions of section", "apply only to offenses after June 21, 1974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_650 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "trailer", "vehicle carrying persons or property without towing load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "semitrailer", "vehicle carrying load partly resting on another", [], ["farmer-operated agricultural vehicle under KRS 186.050(4)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "3", some 3⟩, [⟨.definition, "manufactured home", "transportable dwelling structure satisfying physical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/d", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/e", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/f", some 9⟩, [], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.definition, "recreational vehicle", "vehicular unit designed as temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [⟨.definition, "travel trailer", "vehicular unit meeting size and area limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [⟨.definition, "camping trailer", "vehicular portable unit with collapsible folding walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 13⟩, [⟨.definition, "truck camper", "portable unit loaded onto pick-up truck bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 14⟩, [⟨.definition, "motor home", "vehicular unit on self-propelled motor vehicle chassis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.definition, "cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s186_655 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "owner of trailer, semitrailer, or RV", "apply for registration to county clerk", [], [], "before operating on highways", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "retain registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant", "accompany application with certificate of origin", ["new trailer, semitrailer, or RV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "applicant", "accompany application with registration receipt", ["last registered in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "applicant", "accompany application with bill of sale and receipt", ["last registered in non-title state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "applicant", "accompany application with certificate of title", ["last registered in title state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "applicant", "accompany application with owner affidavit", ["assembled or constructed for personal use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "applicant", "accompany application with owner affidavit", ["bill of sale lost, destroyed, or stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.procedure, "affidavit under subsection (1)(e)", "contain owner information, description, and construction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.procedure, "affidavit under subsection (1)(f)", "contain owner information, vehicle details, and loss statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "owner", "register trailer, semitrailer, or RV annually", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.effect, "registration with county clerk", "deemed registration with cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s186_660 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "purchaser of out-of-state vehicle", "register first in purchaser's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_665 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "owner unable to renew before April 1", "deemed in compliance", ["registers before operating", "pays full-year fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file affidavit showing sickness or absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_670 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "fill in owner name, address, make, identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit appropriate fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "clerk", "issue receipt and one registration plate", ["upon application filing and fee payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s186_675 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "registration fee for KRS 186.050(1) trailers", "four dollars and fifty cents", [], [], "", "$4.50", "", [], ""⟩,
        ⟨.effect, "registration fee for other trailers", "nineteen dollars and fifty cents", [], [], "", "$19.50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "privately owned trailers transporting specified items", "exempt from KRS 186.650 to 186.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.effect, "registration fee for mobile homes, RVs", "nine dollars and fifty cents", [], ["camping trailers, travel trailers, truck campers"], "", "$9.50", "", [], ""⟩,
        ⟨.effect, "registration fee for specific trailers, campers", "four dollars and fifty cents", [], [], "", "$4.50", "", [], ""⟩,
        ⟨.duty, "clerk", "issue cabinet-furnished registration plate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "one dollar fee for plate service", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.permission, "owner of KRS 186.050(3)-(13) trailer", "permanently register trailer or semitrailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent registration", "expires upon sale or removal from service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent registration fee", "ninety-eight dollars", [], [], "", "$98.00", "", [], ""⟩,
        ⟨.duty, "clerk", "issue cabinet-furnished plate for permanent registration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "three dollar fee for permanent plate service", [], [], "", "$3.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s186_680 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "partial-year registration fee", "proportional twelfths of annual fee", ["ownership acquired after April 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_685 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "cabinet", "prescribe form and size of trailer plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_690 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "KRS 186.045 and 186.070 to 186.240", "apply to trailers, semitrailers, RVs", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_695 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "trailers, semitrailers, and manufactured homes", "exempt from KRS 138.450 to 138.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "trailers, semitrailers, farm equipment in transit", "exempt from KRS 186.650 to 186.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "RVs and manufactured homes in transit", "exempt from KRS 186.650 to 186.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "manufactured homes", "exempt from KRS 186.650 to 186.700", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Vehicle Regulation", "administer KRS 186.650 to 186.700", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "require clerk accounting for fees and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forward moneys to Transportation Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Vehicle Regulation", "include required cabinet information on receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_750 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Bi-fuel system", "power system using gasoline and CNG/LNG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.definition, "Clean transportation fuel", "propane, CNG, LNG, bi-fuel, electricity used as fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.definition, "Clean transportation fuel", "comparable emissions transportation fuels determined by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Compressed natural gas", "pipeline quality natural gas compressed for fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 7⟩, [⟨.definition, "Conversion", "repowering engine to operate on clean fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.definition, "Conversion", "retrofitting engine to operate on clean fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.definition, "Division", "Division for Air Quality in Energy Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.definition, "Liquefied natural gas", "treated condensed liquid pipeline-quality natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.definition, "Liquefied petroleum gas", "hydrocarbon mixture condensed into liquid motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 12⟩, [⟨.definition, "Motor vehicle", "self-propelled device transporting on public highway", [], ["human, animal, stationary rails, overhead wires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 13⟩, [⟨.definition, "Special mobile equipment", "vehicle not primarily designed to transport people", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s186_752 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "owner of converted motor vehicle", "have motor vehicle safety inspected", ["converted after January 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "safety inspection", "occur at time of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "safety inspection", "occur every three years or 36,000 miles", [], [], "", "3 years or 36,000 miles", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.procedure, "safety inspection", "occur following collision at 5+ mph", [], [], "", "5 mph", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "owner of OEM natural gas vehicle", "have vehicle safety inspected following collision", ["collision at 5+ mph"], [], "", "5 mph", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "person converting motor vehicle", "certify non-tampering to owner and cabinet", [], ["necessary to complete conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.power, "cabinet", "promulgate safety inspection administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [⟨.power, "cabinet", "qualify safety inspection personnel by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 8⟩, [⟨.power, "cabinet", "modify or adopt federal standards by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 9⟩, [⟨.power, "cabinet", "identify converted vehicles and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.duty, "cabinet", "consider widely available equipment in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "consider encouraging CNG/LNG conversions in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s186_760 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Automated driving system", "hardware and software performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.definition, "Dynamic driving task", "lateral vehicle motion control via steering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.definition, "Dynamic driving task", "longitudinal motion control via acceleration deceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [⟨.definition, "Dynamic driving task", "monitoring driving environment via detection and recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 6⟩, [⟨.definition, "Dynamic driving task", "object and event response execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/5", some 7⟩, [⟨.definition, "Dynamic driving task", "maneuver planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/6", some 8⟩, [⟨.definition, "Dynamic driving task", "enhancing conspicuity via lighting signaling gesturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.definition, "Dynamic driving task", "excludes strategic functions like trip scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 11⟩, [⟨.definition, "DDT fallback", "human response performing DDT or minimal risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 12⟩, [⟨.definition, "DDT fallback", "automated system response achieving minimal risk condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 13⟩, [⟨.definition, "Fully autonomous vehicle", "motor vehicle with level 4/5 automated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 14⟩, [⟨.definition, "Human driver", "licensed natural person controlling dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 15⟩, [⟨.definition, "Minimal risk condition", "post-fallback vehicle condition reducing crash risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 16⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 17⟩, [⟨.definition, "Operational design domain", "conditions including environmental geographic time-of-day restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 18⟩, [⟨.definition, "Operational design domain", "conditions including traffic and roadway characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 19⟩, [⟨.definition, "Public agency", "meaning in KRS 61.870", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 20⟩, [⟨.definition, "Request to intervene", "system notification for driver to resume driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 21⟩, [⟨.definition, "SAE J3016", "SAE standard taxonomy published June 15 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s186_763 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "person", "operate fully autonomous vehicle without driver", [], ["subsection (2)", "conditions met", "s:state highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "fully autonomous vehicle", "achieve minimal risk condition on system failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "fully autonomous vehicle", "operate compliant with state safety laws", [], ["exemption by Transportation Cabinet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "fully autonomous vehicle", "bear required manufacturer's certification label", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "fully autonomous vehicle", "have human driver present to monitor", ["over 62,000 pounds"], [], "July 15 2024 to July 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "person", "submit law enforcement interaction plan", [], [], "prior to driverless operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.procedure, "person", "interaction plan describes communicating with support specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.procedure, "person", "interaction plan describes removing and towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 8⟩, [⟨.procedure, "person", "interaction plan describes recognizing system engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 9⟩, [⟨.procedure, "person", "interaction plan describes hazardous conditions information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s186_766 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "person", "submit proof of financial responsibility", [], [], "before operating without human driver", "not less than $1,000,000", "non-motor carrier", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person", "submit proof of financial responsibility", [], [], "before operating without human driver", "", "motor carrier", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s186_769 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "fully autonomous vehicle", "be titled and registered under Chapters 186/186A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully autonomous vehicle", "be identified on title as autonomous", ["titled and registered in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_770 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "person", "operate vehicle with automated driving system", ["conditions in (1)(a) and (1)(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "automated driving system", "achieve minimal risk or request intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "automated driving system", "be operated in compliance with traffic statutes", [], ["exemption by Transportation Cabinet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.right, "human driver", "operate vehicle equipped with manual controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_773 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "fully autonomous vehicle", "subject to KRS Chapter 281", ["meets motor carrier definition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_776 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "fully autonomous vehicles and systems", "governed exclusively by KRS 186.760-186.779", [], ["otherwise provided in chapters 186/189/281"], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "sole agency implementing KRS 186.760 to 186.779", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "state agency", "prohibit autonomous vehicles or impose special requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations implementing procedural provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Cabinet", "impose inconsistent additional requirements on autonomous operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_779 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "General Assembly", "comprehensive scheme governing autonomous vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "prohibit autonomous vehicles or conflict rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "local government", "govern public streets and roadways", [], ["conflicting rules or differential treatment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s186_860 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Transportation Cabinet secretary or agent", "negotiate developing and joining Nonresident Violator Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Vehicle Regulation", "promulgate compact regulations and prescribe penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_990 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "violator", "guilty of a violation", [], [], "", "", "specified KRS sections", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "violator", "guilty of Class A misdemeanor", [], [], "", "", "specified KRS sections", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "violator", "guilty of a violation", [], [], "", "", "KRS 186.450/452 provisions", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class B misdemeanor", [], [], "", "", "other KRS 186.400-186.640 provisions", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.penalty, "clerk or judge", "guilty of a violation", ["failing to comply with KRS 186.550(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "trial court", "dismiss charges without fine or cost", ["driver had license but misplaced it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.penalty, "person", "guilty of Class D felony", ["steals plate, tag, or decal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "displaying canceled plate or tag", "prima facie evidence of theft guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.penalty, "violator of KRS 186.1911", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.penalty, "person making false affidavit", "guilty of Class A misdemeanor", [], [], "", "", "license plate under KRS 186.172", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.penalty, "violator of KRS 186.070/150", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.penalty, "person operating dealer plate unlawfully", "guilty of Class A misdemeanor", ["first offense", "intent to evade tax"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating dealer plate unlawfully", "guilty of Class D felony", ["subsequent offense", "intent to evade tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.penalty, "unauthorized person procuring dealer plate", "guilty of Class D felony", ["intent to evade tax or fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.penalty, "resident registering out-of-state unlawfully", "guilty of Class A misdemeanor", ["tax due under $100", "intent to evade"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "resident registering out-of-state unlawfully", "guilty of Class D felony", ["tax due over $100", "intent to evade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident registering out-of-state unlawfully", "pay evaded taxes, interest, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s186_991 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of KRS 186.053", "fine $25 to $200 or 30 days", [], [], "", "$25 to $200; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s186_610, c_s186_620, c_s186_630, c_s186_635, c_s186_640, c_s186_641, c_s186_650, c_s186_655, c_s186_660, c_s186_665, c_s186_670, c_s186_675, c_s186_680, c_s186_685, c_s186_690, c_s186_695, c_s186_700, c_s186_750, c_s186_752, c_s186_760, c_s186_763, c_s186_766, c_s186_769, c_s186_770, c_s186_773, c_s186_776, c_s186_779, c_s186_860, c_s186_990, c_s186_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s186_610, c_s186_620, c_s186_630, c_s186_635, c_s186_640, c_s186_641, c_s186_650, c_s186_655, c_s186_660, c_s186_665, c_s186_670, c_s186_675, c_s186_680, c_s186_685, c_s186_690, c_s186_695, c_s186_700, c_s186_750, c_s186_752, c_s186_760, c_s186_763, c_s186_766, c_s186_769, c_s186_770, c_s186_773, c_s186_776, c_s186_779, c_s186_860, c_s186_990, c_s186_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T186.N1
