import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0
import States.MN.Code.T160.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168D.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T174.S0
import States.MN.Code.T181.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T218.S0
import States.MN.Code.T221.S0
import States.MN.Code.T237.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T473.S0
import States.MN.Code.T5.S0
import States.MN.Code.T549.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T221.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T221.«s221.012»
noncomputable abbrev x1 : Sec := States.MN.Code.T221.«s221.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T221.«s221.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T221.«s221.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T221.«s221.0251»
noncomputable abbrev x5 : Sec := States.MN.Code.T221.«s221.0252»
noncomputable abbrev x6 : Sec := States.MN.Code.T221.«s221.0255»
noncomputable abbrev x7 : Sec := States.MN.Code.T221.«s221.026»
noncomputable abbrev x8 : Sec := States.MN.Code.T221.«s221.0269»
noncomputable abbrev x9 : Sec := States.MN.Code.T221.«s221.031»
noncomputable abbrev x10 : Sec := States.MN.Code.T221.«s221.0314»
noncomputable abbrev x11 : Sec := States.MN.Code.T221.«s221.033»
noncomputable abbrev x12 : Sec := States.MN.Code.T221.«s221.0341»
noncomputable abbrev x13 : Sec := States.MN.Code.T221.«s221.036»
noncomputable abbrev x14 : Sec := States.MN.Code.T221.«s221.037»
noncomputable abbrev x15 : Sec := States.MN.Code.T221.«s221.091»
noncomputable abbrev x16 : Sec := States.MN.Code.T221.«s221.121»
noncomputable abbrev x17 : Sec := States.MN.Code.T221.«s221.122»
noncomputable abbrev x18 : Sec := States.MN.Code.T221.«s221.124»
noncomputable abbrev x19 : Sec := States.MN.Code.T221.«s221.131»
noncomputable abbrev x20 : Sec := States.MN.Code.T221.«s221.132»
noncomputable abbrev x21 : Sec := States.MN.Code.T221.«s221.141»
noncomputable abbrev x22 : Sec := States.MN.Code.T221.«s221.161»
noncomputable abbrev x23 : Sec := States.MN.Code.T221.«s221.171»
noncomputable abbrev x24 : Sec := States.MN.Code.T221.«s221.172»
noncomputable abbrev x25 : Sec := States.MN.Code.T221.«s221.173»
noncomputable abbrev x26 : Sec := States.MN.Code.T221.«s221.178»
noncomputable abbrev x27 : Sec := States.MN.Code.T221.«s221.181»
noncomputable abbrev x28 : Sec := States.MN.Code.T221.«s221.185»
noncomputable abbrev x29 : Sec := States.MN.Code.T221.«s221.221»
noncomputable abbrev x30 : Sec := States.MN.Code.T221.«s221.231»
noncomputable abbrev x31 : Sec := States.MN.Code.T221.«s221.251»
noncomputable abbrev x32 : Sec := States.MN.Code.T221.«s221.261»
noncomputable abbrev x33 : Sec := States.MN.Code.T221.«s221.271»
noncomputable abbrev x34 : Sec := States.MN.Code.T221.«s221.291»
noncomputable abbrev x35 : Sec := States.MN.Code.T221.«s221.293»
noncomputable abbrev x36 : Sec := States.MN.Code.T221.«s221.60»
noncomputable abbrev x37 : Sec := States.MN.Code.T221.«s221.605»
noncomputable abbrev x38 : Sec := States.MN.Code.T221.«s221.65»
noncomputable abbrev x39 : Sec := States.MN.Code.T221.«s221.67»
noncomputable abbrev x40 : Sec := States.MN.Code.T221.«s221.68»
noncomputable abbrev x41 : Sec := States.MN.Code.T221.«s221.71»
noncomputable abbrev x42 : Sec := States.MN.Code.T221.«s221.81»
noncomputable abbrev x43 : Sec := States.MN.Code.T221.«s221.82»
noncomputable abbrev x44 : Sec := States.MN.Code.T221.«s221.83»
noncomputable abbrev x45 : Sec := States.MN.Code.T221.«s221.84»
noncomputable abbrev x46 : Sec := States.MN.Code.T221.«s221.86»
noncomputable abbrev x47 : Sec := States.MN.Code.T221.«s221.87»

noncomputable def c_s221_012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Bulk commodity", "commodity poured, loose, confined by vehicle, and not assembled", [], [], "", "", "", [], "\"Bulk commodity\" means a commodity that"⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Certificated carrier", "motor carrier holding a certificate of registration", [], [], "", "", "", [], "\"Certificated carrier\" means a motor carrier"⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [], true⟩,
    ⟨⟨x0, "7", some 10⟩, [], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [], true⟩,
    ⟨⟨x0, "9/1", some 13⟩, [⟨.definition, "Commuter van", "qualifying ride-sharing vehicle operated by driver for commuting", [], [], "", "", "", [], "\"Commuter van\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "9/2", some 14⟩, [⟨.definition, "Commuter van", "qualifying ride-sharing vehicle operated for personal use by authorized driver", [], [], "", "", "", [], "\"Commuter van\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Contiguous", "having common boundary with another municipality or contiguous group", [], [], "", "", "", [], "\"Contiguous\" means having any portion of"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [], true⟩,
    ⟨⟨x0, "12", some 17⟩, [], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "For hire", "transportation of persons or property for remuneration or compensation", [], [], "", "", "", [], "\"For hire\" means for remuneration or"⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "Gross vehicle weight", "meaning given in section 169.011, subdivision 32", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "32", some 86⟩], "\"Gross vehicle weight\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "Hazardous material", "substance designated by US secretary of transportation as posing unreasonable risk", [], [], "", "", "", [], "\"Hazardous material\" means a substance or"⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [⟨.definition, "Hazardous substance", "meaning given in 49 CFR section 171.8", [], [], "", "", "", [], "\"Hazardous substance\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "18", some 23⟩, [⟨.definition, "Hazardous waste", "meaning given in 49 CFR section 171.8", [], [], "", "", "", [], "\"Hazardous waste\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "19", some 24⟩, [⟨.definition, "Household goods", "personal effects and property used by owner in dwelling", [], [], "", "", "", [], "\"Household goods\" means personal effects and"⟩], true⟩,
    ⟨⟨x0, "20", some 25⟩, [⟨.definition, "Interstate carrier", "person transporting property or passengers for hire in interstate commerce", [], [], "", "", "", [], "\"Interstate carrier\" means any person engaged"⟩], true⟩,
    ⟨⟨x0, "21", some 26⟩, [], true⟩,
    ⟨⟨x0, "22", some 27⟩, [⟨.definition, "Lightweight vehicle", "vehicle weighing 10,000 pounds or less, excluding passenger or placarded hazardous", [], [], "", "", "", [], "\"Lightweight vehicle\" means a vehicle with"⟩], true⟩,
    ⟨⟨x0, "23", some 28⟩, [], true⟩,
    ⟨⟨x0, "24", some 29⟩, [], true⟩,
    ⟨⟨x0, "25", some 30⟩, [⟨.definition, "Motor carrier", "person transporting property or passengers for hire, with specified exclusions", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x42, "", none⟩, ⟨x45, "", none⟩], "\"Motor carrier\" means a person engaged"⟩], true⟩,
    ⟨⟨x0, "26", some 31⟩, [⟨.definition, "Motor carrier of passengers", "person transporting passengers for hire in vehicles for eight or more", [], [], "", "", "", [], "\"Motor carrier of passengers\" means a"⟩], true⟩,
    ⟨⟨x0, "27", some 32⟩, [⟨.definition, "Motor carrier of property", "registered carrier transporting property for hire, other than household goods", [], [], "", "", "", [], "\"Motor carrier of property\" means a"⟩], true⟩,
    ⟨⟨x0, "27a", some 33⟩, [⟨.definition, "Motor carrier of railroad employees", "carrier transporting railroad employees of Class I or II carrier under contract", [], [], "", "", "", [⟨States.MN.Code.T218.«s218.011», "10", some 9⟩], "\"Motor carrier of railroad employees\" means"⟩], true⟩,
    ⟨⟨x0, "28", some 34⟩, [⟨.definition, "Out-of-service order", "meaning given in 49 CFR section 383.5", [], [], "", "", "", [], "\"Out-of-service order\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "29", some 35⟩, [⟨.definition, "Permit", "license issued to motor carriers authorizing highway use for hire", [], [], "", "", "", [], "\"Permit\" means the license that may"⟩], true⟩,
    ⟨⟨x0, "30", some 36⟩, [], true⟩,
    ⟨⟨x0, "31", some 37⟩, [⟨.definition, "Person", "individual or entity, excluding federal, state, or political subdivision", [], [], "", "", "", [], "\"Person\" means any individual, firm, copartnership,"⟩], true⟩,
    ⟨⟨x0, "32", some 38⟩, [], true⟩,
    ⟨⟨x0, "33", some 39⟩, [⟨.definition, "Petroleum products", "crude petroleum, natural gas, and derivatives including anhydrous ammonia and fertilizer", [], [], "", "", "", [], "\"Petroleum products\" means crude petroleum and"⟩], true⟩,
    ⟨⟨x0, "34", some 40⟩, [⟨.definition, "petroleum transport", "vehicle, trailer, or semitrailer tank transporting bulk petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 44⟩, [⟨.definition, "private carrier", "person transporting property or passengers by motor vehicle", [], ["engaged in transportation under section 221.025"], "", "", "", [⟨x0, "35/1", some 45⟩, ⟨x0, "35/2", some 46⟩, ⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "35/1", some 45⟩, [⟨.effect, "private carrier", "condition: transporter engaged in business other than transportation", [], [], "", "", "", [], "the person transporting the property or"⟩], true⟩,
    ⟨⟨x0, "35/2", some 46⟩, [⟨.effect, "private carrier", "condition: transportation furthers primary business other than transportation", [], [], "", "", "", [], "transportation is within the scope of"⟩], true⟩,
    ⟨⟨x0, "36", some 47⟩, [⟨.definition, "public highway", "street, alley, road, highway, or thoroughfare open to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 48⟩, [⟨.definition, "service of notice and orders", "depositing notice and orders in the United States mails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38/a", some 50⟩, [⟨.definition, "small vehicle passenger service", "for-hire passenger transport in vehicle for seven or fewer persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38/b", some 51⟩, [⟨.definition, "small vehicle passenger service", "includes certified special transportation in up to 15-person lift-equipped vehicle", [], [], "", "", "metropolitan area under section 473.121, subd. 2", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T473.«s473.386», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "38/c", some 52⟩, [⟨.exemption, "small vehicle passenger service", "motor carrier of railroad employees excluded", [], [], "", "", "", [], "Small vehicle passenger service does not"⟩], true⟩,
    ⟨⟨x0, "39", some 53⟩, [], true⟩,
    ⟨⟨x0, "40", some 54⟩, [], true⟩,
    ⟨⟨x0, "41", some 55⟩, [], true⟩,
    ⟨⟨x0, "42", some 56⟩, [⟨.definition, "vehicle", "vehicle or combination used on highways transporting persons or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s221_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "operate, advertise, or hold out as motor carrier", [], ["certificate of registration or permit in effect"], "", "", "", [], "No person may operate as a"⟩,
        ⟨.effect, "certificate or permit", "may be suspended or revoked upon willful conviction", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x34, "", none⟩], "certificate or permit may be suspended"⟩,
        ⟨.power, "commissioner", "suspend or revoke certificate or permit for violation after hearing", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x34, "", none⟩], "commissioner may, for good cause after"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "suspend, revoke, or deny renewal of certificate of registration", ["serious or repeated violations", "pattern of traffic/parking violations"], [], "", "", "", [], "commissioner may suspend, revoke, or deny"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.right, "motor carrier", "request administrative hearing under section 221.036, subdivision 7", [], [], "within 20 days of receipt of notice", "", "", [⟨x1, "2", some 1⟩, ⟨x13, "7", some 37⟩], "motor carrier affected by an action"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s221_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "commissioner", "power to regulate Metropolitan Council service/vehicles or register contracted services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "powers granted to the commissioner under"⟩,
        ⟨.prohibition, "provider under contract", "provide service as motor carrier of passengers", [], ["first registered under section 221.0252"], "", "", "", [⟨x5, "", none⟩], "may not also provide service as"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "student or Head Start transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [⟨States.MN.Code.T169.«s169.451», "", none⟩], "transportation of students to or from"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "solid waste transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [⟨States.MN.Code.T116.«s116.06», "22", some 65⟩, ⟨x0, "18", some 23⟩], "the transportation of solid waste"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "commuter van", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [⟨x0, "9", some 12⟩], "a commuter van as defined"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "emergency vehicles and specified tow trucks", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "3", some 9⟩], "authorized emergency vehicles as defined"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.exemption, "grain samples transportation", "exempt from motor carrier permit and certificate requirements", ["conditions prescribed by commissioner met", "exclusively engaged in exempt transportation"], [], "", "", "", [], "transportation of grain samples under conditions"⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.exemption, "agricultural lime delivery", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [], "the delivery of agricultural lime"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.exemption, "dirt and sod transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "50-mile radius", "", [], "transportation of dirt and sod"⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.exemption, "road and construction materials transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "50-mile radius", "", [], "transportation of sand, gravel, bituminous"⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.exemption, "forest products transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [], "transportation of pulpwood, cordwood, mining"⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.exemption, "seasonal vegetable and crop transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [], "transportation of fresh vegetables from"⟩], true⟩,
    ⟨⟨x3, "11", some 12⟩, [⟨.exemption, "unprocessed bulk dairy transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "100-mile radius", "", [], "transportation of unprocessed dairy products"⟩], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.exemption, "farm products and farm-destined commodities transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "100-mile radius", "", [], "transportation of agricultural, horticultural, dairy"⟩], true⟩,
    ⟨⟨x3, "13", some 14⟩, [⟨.exemption, "printed materials transportation", "exempt from motor carrier permit and certificate requirements", ["vehicle GVW 10,000 lbs or less", "exclusively engaged in exempt transportation"], [], "", "10000 pounds", "", [], "transportation of newspapers, telephone books"⟩], true⟩,
    ⟨⟨x3, "14", some 15⟩, [⟨.exemption, "potato transportation", "exempt from motor carrier permit and certificate requirements", ["exclusively engaged in exempt transportation"], [], "", "", "", [], "transportation of potatoes from the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s221_0251 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "person wishing to operate as motor carrier of property", "file a complete and accurate registration statement with commissioner", [], [], "", "", "", [], "shall file a complete and accurate registration"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.duty, "registrant", "include name and any assumed or fictitious business name", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "the registrant's name, including an assumed"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.duty, "registrant", "include mailing address and business telephone number", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "registrant's mailing address and business telephone"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.duty, "registrant", "include federal, state, and specified agency identification numbers", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "registrant's federal employer identification number and"⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.duty, "registrant", "include name, title, and phone of principal operations manager", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "name, title, and telephone number of"⟩], true⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [⟨.duty, "registrant", "include principal business location and where chapter records are kept", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "principal location from which the registrant"⟩], true⟩,
    ⟨⟨x4, "1/b/6", some 8⟩, [⟨.duty, "registrant", "include Minnesota location where records are available for inspection", ["different from clause (5)"], [], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x4, "1/b/5", some 7⟩], "location in Minnesota where the records"⟩], true⟩,
    ⟨⟨x4, "1/b/7", some 9⟩, [⟨.duty, "registrant", "state whether transporting hazardous materials or hazardous waste", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "whether the registrant transports hazardous materials"⟩], true⟩,
    ⟨⟨x4, "1/b/8", some 10⟩, [⟨.duty, "registrant", "state registrant's business entity type", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "whether the registrant's business is a"⟩], true⟩,
    ⟨⟨x4, "1/b/9", some 11⟩, [⟨.duty, "registrant", "include state of incorporation and registered agent details", ["foreign corporation authorized in Minnesota"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "state of incorporation and the name"⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.prohibition, "person", "sign registration statement", [], ["corporate officer, general partner, LLC board member, proprietor"], "", "", "", [], "may be signed only by a"⟩,
        ⟨.duty, "signer", "notarize signature on registration statement", [], [], "", "", "", [], "signature must be notarized"⟩], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.duty, "commissioner", "issue certificate of registration to registrant", ["complied with subds 1 and 2", "paid fee", "satisfactory safety rating", "complied with section 221.141"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 12⟩, ⟨x21, "", none⟩], "commissioner shall issue a certificate of"⟩,
        ⟨.prohibition, "commissioner", "issue certificate of registration to registrant", ["registrant has unsatisfactory safety rating"], [], "", "", "", [], "may not issue a certificate of"⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.duty, "commissioner", "number certificate of registration and include effective date", [], [], "", "", "", [], "must be numbered and bear an"⟩], true⟩,
    ⟨⟨x4, "3/c", some 16⟩, [⟨.duty, "registrant", "keep certificate of registration at principal place of business", [], [], "", "", "", [], "must be kept at the registrant's"⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [⟨.effect, "certificate of registration", "is not assignable or transferable", [], [], "", "", "", [], "is not assignable or transferable"⟩,
        ⟨.effect, "certificate of registration", "is valid until suspended, revoked, or canceled", [], [], "", "", "", [], "is valid until it is suspended"⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.duty, "registrant", "notify commissioner in writing of change in subdivision 1 information", [], [], "", "", "", [⟨x4, "1", some 0⟩], "notify the commissioner in writing of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s221_0252 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person wishing to operate as passenger carrier", "file federal motor carrier identification report MCS-150 and vehicle registration form", [], [], "", "", "", [], "must file with the commissioner a complete"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "sign form required under this section", [], ["is corporate officer, partner, LLC board member, or proprietor"], "", "", "", [], "may be signed only by a corporate"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [⟨.duty, "commissioner", "conduct an audit of carrier's records", [], [], "within 90 days of registration or before renewal", "", "", [⟨x5, "3/a", some 3⟩], "conduct an audit of the carrier's records"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [⟨.duty, "commissioner", "inspect carrier vehicles or accept proof of inspection within 1 year", [], [], "within 90 days of registration or before renewal", "", "", [⟨x5, "3/a", some 3⟩, ⟨x10, "", none⟩, ⟨States.MN.Code.T169.«s169.781», "", none⟩], "inspect the vehicles the carrier uses"⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [⟨.duty, "commissioner", "verify carrier has designated office in Minnesota with required records", [], [], "within 90 days of registration or before renewal", "", "", [⟨x5, "3/a", some 3⟩], "verify that the carrier has a designated"⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [⟨.duty, "commissioner", "audit carrier drivers' criminal background and safety records", [], [], "within 90 days of registration or before renewal", "", "", [⟨x5, "3/a", some 3⟩], "audit the carrier's drivers' criminal background"⟩], true⟩,
    ⟨⟨x5, "3/a/5", some 8⟩, [⟨.duty, "commissioner", "verify compliance with insurance requirements", [], [], "within 90 days of registration or before renewal", "", "", [⟨x5, "3/a", some 3⟩, ⟨x21, "", none⟩], "verify compliance with the insurance requirements"⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.power, "commissioner", "reduce number of vehicle inspections and records audited", ["sufficient safety data to determine carrier's safety fitness"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "commissioner may reduce the number of"⟩,
        ⟨.duty, "commissioner", "conduct record audit in paragraph (a) at least once in four years", [], [], "", "", "", [⟨x5, "3/a", some 3⟩], "commissioner must conduct the record audit"⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.duty, "commissioner and commissioner of public safety", "coordinate vehicle inspection activities through interagency agreement", [], [], "", "", "", [], "shall, through an interagency agreement, coordinate"⟩], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.duty, "commissioner", "issue certificate of registration", ["meets rating, filing, fee, audit, and insurance criteria"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩, ⟨x21, "", none⟩], "commissioner shall issue a certificate of"⟩], true⟩,
    ⟨⟨x5, "4/b", some 18⟩, [⟨.duty, "carrier", "carry registration photocopy in each vehicle and produce upon request", [], [], "", "", "", [], "photocopy of the carrier's certificate of"⟩], true⟩,
    ⟨⟨x5, "4/c", some 19⟩, [⟨.effect, "registration", "is not assignable or transferable and is valid for one year", [], ["suspended, revoked, or canceled earlier"], "", "", "", [], "is not assignable or transferable and is"⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [⟨.duty, "commissioner", "suspend immediately registration of carrier receiving unsatisfactory safety rating", [], [], "", "", "", [⟨x28, "", none⟩], "commissioner shall immediately suspend the registration"⟩,
        ⟨.duty, "commissioner", "conduct one follow-up compliance audit within 30 days of written request", [], [], "within 30 days of receiving written request", "", "", [], "shall conduct one follow-up compliance audit"⟩,
        ⟨.power, "commissioner", "conduct additional compliance reviews", [], [], "", "", "", [], "compliance reviews may be conducted at the commissioner's discretion"⟩], true⟩,
    ⟨⟨x5, "6", some 21⟩, [⟨.duty, "carrier", "renew registration each year on prescribed form", [], [], "", "", "", [], "must renew its registration each year on"⟩,
        ⟨.duty, "commissioner", "develop and implement expedited renewal process", [], [], "", "", "", [], "commissioner shall develop and implement an"⟩], true⟩,
    ⟨⟨x5, "7", some 22⟩, [⟨.exemption, "motor carriers of passengers", "sections 221.121, 221.122, 221.161, and 221.171", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "motor carriers of passengers are exempt from"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s221_0255 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "conviction", "meaning given in section 609.02", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "\"conviction\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "on-duty time", "all time from readiness or work until relief", [], [], "", "", "", [], "\"on-duty time\" means all time"⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.duty, "motor carrier of railroad employees", "meet the requirements specified in this section", [], [], "", "", "", [⟨x34, "", none⟩], "must meet the requirements specified in"⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.effect, "entity contracting with carrier", "section requirements apply in same manner", [], [], "", "", "", [], "apply in the same manner to"⟩], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 13⟩, [⟨.duty, "vehicle operator transporting passengers", "have a valid driver's license under chapter 171", [], [], "", "", "", [], "have a valid driver's license under"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 14⟩, [⟨.duty, "vehicle operator transporting passengers", "submit to federal commercial motor vehicle physical examinations", [], [], "", "", "", [], "submit to physical examinations that meet"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 15⟩, [⟨.duty, "vehicle operator transporting passengers", "perform pretrip and posttrip vehicle inspections", [], [], "", "", "", [], "perform pretrip and posttrip vehicle inspections"⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.prohibition, "vehicle operator", "communicate or operate handheld cellular phone", [], [], "vehicle in motion or part of traffic", "", "", [], "may not communicate over or otherwise"⟩], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 19⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in safe vehicle operation", [], [], "", "", "", [], "safe operation of the vehicle transporting"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 20⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in laws and safety policies", [], [], "", "", "", [], "knowing and understanding relevant laws, rules"⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 21⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in handling emergency situations", [], [], "", "", "", [], "handling emergency situations"⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 22⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in proper use of seatbelts", [], [], "", "", "", [], "proper use of seat belts"⟩], true⟩,
    ⟨⟨x6, "4/a/5", some 23⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in inspections and record keeping", [], [], "", "", "", [], "performance of pretrip and posttrip vehicle"⟩], true⟩,
    ⟨⟨x6, "4/a/6", some 24⟩, [⟨.duty, "motor carrier of railroad employees", "provide annual training in required record maintenance", [], [], "", "", "", [], "proper maintenance of required records"⟩], true⟩,
    ⟨⟨x6, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 26⟩, [], true⟩,
    ⟨⟨x6, "4/b/1/i", some 27⟩, [⟨.duty, "motor carrier of railroad employees", "perform criminal history check of state repository", [], [], "", "", "", [⟨x6, "6", some 64⟩], "a criminal history check of the"⟩], true⟩,
    ⟨⟨x6, "4/b/1/ii", some 28⟩, [⟨.duty, "motor carrier of railroad employees", "perform five-year criminal history check from prior states", ["operator resided in Minnesota under five years"], [], "", "", "", [⟨x6, "6", some 64⟩], "a criminal history check from each"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 29⟩, [⟨.duty, "motor carrier of railroad employees", "annually verify the operator's driver's license", [], [], "", "", "", [], "annually verify the operator's driver's license"⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 30⟩, [], true⟩,
    ⟨⟨x6, "4/b/3/i", some 31⟩, [⟨.duty, "motor carrier of railroad employees", "maintain driver qualification file at business location", [], [], "", "", "", [], "a driver qualification file on each"⟩], true⟩,
    ⟨⟨x6, "4/b/3/ii", some 32⟩, [⟨.duty, "motor carrier of railroad employees", "maintain inspection records at carrier's business location", [], [], "", "", "", [⟨x6, "3/a/3", some 15⟩], "records of pretrip and posttrip vehicle"⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 33⟩, [⟨.duty, "motor carrier of railroad employees", "maintain liability insurance", [], [], "", "$5,000,000", "", [], "maintain liability insurance in a minimum"⟩], true⟩,
    ⟨⟨x6, "4/b/5", some 34⟩, [⟨.duty, "motor carrier of railroad employees", "maintain uninsured and underinsured coverage", [], [], "", "$2,000,000", "", [], "maintain uninsured and underinsured coverage in"⟩], true⟩,
    ⟨⟨x6, "4/b/6", some 35⟩, [⟨.duty, "motor carrier of railroad employees", "ensure inspection of each vehicle operated under section", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩], "ensure inspection of each vehicle operated"⟩], true⟩,
    ⟨⟨x6, "4/c", some 36⟩, [], true⟩,
    ⟨⟨x6, "4/c/1", some 37⟩, [⟨.duty, "motor carrier of railroad employees", "include medical examiner's certificate in driver qualification file", [], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "a copy of the operator's most"⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 38⟩, [⟨.duty, "motor carrier of railroad employees", "include current driver's license copy in qualification file", [], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "a copy of the operator's current"⟩], true⟩,
    ⟨⟨x6, "4/c/3", some 39⟩, [⟨.duty, "motor carrier of railroad employees", "include annual license verification documentation in qualification file", [], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "documentation of annual license verification"⟩], true⟩,
    ⟨⟨x6, "4/c/4", some 40⟩, [⟨.duty, "motor carrier of railroad employees", "include documentation of annual training in qualification file", [], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "documentation of annual training"⟩], true⟩,
    ⟨⟨x6, "4/c/5", some 41⟩, [⟨.duty, "motor carrier of railroad employees", "include documentation of known traffic violations in file", [], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "documentation of any known violations of"⟩], true⟩,
    ⟨⟨x6, "4/c/6", some 42⟩, [⟨.duty, "motor carrier of railroad employees", "include previous employer responses in file", ["required by current employer"], [], "", "", "", [⟨x6, "4/b/3/i", some 31⟩], "responses from previous employers, if required"⟩], true⟩,
    ⟨⟨x6, "4/d", some 43⟩, [⟨.duty, "motor carrier of railroad employees", "retain qualification file and inspection records for one year", [], [], "", "", "", [⟨x6, "4/b/3/ii", some 32⟩, ⟨x6, "4/b/3/i", some 31⟩], "retained for one year following the"⟩], true⟩,
    ⟨⟨x6, "4/e", some 44⟩, [⟨.permission, "contracting party or motor carrier", "satisfy insurance requirements under policy", [], [], "", "", "", [⟨x6, "4/b/4", some 33⟩, ⟨x6, "4/b/5", some 34⟩], "insurance requirements may be satisfied by"⟩], true⟩,
    ⟨⟨x6, "5/a", some 46⟩, [⟨.prohibition, "vehicle operator", "transport passengers in noncompliant motor vehicle", [], [], "", "", "", [⟨x6, "5", some 45⟩], "No vehicle operator may transport passengers"⟩], true⟩,
    ⟨⟨x6, "5/b", some 47⟩, [⟨.effect, "motor vehicle", "designed to transport ten or fewer persons including driver", [], [], "", "", "", [], "designed to transport ten or fewer persons"⟩], true⟩,
    ⟨⟨x6, "5/c", some 48⟩, [], true⟩,
    ⟨⟨x6, "5/c/1", some 49⟩, [⟨.duty, "motor carrier of railroad employees", "maintain tires meeting federal commercial motor vehicle requirements", [], [], "", "", "", [], "tires that meet the same requirements"⟩], true⟩,
    ⟨⟨x6, "5/c/2", some 50⟩, [⟨.duty, "motor carrier of railroad employees", "maintain fully inflated full-size spare tire on vehicle", [], [], "", "", "", [], "a full-size spare tire that is"⟩], true⟩,
    ⟨⟨x6, "5/c/3", some 51⟩, [⟨.duty, "motor carrier of railroad employees", "maintain properly functioning seat belts for all occupants", [], [], "", "", "", [], "properly functioning seat belts for the"⟩], true⟩,
    ⟨⟨x6, "5/c/4", some 52⟩, [⟨.duty, "motor carrier of railroad employees", "maintain properly functioning heater, defroster, and air conditioner", [], [], "", "", "", [], "properly functioning heater, defroster, and air"⟩], true⟩,
    ⟨⟨x6, "5/c/5", some 53⟩, [⟨.duty, "motor carrier of railroad employees", "maintain unobstructed windows conforming to section 169.71", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.71», "", none⟩], "clear of any obstructions, including but"⟩], true⟩,
    ⟨⟨x6, "5/c/6", some 54⟩, [⟨.duty, "motor carrier of railroad employees", "maintain working phone or radio capable of contacting railroad", [], [], "", "", "", [], "working cellular telephone or two-way radio"⟩], true⟩,
    ⟨⟨x6, "5/c/7", some 55⟩, [⟨.duty, "motor carrier of railroad employees", "maintain GPS device capable of identifying vehicle location", [], [], "", "", "", [], "global positioning system device capable of"⟩], true⟩,
    ⟨⟨x6, "5/c/8", some 56⟩, [⟨.duty, "motor carrier of railroad employees", "maintain emergency road kit with specified emergency items", [], [], "", "", "", [], "an emergency road kit, which must"⟩], true⟩,
    ⟨⟨x6, "5/c/9", some 57⟩, [⟨.duty, "motor carrier of railroad employees", "maintain safety glass hammer or belt cutter on vehicle", [], [], "", "", "", [], "a safety glass hammer or belt"⟩], true⟩,
    ⟨⟨x6, "5/c/10", some 58⟩, [⟨.duty, "motor carrier of railroad employees", "maintain secure personal baggage storage location", [], [], "", "", "", [], "location for personal baggage storage, so"⟩], true⟩,
    ⟨⟨x6, "5/c/11", some 59⟩, [⟨.duty, "motor carrier of railroad employees", "maintain vehicle identification marking meeting specified requirements", [], [], "", "", "", [], "vehicle identification marking that:"⟩], true⟩,
    ⟨⟨x6, "5/c/11/i", some 60⟩, [], true⟩,
    ⟨⟨x6, "5/c/11/ii", some 61⟩, [], true⟩,
    ⟨⟨x6, "5/c/11/iii", some 62⟩, [], true⟩,
    ⟨⟨x6, "5/c/11/iv", some 63⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 65⟩, [⟨.prohibition, "person convicted of impaired driving", "operate vehicle under section for five years", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.25», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "may not operate a vehicle under"⟩], true⟩,
    ⟨⟨x6, "6/b", some 66⟩, [⟨.prohibition, "person with four moving violations within three years", "operate vehicle under section for one year from conviction", [], [], "", "", "", [], "may not operate a vehicle under this subdivision for one year"⟩], true⟩,
    ⟨⟨x6, "6/c", some 67⟩, [⟨.prohibition, "person convicted of disqualifying offense", "operate vehicle under section", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.3215», "1/c", some 3⟩], "may not operate a vehicle under this subdivision."⟩], true⟩,
    ⟨⟨x6, "6/d", some 68⟩, [⟨.duty, "operator", "report conviction under paragraph (a) to carrier", [], [], "within ten days of conviction date", "", "", [⟨x6, "6/a", some 65⟩], "report the conviction to the carrier"⟩], true⟩,
    ⟨⟨x6, "7", some 69⟩, [⟨.duty, "carrier", "implement mandatory alcohol and controlled substance testing program", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.950», "", none⟩, ⟨States.MN.Code.T181.«s181.957», "", none⟩], "must implement a mandatory alcohol"⟩], true⟩,
    ⟨⟨x6, "8/a", some 71⟩, [⟨.prohibition, "motor carrier of railroad employees", "allow or require driver to exceed specified driving or duty limits", [], [], "", "", "", [], "shall not allow or require a driver"⟩], true⟩,
    ⟨⟨x6, "8/b", some 72⟩, [⟨.permission, "operator", "drive up to two additional hours to complete assignment safely", ["encounters emergency preventing completion within ten hours"], [], "", "", "", [⟨x6, "8/a", some 71⟩], "may drive for not more than"⟩], true⟩,
    ⟨⟨x6, "8/c", some 73⟩, [⟨.duty, "carrier", "maintain and retain specified daily driver time records", [], [], "for six months", "", "", [], "maintain and retain for a period"⟩], true⟩,
    ⟨⟨x6, "9/a", some 75⟩, [⟨.duty, "commissioner", "investigate relevant matter upon receiving complaint or violation information", [], [], "", "", "", [], "commissioner must investigate the relevant matter"⟩,
        ⟨.power, "representatives of Transportation Department and State Patrol", "enter carrier vehicle or facility for investigations, reviews, or audits", [], [], "", "", "", [], "have the authority to enter, at"⟩], true⟩,
    ⟨⟨x6, "9/b", some 76⟩, [⟨.effect, "failure to permit complaint investigation", "constitute grounds for civil penalty under subdivision 10", [], [], "", "", "", [⟨x6, "10", some 77⟩], "is grounds for issuance of a"⟩], true⟩,
    ⟨⟨x6, "10/a", some 78⟩, [], true⟩,
    ⟨⟨x6, "10/a/1", some 79⟩, [⟨.penalty, "commissioner", "issue civil penalty to violator", ["first offense"], [], "", "$200-$500", "", [⟨x6, "9/b", some 76⟩, ⟨x6, "10/b", some 82⟩], "not less than $200 but not"⟩], true⟩,
    ⟨⟨x6, "10/a/2", some 80⟩, [⟨.penalty, "commissioner", "issue civil penalty to violator", ["second offense"], [], "", "$500-$1,000", "", [⟨x6, "9/b", some 76⟩, ⟨x6, "10/b", some 82⟩], "not less than $500 but not"⟩], true⟩,
    ⟨⟨x6, "10/a/3", some 81⟩, [⟨.penalty, "commissioner", "issue civil penalty to violator", ["third or subsequent offense within three years of first"], [], "", "$1,000-$5,000", "", [⟨x6, "9/b", some 76⟩, ⟨x6, "10/b", some 82⟩], "not less than $1,000 but not"⟩], true⟩,
    ⟨⟨x6, "10/b", some 82⟩, [⟨.effect, "civil penalty amounts under paragraph (a)", "apply for all violations in single investigation, not per violation", [], [], "", "", "", [⟨x6, "10/a", some 78⟩], "are for all violations identified in"⟩], true⟩,
    ⟨⟨x6, "10/c", some 83⟩, [⟨.right, "recipient of civil penalty", "notify commissioner in writing of intent to contest penalty", [], [], "within 30 days", "", "", [], "has 30 days to notify the"⟩,
        ⟨.effect, "civil penalty", "not be subject to further review", ["recipient fails to contest within 30 days"], [], "after 30 days", "", "", [], "is not subject to further review"⟩], true⟩,
    ⟨⟨x6, "10/d", some 84⟩, [⟨.procedure, "civil penalties assessed under subdivision", "follow chapter 14 and be recoverable in civil action", [], [], "", "", "", [], "are subject to chapter 14 and"⟩], true⟩,
    ⟨⟨x6, "10/e", some 85⟩, [⟨.duty, "commissioner", "deposit civil penalties into rail safety inspection account", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s221_026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "engage in for-hire property transportation in Minnesota", [], ["filed registration statement with commissioner", "transporting household goods"], "", "", "Minnesota", [], "No person may engage in the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "motor carrier of property", "be exempt from listed regulatory sections", [], ["transporting household goods", "as provided in subdivision 4"], "", "", "", [⟨x1, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "3", some 2⟩, ⟨x28, "", none⟩, ⟨x7, "4", some 3⟩], "is exempt from sections 221.021"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "motor carrier of property", "comply with federal regulations incorporated in section 221.0314", [], ["exempted under section 221.031"], "", "", "", [⟨x10, "", none⟩, ⟨x9, "", none⟩], "is subject to those federal regulations"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "commissioner", "suspend or cancel registration for failure to maintain insurance or bond", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x21, "", none⟩], "commissioner shall suspend or cancel, following"⟩,
        ⟨.prohibition, "person", "engage in for-hire property transportation", ["registration is under suspension or cancellation"], ["transporting household goods"], "", "", "Minnesota", [], "person may not engage in the"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "section 221.091", "apply to registration statements under this section", [], [], "", "", "", [⟨x15, "", none⟩], "Section 221.091 applies to registration statements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_0269 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "governor", "declare emergency and grant safety regulation relief", [], [], "", "", "Minnesota", [⟨x10, "", none⟩], "governor may declare an emergency and"⟩,
        ⟨.effect, "relief granted under subdivision 1", "duration capped at direct assistance duration or 30 days", [], [], "", "", "", [], "relief granted may not exceed the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "extend 30-day relief period in subdivision 1", ["carrier or driver requests in writing"], [], "", "", "", [⟨x8, "1", some 0⟩], "commissioner may extend the 30-day relief"⟩,
        ⟨.duty, "commissioner", "consider severity of emergency and nature of relief services", [], [], "", "", "", [], "commissioner shall consider the severity of"⟩,
        ⟨.duty, "commissioner", "specify new time limit and permitted restrictions in extension", ["commissioner decides to grant an extension"], [], "", "", "", [], "extension must include a new time"⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "carrier or driver", "become subject to section 221.0314", [], [], "direct assistance to emergency terminates", "", "", [⟨x10, "", none⟩], "carrier or driver is subject to"⟩,
        ⟨.exemption, "driver", "return empty to terminal or work location exempt from 221.0314", [], [], "direct assistance terminates", "", "", [⟨x10, "", none⟩], "driver may return empty to a"⟩,
        ⟨.right, "driver", "receive at least eight consecutive hours off duty", ["driver informs carrier of need for rest"], [], "", "8 hours", "", [], "must be permitted at least eight"⟩,
        ⟨.duty, "carrier", "relieve driver of all duty and responsibilities", [], [], "driver returns to terminal or other location", "", "", [], "driver must be relieved of all"⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 5⟩, [⟨.prohibition, "carrier and driver", "drive or permit driving in commerce | until: driver meets 49 CFR 395.3(a)", [], [], "", "", "", [], "carrier shall neither permit nor require"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 6⟩, [⟨.prohibition, "carrier and driver", "drive or permit driving in commerce | until: driver has 34 consecutive off-duty hours", ["on-duty hours thresholds exceeded"], [], "", "34 hours", "", [], "has had at least 34 consecutive"⟩], true⟩,
    ⟨⟨x8, "3/c", some 9⟩, [⟨.definition, "direct assistance to an emergency relief effort", "terminates when driver transports other cargo or dispatches elsewhere", [], [], "", "", "", [], "direct assistance to an emergency relief"⟩], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 12⟩, [⟨.exemption, "drivers", "exempt from incorporated federal hours of service regulations", ["regional emergency declared", "vehicle exclusively transports fuel", "carrying only fuel products"], [], "", "", "intrastate transportation", [⟨x10, "9", some 37⟩, ⟨x8, "4/b", some 14⟩], "hours of service do not apply"⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 14⟩, [⟨.effect, "relief under paragraph (a)", "applies only if fuel product is included in declaration", [], [], "", "", "", [⟨x8, "4/a", some 11⟩], "relief provided by paragraph (a) only"⟩], true⟩,
    ⟨⟨x8, "4/c", some 15⟩, [⟨.prohibition, "driver", "exceed 14 hours combined on-duty and driving time", [], [], "", "14 hours", "", [⟨x8, "4/a", some 11⟩], "driver may not exceed a total"⟩], true⟩,
    ⟨⟨x8, "4/d", some 16⟩, [⟨.duty, "driver", "take a 34-hour restart", ["declaration in effect over 30 calendar days"], [], "before on duty for 30 consecutive days", "34 hours", "", [⟨x8, "4/a", some 11⟩], "driver must take a 34-hour restart"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s221_031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "commissioner", "prescribe rules for motor carrier operation", ["need for rules exists"], [], "", "", "", [], "commissioner shall prescribe rules for"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "commissioner", "require rate schedules, regulate relations, prescribe rules", [], [], "", "", "", [], "commissioner shall (1) require holders"⟩], true⟩,
    ⟨⟨x9, "1/d", some 7⟩, [⟨.duty, "commissioner", "enforce sections 169.781 to 169.783", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩], "commissioner shall enforce sections 169.781"⟩], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 11⟩, [⟨.duty, "private carriers", "comply with federal driver qualification rules", ["vehicle GVW exceeds 10,000 pounds"], [], "", "", "intrastate commerce", [⟨x10, "2", some 6⟩, ⟨x10, "3", some 7⟩, ⟨x10, "4", some 32⟩, ⟨x10, "5", some 33⟩], "section 221.0314, subdivisions 2 to"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 12⟩, [⟨.duty, "private carriers", "comply with federal hours of service rules", ["vehicle GVW exceeds 10,000 pounds"], [], "", "", "intrastate commerce", [⟨x10, "9", some 37⟩], "section 221.0314, subdivision 9, for"⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 13⟩, [⟨.duty, "private carriers", "comply with federal motor vehicle driving rules", ["vehicle GVW exceeds 10,000 pounds"], [], "", "", "intrastate commerce", [⟨x10, "6", some 34⟩], "section 221.0314, subdivision 6, for"⟩], true⟩,
    ⟨⟨x9, "2/b/4", some 14⟩, [⟨.duty, "private carriers", "comply with federal parts and accessories rules", ["vehicle GVW exceeds 10,000 pounds"], [], "", "", "intrastate commerce", [⟨x10, "7", some 35⟩], "section 221.0314, subdivision 7, for"⟩], true⟩,
    ⟨⟨x9, "2/b/5", some 15⟩, [⟨.duty, "private carriers", "comply with federal inspection and maintenance rules", ["vehicle GVW exceeds 10,000 pounds"], [], "", "", "intrastate commerce", [⟨x10, "10", some 42⟩], "section 221.0314, subdivision 10, for"⟩], true⟩,
    ⟨⟨x9, "2/c", some 16⟩, [⟨.exemption, "private carriers", "exempt from hours of service rules", ["specified utility, cooperative, phone, or construction"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩, ⟨States.MN.Code.T237.«s237.01», "7", some 11⟩], "rules for hours of service of"⟩], true⟩,
    ⟨⟨x9, "2/d", some 21⟩, [⟨.exemption, "farmer-controlled vehicles", "exempt from driver qualification and hours rules", ["farmer-operated for agricultural transport", "not motor carrier or placarded hazardous"], [], "", "", "", [⟨x11, "", none⟩], "rules for driver qualifications and hours"⟩], true⟩,
    ⟨⟨x9, "2/e", some 22⟩, [⟨.exemption, "private carrier drivers", "exempt from driver qualification rules", ["operating a lightweight vehicle"], [], "", "", "", [], "rules for driver qualifications do not"⟩], true⟩,
    ⟨⟨x9, "2a/a", some 24⟩, [⟨.duty, "private carriers", "comply only with qualifications, driving, parts rules", ["transporting farm products within 50-mile radius"], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x9, "2a/b", some 25⟩, ⟨x9, "2a/c", some 26⟩], "must comply only with the rules"⟩], true⟩,
    ⟨⟨x9, "2a/b", some 25⟩, [⟨.exemption, "rear-unloading trucks", "exempt from rear-end protection rules", ["hauling farm products from production to processing"], [], "", "", "", [], "not subject to any rule of"⟩], true⟩,
    ⟨⟨x9, "2a/c", some 26⟩, [⟨.duty, "private carrier", "comply with sections 169.781 to 169.783", ["operating a commercial motor vehicle"], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.781», "", none⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩], "must comply with sections 169.781 to"⟩], true⟩,
    ⟨⟨x9, "2b", some 27⟩, [], true⟩,
    ⟨⟨x9, "2c/a", some 29⟩, [⟨.definition, "covered farm vehicle", "defined in 49 CFR section 390.5", [], [], "", "", "", [], "\"covered farm vehicle\" has the meaning"⟩], true⟩,
    ⟨⟨x9, "2c/b", some 30⟩, [], true⟩,
    ⟨⟨x9, "2c/b/1", some 31⟩, [⟨.exemption, "covered farm vehicle and operator", "exempt from physical qualifications and examinations rules", [], ["carrying placarded hazardous materials"], "", "", "", [⟨x10, "2", some 6⟩], "exempt from the federal regulations incorporated"⟩], true⟩,
    ⟨⟨x9, "2c/b/2", some 32⟩, [⟨.exemption, "covered farm vehicle and operator", "exempt from hours of service regulations", [], ["carrying placarded hazardous materials"], "", "", "", [⟨x10, "9", some 37⟩], "section 221.0314, subdivision 9, for"⟩], true⟩,
    ⟨⟨x9, "2c/b/3", some 33⟩, [⟨.exemption, "covered farm vehicle and operator", "exempt from inspection, repair, maintenance regulations", [], ["carrying placarded hazardous materials"], "", "", "", [⟨x10, "10", some 42⟩], "section 221.0314, subdivision 10, for"⟩], true⟩,
    ⟨⟨x9, "2d", some 34⟩, [], true⟩,
    ⟨⟨x9, "2d/1", some 35⟩, [⟨.exemption, "drivers", "exempt from hours of service regulations", ["intrastate transport within 150-air-mile radius of source"], [], "", "", "agricultural commodities", [⟨x10, "9", some 37⟩], "hours of service do not apply"⟩], true⟩,
    ⟨⟨x9, "2d/2", some 36⟩, [⟨.exemption, "drivers", "exempt from hours of service regulations", ["intrastate transport within 150-air-mile radius of distribution"], [], "", "", "farm supplies for agricultural purposes", [⟨x10, "9", some 37⟩], "farm supplies for agricultural purposes"⟩], true⟩,
    ⟨⟨x9, "2e", some 37⟩, [], true⟩,
    ⟨⟨x9, "2e/1", some 38⟩, [⟨.exemption, "pipeline welding truck, operator, employer", "exempt from motor carrier registration requirements", [], [], "", "", "", [⟨x9, "6", some 81⟩, ⟨States.MN.Code.T168.«s168.185», "", none⟩], "exempt from any requirement relating to"⟩], true⟩,
    ⟨⟨x9, "2e/2", some 39⟩, [⟨.exemption, "pipeline welding truck, operator, employer", "exempt from driver qualification requirements", [], [], "", "", "", [⟨x10, "2", some 6⟩], "driver qualifications under section 221.0314, subdivision"⟩], true⟩,
    ⟨⟨x9, "2e/3", some 40⟩, [⟨.exemption, "pipeline welding truck, operator, employer", "exempt from driving commercial motor vehicle rules", [], [], "", "", "", [⟨x10, "6", some 34⟩], "driving of commercial motor vehicles under"⟩], true⟩,
    ⟨⟨x9, "2e/4", some 41⟩, [⟨.exemption, "pipeline welding truck, operator, employer", "exempt from parts, accessories, and maintenance rules", [], [], "", "", "", [⟨x10, "7", some 35⟩, ⟨x10, "10", some 42⟩], "parts, accessories, and inspection, repair, and"⟩], true⟩,
    ⟨⟨x9, "2e/5", some 42⟩, [⟨.exemption, "pipeline welding truck, operator, employer", "exempt from hours of service requirements", [], [], "", "", "", [⟨x10, "9", some 37⟩], "hours of service of drivers, including"⟩], true⟩,
    ⟨⟨x9, "2f/a", some 44⟩, [⟨.exemption, "drivers", "exempt from hours of service regulations", ["intrastate transport within 50-mile project radius"], [], "", "", "utility construction materials", [⟨x10, "9", some 37⟩], "hours of service do not apply"⟩], true⟩,
    ⟨⟨x9, "2f/b", some 45⟩, [⟨.definition, "utility construction materials", "supplies and materials used in utility project", [], [], "", "", "", [⟨x9, "2f/a", some 44⟩], "\"utility construction materials\" include supplies and"⟩], true⟩,
    ⟨⟨x9, "3/a", some 54⟩, [⟨.other, "persons operating vehicles in intrastate commerce", "subdivision 3 applies to specified transportation", ["GVW exceeds 10,000 pounds"], ["school buses, commuter vans, emergency vehicles"], "", "", "", [⟨x3, "", none⟩], "This subdivision applies to persons engaged"⟩], true⟩,
    ⟨⟨x9, "3/b", some 55⟩, [⟨.duty, "persons providing specified transportation", "comply with driving and parts/accessories rules", [], [], "", "", "", [⟨x3, "", none⟩], "must comply with the rules for"⟩], true⟩,
    ⟨⟨x9, "3/c", some 56⟩, [⟨.duty, "persons providing specified transportation", "comply with driving, parts, and qualification rules", [], ["transportation described in clause (6), (10)-(12)"], "", "", "", [⟨x3, "", none⟩], "must comply with the rules for driving"⟩], true⟩,
    ⟨⟨x9, "3a/a", some 58⟩, [⟨.duty, "subsidized passenger transportation providers", "comply with driver, vehicle, and reporting rules", [], [], "", "", "", [⟨x10, "8", some 36⟩, ⟨x9, "3", some 53⟩], "must comply with rules for driver"⟩], true⟩,
    ⟨⟨x9, "3a/b", some 59⟩, [⟨.exemption, "specified transit entities and services", "exempt from subdivision 3a requirements", [], [], "", "", "", [⟨x9, "3a/a", some 58⟩, ⟨States.MN.Code.T174.«s174.30», "", none⟩, ⟨States.MN.Code.T174.«s174.29», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.011», "52", some 140⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x9, "3b/a", some 65⟩, [⟨.duty, "passenger transporters for hire", "comply with hours of service rules", ["transporting employer-funded employees"], ["subject to section 221.0314 rules otherwise"], "", "", "", [⟨x10, "", none⟩], "must comply with the rules for"⟩], true⟩,
    ⟨⟨x9, "3b/b", some 66⟩, [], true⟩,
    ⟨⟨x9, "3b/b/1", some 67⟩, [⟨.exemption, "local transit commissions", "exempt from subdivision 3b requirements", [], [], "", "", "", [⟨x9, "3b/a", some 65⟩], "a local transit commission"⟩], true⟩,
    ⟨⟨x9, "3b/b/2", some 68⟩, [⟨.exemption, "transit authorities created by law", "exempt from subdivision 3b requirements", [], [], "", "", "", [⟨x9, "3b/a", some 65⟩], "a transit authority created by law"⟩], true⟩,
    ⟨⟨x9, "3b/b/3", some 69⟩, [], true⟩,
    ⟨⟨x9, "3b/b/3/i", some 70⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["in a school bus"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "in a school bus as defined"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/ii", some 71⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["in a Head Start bus"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨States.MN.Code.T169.«s169.011», "34", some 90⟩], "in a Head Start bus as"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/iii", some 72⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["in a commuter van"], [], "", "", "", [⟨x9, "3b/a", some 65⟩], "in a commuter van"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/iv", some 73⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["in an authorized emergency vehicle"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨States.MN.Code.T169.«s169.011», "3", some 9⟩], "in an authorized emergency vehicle as"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/v", some 74⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["certified special transportation service"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨States.MN.Code.T174.«s174.30», "", none⟩], "in special transportation service certified by"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/vi", some 75⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["volunteer driver in private passenger vehicle"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨States.MN.Code.T174.«s174.29», "1", some 0⟩, ⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.011», "52", some 140⟩], "that is special transportation service as"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/vii", some 76⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["licensed limousine service"], [], "", "", "", [⟨x9, "3b/a", some 65⟩, ⟨x45, "", none⟩], "in a limousine the service of"⟩], true⟩,
    ⟨⟨x9, "3b/b/3/viii", some 77⟩, [⟨.exemption, "persons providing transportation", "exempt from subdivision 3b requirements", ["taxicab metered fare"], [], "", "", "", [⟨x9, "3b/a", some 65⟩], "in a taxicab, if the fare"⟩], true⟩,
    ⟨⟨x9, "3c", some 78⟩, [⟨.duty, "persons transporting solid waste", "comply with rules for qualifications, hours, driving, parts, and maintenance", [], [], "", "", "", [⟨x3, "", none⟩], "Persons providing transportation described in section"⟩,
        ⟨.prohibition, "local government unit", "enact or enforce solid waste transporter regulations inconsistent with section 221.0314", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "17", some 31⟩, ⟨x10, "", none⟩], "shall not enact or enforce laws"⟩], true⟩,
    ⟨⟨x9, "4", some 79⟩, [], true⟩,
    ⟨⟨x9, "5", some 80⟩, [⟨.duty, "department", "investigate carrier operations and compliance with rules and chapter", [], [], "", "", "", [⟨x10, "", none⟩], "The department shall investigate the operation"⟩,
        ⟨.power, "department", "institute and prosecute enforcement actions in proper district court", [], [], "", "", "", [], "may institute and prosecute actions and"⟩], true⟩,
    ⟨⟨x9, "6", some 81⟩, [⟨.exemption, "vehicles under section 168.185(d)", "comply with vehicle identification rule of commissioner", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.185», "", none⟩], "are not required to comply with"⟩], true⟩,
    ⟨⟨x9, "6/1", some 82⟩, [⟨.duty, "motor carriers", "comply with marking requirements and section 168.185", [], ["limousine with LM plates under section 168.002(15)"], "", "", "", [⟨States.MN.Code.T168.«s168.185», "", none⟩, ⟨States.MN.Code.T168.«s168.002», "15", some 28⟩], "motor carriers, regardless of the weight"⟩], true⟩,
    ⟨⟨x9, "6/2", some 83⟩, [⟨.duty, "private carriers", "comply with marking requirements and section 168.185", ["operating vehicles over 10,000 pounds"], [], "", "", "", [⟨States.MN.Code.T168.«s168.185», "", none⟩], "interstate and intrastate private carriers operating"⟩], true⟩,
    ⟨⟨x9, "6/3", some 84⟩, [⟨.duty, "vehicles under section 221.025", "comply with marking requirements and section 168.185", ["gross vehicle weight over 10,000 pounds"], ["transportation described in section 221.025(1), (3), or (4)"], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T168.«s168.185», "", none⟩], "vehicles providing transportation described in section"⟩], true⟩,
    ⟨⟨x9, "7", some 85⟩, [⟨.exemption, "driver for passenger motor carrier", "have or present separate medical examiner's certificate", ["possessing license with school bus endorsement under section 171.321"], [], "", "", "Minnesota", [⟨States.MN.Code.T171.«s171.321», "", none⟩], "is not required to have in"⟩], true⟩,
    ⟨⟨x9, "8", some 86⟩, [⟨.effect, "49 CFR 396.11(a)(5) exemption", "applies only to driveaway-towaway operations", [], [], "", "", "Minnesota", [⟨States.MN.Code.T169.«s169.781», "1", some 0⟩], "applies in Minnesota only to driveaway-towaway"⟩], true⟩,
    ⟨⟨x9, "9", some 87⟩, [⟨.effect, "North American Standard Out-Of-Service Criteria", "adopted in Minnesota", [], [], "", "", "Minnesota", [], "are adopted in Minnesota."⟩], true⟩,
    ⟨⟨x9, "9a", some 88⟩, [⟨.prohibition, "intrastate carrier or private carrier", "operate commercial motor vehicle", ["FMCSA out-of-service order is in effect"], [], "", "", "Minnesota", [⟨x3, "", none⟩], "shall operate a commercial motor vehicle"⟩], true⟩,
    ⟨⟨x9, "10", some 89⟩, [⟨.exemption, "state, political subdivision, or person", "requirements of sections 181.950 to 181.957", ["required under federal testing rules", "testing complies with 49 CFR 40"], [], "", "", "", [⟨States.MN.Code.T181.«s181.950», "", none⟩], "is exempt from sections 181.950 to"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 54, some 55, some 56, some 58, some 59, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s221_0314 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "intrastate motor carriers", "comply with federal regulations incorporated in section", [], [], "", "", "", [], "Intrastate motor carriers must comply"⟩,
        ⟨.duty, "private carriers and transporters", "comply with incorporated federal regulations under section 221.031", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x9, "", none⟩], "Private carriers and persons providing"⟩,
        ⟨.duty, "carrier and specified personnel", "be instructed in and comply with incorporated rules", [], [], "", "", "", [], "Every carrier and its officers, agents"⟩,
        ⟨.duty, "every carrier", "require agents, representatives, drivers, and employees comply", [], [], "", "", "", [], "shall require that its agents"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.definition, "motor carrier", "carrier required to comply with this section", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "the term \"motor carrier\" means"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.definition, "federal agency or office", "Minnesota Department of Transportation", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "reference to a federal agency or"⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.definition, "federal administrative officer", "commissioner of the Minnesota Department of Transportation", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "reference to a federal administrative officer"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.effect, "49 CFR part 391 and appendix A", "incorporated by reference with specified exceptions", [], [], "", "", "", [], "Code of Federal Regulations, title 49"⟩,
        ⟨.definition, "medical examiner", "individual certified by FMCSA on National Registry", [], [], "on and after May 21, 2014", "", "", [], "the term \"medical examiner\" as used"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.permission, "person not physically qualified", "drive a motor vehicle", ["commissioner grants waiver", "meets other qualifications under subdivision 2"], [], "", "", "", [⟨x10, "2", some 6⟩], "may drive a motor vehicle if"⟩,
        ⟨.power, "commissioner", "grant waiver to person not physically qualified under federal rules", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner may grant a waiver to"⟩], true⟩,
    ⟨⟨x10, "3a/a", some 9⟩, [⟨.power, "commissioner", "grant waiver under 49 CFR 391.41(b)(3), (b)(10), or (b)(11)", [], [], "", "", "intrastate transportation only", [], "commissioner may grant a waiver to"⟩], true⟩,
    ⟨⟨x10, "3a/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "3a/b/1", some 11⟩, [⟨.duty, "waiver applicant", "give name, address, and telephone number", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "the applicant's name, address, and"⟩], true⟩,
    ⟨⟨x10, "3a/b/2", some 12⟩, [⟨.duty, "waiver applicant", "give employer coapplicant name, address, and telephone number", ["employer coapplicant exists"], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "the name, address, and telephone"⟩], true⟩,
    ⟨⟨x10, "3a/b/3", some 13⟩, [⟨.duty, "waiver applicant", "describe driving experience for type of vehicle operated", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "description of the applicant's experience in"⟩], true⟩,
    ⟨⟨x10, "3a/b/4", some 14⟩, [⟨.duty, "waiver applicant", "describe type of driving to be done", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "description of the type of driving"⟩], true⟩,
    ⟨⟨x10, "3a/b/5", some 15⟩, [⟨.duty, "waiver applicant", "describe vehicle modifications accommodating medical condition or disability", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "description of any modifications to the"⟩], true⟩,
    ⟨⟨x10, "3a/b/6", some 16⟩, [⟨.duty, "waiver applicant", "disclose whether granted another waiver under subdivision", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "whether the applicant has been granted"⟩], true⟩,
    ⟨⟨x10, "3a/b/7", some 17⟩, [⟨.duty, "waiver applicant", "provide copy of current driver's license", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "copy of the applicant's current driver's"⟩], true⟩,
    ⟨⟨x10, "3a/b/8", some 18⟩, [⟨.duty, "waiver applicant", "provide medical examiner's report and certificate showing disqualification", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "copy of a medical examiner's report"⟩], true⟩,
    ⟨⟨x10, "3a/b/9", some 19⟩, [], true⟩,
    ⟨⟨x10, "3a/b/9/i", some 20⟩, [⟨.duty, "waiver applicant", "provide statement on physician's familiarity with medical history", [], [], "", "", "", [⟨x10, "3a/b/9", some 19⟩, ⟨x10, "3a/b", some 10⟩], "extent to which the physician is"⟩], true⟩,
    ⟨⟨x10, "3a/b/9/ii", some 21⟩, [⟨.duty, "waiver applicant", "provide statement describing medical condition requiring waiver", [], [], "", "", "", [⟨x10, "3a/b/9", some 19⟩, ⟨x10, "3a/b", some 10⟩], "description of the applicant's medical condition"⟩], true⟩,
    ⟨⟨x10, "3a/b/9/iii", some 22⟩, [⟨.duty, "waiver applicant", "provide physician assurance of applicant ability and willingness to follow treatment", [], [], "", "", "", [⟨x10, "3a/b/9", some 19⟩, ⟨x10, "3a/b", some 10⟩], "assurance that the applicant has the"⟩], true⟩,
    ⟨⟨x10, "3a/b/9/iv", some 23⟩, [⟨.duty, "waiver applicant", "provide physician opinion that condition will not adversely affect safe operation", [], [], "", "", "", [⟨x10, "3a/b/9", some 19⟩, ⟨x10, "3a/b", some 10⟩], "physician's professional opinion that the applicant's"⟩], true⟩,
    ⟨⟨x10, "3a/b/10", some 24⟩, [⟨.duty, "waiver applicant", "provide other information considered necessary by commissioner", [], [], "", "", "", [⟨x10, "3a/b", some 10⟩], "any other information considered necessary by"⟩], true⟩,
    ⟨⟨x10, "3a/c", some 25⟩, [⟨.power, "commissioner", "impose conditions necessary for safe operation and public safety", [], [], "", "", "", [], "commissioner may impose conditions the commissioner"⟩], true⟩,
    ⟨⟨x10, "3a/d", some 26⟩, [], true⟩,
    ⟨⟨x10, "3a/d/1", some 27⟩, [⟨.duty, "waiver holder", "give periodic physician reports and loss of ability descriptions", [], [], "", "", "", [⟨x10, "3a/b/9", some 19⟩], "at intervals specified in the waiver"⟩], true⟩,
    ⟨⟨x10, "3a/d/2", some 28⟩, [⟨.duty, "waiver holder", "immediately report involvement in an accident", [], [], "", "", "", [], "immediately report the person's involvement in"⟩], true⟩,
    ⟨⟨x10, "3a/e", some 29⟩, [⟨.power, "commissioner", "deny application or immediately revoke waiver", [], [], "", "", "", [], "commissioner may deny an application or"⟩,
        ⟨.procedure, "commissioner", "send written notice of denial or revocation by certified mail", [], [], "", "", "", [], "Notice of the commissioner's reasons for"⟩,
        ⟨.right, "denied applicant or revoked waiver holder", "hearing under chapter 14", [], [], "", "", "", [], "entitled to a hearing under chapter"⟩], true⟩,
    ⟨⟨x10, "3a/f", some 30⟩, [⟨.effect, "waiver", "expires on date shown on medical examiner's certificate", [], [], "", "", "", [⟨x10, "3a/b/8", some 18⟩], "expires on the date of expiration"⟩], true⟩,
    ⟨⟨x10, "3b", some 31⟩, [⟨.exemption, "interstate waiver holder", "Minnesota intrastate waiver", [], [], "", "", "", [⟨x10, "3", some 7⟩, ⟨x10, "3a", some 8⟩], "Minnesota intrastate waiver is not required"⟩], true⟩,
    ⟨⟨x10, "4", some 32⟩, [⟨.duty, "driver", "be at least 18 years of age", ["engaged in intrastate transportation", "subject to subdivision 2"], [], "", "", "", [⟨x10, "2", some 6⟩], "must be at least 18 years"⟩,
        ⟨.duty, "driver", "be at least 21 years of age", ["subject to section 221.033"], ["as provided in section 221.033"], "", "", "", [⟨x11, "", none⟩], "must be at least 21 years"⟩], true⟩,
    ⟨⟨x10, "5", some 33⟩, [⟨.duty, "carrier", "keep each driver's qualification file at principal place of business", ["subject to subdivision 2"], [], "while employed and 3 years after", "", "", [⟨x10, "2", some 6⟩], "keep each driver's qualification file"⟩,
        ⟨.permission, "carrier", "retain driver qualification files at regional or terminal office", ["written request and written approval of commissioner"], [], "", "", "", [], "retain driver qualification files at"⟩], true⟩,
    ⟨⟨x10, "6", some 34⟩, [⟨.effect, "Code of Federal Regulations, title 49, part 392", "incorporated by reference", [], [], "", "", "", [], "part 392, is incorporated by reference"⟩], true⟩,
    ⟨⟨x10, "7", some 35⟩, [⟨.effect, "Code of Federal Regulations, title 49, part 393", "incorporated by reference", [], [], "", "", "", [], "part 393, is incorporated by reference"⟩,
        ⟨.duty, "lightweight vehicle", "carry a fire extinguisher meeting requirements of 49 CFR 393.95", [], [], "", "", "", [], "lightweight vehicle must carry a fire"⟩], true⟩,
    ⟨⟨x10, "8", some 36⟩, [⟨.effect, "definitions of \"accident,\" \"disabling damage,\" and \"fatality\" in 49 CFR 390.5 and 390.15", "incorporated by reference", [], [], "", "", "", [], "are incorporated by reference"⟩], true⟩,
    ⟨⟨x10, "9/a", some 38⟩, [⟨.effect, "Code of Federal Regulations, title 49, part 395", "incorporated by reference", [], ["49 CFR 395.1(a), (c), (d), (f), (h), (i), (m), (n)"], "", "", "", [], "part 395, is incorporated by reference"⟩,
        ⟨.effect, "cross-references to sections or paragraphs not incorporated", "not incorporated by reference", [], [], "", "", "", [], "cross-references to sections or paragraphs"⟩], true⟩,
    ⟨⟨x10, "9/b", some 39⟩, [⟨.definition, "planting and harvest period", "January 1 through December 31 of each year", [], [], "", "", "Minnesota", [], "planting and harvest period for Minnesota"⟩], true⟩,
    ⟨⟨x10, "9/c", some 40⟩, [⟨.exemption, "drivers of lightweight vehicles", "49 CFR part 395 requirements do not apply", [], [], "", "", "", [⟨x10, "9/a", some 38⟩], "do not apply to drivers"⟩], true⟩,
    ⟨⟨x10, "9a", some 41⟩, [], true⟩,
    ⟨⟨x10, "10", some 42⟩, [⟨.effect, "Code of Federal Regulations, title 49, part 396", "incorporated by reference", [], ["49 CFR 396.9, 396.11(a)(5), 396.17, 396.19, 396.21, 396.23"], "", "", "", [], "part 396, is incorporated by reference"⟩], true⟩,
    ⟨⟨x10, "11", some 43⟩, [⟨.duty, "person transporting hazardous materials", "comply with this section and rules under section 221.031", ["transporting placarded hazardous material, waste, or substance"], [], "", "", "", [⟨x10, "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩], "shall comply with this section"⟩,
        ⟨.effect, "Code of Federal Regulations, title 49, part 397", "incorporated by reference", [], [], "", "", "", [], "part 397, is incorporated by reference"⟩,
        ⟨.prohibition, "petroleum transport driver", "park on public street adjacent to bridge, tunnel, dwelling, or building", [], ["necessary to unload"], "", "", "", [], "shall not park on a public"⟩], true⟩,
    ⟨⟨x10, "12", some 44⟩, [⟨.duty, "person transporting hazardous materials designated in 49 CFR 385.403", "comply with this section and 49 CFR part 385, subpart E", [], [], "", "", "", [⟨x10, "", none⟩], "shall comply with this section"⟩,
        ⟨.effect, "Code of Federal Regulations, title 49, part 385, subpart E", "incorporated by reference", [], [], "", "", "", [], "which is incorporated by reference"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s221_033 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "transport hazardous materials except in compliance with federal laws", [], [], "", "", "Minnesota", [], "no person may transport or offer"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.exemption, "farmers or their employees", "comply with specified driver qualifications or shipping paper rules", ["transporting diesel or gasoline in qualifying vehicles"], [], "", "", "", [⟨x10, "2", some 6⟩, ⟨x10, "5", some 33⟩], "not required to comply with the rules"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.exemption, "farmers or their employees", "comply with specified driver qualifications or shipping paper rules", ["transporting agricultural chemicals and agricultural fertilizers"], [], "", "", "", [⟨x10, "2", some 6⟩, ⟨x10, "5", some 33⟩], "transporting agricultural chemicals and agricultural fertilizers"⟩], true⟩,
    ⟨⟨x11, "2a/a", some 7⟩, [], true⟩,
    ⟨⟨x11, "2a/b", some 8⟩, [⟨.exemption, "fertilizer and chemical retailers or employees", "minimum age requirement of 21 years", ["transport directly to farm within 50 miles", "driver employed is at least 18"], [], "", "", "", [⟨x10, "4", some 32⟩], "exempt from the rule in section 221.0314"⟩], true⟩,
    ⟨⟨x11, "2a/b/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "2a/b/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "2b/a", some 12⟩, [⟨.exemption, "cargo tanks of up to 3,500 gallons", "requirements in 49 CFR 180.405 and 180.407", ["2b/a/1", "2b/a/2", "2b/a/3"], [], "", "", "", [⟨x11, "2b/a/1", some 13⟩, ⟨x11, "2b/a/2", some 14⟩, ⟨x11, "2b/a/3", some 15⟩], "do not apply to cargo tanks"⟩], true⟩,
    ⟨⟨x11, "2b/a/1", some 13⟩, [], true⟩,
    ⟨⟨x11, "2b/a/2", some 14⟩, [], true⟩,
    ⟨⟨x11, "2b/a/3", some 15⟩, [], true⟩,
    ⟨⟨x11, "2b/b", some 16⟩, [], true⟩,
    ⟨⟨x11, "2b/b/1", some 17⟩, [⟨.duty, "cargo tank operator", "visually inspect cargo tank annually and keep copy in vehicle", [], [], "", "", "", [], "be visually inspected annually by a person"⟩], true⟩,
    ⟨⟨x11, "2b/b/2", some 18⟩, [⟨.duty, "cargo tank operator", "visually inspect monthly and keep copy for one year", [], [], "", "", "", [], "be visually inspected monthly by the operator"⟩], true⟩,
    ⟨⟨x11, "2b/c", some 19⟩, [⟨.prohibition, "person", "operate cargo tank violating paragraph a or b or leaking", [], [], "", "", "", [⟨x11, "2b/a", some 12⟩, ⟨x11, "2b/b", some 16⟩], "No person may operate a cargo tank"⟩], true⟩,
    ⟨⟨x11, "2b/d", some 22⟩, [⟨.duty, "commissioner", "keep a record of persons who provide specified evidence", [], [], "", "", "", [], "commissioner shall keep a record of persons"⟩], true⟩,
    ⟨⟨x11, "2c", some 23⟩, [], true⟩,
    ⟨⟨x11, "2d", some 24⟩, [⟨.duty, "driver", "be at least 18 years of age", ["transporting only materials of trade", "conforming to 49 CFR 173.6"], [], "", "", "", [], "must be at least 18 years"⟩], true⟩,
    ⟨⟨x11, "2e/a", some 26⟩, [], true⟩,
    ⟨⟨x11, "2e/b", some 27⟩, [⟨.duty, "driver", "have valid CDL with hazmat and tank endorsements and be 18", ["operating motorized tank truck under 3,500 gallons"], [], "", "", "", [], "must have a valid commercial driver's license"⟩], true⟩,
    ⟨⟨x11, "2e/c", some 28⟩, [⟨.duty, "driver", "have valid CDL with hazmat endorsement and be 18", ["transporting liquefied petroleum gases in qualifying packaging"], [], "", "", "", [], "must have a valid commercial driver's license"⟩], true⟩,
    ⟨⟨x11, "2e/d", some 29⟩, [⟨.duty, "driver", "have a tank vehicle endorsement", ["aggregate capacity of bulk packaging is 1,000+ gallons"], [], "", "", "", [⟨x11, "2e/c", some 28⟩], "must also have a tank vehicle endorsement"⟩], true⟩,
    ⟨⟨x11, "2e/e", some 30⟩, [⟨.duty, "carrier", "limit aggregate capacity to less than 3,500 gallons", [], [], "", "< 3500 gal", "", [⟨x11, "2e/c", some 28⟩], "must have an aggregate capacity of less"⟩], true⟩,
    ⟨⟨x11, "3", some 31⟩, [], true⟩,
    ⟨⟨x11, "4", some 32⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s221_0341 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person subject to 49 CFR 171-185", "immediately telephone Minnesota duty officer", ["hazardous materials incident listed in 49 CFR 171.15(b)"], [], "", "", "Minnesota", [⟨States.MN.Code.T115E.«s115E.09», "", none⟩], "immediately notify by telephone the Minnesota duty"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person subject to 49 CFR 171-185", "immediately telephone Minnesota duty officer", ["unintentional release of hazardous materials from a package"], [], "", "", "Minnesota", [⟨States.MN.Code.T115E.«s115E.09», "", none⟩], "an unintentional release of hazardous materials"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "person subject to 49 CFR 171-185", "immediately telephone Minnesota duty officer", ["discovery of an undeclared hazardous material"], [], "", "", "Minnesota", [⟨States.MN.Code.T115E.«s115E.09», "", none⟩], "a discovery of an undeclared hazardous"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s221_036 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "issue corrective order and assess administrative monetary penalties", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "2b", some 11⟩, ⟨x23, "", none⟩, ⟨x21, "", none⟩], "commissioner may issue an order requiring violations"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.prohibition, "commissioner", "assess administrative penalty and seek criminal sanction for same inspection", [], [], "", "", "", [⟨x34, "3", some 2⟩], "may not both assess an administrative penalty"⟩], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [⟨.power, "commissioner", "assess penalty for violations identified during single audit or investigation", [], [], "", "up to $5,000", "", [⟨x1, "", none⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩], "assessing a penalty of up to $5,000"⟩], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.power, "commissioner", "assess penalty for violations identified during single inspection or audit", [], [], "", "up to $10,000", "", [⟨x11, "2b", some 11⟩], "assessing a penalty up to a maximum"⟩], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/c/1", some 14⟩, [⟨.duty, "commissioner", "consider willfulness of violation in determining penalty amount", [], [], "", "", "", [], "the willfulness of the violation"⟩], true⟩,
    ⟨⟨x13, "3/c/2", some 15⟩, [⟨.duty, "commissioner", "consider gravity of violation in determining penalty amount", [], [], "", "", "", [], "the gravity of the violation"⟩], true⟩,
    ⟨⟨x13, "3/c/3", some 16⟩, [⟨.duty, "commissioner", "consider history of past violations in determining penalty amount", [], [], "", "", "", [], "history of past violations, including the similarity"⟩], true⟩,
    ⟨⟨x13, "3/c/4", some 17⟩, [⟨.duty, "commissioner", "consider economic benefit gained in determining penalty amount", [], [], "", "", "", [], "economic benefit gained by the person"⟩], true⟩,
    ⟨⟨x13, "3/c/5", some 18⟩, [⟨.duty, "commissioner", "consider other identified factors in determining penalty amount", ["commissioner specifically identifies additional factors in order"], [], "", "", "", [], "other factors as justice may require"⟩], true⟩,
    ⟨⟨x13, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x13, "3/d/1", some 20⟩, [⟨.duty, "commissioner", "assess penalty against convicted driver under 49 CFR 383.53", [], [], "", "", "", [], "driver who is convicted of a violation"⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 21⟩, [⟨.duty, "commissioner", "assess penalty against employer knowingly allowing out-of-service violation", [], [], "", "", "", [], "employer who knowingly allows or requires an employee"⟩], true⟩,
    ⟨⟨x13, "3/d/3", some 22⟩, [⟨.duty, "commissioner", "assess penalty against employer knowingly allowing grade crossing violation", [], [], "", "", "", [], "employer who knowingly allows or requires an employee to operate"⟩], true⟩,
    ⟨⟨x13, "4", some 23⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 24⟩, [⟨.duty, "commissioner", "include concise statement of alleged facts in penalty order", [], [], "", "", "", [], "concise statement of the facts alleged"⟩], true⟩,
    ⟨⟨x13, "4/2", some 25⟩, [⟨.duty, "commissioner", "include reference to violated statute, rule, order, or license term", [], [], "", "", "", [], "reference to the section of the statute"⟩], true⟩,
    ⟨⟨x13, "4/3", some 26⟩, [⟨.duty, "commissioner", "include penalty amount statement and factors in penalty order", [], [], "", "", "", [], "statement of the amount of the administrative penalty"⟩], true⟩,
    ⟨⟨x13, "4/4", some 27⟩, [⟨.duty, "commissioner", "include statement of right to review in penalty order", [], [], "", "", "", [], "statement of the person's right to review"⟩], true⟩,
    ⟨⟨x13, "5/a", some 29⟩, [⟨.power, "commissioner", "issue order assessing penalty and requiring correction within 30 days", [], [], "", "", "", [], "assessing a penalty and requiring the violations"⟩], true⟩,
    ⟨⟨x13, "5/b", some 30⟩, [⟨.duty, "person", "provide information demonstrating correction before 31st day after order receipt", [], [], "before 31st day after order received", "", "", [], "shall provide information to the commissioner before"⟩,
        ⟨.duty, "commissioner", "determine whether violation corrected and notify person of determination", [], [], "", "", "", [], "commissioner shall determine whether the violation has been corrected"⟩], true⟩,
    ⟨⟨x13, "6/a", some 32⟩, [⟨.effect, "penalty", "is forgiven", ["violation corrected or appropriate corrective steps taken"], ["provided in paragraph (b)"], "", "", "", [⟨x13, "6/b", some 35⟩], "the penalty must be forgiven"⟩], true⟩,
    ⟨⟨x13, "6/a/1", some 33⟩, [⟨.effect, "penalty", "is due and payable on 31st day after receipt", ["person fails to provide information showing correction"], ["review requested under subdivision 7, 8, or 9"], "on 31st day after order received", "", "", [⟨x13, "7", some 37⟩, ⟨x13, "8", some 44⟩], "on the 31st day after the order"⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 34⟩, [⟨.effect, "penalty", "is due and payable on 20th day after notice receipt", ["commissioner determines supplied information insufficient"], ["review requested under subdivision 7, 8, or 9"], "on 20th day after notice receipt", "", "", [⟨x13, "5/b", some 30⟩, ⟨x13, "7", some 37⟩, ⟨x13, "8", some 44⟩], "on the 20th day after the receipt"⟩], true⟩,
    ⟨⟨x13, "6/b", some 35⟩, [⟨.power, "commissioner", "issue nonforgivable penalty order for repeated or serious violation", [], [], "", "", "", [], "order with a penalty that will not be forgiven"⟩,
        ⟨.effect, "penalty", "is due within 30 days after order received", [], ["review sought under subdivision 7, 8, or 9"], "within 30 days after order received", "", "", [⟨x13, "7", some 37⟩, ⟨x13, "8", some 44⟩], "penalty is due within 30 days after"⟩], true⟩,
    ⟨⟨x13, "6/c", some 36⟩, [⟨.effect, "interest", "accrues at section 549.09 rate from due date", ["no request for review filed under subdivision 7, 8, 9"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩, ⟨x13, "7", some 37⟩, ⟨x13, "8", some 44⟩], "Interest at the rate established in section 549.09"⟩], true⟩,
    ⟨⟨x13, "7/a", some 38⟩, [⟨.right, "person", "request expedited hearing to review order and penalty", [], [], "within 30 days after order or 20 days after notice", "", "", [], "may request an expedited hearing"⟩,
        ⟨.duty, "commissioner", "notify person of hearing time and place at least 20 days before", [], [], "at least 20 days before hearing", "", "", [], "notify the person to whom the order is directed"⟩,
        ⟨.procedure, "commissioner", "hold expedited hearing within 30 days after request filed", [], ["parties agree to later date"], "within 30 days after request filed", "", "", [], "expedited hearing must be held within 30 days"⟩], true⟩,
    ⟨⟨x13, "7/b", some 39⟩, [⟨.procedure, "parties", "submit all written arguments within ten days following hearing close", [], [], "within ten days following hearing close", "", "", [], "written arguments must be submitted within ten days"⟩,
        ⟨.power, "Court of Administrative Hearings", "adopt rules specifically applicable to cases under this section", [], [], "", "", "", [], "Court of Administrative Hearings may, in consultation"⟩], true⟩,
    ⟨⟨x13, "7/c", some 40⟩, [⟨.duty, "administrative law judge", "issue recommendation report to commissioner within 30 days of record close", [], [], "within 30 days following close of record", "", "", [], "administrative law judge shall issue a report"⟩,
        ⟨.prohibition, "administrative law judge", "recommend change in penalty amount", [], ["penalty amount is unreasonable based on subdivision 3 factors"], "", "", "", [⟨x13, "3", some 8⟩], "may not recommend a change in the amount"⟩], true⟩,
    ⟨⟨x13, "7/d", some 41⟩, [⟨.power, "commissioner", "add hearing costs to penalty amount", ["administrative law judge finds hearing request frivolous or for delay"], [], "", "", "", [], "commissioner may add to the amount of the penalty"⟩], true⟩,
    ⟨⟨x13, "7/e", some 42⟩, [⟨.prohibition, "commissioner", "issue final order until at least five days after report receipt", [], [], "until at least five days after receipt", "", "", [], "may not issue a final order until at least"⟩,
        ⟨.right, "person", "comment to commissioner on recommendations within five days of report", [], [], "within five days after report receipt", "", "", [], "person subject to the order may, within those"⟩,
        ⟨.duty, "commissioner", "consider comments submitted by person subject to order", [], [], "", "", "", [], "commissioner shall consider the comments"⟩,
        ⟨.right, "person", "appeal final order in manner provided in sections 14.63 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "final order may be appealed in the manner"⟩], true⟩,
    ⟨⟨x13, "7/f", some 43⟩, [⟨.duty, "person", "pay penalty and interest by 15th day after final order mailed", [], [], "by 15th day after final order mailed", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "penalty must be paid by the 15th day"⟩], true⟩,
    ⟨⟨x13, "8/a", some 45⟩, [⟨.right, "person", "file petition in district court for review of order", [], [], "within 30 days after order or 20 days after notice", "", "", [], "may file a petition in district court for review"⟩,
        ⟨.procedure, "person", "file petition with court administrator, prove service, and state grounds", [], [], "", "", "", [], "petition must be filed with the court administrator"⟩], true⟩,
    ⟨⟨x13, "8/b", some 46⟩, [⟨.duty, "commissioner", "establish violation, factor consideration, and penalty justification by preponderance", [], [], "", "", "at trial", [⟨x13, "3", some 8⟩], "commissioner must establish by a preponderance of the evidence"⟩,
        ⟨.duty, "commissioner", "establish immediate penalty imposition justification by preponderance", ["commissioner immediately assesses penalty under subdivision 5, paragraph (a)"], [], "", "", "at trial", [⟨x13, "5/a", some 29⟩], "establish by a preponderance of the evidence that the immediate"⟩], true⟩,
    ⟨⟨x13, "9", some 47⟩, [⟨.power, "commissioner", "enter into mediation concerning an administrative order", ["commissioner and person agree to mediation"], [], "", "", "", [], "commissioner may enter into mediation concerning"⟩], true⟩,
    ⟨⟨x13, "10", some 48⟩, [⟨.prohibition, "person subject to corrective order", "seek review of the order under both subdivisions 7 and 8", [], [], "", "", "", [], "may not seek review of the order"⟩], true⟩,
    ⟨⟨x13, "11/a", some 50⟩, [⟨.power, "attorney general", "enforce due penalties in any manner provided for debt collection", [], [], "", "", "", [], "attorney general may proceed on behalf"⟩], true⟩,
    ⟨⟨x13, "11/b", some 51⟩, [⟨.power, "attorney general", "petition district court to file administrative order as court order", [], [], "", "", "", [], "may petition the district court to file"⟩], true⟩,
    ⟨⟨x13, "11/c", some 52⟩, [⟨.power, "attorney general", "bring civil action for penalties, injunctive relief, damages, and costs", ["person fails to pay penalty"], [], "", "", "", [], "attorney general may bring a civil action"⟩], true⟩,
    ⟨⟨x13, "12", some 53⟩, [⟨.power, "commissioner", "revoke or refuse to reissue or renew license, permit, or certificate", ["person fails to pay penalty owed"], [], "", "", "", [], "commissioner has grounds to revoke or refuse"⟩], true⟩,
    ⟨⟨x13, "13", some 54⟩, [⟨.effect, "commissioner", "authority to issue corrective order is additional to other remedies", [], ["provided in subdivision 2"], "", "", "", [], "authority of the commissioner to issue"⟩], true⟩,
    ⟨⟨x13, "14", some 55⟩, [⟨.duty, "state", "deposit collected penalties in state treasury credited to trunk highway fund", [], [], "", "", "", [], "Penalties collected under this section must be"⟩], true⟩],
    [some 0, some 7, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s221_037 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "handler of hazardous materials", "give information or permit access to and copying of records", [], [], "", "", "", [], "shall (1) give to transportation representatives"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "transportation representatives and specialists", "enter places, inspect vehicles, obtain samples, and break seals", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "have the authority to enter, at a reasonable"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s221_091 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "carrier", "not authorized to violate city charter or ordinance in effect January 1, 1925", [], ["charter provision or ordinance is repealed"], "", "", "city of the first class", [⟨x0, "", none⟩, ⟨x34, "", none⟩], "do not authorize the use by"⟩,
        ⟨.power, "city", "regulate routing, parking, speed, safety, and highways under police power", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x34, "", none⟩], ""⟩,
        ⟨.prohibition, "city", "prohibit or deny carrier use of public highways for intercity transit", ["carrier operates under chapter certificate or section 221.84 permit"], [], "", "", "", [⟨x45, "", none⟩], "no city shall prohibit or deny"⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "statutory or home rule charter city", "regulate small vehicle passenger service only by ordinance covering specified minimums", ["licenses and regulates small vehicle passenger service"], [], "", "", "", [], "must do so by ordinance"⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.power, "statutory or home rule charter city", "enforce the registration requirement in section 221.021", ["has adopted an ordinance complying with subdivision"], [], "", "", "", [⟨x1, "", none⟩], "may enforce the registration requirement"⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.power, "statutory or home rule charter city", "permit pedicabs or similar vehicles equipped with qualifying electric motor", ["regulates pedicabs, rickshaws, or similar vehicles"], [], "", "", "", [], "may permit authorized vehicles to be"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.power, "Metropolitan Airports Commission", "regulate ground transportation to and from an airport under its jurisdiction", [], [], "", "", "", [⟨x15, "3/b", some 10⟩, ⟨x15, "3/c", some 14⟩, ⟨x15, "3/d", some 18⟩, ⟨x15, "3/e", some 22⟩], "may regulate ground transportation to and"⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.power, "Metropolitan Airports Commission", "regulate small passenger vehicles only by ordinance meeting minimum standards", [], [], "", "", "", [⟨x15, "3/a", some 9⟩], "may regulate small passenger vehicles"⟩,
        ⟨.power, "Metropolitan Airports Commission", "limit the number of permits issued to taxicabs", [], [], "", "", "", [], "may limit the number of permits"⟩,
        ⟨.prohibition, "Metropolitan Airports Commission", "provide for making concession agreements for small passenger vehicle service", [], [], "", "", "", [], "may not provide for making concession"⟩], true⟩,
    ⟨⟨x15, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/c/1", some 15⟩, [⟨.procedure, "Metropolitan Airports Commission", "reduce permits inactive for three months prior first", ["reducing annual taxicab permits at MSP airport"], [], "", "", "Minneapolis-St. Paul International Airport", [⟨x15, "3/c", some 14⟩], "permits held by permit holders who"⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 16⟩, [⟨.procedure, "Metropolitan Airports Commission", "reduce permits not held continuously since prior to January 1, 2005 second", ["reducing annual taxicab permits at MSP airport"], [], "", "", "Minneapolis-St. Paul International Airport", [⟨x15, "3/c", some 14⟩], "permits issued to permit holders who"⟩], true⟩,
    ⟨⟨x15, "3/c/3", some 17⟩, [⟨.procedure, "Metropolitan Airports Commission", "reduce permits issued to corporations transferring majority shares since January 1, 2005 third", ["reducing annual taxicab permits at MSP airport"], [], "", "", "Minneapolis-St. Paul International Airport", [⟨x15, "3/c", some 14⟩], "permits issued to corporations that have"⟩], true⟩,
    ⟨⟨x15, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x15, "3/d/1", some 19⟩, [⟨.procedure, "Metropolitan Airports Commission", "consider ratio of issued permits to taxicab customers", ["deciding to reduce taxicab permits"], [], "", "", "Minneapolis-St. Paul International Airport", [⟨x15, "3/d", some 18⟩], "the number of taxicab permits issued"⟩], true⟩,
    ⟨⟨x15, "3/d/2", some 20⟩, [⟨.procedure, "Metropolitan Airports Commission", "consider wait times for taxicab drivers", ["deciding to reduce taxicab permits"], [], "", "", "", [⟨x15, "3/d", some 18⟩], "the wait times for taxicab drivers"⟩], true⟩,
    ⟨⟨x15, "3/d/3", some 21⟩, [⟨.procedure, "Metropolitan Airports Commission", "consider impact to current permit holders", ["deciding to reduce taxicab permits"], [], "", "", "", [⟨x15, "3/d", some 18⟩], "the impact to current permit holders"⟩], true⟩,
    ⟨⟨x15, "3/e", some 22⟩, [⟨.prohibition, "Metropolitan Airports Commission", "prohibit permit transfers between sole proprietors, operators, or corporations", ["commission allows taxicab permit transfers"], ["commission also prohibits corporate-to-corporate transfers"], "", "", "", [], "shall not prohibit permit transfers between"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s221_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "person desiring to operate as household goods carrier", "file an application with the commissioner", [], [], "", "", "", [], "shall file an application with the commissioner"⟩,
        ⟨.prohibition, "person", "knowingly make a false or misleading statement in application", [], [], "", "", "", [], "knowingly make a false or misleading statement"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "commissioner", "issue permit relating to application to qualified applicant", ["filed complying application", "paid required fee", "complied with financial responsibility requirements"], ["applicant has unsatisfactory safety rating"], "", "", "", [⟨x21, "", none⟩], ""⟩,
        ⟨.prohibition, "commissioner", "issue permit to applicant with unsatisfactory safety rating", [], [], "", "", "", [], "not issue a permit to an applicant"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "permit", "continue in full force and effect", [], ["abandoned", "suspended", "revoked"], "", "", "", [], "continues in full force and effect"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "permit granted to household goods carrier", "allow statewide operation", [], [], "", "", "", [], "must allow statewide operation"⟩,
        ⟨.permission, "holder of household goods permit", "operate statewide", [], [], "", "", "", [], "may operate statewide"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [], true⟩,
    ⟨⟨x16, "5", some 8⟩, [], true⟩,
    ⟨⟨x16, "6", some 9⟩, [], true⟩,
    ⟨⟨x16, "6a", some 10⟩, [], true⟩,
    ⟨⟨x16, "6b", some 11⟩, [], true⟩,
    ⟨⟨x16, "6c", some 12⟩, [], true⟩,
    ⟨⟨x16, "6d", some 13⟩, [], true⟩,
    ⟨⟨x16, "6e", some 14⟩, [], true⟩,
    ⟨⟨x16, "6f", some 15⟩, [], true⟩,
    ⟨⟨x16, "6g", some 16⟩, [], true⟩,
    ⟨⟨x16, "6h", some 17⟩, [], true⟩,
    ⟨⟨x16, "7", some 18⟩, [⟨.duty, "petitioner", "pay fee of $150 into state treasury for each permit", [], [], "", "$150", "", [], "shall pay a fee of $150"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s221_122 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "commissioner", "include service date in order granting certificate or permit", [], [], "", "", "", [], "must contain a service date"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.duty, "grantee of order granting certificate or permit", "register vehicles with commissioner and pay required vehicle registration fees", [], [], "within 45 days from service date", "", "", [], "register vehicles which will be used"⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.duty, "grantee of order granting certificate or permit", "file and maintain insurance or bond as required", [], [], "within 45 days from service date", "", "", [⟨x21, "", none⟩], "file and maintain insurance or bond"⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.power, "commissioner", "extend time for compliance with subdivision 1", [], ["extension exceeds 45 days"], "", "", "", [⟨x17, "1", some 0⟩], "may extend the time for compliance"⟩,
        ⟨.duty, "grantee of order", "request extension in writing stating reasons", [], [], "", "", "", [], "shall request the extension in writing"⟩,
        ⟨.prohibition, "commissioner", "grant an extension of more than 45 days", [], [], "", "45 days", "", [], "may not grant an extension of"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "order granting certificate or permit", "take effect on date of compliance with subdivision 1", [], [], "", "", "", [⟨x17, "1", some 0⟩], "takes effect on the date of"⟩,
        ⟨.effect, "order granting certificate or permit", "become null and void upon expiration of time for compliance", ["grantee fails to comply within 45 days or extension"], [], "", "", "", [⟨x17, "1", some 0⟩], "makes the order null and void"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_124 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "initial motor carrier contact program", "initial educational contact between motor carrier and Department of Transportation representatives", [], [], "", "", "", [], "consists of an initial contact, for"⟩,
        ⟨.permission, "Department of Transportation", "conduct initial contact through personal contact rather than seminar", [], [], "", "", "", [], "at the discretion of the department"⟩,
        ⟨.duty, "Department of Transportation", "discuss applicable statutes, rules, and mandatory regulatory topics", [], [], "", "", "", [], "must consist of a discussion of"⟩,
        ⟨.duty, "Department of Transportation", "provide written proof of compliance and copy to motor carrier", [], [], "", "", "", [⟨x18, "2", some 1⟩], "shall provide written documentation of proof"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "qualifying motor carrier", "participate in initial motor carrier contact program", ["first registers or receives permit after January 1, 2000"], [], "after January 1, 2000", "", "", [], "shall participate in the initial motor"⟩,
        ⟨.duty, "motor carrier required to participate", "have qualifying official attend program", [], [], "", "", "", [], "must have in attendance at least"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "motor carrier required to participate", "participate in program within 90 days", [], ["commissioner extends time for compliance"], "within 90 days", "", "", [⟨x18, "2", some 1⟩], "must do so within 90 days"⟩,
        ⟨.effect, "order granting permit or carrier registration", "become void upon expiration of time for compliance", ["motor carrier fails to comply with subdivision 2"], [], "", "", "", [⟨x18, "2", some 1⟩], "makes the order granting the permit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_131 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "permit under section 221.121", "effective for a 12-month period", [], [], "", "", "", [⟨x16, "", none⟩], "Permits issued under section 221.121"⟩,
        ⟨.duty, "permit holder", "renew permit annually by registering vehicles under subdivision 2", [], [], "", "", "", [⟨x19, "2", some 1⟩], "permit holder must renew the permit"⟩,
        ⟨.effect, "permit holder", "has one annual renewal date encompassing all permits held", [], [], "", "", "", [], "has one annual renewal date encompassing"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.other, "subdivision 2", "applies only to household goods movers and passenger motor carriers", [], [], "", "", "", [], "applies only to holders of household"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "permit holder or motor carrier of passengers", "pay annual vehicle registration fee", [], [], "", "$75 per vehicle", "", [], "shall pay an annual registration fee"⟩,
        ⟨.exemption, "trailers and semitrailers", "not counted as vehicles in fee computation", ["permit holder pays fees for power units"], [], "", "", "", [], "may not be counted as vehicles"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "commissioner", "furnish distinguishing annual identification card for each fee-paid vehicle", [], [], "", "", "", [], "commissioner shall furnish a distinguishing annual"⟩,
        ⟨.duty, "carrier", "carry identification card in vehicle or power unit at all times", [], [], "", "", "", [], "identification card must at all times"⟩,
        ⟨.power, "commissioner", "reassign identification card to another vehicle or power unit", [], [], "", "$10 transfer fee", "", [], "identification card may be reassigned"⟩,
        ⟨.effect, "identification card", "valid only while permit or certificate of registration effective", [], [], "", "", "", [], "valid only for the period for"⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "carrier", "pay replacement fee for lost unexpired identification card", [], [], "", "$10", "", [], "fee of $10 is charged for"⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.duty, "commissioner", "deposit fee proceeds in trunk highway fund", [], [], "", "", "", [], "deposited in the trunk highway fund"⟩], true⟩,
    ⟨⟨x19, "2a", some 7⟩, [], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "certificated passenger carriers", "pay annual registration fee for each vehicle operated", [], [], "calendar year", "$40 per vehicle", "", [], "shall pay an annual registration fee"⟩,
        ⟨.duty, "commissioner", "issue distinguishing identification cards as provided in subdivision 2", [], [], "", "", "", [⟨x19, "2", some 1⟩], "commissioner shall issue distinguishing identification"⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.power, "department", "issue up to five floater identification cards per carrier", [], [], "", "5 cards max", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 8⟩], "department may issue to carriers subject"⟩,
        ⟨.permission, "motor carrier", "transfer floater cards between qualifying short-term leased vehicles", [], [], "", "", "", [⟨x5, "3/a/2", some 5⟩], "Floater cards may be freely transferred"⟩,
        ⟨.duty, "motor carrier", "pay fee for each floater card issued", [], [], "", "$100 per card", "", [], "motor carrier shall pay a fee"⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.effect, "section 221.131", "limited by applicable federal law", [], [], "", "", "", [], "provisions of this section are limited"⟩], true⟩,
    ⟨⟨x19, "6", some 11⟩, [], true⟩,
    ⟨⟨x19, "7", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s221_132 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commissioner", "issue prepaid temporary vehicle identification card", ["special or extraordinary events"], [], "", "$5 per card", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 8⟩], "commissioner may issue a prepaid temporary"⟩,
        ⟨.duty, "commissioner", "preprint carrier name, address, and permit or certificate number", [], [], "", "", "", [], "card must be preprinted by the"⟩,
        ⟨.permission, "motor carrier", "use card to identify qualifying temporarily added fleet vehicle", [], [], "", "", "", [⟨x5, "3/a/2", some 5⟩], "card may be used by the"⟩,
        ⟨.procedure, "motor carrier", "execute card by dating, signing, and describing vehicle", [], [], "", "", "", [], "card must be executed by the"⟩,
        ⟨.effect, "prepaid temporary identification card", "valid for ten days from execution date", [], [], "", "", "", [], "valid for a period of ten"⟩,
        ⟨.procedure, "motor carrier", "use card within one year from issuance date", [], [], "", "", "", [], "card must be used within one"⟩,
        ⟨.prohibition, "motor carrier", "use card if permit or certificate not in effect", [], [], "", "", "", [], "card may not be used if"⟩,
        ⟨.prohibition, "motor carrier", "transfer prepaid temporary vehicle identification card", [], [], "", "", "", [], "card may not be transferred"⟩,
        ⟨.prohibition, "commissioner", "refund cost of unused prepaid temporary vehicle identification cards", [], [], "", "", "", [], "commissioner may not refund the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_141 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "motor carrier and interstate carrier", "operate vehicle | until: has minimum financial responsibility in effect", [], [], "", "", "", [], "No motor carrier and no interstate"⟩,
        ⟨.duty, "motor carrier and interstate carrier", "maintain policies, bonds, and endorsements continuously in effect until canceled", [], [], "", "", "", [], "Policies of insurance, surety bonds, other"⟩,
        ⟨.duty, "motor carrier or interstate carrier", "file and maintain commissioner-required public liability insurance certificate", [], [], "before providing transportation", "", "", [], "Before providing transportation, the motor carrier"⟩,
        ⟨.effect, "public liability insurance", "covers injuries and damage from vehicle operation excluding employees and cargo", [], [], "", "", "", [], "The insurance must cover injuries and"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "motor carrier of passengers", "minimum insurance must equal CFR 49 section 387.33 requirements", [], [], "", "", "", [], "the insurance required of a motor"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.exemption, "charitable organization 501(c)(3)", "financial responsibility requirements of this section", ["transportation furthers organization's charitable mission"], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "", none⟩], "This section does not apply to"⟩,
        ⟨.duty, "charitable organization", "comply with section 65B.48 insurance requirements", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "", none⟩], "The charitable organization must comply with"⟩], true⟩,
    ⟨⟨x21, "1a", some 4⟩, [⟨.permission, "insurer or surety", "cancel financial responsibility evidence on at least 30 days written notice", [], [], "", "", "", [], "may be canceled on not less"⟩], true⟩,
    ⟨⟨x21, "1b", some 5⟩, [⟨.duty, "motor carrier", "maintain insurance, bond, or security prescribed by commissioner order", [], ["provided in subdivision 1d"], "", "", "", [⟨x21, "1d", some 7⟩], "the amount of insurance, bond, or"⟩,
        ⟨.power, "commissioner", "reduce or increase prescribed financial responsibility amount by order", [], [], "", "", "", [], "The amount prescribed may from time"⟩,
        ⟨.power, "commissioner", "prescribe satisfactory alternative security in lieu of bond or insurance", ["desired by petitioner"], [], "", "", "", [], "The commissioner may, if desired by"⟩,
        ⟨.duty, "motor carrier or interstate carrier", "attach Form MCS-90 or provide conforming terms to policy", [], [], "", "", "", [], "Each policy of insurance, surety bond,"⟩], true⟩,
    ⟨⟨x21, "1c", some 6⟩, [⟨.duty, "interstate carrier", "obtain insurance or bond under 49 CFR 387.303(a) and (b)", [], [], "", "", "", [], "An interstate carrier must obtain insurance"⟩], true⟩,
    ⟨⟨x21, "1d", some 7⟩, [⟨.duty, "motor carrier", "obtain insurance or bond under 49 CFR 387.9", ["transports property under schedule limits (2) and (3)"], [], "", "", "", [], "A motor carrier that transports property"⟩], true⟩,
    ⟨⟨x21, "1e", some 8⟩, [], true⟩,
    ⟨⟨x21, "1e/1", some 9⟩, [⟨.effect, "financial responsibility evidence", "satisfies section requirements", ["insurer or surety is authorized or registered by Commerce Department"], [], "", "", "", [⟨x21, "1e", some 8⟩], "the insurer or surety furnishing the"⟩], true⟩,
    ⟨⟨x21, "1e/2", some 10⟩, [⟨.effect, "financial responsibility evidence", "satisfies section requirements", ["insurer is registered chapter 60E risk retention group", "insured is 501(c)(3) nonprofit"], [], "", "", "", [⟨x21, "1e", some 8⟩], "the insurer is a risk retention"⟩], true⟩,
    ⟨⟨x21, "1f", some 11⟩, [⟨.definition, "financial responsibility", "policy, bond, or undertaking sufficient to pay required liability amounts", [], [], "", "", "", [], "\"Financial responsibility\" means a policy of"⟩], true⟩,
    ⟨⟨x21, "2", some 12⟩, [], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.effect, "retiring insurer", "liability under insurance certificate terminates upon acceptable replacement certificate effective date", [], [], "", "", "", [⟨x21, "1/a", some 1⟩], "the liability of the retiring insurer"⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.duty, "household goods mover", "maintain cargo insurance or cargo bond and file certificate", [], [], "", "$50,000", "", [], "A household goods mover shall maintain"⟩,
        ⟨.duty, "household goods mover", "ensure cargo certificate or bond conforms to Form H or J", [], [], "", "", "", [], "A cargo certificate of insurance must"⟩,
        ⟨.duty, "household goods mover", "issue cargo certificate or bond in full permit holder name", [], [], "", "", "", [], "The cargo certificate of insurance or"⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.definition, "motor carrier", "includes any person transporting passengers for hire in intrastate commerce", [], [], "", "", "", [], "\"motor carrier\" includes any person who"⟩,
        ⟨.exemption, "entity or person under section 221.031 subdivision 3b(b)", "this section", [], [], "", "", "", [⟨x9, "3b/b", some 66⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [], true⟩,
    ⟨⟨x21, "7", some 17⟩, [⟨.power, "commissioner", "permit electronic filing of required financial responsibility documents", [], [], "", "", "", [], "The commissioner may permit the electronic"⟩,
        ⟨.effect, "electronic filing", "imposes same obligations and legal effect as prescribed paper form", [], [], "", "", "", [], "The electronic filing of a document"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s221_161 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "household goods mover", "maintain and prepare tariff under federal regulations", [], [], "", "", "", [], "A household goods mover shall maintain"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [⟨.duty, "household goods mover", "maintain effective tariffs at business and terminals and allow public inspection", [], [], "open for business", "", "", [], "must maintain all of its effective tariffs"⟩], true⟩,
    ⟨⟨x22, "5/b", some 6⟩, [⟨.duty, "household goods mover", "provide copies of tariffs or subscriptions upon request", [], [], "", "", "", [⟨x22, "5/a", some 5⟩], "must provide copies of tariffs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s221_171 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "household goods mover", "charge or receive different compensation or refund required rates", [], [], "", "", "", [⟨x22, "", none⟩], "must not charge or receive a greater"⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.exemption, "person transporting household goods", "exempt from tariff compensation requirements", ["transporting for government requiring competitive bids"], [], "", "", "", [⟨x23, "1", some 0⟩], "is exempt from subdivision 1"⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.exemption, "person transporting household goods", "exempt from tariff compensation requirements", ["for 501(c)(3) nonprofit in furtherance of purpose"], [], "", "", "", [⟨x23, "1", some 0⟩], "is exempt from subdivision 1 when"⟩,
        ⟨.permission, "person transporting household goods", "conduct transportation statewide", ["for a charitable organization"], [], "", "", "statewide", [], "may conduct the transportation statewide"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s221_172 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person transporting hazardous material", "conform to federal shipping document requirements", [], [], "", "", "", [], "shall conform to the requirements"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "person transporting hazardous waste", "carry hazardous waste manifest conforming to rules", [], [], "", "", "", [], "shall carry in the vehicle a hazardous"⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "household goods mover", "keep record of each shipment transported under permit", [], [], "", "", "", [], "shall keep a record of each shipment"⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 5⟩, [⟨.duty, "household goods mover", "show names of consignor and consignee in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "names of the consignor and consignee"⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 6⟩, [⟨.duty, "household goods mover", "show date of shipment in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "date of shipment"⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 7⟩, [⟨.duty, "household goods mover", "show origin and destination points in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "origin and destination points"⟩], true⟩,
    ⟨⟨x24, "3/b/4", some 8⟩, [⟨.duty, "household goods mover", "show description of freight in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "description of the freight"⟩], true⟩,
    ⟨⟨x24, "3/b/5", some 9⟩, [⟨.duty, "household goods mover", "show freight weight, volume, or measurement in record", ["applicable to rating of the freight"], [], "", "", "", [⟨x24, "3/a", some 3⟩], "weight, volume, or measurement of the"⟩], true⟩,
    ⟨⟨x24, "3/b/6", some 10⟩, [⟨.duty, "household goods mover", "show exact rate or rates assessed in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "exact rate or rates assessed"⟩], true⟩,
    ⟨⟨x24, "3/b/7", some 11⟩, [⟨.duty, "household goods mover", "show total charges due in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "total charges due, including the nature"⟩], true⟩,
    ⟨⟨x24, "3/b/8", some 12⟩, [⟨.duty, "household goods mover", "show name of each participating carrier in record", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "name of each carrier participating"⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [], true⟩,
    ⟨⟨x24, "5", some 14⟩, [], true⟩,
    ⟨⟨x24, "6", some 15⟩, [], true⟩,
    ⟨⟨x24, "7", some 16⟩, [], true⟩,
    ⟨⟨x24, "8", some 17⟩, [], true⟩,
    ⟨⟨x24, "9", some 18⟩, [], true⟩,
    ⟨⟨x24, "10", some 19⟩, [⟨.duty, "carrier", "retain shipping document or record for at least three years", [], [], "at least three years from date", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "3/a", some 3⟩], "must be retained by the carrier"⟩,
        ⟨.permission, "carrier", "keep shipping record by technology preventing data alteration", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "may keep a shipping record described"⟩,
        ⟨.duty, "carrier", "keep shipping record accessible and produce legible copy upon request", [], [], "", "", "", [⟨x24, "3/a", some 3⟩], "shall keep a shipping record in"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s221_173 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "commissioner", "accept electronically transmitted document with electronic signature", [], [], "", "", "", [], "may accept in lieu of a required"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commissioner", "consult with Department of Information Technology Services", [], [], "", "", "", [⟨x25, "a", some 0⟩], "The commissioner shall consult with"⟩,
        ⟨.duty, "Department of Information Technology Services", "provide advice and assistance on electronic signature standards", [], [], "", "", "", [⟨x25, "a", some 0⟩], "which shall provide advice and assistance"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "commissioner", "determine technology or system to be used", [], [], "", "", "", [⟨x25, "a", some 0⟩], "may determine the technology or system"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "paper-based laws and rules", "apply to electronically transmitted documents", [], ["inconsistent with this section"], "", "", "", [⟨x25, "a", some 0⟩], "laws and rules pertaining to paper-based"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_178 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "motor carrier of passengers", "conduct initial background check of hired or contracted driver", [], [], "", "", "", [], "shall conduct, or cause to be conducted"⟩,
        ⟨.duty, "motor carrier of passengers", "conduct subsequent background check every three years", [], [], "every three years", "", "", [], "subsequent background check must be conducted"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "sections 299C.67, 299C.68, 299C.70, and 299C.71", "apply to background checks under subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.67», "", none⟩, ⟨States.MN.Code.T299C.«s299C.68», "", none⟩, ⟨States.MN.Code.T299C.«s299C.70», "", none⟩, ⟨States.MN.Code.T299C.«s299C.71», "", none⟩, ⟨x26, "1", some 0⟩], "apply to background checks conducted"⟩,
        ⟨.definition, "\"owner\"", "motor carrier of passengers", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.67», "", none⟩, ⟨States.MN.Code.T299C.«s299C.68», "", none⟩, ⟨States.MN.Code.T299C.«s299C.70», "", none⟩, ⟨States.MN.Code.T299C.«s299C.71», "", none⟩], "\"owner\" refers to a motor carrier"⟩,
        ⟨.definition, "\"manager\"", "driver", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.67», "", none⟩, ⟨States.MN.Code.T299C.«s299C.68», "", none⟩, ⟨States.MN.Code.T299C.«s299C.70», "", none⟩, ⟨States.MN.Code.T299C.«s299C.71», "", none⟩], "\"manager\" refers to a driver"⟩,
        ⟨.prohibition, "motor carrier of passengers", "not use driver convicted of specified background check crime", ["convicted under 299C.67, subd. 2(a) or (b)"], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.67», "2/a", some 2⟩, ⟨States.MN.Code.T299C.«s299C.67», "2/b", some 8⟩], "may not use a driver to operate"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "carrier", "keep background check record identified by employee name", [], [], "", "", "", [], "shall keep a record, identified by"⟩,
        ⟨.duty, "carrier", "make record available to commissioner upon request", [], [], "", "", "", [], "record must be made available to"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "driver with school bus endorsement", "this section does not apply", [], [], "", "", "", [], "does not apply to a driver"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_181 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "register interstate carriers and regulate operations under state police powers", [], [], "", "", "", [], "may register interstate carriers and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "household goods mover permit or registration", "suspended without hearing by order of commissioner", ["failure to maintain insurance, pay fees, or pay penalty"], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x21, "", none⟩, ⟨x19, "", none⟩, ⟨x13, "", none⟩], "is suspended without a hearing"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "motor carrier's permit or certificate", "suspended two days after commissioner sends notice by certified mail", ["failure to file insurance, renew permits, or pay fees"], [], "", "", "", [⟨x19, "", none⟩], "suspends a motor carrier's permit"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.procedure, "motor carrier", "comply with law to avoid permanent cancellation", [], [], "within 45 days from suspension date", "", "", [⟨x28, "2/b", some 3⟩], "comply with the law by filing"⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.procedure, "motor carrier", "request hearing before commissioner to avoid permanent cancellation", [], [], "within 45 days from suspension date", "", "", [⟨x28, "2/b", some 3⟩], "request a hearing before the commissioner"⟩], true⟩,
    ⟨⟨x28, "2a", some 6⟩, [⟨.duty, "commissioner", "issue notice of suspension sent by certified mail to carrier", ["condition described in subdivision 1 occurs"], [], "", "", "", [⟨x28, "1", some 0⟩], "shall issue a notice of suspension"⟩,
        ⟨.effect, "suspension", "effective two days after notice is mailed", [], [], "", "", "", [], "effective two days after a notice"⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "commissioner", "rescind suspension", ["carrier complies within 45 days and pays fees", "carrier's registration has not expired"], [], "", "$5 late fee per vehicle", "", [⟨x28, "1", some 0⟩], "commissioner shall rescind the suspension unless"⟩,
        ⟨.effect, "carrier's registration", "canceled", ["registered carrier fails to comply within one year"], [], "one year of suspension effective date", "", "", [], "carrier's registration is canceled"⟩], true⟩,
    ⟨⟨x28, "3a", some 8⟩, [], true⟩,
    ⟨⟨x28, "3a/1", some 9⟩, [⟨.duty, "commissioner", "rescind suspension if carrier complied with law", [], [], "", "", "", [⟨x28, "3a", some 8⟩], "determine that the carrier has complied"⟩], true⟩,
    ⟨⟨x28, "3a/2", some 10⟩, [⟨.power, "commissioner", "grant extension not to exceed 20 days for just cause", [], [], "", "", "", [⟨x28, "3a", some 8⟩], "grant an extension which must not"⟩], true⟩,
    ⟨⟨x28, "3a/3", some 11⟩, [⟨.duty, "commissioner", "schedule hearing and cancel suspended permit or certificate if noncompliant", [], [], "", "", "", [⟨x28, "3a", some 8⟩], "schedule a hearing to ascertain whether"⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [⟨.effect, "motor carrier's permit or certificate", "deemed abandoned and canceled by commissioner", [], ["subdivision 5a applies"], "", "", "", [⟨x28, "5a", some 14⟩, ⟨x21, "", none⟩, ⟨x19, "", none⟩], "deemed an abandonment of the motor"⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.duty, "commissioner", "notify motor carrier by certified mail that permit or certificate is canceled", [], [], "", "", "", [], "shall notify the motor carrier by"⟩,
        ⟨.effect, "cancellation", "effective on date of mailing notice of cancellation", [], [], "", "", "", [], "effective on the date of mailing"⟩], true⟩,
    ⟨⟨x28, "5a", some 14⟩, [⟨.right, "motor carrier", "ask commissioner to review cancellation for insurance noncompliance", [], [], "", "", "", [⟨x21, "", none⟩], "may ask the commissioner to review"⟩,
        ⟨.duty, "commissioner", "rescind cancellation", ["carrier obtained/paid required insurance before notice date", "commissioner satisfied of compliance"], [], "", "", "", [⟨x28, "5", some 13⟩, ⟨x21, "", none⟩], "commissioner shall rescind the cancellation if"⟩], true⟩,
    ⟨⟨x28, "6", some 17⟩, [], true⟩,
    ⟨⟨x28, "7", some 18⟩, [], true⟩,
    ⟨⟨x28, "8", some 19⟩, [], true⟩,
    ⟨⟨x28, "9", some 20⟩, [⟨.procedure, "holder of canceled permit or certificate", "file petition with commissioner for permit or certificate", ["seeks authority to operate as motor carrier"], [], "", "", "", [⟨x16, "", none⟩], "shall file a petition with the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s221_221 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner", "enforce this chapter and related rules, orders, and directives", [], [], "", "", "", [], "commissioner shall enforce the provisions"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "transportation and hazardous material program specialists", "enforce specified laws and rules and conduct inspections", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩, ⟨States.MN.Code.T168D.«s168D.05», "", none⟩, ⟨States.MN.Code.T168D.«s168D.12», "", none⟩], "authorized to enforce (1) this chapter"⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.prohibition, "transportation and hazardous material program specialists", "be armed or exercise peace officer powers", [], ["provided in this section"], "", "", "", [], "must not be armed"⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.power, "delegated department representatives", "exercise police officer powers and inspect compliance documents", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩, ⟨x23, "", none⟩], "shall have the powers conferred by"⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "person holding compliance documents", "present records and documents for inspection upon request", [], [], "", "", "", [], "must be presented for inspection, upon"⟩], true⟩],
    [some 0, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s221_231 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "enter into reciprocal agreements regarding motor carriers", ["reciprocal privileges are extended to Minnesota carriers"], [], "", "", "", [], "may enter into reciprocal agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_251 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "motor carrier", "refund overcharge charges", ["claim is filed as provided"], [], "within 90 days after claim filed", "", "", [], "must be refunded by the carrier"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "delivering carrier", "adjust and pay claim for overcharge, loss, or damage", [], ["delivering carrier protests validity in writing"], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "delivering carrier", "settle claims with claimant", [], [], "", "", "", [], "Settlement of claims with the claimant"⟩,
        ⟨.prohibition, "claimant", "file claim before arrival of shipment or reasonable time lapse", [], [], "", "", "", [], "No claim may be filed until"⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.permission, "claimant", "use true copies of claim documents with attached explanation", [], [], "", "", "", [], "True copies of any of these"⟩,
        ⟨.duty, "carrier", "acknowledge claim filing within ten days after receipt", [], [], "within ten days after receipt", "", "", [], "carrier shall acknowledge the filing"⟩,
        ⟨.duty, "carrier", "inform claimant and advise of completion requirements", ["claim as filed does not comply"], [], "", "", "", [], "carrier shall inform the claimant and"⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.right, "claimant", "commence suit in court having jurisdiction", ["claim not paid or adjusted within 90 days"], [], "after 90 days of filing", "", "", [], "suit may be commenced in a"⟩,
        ⟨.right, "similarly situated persons", "intervene or be joined in suit", [], [], "", "", "", [], "Persons similarly situated may intervene"⟩,
        ⟨.penalty, "carrier", "pay ten percent penalty, interest, fees, and costs", ["claimant prevails"], [], "", "10%", "", [], "penalty of ten percent plus legal"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s221_261 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "commissioner or interested person", "institute action in district court for enforcement", [], [], "", "", "", [], "action or proceeding may be instituted"⟩,
        ⟨.power, "district court", "grant provisional or other ordinary or extraordinary relief", [], [], "", "", "", [], "court may grant provisional or other"⟩,
        ⟨.procedure, "district court", "try proceedings summarily with precedence over civil matters", [], ["constitutional right to jury trial not waived"], "", "", "", [], "all proceedings shall be tried summarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_271 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "violator of chapter, rule, or order", "liable in damages to injured person plus fees and costs", [], [], "", "", "", [], "shall be liable in damages to"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_291 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "person violating or inducing violation", "guilty of misdemeanor; each violation is separate offense", [], ["subds 4, 5", "/us/mn/code/t221/s221.036", "/us/mn/code/t609/s609.671"], "", "", "", [⟨x34, "4", some 3⟩, ⟨x34, "5", some 4⟩, ⟨x13, "", none⟩, ⟨States.MN.Code.T609.«s609.671», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "employer or director of driver", "guilty of a misdemeanor", [], ["subds 4, 5", "/us/mn/code/t221/s221.036", "/us/mn/code/t609/s609.671"], "", "", "", [⟨x34, "4", some 3⟩, ⟨x34, "5", some 4⟩, ⟨x13, "", none⟩, ⟨States.MN.Code.T609.«s609.671», "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "hazardous transporter violating rules", "guilty of misdemeanor and fineable up to maximum misdemeanor fine", [], ["/us/mn/code/t221/s221.036", "/us/mn/code/t609/s609.671"], "", "", "", [⟨x13, "", none⟩, ⟨States.MN.Code.T609.«s609.671», "", none⟩], "fined up to the maximum fine"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.penalty, "unregistered motor carrier or mover", "guilty of misdemeanor and fined not less than maximum misdemeanor fine", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "fined not less than the maximum"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.penalty, "person offering or receiving rebate", "guilty of misdemeanor and fined not less than $200", [], [], "", "$200", "", [], "fined not less than $200"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_293 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner", "issue complaint and notice of hearing to show cause", ["chapter, order, or rule violated"], [], "hearing at least 10 days after service", "", "", [], "may issue and serve upon the person"⟩,
        ⟨.duty, "commissioner", "issue and serve cease and desist order", ["violations alleged in order found true"], [], "", "", "", [], "shall issue and cause to be served"⟩,
        ⟨.power, "district court", "enforce cease and desist order by injunction or other writ", ["upon petition"], [], "", "", "", [], "may enforce such cease and desist"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "interstate motor carrier entity", "operate in interstate commerce in Minnesota", ["complies with Unified Carrier Registration Agreement and rules"], [], "", "", "Minnesota", [], "may operate in interstate commerce in Minnesota"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3a", some 3⟩, [], true⟩,
    ⟨⟨x36, "4", some 4⟩, [], true⟩,
    ⟨⟨x36, "5", some 5⟩, [], true⟩,
    ⟨⟨x36, "6", some 6⟩, [], true⟩,
    ⟨⟨x36, "7", some 7⟩, [⟨.power, "commissioner of transportation", "take necessary actions to enter Unified Carrier Registration Agreement", [], [], "", "", "", [], "authorized to take all necessary actions"⟩,
        ⟨.duty, "commissioner of transportation", "implement and administer agreement, rules, regulations, and directives", [], [], "", "", "", [], "shall implement and administer the agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s221_605 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "interstate and private carriers", "comply with incorporated federal motor carrier regulations and commissioner rules", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "1", some 0⟩], "shall comply with the federal motor"⟩,
        ⟨.effect, "49 CFR 396.11(a)(5) exemption", "applies in Minnesota only to driveaway-towaway operations", ["regulating commercial motor vehicles under section 169.781"], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "1", some 0⟩], "applies in Minnesota only to driveaway-towaway"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "interstate or private carrier", "exempt from sections 181.950 to 181.957", ["complies with federal testing regulations"], ["testing program includes substances beyond 49 CFR 40.85"], "", "", "", [⟨States.MN.Code.T181.«s181.950», "", none⟩, ⟨States.MN.Code.T181.«s181.957», "", none⟩], "is exempt from the requirements"⟩,
        ⟨.permission, "persons subject to section", "test for additional drugs only under sections 181.950 to 181.957", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.950», "", none⟩, ⟨States.MN.Code.T181.«s181.957», "", none⟩], "may test for drugs, in addition"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "commissioner", "investigate carrier operations in Minnesota and compliance with regulations", [], [], "", "", "", [], "The commissioner shall investigate the operations"⟩,
        ⟨.power, "commissioner", "institute and prosecute enforcement proceedings in proper district court", [], [], "", "", "", [], "may institute and prosecute proceedings"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "North American Standard Out-Of-Service Criteria", "are adopted in Minnesota", [], [], "", "", "", [], "are adopted in Minnesota"⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.prohibition, "interstate or private carrier", "operate commercial motor vehicle in Minnesota", ["FMCSA out-of-service order under part 385 or 386 in effect"], [], "", "", "", [], "No interstate carrier or private carrier"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commissioner", "enter into reciprocal agreements with other states and Canadian provinces", [], [], "", "", "", [⟨x30, "", none⟩], ""⟩,
        ⟨.effect, "commissioner", "deemed successor of Department of Public Service for section 221.231", [], [], "", "", "", [⟨x30, "", none⟩], "deemed to be the successor"⟩,
        ⟨.power, "commissioner", "exercise Department of Public Service powers to preserve reciprocal agreements", [], [], "", "", "", [⟨x30, "", none⟩], "may exercise any power, duty or"⟩,
        ⟨.effect, "chapter", "does not prevent negotiation of new or replacement agreements", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_67 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "highway use by interstate motor carrier", "deemed irrevocable appointment of secretary of state for service of process", [], [], "", "", "", [], "deemed an irrevocable appointment by the carrier"⟩,
        ⟨.effect, "interstate motor carrier service", "process served on secretary of state has same validity as personal service", [], [], "", "", "", [], "shall be of the same legal"⟩,
        ⟨.procedure, "plaintiff", "serve according to section 5.25 and attach compliance affidavit to summons", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "Service shall be made according to"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_68 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person violating section 221.60, 221.65, 221.67, or related order", "guilty of a misdemeanor", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "person violating section 221.60, 221.65, 221.67, or related order", "civil penalty of $50 per day recovered in civil action", [], [], "", "$50/day", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "subject to a penalty of $50"⟩,
        ⟨.effect, "distinct violation", "constitutes a separate offense", [], [], "", "", "", [], "Each distinct violation is a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_71 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "driver of commuter van", "services deemed those of independent contractor and not employee", [], ["provided in writing to the contrary"], "", "", "", [], "deemed to be those of an"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "driver or owner of commuter van", "exempt from standard of care for common carrier drivers or owners", [], [], "", "", "", [], "shall not be held to the"⟩,
        ⟨.exemption, "driver or owner of commuter van", "exempt from ordinances or rules exclusively regulating hire/transit carriers", [], [], "", "", "", [], "nor shall they be subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "building mover", "entity raising, supporting, and moving buildings over public streets or highways", [], [], "", "", "", [], "\"Building mover\" means a person"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "political subdivision", "city, town, or county", [], [], "", "", "", [], "\"Political subdivision\" means a city"⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "road authority", "meaning given in section 160.02, subdivision 25", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "\"Road authority\" has the meaning given"⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.prohibition, "person", "operate as building mover unless licensed by commissioner", [], ["licensed by the commissioner"], "", "", "Minnesota", [], "No person may operate as a building"⟩,
        ⟨.power, "commissioner", "inspect building mover's vehicles or records", [], [], "", "", "", [], "commissioner may inspect a building mover's"⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.procedure, "applicant", "file application specifying officers and required information", [], [], "", "", "", [], "applicant shall file an application with"⟩,
        ⟨.duty, "commissioner", "issue license upon insurance compliance and initial fee payment", [], [], "", "$150", "", [], "commissioner shall issue the license upon"⟩,
        ⟨.effect, "license", "continues in full force subject to annual renewal fee", [], ["revoked or suspended"], "", "$100", "", [], "license once granted continues in full"⟩,
        ⟨.duty, "commissioner", "issue cab card for each power unit used in moving buildings", [], [], "", "", "", [], "commissioner, upon approval of a license"⟩,
        ⟨.effect, "cab card fee", "$10 for each cab card issued", [], [], "", "$10", "", [], "fee is $10 for each cab"⟩,
        ⟨.duty, "building mover", "carry cab card in readily available place in power unit cab", [], [], "at all times", "", "", [], "cab card must be carried at"⟩,
        ⟨.permission, "building mover", "purchase up to five floater cab cards", [], [], "", "$100 per card", "", [], "building mover may also purchase up"⟩,
        ⟨.effect, "cab cards", "effective for 12 months, renewable upon fee payment", [], [], "", "", "", [], "Cab cards are effective for a"⟩], true⟩,
    ⟨⟨x42, "3a/a", some 7⟩, [], true⟩,
    ⟨⟨x42, "3a/a/1", some 8⟩, [⟨.duty, "building mover", "maintain comprehensive general liability insurance", [], [], "", "at least $500,000", "", [], "comprehensive general liability insurance including completed"⟩], true⟩,
    ⟨⟨x42, "3a/a/2", some 9⟩, [⟨.duty, "building mover", "maintain motor vehicle liability insurance", [], [], "", "at least $500,000", "", [], "motor vehicle liability insurance in the"⟩], true⟩,
    ⟨⟨x42, "3a/b", some 10⟩, [⟨.duty, "insurer", "be licensed to do business in Minnesota", [], [], "", "", "Minnesota", [], "insurance must be written by an"⟩,
        ⟨.duty, "building mover", "file insurance certificate with commissioner", [], [], "", "", "", [], "Each building mover shall file with"⟩,
        ⟨.duty, "insurer", "provide 30 days written notice before cancellation", [], [], "30 days prior", "", "", [], "policy may not be canceled without"⟩], true⟩,
    ⟨⟨x42, "3a/c", some 11⟩, [⟨.duty, "insurer", "furnish duplicate original of policy and endorsements on request", [], [], "", "", "", [], "insurer must furnish a duplicate original"⟩], true⟩,
    ⟨⟨x42, "3b", some 12⟩, [⟨.prohibition, "building mover", "move building on street or highway without road authority permit", [], [], "", "", "", [], "building mover may not move a"⟩,
        ⟨.prohibition, "road authority", "grant movement permit to unlicensed mover", [], [], "", "", "", [], "permit for the movement of a"⟩], true⟩,
    ⟨⟨x42, "3c", some 13⟩, [⟨.prohibition, "political subdivision", "require mover license, bond, cash deposit, or insurance coverage", [], [], "", "", "", [], "No license to move buildings or"⟩,
        ⟨.power, "road authority", "charge fee for services and require reasonable movement regulation permit", [], [], "", "", "", [], "road authority may charge a fee"⟩,
        ⟨.duty, "building mover", "comply with State Building Code and local moving ordinances", [], [], "", "", "", [], "building mover shall comply with the"⟩,
        ⟨.prohibition, "political subdivision", "require route approval fee or permit if not road authority", [], [], "", "", "", [], "building mover may not be required"⟩,
        ⟨.permission, "political subdivision", "charge permit fee for activities not involving public streets", [], [], "", "", "", [], "section does not prohibit a political"⟩,
        ⟨.prohibition, "state or political subdivision", "regulate rates charged by building movers", [], [], "", "", "", [], "Neither the state nor a political"⟩], true⟩,
    ⟨⟨x42, "3d", some 14⟩, [⟨.duty, "building mover", "comply with section 221.031, subdivision 6", [], [], "", "", "", [⟨x9, "6", some 81⟩], "building mover is required to comply"⟩,
        ⟨.duty, "building mover", "display mover name and USDOT number on power unit and building", [], [], "", "", "", [], "mover's name and USDOT number must"⟩], true⟩,
    ⟨⟨x42, "3e/a", some 16⟩, [⟨.duty, "building mover", "comply with specified motor carrier safety rules", [], [], "", "", "", [⟨x10, "", none⟩], "building mover must comply with the"⟩], true⟩,
    ⟨⟨x42, "3e/b", some 22⟩, [⟨.exemption, "towed vehicle", "rules for parts and accessories necessary for safe operation", [], [], "", "", "", [], "towed vehicle, other than a full"⟩], true⟩,
    ⟨⟨x42, "4", some 23⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 24⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for unreimbursed road authority damage", [], [], "", "", "", [], "commissioner, after notice and a hearing,"⟩], true⟩,
    ⟨⟨x42, "4/2", some 25⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for endangering health and safety", [], [], "", "", "", [], "conduct of the applicant or license"⟩], true⟩,
    ⟨⟨x42, "4/3", some 26⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for unauthorized traffic obstruction", [], [], "", "", "", [], "conduct of the applicant or license"⟩], true⟩,
    ⟨⟨x42, "4/4", some 27⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for violation of this section", [], [], "", "", "", [], "violation of this section"⟩], true⟩,
    ⟨⟨x42, "4/5", some 28⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for failure to obtain required permits", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.8296», "", none⟩, ⟨States.MN.Code.T169.«s169.86», "", none⟩], "failure to obtain or comply with"⟩], true⟩,
    ⟨⟨x42, "4/6", some 29⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for unauthorized building placement", [], [], "", "", "", [], "placing or leaving a building on"⟩], true⟩,
    ⟨⟨x42, "4/7", some 30⟩, [⟨.power, "commissioner", "revoke, suspend, or deny license for abandoning a building", [], [], "", "", "", [], "abandoning a building after it is"⟩,
        ⟨.definition, "abandon", "conduct showing failure to use reasonable diligence in moving building", [], [], "", "", "", [], "abandon\" means conduct that shows that"⟩], true⟩,
    ⟨⟨x42, "5/a", some 32⟩, [], true⟩,
    ⟨⟨x42, "5/a/1", some 33⟩, [⟨.duty, "commissioner", "suspend license without hearing for failure to pay renewal fee", [], [], "", "", "", [], "commissioner shall suspend a license without"⟩], true⟩,
    ⟨⟨x42, "5/a/2", some 34⟩, [⟨.duty, "commissioner", "suspend license without hearing for failure to meet insurance requirements", [], [], "", "", "", [], "failure to comply with insurance requirements"⟩], true⟩,
    ⟨⟨x42, "5/b", some 35⟩, [⟨.effect, "license suspension", "continues until fees are paid and insurance satisfied", [], [], "", "", "", [], "suspension continues until the fees are"⟩], true⟩,
    ⟨⟨x42, "6", some 36⟩, [⟨.penalty, "person who violates or aids violation", "guilty of misdemeanor, each violation separate offense", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x42, "7", some 37⟩, [], true⟩,
    ⟨⟨x42, "8", some 38⟩, [], true⟩,
    ⟨⟨x42, "9", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s221_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "pay money received into state treasury credited to trunk highway fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_83 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "costs of administering this chapter", "paid from the trunk highway fund", [], [], "", "", "", [], "shall be paid from the trunk highway"⟩], true⟩],
    [none]⟩

noncomputable def c_s221_84 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "limousine service", "service not on regular route, luxury auto up to 15, prearranged, over taxi", [], [], "", "", "", [], "\"Limousine service\" means a service that"⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 6⟩, [⟨.prohibition, "person", "operate for-hire limousine service without permit", [], [], "", "", "", [], "No person may operate a for-hire"⟩], true⟩,
    ⟨⟨x45, "2/b", some 7⟩, [⟨.duty, "commissioner", "adopt rules governing issuance of permits for for-hire limousines", [], [], "", "", "", [], "commissioner shall adopt rules governing the issuance"⟩], true⟩,
    ⟨⟨x45, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x45, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x45, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/b/4", some 11⟩, [], true⟩,
    ⟨⟨x45, "2/b/5", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/b/6", some 13⟩, [], true⟩,
    ⟨⟨x45, "2/b/7", some 14⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 15⟩, [⟨.exemption, "limousines", "section does not apply to private carriers", [], [], "", "", "", [⟨x0, "35", some 44⟩], "This section does not apply to limousines"⟩], true⟩,
    ⟨⟨x45, "3", some 16⟩, [⟨.power, "commissioner", "order violations corrected and assess penalties up to $1,000", [], [], "", "$1,000", "", [], "may issue an order requiring violations"⟩,
        ⟨.power, "commissioner", "suspend or revoke permit for violations or suspend on local request", [], [], "", "", "", [], "may suspend or revoke a permit"⟩,
        ⟨.duty, "commissioner", "suspend permit for failure to maintain insurance until proof provided", [], [], "", "", "", [], "commissioner shall immediately suspend a permit"⟩,
        ⟨.right, "person penalized or suspended", "appeal commissioner's action in contested case proceeding", [], [], "", "", "", [], "may appeal the commissioner's action"⟩], true⟩,
    ⟨⟨x45, "4/a", some 18⟩, [⟨.duty, "commissioner", "design distinctive decal valid for one year for permit holders", [], [], "", "", "", [], "commissioner shall design a distinctive decal"⟩,
        ⟨.prohibition, "person", "operate limousine providing limousine service without displaying decal", [], [], "", "", "", [], "No person may operate a limousine that"⟩], true⟩,
    ⟨⟨x45, "4/b", some 19⟩, [⟨.effect, "decal fee", "fee for each decal is $80", [], [], "", "$80", "", [], "fee for each decal is $80"⟩,
        ⟨.effect, "permit fee", "fee for each permit issued is $150", [], [], "", "$150", "", [], "fee for each permit issued under this"⟩,
        ⟨.duty, "commissioner", "deposit all fees under this section in trunk highway fund", [], [], "", "", "", [], "commissioner shall deposit all fees under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s221_86 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "motor carrier employer", "immune from civil liability for good faith disclosure", ["complies with testing policy", "uses certified lab", "sends on signed form", "sends only specified test history"], ["knowing disclosure of false information", "negligence"], "", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "2", some 1⟩, ⟨x46, "3", some 2⟩, ⟨x46, "4", some 3⟩], "is immune from civil liability"⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x46, "4/ii", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/iii", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_87 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "motor carrier contract indemnity provision", "void and unenforceable against public policy", ["indemnifies promisee for promisee's negligence or intentional acts"], [], "", "", "", [], "is against the public policy of this"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.definition, "motor carrier transportation contract", "contract covering property transport, property entry for loading, or incidental service", [], ["Uniform Intermodal Interchange Agreement", "intermodal equipment interchange agreements"], "", "", "", [⟨x47, "3", some 7⟩], "\"motor carrier transportation contract\" means a"⟩], true⟩,
    ⟨⟨x47, "2/1/i", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/1/ii", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/1/iii", some 5⟩, [], true⟩,
    ⟨⟨x47, "2/2", some 6⟩, [⟨.definition, "promisee", "promisee and agents, employees, or contractors, excluding motor carrier parties", [], [], "", "", "", [], "\"promisee\" means the promisee and any"⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s221_012, c_s221_021, c_s221_022, c_s221_025, c_s221_0251, c_s221_0252, c_s221_0255, c_s221_026, c_s221_0269, c_s221_031, c_s221_0314, c_s221_033, c_s221_0341, c_s221_036, c_s221_037, c_s221_091, c_s221_121, c_s221_122, c_s221_124, c_s221_131, c_s221_132, c_s221_141, c_s221_161, c_s221_171, c_s221_172, c_s221_173, c_s221_178, c_s221_181, c_s221_185, c_s221_221, c_s221_231, c_s221_251, c_s221_261, c_s221_271, c_s221_291, c_s221_293, c_s221_60, c_s221_605, c_s221_65, c_s221_67, c_s221_68, c_s221_71, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_86, c_s221_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s221_012, c_s221_021, c_s221_022, c_s221_025, c_s221_0251, c_s221_0252, c_s221_0255, c_s221_026, c_s221_0269, c_s221_031, c_s221_0314, c_s221_033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s221_0341, c_s221_036, c_s221_037, c_s221_091, c_s221_121, c_s221_122, c_s221_124, c_s221_131, c_s221_132, c_s221_141, c_s221_161, c_s221_171, c_s221_172, c_s221_173, c_s221_178, c_s221_181, c_s221_185, c_s221_221, c_s221_231, c_s221_251, c_s221_261, c_s221_271, c_s221_291, c_s221_293, c_s221_60, c_s221_605, c_s221_65, c_s221_67, c_s221_68, c_s221_71, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_86, c_s221_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T221.N0
