import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S11
import States.CA.Code.Thnc.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S4
import States.CA.Code.Twic.S5
import States.CA.Code.Twic.S7

namespace States.CA.Rules.Code.Tbpc_1.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s2113»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s21140»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s21140.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s21140.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s21140.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s21140.4»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s21150»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s21150.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s21200»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s21201»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s21202»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s21203»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s2125»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s2126»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s21300»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s21301»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s21302»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s21303»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s21304»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s2135»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s2135.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s2141»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s2143»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s2144»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s21500»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s21501»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s21502»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s21503»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s21504»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s2153.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s21550»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s21551»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s21552»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s21553»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s21554»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s21600»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s21601»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s21602»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s21603»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s21604»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s21625»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s21626»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s21626.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s21627»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s21627.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s21650»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s21651»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s21652»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s21653»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s21660»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s21661»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s21662»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s21663»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s21663.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s21670»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s21671»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s21672»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2168»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s2168.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2168.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s2168.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s2168.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s2170»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s21700»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s21701»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s21701.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s21702»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s21702.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s2171»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s2175»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s21750»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s21751»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s21751.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s21752»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s21753»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s2176»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s2177»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s21800»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s21801»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s21802»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s21803»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s21804»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s2190»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s2190.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2190.15»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2190.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2190.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s2198»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s2198.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s22100»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s22101»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s22102»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s22103»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s22104»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s22120»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s22121»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s22122»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s22123»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s22124»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s2215»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s2216»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s2216.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s2216.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s2216.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s22175»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s22176»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s22177»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s22178»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s22179»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s2220»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s2220.01»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s2220.05»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s2220.08»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s22200»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s22201»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s22202»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s22203»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s22205»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s22250»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s22250.1»

noncomputable def c_s2113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "qualifying faculty candidate", "be granted certificate of registration to practice medicine", ["offered full-time faculty position", "approved by board"], [], "", "", "", [], "may, after application to and approval"⟩,
        ⟨.prohibition, "registrant", "admit patients to nursing or assisted living facility", [], ["facility formally affiliated with sponsoring medical school"], "", "", "", [], "does not authorize a registrant to"⟩,
        ⟨.prohibition, "applicant or school", "submit clinical fellowship as faculty service appointment", [], [], "", "", "", [], "clinical fellowship shall not be submitted"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "applicant", "apply on prescribed form accompanied by registration fee", [], [], "", "recover actual application processing costs", "", [], "Application for a certificate of registration"⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "applicant", "submit documentary evidence of required licensure or practice", ["graduate of non-US/Canada medical school"], [], "", "", "", [], "documentary evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "applicant", "submit documentary evidence that medical school is approved", ["graduate of US or Canada school"], [], "", "", "", [], "documentary evidence that the medical school"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/3/A", some 5⟩, [⟨.duty, "department head", "certify applicant will be under head's direction", [], [], "", "", "", [], "Written certification by the head"⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 6⟩, [⟨.duty, "department head", "certify practice restricted to approved faculty duties", [], [], "", "", "", [⟨x0, "a", some 0⟩], "applicant will not be permitted to"⟩], true⟩,
    ⟨⟨x0, "b/3/C", some 7⟩, [⟨.duty, "department head", "certify applicant accountable to chair or division chief", [], [], "", "", "", [], "accountable to the medical school’s or"⟩], true⟩,
    ⟨⟨x0, "b/3/D", some 8⟩, [⟨.duty, "department head", "certify applicant proctored like other new faculty", [], [], "", "", "", [], "applicant will be proctored in the"⟩], true⟩,
    ⟨⟨x0, "b/3/E", some 9⟩, [⟨.duty, "department head", "certify applicant not appointed to specified supervisory positions", [], [], "", "", "", [], "not be appointed to a supervisory"⟩], true⟩,
    ⟨⟨x0, "b/4", some 10⟩, [⟨.duty, "dean or chief medical officer", "demonstrate applicant qualifications and include recruitment statement", [], [], "", "", "", [], "Demonstration by the dean of the"⟩], true⟩,
    ⟨⟨x0, "b/5", some 11⟩, [⟨.duty, "board", "submit applicant fingerprint images to Department of Justice", [], [], "", "", "", [], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide criminal history response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.effect, "certificate of registration", "valid only for one faculty position at one institution", [], [], "", "", "", [], "issued only for a faculty position"⟩,
        ⟨.prohibition, "board", "issue person more than one certificate concurrently", [], [], "", "", "", [], "person shall not be issued more"⟩], true⟩,
    ⟨⟨x0, "d/1", some 14⟩, [⟨.effect, "certificate of registration", "valid for one year and renewable twice", [], [], "", "", "", [], "valid for one year from its"⟩,
        ⟨.procedure, "registrant", "submit renewal request on prescribed form with fee", [], [], "", "recover actual application processing costs", "", [], "request for renewal shall be submitted"⟩], true⟩,
    ⟨⟨x0, "d/2", some 15⟩, [⟨.permission, "dean or chief medical officer", "request renewal by submitting progress plan", [], [], "beginning of third year of appointment", "", "", [], "may request renewal of the registration"⟩,
        ⟨.power, "board", "extend registration for two-year period", [], [], "", "", "", [], "board may, in its discretion, extend"⟩], true⟩,
    ⟨⟨x0, "e", some 16⟩, [⟨.duty, "foreign medical school graduate", "meet requirements of Section 2065 or 2135", ["registrant seeks certificate"], [], "", "", "", [⟨x19, "", none⟩], "registrant shall meet the requirements of"⟩,
        ⟨.power, "board", "accept clinical practice as qualifying postgraduate training", [], [], "", "", "", [], "board may accept clinical practice"⟩,
        ⟨.power, "board", "waive examination and ECFMG certification requirements", ["registrant applies for certificate"], [], "", "", "", [], "waive the examination and the Educational Commission"⟩,
        ⟨.power, "board", "require applicant to pass clinical competency examination", ["waiving examination or ECFMG requirement"], [], "", "", "", [], "require an applicant to pass a clinical competency"⟩,
        ⟨.prohibition, "board", "waive examination for applicant", [], ["completed at least one year in faculty position"], "", "", "", [], "shall not waive any examination for an applicant"⟩], true⟩,
    ⟨⟨x0, "f", some 17⟩, [⟨.prohibition, "registrant", "practice medicine, bill individually, or receive compensation", [], ["authorized by section", "issued physician's and surgeon's certificate"], "", "", "", [], "registrant shall not engage in the practice"⟩], true⟩,
    ⟨⟨x0, "g", some 18⟩, [⟨.duty, "registrant", "wear visible name tag with visiting title", [], [], "providing clinical services", "", "", [], "registrant shall wear a visible name tag"⟩,
        ⟨.duty, "institution", "obtain signed statement from each patient", [], [], "registrant provides services", "", "", [], "institution at which the services are provided"⟩], true⟩,
    ⟨⟨x0, "h", some 19⟩, [⟨.duty, "board", "notify registrant and dean or CMO of complaint", [], [], "", "", "", [], "board shall notify both the registrant and"⟩,
        ⟨.power, "board", "terminate registration for acts grounds for discipline", [], [], "", "", "", [], "board may terminate a registration for any"⟩,
        ⟨.duty, "board", "provide written notice of termination and basis", [], [], "", "", "", [], "board shall provide both the registrant and"⟩,
        ⟨.right, "registrant", "file written appeal to board with documentation", [], [], "within 30 days after notice of termination", "", "", [], "registrant may, within 30 days after"⟩], true⟩,
    ⟨⟨x0, "i", some 20⟩, [⟨.effect, "registrant", "deemed authorized at academic medical center", ["certificate granted before January 1, 2021"], [], "", "", "", [], "deemed to be authorized at that academic medical"⟩], true⟩,
    ⟨⟨x0, "j", some 21⟩, [⟨.definition, "academic medical center", "definition in Section 2168(a)", [], [], "", "", "", [⟨x57, "a", some 0⟩], "“academic medical center” has the same meaning"⟩], true⟩,
    ⟨⟨x0, "k", some 22⟩, [], true⟩,
    ⟨⟨x0, "k/1", some 23⟩, [⟨.permission, "board", "cancel certificate of registration", ["requested by certificate holder"], [], "", "", "", [], "Upon request by the certificate holder."⟩], true⟩,
    ⟨⟨x0, "k/2", some 24⟩, [⟨.permission, "board", "cancel certificate of registration", ["requested by sponsoring facility or institution"], [], "", "", "", [], "Upon request by an authorized representative"⟩], true⟩,
    ⟨⟨x0, "k/3", some 25⟩, [⟨.power, "board", "cancel certificate of registration", ["certificate expired and ineligible for renewal"], [], "", "", "", [], "By the board after the certificate has expired"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s21140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "“Franchise”", "certain contracts authorizing fuel trademark use, including listed types", [], [], "", "", "", [], "“Franchise” means any contract between"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "“Franchise”", "includes contract permitting occupancy of leased marketing premises", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "h", some 10⟩], "Any contract under which a retailer"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "“Franchise”", "includes contract pertaining to supply of fuel sold under trademark", [], [], "", "", "", [⟨x1, "a", some 0⟩], "Any contract pertaining to the supply"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "“Franchise”", "includes unexpired portion of franchise transferred or assigned", [], [], "", "", "", [⟨x1, "a", some 0⟩], "The unexpired portion of any franchise"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.definition, "“Franchisor”", "refiner or distributor authorizing trademark use under a franchise", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "c", some 5⟩, ⟨x1, "d", some 6⟩, ⟨x1, "e", some 7⟩, ⟨x1, "j", some 12⟩, ⟨x1, "k", some 13⟩], "“Franchisor” means a refiner or"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.definition, "“Franchisee”", "retailer or distributor authorized to use trademark under franchise", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 4⟩, ⟨x1, "e", some 7⟩, ⟨x1, "f", some 8⟩, ⟨x1, "j", some 12⟩, ⟨x1, "k", some 13⟩], "“Franchisee” means a retailer or"⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.definition, "“Refiner”", "person engaged in refining crude oil to produce fuel", [], [], "", "", "", [⟨x1, "k", some 13⟩, ⟨x1, "l", some 14⟩], "“Refiner” means any person engaged"⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.definition, "“Distributor”", "person purchasing or receiving fuel for distribution to others", [], ["employee or common carrier for supplier"], "", "", "", [⟨x1, "k", some 13⟩, ⟨x1, "l", some 14⟩], "“Distributor” means any person, including"⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.definition, "“Retailer”", "person purchasing fuel for sale to general public", [], [], "", "", "", [⟨x1, "k", some 13⟩], "“Retailer” means any person who"⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.definition, "“Marketing premises”", "premises employed by franchisee for fuel sale or distribution", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "c", some 5⟩, ⟨x1, "k", some 13⟩], "“Marketing premises” means, in the"⟩], true⟩,
    ⟨⟨x1, "h", some 10⟩, [⟨.definition, "“Leased marketing premises”", "marketing premises controlled by franchisor and employed by franchisee", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 4⟩, ⟨x1, "c", some 5⟩, ⟨x1, "g", some 9⟩, ⟨x1, "k", some 13⟩], "“Leased marketing premises” means marketing"⟩], true⟩,
    ⟨⟨x1, "i", some 11⟩, [⟨.definition, "“Contract”", "oral or written agreement, with prior delivery levels presumptive", [], [], "", "", "", [⟨x1, "i", some 11⟩], "“Contract” means any oral or written"⟩], true⟩,
    ⟨⟨x1, "j", some 12⟩, [⟨.definition, "“Trademark”", "any trademark, trade name, service mark, or identifying symbol", [], [], "", "", "", [], "“Trademark” means any trademark, trade"⟩], true⟩,
    ⟨⟨x1, "k", some 13⟩, [⟨.definition, "“Fuel”", "gasoline, diesel, gasohol, or aviation fuel", [], [], "", "", "", [], "“Fuel” means gasoline, diesel, gasohol"⟩], true⟩,
    ⟨⟨x1, "l", some 14⟩, [⟨.definition, "“Affiliate”", "person controlling, controlled by, or under common control", [], ["by means of a franchise"], "", "", "", [⟨x1, "a", some 0⟩], "“Affiliate” means any person who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21140_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "franchisee", "purchase fuel from any available source", ["franchisor unable or refuses to supply fuel"], [], "", "", "", [], "franchisee shall not be precluded from purchasing"⟩,
        ⟨.effect, "franchisor failure to deliver", "constitutes inability or refusal to supply fuel", ["failure within 72 hours of specified time"], [], "", "", "", [], "constitute an inability or refusal to supply"⟩,
        ⟨.procedure, "franchisee", "telephone request for delivery, or make written request 48 hours prior", [], [], "", "", "", [], "request for fuel must be made in writing"⟩,
        ⟨.exemption, "franchisee", "no further written request required after initial failure | until: franchisor gives written notice of preparedness", [], [], "", "", "", [], "no further written request shall be required"⟩,
        ⟨.exemption, "franchisor", "nondelivery due to accident, fire, theft not an inability or refusal", [], [], "", "", "", [], "due to accident, fire, theft or other"⟩,
        ⟨.duty, "franchisee", "prominently post sign on each pump dispensing alternative fuel", ["franchisee sells fuel from non-franchisor source"], [], "", "min 8\" x 10\", letters min 3\" height", "", [], "franchisee shall prominently post a sign disclosing"⟩,
        ⟨.effect, "franchisee fuel purchases", "not permitted to exceed limits allowed by federal statute or regulation", [], [], "", "", "", [], "not be construed to permit a franchisee"⟩], true⟩],
    [none]⟩

noncomputable def c_s21140_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "franchisor", "not require franchisee to purchase only franchisor's automotive accessories", [], [], "", "", "", [], "illegal for any franchisor by any"⟩,
        ⟨.permission, "franchised retail gasoline dealer", "sell any available tires, batteries, motor oil, and automotive accessories", [], [], "", "", "", [], "dealer may sell any tires, batteries"⟩], true⟩],
    [none]⟩

noncomputable def c_s21140_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "franchisor's executive officer, representative, or agent", "pay civil penalty, reasonable attorney fees, and suit costs", ["negotiating contract or coercing franchisee violating chapter"], [], "", "up to $100,000 per offense", "", [], "shall be subject to a civil penalty"⟩,
        ⟨.power, "Attorney General, district attorney, county counsel, or city attorney", "bring civil action to assess and recover penalty, fees, and costs", [], [], "", "", "", [], "assessed and recovered in a civil action"⟩,
        ⟨.effect, "county treasurer", "receive entire amount of penalty", ["action brought by district attorney or county counsel"], [], "", "", "", [], "entire amount of the penalty shall be paid"⟩,
        ⟨.effect, "county treasurer and State Treasurer", "each receive one-half penalty, attorney fees, and suit costs", ["action brought by Attorney General"], [], "", "", "", [], "one-half of the penalty, attorney fees, and costs"⟩,
        ⟨.effect, "county treasurer and city", "each receive one-half penalty, attorney fees, and suit costs", ["action brought by city attorney"], [], "", "", "", [], "one-half of the penalty, attorney fees, and costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s21140_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person injured", "sue in court for treble damages and attorney fees", [], [], "", "", "", [], "may sue therefor in any court"⟩,
        ⟨.procedure, "plaintiff", "commence action", [], [], "within four years after cause accrued", "", "", [], "shall be commenced within four years"⟩], true⟩],
    [none]⟩

noncomputable def c_s21150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Franchise", "contract permitting fuel trademark use between specified petroleum entities", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "“Franchise” means any contract between a refiner"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Franchise", "contract authorizing occupancy of leased marketing premises for fuel sales", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "Any contract under which a retailer"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Franchise", "contract pertaining to supply of fuel under a refiner trademark", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "Any contract pertaining to the supply"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "Franchise", "unexpired portion of any franchise transferred or assigned", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "The unexpired portion of any franchise"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.definition, "Franchisor", "refiner or distributor authorizing trademark use under a franchise", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "“Franchisor” means a refiner or distributor"⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.definition, "Franchisee", "retailer or distributor authorized to use trademark under franchise", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "“Franchisee” means a retailer or distributor"⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.definition, "Refiner", "person refining crude oil to produce fuel, including affiliates", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "l", some 14⟩], "“Refiner” means any person engaged"⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.definition, "Distributor", "person who purchases or receives fuel on consignment for distribution", [], ["employee or common carrier for supplier"], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "l", some 14⟩], "“Distributor” means any person, including any affiliate"⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.definition, "Retailer", "person purchasing fuel for sale to general public for consumption", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "“Retailer” means any person who purchases"⟩], true⟩,
    ⟨⟨x6, "g", some 9⟩, [⟨.definition, "Marketing premises", "premises employed by franchisee for fuel sale, consignment, or distribution", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩, ⟨x6, "c", some 5⟩], "“Marketing premises” means, in the case"⟩], true⟩,
    ⟨⟨x6, "h", some 10⟩, [⟨.definition, "Leased marketing premises", "marketing premises controlled by franchisor and employed by franchisee", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "b", some 4⟩, ⟨x6, "c", some 5⟩, ⟨x6, "g", some 9⟩], "“Leased marketing premises” means marketing premises"⟩], true⟩,
    ⟨⟨x6, "i", some 11⟩, [⟨.definition, "Contract", "any oral or written agreement", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "“Contract” means any oral or written agreement."⟩,
        ⟨.effect, "prior year delivery levels", "prima facie evidence of agreement to deliver such levels", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "delivery levels during the same month"⟩], true⟩,
    ⟨⟨x6, "j", some 12⟩, [⟨.definition, "Trademark", "any trademark, trade name, service mark, or identifying symbol", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "“Trademark” means any trademark, trade name"⟩], true⟩,
    ⟨⟨x6, "k", some 13⟩, [⟨.definition, "Fuel", "gasoline, diesel, gasohol, or aviation fuel", [], [], "", "", "/us/ca/code/tbpc-1/ch7.8", [], "“Fuel” means gasoline, diesel, gasohol"⟩], true⟩,
    ⟨⟨x6, "l", some 14⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control with another", [], ["control is by means of franchise"], "", "", "/us/ca/code/tbpc-1/ch7.8", [⟨x6, "a", some 0⟩], "“Affiliate” means any person who, other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21150_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "franchisor", "require service station operation during unprofitable hours", ["hours maintained are a continuing period"], [], "", "", "", [], "no retail gasoline dealer who operates"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "franchisee", "notify franchisor and provide supporting documentation in writing", ["terms require unprofitable hours of operation"], [], "", "", "", [], "the franchisee shall notify the franchisor"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "franchisor", "prepare own documentation regarding profitability of station", ["not satisfied station is unprofitable"], [], "", "", "", [], "franchisor may prepare its own statements"⟩,
        ⟨.duty, "franchisee", "reimburse franchisor for actual document preparation costs", [], [], "", "up to $300", "", [], "franchisee shall reimburse the franchisor for"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "franchisor and franchisee", "conduct arbitration under American Arbitration Association rules", ["still do not agree regarding profitability"], [], "", "", "", [], "franchisor and franchisee shall conduct arbitration"⟩,
        ⟨.effect, "arbitrator decision", "be final", [], [], "", "", "", [], "decision of the arbitrator shall be"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.permission, "franchisee", "maintain hours without regard to franchise", ["franchisor fails to give verification notice"], [], "within 15 days of notice", "", "", [], "franchisee may establish and maintain the"⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.permission, "franchisee", "maintain hours without regard to franchise", ["franchisor fails to complete preparation"], [], "within 30 days of notice", "", "", [], "franchisee may establish and maintain the"⟩], true⟩,
    ⟨⟨x7, "e/3", some 7⟩, [⟨.permission, "franchisee", "maintain hours without regard to franchise", ["established that operation is not profitable"], [], "", "", "", [⟨x7, "b", some 1⟩, ⟨x7, "c", some 2⟩, ⟨x7, "d", some 3⟩], "franchisee may establish and maintain the"⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.definition, "\"unprofitable\" and \"not profitable\"", "gross revenues from petroleum/accessories are less than operating expenses", [], [], "", "", "", [], "terms “unprofitable” and “not profitable” shall"⟩], true⟩,
    ⟨⟨x7, "g", some 9⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 10⟩, [⟨.exemption, "retail gasoline dealer", "section does not apply", ["specific hours required under prime lease"], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x7, "g/2", some 11⟩, [⟨.exemption, "retail gasoline dealer", "section does not apply", ["station near highway or sells gas incidentally"], [], "", "", "", [], "This section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "refiner, distributor, manufacturer, or transporter", "discriminate in price between purchasers of motor vehicle fuels or oils", ["effect lessens or injures competition"], [], "", "", "engaged in business in this state", [], "unlawful for any refiner, distributor, manufacturer,"⟩,
        ⟨.procedure, "person charged with violation", "rebut prima facie case by showing justification", [], [], "upon proof of discrimination at hearing", "", "", [], "burden of rebutting the prima facie case"⟩,
        ⟨.permission, "seller", "rebut prima facie case by showing good faith meeting competition", [], [], "", "", "", [], "Nothing herein contained shall prevent a seller"⟩,
        ⟨.effect, "term contract", "not valid for more than one year as to discriminatory price", ["lower price incorporated into term contract"], [], "", "", "", [], "no such contract shall as to such"⟩,
        ⟨.exemption, "person selling commodities", "differentials reflecting cost differences in manufacture, marketing, or delivery", [], [], "", "", "", [], "Nothing in this section shall prevent differentials"⟩,
        ⟨.right, "persons selling motor vehicle fuels or oils", "select own customers in bona fide transactions", [], ["in restraint of trade"], "", "", "in this state", [], "selecting their own customers in bona"⟩,
        ⟨.exemption, "seller", "price changes in response to changing market conditions", [], [], "", "", "", [], "Nothing in this section shall prevent price"⟩,
        ⟨.exemption, "state and local agencies or public utilities", "section does not apply to purchases for own use", [], [], "", "", "", [], "Nothing in this section shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter provisions", "apply only to entities meeting 50,000 barrels/day threshold", [], [], "", "50,000 barrels a day or more", "California", [], "provisions of this chapter shall only apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s21202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person injured by violation", "bring action for recovery of damages", [], [], "", "", "", [], "may bring an action for the"⟩,
        ⟨.effect, "court", "enter judgment for treble actual damages plus reasonable attorney's fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩],
    [none]⟩

noncomputable def c_s21203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "California Legislature", "declare fuels distribution affects economy, competition essential, and conditions changing", [], [], "", "", "", [], "The Legislature finds and declares that distribution"⟩,
        ⟨.effect, "noncompliant price provisions in existing contracts", "are void on and after the effective date of this chapter", [], ["required to be extended to comply with federal price controls"], "", "", "", [], "provision for prices not in compliance with this chapter shall be void"⟩], true⟩],
    [none]⟩

noncomputable def c_s2125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "“Board”", "Medical Board of California", [], [], "", "", "", [], "“Board” means the Medical Board of California."⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "“Program”", "Licensed Physicians from Mexico Program", [], [], "", "", "", [], "“Program” means the Licensed Physicians from"⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.establishment, "Licensed Physicians from Mexico Program", "created", [], [], "", "", "", [], "The Licensed Physicians from Mexico Program is"⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.duty, "the board", "approve physician candidates from Mexico for program participation", [], [], "", "", "", [], "The board shall approve physician candidates from"⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.purpose, "this program", "extends physician component of former pilot program", [], [], "", "", "", [], "This program extends the physician component of"⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.duty, "the program", "maintain an alternate list of program participants", [], [], "", "", "", [], "The program shall also maintain an alternate"⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "the board", "issue nonrenewable three-year physician’s and surgeon’s license", ["meets criteria set forth in section"], [], "", "", "", [⟨x12, "", none⟩], "The board shall issue a nonrenewable three-year"⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 11⟩, [⟨.duty, "each physician from Mexico", "be licensed, certified or recertified, in good standing in Mexico", [], [], "", "", "", [], "Be licensed, certified or recertified, and in"⟩], true⟩,
    ⟨⟨x12, "e/2", some 12⟩, [⟨.duty, "the board", "submit fingerprint images and related information to DOJ", [], [], "", "", "", [], "The board shall submit to the Department"⟩], true⟩,
    ⟨⟨x12, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x12, "e/3/A", some 14⟩, [⟨.duty, "each physician from Mexico", "pass UNAM interview examination for specialty area", [], [], "", "", "", [], "Passed an interview examination developed by the"⟩], true⟩,
    ⟨⟨x12, "e/3/B/i", some 16⟩, [⟨.duty, "each physician from Mexico", "satisfactorily complete board-approved orientation program", [], [], "", "", "", [], "Satisfactorily completed an orientation program approved by"⟩], true⟩,
    ⟨⟨x12, "e/3/B/ii", some 17⟩, [⟨.duty, "each physician from Mexico", "complete English test and provide written documentation to board", [], [], "", "TOEFL >= 85, OET >= 350", "", [], "Satisfactorily completed the Test of English as"⟩], true⟩,
    ⟨⟨x12, "e/3/C", some 18⟩, [⟨.duty, "representatives from California and UNAM", "act as points of contact for program execution", [], [], "", "", "", [], "Representatives from California and the UNAM in"⟩], true⟩,
    ⟨⟨x12, "e/4", some 19⟩, [⟨.duty, "each licensee", "obtain 25 continuing education units per year", [], [], "", "25 CEU/year", "", [⟨x82, "", none⟩], "each licensee shall be required to obtain"⟩], true⟩,
    ⟨⟨x12, "e/5", some 20⟩, [⟨.duty, "federally qualified health centers", "continue peer review protocols and secondary reviews with medical school", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2084», "", none⟩], "The federally qualified health centers employing physicians"⟩], true⟩,
    ⟨⟨x12, "e/6", some 21⟩, [⟨.duty, "federally qualified health centers", "have medical QA protocols and specified accreditation", [], [], "", "", "", [], "The federally qualified health centers employing physicians"⟩], true⟩,
    ⟨⟨x12, "e/7", some 22⟩, [⟨.power, "participating hospitals", "establish criteria for granting hospital privileges to participants", [], [], "", "", "", [], "Participating hospitals shall have the authority to"⟩], true⟩,
    ⟨⟨x12, "e/8", some 23⟩, [⟨.duty, "a licensee", "practice only in offering community health center and corresponding hospital", [], [], "", "", "", [], "A licensee shall practice only in the"⟩], true⟩,
    ⟨⟨x12, "f/1", some 25⟩, [⟨.duty, "the board", "issue license to applicant lacking ITIN or SSN", ["applicant otherwise eligible under program"], [], "", "", "", [], "the board shall issue a nonrenewable three-year"⟩], true⟩,
    ⟨⟨x12, "f/1/A", some 26⟩, [⟨.duty, "the applicant", "seek three-year visa and SSN within 14 days", [], [], "within 14 days of licensure", "", "", [], "The applicant shall immediately seek both an"⟩], true⟩,
    ⟨⟨x12, "f/1/B", some 27⟩, [⟨.duty, "the applicant", "provide SSN to board within 10 days", [], [], "within 10 days of SSN issuance", "", "", [], "The applicant shall immediately provide to the"⟩], true⟩,
    ⟨⟨x12, "f/1/C", some 28⟩, [⟨.prohibition, "the applicant", "engage in practice of medicine | until: board determines f/1/A and f/1/B conditions met", [], [], "", "", "", [⟨x12, "f/1/A", some 26⟩, ⟨x12, "f/1/B", some 27⟩], "The applicant shall not engage in the"⟩], true⟩,
    ⟨⟨x12, "f/2", some 29⟩, [⟨.duty, "the board", "notify applicant that applicant may practice medicine", ["board determines applicant met paragraph (1) conditions"], [], "", "", "", [⟨x12, "f/1", some 25⟩], "The board, if it determines that an"⟩], true⟩,
    ⟨⟨x12, "g/1/A", some 32⟩, [⟨.duty, "the board", "coordinate with representatives to cap active licenses at 155", [], [], "January 1, 2025 to January 1, 2029", "155 licenses", "", [⟨x12, "e/3/C", some 18⟩], "the board shall coordinate with the representatives"⟩], true⟩,
    ⟨⟨x12, "g/1/B", some 33⟩, [⟨.prohibition, "the board", "issue more than 30 psychiatry licenses", [], [], "January 1, 2025 to January 1, 2029", "30 licenses", "", [⟨x12, "g/1/A", some 32⟩], "no more than 30 of the 155"⟩], true⟩,
    ⟨⟨x12, "g/1/C", some 34⟩, [⟨.duty, "an applicant", "submit application between October 1, 2025, and July 1, 2026", [], ["up to 15 accepted through December 31, 2027"], "October 1, 2025 to July 1, 2026", "", "", [⟨x12, "g/1/A", some 32⟩], "an applicant shall submit an application to"⟩], true⟩,
    ⟨⟨x12, "g/2/A", some 36⟩, [⟨.duty, "the board", "coordinate with representatives to cap active licenses at 195", [], [], "January 1, 2029 to January 1, 2033", "195 licenses", "", [⟨x12, "e/3/C", some 18⟩], "the board shall coordinate with the representatives"⟩], true⟩,
    ⟨⟨x12, "g/2/B", some 37⟩, [⟨.prohibition, "the board", "issue more than 40 psychiatry licenses", [], [], "January 1, 2029 to January 1, 2033", "40 licenses", "", [⟨x12, "g/2/A", some 36⟩], "no more than 40 of the 195"⟩], true⟩,
    ⟨⟨x12, "g/2/C", some 38⟩, [⟨.duty, "an applicant", "submit application between October 1, 2029, and December 31, 2029", [], ["up to 19 accepted through December 31, 2031"], "October 1, 2029 to December 31, 2029", "", "", [⟨x12, "g/2/A", some 36⟩], "an applicant shall submit an application to"⟩], true⟩,
    ⟨⟨x12, "g/3/A", some 40⟩, [⟨.duty, "the board", "coordinate with representatives to cap active licenses at 225", [], [], "January 1, 2033 to January 1, 2037", "225 licenses", "", [⟨x12, "e/3/C", some 18⟩], "the board shall coordinate with the representatives"⟩], true⟩,
    ⟨⟨x12, "g/3/B", some 41⟩, [⟨.prohibition, "the board", "issue more than 40 psychiatry licenses", [], [], "January 1, 2033 to January 1, 2037", "40 licenses", "", [⟨x12, "g/3/A", some 40⟩], "no more than 40 of the 225"⟩], true⟩,
    ⟨⟨x12, "g/3/C", some 42⟩, [⟨.duty, "an applicant", "submit application between October 1, 2033, and December 31, 2033", [], ["up to 22 accepted through December 31, 2035"], "October 1, 2033 to December 31, 2033", "", "", [⟨x12, "g/3/A", some 40⟩], "an applicant shall submit an application to"⟩], true⟩,
    ⟨⟨x12, "g/4/A", some 44⟩, [⟨.duty, "the board", "coordinate with representatives to cap active licenses at 255", [], [], "January 1, 2037 to January 1, 2041", "255 licenses", "", [⟨x12, "e/3/C", some 18⟩], "the board shall coordinate with the representatives"⟩], true⟩,
    ⟨⟨x12, "g/4/B", some 45⟩, [⟨.prohibition, "the board", "issue more than 40 psychiatry licenses", [], [], "January 1, 2037 to January 1, 2041", "40 licenses", "", [⟨x12, "g/4/A", some 44⟩], "no more than 40 of the 255"⟩], true⟩,
    ⟨⟨x12, "g/4/C", some 46⟩, [⟨.duty, "an applicant", "submit application between October 1, 2037, and December 31, 2037", [], ["up to 25 accepted through December 31, 2039"], "October 1, 2037 to December 31, 2037", "", "", [⟨x12, "g/4/A", some 44⟩], "an applicant shall submit an application to"⟩], true⟩,
    ⟨⟨x12, "g/5/A", some 48⟩, [⟨.duty, "the board", "coordinate with representatives to cap active licenses at 275", [], [], "January 1, 2041 to January 1, 2045", "275 licenses", "", [⟨x12, "e/3/C", some 18⟩], "the board shall coordinate with the representatives"⟩], true⟩,
    ⟨⟨x12, "g/5/B", some 49⟩, [⟨.prohibition, "the board", "issue more than 40 psychiatry licenses", [], [], "January 1, 2041 to January 1, 2045", "40 licenses", "", [⟨x12, "g/5/A", some 48⟩], "no more than 40 of the 275"⟩], true⟩,
    ⟨⟨x12, "g/5/C", some 50⟩, [⟨.duty, "an applicant", "submit application between October 1, 2041, and December 31, 2041", [], ["up to 27 accepted through December 31, 2043"], "October 1, 2041 to December 31, 2041", "", "", [⟨x12, "g/5/A", some 48⟩], "an applicant shall submit an application to"⟩], true⟩,
    ⟨⟨x12, "g/6", some 51⟩, [⟨.effect, "physician’s eligibility", "conditioned on complying with all requirements of this section", [], [], "", "", "", [⟨x12, "", none⟩], "A physician’s eligibility pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x12, "h", some 52⟩, [⟨.duty, "nonprofit community health centers", "provide applicable employment benefits, salary, policies, and malpractice insurance", [], [], "", "", "", [], "shall be provided to medical practitioners"⟩], true⟩,
    ⟨⟨x12, "i", some 53⟩, [⟨.duty, "each program applicant", "work with Mexican and US governments to obtain three-year visa", [], [], "", "", "", [], "shall be responsible for working with"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s2126 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "application and processing fee", "amount specified in subdivision (b) of Section 2435", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2435», "b", some 1⟩], "application and processing fee shall be"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "initial license fee", "one and one-half times amount in Section 2435(c)", [], [], "", "1.5 * Section 2435(c)", "", [⟨States.CA.Code.Tbpc_1.«s2435», "c", some 2⟩], "initial license fee shall be one"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "CURES fee", "three times annual fee under Section 208(a)", [], [], "", "3 * Section 208(a)", "", [], "fee for the Controlled Substance Utilization"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.effect, "loan repayment program fee", "1.5 times amount specified in Section 2436.5(a)", [], [], "", "1.5 * Section 2436.5(a)", "", [], "Steven M. Thompson Physician Corps Loan"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "Medical Board of California", "deposit fees into Contingent Fund; CURES fee into CURES Fund", [], [], "", "", "", [⟨x13, "a/3", some 3⟩], "fees required by this section shall"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "Medical Board of California", "deposit unencumbered funds from former Section 853 into Contingent Fund", [], [], "", "", "", [], "unencumbered funds collected by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "authorized repair provider", "unaffiliated entity licensed or arranged to service powered wheelchairs", [], [], "", "", "", [], "means an individual or business who"⟩,
        ⟨.effect, "original equipment manufacturer", "considered an authorized repair provider for its own equipment", ["offers services", "lacks arrangement with unaffiliated entity"], [], "", "", "", [], "shall be considered an authorized repair"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "documentation", "guidance or info used in servicing powered wheelchairs", [], [], "", "", "", [], "means any manual, diagram, reporting output"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "embedded software", "programmable instructions on firmware delivered with equipment component", [], [], "", "", "", [], "means any programmable instructions provided on"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "equipment", "powered wheelchair", [], [], "", "", "", [], "means a powered wheelchair"⟩], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.definition, "fair and reasonable terms and costs", "terms equivalent to most favorable and costs not exceeding MSRP", [], [], "", "", "", [], "means terms that are equivalent to"⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.definition, "fair and reasonable terms", "no charge, but reasonable actual costs for printed form", [], [], "", "", "", [], "also means at no charge, except"⟩], true⟩,
    ⟨⟨x14, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "e/3/A", some 8⟩, [⟨.definition, "fair and reasonable terms", "provided at no charge without requiring authorization or internet", [], [], "", "", "", [], "Provided at no charge and without"⟩], true⟩,
    ⟨⟨x14, "e/3/B", some 9⟩, [⟨.definition, "fair and reasonable terms", "without imposing impediments or impairing efficient performance", [], [], "", "", "", [], "Without imposing impediments to access or"⟩], true⟩,
    ⟨⟨x14, "e/3/C", some 10⟩, [⟨.definition, "fair and reasonable terms", "enables full functionality", [], [], "", "", "", [], "Enables full functionality"⟩], true⟩,
    ⟨⟨x14, "e/4", some 11⟩, [⟨.definition, "fair and reasonable terms", "equitable price based on actual cost excluding R&D", ["manufacturer does not utilize authorized repair provider"], [], "", "", "", [], "means an equitable price in consideration"⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.definition, "firmware", "software program or instructions programmed on equipment to communicate", [], [], "", "", "", [], "means a software program or set"⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [⟨.definition, "independent repair provider", "entity other than manufacturer servicing equipment to manufacturer specifications", [], [], "", "", "", [], "means an individual or business, other"⟩], true⟩,
    ⟨⟨x14, "h", some 14⟩, [⟨.definition, "original equipment manufacturer", "business selling, leasing, or supplying new equipment or parts", [], [], "", "", "", [], "means a business engaged in the"⟩], true⟩,
    ⟨⟨x14, "i", some 15⟩, [⟨.definition, "part", "replacement part made available by OEM for servicing", [], [], "", "", "", [], "means any replacement part, either new"⟩], true⟩,
    ⟨⟨x14, "j", some 16⟩, [⟨.definition, "powered wheelchair", "motorized wheeled device designed for person with physical disability", [], [], "", "", "", [], "means a motorized wheeled device designed"⟩], true⟩,
    ⟨⟨x14, "k", some 17⟩, [⟨.definition, "tools", "software, hardware, or apparatus used in servicing powered wheelchairs", [], [], "", "", "", [], "means any software program, hardware implement"⟩], true⟩,
    ⟨⟨x14, "l", some 18⟩, [⟨.definition, "trade secret", "meaning in subdivision (d) of Section 3426.1 Civil Code", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s21301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "original equipment manufacturer", "make documentation, parts, software, firmware, or tools available", [], [], "", "", "California", [⟨x15, "c", some 2⟩], "an original equipment manufacturer shall, with fair"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "original equipment manufacturer", "make reset documentation, parts, software, firmware, or tools available", [], [], "", "", "", [⟨x15, "c", some 2⟩], "an original equipment manufacturer shall, with fair"⟩,
        ⟨.permission, "original equipment manufacturer", "make items available through secure release systems", [], [], "", "", "", [], "manufacturer may make the documentation, parts"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "powered wheelchair parts", "section does not apply to parts requiring clinical involvement", ["subject to Welfare and Institutions Code 14132.8"], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "this section shall not apply to any"⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "batteries", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Batteries."⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "battery chargers", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Battery chargers."⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.effect, "nonprogrammable joysticks", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Nonprogrammable joysticks."⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.effect, "joystick housings or brackets", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Joystick housings or brackets."⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.effect, "wheel assembly", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Wheel assembly."⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.effect, "nonpositioning accessories", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Nonpositioning accessories."⟩], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [⟨.effect, "antitip devices", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Antitip devices."⟩], true⟩,
    ⟨⟨x15, "c/8", some 10⟩, [⟨.effect, "armrests", "included in section for covered powered wheelchairs", [], ["positioning components for professional adjustment"], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Armrests, excluding positioning components designed for"⟩], true⟩,
    ⟨⟨x15, "c/9", some 11⟩, [⟨.effect, "caster spheres", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Caster spheres."⟩], true⟩,
    ⟨⟨x15, "c/10", some 12⟩, [⟨.effect, "cosmetic shrouding", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Cosmetic shrouding."⟩], true⟩,
    ⟨⟨x15, "c/11", some 13⟩, [⟨.effect, "floor mats", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Floor mats."⟩], true⟩,
    ⟨⟨x15, "c/12", some 14⟩, [⟨.effect, "floor plates", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Floor plates."⟩], true⟩,
    ⟨⟨x15, "c/13", some 15⟩, [⟨.effect, "nonpowered leg lowerers", "included in section for covered powered wheelchairs", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14132.8», "", none⟩], "Nonpowered leg lowerers."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "original equipment manufacturer", "pay civil penalty for first violation", ["knowingly or should reasonably have known of violation"], [], "", "<= $2500 per wheelchair, total <= $250000", "", [⟨x16, "a/4", some 4⟩], "liable for a civil penalty of"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.right, "original equipment manufacturer", "receive three-day right to cure before penalty is imposed", ["first violation", "does not knowingly violate chapter"], [], "before penalty is imposed", "", "", [], "may be provided a three-day right"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.penalty, "original equipment manufacturer", "pay civil penalty for second or subsequent violation", [], [], "", "<= $10000 per wheelchair, total <= $250000", "", [⟨x16, "a/4", some 4⟩], "liable for a civil penalty of"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.exemption, "original equipment manufacturer", "not be subject to fines described in subdivision", ["part out of stock and unable to obtain", "both conditions met"], [], "", "", "", [⟨x16, "a/4/A", some 5⟩, ⟨x16, "a/4/B", some 6⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x16, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.penalty, "original equipment manufacturer", "pay civil penalty for violating court order or injunction", [], [], "", "<= $10000 per violation", "", [], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.right, "person injured by violation", "bring civil action for damages or other appropriate relief", [], [], "", "", "", [], "may bring a civil action for"⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.power, "Attorney General or district attorney", "bring civil action for violation of chapter", [], [], "", "", "", [], "may bring a civil action in"⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.procedure, "plaintiff", "commence action within three years of alleged violation", [], [], "within 3 years of violation", "", "", [], "shall be commenced within three years"⟩], true⟩,
    ⟨⟨x16, "d", some 12⟩, [⟨.effect, "penalty collected by Attorney General", "pay to AG Office for expenses and remainder to State Treasurer", ["action brought by Attorney General"], [], "", "", "", [], "penalty collected shall be paid to"⟩,
        ⟨.effect, "penalty collected by district attorney", "pay entire amount to treasurer of county of judgment", ["action brought by district attorney"], [], "", "", "", [], "entire amount of penalty collected shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice that provider is not authorized for product", [], [], "before providing repairs to customer", "", "", [], "shall provide a written notice to any customer"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice that consumer may review warranty terms", [], [], "before providing repairs to customer", "", "", [], "consumer may wish to review the terms"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice regarding Magnuson-Moss Warranty Act governing warranties", [], [], "before providing repairs to customer", "", "", [], "Warranties for consumer products are governed by"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice regarding Magnuson-Moss restrictions on authorized provider requirements", [], [], "before providing repairs to customer", "", "", [], "warranty cannot generally require that maintenance repairs"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice regarding Magnuson-Moss warranty coverage on faulty repairs", [], [], "before providing repairs to customer", "", "", [], "damage may not be covered by the warranty"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "independent repair provider not an authorized repair provider", "provide written notice regarding Medi-Cal payment prohibitions under WIC 14019.4", [], [], "before providing repairs to customer", "", "", [⟨States.CA.Code.Twic.«s14019.4», "g", some 8⟩], "prohibited from seeking reimbursement or attempting to obtain payment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "original equipment manufacturer", "need not divulge trade secret", [], ["necessary to provide documentation or parts"], "", "", "", [], "does not require an original equipment manufacturer"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "original equipment manufacturer", "redact trade secrets from documentation", ["usability for services is not diminished"], [], "", "", "", [], "may redact documentation to remove trade"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "original equipment manufacturer", "withhold trade secret component or development info", ["usability for services is not diminished"], [], "", "", "", [], "may withhold information regarding a component"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.exemption, "original equipment manufacturer", "need not make available part no longer available", [], [], "", "", "", [], "does not require an original equipment manufacturer"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "original equipment manufacturer", "not liable for improper repairs by third parties", [], [], "", "", "", [], "is not liable for faulty or"⟩], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "arrangement", "terms not altered by chapter", [], [], "", "", "", [⟨x14, "a", some 0⟩], "shall not be construed to alter"⟩,
        ⟨.effect, "arrangement provision", "void and unenforceable", ["purports to waive or limit obligations"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.effect, "original equipment manufacturer", "not exempt from authorized products liability claim", [], [], "", "", "", [], "shall not be construed to exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "the board", "issue a physician’s and surgeon’s certificate", ["applicant meets all requirements of section"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 3⟩, ⟨x19, "c", some 4⟩, ⟨x19, "d", some 5⟩, ⟨x19, "e", some 9⟩], "board shall issue a physician’s"⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "e", some 9⟩, [], true⟩,
    ⟨⟨x19, "f", some 10⟩, [⟨.duty, "the board", "review and process application pursuant to this section", ["held unrestricted license for four or more years"], ["application processed pursuant to Section 2151"], "", "", "", [], "shall be reviewed and processed pursuant"⟩], true⟩,
    ⟨⟨x19, "g", some 11⟩, [⟨.effect, "/us/ca/code/tbpc-1/s2135", "become operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s2135_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "determine applicant satisfied specified education and examination requirements", ["applicant meets all criteria in a-d"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2084», "", none⟩, ⟨x19, "", none⟩, ⟨x62, "", none⟩, ⟨x20, "a", some 0⟩, ⟨x20, "b", some 1⟩, ⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩], "board may determine that an applicant"⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2141 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "applicant", "file verified application on form furnished by Division of Licensing", [], [], "", "", "", [], "An applicant under this article shall"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "applicant", "list each medical license with issuance date and description", [], [], "", "", "", [⟨x21, "b", some 1⟩], "A list of each license to"⟩,
        ⟨.power, "division", "require applicant to file indicia of each certification or licensure", [], [], "", "", "", [⟨x21, "b", some 1⟩], "The division in its discretion may require"⟩,
        ⟨.permission, "applicant", "file copy with satisfactory proof of correctness and lack of fraud", ["certificate or license has been lost"], [], "", "", "", [⟨x21, "b", some 1⟩], "If a certificate or license has been"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "applicant", "list each medical school and postsecondary institution with study periods", [], [], "", "", "", [⟨x21, "b", some 1⟩], "A list of each medical school"⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "applicant", "provide other information required by division", [], [], "", "", "", [⟨x21, "b", some 1⟩], "Other information as may be required"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "applicant", "accompany application with reciprocity application fee", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2435», "", none⟩], "The application shall be accompanied by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2143 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "reciprocity certificate applicant", "postgraduate training requirement prior to out-of-state license", ["complies with Section 2096 before application"], [], "", "", "", [], "need not have completed the postgraduate training"⟩], true⟩],
    [none]⟩

noncomputable def c_s2144 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Division of Licensing", "investigate applicant and deny licensure if requirements not met", [], [], "", "", "", [], "may make an independent investigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s21500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "person", "entity engaged in business of selling watches", [], [], "", "", "", [], "means an individual, firm, partnership, association"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "consumer", "buyer for own use or another, not resale", [], [], "", "", "", [], "means an individual, firm, partnership, association"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "secondhand watch", "watch or case or movement sold to a consumer", [], [], "", "", "", [], "A watch which, as a whole, or"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "secondhand watch", "watch with erased or altered case, movement, or identification marks", [], [], "", "", "", [], "Any watch whose case or movement, serial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "returned watch", "exempt from provisions of this article", ["returned within one year to seller", "seller keeps written records"], ["identification marks removed"], "within one year of original sale", "", "", [], "is not subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s21503 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "written record referred to in this article", "contain name and address of consumer", [], [], "", "", "", [], "contain all of the following information"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "written record referred to in this article", "contain date of sale to consumer", [], [], "", "", "", [], "The date of the sale to the consumer"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "written record referred to in this article", "contain name of watch or its maker", [], [], "", "", "", [], "The name of the watch or its maker"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "written record referred to in this article", "contain watch serial number or other distinguishing identification marks", [], [], "", "", "", [], "serial number of the watch, if any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21504 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "vendor", "keep written record for at least three years", [], [], "", "", "", [], "shall be kept for at least three"⟩,
        ⟨.duty, "vendor", "keep record open for inspection by district attorney", [], [], "", "", "", [], "record shall be open for inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s2153_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Osteopathic Medical Board of California", "issue osteopathic physician’s and surgeon’s certificate on reciprocity", ["applicant meets requirements"], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩], "shall issue an osteopathic physician’s"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Osteopathic Medical Board of California", "recognize equivalents, require special examination, or utilize special purpose exam", [], [], "", "", "", [⟨x29, "a", some 0⟩], "board may recognize and approve"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21550 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "person", "includes firm and corporation", [], [], "", "", "this article", [], "includes firm and corporation"⟩,
        ⟨.definition, "builders’ tools", "includes tools customarily used in building construction, alteration, repair", [], [], "", "", "this chapter", [], "includes all tools customarily used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s21551 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "dealer buying or receiving pledged builders’ tools", "record place, date, and hour of sale or pledge in register", [], [], "", "", "", [], "The place, date and hour of the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "dealer buying or receiving pledged builders’ tools", "record name, address, and description of seller or pledgor", [], [], "", "", "", [], "The name, address and description of the"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "dealer buying or receiving pledged builders’ tools", "record description of tools and identification marks in register", [], [], "", "", "", [], "A description of the tools, including all"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "dealer buying or receiving pledged builders’ tools", "record name and address of buyer or pledgee in register", [], [], "", "", "", [], "The name and address of the individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21552 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person shipping pledged tools out of county", "enter shipping date, recipient name, and recipient address in register", [], [], "shipping pledged tools outside county", "", "", [], "such person shall enter in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21553 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person referred to in this article", "deliver copy of register to municipal police head", [], ["legal holidays"], "each day", "", "", [], "deliver a full, true and complete copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s21554 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "reporter", "include references to all builders' tools", [], [], "", "", "", [], "report shall include references to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s21600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "junk", "secondhand machinery, scrap metals and alloys, furniture, pallets, or personal property", [], ["livestock"], "", "", "", [], "“junk” means any and all secondhand"⟩,
        ⟨.definition, "scrap metals and alloys", "construction/agricultural/electrical/railroad materials, rigs, nonferrous materials, stainless steel, and nickel", [], ["scrap iron", "household waste", "aluminum beverage containers"], "", "", "", [], "“scrap metals and alloys” includes, but"⟩], true⟩],
    [none]⟩

noncomputable def c_s21601 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "junk dealer", "person dealing in, collecting, or maintaining a yard for junk", [], [], "", "", "", [], "“junk dealer” includes any person engaged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s21602 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "junk yard", "place where junk is collected, stored, gathered together, and kept", [], [], "", "", "", [], "“junk yard” includes any yard"⟩], true⟩],
    [none]⟩

noncomputable def c_s21603 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.exemption, "secondhand furniture merchants", "this article does not apply", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "pawnbrokers", "this article does not apply", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "secondhand car dealers or merchants", "this article does not apply", [], ["conducted in conjunction with a junk yard"], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "persons selling new automobile tires, batteries, or equipment taking used trade-ins", "this article does not apply", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "secondhand oil well supply and equipment dealers", "this article does not apply", [], ["business conducted in connection with a junk yard"], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.exemption, "secondhand clothing merchants and ragpickers", "this article does not apply", [], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21604 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "person", "exempt from article for junk acquired in other business", [], [], "", "", "", [], "Any person who buys or sells"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "junk dealer or recycler", "exempt for purchases of scrap metal paid by check", [], [], "", "", "", [], "those purchases of scrap metal by"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "purchase or receipt", "exempt from article and further holding or reporting", ["seller held as required and assured"], [], "", "", "", [], "Scrap metal purchased or received from"⟩,
        ⟨.duty, "seller", "be responsible for any failure to report or hold", [], [], "", "", "", [], "seller shall be held responsible for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21625 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Legislature", "curtail dissemination of stolen property and facilitate recovery via uniform statewide regulation", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩,
        ⟨.effect, "article", "preempts ordinance or charter provisions of any city, county, or city and county", [], [], "", "", "", [], "shall not be superseded or supplanted"⟩], true⟩],
    [none]⟩

noncomputable def c_s21626 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "secondhand dealer", "person dealing in secondhand tangible personal property", [], ["coin dealer", "compliant non-licensed gun show participant"], "", "", "", [⟨x41, "b", some 1⟩, ⟨States.CA.Code.Tpen.«s16620», "", none⟩, ⟨States.CA.Code.Tpen.«s26500», "", none⟩, ⟨States.CA.Code.Tpen.«s26525», "", none⟩, ⟨States.CA.Code.Tpen.«s26585», "", none⟩, ⟨States.CA.Code.Tpen.«s26700», "", none⟩, ⟨States.CA.Code.Tpen.«s26915», "", none⟩, ⟨States.CA.Code.Tpen.«s27545», "", none⟩], "A “secondhand dealer,” as used in this"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "coin dealer", "entity whose principal business is trading coins, bullion, or ingots", [], [], "", "", "", [], "“coin dealer” means any person, firm"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21626_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "person performing auctioneer services", "excluded from definition of secondhand dealer", [], [], "", "", "", [], "Any person who performs the services"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "appliance reconditioner and seller", "excluded from definition of secondhand dealer", ["business limited to reconditioning and selling", "b/1-b/3 met"], [], "", "", "", [⟨x42, "b/1", some 2⟩, ⟨x42, "b/2", some 3⟩, ⟨x42, "b/3", some 4⟩], "Any person whose business is limited"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21627 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "tangible personal property", "secondhand property bearing serial number or initials or evidence thereof", [], [], "", "", "", [], "tangible personal property” means all secondhand"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.definition, "tangible personal property", "all property pledged as loan security to pawnbroker", [], [], "", "", "", [], "All tangible personal property, new or"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.definition, "tangible personal property", "property with serial/initials purchased by dealer or pawnbroker", [], [], "", "", "", [], "purchased by a secondhand dealer or"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "Attorney General", "supply list of stolen goods to agencies and post online", [], [], "annually", "", "", [⟨States.CA.Code.Tpen.«s13010», "", none⟩], "list of that personal property shall be"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.definition, "tangible personal property", "excludes new goods purchased from bona fide manufacturer, distributor, wholesaler", [], [], "", "", "", [], "does not include any new goods"⟩,
        ⟨.duty, "secondhand dealer", "retain for one year and make available evidence of purchase", [], [], "", "", "", [], "secondhand dealer shall retain for one"⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.definition, "tangible personal property", "excludes coins, monetized bullion, or commercial grade ingots", [], [], "", "", "", [], "does not include coins, monetized bullion"⟩,
        ⟨.definition, "Commercial grade ingots", "specified fine ingots, art bars, medallions marked as to fineness", [], [], "", "", "", [], "Commercial grade ingots” means 0.99"⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.definition, "significant class of stolen goods", "items exceeding 10 percent of reported stolen property", [], [], "", "", "", [], "significant class of stolen goods” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21627_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "CAPSS", "California Pawn and SecondhandDealer System", [], [], "", "", "", [], "“CAPSS” means the California Pawn and"⟩], true⟩],
    [none]⟩

noncomputable def c_s21650 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "adequate evidence of authority to sell", "evidence that seller is owner or authorized agent to sell item", [], [], "", "", "", [], "“adequate evidence of authority to sell”"⟩], true⟩],
    [none]⟩

noncomputable def c_s21651 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "junk dealer", "has the meaning defined in Section 21601", [], [], "", "", "", [⟨x36, "", none⟩], "“Junk dealer” has the meaning defined"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "secondhand dealer", "has the meaning defined in Section 21626", [], [], "", "", "", [⟨x41, "", none⟩], "“Secondhand dealer” has the meaning defined"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21652 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "junk dealer or secondhand dealer", "require seller to present adequate evidence of authority to sell", [], [], "before accepting specified finished product or materials", "", "", [], "shall require that such person present"⟩,
        ⟨.penalty, "violator", "misdemeanor penalty", [], [], "", "", "", [], "Violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s21653 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "junk dealer or secondhand dealer", "felony for reselling item acquired in violation of Section 21652", ["item value exceeds $950"], [], "", "$950", "", [⟨x47, "", none⟩], "resells any item acquired in violation"⟩,
        ⟨.penalty, "junk dealer or secondhand dealer", "misdemeanor for reselling item acquired in violation of Section 21652", ["item value does not exceed $950"], [], "", "$950", "", [⟨x47, "", none⟩], "guilty of a misdemeanor if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21660 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Legislature", "require reporting of swap meet property and vendor info for state compliance", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩,
        ⟨.effect, "article", "preempts local ordinances and charters regarding swap meet operations and vendors", [], ["specifically exempt under this article"], "", "", "", [], "shall apply to operators and vendors"⟩,
        ⟨.effect, "article", "does not affect local land use/zoning powers or require permitting swap meets", [], [], "", "", "", [], "Nothing contained in this article shall"⟩,
        ⟨.exemption, "transaction regulated by article", "not subject to Article 4 provisions", [], [], "", "", "", [⟨x40, "", none⟩], "Any transaction that is regulated by"⟩,
        ⟨.exemption, "person, partnership, or corporation", "not considered a secondhand dealer under Section 21626 due to regulated activities", [], [], "", "", "", [⟨x41, "", none⟩], "No person, partnership, or corporation shall"⟩,
        ⟨.exemption, "operator or vendor", "Article 5 does not apply at swap meets or markets", [], [], "", "", "", [⟨x45, "", none⟩], "Article 5 (commencing with Section 21650)"⟩], true⟩],
    [none]⟩

noncomputable def c_s21661 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "swap meet", "multi-person merchandise sale event charging offering or displaying fee", [], [], "", "", "", [], "A fee is charged for the privilege"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "swap meet", "multi-person merchandise sale event charging buyer parking or admission", [], [], "", "", "", [], "A fee is charged to prospective buyers"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "swap meet", "multi-person merchandise sale event held over six times annually", [], [], "", "", "", [], "held more than six times in any"⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.definition, "swap meet", "used personal property sales event held over six times annually", [], [], "", "", "", [], "means an event, regardless of the number"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.definition, "swap meet", "interchangeable with flea markets or open-air markets", [], [], "", "", "", [], "interchangeable and applicable to “flea markets,”"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.definition, "operator", "person or entity administering a swap meet", [], [], "", "", "", [], "controls, manages, conducts or otherwise administers"⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 8⟩, [⟨.definition, "casual swap meet vendor", "vendor participating in swap meet twice or less annually", [], [], "", "", "", [], "participates in a swap meet two times"⟩], true⟩,
    ⟨⟨x50, "e/2", some 9⟩, [⟨.definition, "regular swap meet vendor", "vendor participating in swap meet thrice or more annually", [], [], "", "", "", [], "participates in a swap meet three or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21662 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "event organized for charitable purpose", "exempt from provisions of this article", ["held at most twice per year", "no private benefit inures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "event with new merchandise and licensed merchants", "exempt from provisions of this article", ["all merchandise is new", "all sellers are manufacturers or merchants"], [], "", "", "", [], "An event at which all"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "historic vehicle, trailer, accessory, or memorabilia", "exempt from provisions of this article", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s5004», "", none⟩], "Any vehicle or trailer or any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21663 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "vendor", "report offered or displayed merchandise on approved form", [], ["Section 21663.1 applies"], "", "", "", [⟨x53, "", none⟩, ⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩, ⟨x52, "a/3", some 3⟩, ⟨x52, "a/4", some 4⟩, ⟨x52, "a/5", some 5⟩, ⟨x52, "a/6", some 6⟩, ⟨x52, "a/7", some 7⟩, ⟨x52, "a/8", some 8⟩, ⟨x52, "a/9", some 9⟩, ⟨x52, "a/10", some 10⟩], "vendor shall report all merchandise offered"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x52, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x52, "a/10", some 10⟩, [⟨.duty, "vendor", "indicate lack of contemplated sales requiring sales tax permit", ["permit number not listed on form"], [], "", "", "", [], "vendor shall indicate that he or"⟩], true⟩,
    ⟨⟨x52, "b", some 11⟩, [⟨.permission, "vendor", "record required information on computerized or similar record", [], [], "", "", "", [⟨x52, "a", some 0⟩], "information required may be recorded on"⟩], true⟩,
    ⟨⟨x52, "c", some 12⟩, [⟨.exemption, "swap meet owner or operator", "not liable for accuracy or discrepancy of submitted vendor forms", [], [], "", "", "", [], "In no case shall a swap"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21663_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "vendor", "need not comply with Section 21633", ["selling new merchandise or holding local business license", "swap meet monthly on qualifying leased or owned property"], [], "", "", "", [], "are not required to comply with"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "vendor meeting subdivision a conditions", "provide operator vendor name and address", [], [], "prior to offering or displaying merchandise", "", "", [⟨x53, "a", some 0⟩], "shall, at a minimum, provide the operator"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "vendor meeting subdivision a conditions", "provide operator California seller's permit number", [], [], "prior to offering or displaying merchandise", "", "", [⟨x53, "a", some 0⟩], "shall, at a minimum, provide the operator"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "vendor meeting subdivision a conditions", "provide operator driver's license number or ID card number", [], [], "prior to offering or displaying merchandise", "", "", [⟨x53, "a", some 0⟩], "shall, at a minimum, provide the operator"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "vendor meeting subdivision a conditions", "provide operator business license number and jurisdiction of issuance", [], ["operating under business license issued to operator"], "prior to offering or displaying merchandise", "", "", [⟨x53, "a", some 0⟩], "shall, at a minimum, provide the operator"⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "operator", "maintain required information for six months", [], [], "", "", "", [], "maintain the information required by this section"⟩,
        ⟨.duty, "operator", "make copies available for inspection to peace officer or representatives", [], [], "upon request", "", "", [], "make copies of the information available"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.exemption, "operator", "not liable for accuracy of or discrepancy in submitted vendor information", [], [], "", "", "", [], "In no case shall the operator be liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21670 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "altered or refurbished", "repair work performed to enhance value of sports trading card", [], [], "", "", "", [], "“Altered or refurbished” means repair work"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "legitimate sports trading card", "card for commerce with company/team logo, player image, and proper licensing", [], [], "", "", "", [], "“Legitimate sports trading card” means any"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "counterfeit sports trading card", "unlicensed commercial forgery, copy, or imitation meant to pass as genuine", [], [], "", "", "", [], "“Counterfeit sports trading card” means any"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "unlicensed sports trading card", "card produced for use in commerce without proper licensing authority", [], ["cards bound in publications"], "", "", "", [], "“Unlicensed sports trading card” means any"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "appropriate licensing authority", "express written permission to manufacture, distribute, and sell sports trading card", [], [], "", "", "", [], "“Appropriate licensing authority” means express, written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21671 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "person altering sports trading card", "accompany card with certificate specifying work, date, cost, person", ["altered or refurbished"], [], "", "", "", [], "shall be accompanied by a certificate stating"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "seller or trader", "refund full purchase price or value received to buyer", ["knowingly sells or trades in violation"], [], "", "", "", [⟨x55, "a", some 0⟩], "Refund to the buyer, the full amount"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.penalty, "seller or trader", "civil penalty payable to buyer up to $5,000", ["knowingly sells or trades in violation"], [], "", "<= $5,000", "", [⟨x55, "a", some 0⟩], "liable to the buyer for a civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21672 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "person knowingly manufacturing or distributing unlicensed cards", "guilty of a misdemeanor", ["done with intent to deceive"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x56, "_1", some 1⟩, [], true⟩,
    ⟨⟨x56, "_1/1", some 2⟩, [⟨.duty, "violator of subdivision a", "refund full amount paid or nonmonetary consideration to buyer", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Refund to the buyer the full"⟩], true⟩,
    ⟨⟨x56, "_1/2", some 3⟩, [⟨.penalty, "violator of subdivision a", "pay civil penalty up to $5,000 per violation to buyer", [], [], "", "$5000", "", [⟨x56, "a", some 0⟩], "Be liable to the buyer"⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.penalty, "person knowingly selling undisclosed cut unlicensed card", "guilty of a misdemeanor", ["done with intent to deceive"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x56, "_2", some 5⟩, [], true⟩,
    ⟨⟨x56, "_2/1", some 6⟩, [⟨.duty, "violator of subdivision b", "refund full consideration paid or furnished to buyer", [], [], "", "", "", [⟨x56, "b", some 4⟩], "Refund to the buyer the full"⟩], true⟩,
    ⟨⟨x56, "_2/2", some 7⟩, [⟨.penalty, "violator of subdivision b", "pay civil penalty up to $5,000 per violation to buyer", [], ["card excluded under s21670(d)"], "", "$5000", "", [⟨x56, "b", some 4⟩, ⟨x54, "d", some 3⟩], "Be liable to the buyer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2168 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "holder of a special faculty permit", "practice medicine within designated medical school or academic medical center settings", [], [], "", "", "", [], "authorizes the holder to practice medicine"⟩,
        ⟨.prohibition, "holder of a special faculty permit", "practice medicine outside authorized settings", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.definition, "academic medical center", "facility licensed by the State of California", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "facility licensed by the State"⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.definition, "academic medical center", "facility conducting internal and external peer review of faculty", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "conducts both internal and external peer"⟩], true⟩,
    ⟨⟨x57, "a/2/C", some 5⟩, [⟨.definition, "academic medical center", "facility conducting clinical and basic research", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "conducts clinical and basic research"⟩], true⟩,
    ⟨⟨x57, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/2/D/i", some 7⟩, [⟨.definition, "academic medical center", "facility training at least 250 resident physicians annually", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "trains a minimum of 250 resident"⟩], true⟩,
    ⟨⟨x57, "a/2/D/ii", some 8⟩, [⟨.definition, "academic medical center", "NCI comprehensive cancer center training at least 25 residents/fellows", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "National Cancer Institute-designated comprehensive cancer center"⟩], true⟩,
    ⟨⟨x57, "a/2/E", some 9⟩, [⟨.definition, "academic medical center", "facility having over 100 research students or postdocs annually", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "more than 100 research students"⟩], true⟩,
    ⟨⟨x57, "a/2/F", some 10⟩, [⟨.definition, "academic medical center", "facility having foreign medical graduates in research", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "foreign medical graduates in research"⟩], true⟩,
    ⟨⟨x57, "a/2/G", some 11⟩, [⟨.definition, "academic medical center", "facility offering clinical observer experiences", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "offers clinical observer experiences"⟩], true⟩,
    ⟨⟨x57, "a/2/H/i", some 13⟩, [⟨.definition, "academic medical center", "facility accredited by WASC and ACGME", [], ["a/2/H/ii"], "", "", "", [⟨x57, "a/2", some 2⟩], "accredited by the Western Association"⟩], true⟩,
    ⟨⟨x57, "a/2/H/ii", some 14⟩, [⟨.definition, "academic medical center", "NCI comprehensive cancer center accredited by ACGME", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "that is accredited by the Accreditation"⟩], true⟩,
    ⟨⟨x57, "b", some 15⟩, [⟨.prohibition, "time spent under a special faculty permit", "count toward postgraduate training required for licensure", [], [], "", "", "", [], "shall not be counted toward"⟩,
        ⟨.effect, "holder of a special faculty permit", "ineligible for waiver of written examination required for licensure", [], [], "", "", "", [], "shall not qualify the holder"⟩], true⟩,
    ⟨⟨x57, "c", some 16⟩, [⟨.prohibition, "medical school or academic medical center", "appoint permitholder as division chief or department head", [], ["express written authorization from the board"], "", "", "", [], "shall not appoint the holder"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2168_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "eligible person", "apply for a special faculty permit", ["meets requirements in paragraphs (1) to (5)"], [], "", "", "", [⟨x58, "a/1", some 1⟩, ⟨x58, "a/2", some 4⟩, ⟨x58, "a/3", some 5⟩, ⟨x58, "a/4", some 6⟩, ⟨x58, "a/5", some 7⟩], "person who meets all of the"⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.definition, "academically eminent", "full professor appointment in tenure track at medical center or school", [], [], "", "", "", [⟨x57, "", none⟩], "“academically eminent” means the applicant"⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.definition, "academically eminent", "outstanding in medicine, offered professor appointment, and great need exists", [], [], "", "", "", [⟨x58, "a/1", some 1⟩], "person is clearly outstanding in a"⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x58, "a/5", some 7⟩, [⟨.power, "board", "waive requirement of not holding Section 2113 position for two years", [], [], "", "", "", [⟨x0, "", none⟩], "board may, in its discretion, waive"⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [⟨.duty, "board", "exercise discretion in determining if applicant satisfies paragraph (1)", [], [], "", "", "", [⟨x58, "a/1", some 1⟩], "board shall exercise its discretion in"⟩], true⟩,
    ⟨⟨x58, "c/1", some 10⟩, [⟨.duty, "board", "establish review committee composed of designated members", [], [], "", "", "", [⟨x58, "c/3", some 12⟩], "board shall establish a review committee"⟩], true⟩,
    ⟨⟨x58, "c/2", some 11⟩, [⟨.prohibition, "representative of offering institution", "participate in vote on recommendation to board for applicant", [], [], "", "", "", [], "shall not participate in any vote"⟩], true⟩,
    ⟨⟨x58, "c/3", some 12⟩, [⟨.duty, "academic medical centers", "select by consensus one individual to represent centers on committee", [], [], "", "", "", [⟨x57, "a/2/D/i", some 7⟩], "academic medical centers shall select by"⟩], true⟩,
    ⟨⟨x58, "d", some 13⟩, [⟨.prohibition, "board", "approve over five applications per academic medical center per calendar year", [], [], "", "5 applications", "", [], "board shall not approve more than"⟩], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.definition, "academic medical center", "has same meaning as defined in Section 2168(a)", [], [], "", "", "", [⟨x57, "a", some 0⟩], "“academic medical center” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2168_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "applicant", "apply for special faculty permit on form prescribed by board", [], [], "", "", "", [], "An application for a special faculty permit"⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "applicant", "include dean or chief medical officer statement justifying applicant qualifications", [], [], "", "", "", [⟨x58, "a/1", some 1⟩], "A statement from the dean of the"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "applicant", "include statement listing affiliated institutions and justifying clinical activities", [], [], "", "", "", [], "A statement by the dean of the"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "board", "submit fingerprint images and information of applicants to Department of Justice", [], [], "", "", "", [⟨x57, "", none⟩], "The board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level criminal history response to board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "The Department of Justice shall provide"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2168_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke special faculty permit", ["grounds for discipline of physician's certificate", "violation of article"], [], "", "", "", [], "special faculty permit may be denied, suspended,"⟩,
        ⟨.effect, "special faculty permit holder", "subject to chapter provisions applicable to physician licensees", [], [], "", "", "", [], "holder of a special faculty permit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2168_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "special faculty permit", "expires at midnight on last day of issuance month", [], ["renewed"], "during second year of two-year term", "", "", [], "expires and becomes invalid at midnight"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "permitholder", "show continuing eligibility under Section 2168.1 at renewal", [], [], "at time of license renewal", "", "", [⟨x58, "", none⟩], "shall show at the time of license"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "permitholder", "show compliance with Article 10 continuing education requirements", [], [], "at time of license renewal", "", "", [⟨x82, "", none⟩], "show at the time of license renewal"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.procedure, "special faculty permit", "renew pursuant to Article 19 like physician certificate", [], [], "", "", "", [], "renewed in accordance with Article 19"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "physician certificate fees", "apply to special faculty permit and credit to fund", [], [], "", "", "", [], "fees applicable to a physician’s and surgeon’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2170 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "applicant for a physician’s and surgeon’s certificate", "take the examination provided for in this article", [], ["provisions of this chapter otherwise provide"], "", "", "", [], "shall take the examination provided"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "provisions of this article", "apply to examinations administered by the Division of Licensing", [], ["provisions of this chapter otherwise provide"], "", "", "", [], "shall apply to all examinations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21700 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter", "short title is California Self-Service Storage Facility Act", [], [], "", "", "", [], "known as the “California Self-Service Storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s21701 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "self-service storage facility", "property used for renting individual storage space or containers", [], [], "", "", "", [], "designed and used for the purpose of"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "owner", "owner, operator, lessor, or manager of storage facility", [], [], "", "", "", [], "owner, operator, lessor, or sublessor"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "occupant", "person entitled to use storage space under rental agreement", [], [], "", "", "", [], "entitled to the use of the storage"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "rental agreement", "written agreement concerning use of self-service storage facility", [], [], "", "", "", [], "written agreement or lease that establishes"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "personal property", "movable property not affixed to land", [], [], "", "", "", [], "movable property not affixed to land"⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "last known address", "mailing or email address provided by occupant in writing", [], [], "", "", "", [], "mailing address or email address provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21701_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "owner, operator, or carrier", "transport individual storage containers to and from self-service storage facility", [], [], "", "", "", [], "may, for a fee, transport individual"⟩,
        ⟨.effect, "transportation activity", "not deemed used household goods transportation nor regulated under Chapter 7", ["all requirements in subdivisions (a)(1) to (a)(6) met"], [], "", "", "", [⟨x65, "a/1", some 1⟩, ⟨x65, "a/2", some 2⟩, ⟨x65, "a/3", some 3⟩, ⟨x65, "a/4", some 4⟩, ⟨x65, "a/5", some 5⟩, ⟨x65, "a/6", some 13⟩], "not be deemed transportation for compensation"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "fee charged", "not exceed one hundred dollars", [], [], "", "$100", "", [], "does not exceed one hundred dollars"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "owner, operator, carrier, or affiliate", "load, pack, or handle container contents", [], [], "", "", "", [], "does not load, pack, or otherwise"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "owner, operator, or carrier", "register under Vehicle Code or hold Public Utilities Code permit", [], [], "", "", "", [], "registered under Chapter 2 (commencing with"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "owner, operator, or carrier", "procure and maintain cargo insurance", [], [], "", ">= $20,000 per shipment", "", [], "procured and maintained cargo insurance in"⟩,
        ⟨.duty, "owner, operator, or carrier", "maintain and present proof of cargo insurance upon written request", [], [], "", "", "", [], "Proof of cargo insurance coverage shall"⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/5/A", some 6⟩, [⟨.duty, "owner, operator, or carrier", "disclose detailed description of transfer service and placement commitment", [], [], "", "", "", [], "detailed description of the transfer service"⟩], true⟩,
    ⟨⟨x65, "a/5/B", some 7⟩, [⟨.duty, "owner, operator, or carrier", "disclose dimensions and construction of individual storage containers", [], [], "", "", "", [], "dimensions and construction of the individual"⟩], true⟩,
    ⟨⟨x65, "a/5/C", some 8⟩, [⟨.duty, "owner, operator, or carrier", "disclose unit charge for container transfer service", [], [], "", "", "", [], "unit charge, if any, for"⟩], true⟩,
    ⟨⟨x65, "a/5/D", some 9⟩, [⟨.duty, "owner, operator, or carrier", "disclose availability of customer pickup or delivery at facility", [], [], "", "", "", [], "availability of delivery or pickup by"⟩], true⟩,
    ⟨⟨x65, "a/5/E", some 10⟩, [⟨.duty, "owner, operator, or carrier", "disclose maximum allowable distance for pickup and delivery", [], [], "", "", "", [], "maximum allowable distance, measured from the"⟩], true⟩,
    ⟨⟨x65, "a/5/F", some 11⟩, [⟨.duty, "owner, operator, or carrier", "disclose terms of moving container at discretion without additional charge", [], [], "", "", "", [], "precise terms of the company’s right"⟩], true⟩,
    ⟨⟨x65, "a/5/G", some 12⟩, [⟨.duty, "owner, operator, or carrier", "disclose allocation of risk of loss or damage conspicuously in bold", [], [], "", "", "", [], "Conspicuous disclosure in bold text of"⟩,
        ⟨.procedure, "customer", "receive required disclosures and rental agreement 72 hours before delivery", [], ["customer knowingly and voluntarily waives receipt in writing"], ">= 72 hours prior to delivery", "", "", [], "received by the customer a minimum of"⟩,
        ⟨.permission, "customer", "waive receipt of disclosures and agreement in writing", [], [], "", "", "", [], "customer may, in writing, knowingly and"⟩,
        ⟨.duty, "company", "record and retain delivery info, waiver, and pickup/redelivery times", [], [], ">= 6 months after rental ends", "", "", [], "company shall record in writing, and"⟩], true⟩,
    ⟨⟨x65, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x65, "a/6/A", some 14⟩, [⟨.duty, "company", "provide packing and loading tips to minimize transit damage", [], [], "<= time empty container delivered", "", "", [], "Packing and loading tips to minimize"⟩], true⟩,
    ⟨⟨x65, "a/6/B", some 15⟩, [⟨.duty, "company", "suggest inventory and records to assist claims processing", [], [], "<= time empty container delivered", "", "", [], "suggestion that the customer make an"⟩], true⟩,
    ⟨⟨x65, "a/6/C", some 16⟩, [⟨.duty, "company", "provide list of impermissible packing items", [], [], "<= time empty container delivered", "", "", [], "list of items that are impermissible"⟩], true⟩,
    ⟨⟨x65, "a/6/D", some 17⟩, [⟨.duty, "company", "provide list of non-recommended packing items", [], [], "<= time empty container delivered", "", "", [], "list of items that are not"⟩], true⟩,
    ⟨⟨x65, "b", some 18⟩, [⟨.procedure, "customer and company", "agree on date for pickup and delivery of containers", [], [], "", "", "", [], "shall be on a date agreed"⟩,
        ⟨.duty, "company", "arrive at customer's premises not more than four hours late", ["company requires customer to be physically present"], [], "<= 4 hours after scheduled time", "", "", [], "prepared to perform the service not"⟩,
        ⟨.right, "customer", "receive penalty of $50 and elect rescission without liability", ["company commits preventable breach of arrival obligation"], [], "", "$50", "", [], "entitled to receive a penalty of"⟩], true⟩,
    ⟨⟨x65, "c", some 19⟩, [⟨.prohibition, "company", "assess charge for discretionary movement between storage facilities", [], [], "", "", "", [], "No charge shall be assessed with"⟩,
        ⟨.prohibition, "company", "assess delivery charge if customer rescinds request 24 hours prior", ["customer advises company >= 24 hours before dropoff"], [], ">= 24 hours before container dropoff", "", "", [], "nor for the delivery of a"⟩], true⟩,
    ⟨⟨x65, "d", some 20⟩, [⟨.definition, "individual storage container", "container that meets requirements in d/1 through d/3", [], [], "", "", "", [⟨x65, "d/1", some 21⟩, ⟨x65, "d/2", some 22⟩, ⟨x65, "d/3", some 23⟩], "“individual storage container” means a container"⟩], true⟩,
    ⟨⟨x65, "d/1", some 21⟩, [⟨.effect, "individual storage container", "be fully enclosed and locked", [], [], "", "", "", [⟨x65, "d", some 20⟩], "fully enclosed and locked"⟩], true⟩,
    ⟨⟨x65, "d/2", some 22⟩, [⟨.effect, "individual storage container", "contain between 100 and 1,100 cubic feet", [], [], "", "100 to 1,100 cu ft", "", [⟨x65, "d", some 20⟩], "contains not less than 100"⟩], true⟩,
    ⟨⟨x65, "d/3", some 23⟩, [⟨.effect, "individual storage container", "be constructed out of durable material for repeated use", [], [], "", "", "", [⟨x65, "d", some 20⟩], "constructed out of a durable material"⟩,
        ⟨.effect, "box constructed out of cardboard or similar material", "not constitute an individual storage container", [], [], "", "", "", [⟨x65, "d", some 20⟩], "cardboard or a similar material shall"⟩], true⟩,
    ⟨⟨x65, "e", some 24⟩, [⟨.power, "Public Utilities Commission", "investigate and commence enforcement action", ["transporting household goods in containers", "transporting other than described in section"], [], "", "", "", [], "investigate and commence an appropriate enforcement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21702 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "self-service storage facility owner", "lien on personal property for rent, labor, fees, expenses", [], [], "", "", "", [], "have a lien upon all personal"⟩,
        ⟨.power, "self-service storage facility owner", "enforce lien consistent with provisions in this chapter", [], [], "", "", "", [], "lien may be enforced consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s21702_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "lien on vehicle or vessel under Vehicle Code", "has priority over lien created pursuant to this chapter", ["attached and set forth in title documents"], [], "", "", "", [], "shall have priority over any lien created"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "lien created pursuant to chapter", "enforce under Civil Code 3071 or Harbors and Navigation Code 503", [], [], "", "", "", [⟨States.CA.Code.Thnc.«s503», "", none⟩], "shall be enforced in accordance with Section 3071"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "lien created pursuant to chapter", "must not include rental charges accruing over 60 days after attachment", [], ["application made for authorization to conduct lien sale"], "", "", "", [⟨States.CA.Code.Thnc.«s503», "", none⟩], "shall not include any charges for rent"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.procedure, "proceeds from lien sale", "dispose pursuant to Civil Code 3073 or Harbors Navigation Code 507.5", [], [], "", "", "", [⟨States.CA.Code.Thnc.«s507.5», "", none⟩], "Any proceeds from a lien sale shall"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "owner", "have vehicle, watercraft, or trailer towed from premises", ["rent unpaid for 60 days", "Section 21703 notice sent"], [], "", "", "", [], "owner may have the vehicle, watercraft, or"⟩,
        ⟨.duty, "owner", "send notice to occupant's last known address", [], [], "not less than 10 days before towing", "", "", [], "owner shall send notice by first-class mail"⟩,
        ⟨.exemption, "owner", "not liable for property or damage to towed property", [], [], "towing company takes possession", "", "", [], "owner shall not be liable for the"⟩,
        ⟨.duty, "towing company", "comply with Vehicle Code 12520 and act under Section 22658", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s12520», "", none⟩, ⟨States.CA.Code.Tveh.«s22658», "", none⟩], "towing company shall be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2171 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "design all examinations to ascertain applicant's fitness to practice medicine; be written", [], ["otherwise provided"], "", "", "", [], "All examinations shall be designed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2175 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "keep state examination records on file", [], [], "until June 1, 2070", "", "", [], "State examination records shall be kept"⟩,
        ⟨.duty, "board", "designate examinees by number only and keep name secret", [], [], "until notification of results is sent", "", "", [], "Examinees shall be known and designated"⟩], true⟩],
    [none]⟩

noncomputable def c_s21750 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "copyright owner", "owner of copyright of nondramatic musical work under Title 17", [], ["owner in audiovisual or motion picture"], "", "", "", [], "“Copyright owner” means the owner"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "performing rights society", "association licensing public performance of nondramatic musical works", [], [], "", "", "", [], "“Performing rights society” means an association"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "proprietor", "owner of retail establishment where musical works may be performed", [], [], "", "", "", [], "“Proprietor” means the owner of"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "royalty", "fees payable for public performance of nondramatic musical work", [], [], "", "", "", [], "“Royalty” or “royalties” means the fees"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21751 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "copyright owner or performing rights society", "enter contract without providing schedule of royalty rates", [], [], "at least 72 hours prior", "", "", [], "A schedule of the rates and terms"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "copyright owner or performing rights society", "enter contract without notice of entitlement to statutory information", [], [], "at least 72 hours prior", "", "", [⟨x71, "a", some 0⟩, ⟨x72, "", none⟩], "Notice that the proprietor is entitled"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21751_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "performing rights society", "make available electronically lists of members and performed works", [], [], "", "", "", [], "shall make available electronically to proprietors"⟩,
        ⟨.permission, "performing rights society", "make additional information available at reasonable cost", [], [], "", "", "", [], "may make additional information available"⟩], true⟩],
    [none]⟩

noncomputable def c_s21752 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "royalty contract", "be in writing", [], [], "", "", "executed in this state", [], "Be in writing."⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "royalty contract", "be signed by the parties", [], [], "", "", "executed in this state", [], "Be signed by the parties."⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "royalty contract", "include proprietor's name and business address", [], [], "", "", "executed in this state", [], "The proprietor’s name and business"⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "royalty contract", "include name and location of each place of business", [], [], "", "", "executed in this state", [], "The name and location of each"⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "royalty contract", "include duration of the contract", [], [], "", "", "executed in this state", [], "The duration of the contract."⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.duty, "royalty contract", "include schedule of rates and terms of royalties collected", [], [], "", "", "executed in this state", [], "The schedule of rates and terms"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21753 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.prohibition, "representative or agent of performing rights society", "discuss royalty contracts or music use without first identifying self", [], [], "", "", "", [], "No representative or agent of a performing"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.prohibition, "representative or agent of performing rights society", "engage in disruptive coercive conduct or use fraudulent act", [], [], "", "", "", [], "Engage in any coercive conduct, act, or"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "representative or agent of performing rights society", "comply with Section 21751, 21751.5, or 21752", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩], "Fail to comply with Section 21751, 21751.5,"⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.exemption, "copyright owner or performing rights society", "may conduct investigations of music use and inform proprietor of obligations", [], [], "", "", "", [], "This chapter does not prohibit a copyright"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2176 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Division of Licensing", "conduct examinations under uniform system and arrange materials", [], [], "", "", "", [], "Examinations for a physician’s and surgeon’s certificate"⟩,
        ⟨.power, "Division of Licensing", "designate equivalent written examinations", [], [], "", "", "", [], "designate other written examinations for a physician’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s2177 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "applicant", "passing score required as established by board resolution", [], [], "", "", "", [], "passing score is required for an entire examination"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "applicants", "elect to take written examinations in separate parts", [], [], "", "", "", [], "Applicants may elect to take the written"⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.effect, "applicant", "must pass USMLE Step 3 within four attempts for eligibility", [], [], "", "", "", [], "within not more than four attempts in"⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.effect, "applicant", "eligible to be considered for certificate", ["passes USMLE Step 3 in >4 attempts", "meets Section 2135 or 2135.5 requirements"], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x76, "c/1", some 3⟩], "eligible to be considered for issuance of"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s21800 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commercial optical disc manufacturer", "permanently mark manufactured optical disc with manufacturer name and state", [], [], "", "", "", [], "Every person who manufactures an optical"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "commercial optical disc manufacturer", "affix identification mark by permanent method visible without magnification", [], [], "", "", "", [], "The identification mark required by this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21801 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "optical disc commercial manufacturer", "possess, own, control, or operate unadapted manufacturing equipment or mold", [], ["adapted to apply identification mark or code"], "", "", "", [], "No person who manufactures optical discs"⟩,
        ⟨.prohibition, "optical disc commercial manufacturer", "make, possess, or adapt mold to apply false or deceptive mark", [], [], "", "", "", [], "make, possess, or adapt any optical"⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "manufacturing equipment, mold, or production part", "deemed to be in the possession of the commercial manufacturer", ["found on premises of commercial manufacturer"], [], "", "", "", [], "deemed to be in the possession"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s21802 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "“Commercial purposes”", "manufacture of at least 10 optical discs in 180 days for resale", [], [], "", "10 optical discs, 180-day period", "", [], "“Commercial purposes” means the manufacture"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "“Manufacturer”", "person replicating physical optical disc or producing master", [], ["manufacturing for internal use, testing, review", "manufacturing blank optical discs"], "", "", "", [], "“Manufacturer” means a person who"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "“Manufacturing equipment”", "machine, equipment, or device used for manufacturing optical discs", [], [], "", "", "", [], "“Manufacturing equipment” means any machine"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "“Mastering equipment”", "machine, equipment, or device used for mastering optical discs", [], [], "", "", "", [], "“Mastering equipment” means any machine"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "“Optical disc”", "disc readable by laser storing data in digital form", [], ["blank optical discs"], "", "", "", [], "“Optical disc” means a disc"⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.definition, "“Production part”", "stamper or related master item used to mold discs", [], [], "", "", "", [], "“Production part” means the item"⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.definition, "“Professional organization”", "organization of IP rights owners enforcing against counterfeiting and piracy", [], [], "", "", "", [], "“Professional organization” means an organization"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21803 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "law enforcement officers", "inspect commercial optical disc manufacturing facilities", [], [], "during regular business hours", "", "", [], "authorized to perform inspections at commercial"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "law enforcement officers", "take inventory of manufacturing equipment and identifying marks", [], [], "", "", "", [], "Take an inventory of all manufacturing"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "law enforcement officers", "review optical discs, equipment, molds, or production parts", [], [], "", "", "", [], "Review any optical disc, manufacturing equipment,"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.power, "law enforcement officers", "review records, books, or documents maintained under Section 21807", [], [], "", "", "", [], "Review any record, book, or document"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "law enforcement officers", "inspect, remove, and detain optical discs, parts, or records", [], [], "", "", "", [], "Inspect, remove, and detain for the"⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.power, "law enforcement officers", "seize optical discs or production parts manufactured in violation", [], [], "", "", "", [], "Seize any optical disc or production"⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.power, "law enforcement officers", "obtain and remove four samples of optical discs per mold", [], [], "", "", "", [], "Obtain and remove four samples each"⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.prohibition, "any person", "evade, obstruct, or refuse inspection to determine compliance", [], [], "", "", "", [], "No person shall evade, obstruct, or"⟩], true⟩,
    ⟨⟨x80, "b/1", some 8⟩, [⟨.duty, "manufacturer and its agents", "promptly provide and explain records required under Section 21807", [], [], "", "", "", [], "Providing and explaining any record, book,"⟩], true⟩,
    ⟨⟨x80, "b/2", some 9⟩, [⟨.duty, "manufacturer and its agents", "point out and provide access to equipment and demonstrate markings", [], [], "", "", "", [], "Pointing out and providing access to"⟩], true⟩,
    ⟨⟨x80, "b/3", some 10⟩, [⟨.duty, "manufacturer and its agents", "promptly provide and permanently surrender four samples per mold", [], [], "", "", "", [], "Providing and permanently surrendering four samples"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21804 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "optical disc manufacturer violating chapter", "misdemeanor; fine of $500 to $25,000 for first offense", [], [], "", "$500 to $25000", "", [], "guilty of a misdemeanor, and shall be"⟩,
        ⟨.penalty, "optical disc manufacturer violating chapter", "fine of $5,000 to $250,000 for second or subsequent offense", [], [], "", "$5000 to $250000", "", [], "fine of not less than five thousand"⟩], true⟩],
    [none]⟩

noncomputable def c_s2190 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "adopt and administer standards for continuing education of licensees", [], [], "", "", "", [], "shall adopt and administer standards"⟩,
        ⟨.power, "board", "set content standards for chronic disease educational activities", [], [], "", "", "", [], "may also set content standards"⟩,
        ⟨.duty, "board", "require licensees to demonstrate continuing education satisfaction every 4-6 years", [], [], "", "4 to 6 years", "", [], "shall require each licensed physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s2190_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "physician and surgeon", "meet continuing medical education standards through qualifying educational activities", [], [], "", "", "", [⟨x82, "", none⟩], "may be met by educational activities"⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 6⟩, [⟨.duty, "continuing medical education courses", "contain curriculum that includes cultural and linguistic competency", [], [], "on and after July 1, 2006", "", "", [], "all continuing medical education courses shall contain"⟩], true⟩,
    ⟨⟨x83, "b/2", some 7⟩, [⟨.exemption, "continuing medical education course", "need not contain cultural and linguistic competency curriculum", ["dedicated solely to research without patient care", "or provider not located in state"], [], "", "", "", [⟨x83, "b/1", some 6⟩], "is not required to contain curriculum"⟩], true⟩,
    ⟨⟨x83, "b/3", some 8⟩, [⟨.duty, "associations accrediting CME courses", "develop standards for cultural and linguistic competency compliance", [], [], "before July 1, 2006", "", "", [⟨x83, "b/1", some 6⟩], "shall develop standards before July 1, 2006"⟩], true⟩,
    ⟨⟨x83, "b/3/A", some 9⟩, [⟨.duty, "associations accrediting CME courses", "update standards in conjunction with qualified advisory group", [], [], "", "", "", [⟨x83, "b/3", some 8⟩], "standards shall be updated in conjunction"⟩], true⟩,
    ⟨⟨x83, "b/3/B", some 10⟩, [⟨.duty, "associations accrediting CME courses", "update standards to meet changing demographics and language disparities", [], [], "", "", "", [⟨x83, "b/3", some 8⟩], "standards shall be updated to ensure"⟩], true⟩,
    ⟨⟨x83, "b/4", some 11⟩, [⟨.effect, "physician and surgeon", "satisfies continuing education requirement for cultural and linguistic competency", ["completes course meeting standards developed under paragraph (3)"], [], "", "", "", [⟨x83, "b/3", some 8⟩], "satisfies the continuing education requirement"⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [⟨.duty, "continuing medical education courses", "address cultural competency, linguistic competency, or relevant legal review", [], [], "", "", "", [⟨x83, "b", some 5⟩], "shall address at least one"⟩], true⟩,
    ⟨⟨x83, "c/1", some 13⟩, [⟨.definition, "cultural competency", "integrated attitudes, knowledge, and skills enabling effective diverse care", [], [], "", "", "", [], "“cultural competency” means a set"⟩], true⟩,
    ⟨⟨x83, "c/1/A", some 14⟩, [], true⟩,
    ⟨⟨x83, "c/1/B", some 15⟩, [], true⟩,
    ⟨⟨x83, "c/1/C", some 16⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/i", some 18⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii", some 19⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/I", some 20⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/II", some 21⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/III", some 22⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/IV", some 23⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/V", some 24⟩, [], true⟩,
    ⟨⟨x83, "c/1/D/ii/VI", some 25⟩, [], true⟩,
    ⟨⟨x83, "c/2", some 26⟩, [⟨.definition, "linguistic competency", "ability of physician to provide direct communication in primary language", [], [], "", "", "", [], "“linguistic competency” means the ability"⟩], true⟩,
    ⟨⟨x83, "c/3", some 27⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 29⟩, [⟨.duty, "continuing medical education courses", "contain curriculum that includes the understanding of implicit bias", [], [], "on and after January 1, 2022", "", "", [], "all continuing medical education courses shall contain"⟩], true⟩,
    ⟨⟨x83, "d/2", some 30⟩, [⟨.exemption, "continuing medical education course", "need not contain implicit bias curriculum", ["dedicated solely to research without patient care", "or provider not located in state"], [], "", "", "", [⟨x83, "d/1", some 29⟩], "is not required to contain curriculum"⟩], true⟩,
    ⟨⟨x83, "d/3", some 31⟩, [⟨.duty, "associations accrediting CME courses", "develop standards for implicit bias compliance", [], [], "before January 1, 2022", "", "", [⟨x83, "d/1", some 29⟩], "shall develop standards before January 1, 2022"⟩], true⟩,
    ⟨⟨x83, "e", some 32⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 33⟩, [⟨.duty, "continuing medical education courses", "address implicit bias affecting perceptions, decisions, and health outcomes", [], [], "", "", "", [⟨x83, "d", some 28⟩], "courses shall address at least one"⟩], true⟩,
    ⟨⟨x83, "e/2", some 34⟩, [⟨.duty, "continuing medical education courses", "address strategies targeting unintended biases contributing to healthcare disparities", [], [], "", "", "", [⟨x83, "d", some 28⟩], "courses shall address at least one"⟩], true⟩,
    ⟨⟨x83, "f", some 35⟩, [⟨.effect, "specified business-oriented educational activities", "not meet continuing medical education standards for physicians and surgeons", [], [], "", "", "", [⟨x83, "a", some 0⟩], "shall not be deemed to meet"⟩], true⟩,
    ⟨⟨x83, "g", some 36⟩, [⟨.power, "Division of Licensing", "deem accredited qualifying educational activities to meet continuing education standards", [], [], "", "", "", [], "may be deemed by the Division"⟩], true⟩,
    ⟨⟨x83, "h", some 37⟩, [], true⟩,
    ⟨⟨x83, "h/1", some 38⟩, [⟨.definition, "TGI", "transgender, gender diverse, or intersex", [], [], "", "", "", [], "“TGI” means transgender, gender diverse"⟩], true⟩,
    ⟨⟨x83, "h/2", some 39⟩, [⟨.definition, "TGI-serving organization", "meaning in Health and Safety Code Section 150900(f)(2)", [], [], "", "", "", [], "“TGI-serving organization” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s2190_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "physician and surgeon", "meet continuing medical education standards through practice management content courses", [], ["courses comprise over 30 percent total hours"], "", "", "", [⟨x84, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "Have practice management content designed to"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "physician and surgeon", "meet continuing medical education standards through facility management content courses", [], ["courses comprise over 30 percent total hours"], "", "", "", [⟨x84, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "Have management content designed to support"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "physician and surgeon", "meet continuing medical education standards through educational methodology courses", [], ["courses comprise over 30 percent total hours"], "", "", "", [⟨x84, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "Support educational methodology for physicians and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2190_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Division of Licensing", "establish attendance criteria for CME providers", [], [], "", "", "", [], "Division of Licensing shall establish criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s2190_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "qualifying general internists and family physicians", "complete at least 20 percent continuing education in geriatrics or dementia", [">25 percent patients age 65 or older"], [], "", ">= 20 percent of hours", "", [], "shall complete at least 20 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2198 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "cultural and linguistic physician competency program", "established to be operated by CMA local medical societies", [], [], "", "", "", [], "program is hereby established and shall"⟩,
        ⟨.duty, "local medical societies of the California Medical Association", "operate the cultural and linguistic physician competency program", [], [], "", "", "", [], "shall be operated by local medical"⟩,
        ⟨.duty, "Division of Licensing", "monitor the cultural and linguistic physician competency program", [], [], "", "", "", [], "shall be monitored by the Division"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.other, "cultural and linguistic physician competency program", "voluntary program consisting of educational classes for interested physicians", [], [], "", "", "", [], "This program shall be a voluntary"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.purpose, "program educational classes", "teach initial foreign language proficiency to communicate with non-English speakers", [], [], "", "", "", [], "A foreign language at the level"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.purpose, "program educational classes", "teach eventual foreign language proficiency enabling direct communication with non-English speakers", [], [], "", "", "", [], "A foreign language at the level"⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.purpose, "program educational classes", "teach cultural beliefs and practices impacting health care for minority patients", [], [], "", "", "", [], "Cultural beliefs and practices that may"⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "local medical societies", "operate program addressing ethnic language minority groups of interest", [], [], "", "", "", [], "program shall operate through local medical"⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.duty, "program developers", "develop Spanish/Mexican training with direct input from Mexican physician groups", [], [], "", "", "Spanish language and cultural practices of Mexican immigrant communities", [], "program shall be developed with direct"⟩,
        ⟨.permission, "program developers", "use similar approach or consult appropriate ethnic medical societies", [], [], "", "", "", [], "A similar approach may be used"⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.duty, "program developers", "base programs on existing knowledge and formulate with CMA, Division, others", [], [], "", "", "", [], "Training programs shall be based and"⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.duty, "programs", "include competency degree standards for completing independent course parts", [], [], "", "", "", [], "Programs shall include standards that identify"⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.duty, "programs", "seek accreditation by the Accreditation Council for Continuing Medical Education", [], [], "", "", "", [], "Programs shall seek accreditation by the"⟩], true⟩,
    ⟨⟨x87, "h", some 10⟩, [], true⟩,
    ⟨⟨x87, "h/1", some 11⟩, [⟨.duty, "workgroup", "evaluate progress made in achievement of article's intent", [], [], "", "", "", [], "Evaluation of the progress made in"⟩], true⟩,
    ⟨⟨x87, "h/2", some 12⟩, [⟨.duty, "workgroup", "determine means to enhance achievement of article's intent", [], [], "", "", "", [], "Determination of the means by which"⟩], true⟩,
    ⟨⟨x87, "h/3", some 13⟩, [⟨.duty, "workgroup", "evaluate reasonableness and consistency of program standards", [], [], "", "", "", [], "Evaluation of the reasonableness and the"⟩], true⟩,
    ⟨⟨x87, "h/4", some 14⟩, [⟨.duty, "workgroup", "determine and recommend credit for participants completing programs", [], [], "", "", "", [], "Determination and recommendation of the credit"⟩], true⟩,
    ⟨⟨x87, "i", some 15⟩, [⟨.effect, "program funding", "provided by participant physician fees and other secured funds", [], [], "", "", "", [], "Funding shall be provided by fees"⟩], true⟩,
    ⟨⟨x87, "j", some 16⟩, [⟨.duty, "local medical societies", "develop and distribute language minority patient satisfaction survey", [], [], "", "", "", [], "survey for language minority patients shall"⟩,
        ⟨.duty, "local medical societies", "develop physician evaluation survey to assess quality of training", [], [], "", "", "", [], "Local medical societies shall also develop"⟩,
        ⟨.duty, "local medical societies", "share survey information with the workgroup", [], [], "", "", "", [], "This information shall be shared with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2198_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "cultural and linguistic competency", "abilities incorporated into therapeutic and medical evaluation and treatment", [], [], "", "", "", [], "“cultural and linguistic competency” means cultural"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "article general provisions", "govern construction of this chapter", [], ["context otherwise requires"], "", "", "", [], "the general provisions set forth in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s22101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Article", "any article of merchandise, including each and every portion thereof", [], [], "", "", "", [], "“Article” means any article of merchandise"⟩], true⟩],
    [none]⟩

noncomputable def c_s22102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "“Mark”", "mark, sign, device, imprint, stamp, or brand applied to article or related items", [], [], "", "", "", [], "“Mark” means any mark, sign"⟩], true⟩],
    [none]⟩

noncomputable def c_s22103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "apply, applies or applied", "imprint, emboss or engrave on the article itself", [], [], "", "", "", [], "“Apply,” “applies” or “applied” mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s22104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Person", "includes firm, partnership, association, limited liability company, and corporation", [], [], "", "", "", [], "“Person” includes a firm, partnership, association,"⟩], true⟩],
    [none]⟩

noncomputable def c_s22120 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "this article", "apply exclusively to platinum and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "this article", "apply exclusively to iridium and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "this article", "apply exclusively to palladium and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "this article", "apply exclusively to ruthenium and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "this article", "apply exclusively to rhodium and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.effect, "this article", "apply exclusively to osmium and its alloys", [], [], "", "", "", [], "apply exclusively to the following metals"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22121 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Quality mark", "mark indicating platinum, iridium, palladium, ruthenium, rhodium, osmium presence or quality", [], [], "", "", "", [], "“Quality mark” is any mark describing"⟩], true⟩],
    [none]⟩

noncomputable def c_s22122 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "apply more than one quality mark to an article", [], ["otherwise in this article specifically permitted"], "", "", "", [], "No more than one quality mark"⟩,
        ⟨.duty, "any person", "apply quality mark in only one place of article", [], ["otherwise in this article specifically permitted"], "", "", "", [], "applied to such article in only"⟩,
        ⟨.duty, "any person", "ensure each quality mark is legible, clear, and distinct", [], [], "", "", "", [], "Each quality mark shall be legible"⟩], true⟩],
    [none]⟩

noncomputable def c_s22123 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "quality mark applied to article", "does not apply to mechanism, works or movements", ["article is composed of mechanism and case"], [], "", "", "", [], "shall not apply to the mechanism,"⟩], true⟩],
    [none]⟩

noncomputable def c_s22124 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "specified internal and mechanical components", "quality mark applied to article does not apply to them", [], [], "", "", "", [], "quality mark applied to any article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "declare necessity of regulations impacting patient safety in outpatient surgery", [], [], "", "", "", [], "finds and declares that in this"⟩,
        ⟨.duty, "Division of Licensing of the Medical Board of California", "consider cost effectiveness and require least costly effective method", [], [], "", "", "", [], "cost effectiveness of any modifications shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2216 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "physician and surgeon", "perform outpatient procedures using specified reflex-compromising anesthesia", [], ["setting is specified in Section 1248.1"], "on or after July 1, 1996", "", "", [], "no physician and surgeon shall perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s2216_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "physician and surgeon", "perform outpatient procedures out of compliance with Section 2216", [], ["minimum 2 staff present with one physician or ACLS professional"], "on and after July 1, 2000; while patient present not discharged", "", "", [⟨x100, "", none⟩], "it is unprofessional conduct for a physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s2216_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "physician and surgeon", "unprofessional conduct for failure to provide adequate security", ["surgery performed outside general acute care hospital"], [], "", "", "", [], "unprofessional conduct for a physician and surgeon"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "board", "determine what constitutes adequate security", [], [], "", "", "", [], "board shall determine what constitutes adequate security."⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "admitted insurer", "not required to provide liability coverage to physician", [], [], "", "", "", [], "Nothing in this section shall require an"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.effect, "security", "acceptable if provided by admitted insurer", [], [], "", "", "", [], "insurer admitted pursuant to Section 700"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.effect, "security", "acceptable if provided by eligible surplus lines insurer", [], [], "", "", "", [], "insurer that is eligible pursuant to Section"⟩], true⟩,
    ⟨⟨x102, "d/3", some 6⟩, [⟨.effect, "security", "acceptable if provided by authorized cooperative corporation", [], [], "", "", "", [], "cooperative corporation authorized by Section 1280.7"⟩], true⟩,
    ⟨⟨x102, "d/4", some 7⟩, [⟨.effect, "security", "acceptable if provided by insurer licensed in another state", [], [], "", "", "", [], "insurer licensed to transact liability insurance in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2216_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "accredited outpatient setting", "report an adverse event to the board", [], [], "within 5 days after detection", "", "", [], "shall report an adverse event to"⟩,
        ⟨.duty, "accredited outpatient setting", "report an adverse event to the board", ["event is ongoing urgent or emergent threat"], [], "within 24 hours after detection", "", "", [], "not later than 24 hours after"⟩,
        ⟨.duty, "accredited outpatient setting", "disclose individually identifiable patient information consistently with applicable law", [], [], "", "", "", [], "Disclosure of individually identifiable patient information"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/1/A", some 3⟩, [⟨.definition, "adverse event", "procedure on wrong body part inconsistent with documented consent", [], ["prompt action required in surgery", "urgent situation precluding consent"], "", "", "", [⟨x103, "b", some 1⟩], "performed on a wrong body part"⟩], true⟩,
    ⟨⟨x103, "b/1/B", some 4⟩, [⟨.definition, "adverse event", "invasive procedure performed on the wrong patient", [], [], "", "", "", [⟨x103, "b", some 1⟩], "performed on the wrong patient"⟩], true⟩,
    ⟨⟨x103, "b/1/C", some 5⟩, [⟨.definition, "adverse event", "wrong procedure performed inconsistent with documented informed consent", [], ["prompt action required in surgery", "urgent situation precluding consent"], "", "", "", [⟨x103, "b", some 1⟩], "The wrong surgical or other invasive"⟩], true⟩,
    ⟨⟨x103, "b/1/D", some 6⟩, [⟨.definition, "adverse event", "retention of foreign object in patient after procedure", [], ["intentionally implanted in planned intervention", "intentionally retained pre-surgery object"], "", "", "", [⟨x103, "b", some 1⟩], "Retention of a foreign object in"⟩], true⟩,
    ⟨⟨x103, "b/1/E", some 7⟩, [⟨.definition, "adverse event", "normal healthy patient death within 24 hours post-anesthesia", [], [], "", "", "", [⟨x103, "b", some 1⟩], "Death of a patient during or"⟩], true⟩,
    ⟨⟨x103, "b/1/F", some 8⟩, [⟨.definition, "adverse event", "transfer to hospital or emergency center exceeding 24 hours", [], [], "", "", "", [⟨x103, "b", some 1⟩], "Transfer of a patient to a"⟩], true⟩,
    ⟨⟨x103, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x103, "b/2/A", some 10⟩, [⟨.definition, "adverse event", "death or serious disability from contaminated drug device or biologic", [], [], "", "", "", [⟨x103, "b", some 1⟩], "Patient death or serious disability associated"⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 11⟩, [⟨.definition, "adverse event", "death or serious disability from device function other than intended", [], [], "", "", "", [⟨x103, "b", some 1⟩], "associated with the use or function"⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 12⟩, [⟨.definition, "adverse event", "death or serious disability from outpatient intravascular air embolism", [], ["neurosurgical procedures known to present high risk"], "", "", "", [⟨x103, "b", some 1⟩], "associated with intravascular air embolism that"⟩], true⟩,
    ⟨⟨x103, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x103, "b/3/A", some 14⟩, [⟨.definition, "adverse event", "minor discharged to the wrong person", [], [], "", "", "", [⟨x103, "b", some 1⟩], "A minor discharged to the wrong"⟩], true⟩,
    ⟨⟨x103, "b/3/B", some 15⟩, [⟨.definition, "adverse event", "patient suicide or attempt causing serious disability after admission", [], [], "", "", "", [⟨x103, "b", some 1⟩], "patient suicide or attempted suicide resulting"⟩], true⟩,
    ⟨⟨x103, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x103, "b/4/A", some 17⟩, [⟨.definition, "adverse event", "death or serious disability from medication error", [], ["reasonable differences in clinical judgment"], "", "", "", [⟨x103, "b", some 1⟩], "associated with a medication error, including"⟩], true⟩,
    ⟨⟨x103, "b/4/B", some 18⟩, [⟨.definition, "adverse event", "death or serious disability from ABO-incompatible hemolytic reaction", [], [], "", "", "", [⟨x103, "b", some 1⟩], "associated with a hemolytic reaction due"⟩], true⟩,
    ⟨⟨x103, "b/4/C", some 19⟩, [⟨.definition, "adverse event", "death or serious disability directly related to outpatient hypoglycemia", [], [], "", "", "", [⟨x103, "b", some 1⟩], "directly related to hypoglycemia, the onset"⟩], true⟩,
    ⟨⟨x103, "b/4/D", some 20⟩, [⟨.definition, "adverse event", "death or serious disability from outpatient spinal manipulative therapy", [], [], "", "", "", [⟨x103, "b", some 1⟩], "due to spinal manipulative therapy performed"⟩], true⟩,
    ⟨⟨x103, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x103, "b/5/A", some 22⟩, [⟨.definition, "adverse event", "death or serious disability from outpatient electric shock", [], ["planned treatments such as electric countershock"], "", "", "", [⟨x103, "b", some 1⟩], "associated with an electric shock while"⟩], true⟩,
    ⟨⟨x103, "b/5/B", some 23⟩, [⟨.definition, "adverse event", "patient gas line containing wrong gas or toxic contamination", [], [], "", "", "", [⟨x103, "b", some 1⟩], "line designated for oxygen or other"⟩], true⟩,
    ⟨⟨x103, "b/5/C", some 24⟩, [⟨.definition, "adverse event", "death or serious disability from outpatient burn", [], [], "", "", "", [⟨x103, "b", some 1⟩], "associated with a burn incurred from"⟩], true⟩,
    ⟨⟨x103, "b/5/D", some 25⟩, [⟨.definition, "adverse event", "patient death associated with an outpatient fall", [], [], "", "", "", [⟨x103, "b", some 1⟩], "A patient death associated with a"⟩], true⟩,
    ⟨⟨x103, "b/5/E", some 26⟩, [⟨.definition, "adverse event", "death or serious disability from outpatient restraints or bed rails", [], [], "", "", "", [⟨x103, "b", some 1⟩], "associated with the use of restraints"⟩], true⟩,
    ⟨⟨x103, "b/6", some 27⟩, [], true⟩,
    ⟨⟨x103, "b/6/A", some 28⟩, [⟨.definition, "adverse event", "care ordered or provided by health care provider impersonator", [], [], "", "", "", [⟨x103, "b", some 1⟩], "care ordered by or provided by"⟩], true⟩,
    ⟨⟨x103, "b/6/B", some 29⟩, [⟨.definition, "adverse event", "abduction of a patient of any age", [], [], "", "", "", [⟨x103, "b", some 1⟩], "The abduction of a patient of"⟩], true⟩,
    ⟨⟨x103, "b/6/C", some 30⟩, [⟨.definition, "adverse event", "sexual assault on a patient on outpatient setting grounds", [], [], "", "", "", [⟨x103, "b", some 1⟩], "sexual assault on a patient within"⟩], true⟩,
    ⟨⟨x103, "b/6/D", some 31⟩, [⟨.definition, "adverse event", "death or significant injury from outpatient assault", [], [], "", "", "", [⟨x103, "b", some 1⟩], "resulting from a physical assault that"⟩], true⟩,
    ⟨⟨x103, "b/7", some 32⟩, [⟨.definition, "adverse event", "event causing death or serious disability of patient personnel visitor", [], [], "", "", "", [⟨x103, "b", some 1⟩], "adverse event or series of adverse"⟩], true⟩,
    ⟨⟨x103, "c", some 33⟩, [⟨.duty, "outpatient setting", "inform patient or responsible party of adverse event", [], [], "by time report is made", "", "", [], "inform the patient or the party"⟩], true⟩,
    ⟨⟨x103, "d", some 34⟩, [⟨.definition, "Serious disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "“Serious disability” means a physical"⟩], true⟩,
    ⟨⟨x103, "e", some 35⟩, [⟨.definition, "Surgical or other invasive procedures", "operative procedures incising skin or introducing instrument", [], [], "", "", "", [], "“Surgical or other invasive procedures” are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s22175 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "this article", "apply exclusively to gold and its alloys", [], [], "", "", "", [], "apply exclusively to gold and to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22176 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "quality mark", "mark indicating article is gold or indicating quality, fineness, or weight", [], [], "", "", "this article", [], "“quality mark” means any mark indicating"⟩], true⟩],
    [none]⟩

noncomputable def c_s22177 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "any person", "apply quality mark to any article", [], [], "", "", "", [], "A quality mark need not be"⟩,
        ⟨.duty, "any person", "apply quality mark in accordance with this article", ["quality mark is applied to any article"], [], "", "", "", [], "shall be applied in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s22178 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "quality mark applied to article", "indicate number of twenty-fourth parts by weight of pure gold", [], [], "", "", "", [], "shall indicate the number of twenty-fourth"⟩], true⟩],
    [none]⟩

noncomputable def c_s22179 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "article quality mark", "not exceed tolerances for fineness prescribed by federal act", [], [], "", "", "", [], "shall not exceed the tolerances"⟩], true⟩],
    [none]⟩

noncomputable def c_s2220 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "take action against persons violating this chapter", [], ["otherwise provided by law"], "", "", "", [], "board may take action against"⟩,
        ⟨.duty, "board", "enforce and administer this article regarding physician and surgeon certificate holders", [], [], "", "", "", [], "board shall enforce and administer"⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "board", "investigate complaints regarding unprofessional conduct", [], [], "", "", "", [], "Investigating complaints from the public"⟩,
        ⟨.duty, "board", "investigate circumstances underlying report within 30 days", [], [], "within 30 days", "", "", [], "investigate the circumstances underlying a"⟩,
        ⟨.duty, "board", "provide timely disposition of reports received", [], [], "", "", "", [], "otherwise provide timely disposition of"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "board", "investigate practice circumstances following malpractice payouts over $30,000", [], [], "", "> $30,000", "", [], "Investigating the circumstances of practice"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "board", "investigate injuries from cases with high number of malpractice payouts", [], [], "", "", "", [], "Investigating the nature and causes"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2220_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "director", "appoint an independent enforcement monitor", [], [], "no later than March 1, 2022", "", "", [], "director shall appoint an independent enforcement"⟩,
        ⟨.permission, "director", "retain person for position by personal services contract", [], [], "", "", "", [], "director may retain a person for"⟩,
        ⟨.purpose, "Legislature", "declare that this is a new state function", [], [], "", "", "", [], "finds, pursuant to Section 19130"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "enforcement monitor", "have been employed by or affiliated with patient/physician interest organization", [], [], "", "", "", [], "enforcement monitor shall not have previously"⟩], true⟩,
    ⟨⟨x110, "a/3/A", some 4⟩, [⟨.duty, "director", "supervise the enforcement monitor", [], [], "", "", "", [], "director shall supervise the enforcement monitor"⟩,
        ⟨.power, "director", "terminate or dismiss the enforcement monitor", [], [], "", "", "", [], "may terminate or dismiss the enforcement"⟩], true⟩,
    ⟨⟨x110, "a/3/B", some 5⟩, [⟨.duty, "director", "appoint a replacement monitor", ["enforcement monitor terminated or dismissed"], [], "within two months", "", "", [], "director shall appoint a replacement monitor"⟩], true⟩,
    ⟨⟨x110, "a/4", some 6⟩, [⟨.effect, "enforcement monitor monitoring duty", "continue for no more than two years from initial appointment", [], [], "", "", "", [], "monitoring duty of the enforcement monitor"⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.duty, "enforcement monitor", "monitor and evaluate the board's enforcement efforts", [], [], "", "", "", [⟨x110, "b/1", some 8⟩, ⟨x110, "b/2", some 9⟩, ⟨x110, "b/3", some 10⟩, ⟨x110, "b/4", some 11⟩, ⟨x110, "b/5", some 12⟩, ⟨x110, "b/6", some 13⟩, ⟨x110, "b/7", some 14⟩], "enforcement monitor shall monitor and evaluate"⟩], true⟩,
    ⟨⟨x110, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x110, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x110, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x110, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x110, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x110, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x110, "c", some 15⟩, [⟨.prohibition, "enforcement monitor", "exercise authority over the board's management or staff", [], [], "", "", "", [], "enforcement monitor shall not exercise authority"⟩,
        ⟨.duty, "board and its staff", "cooperate and provide data, information, and files requested", [], [], "", "", "", [], "board and its staff shall cooperate"⟩], true⟩,
    ⟨⟨x110, "d", some 16⟩, [⟨.duty, "director", "assist the enforcement monitor in performing duties", [], [], "", "", "", [], "director shall assist the enforcement monitor"⟩,
        ⟨.right, "enforcement monitor", "exercise same investigative authority as the director", [], [], "", "", "", [], "enforcement monitor shall have the same"⟩], true⟩,
    ⟨⟨x110, "e", some 17⟩, [⟨.power, "director", "specify additional duties of the enforcement monitor", [], [], "", "", "", [], "director may specify additional duties of"⟩], true⟩,
    ⟨⟨x110, "f/1", some 19⟩, [⟨.duty, "enforcement monitor", "submit initial written report", [], [], "no later than January 1, 2023", "", "", [], "submit to the department and the"⟩,
        ⟨.duty, "enforcement monitor", "submit final written report", [], [], "no later than July 1, 2023", "", "", [], "final written report no later than"⟩,
        ⟨.duty, "enforcement monitor", "be available to make requested oral reports", [], [], "", "", "", [], "enforcement monitor shall be available to"⟩,
        ⟨.permission, "enforcement monitor", "provide additional information to department or Legislature", [], [], "", "", "", [], "enforcement monitor may also provide additional"⟩,
        ⟨.duty, "enforcement monitor", "make every effort to provide board opportunity to reply", [], [], "", "", "", [], "make every effort to provide the"⟩], true⟩,
    ⟨⟨x110, "f/2", some 20⟩, [⟨.duty, "enforcement monitor", "make required reports available to public and media", [], [], "", "", "", [], "enforcement monitor shall make any report"⟩], true⟩,
    ⟨⟨x110, "g", some 21⟩, [⟨.duty, "board", "pay all costs associated with enforcement monitor employment", [], [], "", "", "", [], "board shall pay for all of"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s2220_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving gross negligence, incompetence, or repeated negligent acts with highest priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving drug or alcohol abuse causing death or serious injury on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving repeated excessive or bad-faith controlled substance prescribing on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩,
        ⟨.prohibition, "Medical Board of California and California Board of Podiatric Medicine", "prosecute physician prescribing controlled substances for intractable pain consistent with lawful prescribing", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s725», "", none⟩], "in no event shall a physician"⟩,
        ⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "promptly review applicability of intractable pain provisions in any implicating complaint", [], [], "", "", "", [], "prompt review of the applicability"⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving repeated excessive or bad-faith cannabis recommendations on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving sexual misconduct with patients on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving practicing medicine under influence on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.duty, "Medical Board of California and California Board of Podiatric Medicine", "handle cases involving excessive psychotropic prescribing to minors on priority", [], [], "", "", "", [], "Cases involving any of the following allegations"⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.power, "board", "prioritize cases by regulation involving other allegations below subdivision (a) priorities", [], [], "", "", "", [⟨x111, "a", some 0⟩], "board may by regulation prioritize cases"⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.duty, "Medical Board of California", "report restraining orders, suspension orders, and disciplinary actions by priority category", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 8⟩], "Medical Board of California shall indicate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2220_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "board", "review complaint with qualified medical experts", [], ["reports under Section 801.01 or 805", "subject of pending accusation or investigation", "physician is on probation"], "before referral to field office", "", "", [⟨States.CA.Code.Tbpc_1.«s801.01», "", none⟩], "It shall be reviewed by one"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/2/A", some 3⟩, [⟨.duty, "board", "request and review relevant patient records", [], ["reports under Section 801.01 or 805", "subject of pending accusation or investigation", "physician is on probation"], "before referral to field office", "", "", [⟨States.CA.Code.Tbpc_1.«s801.01», "", none⟩], "Relevant patient records."⟩], true⟩,
    ⟨⟨x112, "a/2/B", some 4⟩, [⟨.duty, "board", "request and review physician's care explanation", [], ["reports under Section 801.01 or 805", "subject of pending accusation or investigation", "physician is on probation"], "before referral to field office", "", "", [⟨States.CA.Code.Tbpc_1.«s801.01», "", none⟩], "The statement or explanation of the care"⟩], true⟩,
    ⟨⟨x112, "a/2/C", some 5⟩, [⟨.duty, "board", "request and review physician's expert testimony/literature", [], ["reports under Section 801.01 or 805", "subject of pending accusation or investigation", "physician is on probation"], "before referral to field office", "", "", [⟨States.CA.Code.Tbpc_1.«s801.01», "", none⟩], "Any additional expert testimony or literature"⟩], true⟩,
    ⟨⟨x112, "a/2/D", some 6⟩, [⟨.duty, "board", "request and review additional facts requested by reviewers", [], ["reports under Section 801.01 or 805", "subject of pending accusation or investigation", "physician is on probation"], "before referral to field office", "", "", [⟨States.CA.Code.Tbpc_1.«s801.01», "", none⟩], "Any additional facts or information requested"⟩], true⟩,
    ⟨⟨x112, "b", some 7⟩, [⟨.permission, "medical experts and board", "review complaint and refer to field office without info", ["info not received within 10 working days"], [], "", "", "", [⟨x112, "a/2", some 2⟩], "complaint may be reviewed by the medical"⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.power, "board", "seek and obtain interim suspension order or emergency relief", [], [], "", "", "", [], "Nothing in this section shall impede"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22200 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "business establishment, manufacturer, supplier, or distributor", "use, sell, deliver, or give thin plastic bags without warning", [], ["used exclusively for industrial purposes"], "", "", "", [], "No bag made of plastic material"⟩], true⟩],
    [none]⟩

noncomputable def c_s22201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "a bag large enough to fit over a child’s head", "bag with opening larger than 25 sq in or capacity over 125 cu in", [], [], "", "", "this chapter", [], "“a bag large enough to fit"⟩], true⟩],
    [none]⟩

noncomputable def c_s22202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "“clear legible type”", "type that is clear and legible", [], [], "", "", "", [], "“clear legible type” means type which"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "“clear legible type”", "type of bright color clearly visible against background", [], [], "", "", "", [], "bright color which will be clearly"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "“clear legible type”", "type printed by non-rubber-stamp method preventing smearing", [], [], "", "", "", [], "printed by some method other than"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "“clear legible type”", "type meeting minimum point size based on bag dimensions", [], [], "", "", "", [], "not less than the following size"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "retail store or retail business establishment", "use specified thin polyethylene bags with child-enticing cartoon or picture", [], ["for food products weighing not more than 5 pounds"], "", "thinner than 0.001 inch, 5 pounds", "", [], "No bag made of polyethylene plastic"⟩], true⟩],
    [none]⟩

noncomputable def c_s22205 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "Any violation of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22250 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this chapter", "known and cited as Tax Preparation Act", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22250_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "tax preparer", "maintain $5,000 bond per individual preparing tax returns", [], [], "", "$5,000", "", [], "maintain a bond issued by a"⟩,
        ⟨.duty, "tax preparer", "provide proof individual is at least 18 before bond issuance", [], [], "", "", "", [], "provide to the surety company proof"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "bond", "payable to California for persons damaged by tax preparer misconduct", [], [], "", "", "", [], "payable to, the people of the"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "tax preparer", "identify employees/associates and provide proof of age to surety", [], [], "", "", "", [⟨x119, "a", some 0⟩], "shall identify all tax preparers employed"⟩,
        ⟨.effect, "tax preparer employee or associate", "covered by the bond of the employing or associated tax preparer", [], [], "", "", "", [], "covered by the bond of the"⟩,
        ⟨.effect, "total bond required", "capped at one hundred twenty-five thousand dollars", [], [], "", "$125,000", "", [], "exceed one hundred twenty-five thousand dollars"⟩,
        ⟨.effect, "surety aggregate liability", "capped at $5,000 for any one tax preparer", [], [], "", "$5,000", "", [], "shall not exceed five thousand dollars"⟩,
        ⟨.effect, "surety liability", "excludes civil penalties, fines, attorney's fees, or other statutory costs", [], [], "", "", "", [], "shall not include payment of any"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "tax preparer", "file bond amendment within 30 days of change in information", [], [], "", "", "", [], "file an amendment to the bond"⟩], true⟩,
    ⟨⟨x119, "e/1", some 5⟩, [⟨.prohibition, "tax preparer", "conduct business without a current surety bond", [], [], "", "", "", [], "not conduct business without having a"⟩], true⟩,
    ⟨⟨x119, "e/2", some 6⟩, [⟨.duty, "surety", "send written cancellation notice 30 days prior to cancellation", [], [], "", "", "", [], "surety shall send a written notice"⟩], true⟩,
    ⟨⟨x119, "e/3", some 7⟩, [⟨.duty, "tax preparer", "cease conducting business until obtaining new surety bond", ["fails to obtain new bond by cancellation date"], [], "", "", "", [], "cease to conduct business until that"⟩], true⟩,
    ⟨⟨x119, "f", some 8⟩, [⟨.prohibition, "tax preparer", "make a deposit in lieu of bond", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "shall not make a deposit in"⟩], true⟩,
    ⟨⟨x119, "g", some 9⟩, [⟨.duty, "tax preparer", "furnish evidence of bond upon request", [], [], "", "", "", [], "furnish evidence of the bond required"⟩], true⟩,
    ⟨⟨x119, "h", some 10⟩, [⟨.duty, "tax preparer", "report paid claim against surety bond to the council", [], [], "on and after July 1, 2019", "", "", [], "report a paid claim against its"⟩,
        ⟨.duty, "California Tax Education Council", "post notice of paid claim on internet website", [], [], "on and after July 1, 2019", "", "", [], "post a notice of the claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s2113, c_s21140, c_s21140_1, c_s21140_2, c_s21140_3, c_s21140_4, c_s21150, c_s21150_1, c_s21200, c_s21201, c_s21202, c_s21203, c_s2125, c_s2126, c_s21300, c_s21301, c_s21302, c_s21303, c_s21304, c_s2135, c_s2135_5, c_s2141, c_s2143, c_s2144, c_s21500, c_s21501, c_s21502, c_s21503, c_s21504, c_s2153_5, c_s21550, c_s21551, c_s21552, c_s21553, c_s21554, c_s21600, c_s21601, c_s21602, c_s21603, c_s21604, c_s21625, c_s21626, c_s21626_5, c_s21627, c_s21627_5, c_s21650, c_s21651, c_s21652, c_s21653, c_s21660, c_s21661, c_s21662, c_s21663, c_s21663_1, c_s21670, c_s21671, c_s21672, c_s2168, c_s2168_1, c_s2168_2, c_s2168_3, c_s2168_4, c_s2170, c_s21700, c_s21701, c_s21701_1, c_s21702, c_s21702_5, c_s2171, c_s2175, c_s21750, c_s21751, c_s21751_5, c_s21752, c_s21753, c_s2176, c_s2177, c_s21800, c_s21801, c_s21802, c_s21803, c_s21804, c_s2190, c_s2190_1, c_s2190_15, c_s2190_2, c_s2190_3, c_s2198, c_s2198_1, c_s22100, c_s22101, c_s22102, c_s22103, c_s22104, c_s22120, c_s22121, c_s22122, c_s22123, c_s22124, c_s2215, c_s2216, c_s2216_1, c_s2216_2, c_s2216_3, c_s22175, c_s22176, c_s22177, c_s22178, c_s22179, c_s2220, c_s2220_01, c_s2220_05, c_s2220_08, c_s22200, c_s22201, c_s22202, c_s22203, c_s22205, c_s22250, c_s22250_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2113, c_s21140, c_s21140_1, c_s21140_2, c_s21140_3, c_s21140_4, c_s21150, c_s21150_1, c_s21200, c_s21201, c_s21202, c_s21203, c_s2125, c_s2126, c_s21300, c_s21301, c_s21302, c_s21303, c_s21304, c_s2135, c_s2135_5, c_s2141, c_s2143, c_s2144, c_s21500, c_s21501, c_s21502, c_s21503, c_s21504, c_s2153_5, c_s21550, c_s21551, c_s21552, c_s21553, c_s21554, c_s21600, c_s21601, c_s21602, c_s21603, c_s21604, c_s21625, c_s21626, c_s21626_5, c_s21627, c_s21627_5, c_s21650, c_s21651, c_s21652, c_s21653, c_s21660, c_s21661, c_s21662, c_s21663].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21663_1, c_s21670, c_s21671, c_s21672, c_s2168, c_s2168_1, c_s2168_2, c_s2168_3, c_s2168_4, c_s2170, c_s21700, c_s21701, c_s21701_1, c_s21702, c_s21702_5, c_s2171, c_s2175, c_s21750, c_s21751, c_s21751_5, c_s21752, c_s21753, c_s2176, c_s2177, c_s21800, c_s21801, c_s21802, c_s21803, c_s21804, c_s2190, c_s2190_1, c_s2190_15, c_s2190_2, c_s2190_3, c_s2198, c_s2198_1, c_s22100, c_s22101, c_s22102, c_s22103, c_s22104, c_s22120, c_s22121, c_s22122, c_s22123, c_s22124, c_s2215, c_s2216, c_s2216_1, c_s2216_2, c_s2216_3, c_s22175, c_s22176, c_s22177, c_s22178, c_s22179, c_s2220, c_s2220_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2220_05, c_s2220_08, c_s22200, c_s22201, c_s22202, c_s22203, c_s22205, c_s22250, c_s22250_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N19
