import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tciv.S10
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tlab.S3
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Tbpc_3.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s23383»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s23384»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s23385»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s23386»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s23387»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s23388»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s23389»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s23390»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s23390.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s23391»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s23392»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s23393»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s23393.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s23394»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s23394.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s23394.7»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s23395»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s23396»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s23396.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s23396.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s23396.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s23396.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s23396.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s23397»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s23398»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s23398.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s23398.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s23399»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s23399.01»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s23399.03»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s23399.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s23399.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s23399.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s23399.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s23399.45»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s23399.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s23399.52»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s23399.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s23399.65»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s23399.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s23400»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s23401»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s23401.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s23402»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s23402.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s23403»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s23404»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s23405»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s23405.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s23405.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s23405.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s23405.4»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s23428.12»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s23428.13»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s23428.14»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s23428.15»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s23428.16»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s23428.17»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s23428.18»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s23428.19»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s23428.20»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s23428.21»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s23428.22»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s23428.23»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s23428.24»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s23428.25»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s23428.26»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s23428.27»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s23428.28»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s23428.29»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s23429»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s23430»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s23431»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s23432»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s23433»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s23433.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s23434»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s23435»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s23437»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s23438»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s23670»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s23671»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s23672»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s23673»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s23787»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s23788.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s23789»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s23790»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s23790.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s23791»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s23793»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s23794»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s23825»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s23826»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s23826.10»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s23826.11»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s23826.12»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s23826.13»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s23826.14»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s23826.15»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s23826.16»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s23826.17»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s23826.18»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s23826.19»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s23826.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s23826.20»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s23826.21»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s23826.22»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s23826.23»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s23826.24»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s23826.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s23826.7»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s23826.8»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s23826.9»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s23827»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s23962»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s24»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s24045.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s24045.11»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s24045.12»

noncomputable def c_s23383 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "licensee specified", "transfer title to specified alcoholic beverages to specified licensees", ["beverages are in specified storage"], [], "", "", "", [], "also authorizes the transfer of title"⟩,
        ⟨.permission, "licensee specified", "sell specified alcoholic beverages to persons taking delivery for export", [], [], "", "", "", [⟨x0, "", none⟩], "also authorize the sale of alcoholic"⟩,
        ⟨.power, "department", "establish procedure for out-of-state deliveries", [], [], "", "", "", [⟨x0, "", none⟩], "procedure as shall be established by"⟩], true⟩],
    [none]⟩

noncomputable def c_s23384 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "licensed manufacturer, rectifier, or wholesaler", "sell tax-paid alcoholic beverages to nonlicensees on specified federal/state/Indian lands", [], [], "", "", "", [], "sell tax-paid alcoholic beverages mentioned in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23385 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "manufacturer's or rectifier's license", "authorizes sale of distilled spirits in packages over one gallon", [], ["for beverage use"], "", "> 1 gallon", "", [], "authorizes the sale, in conformity with"⟩], true⟩],
    [none]⟩

noncomputable def c_s23386 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "manufacturer, wine grower, manufacturer's agent, rectifier, importer, or wholesaler licensee", "give away samples of authorized alcoholic beverages under department rules", [], [], "", "", "", [], "also authorizes the giving away of samples"⟩,
        ⟨.prohibition, "retail licensee", "furnish or give away free samples of alcoholic beverages", [], [], "", "", "", [], "retail license does not authorize the furnishing"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "on-sale retail licensee authorized to sell wine", "instruct consumers at premises regarding wines sold", [], [], "", "", "", [⟨x3, "a", some 0⟩], "may instruct consumers at the on-sale retail"⟩,
        ⟨.permission, "on-sale retail licensee authorized to sell distilled spirits", "instruct consumers at premises regarding distilled spirits", [], [], "", "", "", [⟨x3, "a", some 0⟩], "may instruct consumers at the on-sale retail"⟩,
        ⟨.permission, "on-sale retail licensee", "furnish up to three tastings to an individual per day", [], [], "", "<= 3 tastings per day", "", [⟨x3, "a", some 0⟩], "may include the furnishing of not more"⟩,
        ⟨.prohibition, "on-sale retail licensee", "furnish tasting of distilled spirits exceeding one-fourth ounce", [], [], "", "0.25 oz", "", [⟨x3, "a", some 0⟩], "may not exceed one-fourth of one ounce"⟩,
        ⟨.prohibition, "on-sale retail licensee", "furnish tasting of wine exceeding one ounce", [], [], "", "1 oz", "", [⟨x3, "a", some 0⟩], "tasting of wine may not exceed one ounce"⟩,
        ⟨.effect, "subdivision (b)", "does not limit giving away samples pursuant to subdivision (a)", [], [], "", "", "", [⟨x3, "a", some 0⟩], "Nothing in this subdivision shall limit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23387 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "wholesaler or rectifier", "sell licensed alcoholic beverages for out-of-state delivery within 90 days", [], [], "within 90 days from date of sale", "", "", [], "wholesaler or rectifier may sell the alcoholic"⟩], true⟩],
    [none]⟩

noncomputable def c_s23388 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "licensed beer manufacturer or beer wholesaler", "sell beer from operated wagons, trailers, or trucks to licensed beer sellers", [], [], "", "", "", [], "may sell beer from wagons, trailers"⟩], true⟩],
    [none]⟩

noncomputable def c_s23389 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "issue duplicate license for location other than production premises", [], [], "", "", "", [], "department may issue to a beer manufacturer"⟩,
        ⟨.effect, "duplicate license", "authorize maintenance and operation of branch office with specified privileges", [], [], "", "", "", [], "authorizes the maintenance and operation"⟩,
        ⟨.effect, "duplicate license fee", "set duplicate license fee as specified in Section 23320", [], [], "", "", "", [], "shall be as specified in Section 23320"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "licensed beer manufacturer", "exercise license privileges at licensed branch offices", [], ["production or manufacture", "consumer sales except under subdivision (c)", "eating place sales except under subdivision (c)"], "", "", "", [⟨x6, "c", some 2⟩], "may exercise all of the privileges"⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.prohibition, "beer manufacturer", "sell alcohol to consumers or provide tastings at over eight branches", [], [], "", "", "", [], "shall not sell any alcoholic beverages"⟩,
        ⟨.prohibition, "beer manufacturer", "operate over four bona fide public eating place branch locations", [], [], "", "", "", [], "no more than four of the"⟩,
        ⟨.effect, "pre-existing authorized branch office", "count against the branch office limits", [], [], "", "", "", [], "shall be counted against the limit"⟩,
        ⟨.prohibition, "beer manufacturer licensee", "receive seventh or eighth duplicate license under paragraph", [], ["held sixth duplicate license for minimum one year"], "", "", "", [], "shall not be eligible to receive"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.prohibition, "branch office location", "sell or serve alcoholic beverages other than specified beer", [], [], "", "", "", [], "shall not sell or serve any"⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/3/A", some 6⟩, [⟨.permission, "branch office eating place", "sell or serve beer and wine produced or packaged for manufacturer", [], [], "", "", "", [⟨x6, "c/3", some 5⟩], "produced and bottled by, or produced"⟩], true⟩,
    ⟨⟨x6, "c/3/B", some 7⟩, [⟨.permission, "branch office eating place", "sell or serve beer and wine purchased from licensed wholesaler", [], [], "", "", "", [⟨x6, "c/3", some 5⟩], "purchased by the beer manufacturer from"⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.procedure, "beer manufacturer", "submit department application forms for duplicate license with subdivision (c) privileges", [], [], "", "", "", [⟨x6, "c", some 2⟩], "beer manufacturer shall submit any application"⟩,
        ⟨.duty, "department", "issue beer manufacturer temporary permit during application pendency", ["requested", "one hundred dollar fee paid"], [], "", "$100", "", [⟨x6, "c", some 2⟩], "department shall issue to a beer"⟩,
        ⟨.effect, "beer manufacturer temporary permit", "authorize duplicate license privileges except subdivision (c) privileges", [], [], "", "", "", [⟨x6, "c", some 2⟩], "authorize the beer manufacturer to exercise"⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.effect, "beer manufacturer temporary permit", "remain effective for 120 days", [], [], "", "", "", [], "effective for a period of 120"⟩,
        ⟨.power, "department", "extend temporary permit for additional 120-day periods", ["necessary", "additional one hundred dollar fee paid"], [], "", "$100", "", [], "extended at the discretion of the"⟩], true⟩,
    ⟨⟨x6, "f", some 10⟩, [⟨.procedure, "beer manufacturer", "submit application forms for duplicate license without subdivision (c) privileges", [], [], "", "", "", [⟨x6, "c", some 2⟩], "beer manufacturer shall submit all application"⟩,
        ⟨.duty, "department", "issue duplicate license forthwith", ["manufacturer consents to condition prohibiting unapproved expansion of privileges"], [], "", "", "", [⟨x6, "c", some 2⟩], "department shall issue that duplicate license"⟩,
        ⟨.effect, "protest concerning issuance of duplicate license", "treat protest as accusation and hold hearing", [], [], "", "", "", [], "considered as an accusation against the"⟩,
        ⟨.procedure, "licensee", "reapply and obtain reissuance of duplicate license pursuant to subdivision (d)", ["proposing changes directly or indirectly expanding privileges"], [], "", "", "", [⟨x6, "c", some 2⟩, ⟨x6, "d", some 8⟩], "require reapplication and reissuance of the"⟩], true⟩,
    ⟨⟨x6, "g", some 11⟩, [⟨.exemption, "beer manufacturer", "exercise branch office privileges authorized prior to effective date", [], [], "", "", "", [], "may continue to exercise privileges at"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23390 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "licensed winegrower or brandy manufacturer", "exercise license privileges at branch offices, warehouses, or bonded wine cellars", [], ["a/1", "a/2"], "", "", "", [], "may exercise all the license privileges"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "production or manufacture", "does not include mere storage of wine or topping of wine barrels", [], [], "", "", "", [], "does not include mere storage of wine"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "licensed winegrower or brandy manufacturer", "sell wine or brandy for on-premises consumption in bona fide eating place", [], [], "", "", "branch offices, warehouses, or bonded cellars", [], "The sale of wine or brandy to consumers"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.power, "the department", "issue duplicate licenses for locations other than production premises", [], [], "", "", "", [], "may issue to a winegrower or brandy manufacturer"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "the department", "allow transfer of pre-1981 duplicate winegrower licenses between original licenses", ["licensee cancels original license from which duplicate transferred"], [], "", "", "", [], "may allow any person that held more than"⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "licensee", "store, age, conduct tastings, and sell for off-premises consumption", ["licenses held under identical ownership at same premises", "one master and one branch"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23363.3», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25607», "", none⟩], "may store, age, conduct tastings pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23390_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "licensed branch office", "branch office, warehouse, or bonded wine cellar with duplicate license", [], [], "", "", "", [], "“licensed branch office” means a branch office"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s23391 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "limit disciplinary action to duplicate license and branch premises", ["violation committed at branch office not manufacturing premises"], [], "", "", "", [], "shall not suspend, revoke, or interfere with"⟩], true⟩],
    [none]⟩

noncomputable def c_s23392 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "limit decision to manufacturing premises and function", ["violation committed in connection with premises"], [], "", "", "", [], "department in making its ruling or decision"⟩,
        ⟨.effect, "duplicate license for branch office", "not affected by decision or violation", [], ["branch office actually participated in violation"], "", "", "", [], "shall not be affected or interfered with"⟩], true⟩],
    [none]⟩

noncomputable def c_s23393 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "retail package off-sale licensee", "sell beer and wine for off-premises consumption", [], [], "", "52 gallons or less per sale", "", [], "authorizes the sale, to consumers only"⟩], true⟩],
    [none]⟩

noncomputable def c_s23393_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "the department", "issue limited off-sale retail wine license", ["all specified conditions are met"], [], "", "", "", [], "department may issue a limited off-sale"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "limited off-sale wine license", "sales restricted to direct mail, telephone, or internet", [], [], "", "", "", [], "Sales are restricted to those solicited"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "limited off-sale wine license", "sales not conducted from public retail premises", [], [], "", "", "", [], "Sales are not conducted from a"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "the licensee", "take possession and title to sold wine", [], [], "", "", "", [], "licensee takes possession of and title"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "limited off-sale wine license", "wine delivered from licensed premises or warehouse", [], [], "", "", "", [], "All wine sold by the licensee"⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.duty, "the licensee", "sell wine only off-premises to consumers", [], [], "", "52 gallons or less per sale", "", [], "sale of wine shall only be"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "the licensee", "comply with Section 23985", [], [], "", "", "", [], "licensee shall comply with Section 23985"⟩,
        ⟨.exemption, "the licensee", "exempt from Sections 23985.5 and 23986", [], [], "", "", "", [], "is exempted from Sections 23985.5"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.power, "the department", "impose reasonable conditions upon licensee", [], [], "", "", "", [], "department may impose reasonable conditions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23394 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "off-sale general license", "include privileges in Section 23393 and authorize off-premises sales", [], ["to holders of daily on-sale general licenses"], "", "", "", [⟨x11, "", none⟩], "off-sale general license includes the privileges"⟩,
        ⟨.duty, "off-sale general licensee", "conform standards of fill to federal regulations", [], [], "", "", "", [], "Standards of fill for distilled spirits"⟩], true⟩],
    [none]⟩

noncomputable def c_s23394_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "the licensee", "exercise off-sale privileges in multiple rooms or buildings", [], ["provided in s23106", "contiguous with public indoor access"], "", "", "", [], "No privileges under an off-sale general"⟩], true⟩],
    [none]⟩

noncomputable def c_s23394_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "the licensee", "exercise off-sale privileges at customer-operated checkout stand", [], [], "", "", "", [], "No privileges under an off-sale license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23395 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "off-sale general licensees", "sell specified bitters, aromatic, flavoring, or medicinal preparations", [], [], "", "less than one-half pint", "", [], "Nothing in this division prevents the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23396 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "on-sale license holder", "sell specified alcoholic beverages for consumption on the premises", [], [], "", "", "", [], "Any on-sale license authorizes the sale"⟩,
        ⟨.prohibition, "bona fide public eating place licensee", "sell or serve alcoholic beverages other than beers", [], ["premises comply with statutory requirements"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23038.1», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23038.2», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23038.3», "", none⟩], "No alcoholic beverages, other than beers"⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.right, "on-sale licensee in entertainment zone", "permit consumers to leave with open containers within entertainment zone", ["conditions in subparagraphs (A) through (H) satisfied"], [], "", "", "", [⟨x17, "b/1/A", some 3⟩, ⟨x17, "b/1/B", some 4⟩, ⟨x17, "b/1/C", some 5⟩, ⟨x17, "b/1/D", some 6⟩, ⟨x17, "b/1/E", some 7⟩, ⟨x17, "b/1/F", some 8⟩, ⟨x17, "b/1/G", some 9⟩, ⟨x17, "b/1/H", some 10⟩], "authorizes the licensee to permit consumers"⟩], true⟩,
    ⟨⟨x17, "b/1/A", some 3⟩, [⟨.effect, "alcoholic beverage", "must be specified in license and entertainment zone ordinance", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "specified in both the license and"⟩], true⟩,
    ⟨⟨x17, "b/1/B", some 4⟩, [⟨.effect, "open alcohol containers", "may leave premises only during ordinance-allowed hours", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "Open alcohol containers only leave the"⟩], true⟩,
    ⟨⟨x17, "b/1/C", some 5⟩, [⟨.effect, "patrons with open containers", "must exit directly into an entertainment zone", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "Patrons with open containers exit the"⟩], true⟩,
    ⟨⟨x17, "b/1/D", some 6⟩, [⟨.effect, "alcoholic beverages", "must be purchased only at licensed premises in entertainment zone", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "purchased only at a licensed premises"⟩], true⟩,
    ⟨⟨x17, "b/1/E", some 7⟩, [⟨.duty, "premises", "expressly prohibit open or closed containers acquired outside", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "expressly prohibits open containers or closed"⟩], true⟩,
    ⟨⟨x17, "b/1/F", some 8⟩, [⟨.prohibition, "licensee or third-party delivery service", "deliver alcoholic beverages to consumers within entertainment zone", [], ["delivery is to residential building or non-licensee business"], "", "", "", [⟨x17, "b/1", some 2⟩], "Delivery of alcoholic beverages to consumers"⟩], true⟩,
    ⟨⟨x17, "b/1/G", some 9⟩, [⟨.prohibition, "purchaser", "remove alcoholic beverages in open glass or metal container", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "No alcoholic beverages purchased at the"⟩], true⟩,
    ⟨⟨x17, "b/1/H", some 10⟩, [⟨.duty, "licensee", "annually submit notice of intent to department", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "The licensee annually submits their notice"⟩], true⟩,
    ⟨⟨x17, "b/2", some 11⟩, [⟨.effect, "licensee", "is not required to sell alcoholic beverages for off-premises consumption", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "does not require a licensee to"⟩], true⟩,
    ⟨⟨x17, "b/3", some 12⟩, [⟨.power, "department", "prohibit licensees with restricted privileges from exercising entertainment zone privileges", [], [], "", "", "", [], "may be prohibited from exercising entertainment"⟩,
        ⟨.exemption, "open container removal", "off-sale privilege restrictions do not apply to removal under this paragraph", [], [], "", "", "", [⟨x17, "b/1", some 2⟩], "restrictions on the exercise of off-sale"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23396_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "restricted service lodging establishment", "sell alcoholic beverages via controlled access guestroom cabinets", [], [], "", "", "", [⟨x18, "b", some 4⟩], "By means of controlled access alcoholic"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.right, "restricted service lodging establishment", "sell alcoholic beverages included in uniform overnight accommodation price", [], [], "", "", "", [⟨x18, "b", some 4⟩], "uniform cost of the alcoholic beverages"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.right, "restricted service lodging establishment", "sell sealed beer and wine to transient guests and invitees", [], [], "", "", "", [⟨x18, "b", some 4⟩, ⟨x18, "c", some 8⟩], "Beer and wine in sealed containers"⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.definition, "restricted service lodging establishment", "hotel or motel meeting conditions in paragraphs (1) to (3)", [], [], "", "", "", [⟨x18, "b/1", some 5⟩, ⟨x18, "b/2", some 6⟩, ⟨x18, "b/3", some 7⟩], "a “restricted service lodging establishment” is"⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.effect, "restricted service lodging establishment", "does not operate bona fide eating place or public premise", [], [], "", "", "", [⟨x18, "b", some 4⟩], "does not operate a bona fide"⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.effect, "restricted service lodging establishment", "has at least 10 guestroom accommodations", [], [], "", "10 guestroom accommodations", "", [⟨x18, "b", some 4⟩], "has at least 10 guestroom accommodations"⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.effect, "restricted service lodging establishment", "derives 5 percent or less gross annual revenues from alcohol", [], [], "", "5 percent", "", [⟨x18, "b", some 4⟩], "not derive more than 5 percent"⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.definition, "food sale area", "food facility routinely offering prepackaged food items to guests", [], [], "", "", "", [], "“Food sale area” means a food"⟩,
        ⟨.permission, "food sale area", "offer for sale health aids, cosmetics, drugs, sundries", [], [], "", "", "", [], "may also offer for sale various"⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.prohibition, "licensed premises", "sell or furnish alcoholic beverages to general public", [], [], "", "", "", [], "shall not be authorized to sell"⟩,
        ⟨.prohibition, "licensed premises", "obtain caterer's permit", [], [], "", "", "", [⟨x27, "", none⟩], "shall not be entitled to a"⟩,
        ⟨.prohibition, "licensed premises", "exercise off-sale privileges", [], [], "", "", "", [⟨x41, "", none⟩], "not be entitled to exercise any"⟩,
        ⟨.exemption, "on-sale general license for lodging establishment", "exempt from Article 2 of Chapter 5 quota provisions", [], [], "", "", "", [], "do not apply to the issuance"⟩,
        ⟨.right, "licensee", "transfer license to another person", [], [], "", "", "", [], "may be transferred to another person"⟩,
        ⟨.prohibition, "licensee", "transfer license to another location", [], [], "", "", "", [], "but not to another location"⟩,
        ⟨.prohibition, "licensee", "purchase alcoholic beverages except from wholesaler or winegrower", [], [], "", "", "", [], "purchase no alcoholic beverages for sale"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23396_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "person described in subdivision (b)", "sell furnish or give alcoholic beverages on-premises and off-sale privileges", [], [], "", "", "", [⟨x19, "b", some 1⟩], "authorizes those persons described in"⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.definition, "a wine, food and art cultural museum, and educational center", "person meeting conditions in subparagraphs (A) and (B)", [], [], "", "", "", [⟨x19, "b/1/A", some 3⟩, ⟨x19, "b/1/B", some 4⟩], "“a wine, food and art cultural"⟩], true⟩,
    ⟨⟨x19, "b/1/A", some 3⟩, [⟨.definition, "retail premises of wine, food and art cultural center", "includes auditorium, concert terrace, gallery, teaching kitchen, and library", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩], "The retail premises shall include an"⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 4⟩, [⟨.definition, "location and improvements of wine, food and art cultural center", "in Napa County, operated by 501(c)(3) nonprofit, with $45,000,000 improvements", [], [], "", "$45,000,000", "County of Napa", [], "located in the County of Napa"⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.definition, "a wine and food cultural museum and educational center", "person meeting conditions in subparagraphs (A) and (B)", [], [], "", "", "", [⟨x19, "b/2/A", some 6⟩, ⟨x19, "b/2/B", some 7⟩], "“a wine and food cultural museum"⟩], true⟩,
    ⟨⟨x19, "b/2/A", some 6⟩, [⟨.definition, "retail premises of wine and food cultural center", "includes auditorium, exhibition gallery, teaching kitchen, and library", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩], "retail premises shall include an auditorium"⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 7⟩, [⟨.definition, "location and improvements of wine and food cultural center", "in Sonoma County, operated by 501(c)(3) nonprofit, with $10,000,000 improvements", [], [], "", "$10,000,000", "County of Sonoma", [], "located in the County of Sonoma"⟩], true⟩,
    ⟨⟨x19, "c/1", some 9⟩, [⟨.duty, "department", "issue duplicate original license for contiguous or close proximity premises", [], [], "upon request and qualification", "", "County of Napa", [], "The department shall upon request and"⟩,
        ⟨.definition, "close proximity", "original premises no further than 900 feet from duplicate premises", [], [], "", "900 feet", "", [], "“close proximity” shall mean the original"⟩], true⟩,
    ⟨⟨x19, "c/2", some 10⟩, [⟨.duty, "department", "issue duplicate original license for contiguous or close proximity premises", [], [], "upon request and qualification", "", "County of Sonoma", [], "The department shall upon request and"⟩,
        ⟨.definition, "close proximity", "original premises no further than 900 feet from duplicate premises", [], [], "", "900 feet", "", [], "“close proximity” shall mean the original"⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.permission, "person issued caterer's permit", "sell alcoholic beverages at unlimited events on premises", ["on-sale licensee surrenders privileges for catered portion"], [], "", "", "", [⟨x27, "", none⟩], "There shall be no limit as"⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.exemption, "licensee licensed under this section", "excluded from definition of public premises", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23039», "", none⟩], "shall not be included in the"⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.exemption, "license issued pursuant to this section", "exempt from Article 2 of Chapter 5", [], [], "", "", "", [], "do not apply to the issuance"⟩,
        ⟨.permission, "licensee", "transfer license to another qualified person", [], ["transfer is to another location"], "", "", "", [⟨x19, "b", some 1⟩], "transferred to another person, qualified pursuant"⟩,
        ⟨.prohibition, "licensee specified in this section", "purchase alcoholic beverages for sale except from wholesaler or winegrower", [], [], "", "", "", [], "purchase no alcoholic beverages for sale"⟩,
        ⟨.permission, "licensees", "donate wine to person licensed under this section", [], [], "", "", "", [], "licensees may donate wine to a"⟩], true⟩,
    ⟨⟨x19, "g", some 14⟩, [⟨.permission, "specified alcohol manufacturers and licensees", "hold direct or indirect ownership interest in premises and license", ["tied supplier's brands do not exceed 15 percent"], [], "", "15 percent", "", [⟨x19, "a", some 0⟩], "may hold the ownership of any"⟩,
        ⟨.permission, "specified alcohol manufacturers and licensees", "serve as officer, director, employee, or agent of licensee", ["tied supplier's brands do not exceed 15 percent"], [], "", "15 percent", "", [⟨x19, "a", some 0⟩], "may serve as an officer, director"⟩,
        ⟨.permission, "specified alcohol manufacturers and licensees", "sponsor or fund educational programs, events, capital improvements, exhibits", ["tied supplier's brands do not exceed 15 percent"], [], "", "15 percent", "", [⟨x19, "a", some 0⟩], "may sponsor or fund educational programs"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23396_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "department", "issue brewpub-restaurant license to bona fide public eating place", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩], "may be issued to a bona"⟩,
        ⟨.duty, "brewpub-restaurant licensee", "maintain onsite commercial brewing system producing 100 to 5,000 barrels annually", [], [], "", "min 7 barrels, min 100 barrels, max 5000 barrels", "", [], "licensee shall produce not less than"⟩,
        ⟨.permission, "brewpub-restaurant licensee", "sell beer, wine, distilled spirits, and produced beer on premises", [], [], "", "", "", [], "authorizes the sale of beer, wine"⟩,
        ⟨.permission, "brewpub-restaurant licensee", "sell produced beer to licensed beer and wine wholesaler", [], [], "", "", "", [], "authorizes the sale of beer produced"⟩], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.prohibition, "brewpub-restaurant licensee", "sell furnish or exchange alcohol with specified licensees", [], [], "", "", "", [], "does not authorize any of the"⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [⟨.prohibition, "brewpub-restaurant licensee", "sell furnish or exchange produced beer bearing manufacturer's trademark", [], [], "", "", "", [], "does not authorize any of the"⟩], true⟩,
    ⟨⟨x20, "a/1/C", some 4⟩, [⟨.prohibition, "brewpub-restaurant licensee", "engage licensed beer manufacturer to produce beer for sale", [], [], "", "", "", [], "engage a licensed beer manufacturer to"⟩], true⟩,
    ⟨⟨x20, "a/2", some 5⟩, [⟨.duty, "brewpub-restaurant licensee", "offer produced beer for sale to consumers in bona fide manner", [], [], "", "", "", [], "shall be offered for sale to"⟩,
        ⟨.power, "department", "consider actual consumer beer sales in determining bona fide manner", [], [], "", "", "", [], "department may consider, without limitation"⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "brewpub-restaurant licensee", "purchase alcohol for sale from licensed wholesaler or winegrower", [], ["beer produced by licensee on premises"], "", "", "", [], "shall purchase all beer, wine, or"⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.permission, "brewpub-restaurant licensee", "package and sell produced beer for off-premises consumption", [], [], "", "", "", [], "may label, bottle, package, or refill"⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.permission, "brewpub-restaurant licensee", "donate or sell produced beer to qualified nonprofit corporations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s25503.9», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s25503.9», "b", some 5⟩], "may donate or sell beer produced"⟩,
        ⟨.effect, "donated beer", "does not count toward minimum required beer production and sale", [], [], "", "", "", [⟨x20, "a", some 0⟩], "shall not count in the calculation"⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.duty, "brewpub-restaurant licensee", "offer for sale commercially available canned bottled or draft beer", [], [], "", "", "", [], "licensee shall offer for sale on"⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.effect, "transfer fee", "fee equals that for an on-sale general license", [], [], "", "", "", [], "fee to transfer a brewpub-restaurant license"⟩], true⟩,
    ⟨⟨x20, "g", some 13⟩, [⟨.prohibition, "brewpub-restaurant licensee", "sell or transfer pre-2019 license above original license fee paid", ["application filed prior to December 31, 2019"], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x20, "h/1", some 15⟩, [⟨.exemption, "brewpub-restaurant license application", "Section 23816 premises limitations do not apply", ["application submitted prior to December 31, 2019"], [], "", "", "", [], "limitations provided in Section 23816 on"⟩], true⟩,
    ⟨⟨x20, "h/2", some 16⟩, [⟨.effect, "brewpub-restaurant license application", "Section 23816 premises limitations apply", ["application submitted on or after December 31, 2019"], [], "", "", "", [], "limitations provided in Section 23816 on"⟩], true⟩,
    ⟨⟨x20, "i", some 17⟩, [⟨.duty, "brewpub-restaurant licensee", "maintain monthly or quarterly compliance records for three years", [], [], "", "3 years", "", [], "licensee shall maintain records on a"⟩,
        ⟨.duty, "brewpub-restaurant licensee", "provide records within 30 days of department's written request", [], [], "within 30 days of written request", "", "", [], "shall be provided to the department"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s23396_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "qualified licensee", "permit customer to remove partially consumed purchased wine bottle", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23358», "", none⟩, ⟨x7, "", none⟩], "may allow any person who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s23396_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "issue instructional tasting license to off-sale retail licensee", [], [], "", "", "", [], "may issue to the holder of"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "department", "issue instructional tasting license where motor vehicle fuel is sold", [], ["enclosed off-sale area at least 10000 sqft"], "", "", "", [], "shall not be issued to any"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "department", "issue license if under 5,000 sqft interior retail space", [], ["quarterly alcohol gross sales at least 75%"], "", "", "", [], "shall not be issued to any"⟩,
        ⟨.duty, "licenseholder", "maintain separate gross sales records for alcohol and other products", [], [], "", "", "", [], "shall maintain records that separately reflect"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.exemption, "instructional tasting license issuance", "exempt from specified article and section", [], [], "", "", "", [], "shall not apply to the issuance"⟩,
        ⟨.power, "department", "deny license in area of undue concentration of licenses", [], [], "", "", "", [], "department may expressly deny the issuance"⟩,
        ⟨.effect, "instructional tasting license issuance", "subject to specified article 2 and article 3 provisions", [], [], "", "", "", [⟨x22, "c/3", some 10⟩], "shall apply to the issuance of"⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "instructional tasting license", "authorize licensee to allow authorized instructional tasting event", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25612.5», "", none⟩], "authorizes the licenseholder to allow"⟩], true⟩,
    ⟨⟨x22, "c/1/A", some 6⟩, [⟨.duty, "licenseholder", "separate tasting event area by barrier from rest of premises", [], [], "during instructional tasting event", "", "", [], "tasting event area shall be separated"⟩,
        ⟨.duty, "licenseholder", "prominently display signage prohibiting persons under 21", [], [], "", "", "", [], "shall prominently display signage prohibiting persons"⟩], true⟩,
    ⟨⟨x22, "c/1/B", some 7⟩, [⟨.penalty, "licenseholder", "guilty of misdemeanor for permitting minor in tasting area", [], [], "during instructional tasting event", "", "", [], "is guilty of a misdemeanor."⟩,
        ⟨.penalty, "person under 21", "fine of at least $200 for entering and remaining", [], [], "during instructional tasting event", ">= $200", "", [], "guilty of a misdemeanor and shall"⟩], true⟩,
    ⟨⟨x22, "c/1/C", some 8⟩, [⟨.prohibition, "licenseholder", "permit consumer to leave tasting area with open container", [], [], "", "", "", [], "shall not permit any consumer to"⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.prohibition, "instructional tasting license", "authorize on-sale retail sales to tasting event consumers", [], [], "", "", "", [], "shall not authorize the licenseholder to"⟩], true⟩,
    ⟨⟨x22, "c/3", some 10⟩, [⟨.permission, "licensee", "hold instructional tasting event between 10 a.m. and 9 p.m.", [], [], "between 10 a.m. and 9 p.m.", "", "", [], "tasting event may take place between"⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.definition, "statutory terms", "defined by Section 25503.56", [], [], "", "", "", [], "definitions set forth in Section 25503.56"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23397 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "on-sale licensee", "serve alcoholic beverages to passengers or off-duty employees", [], [], "", "", "on trains, boats, and airplanes", [], "Alcoholic beverages may be served on trains"⟩,
        ⟨.permission, "on-sale beer licensee", "serve beer on fishing party boats", [], ["boats are at a dock"], "", "", "on fishing party boats", [], "Beer may be served on boats"⟩], true⟩],
    [none]⟩

noncomputable def c_s23398 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "on-sale licensees", "purchase or possess specified bitters or preparations under half-pint capacity", [], [], "", "< 0.5 pint", "", [], "Nothing in this division prevents the purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s23398_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "on-sale wine licensee", "sell qualifying imported Korean soju", [], [], "", "", "", [], "also authorizes the sale of"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "on-sale wine licensee", "sell qualifying imported Japanese shochu", [], [], "", "", "", [], "also authorizes the sale of"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "on-sale wine licensee", "sell qualifying domestically produced soju and shochu", [], [], "", "", "", [], "also authorizes the sale of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23398_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "on-sale licensee", "sell alcoholic beverages between 2 a.m. and 4 a.m.", ["requirements satisfied and permit issued"], [], "", "", "qualifying arena in Inglewood", [], "alcoholic beverage sales may occur"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "applicant", "pay two thousand dollar initial nonrefundable permit fee", [], [], "", "$2000", "", [], "fee for a permit issued"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "permittee", "pay one thousand five hundred dollar annual permit renewal fee", [], [], "", "$1500", "", [], "annual fee to renew a"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited into the"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "department", "adopt rules necessary for administration of this section", [], [], "", "", "", [], "department may adopt rules as"⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.effect, "§", "section is repealed as of January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23399 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "on-sale general license holder", "sell beer, wine, and distilled spirits for on-premises consumption", [], [], "", "", "", [], "authorizes the sale of beer, wine"⟩,
        ⟨.permission, "specified licensee", "apply to the department for a caterer's permit", [], [], "", "", "", [], "may apply to the department for"⟩,
        ⟨.permission, "caterer's permit holder under on-sale general license", "sell alcoholic beverages at approved events statewide", [], [], "", "", "", [], "authorize the sale of beer, wine, and distilled spirits"⟩,
        ⟨.permission, "caterer's permit holder under on-sale beer and wine license", "sell beer and wine at approved events statewide", [], [], "", "", "", [], "authorize the sale of beer and wine"⟩,
        ⟨.permission, "caterer's permit holder under club or veterans' club license", "sell alcoholic beverages at events only on licensed club premises", [], [], "", "", "on licensed club premises", [], "authorize sales at these events only upon"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "on-sale general or beer and wine licensee", "apply to department for an event permit", [], [], "", "", "", [], "apply to the department for an event permit"⟩,
        ⟨.permission, "event permit holder", "sell authorized alcohol at events on adjacent property", ["events held no more than four days per year", "property secured, controlled, and not visible"], [], "", "", "", [], "authorize, at events held no more frequently"⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.power, "department", "issue special licenses under Section 24045 or 24045.1", [], [], "", "", "", [], "power of the department to issue special licenses"⟩,
        ⟨.duty, "licensee", "obtain catering or event authorization from department before sales", [], [], "", "", "", [], "Consent for sales at each event shall"⟩,
        ⟨.effect, "event authorization", "subject to approval by local law enforcement agency", [], [], "", "", "", [], "shall be subject to approval by"⟩], true⟩,
    ⟨⟨x27, "c/1/A", some 4⟩, [⟨.effect, "daily fee", "is one hundred dollars", ["anticipated attendance is less than 1,000 people"], [], "", "$100", "", [], "One hundred dollars ($100) when anticipated"⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 5⟩, [⟨.effect, "daily fee", "is three hundred twenty-five dollars", ["anticipated attendance is 1,000 to 4,999 people"], [], "", "$325", "", [], "Three hundred twenty-five dollars ($325) when"⟩], true⟩,
    ⟨⟨x27, "c/1/C", some 6⟩, [⟨.effect, "daily fee", "is one thousand dollars", ["anticipated attendance is 5,000 people or more"], [], "", "$1,000", "", [], "One thousand dollars ($1,000) when anticipated"⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.duty, "department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [], "deposited in the Alcohol Beverage Control Fund"⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.duty, "licensee", "exercise only authorized privileges and comply with act", [], [], "", "", "approved events", [], "exercise only those privileges authorized by"⟩,
        ⟨.penalty, "licensee", "license or permit suspension or revocation for violations", [], [], "", "", "approved events", [], "grounds for suspension or revocation of"⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.effect, "caterer's or event permit", "fee is set by Section 23320 and permit is transferable", [], [], "", "", "", [], "shall be the annual fee as specified"⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [⟨.prohibition, "department", "issue catering authorization for one premises exceeding 36 events per year", [], ["department determines additional events satisfy substantial public demand"], "", "", "", [], "shall not be issued for use at"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23399_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "beer manufacturer licensee", "apply for a beer caterer’s permit", [], [], "", "", "", [], "may apply to the department for"⟩,
        ⟨.effect, "caterer’s permit", "authorize sale of beer per catering event", [], [], "", "up to 124 gallons", "", [], "authorize the sale of up to"⟩,
        ⟨.prohibition, "licensee", "sell off-sale or permit removal of beer", [], [], "", "", "", [], "beer sold under a beer caterer’s"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "licensee", "maintain records of all beer sales", [], [], "minimum of 3 years", "", "", [], "shall maintain records of all beer"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "licensee", "obtain consent as beer catering authorization", [], [], "", "", "", [], "consent for the sale of beer"⟩,
        ⟨.effect, "beer catering authorization", "subject to approval by local law enforcement", [], [], "", "", "", [], "subject to approval by the appropriate"⟩,
        ⟨.effect, "fee for beer catering authorization", "match event authorization fee in Section 23399", [], [], "", "", "", [⟨x27, "", none⟩], "shall be the same as the"⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.power, "department", "approve beer catering authorization", [], [], "", "", "", [⟨x27, "", none⟩], "department may approve a beer catering"⟩,
        ⟨.prohibition, "department", "approve over two authorizations for same day and event", [], [], "", "2 authorizations", "", [], "shall not approve more than two"⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.prohibition, "department", "issue authorization for over 36 events per licensee per year", [], [], "", "36 events", "", [], "shall not be issued for more"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.effect, "annual fee for beer caterer’s permit", "match fee specified in Section 23320(b)", [], [], "", "", "", [], "shall be the annual fee as"⟩,
        ⟨.permission, "licensee", "renew permit annually with license", [], [], "at the same time", "", "", [], "permit may be renewed annually at"⟩,
        ⟨.effect, "beer caterer’s permit", "transferable as part of the license", [], [], "", "", "", [], "shall be transferable as a part"⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.permission, "licensee", "exercise only privileges authorized by license", [], [], "", "", "at all approved events", [], "may exercise only those privileges authorized"⟩,
        ⟨.duty, "licensee", "comply with provisions pertaining to beer manufacturer license", [], [], "", "", "at all approved events", [], "shall comply with all provisions of"⟩,
        ⟨.penalty, "licensee", "suspension or revocation of license or permit", ["violation of those provisions"], [], "", "", "", [], "may be grounds for suspension or"⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.duty, "department", "deposit all fees collected into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited in the Alcohol"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23399_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "winegrower licensee", "apply for estate tasting event permit", [], [], "", "", "", [], "may apply to the department for"⟩,
        ⟨.effect, "estate tasting event permit", "authorize tasting room privileges on specified property", ["approved by the department"], [], "", "", "", [⟨x29, "a/1", some 1⟩, ⟨x29, "a/2", some 2⟩], "shall authorize the winegrower to exercise"⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "adjacent property", "eligible location for tasting room privileges", [], [], "", "", "", [], "Property adjacent to the licensed premises"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "nonadjacent vineyard", "eligible location for tasting room privileges", [], [], "", "", "", [], "A nonadjacent vineyard that is"⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "approval of permit", "grant licensee license privileges during event", [], [], "", "", "", [], "grant the licensee all of the"⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "licensee", "obtain consent as estate tasting event authorization", [], [], "for each tasting event", "", "", [], "consent shall be first obtained by"⟩,
        ⟨.effect, "fee for estate tasting event authorization", "set at $100", [], [], "", "$100", "", [], "fee for each estate tasting event"⟩], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.power, "department", "approve estate tasting event authorization", [], [], "", "", "", [⟨x27, "", none⟩], "department may approve an estate tasting"⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.prohibition, "department", "issue authorization for over 36 events per licensee per year", [], [], "", "36 events", "", [], "shall not be issued for more"⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "annual fee for estate tasting event permit", "match fee specified in Section 23320(b)", [], [], "", "", "", [], "shall be the annual fee as"⟩,
        ⟨.permission, "licensee", "renew permit annually with license", [], [], "at the same time", "", "", [], "permit may be renewed annually at"⟩,
        ⟨.effect, "estate tasting event permit", "transferable as part of license", [], [], "", "", "", [], "shall be transferable as a part"⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.permission, "licensee", "exercise only privileges authorized by license", [], [], "", "", "at all approved events", [], "may exercise only those privileges authorized"⟩,
        ⟨.duty, "licensee", "comply with provisions pertaining to winegrower license", [], [], "", "", "at all approved events", [], "shall comply with all provisions of"⟩,
        ⟨.penalty, "licensee", "suspension or revocation of license or permit", ["violation of those provisions"], [], "", "", "", [], "may be grounds for suspension or"⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "department", "deposit all fees collected into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited in the Alcohol"⟩], true⟩,
    ⟨⟨x29, "g", some 10⟩, [⟨.effect, "estate tasting event authorization", "does not relieve applicant of local approvals", [], [], "", "", "", [], "does not relieve an applicant of"⟩,
        ⟨.effect, "authorization granted by department", "becomes void and nonrefundable", ["local authority requires approval but denies"], [], "", "", "", [⟨x29, "c", some 4⟩], "authorization granted by the department pursuant"⟩], true⟩,
    ⟨⟨x29, "h", some 11⟩, [⟨.effect, "local land use authority", "not altered except cannot eliminate section privileges", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23399_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "person", "exempt from license or permit for serving alcoholic beverages", ["1", "2", "3"], [], "", "", "", [], "No license or permit shall be"⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23399_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "club or qualifying organization", "operate premises under special on-sale general license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23037», "", none⟩], "operated only as a club"⟩], true⟩],
    [none]⟩

noncomputable def c_s23399_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "licensee", "sell or serve beer and wine to patients or residents", [], [], "", "", "", [], "authorizes the sale or service"⟩,
        ⟨.prohibition, "licensee", "transfer license from person to person", [], [], "", "", "", [], "shall not be transferable from person"⟩,
        ⟨.prohibition, "licensee", "exercise off-sale privileges under license", [], [], "", "", "", [], "no off-sale privileges shall be exercised"⟩,
        ⟨.exemption, "person", "license not required for serving beer and wine purchased at retail", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "rest home", "includes specified senior apartment building providing daily meals", [], [], "", "", "", [], "“rest home” includes an apartment building"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23399_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "licensed winegrower", "apply to department for certified farmers' market sales permit", [], [], "", "", "", [], "licensed winegrower may apply to the"⟩,
        ⟨.effect, "certified farmers' market sales permit", "authorize licensee, family, or employee to sell wine", [], [], "", "", "certified farmers' market approved by department", [], "authorize the licensee, a member of"⟩,
        ⟨.prohibition, "licensee", "sell wine not produced from grown products and bottled by winegrower", [], [], "", "", "", [], "licensee may only sell wine that"⟩,
        ⟨.effect, "certified farmers' market sales permit", "allow instructional tasting event on wine", [], [], "", "", "certified farmers' market", [], "permit will allow an instructional tasting"⟩,
        ⟨.effect, "certified farmers' market sales permit", "be valid up to 12 months", [], [], "", "<= 12 months, <= 1 day per week per location", "", [], "permit may be issued for up"⟩,
        ⟨.permission, "winegrower", "hold more than one certified farmers' market sales permit", [], [], "", "", "", [], "winegrower may hold more than one"⟩,
        ⟨.duty, "department", "notify city, county, and law enforcement agency of permit issuance", [], [], "", "", "", [], "department shall notify the city, county"⟩,
        ⟨.definition, "certified farmers’ market", "location operated under Food and Agricultural Code division 17 chapter 10.5", [], [], "", "", "", [], "certified farmers’ market” means a location"⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.effect, "instructional tasting event", "subject to authorization and control of farmers' market operator", [], [], "", "", "", [], "instructional tasting event is subject to"⟩,
        ⟨.permission, "licensee, family member, or employee", "conduct instructional tasting event for consumers on wine", [], [], "", "", "certified farmers' market", [], "employee of the licensee may conduct"⟩], true⟩,
    ⟨⟨x33, "b/2/A", some 4⟩, [⟨.duty, "licensee", "separate tasting area by permanent or temporary barrier", [], [], "at all times during tasting event", "", "", [], "instructional tasting event area shall be"⟩,
        ⟨.prohibition, "more than one licensee", "conduct instructional tasting event during market operational hours", [], [], "", "", "", [], "Only one licensee may conduct an"⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 5⟩, [⟨.prohibition, "licensee", "permit consumer to leave tasting area with open container", [], [], "", "", "", [], "licensee shall not permit any consumer"⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.prohibition, "licensee", "pour more than three ounces of wine per person per day", [], [], "", "<= 3 ounces per person per day", "", [], "licensee shall not pour more than"⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.prohibition, "licensed winegrower", "sell more than 5,000 gallons of wine annually under permits", [], [], "", "<= 5000 gallons annually", "", [], "shall not sell more than 5,000"⟩,
        ⟨.duty, "licensed winegrower", "report total certified farmers' market wine sales annually to department", [], [], "annually", "", "", [], "licensed winegrower shall report total certified"⟩,
        ⟨.permission, "licensed winegrower", "include sales report in annual production report or per department regulation", [], [], "", "", "", [], "report may be included within the"⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.prohibition, "licensee, family member, or employee", "give away premium, gift, free goods, or thing of value", [], ["otherwise provided in division or department rules"], "", "", "instructional tasting event with tastings", [], "no premium, gift, free goods, or"⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.effect, "permit fee", "be annual fee specified in Section 23320(b)", [], [], "", "", "", [], "fee for any permit issued pursuant"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23399_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "“Certified farmers’ market”", "location operated under Food and Agricultural Code", [], [], "", "", "", [], "“Certified farmers’ market” means a location"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "“Community event”", "event defined by Health and Safety Code", [], [], "", "", "", [], "“Community event” means an event"⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.right, "licensed beer manufacturer", "apply for certified farmers’ market beer sales permit", [], [], "", "", "", [], "licensed beer manufacturer may apply to"⟩,
        ⟨.effect, "certified farmers’ market beer sales permit", "authorize selling packaged manufactured beer at market", [], [], "", "", "", [], "permit shall authorize the licensee"⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 6⟩, [⟨.effect, "certified farmers’ market beer sales permit", "authorize instructional tasting event on beer at market", [], [], "", "", "", [], "permit shall also authorize an instructional"⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 7⟩, [⟨.permission, "licensee, family member 21+, or employee", "conduct the instructional tasting event", [], [], "", "", "", [], "or an employee of the licensee may"⟩], true⟩,
    ⟨⟨x34, "b/2/C", some 8⟩, [⟨.duty, "licensee", "separate instructional tasting event area by barrier", [], [], "at all times during event", "", "", [], "event area shall be separated from"⟩], true⟩,
    ⟨⟨x34, "b/2/D", some 9⟩, [⟨.prohibition, "additional licensed beer manufacturer", "conduct instructional tasting event at same market or event", [], [], "", "", "", [], "Only one licensed beer manufacturer may"⟩,
        ⟨.prohibition, "licensee", "pour more than eight ounces of beer per person per day", [], [], "", "8 ounces per person per day", "", [], "shall not pour more than eight ounces"⟩], true⟩,
    ⟨⟨x34, "b/2/E", some 10⟩, [⟨.prohibition, "licensee", "permit consumer to leave tasting area with open container", [], [], "", "", "", [], "shall not permit any consumer to leave"⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.prohibition, "licensee", "sell outside authorized market or adjacent community event", [], [], "", "", "", [], "Sales under the certified farmers’ market"⟩,
        ⟨.effect, "certified farmers’ market beer sales permit", "be valid up to 12 months and one day per week", [], [], "", "up to 12 months; <= 1 day/week", "", [], "permit may be issued for up to"⟩,
        ⟨.permission, "beer manufacturer", "hold more than one permit", [], [], "", "", "", [], "beer manufacturer may hold more than"⟩,
        ⟨.duty, "department", "notify local government and law enforcement of permit issuance", [], [], "", "", "", [], "department shall notify the city, county"⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [⟨.prohibition, "licensed beer manufacturer", "sell over 5,000 gallons beer annually under permits", [], [], "", "5,000 gallons annually", "", [], "shall not sell more than 5,000"⟩,
        ⟨.duty, "licensed beer manufacturer", "maintain records of annual sales under permits", [], [], "", "", "", [], "manufacturer shall maintain records of annual"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23399_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "person operating a limousine service", "not require license or permit to serve alcoholic beverages", ["regulated by Public Utilities Commission", "no extra charge or fee charged"], [], "", "", "", [], "A license or permit is not required"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "no extra charge or fee", "fee charged is same regardless of whether alcoholic beverages served", [], [], "", "", "", [], "there is no extra charge or fee"⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.exemption, "hot air balloon ride service", "not require license or permit to serve alcoholic beverages", ["no extra charge or fee charged"], [], "", "", "", [], "A license or permit is not required"⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.definition, "no extra charge or fee", "fee charged is same regardless of whether alcoholic beverages served", [], [], "", "", "", [], "there is no extra charge or fee"⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.exemption, "establishment regulated by Barbering and Cosmetology Board", "not require license or permit to serve wine or beer", ["requirements of c/1 to c/4 met"], [], "", "", "", [⟨x35, "c/1", some 7⟩, ⟨x35, "c/2", some 8⟩, ⟨x35, "c/3", some 9⟩, ⟨x35, "c/4", some 10⟩], "A license or permit is not required"⟩], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.definition, "no extra charge or fee", "fee charged is same regardless of whether beer or wine served", [], [], "", "", "", [], "there is no extra charge or fee"⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.other, "establishment license", "must be in good standing with Board of Barbering and Cosmetology", [], [], "", "", "", [], "license of the establishment providing the service"⟩], true⟩,
    ⟨⟨x35, "c/3", some 9⟩, [⟨.prohibition, "establishment", "not offer over 12 ounces beer or 6 ounces wine", [], [], "", "12 ounces beer, 6 ounces wine", "", [], "No more than 12 ounces of beer"⟩], true⟩,
    ⟨⟨x35, "c/4", some 10⟩, [⟨.procedure, "establishment", "provide beer or wine only during business hours and before 10 p.m.", [], [], "business hours, no later than 10 p.m.", "", "", [], "provided only during business hours"⟩], true⟩,
    ⟨⟨x35, "c/5", some 11⟩, [⟨.other, "city or city and county", "not limited in authority to restrict alcoholic beverage consumption", [], [], "", "", "", [⟨x89, "", none⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.exemption, "bartending or mixology apprenticeship program", "not require license or permit to serve alcoholic beverages", ["requirements of d/1 to d/4 met"], [], "", "", "", [⟨x35, "d/1", some 13⟩, ⟨x35, "d/2", some 14⟩, ⟨x35, "d/3", some 15⟩, ⟨x35, "d/4", some 16⟩], "A license or permit is not required"⟩], true⟩,
    ⟨⟨x35, "d/1", some 13⟩, [⟨.other, "apprenticeship program", "must be approved by Chief of Division of Apprenticeship Standards", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s3075», "", none⟩], "apprenticeship program is approved by the Chief"⟩], true⟩,
    ⟨⟨x35, "d/2", some 14⟩, [⟨.other, "enrolled students", "must be 21 years of age or older", [], [], "", "21 years", "", [], "enrolled in the apprenticeship program are 21"⟩], true⟩,
    ⟨⟨x35, "d/3", some 15⟩, [⟨.duty, "apprenticeship program", "adopt policy that students may taste but not consume beverages served", [], [], "", "", "", [], "adopts a policy that the students may"⟩], true⟩,
    ⟨⟨x35, "d/4", some 16⟩, [⟨.other, "apprenticeship program", "charge no extra charge or fee for alcoholic beverages served", [], [], "", "", "", [], "There is no extra charge or fee"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23399_52 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "department", "issue special on-sale general license", [], [], "", "", "", [], "department may create and issue a"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "licensed premises", "meet acreage and gross floor area requirements", [], [], "", "", "", [⟨x36, "a", some 0⟩], "licensed premises is located on a"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "facility", "consist of restaurant, casino, conference center, and hotel", [], [], "", "", "", [⟨x36, "a", some 0⟩], "facility consists of at least a"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "licensed premises", "be operated as integral part of facility", [], [], "", "", "", [⟨x36, "a", some 0⟩], "licensed premises is operated as an"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.prohibition, "licensee", "transfer license except from person to person", [], [], "", "", "", [⟨x36, "a", some 0⟩], "shall not be transferable except from"⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.effect, "sale, furnishing, or delivery", "be deemed a sale in State of Nevada", [], [], "", "", "within the facility", [], "deemed to be a sale in"⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.permission, "persons", "import alcoholic beverages from Nevada for personal use", [], ["for resale"], "", "", "within the facility", [], "may import alcoholic beverages into California"⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.prohibition, "licensee", "purchase alcoholic beverages from California licensees", [], [], "", "", "", [⟨x43, "", none⟩], "shall not be authorized to purchase"⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.exemption, "licensee", "maintain records on licensed premises", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x49, "", none⟩], "shall not be required to maintain"⟩,
        ⟨.duty, "licensee", "maintain records at facility and provide upon demand", [], [], "", "", "", [], "records shall be maintained at the"⟩], true⟩,
    ⟨⟨x36, "f/1", some 10⟩, [⟨.exemption, "licensee", "comply with restrictions in Chapter 15", [], [], "", "", "at the facility", [], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x36, "f/2", some 11⟩, [⟨.exemption, "licensee", "comply with specified trade practice restrictions", [], ["prohibited conduct substantially occurs in California"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s25611.1», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25611.2», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25611.3», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25612», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25612.5», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s25613», "", none⟩], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x36, "g", some 12⟩, [⟨.exemption, "facility", "comply with Sections 25631, 25632, and 25633", [], [], "", "", "", [], "facility shall not be subject to"⟩], true⟩,
    ⟨⟨x36, "h", some 13⟩, [⟨.duty, "licensee", "comply with provisions of this division", [], [], "", "", "", [], "licensee shall comply with and be"⟩], true⟩,
    ⟨⟨x36, "i", some 14⟩, [⟨.effect, "fee for special on-sale general license", "equal original and annual fees specified", [], [], "", "", "", [], "fee for a special on-sale general"⟩,
        ⟨.duty, "department", "deposit collected fees in Alcohol Beverage Control Fund", [], [], "", "", "", [], "All money collected as fees pursuant"⟩], true⟩,
    ⟨⟨x36, "j", some 15⟩, [⟨.purpose, "Legislature", "declare necessity of special statute", [], [], "", "", "", [], "finds and declares that a special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23399_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "winegrower licensee", "apply to the department for a wine sales event permit", [], [], "", "", "", [], "may apply to the department"⟩,
        ⟨.effect, "wine sales event permit", "authorize sale of bottled wine produced by winegrower at approved events", [], [], "", "", "", [], "authorize the sale of bottled wine"⟩,
        ⟨.prohibition, "licensee", "sell wine as primary purpose of event or for on-premises consumption", [], [], "", "", "", [], "shall not be the primary purpose"⟩,
        ⟨.effect, "wine sales event permit", "remain valid for the entire duration of the event", [], [], "", "", "", [], "valid for the entire duration"⟩,
        ⟨.prohibition, "licensee", "hold event unless sponsored by specified tax-exempt organization", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701a», "", none⟩, ⟨States.CA.Code.Trtc.«s23701b», "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩, ⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨States.CA.Code.Trtc.«s23701f», "", none⟩, ⟨States.CA.Code.Trtc.«s23701g», "", none⟩, ⟨States.CA.Code.Trtc.«s23701i», "", none⟩, ⟨States.CA.Code.Trtc.«s23701k», "", none⟩, ⟨States.CA.Code.Trtc.«s23701l», "", none⟩, ⟨States.CA.Code.Trtc.«s23701r», "", none⟩, ⟨States.CA.Code.Trtc.«s23701w», "", none⟩], "event shall be sponsored by an organization"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "licensee", "use permit more than twice a month at a particular location", [], [], "", "2 times a month", "", [], "may not be used more than two times"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "applicant", "obtain consent for event sales via annual authorization from department", [], [], "", "", "", [], "Consent for sales at each event shall"⟩,
        ⟨.duty, "applicant for wine sales permit", "notify local jurisdiction at least five days prior to event", [], [], "at least 5 days prior to event", "", "", [], "required to notify the city, county"⟩,
        ⟨.duty, "licensee", "maintain a copy of the wine sales permit at all events", [], [], "", "", "", [], "copy of the wine sales permit shall"⟩,
        ⟨.duty, "licensee", "exercise only authorized privileges and comply with act provisions", [], [], "", "", "", [], "exercise only those privileges authorized"⟩,
        ⟨.penalty, "department", "suspend or revoke licensee's license or permit for violations", [], [], "", "", "", [], "grounds for suspension or revocation"⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.prohibition, "licensee", "sell more than 5,000 gallons of wine annually under permits", [], [], "", "5000 gallons", "", [], "may not sell more than 5,000 gallons"⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.prohibition, "licensee holding permit", "sell more than 1,250 gallons of wine per event", [], [], "", "1250 gallons", "", [], "may not sell more than 1,250 gallons"⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.prohibition, "licensee eligible under both permits", "sell more than 5,000 gallons collectively annually under both permits", [], [], "", "5000 gallons", "", [⟨x33, "", none⟩], "sell more than a total of 5,000 gallons"⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [⟨.duty, "licensee", "report annually to department total gallons of wine sold under permits", [], [], "", "", "", [], "shall annually report to the department"⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.permission, "sponsoring tax-exempt organization", "charge licensee a fee for use of display booth space", [], [], "", "", "", [], "may charge a fee of the licensee"⟩,
        ⟨.duty, "sponsoring tax-exempt organization", "charge booth fee comparable to or less than fees paid by others", ["booth fee is charged"], [], "", "", "", [], "fee, if paid, shall be comparable"⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.duty, "sponsoring tax-exempt organization", "allow participation of multiple winegrowers if expected attendance reaches 1,000", ["public attendance is expected to reach 1000"], [], "", "1000 attendees", "", [], "shall allow the participation of more than"⟩], true⟩,
    ⟨⟨x37, "g", some 10⟩, [⟨.effect, "authorization", "be renewable annually at the time of the license", [], [], "", "", "", [], "may be renewable annually at the time"⟩,
        ⟨.effect, "wine sales permit authorization", "be transferable as part of the license", [], [], "", "", "", [], "authorization shall be transferable as part"⟩], true⟩,
    ⟨⟨x37, "h", some 11⟩, [⟨.power, "department", "adopt regulations necessary for the administration of this section", [], [], "", "", "", [], "may adopt any regulations as it determines"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23399_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "licensed beer manufacturer", "apply to department for brewery event permit", [], [], "", "", "", [], "may apply to the department for"⟩,
        ⟨.effect, "brewery event permit", "authorize sale of produced beer on adjacent property", [], [], "", "", "", [], "authorize the sale of beer produced"⟩,
        ⟨.duty, "licensee", "secure and control property", [], [], "", "", "", [], "property shall be secured and controlled"⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "annual fee", "equal event permit fee in Section 23320(b)", [], [], "", "", "", [], "shall be the same as the"⟩,
        ⟨.permission, "licensee", "renew permit annually with license", [], [], "", "", "", [], "permit may be renewed annually at"⟩,
        ⟨.effect, "brewery event permit", "be transferable as part of license", [], [], "", "", "", [], "shall be transferable as a part"⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "licensee", "obtain event authorization from department before event", [], [], "", "", "", [⟨x38, "a", some 0⟩], "consent for the sale of beer"⟩,
        ⟨.effect, "event authorization", "be subject to approval by local law enforcement", [], [], "", "", "", [], "shall be subject to approval by"⟩,
        ⟨.effect, "fee", "equal event authorization fee in Section 23399", [], [], "", "", "", [⟨x27, "", none⟩], "fee for each event authorization shall"⟩,
        ⟨.prohibition, "department", "authorize more than four events per calendar year", [], [], "", "", "", [], "shall not exceed four in any"⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited in the Alcohol"⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.permission, "licensee", "exercise only privileges authorized by license", [], [], "", "", "at all approved events", [], "licensee may exercise only those privileges"⟩,
        ⟨.duty, "licensee", "comply with provisions pertaining to on-sale premises", [], [], "", "", "at all approved events", [], "shall comply with all provisions of"⟩,
        ⟨.effect, "violation", "constitute grounds for suspension or revocation", [], [], "", "", "", [], "may be grounds for suspension or"⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.power, "department", "adopt regulations necessary for administration of section", [], [], "", "", "", [], "may adopt any regulations it determines"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23399_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "licensee at golf course facility", "sell alcoholic beverages from operated golf cart", [], [], "", "", "", [], "entitles the licensee to make sales"⟩], true⟩],
    [none]⟩

noncomputable def c_s23400 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "on-sale general license holder", "purchase and possess conforming packages of distilled spirits", [], [], "", "", "", [], "authorizes the purchase and possession of"⟩,
        ⟨.duty, "licensee", "possess packages conforming to federal standards of fill", [], [], "", "", "", [], "packages shall conform with standards of"⟩,
        ⟨.prohibition, "on-sale general license holder", "purchase distilled spirits in packages under six ounces", [], [], "", "", "", [], "shall not authorize the purchase of"⟩,
        ⟨.prohibition, "on-sale general license holder", "purchase whiskey, gin, vodka in one-tenth gallon packages", [], [], "", "", "", [], "or vodka in packages containing one-tenth"⟩], true⟩],
    [none]⟩

noncomputable def c_s23401 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "on-sale licensee", "exercise rights and privileges of off-sale beer and wine license", [], ["daily on-sale general license issued under 24045.1"], "", "", "", [], "also authorizes the exercise of the"⟩,
        ⟨.prohibition, "licensee mentioned in this section", "label bottle package or refill any package with alcoholic beverage", [], [], "", "", "", [], "None of the licensees mentioned in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23401_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.permission, "qualifying licensee", "sell permitted distilled spirits in prepackaged containers off-sale", ["ordered and picked up under (b)"], [], "", "", "", [⟨x42, "b", some 13⟩], "licensee may sell the distilled spirits"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.permission, "qualifying licensee", "sell non-prepackaged permitted alcoholic beverages except beer off-sale", ["conditions in subparagraphs (A)-(G) met"], [], "", "", "", [⟨x42, "a/2/A", some 3⟩, ⟨x42, "a/2/B", some 4⟩, ⟨x42, "a/2/C", some 5⟩, ⟨x42, "a/2/D", some 6⟩, ⟨x42, "a/2/E", some 7⟩, ⟨x42, "a/2/F/i", some 9⟩, ⟨x42, "a/2/G", some 11⟩], "licensee may sell the alcoholic beverages"⟩], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.duty, "licensee", "package beverage in secure sealed container preventing consumption", [], [], "", "", "", [], "packaged in a container with a"⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.prohibition, "licensee", "sell wine other than in single-serve containers", [], [], "", "187 ml to 355 ml", "", [], "Wine is sold only in single-serve"⟩,
        ⟨.definition, "single-serve containers", "containers authorized for wine between 187 and 355 milliliters", [], [], "", "", "", [], "single-serve containers” means containers that have"⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [⟨.prohibition, "licensee", "sell mixed drinks exceeding four and one-half ounces distilled spirits", [], [], "", "4.5 oz", "", [], "shall not exceed four and one-half"⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [⟨.duty, "licensee", "sell beverages with meal, max two drinks per meal", [], [], "", "2 drinks per meal", "", [], "sold in conjunction with a bona"⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [⟨.duty, "licensee", "clearly and conspicuously label container as alcoholic beverage", [], [], "", "", "", [], "container is clearly and conspicuously labeled"⟩], true⟩,
    ⟨⟨x42, "a/2/F/i", some 9⟩, [⟨.duty, "licensee", "post specified warning sign notifying consumers of open container laws", [], [], "", "", "", [], "warning sign is posted in a"⟩], true⟩,
    ⟨⟨x42, "a/2/F/ii", some 10⟩, [⟨.definition, "post", "display prominently, post online, or present ensuring consumer notice", [], [], "", "", "", [], "post” means to prominently display on"⟩], true⟩,
    ⟨⟨x42, "a/2/G", some 11⟩, [⟨.duty, "licensee", "ensure beverages are ordered and picked up under subdivision (b)", [], [], "", "", "", [⟨x42, "b", some 13⟩], "ordered and picked up by the"⟩], true⟩,
    ⟨⟨x42, "a/3", some 12⟩, [⟨.exemption, "licensee", "obligation to sell alcoholic beverages for off-sale consumption", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x42, "b", some 13⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 14⟩, [⟨.duty, "consumer", "order alcoholic beverage online, telephone, or in person for pickup", [], [], "", "", "", [], "ordered by the consumer online, over"⟩], true⟩,
    ⟨⟨x42, "b/2", some 15⟩, [⟨.duty, "consumer", "pick up order directly and present bona fide identification card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer", "order or pick up alcoholic beverage for delivery", [], [], "", "", "", [], "shall not be ordered or picked"⟩], true⟩,
    ⟨⟨x42, "c", some 16⟩, [⟨.duty, "licensee", "notify department in writing of intent prior to exercising privileges", [], [], "prior to exercising privileges", "", "", [⟨x42, "a/2", some 2⟩], "licensee shall notify the department in"⟩], true⟩,
    ⟨⟨x42, "d", some 17⟩, [⟨.power, "department", "impose conditions restricting or prohibiting selling or furnishing alcoholic beverages", [], [], "at any time", "", "", [], "department may at any time impose"⟩], true⟩,
    ⟨⟨x42, "d/1", some 18⟩, [⟨.duty, "department", "base conditions on showing of good cause", [], [], "", "", "", [⟨x42, "d", some 17⟩], "conditions imposed pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x42, "d/2", some 19⟩, [⟨.permission, "licensee", "petition department to modify or remove condition", [], [], "within 10 days of imposition", "", "", [⟨x42, "d", some 17⟩], "licensee may petition the department to"⟩], true⟩,
    ⟨⟨x42, "d/2/A", some 20⟩, [⟨.duty, "licensee", "pay fee provided in Section 23803 for petition", [], [], "", "", "", [], "subject to the same fee as"⟩], true⟩,
    ⟨⟨x42, "d/2/B", some 21⟩, [⟨.right, "licensee", "request hearing conducted under Section 23805 if petition denied", ["department denies petition"], [], "", "", "", [], "licensee may request a hearing, which"⟩], true⟩,
    ⟨⟨x42, "d/2/C", some 22⟩, [⟨.duty, "licensee", "establish condition is unreasonable or no good cause exists", [], [], "", "", "", [], "licensee shall have the burden to"⟩,
        ⟨.effect, "condition", "remain in effect during any appeal of its imposition", [], [], "", "", "", [], "condition shall remain in effect during"⟩], true⟩,
    ⟨⟨x42, "e", some 23⟩, [⟨.exemption, "licensee", "preclusion of privileges authorized under Sections 23401 and 23661.3", [], [], "", "", "", [⟨x41, "", none⟩], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x42, "f", some 24⟩, [⟨.effect, "section", "operative until December 31, 2029, and then repealed", [], [], "until December 31, 2029", "", "", [], "operative until December 31, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s23402 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "retail on- or off-sale licensee", "purchase alcoholic beverages for resale from unauthorized persons", [], ["daily on-sale general licensee under 24045.1", "seller holds specified manufacturer or wholesaler license"], "", "", "", [], "No retail on- or off-sale licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s23402_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "retail licensee", "sell or offer beer bought at premises lacking price schedule | | refs: /us/ca/code/tbpc-3/s25000", [], [], "", "", "", [], "retail licensee shall not sell or offer"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "retail licensee", "sell or offer beer bought at price different from schedule | | refs: /us/ca/code/tbpc-3/s25000", [], [], "", "", "", [], "retail licensee shall not sell or offer"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.prohibition, "retail licensee", "sell or offer beer container marked Not Packaged for Resale | | q: retail licensee shall not sell or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.effect, "section 23402.5", "creates no exception to Chapter 12 | | refs: /us/ca/code/tbpc-3/s25000", [], [], "", "", "", [], "Nothing in this section creates any exception"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23403 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "retail licensee", "sell or possess specified undenatured alcohol on licensed premises", [], ["pharmacy or drug store registered with pharmacy board"], "", "", "", [], "No retail licensee, except a pharmacy"⟩,
        ⟨.prohibition, "any person", "sell undenatured alcohol at retail without required prescription or order", [], [], "", "", "", [], "Undenatured alcohol shall be sold at"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s23404 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "salesman", "aid, abet, or knowingly participate in violation of this division", [], [], "", "", "", [], "unlawful for any salesman to aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s23405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "corporate licensee", "maintain shareholder record at principal California office and make available", [], [], "", "", "", [], "shall maintain a record of its shareholders"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "corporate licensee", "report stock transactions resulting in 10 percent or more ownership", [], [], "within 30 days", "", "", [⟨x47, "a/3", some 3⟩], "report to the department in writing"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "corporate licensee", "report changes in corporate officers required by Corporations Code 312", [], [], "within 30 days", "", "", [⟨States.CA.Code.Tcorp.«s312», "", none⟩, ⟨x47, "a/3", some 3⟩], "Change in any of the corporate"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "corporate licensee", "report changes of members of board of directors", [], [], "within 30 days after the change", "", "", [], "report shall be filed with the"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.permission, "licensee", "send copy of federal report to department simultaneously", [], [], "", "", "", [], "may send to the department a copy"⟩,
        ⟨.effect, "copy of federal report sent to department", "deemed sufficient compliance with this section", [], [], "", "", "", [], "deemed sufficient compliance with the provisions"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.exemption, "corporation listed on California or New York City stock exchange", "provisions of this section do not apply", [], [], "", "", "", [], "listed on a stock exchange"⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.exemption, "bank, trust, financial or title company licensed in fiduciary capacity", "provisions of this section do not apply", [], [], "", "", "", [], "to which a license is issued"⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.exemption, "corporation required to file periodic reports with SEC", "provisions of this section do not apply", [], [], "", "", "", [], "file periodic reports with the Securities"⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "department", "deny application or suspend or revoke license of corporation", ["grounds exist against 10% owner, officer, director"], [], "", "", "", [], "department may deny any application or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23405_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "limited partnership licensee", "maintain register at California office and make available for inspection", [], [], "", "", "", [], "maintain a register at the principal"⟩,
        ⟨.duty, "limited partnership licensee", "report assignment or transfer resulting in 10% or more ownership", [], [], "within 30 days after assignment or transfer", "", "", [], "report to the department in writing the"⟩,
        ⟨.duty, "limited partnership licensee", "report in writing any change in general partners", [], [], "within 30 days", "", "", [], "report to the department in writing any"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "limited partnership licensee", "send copy of federal report to department simultaneously", [], [], "", "", "", [], "shall send to the department a copy"⟩,
        ⟨.effect, "copy of federal report sent to department", "deemed sufficient compliance with this section", [], [], "", "", "", [], "deemed sufficient compliance with the provisions"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "department", "deny application or suspend or revoke license of limited partnership", ["grounds exist against general partner or 10% limited partner"], [], "", "", "", [], "department may deny any application or"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "register", "register showing specified names, addresses, interests, and certificates", [], [], "", "", "", [⟨x48, "a", some 0⟩], "register referred to in subdivision (a)"⟩,
        ⟨.permission, "limited partnership", "keep register information on electronic data-processing media", ["capable of reproducing information in clearly legible form"], [], "", "", "", [], "information may be kept by the limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23405_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "LLC holding license", "maintain record of members at principal California office and make available", [], [], "", "", "", [], "shall maintain a record of its members"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "LLC holding license", "report membership issuance or transfer resulting in 10 percent or more voting interests", [], [], "within 30 days", "", "", [⟨x49, "a/3", some 3⟩], "report to the department in writing"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "manager-managed LLC holding license", "report any change in manager or managers", [], [], "within 30 days", "", "", [⟨x49, "a/3", some 3⟩], "any change in the manager"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "LLC holding license", "report any change in appointed officers within 30 days", [], [], "within 30 days", "", "", [], "any change in the officers"⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.permission, "LLC holding license", "send copy of federal report to department simultaneously", ["required to report information federally"], [], "", "", "", [], "may send to the department a copy"⟩,
        ⟨.effect, "copy of federal report sent to department", "deemed sufficient compliance with this section", [], [], "", "", "", [], "deemed sufficient compliance with the provisions"⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.exemption, "LLC required to file periodic reports with SEC", "reporting requirements of subdivision (b) do not apply", [], [], "", "", "", [⟨x49, "b", some 4⟩], "subdivision (b) shall not apply"⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.duty, "person required to sign application", "certify whether member, manager, or officer holds alcoholic beverage license ownership interest", [], [], "", "", "", [], "shall certify to the department on forms"⟩,
        ⟨.power, "department", "deny application or suspend or revoke license", ["member, manager, or officer holds prohibited ownership interest"], [], "", "", "", [], "may deny any application or suspend"⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.power, "department", "deny application or suspend or revoke LLC license", ["grounds for disciplinary action exist regarding manager, officer, or 10-percent owner"], [], "", "", "", [], "may deny any application and suspend"⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.duty, "LLC holding license or applicant", "file articles of organization, operating agreements, certificates, or amendments with department", [], [], "at application filing or within 30 days after execution", "", "", [], "shall be filed with the department"⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.effect, "requirements of section", "apply in addition to California Revised Uniform Limited Liability Company Act", [], [], "", "", "", [], "are in addition to the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23405_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensee", "report changes in ownership, management, or control of 10-percent holding entity", ["entity holds 10 percent or more of license"], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x49, "", none⟩], "licensee shall report any change in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23405_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "department", "is not required to qualify investor for license", ["conditions in a/1 through a/4 are satisfied"], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩, ⟨x51, "a/4", some 4⟩], "is not required to qualify for a"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "private equity fund", "interest in license must be limited to passive investment", [], [], "", "", "", [], "interest in the license is limited to"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "private equity fund advisers", "must be registered under federal Act and comply with regulations", [], [], "", "", "", [], "private equity fund advisers are registered under"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "investor", "must not hold more than 10 percent interest in fund", [], [], "", "10%", "", [], "shall not, directly or indirectly, hold"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.prohibition, "investor", "must not have control over fund investment decisions", [], [], "", "", "", [], "shall not have any control, directly"⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.definition, "private equity fund", "investment company investing in securities without ordinary redemption rights", [], [], "", "", "", [], "private equity fund means an investment company"⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.power, "department", "may require fund manager to execute compliance affidavit", [], [], "", "", "", [], "may require the manager of the private"⟩,
        ⟨.permission, "manager of private equity fund", "may execute affidavit upon information and belief after diligent inquiry", ["manager lacks personal knowledge"], [], "", "", "", [], "may thereafter execute the affidavit upon"⟩,
        ⟨.duty, "manager of private equity fund", "promptly notify department in writing if attested facts change", [], [], "", "", "", [], "shall promptly notify the department in writing"⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.effect, "person", "investment does not authorize holding license interest not otherwise permitted", [], [], "", "", "", [], "is not intended to allow a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23428_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "club", "nonprofit social and religious club meeting specified criteria", ["operates club room 8+ years", "dues $25+ per year per member"], [], "", "$25 per year per member", "", [], "“club” also means any nonprofit"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "club", "club operated by common carrier by air at airport terminal", [], [], "", "", "this article", [], "“club” also means any club operated"⟩,
        ⟨.effect, "club operated by common carrier by air", "qualifies for license under this article", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23037», "", none⟩], "club shall qualify for a license"⟩,
        ⟨.exemption, "club operated by common carrier by air", "exempt from specified provisions and numerical limitation", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x71, "", none⟩], "Sections 23399, 23434, and 23435 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "club", "qualifying club operated by National Guard or Air National Guard officers", [], [], "", "", "", [], "“club” also means any club operated"⟩,
        ⟨.permission, "club", "sell and serve alcoholic beverages for consumption within licensed establishment", ["issued a club license pursuant to Section 23430"], [], "", "", "", [⟨x71, "", none⟩], "may sell and serve alcoholic beverages"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "club", "parlor of the American Citizens Club meeting fraternal and sales conditions", [], [], "", "", "", [], "“club” also means any parlor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "club", "nonprofit social luncheon club of professional men with regular meetings and dues", [], [], "", "> $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s23428_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "club", "qualifying chartered labor council", [], [], "", "", "", [], "“club” also means any labor council"⟩,
        ⟨.prohibition, "Department of Alcoholic Beverage Control", "license labor council discriminating by protected status", [], [], "", "", "", [], "No labor council which makes any discrimination"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_19 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "club", "qualifying private club organized to play handball or racquetball", [], [], "", "", "", [], "“club” also means any private club"⟩,
        ⟨.definition, "regulation-size handball or racquetball court", "court meeting US Handball Association or equivalent organization standards", [], [], "", "", "", [], "“regulation-size handball or racquetball court” is"⟩,
        ⟨.prohibition, "licensed club", "discriminate based on protected characteristics", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "unlawful for any club licensed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "“club”", "nonprofit corporation existing 9+ years with 8,500+ condominium/cooperative memberships", [], [], "", "", "", [], "“club” also means any bona fide"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "“club”", "HOA nonprofit meeting age, meal, fee, and facility requirements", [], [], "", ">= $900/year fee", "", [], "“club” also means any bona fide"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "club defined in this section", "Section 23399 and Section 23430 numerical limitation do not apply", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x71, "", none⟩], "shall not apply to a club"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.prohibition, "department", "issuing a license to a club discriminating on specified protected bases", [], [], "", "", "", [], "No license shall be issued pursuant"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.exemption, "housing for older persons", "subdivision (d) does not apply regarding familial status", [], [], "", "", "", [⟨x60, "d", some 3⟩], "subdivision (d) shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23428_21 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "club", "qualifying local dental society meeting specified longevity membership and facility requirements", [], [], "", "", "", [], "“club” also means any local"⟩,
        ⟨.prohibition, "department", "issue license to club discriminating based on race religion sex or age", [], [], "", "", "", [], "No license shall be issued pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_22 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "club", "nonprofit corporation promoting specified cultural ties with over 10000 dues-paying members", [], [], "", "", "this article", [], "“club” also means any nonprofit corporation"⟩,
        ⟨.permission, "club issued license pursuant to Section 23430", "sell and serve alcoholic beverages to members and guests", [], [], "", "", "", [⟨x71, "", none⟩], "may sell and serve alcoholic beverages"⟩,
        ⟨.prohibition, "Department of Alcoholic Beverage Control", "issue license to club restricting membership or facility use by protected class", [], [], "", "", "", [], "No license shall be issued pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_23 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "club", "qualifying letter carriers local meeting member, charter, and building size criteria", [], [], "", "", "", [], "“club” also means any letter carriers local"⟩,
        ⟨.prohibition, "department", "license letter carriers local that discriminates on protected grounds", [], [], "", "", "", [], "No letter carriers local which makes any discrimination"⟩,
        ⟨.prohibition, "club licensed under this section", "engage in sale of alcoholic beverages for off-premises consumption", [], [], "", "", "", [], "No club licensed under this section shall engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_24 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "club", "qualifying bona fide nonprofit social organization promoting national origin appreciation", [], [], "", "", "", [], "“club” also means any bona fide"⟩,
        ⟨.prohibition, "club licensed pursuant to this section", "make discrimination, distinction, or restriction against any person", [], [], "", "", "", [], "unlawful for any club licensed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "club", "Hidalgo Society with specified purposes, in 32nd class county, with dues-paying members", [], [], "", "", "", [], "“club” also means any Hidalgo Society"⟩,
        ⟨.prohibition, "club licensed pursuant to this section", "discriminate against any person on account of protected characteristics", [], [], "", "", "", [], "unlawful for any club licensed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_26 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "“club”", "nonprofit property owners' association having 2,500+ members existing 5+ years on 10/1/1975", [], [], "", "", "", [], "“ club” also means any nonprofit"⟩,
        ⟨.prohibition, "club licensed under this section", "discriminate on color, race, religion, ancestry, national origin, sex, or age", [], [], "", "", "", [], "unlawful for any club licensed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_27 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "“club”", "peace officers' and employees' association meeting specified requirements", [], [], "", "", "", [], "“club” also means any peace officers’"⟩,
        ⟨.prohibition, "department", "not issue license to club discriminating based on protected characteristics", [], [], "", "", "", [], "No license shall be issued pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_28 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "club", "qualifying beach and athletic club", [], [], "", "", "", [], "“club” also means any beach and"⟩,
        ⟨.prohibition, "department", "issue license to qualifying club restricting membership or use impermissibly", [], [], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_29 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "club", "nonprofit umbrella organization providing veteran meeting location, resources, and services", [], [], "", "", "", [], "“club” also means a nonprofit umbrella"⟩,
        ⟨.duty, "nonprofit umbrella organization", "serve at least six qualifying congressional-chartered veteran organizations", [], [], "", "", "", [], "The nonprofit umbrella organization shall serve at"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "members of served veteran organizations", "deemed members of the nonprofit umbrella organization", [], [], "", "", "", [], "members of the veteran organizations served by"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "nonprofit umbrella organization", "obtain documentation establishing served veteran organizations meet requirements", [], [], "", "", "", [], "The nonprofit umbrella organization shall obtain documentation"⟩,
        ⟨.duty, "nonprofit umbrella organization", "provide documentation to department upon demand", [], [], "", "", "", [], "The documentation shall be provided to the"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "club licensed pursuant to this section", "discriminate against any person on account of protected characteristics", [], [], "", "", "", [], "It shall be unlawful for any club"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23429 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "club defined in this article", "is a bona fide club under Section 22 of Article XX", [], [], "", "", "", [], "is a bona fide club within"⟩], true⟩],
    [none]⟩

noncomputable def c_s23430 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "issue one club license to any club", [], [], "", "", "", [], "department may issue one club license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23431 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s23432 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "club transferring pre-1947 onsale general license", "apply for club license for at least one year", [], [], "one year following transfer date", "", "", [], "shall not be eligible to apply for"⟩], true⟩],
    [none]⟩

noncomputable def c_s23433 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department", "issue off-sale license to qualifying golf club", ["club meets member, links, and operational duration criteria"], [], "", "", "", [], "department may issue an off-sale license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23433_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "club", "any nonprofit lawn bowls club", [], [], "", "", "", [], "“club” also means any nonprofit"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "department", "issue club license to nonprofit lawn bowls club", ["club restricts membership or facility use impermissibly"], [], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23434 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "Department of Alcoholic Beverage Control", "issue new club license to non-nonprofit organization", [], [], "", "", "", [], "no new club license shall be issued"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "Department of Alcoholic Beverage Control", "issue club license under post-effective law without volunteer action", [], ["nonprofit engages in volunteer action"], "", "", "", [], "no club license shall be issued to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23435 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "state", "issue new club license to club lacking 100 members or one year existence", [], [], "on and after January 1, 1980", "", "", [], "no new club license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23437 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "club license holder", "exercise any off-sale privileges under article club license", [], [], "", "", "", [], "no club license issued under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s23438 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "discriminatory alcoholic beverage club licensee", "incorporate printed statement on receipt for deductible expenses", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s24343», "", none⟩], "shall, when issuing a receipt"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "Expenses", "expenses as defined in Section 17269 or 24343.2 of the Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s17269», "", none⟩, ⟨States.CA.Code.Trtc.«s24343.2», "", none⟩], "“Expenses” means expenses, as defined"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.definition, "Club", "club holding alcoholic beverage license pursuant to division", [], ["holding license pursuant to Section 23425"], "", "", "", [], "“Club” means a club holding"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23670 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violating provisions of this article"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s23671 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "beer importer", "purchase or transport out-of-state beer for sale", [], ["out-of-state vendor holds certificate of compliance"], "", "", "", [], "No beer importer shall purchase any"⟩,
        ⟨.duty, "department", "grant certificate of compliance", ["vendor agrees to furnish monthly shipment report"], [], "on or before 10th of month", "", "", [], "certificate of compliance shall be granted"⟩,
        ⟨.duty, "out-of-state vendor", "agree to comply with California laws and rules", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s25509», "", none⟩], "vendor shall further agree that it"⟩,
        ⟨.power, "department", "suspend or revoke certificate of compliance", ["vendor fails to report or comply"], [], "", "", "", [], "department may suspend or revoke the"⟩,
        ⟨.effect, "certificate of compliance", "issued with no fee and remains effective until revoked", [], [], "", "", "", [], "No fee shall be charged for"⟩], true⟩],
    [none]⟩

noncomputable def c_s23672 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "licensed importer", "purchase or accept delivery of any brand of distilled spirits", [], ["designated as authorized importer by brand owner or agent"], "", "", "", [], "shall not purchase or accept delivery"⟩,
        ⟨.duty, "licensed importer", "ensure imported distilled spirits come to rest at warehouse before retail sale", [], [], "", "", "California", [], "shall come to rest at the warehouse"⟩], true⟩],
    [none]⟩

noncomputable def c_s23673 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "brand owner of distilled spirits or his agent", "sell spirits to California wholesaler or rectifier above lowest calendar-month price", [], [], "", "", "California", [], "No brand owner of distilled spirits"⟩,
        ⟨.procedure, "department or court", "compute lowest price reflecting all discounts and inducements", [], [], "", "", "", [], "In determining the lowest price for"⟩,
        ⟨.exemption, "brand owner of distilled spirits or his agent", "use price differentials reflecting state excise taxes and delivery costs", [], [], "", "", "", [], "provided that nothing in this section"⟩,
        ⟨.definition, "excise taxes and license fees", "excise taxes imposed or fees required by any state or DC", [], [], "", "", "", [], "term “excise taxes and license fees”"⟩,
        ⟨.right, "person suffering loss", "sue for damages or injunction for violations", [], [], "", "", "", [], "remediable only by a civil action"⟩,
        ⟨.effect, "judgment against licensee", "grounds for suspension or revocation of violator's license", [], [], "", "", "", [], "A judgment in any such action"⟩,
        ⟨.definition, "distilled spirits", "excludes brandy produced in California", [], [], "", "", "", [], "“distilled spirits” does not include brandy"⟩,
        ⟨.exemption, "California brandy manufacturer or agent", "not required to file an affidavit pursuant to section", [], [], "", "", "", [], "No California brandy manufacturer or his"⟩], true⟩],
    [none]⟩

noncomputable def c_s23787 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "determine if eating place equipped and maintained for meals", [], [], "before issuing on-sale license", "", "", [], "The department shall, before issuing"⟩,
        ⟨.permission, "licensee", "sublet sale and service of required meals", ["notified department", "lessee qualified as license holder"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩], "may sublet the sale and"⟩,
        ⟨.effect, "licensee", "responsible for violations caused or permitted by lessee", [], [], "", "", "", [], "licensee shall be responsible for"⟩,
        ⟨.prohibition, "licensee", "sublet to unqualified person", [], [], "", "", "", [], "licensee shall not sublet to"⟩,
        ⟨.permission, "department", "renew, transfer, or issue on-sale general license to prearranged event premises", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s23788_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "on-sale licensee", "knowingly employ unqualified person to manage business", [], [], "", "", "", [], "An on-sale licensee shall not knowingly"⟩,
        ⟨.duty, "on-sale licensee", "submit application fee for manager qualification determination", [], [], "", "$140", "", [], "licensee requesting the department to make"⟩,
        ⟨.power, "department", "adjust manager qualification determination fee", [], [], "", "", "", [], "fee may be adjusted by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23789 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "department", "refuse issuance of retail license for premises near churches and hospitals", [], ["renewal or ownership transfer"], "", "", "", [], "authorized to refuse the issuance"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "department", "refuse retail license for premises within 600 feet of schools or playgrounds", [], ["renewal or ownership transfer"], "", "", "", [], "authorized to refuse the issuance"⟩,
        ⟨.duty, "department", "measure distance pursuant to department rules", [], [], "", "", "", [], "distance shall be measured pursuant to rules"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23790 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "department", "issue retail license contrary to valid county or city zoning ordinance", [], [], "", "", "", [], "No retail license shall be issued"⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "existing premises operator", "continue operation", ["premises retain same retail liquor license type", "premises operate continuously without substantial change"], [], "", "", "", [⟨x87, "b", some 1⟩], "retain the same type of retail"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "_1", some 2⟩, [], true⟩,
    ⟨⟨x87, "_1/1", some 3⟩, [⟨.exemption, "licensed premises", "closure under 30 days for repair is not continuous operation break", ["repair preserves nature and square footage"], [], "", "", "", [], "closure for not more than 30"⟩], true⟩,
    ⟨⟨x87, "_1/2", some 4⟩, [⟨.exemption, "licensed premises", "closure for restoration from disaster is not continuous operation break", ["restoration does not increase sales square footage"], [], "", "", "", [], "closure for restoration of premises rendered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23790_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure local land use authority and prevent bans on concurrent retailing", [], [], "", "", "", [⟨x87, "", none⟩], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.prohibition, "city, county, or city and county", "legislatively prohibit concurrent retailing of fuel and beer and wine", ["zoning allows retailing on separate sites"], [], "adopted on or after January 1, 1988", "", "", [], "legislatively prohibit the concurrent retailing of"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "ordinance or resolution", "have no legal effect if prohibiting concurrent retailing", ["zoning allows retailing on separate sites"], [], "on and after January 1, 1989; adopted prior to May 5, 1987", "", "", [], "shall have legal effect if it"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.effect, "ordinance or resolution", "have no legal effect if prohibiting concurrent retailing", ["zoning allows retailing on separate sites"], [], "on and after July 1, 1988; adopted on or after May 5, 1987", "", "", [], "shall have legal effect if it"⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.exemption, "prohibition of combining fuel with broader class of products", "section does not apply", ["prohibition enacted before August 1, 1985"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.permission, "city, county, or city and county", "deny or grant conditional permission via valid conditional use permit", [], [], "", "", "", [⟨x88, "b", some 1⟩, ⟨x88, "c/1", some 7⟩, ⟨x88, "c/2", some 8⟩, ⟨x88, "c/3", some 9⟩, ⟨x88, "c/4", some 10⟩], "this section shall not prevent a city"⟩], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.other, "conditional use permit ordinance", "require written findings", [], [], "", "", "", [], "A requirement for written findings."⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.other, "conditional use permit ordinance", "provide administrative appeal if governing body delegated permit power", [], [], "", "", "", [], "A provision for an administrative appeal"⟩], true⟩,
    ⟨⟨x88, "c/3", some 9⟩, [⟨.other, "conditional use permit ordinance", "provide procedures for hearing notice, conduct, and opportunity for testimony", [], [], "", "", "", [], "Procedures for notice of a hearing"⟩], true⟩,
    ⟨⟨x88, "c/4", some 10⟩, [⟨.other, "conditional use permit ordinance", "require findings based on substantial evidence on whole record", [], [], "", "", "", [], "A requirement that the findings be"⟩], true⟩,
    ⟨⟨x88, "d", some 11⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 12⟩, [⟨.prohibition, "establishment selling fuel and beer/wine", "display beer or wine within five feet of register or front door", [], ["in permanently affixed cooler as of January 1, 1988"], "", "5 feet", "", [], "No beer or wine shall be displayed"⟩], true⟩,
    ⟨⟨x88, "d/2", some 13⟩, [⟨.prohibition, "establishment selling fuel and beer/wine", "display advertisement of alcoholic beverages at motor fuel islands", [], [], "", "", "", [], "No advertisement of alcoholic beverages shall"⟩], true⟩,
    ⟨⟨x88, "d/3", some 14⟩, [⟨.prohibition, "establishment selling fuel and beer/wine", "sell alcoholic beverages from a drive-in window", [], [], "", "", "", [], "No sale of alcoholic beverages shall"⟩], true⟩,
    ⟨⟨x88, "d/4", some 15⟩, [⟨.prohibition, "establishment selling fuel and beer/wine", "display or sell beer or wine from an ice tub", [], [], "", "", "", [], "No display or sale of beer"⟩], true⟩,
    ⟨⟨x88, "d/5", some 16⟩, [⟨.prohibition, "establishment selling fuel and beer/wine", "locate beer/wine advertising on islands or self-illuminated on buildings/windows", [], [], "", "", "", [], "No beer or wine advertising shall"⟩], true⟩,
    ⟨⟨x88, "d/6", some 17⟩, [⟨.duty, "employees selling beer or wine", "be at least 21 years of age", [], [], "between 10 p.m. and 2 a.m.", "21 years", "", [], "shall be at least 21 years"⟩], true⟩,
    ⟨⟨x88, "e", some 18⟩, [⟨.penalty, "Department of Alcoholic Beverage Control", "suspend alcoholic beverage license for minimum 72 hours", ["licensee or employee sold alcoholic beverages to minor"], [], "", "72 hours", "", [], "license at the establishment shall be suspended"⟩,
        ⟨.effect, "license suspension under this section", "not constitute continuous operation break or substantial operational change", [], [], "", "", "", [⟨x87, "", none⟩], "shall not constitute a break in"⟩], true⟩,
    ⟨⟨x88, "f", some 19⟩, [⟨.effect, "this section", "apply to charter cities", [], [], "", "", "", [], "The provisions of this section apply"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23791 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "division", "does not interfere with powers of cities under Government Code", [], [], "", "", "", [], "Nothing in this division interferes with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23793 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "licensing authority", "issue original public premises licenses", [], ["for beer, or beer and wine", "substantial public demand cannot otherwise be satisfied"], "", "", "", [], "No new original public premises licenses"⟩,
        ⟨.prohibition, "licensing authority", "transfer public premises license county to county", [], ["substantial public demand cannot otherwise be satisfied"], "", "", "", [], "no public premises licenses shall be transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s23794 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "licensing authority", "issue license authorizing manufacture, distribution, or retail of powdered alcohol", [], [], "", "", "", [], "A license shall not be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23825 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "onsale general license", "includes special onsale general license", [], [], "", "", "", [], "“onsale general license” includes a"⟩,
        ⟨.exemption, "exchange of license", "not prohibited by Section 23816 limitation", [], [], "", "", "", [], "shall not prohibit the exchange"⟩], true⟩],
    [none]⟩

noncomputable def c_s23826 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "issue additional original on-sale and off-sale licenses", ["county population under 2,500", "at most one existing each"], [], "during the following 12-month period", "", "", [], "department may issue one additional original"⟩,
        ⟨.procedure, "department", "follow procedure in Section 23961 when issuing licenses", [], [], "", "", "", [], "department shall follow the procedure set"⟩,
        ⟨.prohibition, "any person", "transfer issued license from one county to another", [], [], "", "", "", [], "license issued pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s23826_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "department", "issue up to 15 additional on-sale general licenses", [], [], "3 years from Jan 1, 2009", "", "county of 29th class", [], "department may issue five additional new"⟩,
        ⟨.prohibition, "department", "issue more than 15 licenses under this paragraph", [], [], "", "", "county of 29th class", [], "In no event shall more than"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "department", "issue up to 5 additional on-sale general licenses", [], [], "Jan 1, 2017 to Dec 31, 2017", "", "county of 29th class", [⟨x94, "a/1", some 1⟩], "may issue no more than a"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.power, "department", "issue up to 20 additional on-sale general licenses", [], [], "4 years from Jan 1, 2018", "", "county of 29th class", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "department may issue five additional new"⟩,
        ⟨.prohibition, "department", "issue more than 20 licenses under this paragraph", [], [], "", "", "county of 29th class", [], "In no event shall more than"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.power, "department", "issue up to 10 additional licenses per year", [], [], "5 years from Jan 1, 2021", "", "county of 29th class", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩, ⟨x94, "a/3", some 3⟩], "department may issue 10 additional new"⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.permission, "seasonal licensee", "apply for an original on-sale general license", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x94, "d/1", some 8⟩, [⟨.prohibition, "licensee", "transfer license from one county to another or nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x94, "d/2", some 9⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license above original fee paid", [], [], "on and after January 1, 2021", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4", some 4⟩], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.power, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "department may designate licenses issued pursuant"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s23826_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "issue up to 5 additional on-sale general eating-place licenses per year", [], [], "until January 1, 2016", "max 5/year, max 15 total", "county of the 18th class", [], "department may issue five additional new"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "department", "follow procedure in Section 23961 in issuing licenses", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "seasonal on-sale general licensee", "apply for an original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person who"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.prohibition, "licensee", "transferring license to another county or nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23826_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "department", "issue up to five additional new original on-sale general licenses", ["county of 24th class", "seating capacity 50 or more diners"], [], "January 1 2014 to December 31 2016", "5 licenses; 50 diners", "county of 24th class", [], "department may issue no more than"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "seasonal on-sale general licensee", "apply for original on-sale general license", [], [], "", "", "", [], "does not prohibit a person"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer license across county lines or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one county"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23826_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "department", "issue up to 5 new licenses per year | until: 40 new licenses are issued", [], [], "", "", "county of sixth class", [⟨x97, "b", some 1⟩], "department may issue no more than"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "licensee", "hold concurrently at most 10 licenses across these tracts", [], [], "", "", "tracts 612000, 232000, 234000, 233000, 230030", [], "No more than a total of 10"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "licensee", "hold concurrently at most 4 licenses across these tracts", [], [], "", "", "tracts 258000, 257020", [], "No more than a total of four"⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "licensee", "hold concurrently at most 2 licenses within this tract", [], [], "", "", "tract 264030", [], "No more than a total of two"⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.effect, "licensee", "hold concurrently at most 10 licenses across these tracts", [], [], "", "", "tracts 255010, 255020, 256000, 260020, 260010, 260040, 261000, 263010", [], "No more than a total of 10"⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.effect, "licensee", "hold concurrently at most 4 licenses across these tracts", [], [], "", "", "tracts 309000, 310000, 312010", [], "No more than a total of four"⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.effect, "licensee", "hold concurrently at most 5 licenses across these tracts", [], [], "", "", "tracts 330010, 330020, 329010, 328010, 353000, 354000", [], "No more than a total of five"⟩], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [⟨.effect, "licensee", "hold concurrently at most 5 licenses across these tracts", [], [], "", "", "tracts 328020, 329020, 351010, 351020, 352010, 352020", [], "No more than a total of five"⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "department", "follow procedure in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩,
        ⟨.prohibition, "department", "issue license until applicant's existing on-sale licenses canceled", [], [], "", "", "", [], "license shall not be issued pursuant"⟩], true⟩,
    ⟨⟨x97, "d/1", some 11⟩, [⟨.prohibition, "current or recent on-sale general license or interest holder", "apply for license for that licensed premises", [], [], "", "", "", [], "shall not apply for a license"⟩], true⟩,
    ⟨⟨x97, "d/2", some 12⟩, [⟨.effect, "application for neighborhood-restricted on-sale general license", "subject to requirements for bona fide eating place license", [], [], "", "", "", [], "application for a neighborhood-restricted on-sale general"⟩], true⟩,
    ⟨⟨x97, "e/1", some 14⟩, [⟨.prohibition, "licensee", "transfer license between counties", [], [], "", "", "", [], "shall not be transferred between counties"⟩], true⟩,
    ⟨⟨x97, "e/2", some 15⟩, [⟨.prohibition, "licensee", "transfer license to any other premises", [], ["e/3", "e/4"], "", "", "", [⟨x97, "e/3", some 16⟩, ⟨x97, "e/4", some 17⟩], "shall not be transferred to any other"⟩], true⟩,
    ⟨⟨x97, "e/3", some 16⟩, [⟨.exemption, "licensee", "transfer license if premises destroyed by fire or force majeure", [], [], "", "", "", [⟨x97, "e/2", some 15⟩, ⟨States.CA.Code.Tbpc_3.«s24081», "", none⟩], "Paragraph (2) shall not apply to"⟩], true⟩,
    ⟨⟨x97, "e/4", some 17⟩, [⟨.power, "department", "allow license transfer within same neighborhood", [], [], "", "", "", [⟨x97, "b/1", some 2⟩, ⟨x97, "b/2", some 3⟩, ⟨x97, "b/3", some 4⟩, ⟨x97, "b/4", some 5⟩, ⟨x97, "b/5", some 6⟩, ⟨x97, "b/6", some 7⟩, ⟨x97, "b/7", some 8⟩], "department may allow a license issued"⟩], true⟩,
    ⟨⟨x97, "e/5", some 18⟩, [⟨.prohibition, "licensee", "transfer license to any person, partnership, LLC, or corporation", [], ["transferred under Section 24071, 24071.1, or 24071.2"], "", "", "", [], "shall not be transferred to any"⟩], true⟩,
    ⟨⟨x97, "f", some 19⟩, [⟨.power, "department", "issue one additional license following cancellation or revocation", [], [], "", "", "", [], "department may issue one additional new"⟩], true⟩,
    ⟨⟨x97, "g", some 20⟩, [⟨.prohibition, "license holder", "exchange license for on-sale license for public premises", [], [], "", "", "", [], "shall not exchange that license for"⟩], true⟩,
    ⟨⟨x97, "h", some 21⟩, [⟨.right, "licensee", "exercise privileges and subject to restrictions of bona fide eating place", [], [], "", "", "", [], "may exercise all of the privileges"⟩], true⟩,
    ⟨⟨x97, "i/1", some 23⟩, [⟨.right, "licensee", "exercise off-sale privileges pursuant to Sections 23401 and 23401.5", ["i/2"], [], "commencing January 1, 2025", "", "", [⟨x97, "i/2", some 24⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "licensee may exercise off-sale privileges"⟩], true⟩,
    ⟨⟨x97, "i/2", some 24⟩, [⟨.prohibition, "holder of license issued before January 1, 2025", "exercise off-sale privileges unless department approves petition", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩], "shall not exercise off-sale privileges pursuant"⟩,
        ⟨.duty, "department", "endorse prohibition or restriction as condition upon denying petition", ["good cause exists to deny petition"], [], "", "", "", [], "department shall endorse the prohibition or"⟩,
        ⟨.right, "licensee", "request hearing on denial of petition", [], [], "", "", "", [], "licensee may make a written request"⟩], true⟩,
    ⟨⟨x97, "j", some 25⟩, [⟨.duty, "department", "adopt rules and regulations to enforce this section", [], [], "", "", "", [], "department shall adopt rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s23826_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "department", "issue up to five additional new original on-sale general licenses", [], [], "from January 1, 2017, to December 31, 2019", "5", "County of Inyo", [], "department may issue no more than a total"⟩,
        ⟨.duty, "applicant", "have seating capacity for 50 or more diners for eating place premises", [], [], "", "", "", [], "premises upon which a bona fide public eating"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "department", "follow procedure in Section 23961 when issuing licenses", [], [], "", "", "", [], "department shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "person holding valid on-sale general license for seasonal business", "apply for original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that currently holds"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer license to another county or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one county"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23826_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "department", "issue up to 10 additional new original on-sale general licenses", [], [], "", "<= 10", "County of Mariposa", [], "department may issue no more than"⟩,
        ⟨.duty, "premises", "have seating capacity for 50 or more diners", ["qualifying for license under this section"], [], "", ">= 50 diners", "", [], "operated shall have a seating capacity"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "Board of Supervisors of Mariposa County", "specify maximum number of licenses issued per year by resolution", [], [], "by July 1 of year", "<= 5", "", [], "by resolution, may specify the maximum"⟩,
        ⟨.effect, "resolution", "effective for one year", [], [], "", "", "", [], "resolution shall be effective for one"⟩,
        ⟨.duty, "Board of Supervisors of Mariposa County", "adopt and submit resolution to department by July 1", [], [], "no later than July 1", "", "", [], "adopted and submitted to the department"⟩,
        ⟨.prohibition, "department", "issue more than five licenses per year under this section", [], [], "", "<= 5 per year", "", [], "department shall not issue more than"⟩,
        ⟨.permission, "department", "issue any unissued licenses during that year", ["board fails to submit resolution by July 1"], [], "", "", "", [], "department may issue any licenses that"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "person holding valid on-sale general seasonal business license", "apply for original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.prohibition, "license holder", "transfer license from one county to another", [], [], "", "", "", [], "shall not be transferred from one"⟩,
        ⟨.prohibition, "license holder", "transfer license to non-qualifying premises", [], [], "", "", "", [], "nor shall it be transferred to"⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license for price exceeding original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.permission, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "department may designate licenses issued pursuant"⟩,
        ⟨.effect, "designation", "does not alter license privileges or restrictions established by section", [], [], "", "", "", [], "designation does not alter any license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s23826_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "department", "issue up to 10 original on-sale general licenses for eating places", [], [], "", "max 10 total; max 4/year", "County of El Dorado", [], "may issue no more than a"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.permission, "holder of valid seasonal on-sale general license", "apply for original on-sale general license pursuant to this section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.prohibition, "licensee", "transfer license from one county to another or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license for price exceeding original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.power, "department", "designate licenses issued pursuant to this section as for special use", [], [], "", "", "", [], "may designate licenses issued pursuant to"⟩,
        ⟨.effect, "designation", "does not alter license privileges or restrictions established by section", [], [], "", "", "", [], "designation does not alter any license"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "issue up to 10 additional original on-sale general licenses for eating places", [], [], "", "max 10 total; max 4 per year", "Shasta County", [], "may issue no more than a"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "department", "follow procedure in Section 23961 in issuing licenses", [], [], "", "", "", [], "shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "holder of seasonal on-sale general license", "apply for original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.prohibition, "licensee", "transfer license to another county or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license for price exceeding original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.power, "department", "designate licenses issued under this section as on-sale general for special use", [], [], "", "", "", [], "may designate licenses issued pursuant to"⟩,
        ⟨.effect, "license", "designation does not alter license privileges or restrictions under this section", [], [], "", "", "", [], "designation does not alter any license"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "department", "issue up to 10 on-sale general licenses for bona fide eating places", [], [], "", "<= 10 total; <= 4 per year", "County of Nevada", [], "department may issue no more than"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "seasonal on-sale general licensee", "apply for an original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.prohibition, "licensee", "not transfer license to another county or nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "not sell or transfer license above original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.power, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "department may designate licenses issued pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "department", "issue up to 10 new on-sale general eating place licenses", [], [], "", "<= 10 licenses; <= 4 licenses per year", "County of Placer", [], "may issue no more than a"⟩,
        ⟨.prohibition, "department", "issue more than four licenses under this section per year", [], [], "", "<= 4 licenses per year", "County of Placer", [], "shall not issue more than four"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "follow procedure in Section 23961 in issuing licenses", [], [], "", "", "", [], "shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "seasonal on-sale general license holder", "apply for original on-sale general license under section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.prohibition, "person", "transfer license out of county or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license for price exceeding original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.power, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "may designate licenses issued pursuant to"⟩,
        ⟨.effect, "special use designation", "does not alter license privileges or restrictions", [], [], "", "", "", [], "does not alter any license privileges"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "department", "issue new off-sale beer and wine license", [], ["issued with specified sales conditions"], "", "", "county of first class", [], "No new off-sale beer and wine license"⟩], true⟩],
    [none]⟩

noncomputable def c_s23826_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "retail center", "multitenant shopping center with at least 300,000 square feet retail space", [], [], "", "", "", [], "“retail center” means a multitenant shopping"⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.power, "department", "issue up to 10 on-sale general licenses per named county", [], [], "", "10 licenses", "El Dorado and Placer counties", [], "department may issue no more than a"⟩], true⟩,
    ⟨⟨x105, "b/1/A", some 3⟩, [⟨.prohibition, "department", "issue more than four licenses per county in first year", [], [], "first year after section takes effect", "4 licenses", "", [], "The department shall not issue more than"⟩], true⟩,
    ⟨⟨x105, "b/1/B", some 4⟩, [⟨.duty, "applicant", "locate bona fide public eating place in a retail center", [], [], "", "", "", [], "premises upon which a bona fide public"⟩,
        ⟨.duty, "department", "issue at least three licenses per county in large retail centers", [], [], "", "3 licenses", "", [], "department shall issue at least three of"⟩], true⟩,
    ⟨⟨x105, "b/1/C", some 5⟩, [⟨.prohibition, "on-sale general licensee in retail center", "apply for license under this section for same premises", [], [], "", "", "", [], "shall not be eligible to apply for"⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.permission, "county board of supervisors", "submit resolution restricting maximum number of licenses issued", [], [], "by July 1 of applicable year", "", "", [⟨x105, "b/1", some 2⟩], "board of supervisors may submit a resolution"⟩,
        ⟨.power, "department", "issue unissued licenses", ["county board of supervisors does not submit resolution"], [], "", "", "", [], "department may issue any licenses that have"⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.procedure, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.permission, "seasonal on-sale general licensee", "apply for an original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that currently"⟩], true⟩,
    ⟨⟨x105, "e/1", some 10⟩, [⟨.prohibition, "licensee", "transfer license across county lines or to nonqualifying premises", [], [], "", "", "", [], "license issued under this section shall not"⟩], true⟩,
    ⟨⟨x105, "e/2", some 11⟩, [⟨.prohibition, "licensee", "sell or transfer license above original fee paid", [], [], "", "", "", [], "shall not be sold or transferred for"⟩], true⟩,
    ⟨⟨x105, "f", some 12⟩, [⟨.power, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "department may designate licenses issued pursuant to"⟩,
        ⟨.effect, "designation", "does not alter license privileges or restrictions", [], [], "", "", "", [], "designation does not alter any license privileges"⟩], true⟩,
    ⟨⟨x105, "g", some 13⟩, [⟨.power, "department", "issue one additional license following cancellation or revocation", [], [], "", "", "", [], "department may issue one additional license pursuant"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23826_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "department", "issue up to 10 additional on-sale general licenses for eating places", [], [], "", "10", "County of Colusa", [], "may issue no more than a"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "department", "follow the procedure set forth in Section 23961", [], [], "", "", "", [], "shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "seasonal on-sale general license holder", "apply for an original on-sale general license", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.prohibition, "licensee", "transfer license to another county or to non-qualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license for price exceeding original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.power, "department", "designate licenses issued pursuant to section as for special use", [], [], "", "", "", [], "may designate licenses issued pursuant to"⟩,
        ⟨.effect, "special use designation", "does not alter license privileges or restrictions", [], [], "", "", "", [], "does not alter any license privileges"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "“Hospitality zone”", "area designated by San Francisco ordinance meeting retail criteria", [], [], "", "", "", [], "“Hospitality zone” means an area designated"⟩,
        ⟨.prohibition, "City and County of San Francisco", "not designate more than one hospitality zone", [], [], "", "", "", [], "shall not designate more than one"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "“Local governing body”", "local governing body of City and County of San Francisco", [], [], "", "", "", [], "“Local governing body” means the local"⟩], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.power, "department", "issue up to 20 new on-sale general eating place licenses", [], [], "", "20 licenses", "designated hospitality zone", [⟨x107, "c", some 8⟩], ""⟩], true⟩,
    ⟨⟨x107, "b/2/A", some 6⟩, [⟨.power, "department", "issue up to 10 licenses during first calendar year", [], [], "", "10 licenses", "", [], "may issue up to 10 of"⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 7⟩, [⟨.power, "department", "issue unissued licenses up to 5 per calendar year", [], [], "subsequent years", "5 licenses per year", "", [], "not exceeding five licenses per calendar"⟩], true⟩,
    ⟨⟨x107, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x107, "c/1/A", some 10⟩, [⟨.duty, "ordinance", "include information necessary to identify hospitality zone boundaries", [], [], "", "", "", [], "Information as may be necessary to"⟩], true⟩,
    ⟨⟨x107, "c/1/B", some 11⟩, [⟨.duty, "ordinance", "include finding that designated area meets hospitality zone definition", [], [], "", "", "", [], "A finding that the designated area"⟩], true⟩,
    ⟨⟨x107, "c/1/C", some 12⟩, [⟨.duty, "ordinance", "include finding that additional licenses serve public convenience or necessity", [], [], "", "", "", [], "A finding that the issuance of additional"⟩], true⟩,
    ⟨⟨x107, "c/2", some 13⟩, [⟨.power, "local governing body", "further limit maximum number of additional licenses issued", [], [], "", "", "", [], "may, in an ordinance designating or"⟩], true⟩,
    ⟨⟨x107, "c/3/A", some 15⟩, [⟨.power, "local governing body", "further limit areas within hospitality zone where licenses issued", [], [], "", "", "", [], "may, in an ordinance designating or"⟩], true⟩,
    ⟨⟨x107, "c/3/B", some 16⟩, [⟨.duty, "ordinance", "designate single contiguous area qualifying as hospitality zone", [], [], "", "", "", [⟨x107, "c/3/A", some 15⟩], "shall designate a single contiguous area"⟩], true⟩,
    ⟨⟨x107, "c/4", some 17⟩, [⟨.duty, "local governing body", "submit adopted modification or repeal ordinance to department", [], [], "upon adoption", "", "", [], "shall submit the ordinance to the"⟩], true⟩,
    ⟨⟨x107, "d", some 18⟩, [⟨.effect, "ordinance", "effective commencing following July 1", [], [], "", "", "", [], "effective commencing the following July 1."⟩], true⟩,
    ⟨⟨x107, "e", some 19⟩, [⟨.procedure, "department", "follow procedure in Section 23961 in issuing licenses", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x107, "f", some 20⟩, [⟨.prohibition, "licensee", "not apply for license under section for same licensed premises", ["holds on-sale general license in zone"], [], "", "", "", [], "shall not be eligible to apply"⟩], true⟩,
    ⟨⟨x107, "g/1", some 22⟩, [⟨.prohibition, "licensee", "not transfer license between counties or outside hospitality zone", [], [], "", "", "", [], "shall not be transferred between counties,"⟩], true⟩,
    ⟨⟨x107, "g/2", some 23⟩, [⟨.prohibition, "licensee", "not transfer license to any person, partnership, LLC, or corporation", [], ["transferred under Section 24071, 24071.1, or 24071.2"], "", "", "", [], "shall not be transferred to any"⟩], true⟩,
    ⟨⟨x107, "g/3", some 24⟩, [⟨.prohibition, "seller or transferor", "not sell or transfer license above original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x107, "h", some 25⟩, [⟨.duty, "department", "issue one additional license following cancellation or revocation", [], [], "", "", "", [], "department shall issue one additional license"⟩], true⟩,
    ⟨⟨x107, "i/1", some 27⟩, [⟨.power, "department", "designate issued licenses as on-sale general for special use", [], [], "", "", "", [], "may designate licenses issued pursuant to"⟩], true⟩,
    ⟨⟨x107, "i/2", some 28⟩, [⟨.effect, "designation", "does not alter license privileges or restrictions under section", [], [], "", "", "", [], "shall not alter any license privileges"⟩], true⟩,
    ⟨⟨x107, "j", some 29⟩, [⟨.prohibition, "department", "not issue any license under section after July 1, 2033", [], [], "after July 1, 2033", "", "", [], "shall not issue any license under"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s23826_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "shall follow the procedure set forth"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.right, "holder of seasonal on-sale general license", "apply for original on-sale general license under this section", [], [], "", "", "", [], "does not prohibit a person that"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.prohibition, "licensee", "transfer license to another county or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license above original fee paid", [], [], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s23826_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "department", "issue up to 12 new original licenses per year", [], [], "beginning January 1, 2026", "max 40 new licenses", "County of Los Angeles", [⟨x109, "b", some 1⟩], "department may issue no more than 12"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "premises in listed census tracts", "qualify for license under this section", [], [], "", "", "", [⟨x109, "b", some 1⟩], "census tract 2060.10, 2060.20"⟩,
        ⟨.effect, "neighborhood-restricted licenses", "max 20 concurrently held in these census tracts", [], [], "", "max 20 licenses", "", [], "No more than a total of 20"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "premises in listed census tracts", "qualify for license under this section", [], [], "", "", "", [⟨x109, "b", some 1⟩], "census tract 1990.01, 1990.02"⟩,
        ⟨.effect, "neighborhood-restricted licenses", "max 20 concurrently held in these census tracts", [], [], "", "max 20 licenses", "", [], "No more than a total of 20"⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "premises in listed census tracts", "qualify for license under this section", [], [], "", "", "", [⟨x109, "b", some 1⟩], "census tract 1895.01, 1895.02"⟩,
        ⟨.effect, "neighborhood-restricted licenses", "max 20 concurrently held in these census tracts", [], [], "", "max 20 licenses", "", [], "No more than a total of 20"⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.procedure, "department", "follow procedures set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedures"⟩,
        ⟨.prohibition, "department", "not issue license until applicant's existing on-sale licenses canceled", [], [], "", "", "", [], "license shall not be issued pursuant to"⟩], true⟩,
    ⟨⟨x109, "d/1", some 7⟩, [⟨.prohibition, "person holding or recently holding on-sale general license", "not be eligible for license for that premises", [], [], "", "", "", [], "shall not be eligible for a license"⟩], true⟩,
    ⟨⟨x109, "d/2", some 8⟩, [⟨.duty, "applicant", "comply with all requirements for on-sale general eating place license", [], [], "", "", "", [], "subject to all the requirements that apply"⟩], true⟩,
    ⟨⟨x109, "e/1", some 10⟩, [⟨.prohibition, "licensee", "not transfer license between counties", [], [], "", "", "", [], "shall not be transferred between counties"⟩], true⟩,
    ⟨⟨x109, "e/2", some 11⟩, [⟨.prohibition, "licensee", "not transfer license to any other premises", [], ["e/3", "e/4"], "", "", "", [⟨x109, "e/3", some 12⟩, ⟨x109, "e/4", some 13⟩], "shall not be transferred to any other"⟩], true⟩,
    ⟨⟨x109, "e/3", some 12⟩, [⟨.exemption, "licensee whose premises destroyed by fire or force majeure", "exempt from transfer restriction between premises", [], [], "", "", "", [⟨x109, "e/2", some 11⟩, ⟨States.CA.Code.Tbpc_3.«s24081», "", none⟩], "Paragraph (2) shall not apply to"⟩], true⟩,
    ⟨⟨x109, "e/4", some 13⟩, [⟨.power, "department", "allow license transfer within same neighborhood", [], [], "", "", "", [⟨x109, "b/1", some 2⟩, ⟨x109, "b/2", some 3⟩, ⟨x109, "b/3", some 4⟩], "department may allow a license issued pursuant"⟩], true⟩,
    ⟨⟨x109, "e/5", some 14⟩, [⟨.prohibition, "licensee", "not sell or transfer license above original fee paid", [], [], "", "", "", [], "shall not be sold or transferred for"⟩], true⟩,
    ⟨⟨x109, "f", some 15⟩, [⟨.power, "department", "issue one replacement license following cancellation or revocation", [], [], "", "", "", [], "department may issue one additional new original"⟩], true⟩,
    ⟨⟨x109, "g", some 16⟩, [⟨.prohibition, "licensee", "not exchange license for on-sale license for public premises", [], [], "", "", "", [], "shall not exchange that license for an"⟩], true⟩,
    ⟨⟨x109, "h", some 17⟩, [⟨.right, "licensee", "exercise privileges of on-sale general bona fide eating place license", [], [], "", "", "", [], "may exercise all of the privileges"⟩], true⟩,
    ⟨⟨x109, "i", some 18⟩, [⟨.power, "department", "designate licenses as on-sale general for special use", [], [], "", "", "", [], "department may designate licenses issued pursuant"⟩], true⟩,
    ⟨⟨x109, "j", some 19⟩, [⟨.power, "department", "adopt rules and regulations to enforce this section", [], [], "", "", "", [], "department may adopt rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23826_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "issue three additional original off-sale general licenses", [], [], "", "", "county of the 58th class", [], "department may issue three additional original"⟩,
        ⟨.prohibition, "licensee", "transfer license issued under this section from one county to another", [], [], "", "", "", [], "shall not be transferred from one"⟩], true⟩],
    [none]⟩

noncomputable def c_s23826_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department", "issue 5 additional new on-sale general licenses", ["county population 3001 to 4999 in 1970", "major economy depends on year-round recreation"], [], "", "5", "", [], "department may issue five additional new"⟩,
        ⟨.duty, "premises", "have seating capacity for 100 or more diners", [], [], "", "", "", [], "have a seating capacity for 100"⟩,
        ⟨.prohibition, "department", "issue more than five licenses under this section", [], [], "", "5", "", [], "In no event shall more than"⟩,
        ⟨.procedure, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩,
        ⟨.right, "seasonal on-sale general licensee", "apply for original on-sale general license", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩,
        ⟨.prohibition, "person", "transfer license out of county or to nonqualifying premises", [], [], "", "", "", [], "license issued under this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s23826_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "director", "authorize conversion of seasonal on-sale license to on-sale general license", ["license issued or application filed before specified dates"], [], "", "", "", [], "director may authorize the conversion"⟩,
        ⟨.duty, "applicant", "accompany conversion application with specified license fee", [], [], "", "", "", [], "application for conversion shall be accompanied"⟩,
        ⟨.prohibition, "department", "accept applications for original issuance of seasonal on-sale general license", [], [], "on or after January 1, 1983", "", "", [], "department shall not accept any applications"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "holder of converted license", "transfer license for two years from issuance", [], ["provided in Section 24071", "transfer prevents undue hardship"], "", "", "", [], "may not be transferred for a period"⟩,
        ⟨.prohibition, "transferee or transferor", "pay or receive consideration exceeding six thousand dollars", [], ["after five years from license issuance"], "", "$6,000", "", [], "shall not exceed six thousand dollars"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23826_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "department", "issue 10 additional on-sale general licenses", ["premises seats 50 or more diners"], [], "", "10 licenses", "county of the 56th class", [], "department may issue 10 additional new"⟩,
        ⟨.prohibition, "department", "issue more than 10 licenses under section", [], [], "", "10 licenses", "", [], "In no event shall more than 10"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "department", "follow procedure in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.right, "holder of seasonal on-sale general license", "apply for original license under this section", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "license holder", "transfer license across counties or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one county"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23827 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "department", "issue four additional on-sale general licenses for bona fide eating places", ["county population under 7,000", "tourist economy", "qualifying premises"], [], "", "4", "", [], "department may issue four additional new"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "follow procedure set forth in Section 23961", [], [], "", "", "", [], "department shall follow the procedure set"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "licensee", "transfer license across county borders or to nonqualifying premises", [], [], "", "", "", [], "shall not be transferred from one county"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23962 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "publish notice of intention to receive applications", ["fewer applicants than licenses available"], [], "within 90 days of period conclusion", "", "", [], "department may, within 90 days"⟩,
        ⟨.effect, "priority drawings", "provisions of Section 23961(a) apply", ["more applicants than licenses available"], [], "", "", "", [], "subdivision (a) of Section 23961"⟩,
        ⟨.prohibition, "person", "apply for license or transfer under this section", ["previously applied during notice period"], [], "", "", "", [], "No person who has applied"⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "remainder of code or applications", "unaffected by invalidity of any provision or application", [], [], "", "", "", [], "shall not be affected thereby."⟩], true⟩],
    [none]⟩

noncomputable def c_s24045_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "department", "issue daily on-sale general license for qualifying commercial vessel", [], [], "", "", "county of the third class", [], "department in its discretion may issue"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "operator of the vessel", "sell tax-paid alcoholic beverages to specified persons while docked", [], [], "", "", "", [], "shall entitle the licensee to sell"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "daily on-sale general license", "valid for max 2 consecutive days, max 24 times yearly per vessel", [], [], "", "max 2 days; max 24 times", "", [], "shall be issued for a period"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "“bona fide guest of a passenger” or “bona fide guest of the operator”", "individual present in response to specific passenger or operator invitation", [], [], "", "", "", [], "“bona fide guest of a passenger”"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "fee for the license", "fifty dollars per day", [], [], "", "$50 per day", "", [], "fee for the license shall be"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.permission, "vessel's agent", "apply on operator's behalf upon written authorization", [], [], "", "", "", [], "Application for the license may be"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.duty, "licensee", "dispense alcoholic beverages purchased from licensed wholesaler or winegrower", [], [], "", "", "in this state", [], "All alcoholic beverages dispensed under authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24045_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "department", "issue special on-sale wine license to bed and breakfast inn", [], [], "", "", "", [], "department may issue a special"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "bed and breakfast inn", "establishment of 20 or fewer guestrooms serving breakfast to guests", [], [], "", "20 guestrooms", "", [], "“bed and breakfast inn” means an establishment"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "licensed establishment", "serve wine bought from licensed winegrower or wholesaler to guests", [], [], "", "", "", [], "authorized to serve wine purchased"⟩,
        ⟨.duty, "licensed establishment", "include price of wine in accommodation price and not give away", [], [], "", "", "", [], "Wine shall not be given away"⟩,
        ⟨.prohibition, "guests", "remove wine served in the establishment from the grounds", [], [], "", "", "", [], "Guests shall not be permitted to remove"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department", "issue special on-sale general license to bed and breakfast inn", [], [], "", "", "", [], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "bed and breakfast inn", "establishment of 20 guestrooms or fewer meeting specified criteria", [], [], "", "", "", [], "“bed and breakfast inn” means an establishment"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "licensed establishment", "serve alcoholic beverage to registered guests", [], [], "", "", "", [], "authorized to serve any alcoholic beverage"⟩,
        ⟨.duty, "licensed establishment", "include price of alcoholic beverage in overnight accommodation price", [], [], "", "", "", [], "price of the beverage shall be included"⟩,
        ⟨.prohibition, "licensed establishment", "give away alcoholic beverage to guests", [], [], "", "", "", [], "beverage may not be given away"⟩,
        ⟨.prohibition, "licensed establishment", "permit guests to remove served alcoholic beverage from grounds", [], [], "", "", "", [], "Guests may not be permitted to remove"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "licensed establishment", "purchase alcoholic beverages only from licensed wholesaler or winegrower", [], [], "", "", "", [], "shall purchase all beer, wine, or"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.permission, "special on-sale general licensee", "transfer license to another person", [], [], "", "", "", [], "may be transferred to another person"⟩,
        ⟨.prohibition, "special on-sale general licensee", "transfer license to another location", [], [], "", "", "", [], "but not to another location"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s23383, c_s23384, c_s23385, c_s23386, c_s23387, c_s23388, c_s23389, c_s23390, c_s23390_5, c_s23391, c_s23392, c_s23393, c_s23393_5, c_s23394, c_s23394_5, c_s23394_7, c_s23395, c_s23396, c_s23396_1, c_s23396_2, c_s23396_3, c_s23396_5, c_s23396_6, c_s23397, c_s23398, c_s23398_5, c_s23398_7, c_s23399, c_s23399_01, c_s23399_03, c_s23399_1, c_s23399_2, c_s23399_3, c_s23399_4, c_s23399_45, c_s23399_5, c_s23399_52, c_s23399_6, c_s23399_65, c_s23399_7, c_s23400, c_s23401, c_s23401_5, c_s23402, c_s23402_5, c_s23403, c_s23404, c_s23405, c_s23405_1, c_s23405_2, c_s23405_3, c_s23405_4, c_s23428_12, c_s23428_13, c_s23428_14, c_s23428_15, c_s23428_16, c_s23428_17, c_s23428_18, c_s23428_19, c_s23428_20, c_s23428_21, c_s23428_22, c_s23428_23, c_s23428_24, c_s23428_25, c_s23428_26, c_s23428_27, c_s23428_28, c_s23428_29, c_s23429, c_s23430, c_s23431, c_s23432, c_s23433, c_s23433_5, c_s23434, c_s23435, c_s23437, c_s23438, c_s23670, c_s23671, c_s23672, c_s23673, c_s23787, c_s23788_5, c_s23789, c_s23790, c_s23790_5, c_s23791, c_s23793, c_s23794, c_s23825, c_s23826, c_s23826_10, c_s23826_11, c_s23826_12, c_s23826_13, c_s23826_14, c_s23826_15, c_s23826_16, c_s23826_17, c_s23826_18, c_s23826_19, c_s23826_2, c_s23826_20, c_s23826_21, c_s23826_22, c_s23826_23, c_s23826_24, c_s23826_5, c_s23826_7, c_s23826_8, c_s23826_9, c_s23827, c_s23962, c_s24, c_s24045_10, c_s24045_11, c_s24045_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23383, c_s23384, c_s23385, c_s23386, c_s23387, c_s23388, c_s23389, c_s23390, c_s23390_5, c_s23391, c_s23392, c_s23393, c_s23393_5, c_s23394, c_s23394_5, c_s23394_7, c_s23395, c_s23396, c_s23396_1, c_s23396_2, c_s23396_3, c_s23396_5, c_s23396_6, c_s23397, c_s23398, c_s23398_5, c_s23398_7, c_s23399, c_s23399_01, c_s23399_03, c_s23399_1, c_s23399_2, c_s23399_3, c_s23399_4, c_s23399_45, c_s23399_5, c_s23399_52, c_s23399_6, c_s23399_65, c_s23399_7, c_s23400, c_s23401, c_s23401_5, c_s23402, c_s23402_5, c_s23403, c_s23404, c_s23405, c_s23405_1, c_s23405_2, c_s23405_3, c_s23405_4, c_s23428_12, c_s23428_13, c_s23428_14, c_s23428_15, c_s23428_16, c_s23428_17, c_s23428_18, c_s23428_19, c_s23428_20, c_s23428_21, c_s23428_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23428_23, c_s23428_24, c_s23428_25, c_s23428_26, c_s23428_27, c_s23428_28, c_s23428_29, c_s23429, c_s23430, c_s23431, c_s23432, c_s23433, c_s23433_5, c_s23434, c_s23435, c_s23437, c_s23438, c_s23670, c_s23671, c_s23672, c_s23673, c_s23787, c_s23788_5, c_s23789, c_s23790, c_s23790_5, c_s23791, c_s23793, c_s23794, c_s23825, c_s23826, c_s23826_10, c_s23826_11, c_s23826_12, c_s23826_13, c_s23826_14, c_s23826_15, c_s23826_16, c_s23826_17, c_s23826_18, c_s23826_19, c_s23826_2, c_s23826_20, c_s23826_21, c_s23826_22, c_s23826_23, c_s23826_24, c_s23826_5, c_s23826_7, c_s23826_8, c_s23826_9, c_s23827, c_s23962, c_s24, c_s24045_10, c_s24045_11, c_s24045_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N9
