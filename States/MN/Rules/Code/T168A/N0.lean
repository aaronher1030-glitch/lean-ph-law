import UsLaw.Kernel.Norm
import States.MN.Code.T152.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T261.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T327.S0
import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T471.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T550.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T168A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T168A.«s168A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T168A.«s168A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T168A.«s168A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T168A.«s168A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T168A.«s168A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T168A.«s168A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T168A.«s168A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T168A.«s168A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T168A.«s168A.085»
noncomputable abbrev x9 : Sec := States.MN.Code.T168A.«s168A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T168A.«s168A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T168A.«s168A.101»
noncomputable abbrev x12 : Sec := States.MN.Code.T168A.«s168A.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T168A.«s168A.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T168A.«s168A.125»
noncomputable abbrev x15 : Sec := States.MN.Code.T168A.«s168A.13»
noncomputable abbrev x16 : Sec := States.MN.Code.T168A.«s168A.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T168A.«s168A.1411»
noncomputable abbrev x18 : Sec := States.MN.Code.T168A.«s168A.1412»
noncomputable abbrev x19 : Sec := States.MN.Code.T168A.«s168A.142»
noncomputable abbrev x20 : Sec := States.MN.Code.T168A.«s168A.143»
noncomputable abbrev x21 : Sec := States.MN.Code.T168A.«s168A.15»
noncomputable abbrev x22 : Sec := States.MN.Code.T168A.«s168A.1501»
noncomputable abbrev x23 : Sec := States.MN.Code.T168A.«s168A.1502»
noncomputable abbrev x24 : Sec := States.MN.Code.T168A.«s168A.1503»
noncomputable abbrev x25 : Sec := States.MN.Code.T168A.«s168A.151»
noncomputable abbrev x26 : Sec := States.MN.Code.T168A.«s168A.152»
noncomputable abbrev x27 : Sec := States.MN.Code.T168A.«s168A.153»
noncomputable abbrev x28 : Sec := States.MN.Code.T168A.«s168A.154»
noncomputable abbrev x29 : Sec := States.MN.Code.T168A.«s168A.16»
noncomputable abbrev x30 : Sec := States.MN.Code.T168A.«s168A.17»
noncomputable abbrev x31 : Sec := States.MN.Code.T168A.«s168A.172»
noncomputable abbrev x32 : Sec := States.MN.Code.T168A.«s168A.18»
noncomputable abbrev x33 : Sec := States.MN.Code.T168A.«s168A.19»
noncomputable abbrev x34 : Sec := States.MN.Code.T168A.«s168A.20»
noncomputable abbrev x35 : Sec := States.MN.Code.T168A.«s168A.21»
noncomputable abbrev x36 : Sec := States.MN.Code.T168A.«s168A.22»
noncomputable abbrev x37 : Sec := States.MN.Code.T168A.«s168A.23»
noncomputable abbrev x38 : Sec := States.MN.Code.T168A.«s168A.24»
noncomputable abbrev x39 : Sec := States.MN.Code.T168A.«s168A.25»
noncomputable abbrev x40 : Sec := States.MN.Code.T168A.«s168A.29»
noncomputable abbrev x41 : Sec := States.MN.Code.T168A.«s168A.30»
noncomputable abbrev x42 : Sec := States.MN.Code.T168A.«s168A.31»

noncomputable def c_s168A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Commissioner\" means the commissioner of public safety"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Dealer", "defined under section 168.27", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨States.MN.Code.T168.«s168.27», "", none⟩], "\"Dealer\" has the meaning given it"⟩], true⟩,
    ⟨⟨x0, "2a", some 3⟩, [⟨.definition, "Deliver", "transmit electronically or by approved means", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Deliver\" means to transmit electronically or"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Department", "registrar of motor vehicles of this state", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Department\" means the registrar of motor"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Essential parts", "integral and body parts whose change alters identity", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Essential parts\" means all integral and body"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Established place of business", "place occupied by dealer or manufacturer where records kept", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Established place of business\" means the place"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6a", some 8⟩, [⟨.definition, "High-value vehicle", "pre-damage value over $9,000 or qualifying over 26,000 pounds", [], [], "", "$9,000, 26,000 pounds", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"High-value vehicle\" means a vehicle that"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Identifying number", "numbers and letters designated by department", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Identifying number\" means the numbers, and"⟩], true⟩,
    ⟨⟨x0, "8/a", some 11⟩, [⟨.definition, "Implement of husbandry", "vehicle designed exclusively for agricultural operations", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Implement of husbandry\" means every vehicle"⟩], true⟩,
    ⟨⟨x0, "8/b", some 12⟩, [⟨.definition, "Implement of husbandry", "towed vehicle meeting paragraph (a) regardless of towing vehicle", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x0, "8/a", some 11⟩], "A towed vehicle meeting the description"⟩], true⟩,
    ⟨⟨x0, "8/c", some 13⟩, [⟨.definition, "Implement of husbandry", "self-propelled livestock vehicle meeting specified ownership, speed, and emblem requirements", ["owned by farmer", "under 35 mph", "displaying emblem"], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x0, "8/c/1", some 14⟩, ⟨x0, "8/c/2", some 15⟩, ⟨x0, "8/c/3", some 16⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩], "A self-propelled motor vehicle used in"⟩], true⟩,
    ⟨⟨x0, "8/c/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "8/c/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "8/c/3", some 16⟩, [], true⟩,
    ⟨⟨x0, "8a", some 17⟩, [⟨.definition, "Late-model vehicle", "vehicle model year within fifth preceding calendar year", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Late-model vehicle\" means a vehicle with"⟩], true⟩,
    ⟨⟨x0, "8b", some 18⟩, [⟨.definition, "Junking certificate", "receipt issued when vehicle declared unrepairable", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x25, "", none⟩], "\"Junking certificate\" means a receipt issued"⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "Mail", "deposit in United States mail properly addressed prepaid", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Mail\" means to deposit in the"⟩], true⟩,
    ⟨⟨x0, "9a", some 20⟩, [⟨.definition, "Manufactured home", "defined under section 327.31, subdivision 6", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨States.MN.Code.T327.«s327.31», "6", some 5⟩], "\"Manufactured home\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "Manufacturer", "person constructing or assembling title-required vehicles", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Manufacturer\" means every person engaged in"⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Manufacturer's or importer's certificate of origin", "certificate describing vehicle and assigning it to applicant", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Manufacturer's or importer's certificate of origin\""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "Nonresident", "every person who is not a resident", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Nonresident\" means every person who is"⟩], true⟩,
    ⟨⟨x0, "12a", some 24⟩, [⟨.definition, "Older model vehicle", "vehicle that is not a late-model vehicle", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x0, "8a", some 17⟩], "\"Older model vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "12b", some 25⟩, [⟨.definition, "Out-of-state vehicle", "non-registered title-required vehicle brought into state", [], ["in ordinary course by manufacturer or dealer"], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Out-of-state vehicle\" means every vehicle of"⟩], true⟩,
    ⟨⟨x0, "13", some 26⟩, [⟨.definition, "Owner", "person having property in or title to vehicle", [], ["secured party", "non-security lease lessee"], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Owner\" means a person, other than"⟩], true⟩,
    ⟨⟨x0, "14", some 27⟩, [⟨.definition, "Person", "individual, firm, copartnership, association, corporation, or governmental organization", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Person\" means an individual, firm, copartnership,"⟩], true⟩,
    ⟨⟨x0, "15", some 28⟩, [⟨.definition, "Previously registered vehicle", "vehicle registered in state on or before October 1, 1972", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Previously registered vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "16/a", some 30⟩, [⟨.definition, "Reconstructed vehicle", "title-required vehicle materially altered by essential parts changes", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Reconstructed vehicle\" means a vehicle of"⟩], true⟩,
    ⟨⟨x0, "16/b", some 31⟩, [⟨.exemption, "Restored pioneer vehicle", "reconstructed vehicle classification does not apply", [], [], "", "", "", [⟨x0, "16d/a", some 38⟩], "Reconstructed vehicle does not include a"⟩], true⟩,
    ⟨⟨x0, "16a", some 32⟩, [], true⟩,
    ⟨⟨x0, "16b", some 33⟩, [⟨.definition, "Recovered intact vehicle", "stolen total loss recovered with damage under 80 percent", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x0, "16b/1", some 34⟩, ⟨x0, "16b/2", some 35⟩], "\"Recovered intact vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "16b/1", some 34⟩, [], true⟩,
    ⟨⟨x0, "16b/2", some 35⟩, [], true⟩,
    ⟨⟨x0, "16c", some 36⟩, [⟨.definition, "Registration", "registration certificate and plates issued under state vehicle laws", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [], "\"Registration\" means the registration certificate or"⟩], true⟩,
    ⟨⟨x0, "16d/a", some 38⟩, [⟨.definition, "Restored pioneer vehicle", "pre-1919 vehicle with essential parts properly replaced", [], [], "", "", "/us/mn/code/t168A/s168A.01--168A.31", [⟨x0, "16d/a/1", some 39⟩, ⟨x0, "16d/a/2", some 40⟩, ⟨x0, "16d/a/3", some 41⟩, ⟨x0, "16d/a/4", some 42⟩], "\"Restored pioneer vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "16d/a/1", some 39⟩, [], true⟩,
    ⟨⟨x0, "16d/a/2", some 40⟩, [], true⟩,
    ⟨⟨x0, "16d/a/3", some 41⟩, [], true⟩,
    ⟨⟨x0, "16d/a/4", some 42⟩, [], true⟩,
    ⟨⟨x0, "16d/a/4/i", some 43⟩, [], true⟩,
    ⟨⟨x0, "16d/a/4/ii", some 44⟩, [], true⟩,
    ⟨⟨x0, "16d/a/4/iii", some 45⟩, [], true⟩,
    ⟨⟨x0, "16d/b", some 46⟩, [⟨.effect, "Vehicle", "is deemed a restored pioneer vehicle", ["meets paragraph (a)", "meets subdivision 16"], [], "", "", "", [⟨x0, "16d/a", some 38⟩, ⟨x0, "16", some 29⟩], "A vehicle meeting both the requirements"⟩], true⟩,
    ⟨⟨x0, "16d/c", some 47⟩, [⟨.definition, "Replacement of an essential part", "includes removal, addition, modification, or substitution", [], [], "", "", "16d", [], "For purposes of this subdivision, replacement"⟩], true⟩,
    ⟨⟨x0, "17", some 48⟩, [], true⟩,
    ⟨⟨x0, "17a", some 49⟩, [], true⟩,
    ⟨⟨x0, "17b/a", some 51⟩, [⟨.definition, "salvage vehicle", "vehicle declared total loss or repair exceeds 80 percent value", [], [], "", "", "", [], "\"Salvage vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "17b/b", some 54⟩, [⟨.definition, "salvage vehicle", "excludes a recovered intact vehicle", [], [], "", "", "", [], "Salvage vehicle does not include"⟩], true⟩,
    ⟨⟨x0, "17c", some 55⟩, [⟨.definition, "secure reassignment", "form for dealer title assignment complying with federal law", [], [], "", "", "", [], "\"Secure reassignment\" means a separate form"⟩], true⟩,
    ⟨⟨x0, "18", some 59⟩, [⟨.definition, "secured party", "secured party under 336.9-102(a)(73) having vehicle security interest", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a/73", some 187⟩], "\"Secured party\" means a secured party"⟩], true⟩,
    ⟨⟨x0, "19", some 60⟩, [⟨.definition, "security agreement", "security agreement as defined in section 336.9-102(a)(74)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a/74", some 194⟩], "\"Security agreement\" means a security agreement"⟩], true⟩,
    ⟨⟨x0, "20", some 61⟩, [⟨.definition, "security interest", "security interest under 336.1-201(b)(35) and perfected rules", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/35", some 46⟩], "\"Security interest\" means a security interest"⟩], true⟩,
    ⟨⟨x0, "21", some 62⟩, [⟨.definition, "special mobile equipment", "meaning given in section 168.002", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "\"Special mobile equipment\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "22", some 63⟩, [⟨.definition, "specially constructed vehicle", "vehicle required title not originally constructed by recognized maker", [], [], "", "", "", [], "\"Specially constructed vehicle\" means every vehicle"⟩], true⟩,
    ⟨⟨x0, "23", some 64⟩, [⟨.definition, "state", "US state, territory, DC, Puerto Rico, or Canadian province", [], [], "", "", "", [], "\"State\" means a state, territory or"⟩], true⟩,
    ⟨⟨x0, "24/a", some 66⟩, [⟨.definition, "vehicle", "device transporting person or property upon highway", [], [], "", "", "", [], "\"Vehicle\" means every device in, upon"⟩], true⟩,
    ⟨⟨x0, "24/b", some 67⟩, [], true⟩,
    ⟨⟨x0, "24/b/1", some 68⟩, [⟨.definition, "vehicle", "excludes human-powered devices or stationary rail devices", [], [], "", "", "", [], "devices moved by human power"⟩], true⟩,
    ⟨⟨x0, "24/b/2", some 69⟩, [⟨.definition, "vehicle", "excludes vehicles not constructed primarily for public roads", [], [], "", "", "", [], "vehicles not originally constructed primarily"⟩], true⟩,
    ⟨⟨x0, "24/c", some 70⟩, [⟨.definition, "vehicle", "includes motorized bicycles under section 168.002, subdivision 20", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "20", some 58⟩], "The term does include motorized bicycles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 54, some 55, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s168A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "owner of a vehicle", "apply to department for certificate of title", [], ["/us/mn/code/t168A/s168A.03"], "", "", "in this state", [⟨x2, "", none⟩, ⟨x38, "2/3", some 4⟩], "must apply to the department for"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "decommissioned military vehicle", "eligible for certificate of title", [], [], "", "", "", [], "is eligible for a certificate of"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.prohibition, "department", "register or renew registration of vehicle requiring title", [], ["title issued", "application approved", "held for resale"], "", "", "", [⟨x12, "", none⟩], "The department shall not register or"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "department", "require title and insert notice for manufactured home", [], ["/us/mn/code/t168A/s168A.1412"], "", "", "", [⟨x18, "", none⟩], "the department shall insert the following"⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s168A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "vehicle owned by the United States", [], "The registrar shall not issue a"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "vehicle owned by nonresident not requiring registration", [], "a vehicle owned by a nonresident"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "nonresident vehicle in interstate transportation titled elsewhere", [], "regularly engaged in the interstate transportation"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "vehicle moved solely by animal power", [], "a vehicle moved solely by animal"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "an implement of husbandry", [], "an implement of husbandry"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "special mobile equipment", [], "special mobile equipment"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "self-propelled wheelchair or invalid tricycle", [], "a self-propelled wheelchair or invalid"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], ["secured party interest", "title previously issued"], "", "4000 pounds", "trailer <= 4000 lbs or agricultural", [⟨States.MN.Code.T168.«s168.002», "16", some 29⟩, ⟨States.MN.Code.T168.«s168.002», "27", some 80⟩], "a trailer (i) having a gross"⟩], true⟩,
    ⟨⟨x2, "1/9", some 11⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "a snowmobile", [], "a snowmobile; and"⟩], true⟩,
    ⟨⟨x2, "1/10", some 12⟩, [⟨.prohibition, "registrar", "issue certificate of title", [], [], "", "", "electric-assisted bicycle under 169.011, subdivision 27", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "an electric-assisted bicycle, as defined"⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.exemption, "manufacturer or dealer", "obtain certificate of title", [], [], "", "", "held for sale or testing vehicle", [⟨States.MN.Code.T168.«s168.27», "", none⟩, ⟨States.MN.Code.T168.«s168.28», "", none⟩], "No certificate of title need be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s168A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "owner", "include owner names, birthdates, and addresses in title application", [], [], "", "", "", [⟨x19, "", none⟩], "the first, middle, and last names"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "owner", "include vehicle or manufactured home description in title application", [], [], "", "", "", [⟨x19, "", none⟩], "a description of the vehicle or"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "owner", "include purchase date, seller, and secured party details in application", [], [], "", "", "", [⟨x19, "", none⟩], "the date of purchase by applicant"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "owner", "include cumulative odometer mileage or statement that mileage is unknown", ["subject to section 325E.15"], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩], "the true cumulative mileage registered on"⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "owner", "disclose whether vehicle sustained damage under section 325F.6641, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.6641», "1", some 0⟩], "whether the vehicle sustained damage by"⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "owner", "include further information reasonably required by department", [], [], "", "", "", [], "any further information the department reasonably"⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "dealer", "sign application, include secured party info, and deliver within ten days", ["vehicle purchased from a dealer"], [], "within ten days", "", "", [], "signed by the dealer as well"⟩], true⟩,
    ⟨⟨x3, "2a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "owner", "accompany application with manufacturer's or importer's certificate of origin", ["application refers to new vehicle"], [], "", "", "", [], "accompanied by a manufacturer's or importer's"⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 11⟩, [⟨.duty, "owner", "accompany application with certificate of title from prior jurisdiction", ["vehicle last registered in another jurisdiction"], [], "", "", "", [], "any certificate of title issued by"⟩], true⟩,
    ⟨⟨x3, "4/2", some 12⟩, [⟨.duty, "owner", "provide other required ownership and security interest documents", ["vehicle last registered in another jurisdiction"], [], "", "", "", [], "any other information and documents the"⟩], true⟩,
    ⟨⟨x3, "4/3", some 13⟩, [⟨.duty, "owner", "provide vehicle inspection certificate or proof of vehicle identity", ["vehicle last registered in another jurisdiction"], [], "", "", "", [], "certificate of a person authorized by"⟩], true⟩,
    ⟨⟨x3, "4/4", some 14⟩, [⟨.duty, "owner", "disclose whether vehicle sustained qualifying damage excluding airbag costs", ["vehicle last registered in another jurisdiction"], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.6641», "1", some 0⟩], "whether the vehicle sustained damage by"⟩], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 17⟩, [⟨.duty, "owner", "state vehicle type and provide required ownership/security documents", [], ["subdivision 6 applies"], "", "", "", [⟨x3, "6", some 21⟩], "any information and documents the department"⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 18⟩, [⟨.duty, "owner", "provide inspection certificate or other proof of vehicle identity", [], ["subdivision 6 applies"], "", "", "", [⟨x3, "6", some 21⟩], "certificate of a person authorized by"⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 19⟩, [⟨.duty, "owner", "provide written certification that vehicle meets chapter 169 requirements", [], ["subdivision 6 applies"], "at time of application", "", "", [⟨x3, "6", some 21⟩], "at the time of application, a"⟩], true⟩,
    ⟨⟨x3, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "6/a/1", some 23⟩, [⟨.duty, "owner", "state assembled motorcycle and provide statement/certificate of origin", ["application refers to assembled motorcycle"], [], "", "", "", [], "manufacturer's statement or certificate of origin"⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 24⟩, [⟨.duty, "owner", "provide vendor receipts for specified assemblies", ["application refers to assembled motorcycle"], [], "", "", "", [], "vendor receipts or copies of the"⟩], true⟩,
    ⟨⟨x3, "6/b", some 25⟩, [⟨.exemption, "assembled motorcycle", "exempt from filing requirement of section 168A.07, subdivision 1, clause (2)", ["documentation under paragraph (a) submitted"], [], "", "", "", [⟨x6, "1/2", some 2⟩, ⟨x3, "6/a/1", some 23⟩, ⟨x3, "6/a/2", some 24⟩], "not subject to the filing requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s168A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "issue certificate of title for vehicle or manufactured home", [], [], "satisfied as to genuineness and entitlement", "", "", [], "shall issue a certificate of title"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.prohibition, "department", "issue certificate of title for manufactured home", [], ["accompanied with tax payment statement"], "", "", "", [⟨x3, "", none⟩], "shall not issue a certificate of"⟩], true⟩,
    ⟨⟨x4, "1b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1b/1", some 3⟩, [⟨.exemption, "department", "issue title without personal property tax statement", ["home disposed of under section 504B.271"], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨States.MN.Code.T504B.«s504B.271», "", none⟩, ⟨States.MN.Code.T327.«s327.14», "3", some 2⟩], "provisions of subdivision 1a do not apply"⟩], true⟩,
    ⟨⟨x4, "1b/2", some 4⟩, [⟨.exemption, "department", "issue title without personal property tax statement", ["home sold pursuant to section 504B.265"], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨States.MN.Code.T504B.«s504B.265», "", none⟩], "provisions of subdivision 1a do not apply"⟩], true⟩,
    ⟨⟨x4, "1b/3", some 5⟩, [⟨.exemption, "department", "issue title without personal property tax statement", ["certificate of title reissued under section 168A.142"], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨x19, "", none⟩], "provisions of subdivision 1a do not apply"⟩], true⟩,
    ⟨⟨x4, "1c", some 6⟩, [⟨.exemption, "department", "issue title without personal property tax statement", ["park owner provides destruction statement to county"], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨States.MN.Code.T327.«s327.14», "3", some 2⟩], "provisions of subdivision 1a do not apply"⟩], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 9⟩, [⟨.duty, "department", "maintain title record under distinctive title number assigned", [], [], "", "", "", [⟨x4, "2/a", some 8⟩], "under a distinctive title number assigned"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 10⟩, [⟨.duty, "department", "maintain title record by vehicle identifying number", [], [], "", "", "", [⟨x4, "2/a", some 8⟩], "by vehicle identifying number"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 11⟩, [⟨.duty, "department", "maintain title record alphabetically under owner's name", [], [], "", "", "", [⟨x4, "2/a", some 8⟩], "alphabetically, under the name of the owner"⟩], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.definition, "title record", "certificate of title notations, duplicates, and proper info", [], [], "", "", "", [⟨x4, "2/a", some 8⟩], "Such record shall consist of the"⟩], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 15⟩, [⟨.duty, "certificate of title", "contain date issued", [], [], "", "", "", [], "the date issued"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 16⟩, [⟨.duty, "certificate of title", "contain names and birth dates of all owners", [], [], "", "", "", [], "first, middle, and last names and"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 17⟩, [⟨.duty, "certificate of title", "contain address of first owner", [], [], "", "", "", [], "the residence address of the owner"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 18⟩, [⟨.duty, "certificate of title", "contain secured parties names and first address", [], [], "", "", "", [], "names of any secured parties, and"⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 22⟩, [⟨.duty, "certificate of title", "contain liens filed for child support or court order", [], [], "", "", "", [], "any liens filed pursuant to a"⟩], true⟩,
    ⟨⟨x4, "3/a/6", some 23⟩, [⟨.duty, "certificate of title", "contain title number assigned to vehicle", [], [], "", "", "", [], "title number assigned to the vehicle"⟩], true⟩,
    ⟨⟨x4, "3/a/7", some 24⟩, [⟨.duty, "certificate of title", "contain vehicle description", [], [], "", "", "", [], "a description of the vehicle including"⟩], true⟩,
    ⟨⟨x4, "3/a/8", some 25⟩, [⟨.duty, "certificate of title", "contain odometer reading or statement that mileage unknown", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩], "true cumulative mileage registered on the"⟩], true⟩,
    ⟨⟨x4, "3/a/9", some 28⟩, [], true⟩,
    ⟨⟨x4, "3/a/9/i", some 29⟩, [⟨.duty, "certificate of title", "contain specified damage or salvage brand", ["vehicle subject to sections 168A.151 and 325F.6642"], [], "", "", "", [⟨x25, "", none⟩, ⟨States.MN.Code.T325F.«s325F.6642», "", none⟩], "the appropriate brand \"flood damaged,\" \"salvage,\""⟩], true⟩,
    ⟨⟨x4, "3/a/9/ii", some 30⟩, [⟨.duty, "certificate of title", "contain hazardous waste contaminated vehicle brand", ["registrar received required certificate and notice"], [], "", "", "", [⟨States.MN.Code.T152.«s152.0275», "2/g", some 19⟩], "brand \"hazardous waste contaminated vehicle\""⟩], true⟩,
    ⟨⟨x4, "3/a/9/iii", some 31⟩, [⟨.duty, "certificate of title", "contain brand \"lemon law vehicle\"", ["vehicle subject to section 325F.665"], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.665», "", none⟩], "the brand \"lemon law vehicle\""⟩], true⟩,
    ⟨⟨x4, "3/a/10", some 32⟩, [⟨.duty, "certificate of title", "contain any other data prescribed by department", [], [], "", "", "", [], "any other data the department prescribes"⟩], true⟩,
    ⟨⟨x4, "3/b", some 33⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 34⟩, [⟨.duty, "certificate of title", "contain valid identifying number under section 168A.04(5)", [], [], "", "", "restored pioneer vehicle", [⟨x3, "5", some 15⟩], "identifying number must be the valid"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 35⟩, [⟨.duty, "certificate of title", "contain year of original manufacture", [], [], "", "", "restored pioneer vehicle", [], "year of the vehicle must be"⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 36⟩, [⟨.prohibition, "certificate of title", "bear \"reconstructed vehicle\" brand", [], [], "", "", "restored pioneer vehicle", [], "title must not bear a \"reconstructed"⟩], true⟩,
    ⟨⟨x4, "4", some 37⟩, [⟨.duty, "department", "issue distinctive certificate of title for out-of-state vehicle", [], ["bond is filed"], "", "", "", [⟨x6, "1/2", some 2⟩], "distinctive certificate of title shall be"⟩], true⟩,
    ⟨⟨x4, "5/a", some 39⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 40⟩, [⟨.duty, "certificate of title", "contain forms for owner assignment and warranty", [], [], "", "", "", [], "for assignment and warranty of title"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 41⟩, [⟨.duty, "certificate of title", "contain forms for dealer assignment and warranty", [], [], "", "", "", [], "for assignment and warranty of title"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 42⟩, [⟨.duty, "certificate of title", "contain forms to apply by transferee", [], [], "", "", "", [], "apply for a certificate of title"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 43⟩, [⟨.duty, "certificate of title", "contain forms to name secured party", [], [], "", "", "", [], "to name a secured party"⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 44⟩, [⟨.duty, "certificate of title", "contain forms for disclosure under section 325F.6641", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.6641», "", none⟩], "make the disclosure required by section"⟩], true⟩,
    ⟨⟨x4, "5/b", some 45⟩, [⟨.duty, "certificate of title", "include detachable Notice of Sale form with instructions", [], [], "", "", "", [⟨x10, "1", some 0⟩], "must also include a separate detachable"⟩], true⟩,
    ⟨⟨x4, "5a", some 46⟩, [], true⟩,
    ⟨⟨x4, "6", some 47⟩, [⟨.effect, "certificate of title", "is prima facie evidence of facts appearing on it", [], [], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x4, "7", some 48⟩, [⟨.exemption, "certificate of title", "is not subject to garnishment, attachment, execution, or judicial process", [], ["lawful levy upon the vehicle", "enforcement of administrative lien or judgment"], "", "", "", [], "not subject to garnishment, attachment, execution"⟩], true⟩,
    ⟨⟨x4, "8", some 49⟩, [⟨.duty, "department", "enter a child support lien on the title", ["court or authority orders commissioner under 518A.67", "certificate applied for by owner", "vehicle value exceeds 550.37 exemption"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.67», "", none⟩, ⟨States.MN.Code.T297B.«s297B.01», "14", some 13⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "department shall enter a lien on the"⟩,
        ⟨.effect, "lien on the title", "is subordinate to any bona fide purchase money security interest", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-103», "", none⟩], "subordinate to any bona fide purchase money"⟩,
        ⟨.effect, "lien on the title", "is perfected as of the date entered on title", [], ["bona fide purchase money security interest applies"], "", "", "", [], "perfected as of the date entered on"⟩], true⟩,
    ⟨⟨x4, "9", some 50⟩, [⟨.duty, "neighborhood and medium-speed electric vehicles", "must be titled as specified in section 168A.02", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "39", some 97⟩, ⟨States.MN.Code.T169.«s169.011», "47", some 131⟩, ⟨x1, "", none⟩], "must be titled as specified in section"⟩,
        ⟨.prohibition, "department", "issue title for neighborhood or medium-speed electric vehicle lacking requirements", ["lacks identification number", "lacking proper certificate of origin"], [], "", "", "", [], "shall not issue a title for a"⟩,
        ⟨.prohibition, "department", "issue VIN to homemade neighborhood/low-speed vehicle or retrofitted cart", [], [], "", "", "", [], "shall not issue a vehicle identification number"⟩,
        ⟨.effect, "homemade or retrofitted vehicle", "does not qualify as a neighborhood electric vehicle", [], [], "", "", "", [], "do not qualify as neighborhood electric vehicles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s168A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "deliver certificate of title to owner named in it", [], [], "", "", "", [], "must be delivered to the owner named"⟩,
        ⟨.duty, "department", "mail notification to secured parties of filed security interest", ["secured parties exist"], [], "", "", "", [], "must be mailed notification of their security"⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "department", "register vehicle conditionally", ["department not satisfied as to ownership or security"], [], "", "", "", [], "vehicle may be registered but"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "department", "withhold certificate of title until applicant presents sufficient documents", ["department not satisfied as to ownership or security"], [], "", "", "", [⟨x6, "1a", some 3⟩], "withhold issuance of a certificate of"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "department", "require bond in form and amount in subdivision 1b", ["department not satisfied as to ownership or security"], [], "", "", "", [⟨x6, "1b", some 13⟩, ⟨x6, "1a", some 3⟩], "require the applicant to file a"⟩], true⟩,
    ⟨⟨x6, "1a/a", some 4⟩, [⟨.duty, "department", "issue certificate of title to applicant", ["model year > 5 years prior", "applicant unable to establish sole ownership", "applicant submits required items"], [], "", "", "", [⟨x6, "1a/a/1", some 5⟩, ⟨x6, "1a/a/2", some 6⟩, ⟨x6, "1a/a/3", some 7⟩, ⟨x6, "1a/a/4", some 11⟩], "department shall issue a certificate of"⟩], true⟩,
    ⟨⟨x6, "1a/a/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "1a/a/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "1a/a/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "1a/a/3/i", some 8⟩, [], true⟩,
    ⟨⟨x6, "1a/a/3/ii", some 9⟩, [], true⟩,
    ⟨⟨x6, "1a/a/3/iii", some 10⟩, [], true⟩,
    ⟨⟨x6, "1a/a/4", some 11⟩, [], true⟩,
    ⟨⟨x6, "1a/b", some 12⟩, [⟨.duty, "department", "allow bond to expire at end of three years", [], ["department notified of pending action to recover"], "at the end of three years", "", "", [⟨x6, "1a/a/2", some 6⟩], "department shall allow it to expire"⟩], true⟩,
    ⟨⟨x6, "1b", some 13⟩, [⟨.procedure, "applicant", "execute bond prescribed by department with cash or surety", [], [], "", "1.5 times vehicle value", "", [], "bond filed under this section must"⟩,
        ⟨.effect, "bond", "indemnify prior owners secured parties and purchasers", [], [], "", "", "", [], "bond shall be conditioned to indemnify"⟩,
        ⟨.right, "interested person", "recover on bond for breach of conditions", [], [], "", "up to amount of bond", "", [], "Any such interested person shall have"⟩,
        ⟨.duty, "department", "return bond and deposit", ["ownership and security interests resolved", "vehicle no longer registered and title surrendered"], ["department notified of pending action on bond"], "at end of 3 years or prior", "", "", [], "such bond, and any deposit accompanying"⟩], true⟩,
    ⟨⟨x6, "2", some 14⟩, [⟨.permission, "department", "issue nontransferable certificate certifying application for title", ["applicant pays title fee"], ["grounds to believe applicant not owner", "application contains false statement"], "", "", "", [⟨x6, "1", some 0⟩], "department, upon payment of the same"⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.effect, "applicant", "filing fee conforms with section 168.33 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "7/a/2", some 23⟩], "filing fee to create a conditional"⟩,
        ⟨.duty, "applicant", "pay additional filing fee for removal of conditional registration", ["removal initiated by licensed motor vehicle dealer"], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩], "requires payment of an additional filing"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["required fee is not paid"], [], "", "", "", [], "department shall refuse issuance of a"⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["grounds to believe applicant is not owner"], [], "", "", "", [], "department has reasonable grounds to believe"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["grounds to believe application contains false statement"], [], "", "", "", [], "application contains a false or fraudulent"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["applicant fails to furnish required information"], [], "", "", "", [], "applicant fails to furnish required information"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["applicant unpaid on registration tax and unregistered"], [], "", "", "", [⟨States.MN.Code.T168.«s168.187», "", none⟩], "applicant has not paid at least"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168A_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "department or agent", "issue certificate of title or registration", ["vehicle not manufactured under federal standards"], ["satisfactory proof vehicle not imported", "all requirements of clauses (1)-(3) met"], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩, ⟨x8, "1/3", some 3⟩], "No application for certificate of title"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [⟨.duty, "applicant", "accompany application with manufacturer certificate of origin and foreign ownership proof", [], [], "", "", "", [⟨x8, "2", some 4⟩], "the original documents constituting valid proof"⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.duty, "applicant", "accompany application with manufacturer certificate of origin and bond", ["imported from country cancelling title for export"], [], "", "", "", [⟨x6, "1/2", some 2⟩], "with regard to a vehicle imported"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "valid and unexpired consular identification card", "is a primary document under Minnesota Rules part 7410.0400", ["applicant is individual owner applying for title"], [], "", "", "", [], "is a primary document for purposes"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "valid and unexpired foreign passport", "is a primary document under Minnesota Rules part 7410.0400", ["applicant is individual owner applying for title"], [], "", "", "", [], "is a primary document for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "owner or legal representative", "submit application for duplicate certificate of title", ["certificate lost, stolen, mutilated, or destroyed"], [], "", "", "", [], "may submit an application to the"⟩,
        ⟨.duty, "department or deputy registrar", "issue marked duplicate certificate of title to owner", ["satisfied applicant is entitled to duplicate"], [], "", "", "", [], "must issue a duplicate certificate of"⟩,
        ⟨.duty, "department or deputy registrar", "indicate issuance in driver and vehicle information system", [], [], "", "", "", [], "must indicate in the driver and"⟩,
        ⟨.power, "department", "require bond as condition of issuing duplicate title", [], [], "", "", "", [⟨x6, "1/2", some 2⟩], "department may require a bond from"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "commissioner", "allow duplicate certificate issuance by deputy registrar", [], [], "", "", "", [], "commissioner must allow duplicate certificate of"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "person", "promptly surrender recovered original certificate of title to department", ["duplicate title has been issued"], [], "", "", "", [], "shall promptly surrender the original certificate"⟩], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.permission, "vehicle owner", "apply to commissioner for replacement title", ["title issued prior to August 1, 2012", "vehicle is restored pioneer vehicle"], [], "", "", "", [⟨x9, "4/a/1", some 7⟩, ⟨x9, "4/a/2", some 8⟩, ⟨x0, "16d", some 37⟩], "may apply to the commissioner for"⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 9⟩, [⟨.duty, "commissioner", "establish and publish replacement title application requirements", [], [], "", "", "", [], "commissioner shall establish and make publicly"⟩,
        ⟨.duty, "applicant", "surrender original title", [], [], "", "", "", [], "person applying for a replacement title"⟩], true⟩,
    ⟨⟨x9, "4/c", some 10⟩, [⟨.duty, "commissioner", "impose replacement title fee equal to duplicate title fee", [], [], "", "", "", [⟨x40, "", none⟩], "commissioner shall impose a fee for"⟩,
        ⟨.duty, "commissioner", "allocate fee proceeds same as duplicate title fee", [], [], "", "", "", [⟨x40, "", none⟩], "Fee proceeds must be allocated in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "owner", "execute assignment and warranty of title to transferee", ["owner transfers interest in vehicle", "other than creating security interest"], [], "at time of vehicle delivery", "", "", [], "execute an assignment and warranty of title"⟩,
        ⟨.duty, "owner", "state actual selling price in space provided on certificate", ["owner transfers interest in vehicle", "other than creating security interest"], [], "at time of vehicle delivery", "", "", [], "state the actual selling price in the"⟩,
        ⟨.duty, "owner", "return Notice of Sale or transmit information electronically", [], ["sale by or to licensed dealer"], "within ten days of sale", "", "", [], "return to the department the form on"⟩,
        ⟨.duty, "transferor", "state true mileage or that actual mileage is unknown", ["subject to section 325E.15"], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩], "state the true cumulative mileage registered on"⟩,
        ⟨.duty, "transferor", "cause certificate and assignment delivered to transferee immediately", [], [], "", "", "", [], "delivered to the transferee immediately"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "transferee", "execute application and mail or deliver certificate to department", [], ["as provided in section 168A.11"], "within 20 calendar days after assignment", "", "", [⟨x12, "", none⟩], "execute the application for a new certificate"⟩,
        ⟨.penalty, "transferee", "suspension of vehicle registration under section 168.17", ["transferee fails to comply with this subdivision"], [], "", "", "", [⟨States.MN.Code.T168.«s168.17», "", none⟩], "suspension of the vehicle's registration under section"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "person", "deliver or mail notification of security interest to secured party", ["security interest reserved or created at transfer"], [], "", "", "", [], "notification of security interest shall be delivered"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.effect, "transfer by owner", "not effective until provisions of section complied with", [], ["as provided in section 168A.11", "as between the parties"], "", "", "", [⟨x12, "", none⟩], "transfer by an owner is not effective"⟩,
        ⟨.exemption, "owner", "not liable as owner for damages resulting from operation", ["delivered possession", "complies within 48 hours after delivery"], [], "", "", "", [], "not liable as owner for any damages"⟩,
        ⟨.exemption, "owner", "not liable if complied except for Notice of Sale requirement", [], [], "", "", "", [⟨x10, "1", some 0⟩], "An owner is not liable who has"⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168A_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "parties", "submit written claim for refund", ["parties cancel purchase after transfer of interest"], [], "within 90 days of original purchase", "", "", [], "a written claim for refund"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "parties", "submit affidavit correcting ownership signed by the parties", ["parties cancel purchase after transfer of interest"], [], "within 90 days of original purchase", "", "", [], "an affidavit correcting ownership signed by the"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "parties", "submit outstanding certificate of title if available", ["parties cancel purchase after transfer of interest"], [], "within 90 days of original purchase", "", "", [], "the outstanding certificate of title, if available"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.right, "party", "eligible for refund of chapter 297B taxes", ["items in subdivision 1 submitted within 90 days"], ["otherwise provided by law"], "", "", "", [⟨x11, "1", some 0⟩], "may be eligible for a refund of"⟩,
        ⟨.prohibition, "department", "refund other taxes or fees due to sale cancellation", [], [], "", "", "", [], "No other taxes or fees paid may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.exemption, "dealer", "not apply for a certificate of title", ["buys vehicle and holds for resale"], [], "", "", "", [], "need not apply for a certificate of"⟩,
        ⟨.duty, "dealer", "execute assignment and warranty of title", [], ["transfer by creation of security interest"], "upon transferring vehicle to another person", "", "", [], "the dealer must promptly execute the"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "dealer", "not register vehicle held for resale", ["dealer applies for certificate of title"], [], "", "", "", [], "dealer need not register the vehicle"⟩,
        ⟨.duty, "dealer", "pay one month's registration tax", ["dealer applies for certificate of title"], [], "", "", "", [], "but must pay one month's registration"⟩,
        ⟨.prohibition, "commissioner", "place legend that no sales tax was paid", ["dealer applies for certificate of title"], [], "", "", "", [], "must not place any legend on"⟩,
        ⟨.permission, "commissioner", "indicate whether vehicle is new or used", ["dealer applies for certificate of title"], [], "", "", "", [], "may indicate on the title whether"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "dealer", "state true cumulative mileage or exact mileage unknown", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩], "the dealer must also, in the"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "transferee", "complete application for title section", [], [], "", "", "", [], "transferee must complete the application for"⟩,
        ⟨.duty, "dealer", "mail or deliver certificate with application and fees", [], [], "", "", "", [⟨x10, "2", some 3⟩], "dealer must mail or deliver the"⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "dealer", "remove plates, issue temporary permit, notify commissioner", [], [], "within 48 hours of sale", "", "", [⟨States.MN.Code.T168.«s168.091», "", none⟩], "dealer must remove any license plates"⟩,
        ⟨.permission, "dealer", "contract with deputy registrar for notification", [], [], "", "", "", [], "dealer may contract with a deputy"⟩,
        ⟨.permission, "deputy registrar", "charge fee to provide notification service", [], [], "", "$7", "", [], "deputy registrar may charge a fee"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 7⟩, [⟨.duty, "dealer", "notify commissioner vehicle is held for resale", [], [], "within 48 hours of acquiring vehicle", "", "", [], "notify the commissioner that the dealership"⟩,
        ⟨.permission, "dealer", "contract resale notification service to deputy registrar", [], [], "", "", "", [], "dealer may contract this service to"⟩,
        ⟨.permission, "deputy registrar", "charge fee to provide resale notification service", [], [], "", "$7", "", [], "registrar may charge a fee of"⟩], true⟩,
    ⟨⟨x12, "2/2", some 8⟩, [⟨.duty, "dealer", "remove plates and dispose as prescribed", [], [], "within 48 hours of acquiring vehicle", "", "", [], "remove any plates from the vehicle"⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "dealer", "maintain vehicle records for three years", [], [], "", "", "", [], "dealer must maintain for three years"⟩,
        ⟨.duty, "dealer", "make records open to inspection during inspection hours", [], [], "", "", "", [], "must be open to inspection by"⟩,
        ⟨.duty, "dealer", "include required mileage disclosures in record", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩], "record must include either the true"⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.permission, "two or more new motor vehicle dealers", "apply to maintain required records at single location", ["under common management or control"], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "10/a/1/i", some 83⟩], "may apply to the department in"⟩,
        ⟨.duty, "department", "consent to application for single record location", [], ["department provides reasonable basis for denial"], "", "", "", [], "department shall consent to the application"⟩,
        ⟨.duty, "dealer", "keep records open to inspection during business hours", [], [], "", "", "", [], "records must be open to inspection"⟩,
        ⟨.duty, "dealer", "maintain location at established place or within 25 miles", [], [], "", "", "Minnesota", [], "location must be at the established"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "transferee", "mail or deliver title, proof, and application to department", ["interest passes other than by voluntary transfer"], ["provided in subdivision 2"], "", "", "", [], "transferee shall, except as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "transferee", "mail or deliver title, application, and affidavit to department", ["interest terminated or sold under security agreement"], [], "", "", "", [], "transferee shall promptly mail or deliver"⟩,
        ⟨.exemption, "secured party or assignee", "need not secure a new certificate of title", ["holds vehicle for resale and mails notice"], [], "within 48 hours", "", "", [], "need not secure a new certificate of title"⟩,
        ⟨.duty, "secured party or assignee", "execute assignment, warranty, and mail documents to transferee or department", ["vehicle transferred to another person"], [], "", "", "", [], "shall promptly execute assignment and warranty"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "person holding certificate of title", "mail or deliver certificate to department", ["interest extinguished or nonvoluntarily transferred"], [], "upon department request", "", "", [], "shall mail or deliver the certificate"⟩,
        ⟨.effect, "delivery of certificate", "does not affect rights or conclusively settle ownership", [], [], "", "", "", [], "does not affect the rights of the person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168A_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "natural person owner", "have motor vehicle titled in transfer-on-death or TOD form", [], [], "", "", "", [], "may have the motor vehicle titled"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "owner", "register vehicle in transfer-on-death form by designating names and phrase", [], [], "", "", "", [], "registered in transfer-on-death form by designating"⟩,
        ⟨.effect, "title in transfer-on-death form", "needs no consideration or delivery to beneficiary to be effective", [], [], "", "", "", [], "not required to be supported by consideration"⟩,
        ⟨.duty, "married owner", "obtain spouse's written consent if designating non-spouse beneficiary", ["owner is married at time of designation"], [], "", "", "", [], "requires the spouse's written consent"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "beneficiary", "has no interest until death of owner or last survivor", [], [], "", "", "", [], "have no interest in the motor vehicle until"⟩,
        ⟨.permission, "owner or joint owners", "change beneficiary designation without beneficiary consent by filing application", [], [], "", "", "", [], "designation may be changed at any time"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "vehicle ownership", "vests in designated beneficiary on death of owner or last survivor", [], [], "", "", "", [], "vests in the designated beneficiary or beneficiaries"⟩,
        ⟨.right, "surviving beneficiary", "apply for new certificate of title upon submitting certified death record", [], [], "", "", "", [], "may apply for a new certificate of title"⟩,
        ⟨.effect, "motor vehicle", "included in probate estate if no beneficiary survives owner", ["no beneficiary survives owner"], [], "", "", "", [], "must be included in the probate estate"⟩,
        ⟨.effect, "transfer to beneficiary", "is not a testamentary transfer", [], [], "", "", "", [], "is not a testamentary transfer"⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.effect, "this section", "does not limit rights of secured party or owner's creditor", [], [], "", "", "", [], "does not limit the rights of any secured party"⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.definition, "creditor", "state or county agency with authorized claim or lien", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T270C.«s270C.63», "", none⟩], "is a creditor for purposes of this subdivision"⟩,
        ⟨.effect, "transfer-on-death conveyance", "voided by claim authorized under section 256B.15", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.15», "", none⟩], "voids any transfer-on-death conveyance"⟩,
        ⟨.effect, "claim or lien", "applies against beneficiary and vehicle until sold to qualifying person", ["other estate assets insufficient to pay claim"], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T270C.«s270C.63», "", none⟩], "continues to apply against the designated beneficiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s168A_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant", "accompany application for title certificate with required fees", [], [], "mailed or delivered to department", "", "", [], "must be accompanied by the required fees"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "accompany application naming secured party with required fees", [], [], "mailed or delivered to department", "", "", [], "must be accompanied by the required fees"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "vehicle transferor", "deliver registration card and license plates to transferee", [], ["dealer transferring new vehicle"], "delivery of possession of vehicle", "", "", [], "shall deliver to the transferee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168A_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "issue new certificate of title to transferee and notify secured parties", [], [], "receipt of assigned certificate, application, fees, taxes", "", "", [], "shall issue a new certificate"⟩], true⟩,
    ⟨⟨x16, "1a", some 1⟩, [⟨.duty, "department", "issue new certificate of title to successor and notify secured parties", [], [], "receipt of affidavit, application, and required fee", "", "", [⟨States.MN.Code.T524.«s524.3-1201», "a", some 0⟩], "shall issue a new certificate"⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [⟨.duty, "department", "issue new certificate of title in name of involuntary transferee", [], [], "receipt of application, proof of transfer, fees, taxes", "", "", [], "shall issue a new certificate"⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.duty, "department", "file and retain surrendered certificates of title for seven years", [], [], "", "", "", [], "shall file and retain for seven years"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168A_1411 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "manufactured home owner", "surrender certificate of origin or title to department for cancellation", ["affixed to cooperative or nonprofit real property"], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩], "may surrender the manufacturer's certificate"⟩,
        ⟨.prohibition, "department", "issue certificate of title for manufactured home", ["certificate of origin surrendered under subdivision"], ["as provided in section 168A.142"], "", "", "", [⟨x19, "", none⟩], "must not issue a certificate"⟩,
        ⟨.duty, "department", "issue notice of surrender to owner", [], [], "surrender of certificate", "", "", [], "department must issue notice of surrender"⟩,
        ⟨.effect, "manufactured home", "deemed improvement to real property", [], [], "recording affidavit of affixation", "", "", [], "deemed to be an improvement"⟩,
        ⟨.duty, "county recorder or registrar of titles", "accept affidavit of affixation for recording", [], [], "", "", "", [], "must accept, the manufactured home"⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "manufactured home owner", "include names and addresses of owners in affidavit of affixation", [], [], "", "", "", [], "name, residence address, and mailing address"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "manufactured home owner", "include legal description of real property in affidavit of affixation", [], [], "", "", "", [], "legal description of the real property"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "manufactured home owner", "include copy of surrendered certificate and surrender notice in affidavit", [], [], "", "", "", [], "copy of the surrendered manufacturer's certificate"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.duty, "manufactured home owner", "include county tax statement in affidavit of affixation", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩], "written statement from the county auditor"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.duty, "affiant", "sign affidavit of affixation before person authorized to authenticate", [], [], "", "", "", [], "signature of the person who executes"⟩], true⟩,
    ⟨⟨x17, "1/b", some 7⟩, [⟨.duty, "owner", "deliver certified copy of affidavit to county auditor", [], [], "", "", "", [], "must be delivered to the county"⟩], true⟩,
    ⟨⟨x17, "1/c", some 8⟩, [⟨.exemption, "department", "not liable for inaccuracies in documents satisfying section requirements", [], [], "", "", "", [], "department is not liable for any"⟩,
        ⟨.exemption, "department", "not obligated to investigate accuracy of document statements", [], [], "", "", "", [], "has no obligation to investigate the accuracy"⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.duty, "affidavit of affixation", "be substantially in statutory form and contain statutory information", [], [], "", "", "", [⟨x17, "5", some 12⟩, ⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩], "must be in substantially the following"⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.prohibition, "Department of Public Safety", "cancel certificate of title", ["security interest has been perfected"], [], "", "", "", [], "department may not cancel a certificate"⟩,
        ⟨.duty, "Department of Public Safety", "notify owner that secured party must release security interest", ["security interest has been perfected"], [], "prior to proceeding with surrender", "", "", [], "department must notify the owner that"⟩,
        ⟨.effect, "attachment to real property or recording affidavit", "does not extinguish valid security interest or tax lien", [], ["requirements of subdivisions 1 to 3 satisfied"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 9⟩, ⟨x17, "3", some 10⟩], "does not extinguish an otherwise valid"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.permission, "owner or secured party", "record notice that home is encumbered and not real property", ["perfected security interest exists or will exist", "requirements of subdivision 1 not satisfied"], [], "", "", "", [], "may record a notice with the county"⟩,
        ⟨.duty, "owner or secured party", "include required party and property details in notice", [], [], "", "", "", [], "The notice must state the name and"⟩,
        ⟨.duty, "secured party", "attach copy of release or satisfaction to executed notice", [], [], "security interest is released or satisfied", "", "", [], "secured party must attach a copy of"⟩,
        ⟨.duty, "secured party", "record notice of release or satisfaction", [], [], "", "", "", [], "notice of release or satisfaction must be"⟩,
        ⟨.effect, "notice and security interest", "not deemed encumbrance on real property", [], [], "", "", "", [], "is deemed to be an encumbrance on"⟩,
        ⟨.exemption, "notices", "need not be acknowledged", [], [], "", "", "", [], "subdivision need not be acknowledged"⟩], true⟩,
    ⟨⟨x17, "5/a", some 13⟩, [⟨.duty, "nonprofit or cooperative owner", "prepare and record certified scaled drawing against land", ["occupied land has not been subdivided"], [], "", "", "", [⟨x17, "5/a/1", some 14⟩, ⟨x17, "5/a/2", some 15⟩, ⟨x17, "5/b", some 16⟩], "shall have prepared and recorded against the"⟩], true⟩,
    ⟨⟨x17, "5/a/1", some 14⟩, [⟨.duty, "certifying land surveyor", "certify scaled drawing accurately depicts all required information", [], [], "", "", "", [], "accurately depicts all information required by this"⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 15⟩, [⟨.duty, "certifying land surveyor", "certify work was undertaken by or reviewed and approved", [], [], "", "", "", [], "work was undertaken by, or reviewed and"⟩], true⟩,
    ⟨⟨x17, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 17⟩, [⟨.duty, "scaled drawing", "show dimensions and location of material structural improvements roadways", [], [], "", "", "", [], "dimensions and location of all existing material"⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 18⟩, [⟨.duty, "scaled drawing", "show extent of encroachments by or upon land portion", [], [], "", "", "", [], "extent of any encroachments by or upon"⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 19⟩, [⟨.duty, "scaled drawing", "show location and dimensions of recorded easements burdening land", [], [], "", "", "", [], "location and dimensions of all recorded easements"⟩], true⟩,
    ⟨⟨x17, "5/b/4", some 20⟩, [⟨.duty, "scaled drawing", "show distance and direction between noncontiguous parcels", [], [], "", "", "", [], "distance and direction between noncontiguous parcels"⟩], true⟩,
    ⟨⟨x17, "5/b/5", some 21⟩, [⟨.duty, "scaled drawing", "show boundary dimensions and unique lot number of member lots", [], [], "", "", "", [], "location and dimensions of the front, rear"⟩], true⟩,
    ⟨⟨x17, "5/b/6", some 22⟩, [⟨.duty, "scaled drawing", "show legal description of the land", [], [], "", "", "", [], "legal description of the land"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s168A_1412 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "manufactured home", "constitutes an improvement to real property", ["home is or will be affixed", "title or certificate of origin canceled", "affidavit of affixation is recorded"], [], "", "", "", [⟨x18, "1/1", some 1⟩, ⟨x18, "1/2", some 2⟩, ⟨x18, "1/3", some 3⟩, ⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩, ⟨x18, "2", some 4⟩, ⟨x18, "3", some 7⟩, ⟨x18, "5", some 9⟩], "constitutes an improvement to real property when"⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.permission, "owner", "may surrender manufacturer's certificate of title to commissioner for cancellation", [], [], "", "", "", [], "may surrender the manufacturer's certificate of title"⟩,
        ⟨.duty, "commissioner", "issue notice of cancellation to owner", [], [], "upon receipt of certificate of title", "", "", [], "commissioner must issue notice of cancellation"⟩,
        ⟨.permission, "owner", "submit written request for cancellation stating title lost, stolen, or damaged", ["title is lost, stolen, or damaged"], [], "", "", "", [], "owner may submit a written request"⟩,
        ⟨.duty, "commissioner", "issue notice of cancellation and not require duplicate title", ["request received and ownership verified"], [], "", "", "", [], "commissioner must issue notice of cancellation to"⟩,
        ⟨.prohibition, "commissioner", "allow transfer of title to manufactured home as personal property", [], [], "after canceling a certificate of title", "", "", [], "commissioner must not allow transfer of the"⟩,
        ⟨.prohibition, "commissioner", "require owner to deliver affidavit of affixation to issue notice", [], [], "", "", "", [⟨x18, "5", some 9⟩], "must not require the owner of the"⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.prohibition, "commissioner", "cancel a certificate of title", ["security interest perfected under this chapter"], [], "", "", "", [], "commissioner must not cancel a certificate of"⟩,
        ⟨.duty, "commissioner", "notify owner that secured party must release security interest", ["security interest has been perfected"], [], "", "", "", [], "commissioner must notify the owner of the"⟩,
        ⟨.effect, "valid security interest or tax lien", "not extinguished by affixing home or recording affidavit without cancellation", [], [], "", "", "", [], "does not extinguish an otherwise valid security"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.permission, "owner", "surrender manufacturer's certificate of origin to commissioner for cancellation", [], [], "", "", "", [], "may surrender the manufacturer's certificate of origin"⟩,
        ⟨.duty, "commissioner", "issue notice of cancellation to owner", [], [], "upon delivery of original certificate", "", "", [], "commissioner must issue notice of cancellation to"⟩,
        ⟨.prohibition, "commissioner", "issue certificate of title for manufactured home", ["certificate of origin is or has been canceled"], ["as provided in section 168A.142"], "", "", "", [⟨x19, "", none⟩], "commissioner must not issue a certificate of"⟩,
        ⟨.prohibition, "commissioner", "require owner to deliver affidavit of affixation to cancel certificate", [], [], "", "", "", [⟨x18, "5", some 9⟩], "commissioner must not require the owner of"⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.exemption, "commissioner", "not liable for errors or deficiencies in presented documents", ["documents appear to satisfy requirements"], [], "", "", "", [], "commissioner is not liable for any errors"⟩,
        ⟨.exemption, "commissioner", "has no obligation to investigate accuracy of document statements", [], [], "", "", "", [], "commissioner has no obligation to investigate"⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "affidavit of affixation", "be in substantially specified form and contain described information and attachments", [], [], "", "", "", [], "must be in substantially the following form"⟩,
        ⟨.duty, "county recorder or registrar of titles", "accept any such affidavit of affixation", [], [], "", "", "", [], "must accept any such affidavit"⟩,
        ⟨.duty, "county recorder or registrar of titles", "notify county auditor or provide copy of recorded affidavit of affixation", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8", some 7⟩], "must provide a copy of the recorded"⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.permission, "owner or secured party", "record notice that home is encumbered and not an improvement", ["perfected security interest exists or will exist", "owner has not satisfied subdivision 1 requirements"], [], "", "", "", [⟨x18, "1", some 0⟩], "may record a notice with the county recorder"⟩,
        ⟨.duty, "notice", "state secured party, legal description, and record fee owner", [], [], "", "", "", [], "The notice must state the name"⟩,
        ⟨.duty, "secured party", "attach copy of release or satisfaction to executed notice", [], [], "security interest is released or satisfied", "", "", [], "the secured party must attach a copy"⟩,
        ⟨.duty, "secured party", "record notice of release or satisfaction", [], [], "security interest is released or satisfied", "", "", [], "must be recorded with the county recorder"⟩,
        ⟨.effect, "notice or security interest", "is not deemed an encumbrance on real property", [], [], "", "", "", [], "is deemed to be an encumbrance"⟩,
        ⟨.exemption, "notices under subdivision 6", "need not be acknowledged", [], [], "", "", "", [], "need not be acknowledged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168A_142 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "the department", "issue initial or reissue surrendered certificate of title", ["title surrendered under s168A.1412", "written evidence under subd 2 provided", "application requirements of s168A.04 fulfilled", "statement of paid property taxes accompanied"], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x19, "2", some 5⟩, ⟨x18, "2", some 4⟩, ⟨x18, "3", some 7⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩], "The department must issue an initial"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 7⟩, [⟨.duty, "county recorder or registrar of titles", "accept affidavit of severance for recording", [], [], "", "", "", [⟨x18, "5", some 9⟩], "which they shall accept, and whichever"⟩], true⟩,
    ⟨⟨x19, "2/a/1/i", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/a/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/a/2/i", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/a/2/ii", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/a/2/iii", some 14⟩, [], true⟩,
    ⟨⟨x19, "2/a/2/iv", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/a/2/v", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/a/3", some 17⟩, [], true⟩,
    ⟨⟨x19, "2/a/4", some 18⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 19⟩, [⟨.duty, "designated person", "record or arrange recording of severance affidavit with fees", [], [], "", "", "", [⟨x19, "2/a/3", some 17⟩], "must record, or arrange for the"⟩], true⟩,
    ⟨⟨x19, "2/c", some 20⟩, [⟨.duty, "designated person", "deliver certified copy to county auditor", [], [], "upon obtaining certified copy under paragraph (b)", "", "", [⟨x19, "2/b", some 19⟩], "must deliver the certified copy to"⟩], true⟩,
    ⟨⟨x19, "2/d", some 21⟩, [⟨.exemption, "the department", "liability for deficiencies in presented documents", ["documents appear to satisfy section requirements"], [], "", "", "", [], "The department is not liable for"⟩], true⟩,
    ⟨⟨x19, "3", some 22⟩, [⟨.duty, "homeowner", "provide affidavit of severance substantially in specified statutory form", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8/b", some 9⟩], "affidavit of severance must be in substantially"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s168A_143 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "the department", "issue or reissue certificate of title to manufactured home", ["applicant unable to locate previous owners", "applicant submits required application, affidavits, and payment"], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "1/1", some 1⟩, ⟨x20, "1/2", some 2⟩, ⟨x20, "1/3", some 14⟩, ⟨x20, "1/4", some 19⟩], "the department must issue or reissue"⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.procedure, "applicant", "submit application pursuant to section 168A.04 in prescribed form", [], [], "", "", "", [⟨x3, "", none⟩], "the application, pursuant to the requirements"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/2/i", some 3⟩, [⟨.procedure, "applicant", "submit affidavit identifying manufacturer, dimensions, make, model, serial number", [], [], "", "", "", [], "identifies the name of the manufacturer"⟩], true⟩,
    ⟨⟨x20, "1/2/ii", some 4⟩, [⟨.procedure, "applicant", "submit affidavit certifying ownership, possession, title validity, and ownership documents", [], [], "", "", "", [], "certifies the applicant is the owner"⟩], true⟩,
    ⟨⟨x20, "1/2/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/D", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/E", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/F", some 10⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/G", some 11⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/H", some 12⟩, [], true⟩,
    ⟨⟨x20, "1/2/ii/I", some 13⟩, [], true⟩,
    ⟨⟨x20, "1/3", some 14⟩, [], true⟩,
    ⟨⟨x20, "1/3/i", some 15⟩, [⟨.procedure, "attorney", "submit affidavit stating DVS record search conducted within 120 days", [], [], "", "", "", [], "the attorney has performed a search"⟩], true⟩,
    ⟨⟨x20, "1/3/ii", some 16⟩, [⟨.procedure, "attorney", "state inability to contact owner after 45-day certified notice", ["applicable"], [], "", "", "", [], "the attorney was unable to successfully contact"⟩], true⟩,
    ⟨⟨x20, "1/3/iii", some 17⟩, [⟨.duty, "attorney", "present returned letter or receipt acknowledgment with nonresponse affidavit", ["unable to contact owner by certified mail"], [], "", "", "", [], "the attorney must present to the department"⟩], true⟩,
    ⟨⟨x20, "1/3/iv", some 18⟩, [⟨.procedure, "attorney", "state no known facts materially affecting title validity", [], [], "", "", "", [], "the attorney knows of no facts"⟩], true⟩,
    ⟨⟨x20, "1/4", some 19⟩, [⟨.procedure, "applicant", "submit payment for required current year taxes and fees", [], [], "", "", "", [], "payment for required current year taxes"⟩], true⟩,
    ⟨⟨x20, "2", some 20⟩, [⟨.permission, "department", "cancel security interest perfected under this chapter", ["owner paid lien or abandoned", "owner unable to locate lienholder"], [], "seven years from perfection date", "", "", [], "may be canceled seven years from"⟩,
        ⟨.duty, "owner", "send letter to lienholder by certified mail requesting release", ["requesting cancellation of security interest"], [], "", "", "", [], "The owner must send a letter"⟩,
        ⟨.duty, "owner", "present returned letter or acknowledgment with letter copy and affidavit", ["unable to obtain lien release"], [], "", "", "", [], "the owner must present to the department"⟩], true⟩,
    ⟨⟨x20, "3/a", some 22⟩, [⟨.power, "department", "revoke previously issued certificate of title issued under this section", [], [], "", "", "", [⟨x37, "", none⟩], "the department may revoke a previously issued"⟩], true⟩,
    ⟨⟨x20, "3/b", some 23⟩, [⟨.exemption, "department", "not liable for deficiencies or inaccuracies in submitted documents", ["documents appear to satisfy requirements"], [], "", "", "", [], "The department is not liable for any"⟩,
        ⟨.exemption, "department", "not required to investigate accuracy of statements in submitted documents", [], [], "", "", "", [], "The department is not required to investigate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s168A_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "owner", "apply for certificate of title pursuant to section 168A.04", ["vehicle altered to reconstructed or restored pioneer vehicle"], [], "", "", "", [⟨x3, "", none⟩], "the owner shall apply for a certificate"⟩,
        ⟨.duty, "owner", "surrender existing certificate of title to vehicle for cancellation", ["vehicle altered to reconstructed or restored pioneer vehicle"], [], "", "", "", [], "any existing certificate of title to the vehicle"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "dealer", "maintain vehicle certificate of title for three years before destruction", ["dealer purchases vehicle as scrap, dismantled, or destroyed"], [], "", "", "", [], "shall maintain the certificate of title"⟩,
        ⟨.prohibition, "commissioner", "issue certificate of title for vehicle purchased as scrap", [], [], "", "", "", [], "shall not again be issued"⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.prohibition, "commissioner", "require title for nonoriginal engine motorcycle be stamped reconstructed", ["commissioner does not require such stamp for automobiles"], [], "", "", "", [], "commissioner shall not require that title"⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.permission, "commissioner", "require new application according to section 168A.04 be filed", [], [], "", "", "", [⟨x3, "", none⟩], "does not prevent the commissioner from requiring"⟩,
        ⟨.duty, "commissioner", "issue certificate of title listing engine number for motorcycle", ["receipt of completed application and old title"], [], "", "", "", [⟨x4, "", none⟩], "the commissioner shall issue another certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s168A_1501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Law enforcement agency", "duly authorized municipal, county, state, or federal law enforcement agency", [], [], "", "", "", [], "means a duly authorized municipal"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Person", "individual, partnership, limited partnership, LLC, corporation, or other entity", [], [], "", "", "", [], "means an individual, partnership, limited"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Scrap vehicle", "motor vehicle purchased primarily as scrap, reuse, recycling, or parts", [], [], "", "", "", [], "means a motor vehicle purchased"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "Scrap vehicle operator", "designated persons engaging in scrap vehicle purchase or acquisition", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "1a/c", some 19⟩, ⟨States.MN.Code.T168.«s168.27», "1a/d", some 20⟩, ⟨States.MN.Code.T325E.«s325E.21», "", none⟩, ⟨States.MN.Code.T471.«s471.925», "", none⟩], "means the following persons who"⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "Motor vehicle", "meaning given in section 169.011, subdivision 42", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "42", some 117⟩], "has the meaning given in"⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.definition, "Proof of identification", "qualifying government-issued photo identification document with name, birthdate, signature", [], [], "", "", "", [], "means a driver's license, Minnesota"⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.definition, "Seller", "any seller, prospective seller, or agent of the seller", [], [], "", "", "", [], "means any seller, prospective seller"⟩], true⟩,
    ⟨⟨x22, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 11⟩, [⟨.duty, "scrap vehicle operator", "record VIN, license plate, make, model, and color", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "the vehicle identification number; license"⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 12⟩, [⟨.duty, "scrap vehicle operator", "record date, time, place of receipt, and unique transaction identifier", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "the date, time, and place"⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 13⟩, [⟨.duty, "scrap vehicle operator", "record photocopy or electronic scan of seller's identification", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "a photocopy or electronic scan"⟩], true⟩,
    ⟨⟨x22, "2/a/4", some 14⟩, [⟨.duty, "scrap vehicle operator", "record amount paid and number of check or electronic transfer", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "the amount paid and the"⟩], true⟩,
    ⟨⟨x22, "2/a/5", some 15⟩, [⟨.duty, "scrap vehicle operator", "record license plate and description of delivering vehicle", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "the license plate number and"⟩], true⟩,
    ⟨⟨x22, "2/a/6", some 16⟩, [⟨.duty, "scrap vehicle operator", "obtain signed statement from seller attesting vehicle is not stolen", [], [], "time of purchase or acquisition", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩, ⟨x22, "2/a", some 10⟩], "a statement signed by the"⟩], true⟩,
    ⟨⟨x22, "2/a/7", some 17⟩, [⟨.duty, "scrap vehicle operator", "obtain copy of title or required alternative documentation", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "a copy of the title"⟩], true⟩,
    ⟨⟨x22, "2/a/8", some 20⟩, [⟨.duty, "scrap vehicle operator", "maintain copy of receipt containing required transaction information", [], [], "time of purchase or acquisition", "", "", [⟨x22, "2/a", some 10⟩], "a copy of the receipt"⟩], true⟩,
    ⟨⟨x22, "2/b", some 21⟩, [⟨.duty, "scrap vehicle operator", "keep record and scrap vehicle open to inspection by law enforcement", [], [], "at all reasonable times", "", "", [], "shall at all reasonable times"⟩], true⟩,
    ⟨⟨x22, "2/c", some 22⟩, [⟨.exemption, "person", "exempt from record requirement for property purchased from specified commercial entities", [], ["must obtain, keep, and show receipt"], "", "", "", [⟨x22, "2/a/8", some 20⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], "No record is required for"⟩], true⟩,
    ⟨⟨x22, "2/d", some 23⟩, [⟨.duty, "operator", "provide copy of receipt to seller in every transaction", [], [], "", "", "", [⟨x22, "2/a/8", some 20⟩], "The operator must provide a"⟩], true⟩,
    ⟨⟨x22, "2/e", some 24⟩, [⟨.power, "Law enforcement agencies", "conduct routine inspections, refer criminal violations, and notify registrar", [], [], "", "", "", [], "may conduct regular and routine"⟩], true⟩,
    ⟨⟨x22, "2/f", some 25⟩, [⟨.prohibition, "scrap vehicle operator", "disclose customer personal information without consent", [], ["required by law", "requested by law enforcement agency"], "", "", "", [], "may not disclose personal information"⟩,
        ⟨.duty, "scrap vehicle operator", "implement reasonable safeguards to protect security of personal information", [], [], "", "", "", [], "must implement reasonable safeguards to"⟩,
        ⟨.definition, "personal information", "individually identifiable information gathered in connection with record under paragraph (a)", [], [], "", "", "", [⟨x22, "2/a", some 10⟩], "is any individually identifiable information"⟩], true⟩,
    ⟨⟨x22, "3", some 26⟩, [⟨.duty, "scrap vehicle operator", "retain records maintained under subdivision 2 for three years", [], [], "", "", "", [⟨x22, "2", some 9⟩], "shall be retained by the"⟩,
        ⟨.duty, "dealer licensed under section 168.27", "maintain records and information as required under section 168A.11, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩, ⟨x12, "3", some 9⟩], "shall maintain records and information"⟩], true⟩,
    ⟨⟨x22, "4/a", some 28⟩, [⟨.duty, "scrap vehicle operator", "pay for all scrap vehicle purchases only by check or transfer", [], ["as provided in paragraph (b)"], "", "", "", [⟨x22, "4/b", some 29⟩], "shall pay for all scrap"⟩], true⟩,
    ⟨⟨x22, "4/b", some 29⟩, [⟨.duty, "scrap vehicle operator", "pay for scrap vehicle without title only by check or bank transfer", ["purchase of a scrap vehicle without a title"], [], "", "", "", [⟨x22, "4/a", some 28⟩], "payment shall be made only"⟩,
        ⟨.duty, "scrap vehicle operator", "make checks payable only to individual providing proof of identification", ["purchase of a scrap vehicle without a title"], [], "", "", "", [], "Checks shall be payable only"⟩,
        ⟨.duty, "operator", "retain record of mailing address or transaction identifier for three years", ["purchase of a scrap vehicle without a title"], [], "", "", "", [], "retain a record of the"⟩,
        ⟨.duty, "operator", "keep address or transaction identifier open for inspection by law enforcement", ["purchase of a scrap vehicle without a title"], [], "at all reasonable times", "", "", [], "open for inspection by a"⟩], true⟩,
    ⟨⟨x22, "4/c", some 30⟩, [⟨.exemption, "transaction", "exempt from payment method requirements of subdivision 4", ["transaction under subdivision 2, paragraph (c)"], [], "", "", "", [⟨x22, "2/c", some 22⟩], "This subdivision does not apply"⟩], true⟩,
    ⟨⟨x22, "5", some 31⟩, [], true⟩,
    ⟨⟨x22, "5a", some 32⟩, [], true⟩,
    ⟨⟨x22, "6", some 33⟩, [], true⟩,
    ⟨⟨x22, "6/1", some 34⟩, [⟨.duty, "unlicensed operator", "submit scrap vehicle purchase info to NMVTIS", [], [], "by close of business following day", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "6/2", some 35⟩, [⟨.duty, "operator purchasing under subdivision 9", "submit scrap vehicle purchase info to NMVTIS", [], [], "by close of business following day", "", "", [⟨x22, "9", some 47⟩], ""⟩], true⟩,
    ⟨⟨x22, "7", some 36⟩, [⟨.prohibition, "person", "purchase scrap vehicle", [], ["seller provides title or bill of sale", "seller provides ID", "seller signs sworn non-stolen statement"], "", "", "", [⟨x22, "7/1", some 37⟩, ⟨x22, "7/2", some 38⟩, ⟨x22, "7/3", some 39⟩, ⟨x22, "8", some 40⟩, ⟨x22, "9", some 47⟩, ⟨x22, "10", some 58⟩], ""⟩], true⟩,
    ⟨⟨x22, "7/1", some 37⟩, [], true⟩,
    ⟨⟨x22, "7/2", some 38⟩, [], true⟩,
    ⟨⟨x22, "7/3", some 39⟩, [], true⟩,
    ⟨⟨x22, "8", some 40⟩, [⟨.permission, "licensed dealer operator", "purchase scrap vehicle without meeting subdivision 7", ["model year <= 10th preceding year", "not registered > 7 years", "seller provides ID and signed statement"], [], "", "", "", [⟨x22, "7", some 36⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩, ⟨x22, "8/1", some 41⟩, ⟨x22, "8/2", some 42⟩, ⟨x22, "8/3/i", some 44⟩, ⟨x22, "8/3/ii", some 45⟩, ⟨x22, "8/3/iii", some 46⟩], ""⟩], true⟩,
    ⟨⟨x22, "8/1", some 41⟩, [], true⟩,
    ⟨⟨x22, "8/2", some 42⟩, [], true⟩,
    ⟨⟨x22, "8/3", some 43⟩, [], true⟩,
    ⟨⟨x22, "8/3/i", some 44⟩, [], true⟩,
    ⟨⟨x22, "8/3/ii", some 45⟩, [], true⟩,
    ⟨⟨x22, "8/3/iii", some 46⟩, [], true⟩,
    ⟨⟨x22, "9/a", some 48⟩, [⟨.permission, "licensed used vehicle parts dealer", "purchase scrap vehicle without meeting subdivision 7", ["purchased for dismantling for parts", "seller agrees to seven-day hold", "seller provides ID and signed statement"], [], "", "", "", [⟨x22, "7", some 36⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩, ⟨x22, "9/a/1", some 49⟩, ⟨x22, "9/a/2", some 50⟩, ⟨x22, "9/a/3/i", some 52⟩, ⟨x22, "9/a/3/ii", some 53⟩, ⟨x22, "9/a/3/iii", some 54⟩], ""⟩], true⟩,
    ⟨⟨x22, "9/a/1", some 49⟩, [], true⟩,
    ⟨⟨x22, "9/a/2", some 50⟩, [], true⟩,
    ⟨⟨x22, "9/a/3", some 51⟩, [], true⟩,
    ⟨⟨x22, "9/a/3/i", some 52⟩, [], true⟩,
    ⟨⟨x22, "9/a/3/ii", some 53⟩, [], true⟩,
    ⟨⟨x22, "9/a/3/iii", some 54⟩, [], true⟩,
    ⟨⟨x22, "9/b", some 55⟩, [], true⟩,
    ⟨⟨x22, "9/b/1", some 56⟩, [⟨.duty, "purchasing operator", "hold vehicle for seven consecutive days excluding weekends and holidays", [], [], "", "", "", [⟨x22, "9/a", some 48⟩], ""⟩], true⟩,
    ⟨⟨x22, "9/b/2", some 57⟩, [⟨.prohibition, "purchasing operator", "scrap, resell, dismantle, or destroy vehicle during hold period", [], [], "", "", "", [⟨x22, "9/b/1", some 56⟩], ""⟩], true⟩,
    ⟨⟨x22, "10", some 58⟩, [], true⟩,
    ⟨⟨x22, "10/1", some 59⟩, [⟨.exemption, "scrap vehicle purchaser", "subdivisions 7, 8, and 9 do not apply", ["purchased from specified commercial entity or bankrupt stock"], [], "", "", "", [⟨x22, "7", some 36⟩, ⟨x22, "8", some 40⟩, ⟨x22, "9", some 47⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "10/2", some 60⟩, [⟨.exemption, "scrap vehicle purchaser", "subdivisions 7, 8, and 9 do not apply", ["vehicle inoperable and model year <= 20th preceding year"], [], "", "", "", [⟨x22, "7", some 36⟩, ⟨x22, "8", some 40⟩, ⟨x22, "9", some 47⟩], ""⟩], true⟩,
    ⟨⟨x22, "11", some 61⟩, [⟨.penalty, "intentional violator", "misdemeanor", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 63⟩, [⟨.prohibition, "scrap vehicle operator", "process, sell, or remove item subject to investigative hold notice", [], ["hold canceled, renewed, or release or confiscation issued"], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 66⟩, [⟨.duty, "confiscating person", "provide ID, agency contact info, and case number upon operator request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b/1", some 67⟩, [⟨.power, "law enforcement official", "physically confiscate and remove identified stolen/evidence item pursuant to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b/2", some 68⟩, [⟨.power, "law enforcement official", "place item on hold or extend hold and leave on premises", [], [], "", "", "", [⟨x22, "12/a", some 63⟩], ""⟩], true⟩,
    ⟨⟨x22, "12/b/3", some 69⟩, [⟨.power, "law enforcement official", "direct item release to registered owner or owner's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/c", some 70⟩, [⟨.right, "operator", "request return of seized property", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "12/d", some 71⟩, [⟨.duty, "law enforcement official or designee", "notify operator when hold or confiscation notification is no longer necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/e", some 72⟩, [⟨.permission, "scrap vehicle operator", "process or dispose of scrap vehicle or parts", ["no confiscation notice issued or item not removed in 15 days"], [], "", "", "", [⟨x22, "12/e/1", some 73⟩, ⟨x22, "12/e/2", some 74⟩], ""⟩], true⟩,
    ⟨⟨x22, "12/e/1", some 73⟩, [], true⟩,
    ⟨⟨x22, "12/e/2", some 74⟩, [], true⟩,
    ⟨⟨x22, "12/f", some 75⟩, [⟨.right, "scrap vehicle operator and victim", "seek criminal restitution against person delivering held or seized item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/a", some 77⟩, [⟨.duty, "scrap vehicle operator", "maintain cameras photographing seller's face and vehicle, and associate with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/b", some 78⟩, [⟨.duty, "scrap vehicle operator", "maintain operating camera showing date/time, on during business, and show to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/c", some 79⟩, [⟨.duty, "scrap vehicle operator", "retain recordings and images for minimum 60 days open to police inspection", [], [], "", "60 days", "", [⟨x22, "13/a", some 77⟩], ""⟩], true⟩,
    ⟨⟨x22, "13/d", some 80⟩, [⟨.exemption, "scrap vehicle operator", "need not comply with camera duties for locations without scrap vehicle purchases", [], [], "", "", "", [⟨x22, "13/a", some 77⟩, ⟨x22, "13/b", some 78⟩, ⟨x22, "13/c", some 79⟩], ""⟩], true⟩,
    ⟨⟨x22, "13/e", some 81⟩, [⟨.exemption, "licensed used vehicle parts dealer", "subdivision 13 does not apply to purchases for dismantling for parts", [], [], "", "", "", [⟨x22, "13/a", some 77⟩, ⟨x22, "13/b", some 78⟩, ⟨x22, "13/c", some 79⟩, ⟨x22, "13/d", some 80⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "14", some 82⟩, [⟨.effect, "local ordinance or rule", "is preempted and superseded by this section", [], [], "", "", "Minnesota", [], "preempts and supersedes any local ordinance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s168A_1502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "insurer or designated agent", "apply to commissioner for certificate of title", ["insurer acquired ownership through damage payment", "owner failed to deliver title within 15 days", "title issued by this state"], [], "", "", "", [⟨x23, "", none⟩], "may apply to the commissioner for"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "insurer or designated agent", "notify owner and lienholders of intent to apply", [], [], "at least 15 days before applying", "", "", [], "must notify the owner and any lienholders"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/a/1", some 4⟩, [⟨.procedure, "insurer", "attest in application that insurer paid claim", [], [], "at least 15 days after notice", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3/a", some 3⟩], "paid the claim"⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 5⟩, [⟨.procedure, "insurer", "attest in application that insurer requested title documents", [], [], "at least 15 days after notice", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3/a", some 3⟩], "requested the title or other necessary transfer"⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 6⟩, [⟨.procedure, "insurer", "attest in application that insurer provided required notice", [], [], "at least 15 days after notice", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3/a", some 3⟩], "provided notice to the owner and any"⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.duty, "commissioner", "reject title application", ["applicant fails to attest to 3/a requirements"], [], "", "", "", [⟨x23, "3/a/1", some 4⟩, ⟨x23, "3/a/2", some 5⟩, ⟨x23, "3/a/3", some 6⟩], "commissioner must reject the application"⟩], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [⟨.duty, "commissioner", "issue certificate of title in insurer's name", ["proper application and fees paid"], [], "", "", "", [], "commissioner must issue a certificate of title"⟩,
        ⟨.effect, "existing liens", "extinguished upon issuance of title", [], [], "", "", "", [], "extinguishes all existing liens against the"⟩,
        ⟨.duty, "insurer or designated agent", "assign title to buyer if vehicle sold", ["vehicle is sold"], [], "", "", "", [], "must assign the title to the buyer"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168A_1503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "salvage vehicle auction company", "business, organization, or individual selling salvage vehicles for insurers", [], [], "", "", "/us/mn/code/t168A/s168A.1503", [], "means a business, organization, or individual"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.permission, "insurance company", "direct auction company to release vehicle to owner", ["insurer requested auction possession", "insurer does not take ownership"], [], "", "", "", [], "may direct the auction company to release"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "insurance company", "provide release authorization notice to auction company", [], [], "", "", "", [⟨x24, "2/a", some 2⟩], "must provide the auction company notice"⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.duty, "auction company", "send two recovery notices with invoices 14 days apart", [], [], "upon receiving notice under subdivision 2", "", "", [⟨x24, "2", some 1⟩], "must send two notices a minimum of"⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.procedure, "auction company", "send notice to owner and lienholder by certified mail", [], [], "", "", "", [⟨x24, "3/a", some 5⟩], "Notice under this subdivision must be sent"⟩], true⟩,
    ⟨⟨x24, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/a/1", some 9⟩, [⟨.effect, "vehicle", "considered abandoned", ["not recovered within 30 days of first notice"], [], "", "", "", [⟨x24, "3", some 4⟩], "vehicle is considered abandoned"⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 10⟩, [⟨.effect, "certificate of title", "deemed assigned to auction company", ["not recovered within 30 days of first notice"], [], "", "", "", [⟨x24, "3", some 4⟩], "certificate of title is deemed assigned"⟩], true⟩,
    ⟨⟨x24, "4/a/3", some 11⟩, [⟨.permission, "auction company", "request lien-free title without surrendering existing title", ["not recovered within 30 days of first notice"], [], "", "", "", [⟨x24, "3", some 4⟩], "may request, on a form provided"⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.procedure, "auction company", "accompany title request with copies of required notices", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "3", some 4⟩, ⟨x24, "4/a", some 8⟩], "must be accompanied by a copy"⟩], true⟩,
    ⟨⟨x24, "4/c", some 15⟩, [⟨.duty, "commissioner", "issue lien-free title to auction company in possession", ["proper application and fees paid under 168A.29"], [], "", "", "", [⟨x40, "", none⟩], "commissioner must issue a certificate of title"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s168A_151 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "insurer", "apply for salvage title or stamp existing certificate", ["acquired through damage payment", "late-model or high-value vehicle"], ["recovered intact vehicle"], "immediately", "", "", [], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "insurer", "apply for prior salvage title or stamp existing certificate", ["acquired through damage payment", "not subject to clause (1)"], ["recovered intact vehicle"], "immediately", "", "", [⟨x25, "1/a/1", some 2⟩], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.exemption, "supporting documents", "do not require notarized signature and may be electronic", [], [], "", "", "", [], "do not require a notarized signature"⟩,
        ⟨.duty, "insurer", "indemnify and hold harmless department for resulting claims", [], [], "", "", "", [⟨x25, "", none⟩], "shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.duty, "insurer", "notify department in prescribed manner", [], [], "within ten days of obtaining title", "", "", [], "within ten days of obtaining the title"⟩], true⟩,
    ⟨⟨x25, "1/d", some 6⟩, [⟨.duty, "person", "apply for certificate of title bearing salvage brand", ["acquires damaged late-model or high-value vehicle"], ["/us/mn/code/t168A/s168A.11/1"], "immediately", "", "", [⟨x12, "1", some 0⟩, ⟨x25, "1/d/1", some 7⟩, ⟨x25, "1/d/2", some 8⟩, ⟨x25, "1/d/3", some 9⟩, ⟨x25, "1/d/4", some 10⟩], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "1/d/3", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/d/4", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 11⟩, [⟨.duty, "person", "apply for title bearing prior salvage brand", ["acquires damaged vehicle", "not required under paragraph (d)"], ["/us/mn/code/t168A/s168A.11/1"], "immediately", "", "", [⟨x12, "1", some 0⟩, ⟨x25, "1/d", some 6⟩, ⟨x25, "1/e/2/i", some 14⟩, ⟨x25, "1/e/2/ii", some 15⟩], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "1/e/1", some 12⟩, [], true⟩,
    ⟨⟨x25, "1/e/2", some 13⟩, [], true⟩,
    ⟨⟨x25, "1/e/2/i", some 14⟩, [], true⟩,
    ⟨⟨x25, "1/e/2/ii", some 15⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 16⟩, [], true⟩,
    ⟨⟨x25, "1/f/1", some 17⟩, [⟨.duty, "self-insured owner", "immediately apply for title bearing salvage brand", ["collision damage exceeds 80 percent cash value", "late-model or high-value vehicle"], [], "immediately", "", "", [], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "1/f/2", some 18⟩, [⟨.duty, "self-insured owner", "immediately apply for title bearing prior salvage brand", ["collision damage exceeds 80 percent cash value", "not late-model or high-value vehicle"], [], "immediately", "", "", [⟨x25, "1/f/1", some 17⟩], "immediately apply for a certificate of title"⟩], true⟩,
    ⟨⟨x25, "2", some 19⟩, [], true⟩,
    ⟨⟨x25, "3", some 20⟩, [], true⟩,
    ⟨⟨x25, "4", some 21⟩, [⟨.duty, "person", "surrender certificate of title and apply for junking certificate", ["acquires ownership of unrepairable total loss vehicle"], [], "", "", "", [], "shall surrender the assigned certificate of title"⟩], true⟩,
    ⟨⟨x25, "5", some 22⟩, [], true⟩,
    ⟨⟨x25, "6", some 23⟩, [⟨.effect, "junking certificate", "authorizes holder only to possess and transport vehicle", [], [], "", "", "", [], "authorizes the holder only to possess"⟩,
        ⟨.permission, "salvage pool, insurance company, or agent", "sell unrepairable total loss vehicle to licensed dealer or processor", [], [], "", "", "", [], "may sell an unrepairable total loss"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s168A_152 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "certificate of title with salvage brand", "authorizes holder to possess, transport, and transfer vehicle", [], [], "", "", "", [], "authorizes the holder to possess, transport"⟩,
        ⟨.prohibition, "certificate of title with salvage brand", "does not authorize holder to register vehicle", [], [], "", "", "", [], "does not authorize the holder to register"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "issue prior salvage title without certification of inspection", ["late-model or high-value vehicle with salvage brand"], [], "", "", "", [], "must not issue a certificate of title"⟩], true⟩,
    ⟨⟨x26, "1a", some 3⟩, [⟨.prohibition, "salvage vehicle purchaser", "possess or retain salvage vehicle without branded certificate", [], [], "", "", "", [], "No salvage vehicle purchaser shall possess"⟩,
        ⟨.duty, "salvage vehicle purchaser", "display certificate of title upon request of public authority", [], [], "", "", "", [], "must display the certificate of title"⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "person", "pay 35 dollar inspection fee to department", [], [], "before department issues certificate of title", "$35", "", [⟨x26, "1/b", some 2⟩, ⟨States.MN.Code.T168.«s168.33», "7", some 20⟩], "A fee of $35 must be paid"⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.effect, "department", "deposit $20 in general fund and remainder in operating account", [], [], "", "$20", "", [⟨x26, "2/a", some 5⟩, ⟨x26, "1/b", some 2⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "$20 must be deposited in the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s168A_153 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "dealer", "report vehicle receipt to department", [], [], "within 10 days of purchase", "", "", [], "shall report to the department within"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2a/a", some 3⟩, [⟨.exemption, "purchase of scrap vehicle", "exempt from reporting under subdivision 1", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], "does not apply to purchase of"⟩], true⟩,
    ⟨⟨x27, "2a/b", some 4⟩, [⟨.duty, "scrap vehicle dealer", "obtain selling dealer info and repair order", [], [], "", "", "", [⟨x27, "2a/a", some 3⟩], "shall obtain the selling dealer's business"⟩,
        ⟨.duty, "scrap vehicle dealer", "notify department electronically", [], [], "within ten days", "", "", [], "must notify the department within ten"⟩], true⟩,
    ⟨⟨x27, "2a/c", some 5⟩, [⟨.duty, "scrap vehicle dealer", "maintain records consistent with section 168A.11 subdivision 3", [], [], "", "", "", [⟨x27, "2a/b", some 4⟩, ⟨x12, "3", some 9⟩], "shall be maintained in a manner"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "dealer", "make notification electronically as prescribed by registrar", [], [], "", "", "", [⟨x27, "1", some 0⟩], "notification under subdivision 1 must be"⟩,
        ⟨.permission, "dealer", "contract notification service to deputy registrar", [], [], "", "", "", [⟨x27, "1", some 0⟩], "dealer may contract this service to"⟩,
        ⟨.power, "registrar", "charge fee up to $7 per transaction", [], [], "", "$7", "", [], "registrar may charge a fee not"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168A_154 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "dealer", "report salvage vehicle sale to department", [], [], "within ten days of sale", "", "", [], "shall report the sale within ten"⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "lien to supplier of services or materials", "exempt from sections 168A.01 to 168A.31", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "do not apply to or affect"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "lien given by statute to United States", "exempt from sections 168A.01 to 168A.31", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "lien given by statute to the"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.exemption, "security interest created by manufacturer or dealer", "exempt from sections 168A.01 to 168A.31", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "security interest in a vehicle created"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.exemption, "lien given to state or political subdivision", "exempt from sections 168A.17 to 168A.19", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x33, "", none⟩], "do not apply to or affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168A_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "security interest in vehicle", "invalid against creditors unless perfected", [], ["excepted by section 168A.16"], "", "", "", [⟨x29, "", none⟩, ⟨x0, "", none⟩, ⟨x42, "", none⟩], "not valid against creditors of the"⟩], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [⟨.effect, "lease agreement", "governed by stated intent unless irreconcilable", [], ["shown by preponderance of evidence"], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "shall be governed by the stated"⟩,
        ⟨.effect, "lease agreement", "not deemed conditional sale merely for adjusted rentals", [], [], "", "", "", [], "In no event shall the lease"⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.effect, "security interest", "perfected by delivery of required documents and fee", [], [], "", "", "", [], "security interest is perfected by the"⟩,
        ⟨.effect, "security interest", "perfected as of time of delivery", [], [], "", "", "", [], "perfected as of the time of"⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [], true⟩,
    ⟨⟨x30, "4", some 4⟩, [⟨.permission, "dealer", "provide statement of perfection to secured party", [], [], "", "", "", [⟨x30, "2", some 2⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], "dealer may provide a statement of"⟩,
        ⟨.effect, "statement of perfection", "considered prima facie evidence of facts contained", [], [], "", "", "", [⟨x30, "2", some 2⟩], "considered prima facie evidence of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168A_172 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "limited dealer", "retain charitable interest in donated motor vehicle", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "4a", some 49⟩], "may retain a charitable interest in"⟩,
        ⟨.permission, "limited dealer and transferee", "enter into written agreement describing charitable interest", [], [], "", "", "", [], "may enter into a written agreement"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "charitable interest", "perfected by delivery of required documents and fee", [], [], "", "", "", [], "charitable interest is perfected by the"⟩,
        ⟨.effect, "charitable interest", "perfected as of time of delivery", [], [], "", "", "", [], "perfected as of the time of"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "limited dealer", "execute release of interest and deliver to owner", [], [], "within seven days of satisfaction", "", "", [⟨x31, "1", some 0⟩], "limited dealer shall within seven days"⟩,
        ⟨.permission, "limited dealer", "notify registrar of satisfaction of interest", [], [], "", "", "", [], "limited dealer may notify the registrar"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168A_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "owner", "execute application and deliver certificate, application, fees, and taxes to secured party", ["owner creates security interest in vehicle"], [], "", "", "", [], "The owner shall immediately execute"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "secured party", "cause certificate, application, fees, and taxes to be sent to department", ["owner creates security interest in vehicle"], [], "", "", "", [], "The secured party shall immediately cause"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "subordinate secured party", "does not affect rights of first secured party under security agreement", ["owner creates security interest in vehicle"], [], "", "", "", [], "does not affect the rights of"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "department", "issue new certificate and mail or deliver it to owner", [], [], "upon receipt of certificate, application, fees, and taxes", "", "", [], "the department shall issue a new"⟩,
        ⟨.duty, "department", "notify secured party or parties that security interest has been recorded", [], [], "upon receipt of certificate, application, fees, and taxes", "", "", [], "secured party or parties shall be notified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168A_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "secured party", "assign security interest to person other than owner", [], [], "", "", "", [], "secured party may assign, absolutely or"⟩,
        ⟨.effect, "person without notice of assignment", "is protected in dealing with secured party as holder", [], [], "", "", "", [], "protected in dealing with the secured"⟩,
        ⟨.effect, "secured party", "remains liable as secured party until assignee named on certificate", [], [], "", "", "", [], "secured party remains liable for any"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "assignee", "have certificate endorsed or issued with assignee named as secured party", [], [], "", "", "", [], "The assignee may, but need not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "secured party", "execute release and deliver certificate and release", ["certificate in possession of secured party"], [], "within 15 days, or 7 days if satisfied by dealer", "", "", [⟨States.MN.Code.T168.«s168.27», "2", some 26⟩, ⟨States.MN.Code.T168.«s168.27», "3", some 43⟩, ⟨States.MN.Code.T168.«s168.27», "4", some 48⟩], "the secured party shall within 15 days"⟩,
        ⟨.duty, "owner", "mail or deliver certificate, release, fees, and taxes to department", [], ["dealer holding vehicle for resale"], "", "", "", [], "owner, other than a dealer holding"⟩,
        ⟨.duty, "department", "release secured party rights on certificate or issue new certificate", [], [], "", "", "", [], "which shall release the secured party's"⟩], true⟩,
    ⟨⟨x34, "1a", some 1⟩, [], true⟩,
    ⟨⟨x34, "2", some 2⟩, [⟨.duty, "secured party whose interest is satisfied", "execute release and deliver to owner or authorized person", ["certificate in possession of prior secured party"], [], "within 15 days, or 7 days if satisfied by dealer", "", "", [⟨States.MN.Code.T168.«s168.27», "2", some 26⟩, ⟨States.MN.Code.T168.«s168.27», "3", some 43⟩, ⟨States.MN.Code.T168.«s168.27», "4", some 48⟩], "secured party whose security interest is satisfied"⟩,
        ⟨.duty, "secured party in possession of certificate", "deliver certificate to owner or deliver certificate and release to department", ["certificate in possession of prior secured party"], [], "", "", "", [], "secured party in possession of the certificate"⟩,
        ⟨.duty, "department", "release subordinate secured party rights or issue new certificate", [], [], "", "", "", [], "release the subordinate secured party's rights"⟩], true⟩,
    ⟨⟨x34, "3", some 3⟩, [⟨.duty, "secured party", "execute and deliver release of security interest", ["certificate in possession of owner"], [], "within 15 days, or 7 days if satisfied by dealer", "", "", [⟨States.MN.Code.T168.«s168.27», "2", some 26⟩, ⟨States.MN.Code.T168.«s168.27», "3", some 43⟩, ⟨States.MN.Code.T168.«s168.27», "4", some 48⟩], "execute a release of security interest in"⟩,
        ⟨.permission, "secured party", "notify registrar of satisfaction of lien as prescribed", [], [], "", "", "", [], "secured party may notify the registrar of"⟩], true⟩,
    ⟨⟨x34, "4", some 4⟩, [⟨.duty, "secured party", "execute and deliver release of security interest", ["secured party is public authority or obligee", "satisfaction or written payment agreement executed"], [], "within 15 days, or 7 days if satisfied by dealer", "", "", [⟨x4, "8", some 49⟩, ⟨States.MN.Code.T168.«s168.27», "2", some 26⟩, ⟨States.MN.Code.T168.«s168.27», "3", some 43⟩, ⟨States.MN.Code.T168.«s168.27», "4", some 48⟩], "secured party shall execute a release of"⟩], true⟩,
    ⟨⟨x34, "5", some 5⟩, [⟨.permission, "department", "cancel perfected security interest upon request", ["passenger automobile", "lien paid in full", "lienholder unlocatable", "letter returned"], [], "7 years from perfection date", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩, ⟨States.MN.Code.T168.«s168.27», "2", some 26⟩, ⟨States.MN.Code.T168.«s168.27», "3", some 43⟩], "security interest perfected under this chapter may"⟩,
        ⟨.procedure, "owner", "send letter by certified mail and present returned letter to department", ["seeking cancellation under this subdivision"], [], "", "", "", [], "owner must send a letter to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168A_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "secured party named in certificate of title", "disclose pertinent information as to agreement and indebtedness", ["requested in writing by owner or another secured party"], [], "", "", "", [], "secured party named in a certificate of"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "secured party that is public authority or obligee", "disclose amount of judgment debt secured", ["requested in writing by owner"], [], "", "", "", [⟨x4, "8", some 49⟩], "disclose the amount of the judgment debt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168A_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "method of perfecting security interests", "exclusive for perfecting security interests subject to sections 168A.01 to 168A.31", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "method provided in sections 168A.01 to 168A.31"⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["authorized by law", "notice and hearing opportunity provided"], [], "", "", "", [], "suspend or revoke a certificate of"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["fraudulently procured or erroneously issued", "notice and hearing opportunity provided"], [], "", "", "", [], "fraudulently procured or erroneously issued"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["vehicle scrapped, dismantled, or destroyed", "notice and hearing opportunity provided"], [], "", "", "", [], "vehicle has been scrapped, dismantled, or"⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["vehicle involuntarily transferred and title not surrendered", "notice and hearing opportunity provided"], [], "", "", "", [], "vehicle has been involuntarily transferred"⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.effect, "security interest", "validity unaffected solely by suspension or revocation of certificate", [], [], "", "", "", [], "does not, in itself, affect the"⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "owner or possessor of certificate", "mail or deliver certificate to department", [], [], "immediately upon receiving notice", "", "", [], "shall immediately upon receiving notice"⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.power, "department", "seize and impound suspended or revoked certificate of title", [], [], "", "", "", [], "seize and impound any certificate of"⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.effect, "transfer to good-faith purchaser", "validity unaffected by sales tax suspension or revocation", ["title not surrendered or seized"], [], "", "", "", [⟨x37, "4", some 6⟩], "shall not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168A_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "prescribe and provide suitable application, title, and notice forms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "prescribe and provide suitable forms"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.power, "department", "make investigations to procure required information", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "make necessary investigations to procure information"⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.power, "department", "assign new identifying number to vehicle", ["vehicle lacks number or number destroyed"], [], "", "", "", [], "assign a new identifying number to"⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.power, "department", "adopt and enforce necessary rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "adopt and enforce such rules as"⟩], true⟩,
    ⟨⟨x38, "2/4", some 5⟩, [⟨.power, "department", "adopt rules requiring fee payment for deferring title application", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.54», "", none⟩, ⟨x12, "", none⟩, ⟨x13, "2", some 1⟩], "adopt and enforce such rules as the"⟩], true⟩,
    ⟨⟨x38, "2/5", some 6⟩, [⟨.power, "department", "adopt rule requiring deposit of certificate during registration or lien", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.31», "4", some 3⟩, ⟨States.MN.Code.T168.«s168.31», "6", some 11⟩], "adopt a rule which may require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168A_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "aggrieved person", "obtain district court review of department act or omission", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "entitled to a review thereof by"⟩], true⟩],
    [none]⟩

noncomputable def c_s168A_29 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.duty, "applicant", "pay fee and surcharge for original title application", [], [], "", "$8.25 fee, $2.25 surcharge", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "for filing an application for and"⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [⟨.duty, "applicant", "pay fee for each security interest first noted", [], ["filed by public authority under 168A.05(8)"], "", "$2", "", [⟨x4, "8", some 49⟩], "for each security interest when first"⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 4⟩, [⟨.duty, "applicant", "pay fee for assignment of security interest", [], ["noted concurrently with security interest"], "", "$1", "", [], "for each assignment of a security"⟩], true⟩,
    ⟨⟨x40, "1/a/4", some 5⟩, [⟨.duty, "applicant", "pay fee and surcharge for duplicate certificate", [], [], "", "$7.25 fee, $2.25 surcharge", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "for issuing a duplicate certificate of"⟩], true⟩,
    ⟨⟨x40, "1/b", some 6⟩, [⟨.duty, "applicant", "pay additional fee for original certificate of title", [], [], "", "$3.50", "", [⟨x40, "1/a/1", some 2⟩, ⟨States.MN.Code.T299A.«s299A.70», "", none⟩], "department must be paid $3.50"⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.effect, "subdivision 1 fee", "satisfies transfer or registration fees", ["concurrent title and registration applications"], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨States.MN.Code.T168.«s168.013», "21", some 117⟩, ⟨States.MN.Code.T168.«s168.54», "", none⟩], "must be in lieu of the"⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.prohibition, "department", "issue certificate of title before prior transfer fees paid", [], [], "", "", "", [⟨x40, "2", some 7⟩, ⟨States.MN.Code.T168.«s168.54», "", none⟩], "shall not issue a certificate of"⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.prohibition, "department", "impose subdivision 1 fee", ["issued for qualifying person and vehicle"], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨States.MN.Code.T168.«s168.012», "13", some 52⟩], "must not impose any fee under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168A_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "person committing title fraud", "guilty of a felony", [], [], "", "<= 4 years; <= $10,000", "", [], "shall be guilty of a felony"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["fraudulently permits another unauthorized possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["willfully fails timely title delivery to department"], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "willfully fails to mail or deliver"⟩], true⟩,
    ⟨⟨x41, "2/3", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["willfully fails transferee delivery within 10 days"], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "willfully fails to deliver to the transferee"⟩], true⟩,
    ⟨⟨x41, "2/4", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["fails to notify department as required"], ["facts in notice under 168A.10(1)"], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩, ⟨x10, "1", some 0⟩], "fails to notify the department of any fact"⟩], true⟩,
    ⟨⟨x41, "2/5", some 6⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["willfully violates other provisions"], ["otherwise provided in sections 168A.01 to 168A.31"], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩], "willfully violates any other provision of sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168A_31 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department", "pay prescribed collected fees into the general fund", [], ["otherwise specified in chapter 168A"], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T168.«s168.54», "", none⟩], "must be paid into the general fund"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.appropriation, "state", "pay necessary department administration expenses from specified account", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "such funds are hereby appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s168A_01, c_s168A_02, c_s168A_03, c_s168A_04, c_s168A_05, c_s168A_06, c_s168A_07, c_s168A_08, c_s168A_085, c_s168A_09, c_s168A_10, c_s168A_101, c_s168A_11, c_s168A_12, c_s168A_125, c_s168A_13, c_s168A_14, c_s168A_1411, c_s168A_1412, c_s168A_142, c_s168A_143, c_s168A_15, c_s168A_1501, c_s168A_1502, c_s168A_1503, c_s168A_151, c_s168A_152, c_s168A_153, c_s168A_154, c_s168A_16, c_s168A_17, c_s168A_172, c_s168A_18, c_s168A_19, c_s168A_20, c_s168A_21, c_s168A_22, c_s168A_23, c_s168A_24, c_s168A_25, c_s168A_29, c_s168A_30, c_s168A_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168A_01, c_s168A_02, c_s168A_03, c_s168A_04, c_s168A_05, c_s168A_06, c_s168A_07, c_s168A_08, c_s168A_085, c_s168A_09, c_s168A_10, c_s168A_101, c_s168A_11, c_s168A_12, c_s168A_125, c_s168A_13, c_s168A_14, c_s168A_1411, c_s168A_1412, c_s168A_142, c_s168A_143, c_s168A_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s168A_1501, c_s168A_1502, c_s168A_1503, c_s168A_151, c_s168A_152, c_s168A_153, c_s168A_154, c_s168A_16, c_s168A_17, c_s168A_172, c_s168A_18, c_s168A_19, c_s168A_20, c_s168A_21, c_s168A_22, c_s168A_23, c_s168A_24, c_s168A_25, c_s168A_29, c_s168A_30, c_s168A_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T168A.N0
