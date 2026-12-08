import UsLaw.Kernel.Norm
import States.KY.Code.T235.S0

namespace States.KY.Rules.Code.T235.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T235.«s235.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T235.«s235.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T235.«s235.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T235.«s235.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T235.«s235.055»
noncomputable abbrev x5 : Sec := States.KY.Code.T235.«s235.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T235.«s235.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T235.«s235.066»
noncomputable abbrev x8 : Sec := States.KY.Code.T235.«s235.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T235.«s235.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T235.«s235.085»
noncomputable abbrev x11 : Sec := States.KY.Code.T235.«s235.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T235.«s235.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T235.«s235.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T235.«s235.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T235.«s235.125»
noncomputable abbrev x16 : Sec := States.KY.Code.T235.«s235.130»
noncomputable abbrev x17 : Sec := States.KY.Code.T235.«s235.140»
noncomputable abbrev x18 : Sec := States.KY.Code.T235.«s235.150»
noncomputable abbrev x19 : Sec := States.KY.Code.T235.«s235.160»
noncomputable abbrev x20 : Sec := States.KY.Code.T235.«s235.170»
noncomputable abbrev x21 : Sec := States.KY.Code.T235.«s235.180»
noncomputable abbrev x22 : Sec := States.KY.Code.T235.«s235.190»
noncomputable abbrev x23 : Sec := States.KY.Code.T235.«s235.200»
noncomputable abbrev x24 : Sec := States.KY.Code.T235.«s235.203»
noncomputable abbrev x25 : Sec := States.KY.Code.T235.«s235.205»
noncomputable abbrev x26 : Sec := States.KY.Code.T235.«s235.210»
noncomputable abbrev x27 : Sec := States.KY.Code.T235.«s235.220»
noncomputable abbrev x28 : Sec := States.KY.Code.T235.«s235.230»
noncomputable abbrev x29 : Sec := States.KY.Code.T235.«s235.240»
noncomputable abbrev x30 : Sec := States.KY.Code.T235.«s235.250»
noncomputable abbrev x31 : Sec := States.KY.Code.T235.«s235.260»
noncomputable abbrev x32 : Sec := States.KY.Code.T235.«s235.270»
noncomputable abbrev x33 : Sec := States.KY.Code.T235.«s235.280»
noncomputable abbrev x34 : Sec := States.KY.Code.T235.«s235.285»
noncomputable abbrev x35 : Sec := States.KY.Code.T235.«s235.287»
noncomputable abbrev x36 : Sec := States.KY.Code.T235.«s235.290»
noncomputable abbrev x37 : Sec := States.KY.Code.T235.«s235.300»
noncomputable abbrev x38 : Sec := States.KY.Code.T235.«s235.310»
noncomputable abbrev x39 : Sec := States.KY.Code.T235.«s235.312»
noncomputable abbrev x40 : Sec := States.KY.Code.T235.«s235.315»
noncomputable abbrev x41 : Sec := States.KY.Code.T235.«s235.330»
noncomputable abbrev x42 : Sec := States.KY.Code.T235.«s235.410»
noncomputable abbrev x43 : Sec := States.KY.Code.T235.«s235.420»
noncomputable abbrev x44 : Sec := States.KY.Code.T235.«s235.430»
noncomputable abbrev x45 : Sec := States.KY.Code.T235.«s235.440»
noncomputable abbrev x46 : Sec := States.KY.Code.T235.«s235.990»
noncomputable abbrev x47 : Sec := States.KY.Code.T235.«s235.999»
noncomputable abbrev x48 : Sec := States.KY.Code.T235.«s235.9995»

noncomputable def c_s235_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Vessel", "watercraft other than seaplane on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Motorboat", "vessel propelled by machinery", [], ["2/a", "2/b", "2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Motorboat", "boats propelled totally by DC battery motor", [], [], "", "", "private waters", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Motorboat", "boats propelled by human power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Motorboat", "federally regulated commercial vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Owner", "person other than lienholder having motorboat property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Personal watercraft", "vessel using internal combustion powering jet pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Safe boating certificate", "document attesting completion of approved instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Waters of this state", "waters within territorial limits of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Person", "individual, partnership, firm, corporation, association, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Operate", "navigate or otherwise use motorboat or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Cabinet", "Tourism, Arts and Heritage Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "Department", "Department of Fish and Wildlife Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "License and certificate of number", "synonymous terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "Clerk", "county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "Division of Law Enforcement", "Division of Law Enforcement of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "Title", "certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "Commissioner", "commissioner of Department of Fish and Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "Federally regulated commercial vessel", "vessel holding US certificate with coastwise endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 19⟩, [⟨.definition, "Marina", "dock or basin providing motorboat moorings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 20⟩, [⟨.definition, "Marine sanitation device", "equipment meeting EPA standards or Cabinet approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s235_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "known as State Boating Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Wildlife Resources", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "administer boat numbering, registration, and titling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "motorboat owner", "register and number motorboat", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.prohibition, "any person", "operate unnumbered, unregistered motorboat", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "any person", "maintain valid certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "any person", "display identifying number on bow sides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s235_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "motorboat owner", "apply for title and registration to clerk", [], ["otherwise provided in this chapter"], "before operating or permitting operation", "", "", [], ""⟩,
        ⟨.permission, "motorboat owner", "apply to clerk where principally operated", ["motorboat operated principally outside residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "title and register first in purchaser's name", ["last titled or registered in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit bill of sale with application", ["application for new motorboat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit owner's registration receipt with application", ["motorboat last registered in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit bill of sale and previous receipt", ["motorboat last registered in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit annual registration fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "motorboat owner", "register motorboat annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration period", "lasts less than twelve months", ["filed prior to established annual date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fees", "prorated at 1/12 annual fee monthly", ["filed prior to established annual date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "interested parties", "perfect and discharge security interests per statutes", [], [], "", "", "motorboats", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county clerk", "issue original, renewal and duplicate motorboat licenses", [], ["department-issued registrations"], "", "", "county where motorboat registered", [], ""⟩,
        ⟨.duty, "department", "issue manufacturers', dealers', federal and state registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Transportation Cabinet", "implement year-round registration renewal system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_066 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Transportation Cabinet", "notify owner of registration expiration date", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "provide forms and information for mail renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail registration renewal", "requires additional two dollar fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.right, "county clerk", "receive additional two dollar mail renewal fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.prohibition, "motorboat owner", "claim nonreceipt of notice as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "apply for title and registration to clerk", [], [], "", "", "on Transportation Cabinet form", [], ""⟩,
        ⟨.duty, "applicant", "provide required personal and vessel information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state if equipped with marine toilet facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state if marine sanitation device properly operating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state prior licensing history and cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "applicant", "submit title with application", ["motorboat titled in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "applicant", "submit registration certificate with application", ["registered but not titled in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "applicant", "submit registration certificate with application", ["applying for registration renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "applicant", "submit title with application", ["motorboat titled in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "applicant", "submit registration certificate with application", ["registered but not titled anywhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.exemption, "documented vessels", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "applicant", "certify that application statements are true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "warn applicant regarding false toilet statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "clerk", "issue certificate of registration or renewal", ["applicant has complied with application law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.prohibition, "clerk", "issue registration or renewal", ["unapproved toilet facility without storage system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s235_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "set annual motorboat registration fee", [], [], "", "", "administrative regulation", [], ""⟩,
        ⟨.procedure, "applicant", "pay registration fee plus one dollar fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "Transportation Cabinet", "trust and agency account for boat titling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "livery motorboat annual registration fee", "equals fee set under subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "livery owners", "apply for licenses or certificates per chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "promulgate regulations for livery boat certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "county clerk", "same motorboat title and registration fee", [], [], "", "", "per motor vehicle fee statutes", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "Transportation Cabinet", "same certificate of title and duplicate fees", [], [], "", "", "per motor vehicle fee statutes", [], ""⟩,
        ⟨.right, "Transportation Cabinet", "two dollar replacement license decal fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "Transportation Cabinet", "replacement fees deposited for titling program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county clerk", "enter boat registration and titling into AVIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward applications and collected fees to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county clerk", "submit weekly boat transaction report to cabinet", [], [], "weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Transportation Cabinet", "issue certificate of number to applicant", ["clerk entered information into AVIS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owners", "paint or attach identification number to bow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners", "maintain number in legible condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners", "keep pocket-sized certificate available for inspection", [], ["as provided in KRS 235.230"], "whenever motorboat is in operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "owners", "place numbers on forward half of vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "owners", "place numbers to read left to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.procedure, "owners", "position numbers to provide maximum visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.procedure, "owners", "use block letters at least three inches", [], [], "", ">= 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.procedure, "owners", "space groupings equal to standard character width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.procedure, "owners", "use contrasting color maintained clearly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.prohibition, "any person", "display unauthorized numbers on bow of motorboat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s235_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "motorboat owner", "record existing number prior to operating boat", ["operating in state past 60 days"], [], "prior to operating past 60 days", "", "", [], ""⟩,
        ⟨.procedure, "motorboat owner", "pay original registration fee to record number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motorboat owner", "record number pursuant to registration procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Cabinet", "issue additional or substitute number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "owner on certificate of number", "remove number and validation sticker", ["vessel documented by Coast Guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "owner on certificate of number", "remove number and validation sticker", ["certificate invalid under KRS 235.180"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "owner on certificate of number", "remove number and validation sticker", ["vessel no longer principally used in state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s235_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "buy or trade motorboat without endorsed title", [], ["no title issued yet"], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "accept affidavit of ownership to process title", ["no certificate of title previously issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "receive completed assignment of title and registration", ["no certificate of title previously issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "purchaser", "submit title and registration to county clerk", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "apply for new title and registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue transfer of registration to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward documents and new application to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired registration", "remains valid after transfer until expiration", [], ["registration is prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "county clerk", "collect five dollar registration transfer fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "county clerk", "retain two dollars of transfer fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "Transportation Cabinet", "receive two dollars of transfer fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "Department of Fish and Wildlife", "receive one dollar of transfer fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay fee for transferring title under KRS 235.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "transferor", "submit affidavit of interest transfer to clerk", ["transferee failed to promptly submit documents"], [], "after passage of 15 calendar days", "", "", [], ""⟩,
        ⟨.power, "county clerk", "restrict registration transactions on vehicle in AVIS", ["transferor affidavit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "owner", "deliver title to clerk and pay fee", ["boat junked or unfit for use"], [], "", "$0.50", "", [], ""⟩,
        ⟨.duty, "county clerk", "immediately return delivered title to Transportation Cabinet", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s235_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Transportation Cabinet", "conform boat numbering system to federal system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Transportation Cabinet or county clerk", "assign previously assigned number as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "registration records of cabinet", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "certificate of number", "remains in effect for one year", [], ["sooner terminated or discontinued"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "certificate of number", "expires on April 30 of each year", [], [], "April 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "owner", "notify clerk of interest transfer or loss", [], ["creation of security interest", "nonoperating part-interest"], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "transfer, destruction, or abandonment", "terminates certificate of title and number", [], ["part interest preserving right to operate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "certificate holder", "notify county clerk of address change", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "department", "provide for surrender or alteration of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "certificate holder", "notify department of theft or recovery", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "vessel", "have Coast Guard prescribed personal flotation devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "vessel", "have department-prescribed lights aboard", [], [], "darkness or poor visibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "vessel", "have efficient ventilation system", ["enclosed inflammable fluid", "not open motorboat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "vessel", "have additional department safety equipment aboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "vessel", "have approved marine toilet pollution storage system", ["motorboat equipped with toilet facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.duty, "vessel", "have certificate number aboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.prohibition, "any person", "operate motorboat without effective exhaust muffling system", [], ["during authorized race or regatta"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.prohibition, "any person", "operate or permit operation of unequipped motorboat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate or permit operation of unsafe motorboat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s235_203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person under twelve years", "wear approved personal flotation device", [], [], "while vessel underway", "", "open boat or deck on state waters", [], ""⟩,
        ⟨.procedure, "person under twelve years", "maintain flotation device properly sized and worn", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vessel in violation of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "boat owner or operator", "permit child under twelve to violate subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "child passenger", "exempt from personal flotation device requirement", [], [], "", "", "licensed commercial passenger vessel; toll ferry", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "court or county attorney", "dismiss charge without costs", ["proof defendant was twelve or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "operate vessel equipped with siren or blue light", [], ["department or law-enforcement vessels"], "", "", "waterways of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.exemption, "motorboat with valid federal or state number", "exempt from numbering requirement", [], ["within state over 60 consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.exemption, "foreign motorboat temporarily using waters", "exempt from numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.exemption, "motorboat owned by federal or state government", "exempt from numbering requirement", [], ["leased to public for compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.exemption, "ship's lifeboat used as such", "exempt from numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.exemption, "motorboat class exempted by department", "exempt from numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.power, "department", "require exempt boats to apply for number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "motorboat manufacturer or dealer", "register with cabinet and pay fee", [], [], "annually", "", "Frankfort, Kentucky", [], ""⟩,
        ⟨.duty, "department", "issue certificate of number and plate", ["upon receipt of registration fee"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered manufacturer or dealer", "receive additional certificates and plates", [], [], "", "$2 per additional certificate", "", [], ""⟩,
        ⟨.permission, "member or employee of firm", "use boat with dealer plates", [], ["for purpose not reasonably connected"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed manufacturer or dealer", "transport boat over state waters", [], [], "", "", "to retail business", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "motorboat dealer or manufacturer", "have registration assigned to self", [], [], "within 15 days of acquisition", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute assignment application and pay fee", [], [], "", "", "to county clerk of principal business", [], ""⟩,
        ⟨.duty, "county clerk", "enter assignment upon automated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "dealer", "retain properly assigned certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "make reassignments on title certificate", [], ["until dealer assignment forms exhausted"], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "provide special document for assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "dealer", "deliver assigned title certificate to purchaser", ["assigns motorboat to purchaser"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "apply for registration and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "cabinet", "ensure automated system accepts clerk instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "cabinet", "suspend or revoke dealer license", ["for violation of statute"], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer or manufacturer", "opportunity to defend at department hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "owner of boat marina", "keep record of hiring persons", [], [], "preserved for at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "owner, agent, or employee", "permit vessel to depart without equipment", [], ["operator need not possess registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "marina owner or representative", "retain registration certificate on shore", [], [], "", "", "at departure or return place", [], ""⟩,
        ⟨.duty, "vessel operator", "carry signed lease or rental agreement", ["registration retained on shore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "owner of a marina", "provide access to sewage pumpout facilities", [], [], "by July 15, 2000", "", "", [], ""⟩,
        ⟨.definition, "sewage pumpout facility", "equipment to receive and dispose sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.permission, "marina owner", "build and operate pumpout facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.permission, "marina owner", "contract with another marina owner", ["not over 8 water miles apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.permission, "marina owner", "contract with licensed pumpout service provider", ["available normal hours including holidays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.duty, "owner of a boat", "provide boat title to marina owner", ["contracted mooring exceeding 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner, agent, or employee", "retain title or copy in records", [], [], "for period beyond 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s235_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "operate vessel or device recklessly", ["so as to endanger life/property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "person", "operate vessel or device while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "person operating vessel on waters", "deemed to have consented to tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "administer tests upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "elements of offense", "governed by KRS 189A.010(1) to (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "vessel operator in accident", "render assistance and provide identification", [], ["serious danger to own vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "vessel operator in accident", "file accident report with department", ["death, injury, or damage over $500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "submit accident report", ["operator cannot submit report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "accident reports", "confidential without prejudice to individual", [], ["disclose identity if unknown or denied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or party", "use accident report in trial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish certificate of filing on demand", [], [], "", "", "solely to prove compliance or noncompliance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "transmit accident information to US agency", ["upon duly made request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "commissioner", "enter agreement with US Coast Guard", [], [], "", "", "to accept Coast Guard inspections", [], ""⟩,
        ⟨.power, "commissioner", "enter agreements with qualified entities", [], [], "", "", "to accept certified inspections", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "commissioner of the department", "promulgate regulations for safe water use", [], ["as provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.prohibition, "department", "promulgate or enforce wakeboat restriction regulations", [], [], "", "", "where allowed as of December 1, 2025", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.prohibition, "department", "promulgate regulations imposing wakeboat zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.definition, "Hydrofoil", "vessel with mast and winged fuselage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.definition, "Wakeboat", "motorboat with devices increasing wake size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 7⟩, [⟨.definition, "Wakesports", "operating wakeboat or riding wakeboat wake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s235_285 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "person", "use personal watercraft to tow individuals", ["adequate seating with observer or mirror"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "person", "operate personal watercraft without Coast Guard PFD", [], [], "", "", "on public waters", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.prohibition, "person", "operate watercraft without lanyard cutoff switch", ["lacks self-circling capability", "public waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.duty, "operator", "attach lanyard to person, clothes, PFD", ["watercraft lacks self-circling capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "vessel operator", "operate vessel in reasonable, prudent manner", [], [], "", "", "on public waters", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 6⟩, [⟨.prohibition, "person", "weave through traffic endangering life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 7⟩, [⟨.prohibition, "person", "follow watercraft towing individual dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 8⟩, [⟨.prohibition, "person", "jump wake of watercraft dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 9⟩, [⟨.prohibition, "person", "cut between boat and towed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e", some 10⟩, [⟨.prohibition, "person", "cross paths with watercraft dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/f", some 11⟩, [⟨.prohibition, "person", "steer toward object or individual dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.prohibition, "person", "operate personal watercraft between sunset and sunrise", [], [], "", "", "on public waters", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.prohibition, "person", "operate vessel within 50 feet of commercial tow", [], ["operator consents", "s:within 50 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 15⟩, [⟨.prohibition, "person under 12", "operate watercraft over 10 horsepower", [], [], "", "", "on public waters of Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 16⟩, [⟨.prohibition, "person 12 through 17", "operate watercraft over 10 horsepower", [], ["holds certificate or adult accompanied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 17⟩, [⟨.duty, "nonresident 12 through 17", "possess safe boating certificate", ["operating watercraft over 10 horsepower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 18⟩, [], true⟩,
    ⟨⟨x34, "8/a", some 19⟩, [⟨.exemption, "performer in professional exhibition", "subsections (1) to (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/b", some 20⟩, [⟨.exemption, "participant in regatta, race, or exhibit", "subsections (1) to (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 21⟩, [⟨.prohibition, "parent, guardian, or adult supervisor", "permit minor to operate in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s235_287 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "vessel", "moor or anchor near water intake", ["division authorized", "u:extended under subsection (3)", "s:within 100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Division of Water", "identify intake areas on lake waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Water", "authorize water supply system prohibition area", ["justifying circumstances demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supply system", "post visible signs indicating intake areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "division", "allow systems to request prohibition extension", [], [], "", "up to 300 feet", "", [], ""⟩,
        ⟨.power, "division", "grant extension request", ["system demonstrates justifying circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "inform Department for Fish and Wildlife", ["designation or extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "private or commercial docks", "subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "department", "authorize regattas, races, parades, tournaments", ["involving more than 100 boats"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt and amend vessel safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "file application for department permission", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge", "conduct event without department written authorization", ["involving more than 100 boats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "person with federal permit", "requirement of state permit under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "vessel operator", "liable for damages from negligent operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vessel owner", "not liable for operator's negligent damage", [], ["owner aboard or operator within scope"], "", "", "", [], ""⟩,
        ⟨.effect, "Family Purpose Doctrine", "applicable to use of vessels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover in excess of actual damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "commissioner", "designate department officers to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated officers", "have general powers of peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "peace officers", "enter all waters to inspect registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officers", "stop or enter boats without suspicion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officers", "search boat or persons only with probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license inspections under KRS 150.090(5)", "entry and stop limits under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "arrest on sight without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "peace officers", "require aid in arresting violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "designated officers", "possess and use state police radio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "cooperate for radio communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "department", "conduct periodic marine sanitation inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department officers and employees", "require boat owner to flush dye", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s235_312 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department of Fish and Wildlife Resources", "submit law enforcement report to LRC", [], [], "annually on or before October 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_315 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "officer", "issue citation in lieu of arrest", ["violation committed in presence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "state appearance date exceeding 10 days", [], [], "", "maximum 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "collected moneys", "paid to State Treasury fish and game fund", [], ["amounts distributed to clerks or Transportation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_410 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Houseboat", "recreational vessel with marine sanitation device residence-capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Vessel", "watercraft used or capable for water transportation", [], ["seaplane on water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Person or persons", "individual or public or private entity whatsoever", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Sewage", "water-carried human or animal wastes with wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Industrial wastes", "liquid or other wastes from industry or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Other wastes", "substances not industrial wastes or sewage polluting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235_420 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "discharge sewage or wastes from vessel into waters", [], ["waters allowed under federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_430 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "dispose houseboat sewage reaching Commonwealth waters", [], ["waters allowed under federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_440 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "houseboat with marine toilet", "be on Commonwealth waters without sanitation device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_990 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "violator of chapter or regulations", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.230", "fine of $15 to $100 daily", [], [], "after July 15 2000", "$15 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "violator of KRS 235.240", "penalties of KRS Chapter 189A", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.240", "fine $200-$250 or 24 hours imprisonment", ["first offense"], [], "", "$200-$250", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.240", "fine $350-$500 or 48 hours imprisonment", ["second offense"], [], "", "$350-$500", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.240", "fine $600-$1000 or jail 30+ days", ["third or subsequent offense"], [], "", "$600-$1000", "", [], ""⟩,
        ⟨.effect, "refusal of alcohol analysis", "deemed an offense under KRS 235.240(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.penalty, "person", "required safe-boating course and present certificate", ["in addition or lieu subsection 1 or 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.penalty, "person", "required department safe-boating course and certificate", ["in addition to subsection 2 penalties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendee under paragraph", "pay department $100 course fee", [], [], "before receiving certificate", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.penalty, "violator of KRS 235.420 or 235.430", "fine of $15 to $100", [], [], "after July 15 2000; first offense", "$15 to $100", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.420 or 235.430", "fine of $100 to $300", ["second offense"], [], "", "$100 to $300", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 235.420 or 235.430", "fine of $300 to $500", ["third or subsequent offense"], [], "", "$300 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.penalty, "person failing to obey citation", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.penalty, "person making false toilet statement", "fine of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 8⟩, [⟨.penalty, "person interfering with officer", "Class A misdemeanor", [], ["criminal homicide or assault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 9⟩, [⟨.penalty, "person committing homicide or assault", "penalties under KRS Chapter 507 or 508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 10⟩, [⟨.penalty, "violator of KRS 235.203", "fine of $50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s235_999 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "Commonwealth", "sixty percent of fines to game and fish fund", [], [], "", "60%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_9995 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "violations under chapter", "prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.exemption, "violations of KRS 235.240 and 235.285", "prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.exemption, "offense with evidence seized", "prepayment", ["citation marked and court date set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.exemption, "offense cited with nonprepayable offense", "prepayment", ["citation marked and court date set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.exemption, "offense where arrest made", "prepayment", ["arrest under KRS 431.015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.procedure, "person cited", "court appearance required on all offenses", ["prepayable cited with nonprepayable offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s235_010, c_s235_030, c_s235_040, c_s235_050, c_s235_055, c_s235_060, c_s235_065, c_s235_066, c_s235_070, c_s235_080, c_s235_085, c_s235_090, c_s235_100, c_s235_110, c_s235_120, c_s235_125, c_s235_130, c_s235_140, c_s235_150, c_s235_160, c_s235_170, c_s235_180, c_s235_190, c_s235_200, c_s235_203, c_s235_205, c_s235_210, c_s235_220, c_s235_230, c_s235_240, c_s235_250, c_s235_260, c_s235_270, c_s235_280, c_s235_285, c_s235_287, c_s235_290, c_s235_300, c_s235_310, c_s235_312, c_s235_315, c_s235_330, c_s235_410, c_s235_420, c_s235_430, c_s235_440, c_s235_990, c_s235_999, c_s235_9995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_010, c_s235_030, c_s235_040, c_s235_050, c_s235_055, c_s235_060, c_s235_065, c_s235_066, c_s235_070, c_s235_080, c_s235_085, c_s235_090, c_s235_100, c_s235_110, c_s235_120, c_s235_125, c_s235_130, c_s235_140, c_s235_150, c_s235_160, c_s235_170, c_s235_180, c_s235_190, c_s235_200, c_s235_203, c_s235_205, c_s235_210, c_s235_220, c_s235_230, c_s235_240, c_s235_250, c_s235_260, c_s235_270, c_s235_280, c_s235_285, c_s235_287, c_s235_290, c_s235_300, c_s235_310, c_s235_312, c_s235_315, c_s235_330, c_s235_410, c_s235_420, c_s235_430, c_s235_440, c_s235_990, c_s235_999, c_s235_9995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T235.N0
