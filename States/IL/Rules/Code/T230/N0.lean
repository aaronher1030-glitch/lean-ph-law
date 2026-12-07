import UsLaw.Kernel.Norm
import States.IL.Code.T230.S0

namespace States.IL.Rules.Code.T230.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T230.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T230.«s10_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T230.«s10_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T230.«s10_11.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T230.«s10_11.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T230.«s10_12»
noncomputable abbrev x6 : Sec := States.IL.Code.T230.«s10_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T230.«s10_13.05»
noncomputable abbrev x8 : Sec := States.IL.Code.T230.«s10_13.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T230.«s10_13.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T230.«s10_14»
noncomputable abbrev x11 : Sec := States.IL.Code.T230.«s10_15»
noncomputable abbrev x12 : Sec := States.IL.Code.T230.«s10_16»
noncomputable abbrev x13 : Sec := States.IL.Code.T230.«s10_17»
noncomputable abbrev x14 : Sec := States.IL.Code.T230.«s10_17.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T230.«s10_18»
noncomputable abbrev x16 : Sec := States.IL.Code.T230.«s10_18.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T230.«s10_19»
noncomputable abbrev x18 : Sec := States.IL.Code.T230.«s10_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T230.«s10_20»
noncomputable abbrev x20 : Sec := States.IL.Code.T230.«s10_21»
noncomputable abbrev x21 : Sec := States.IL.Code.T230.«s10_22»
noncomputable abbrev x22 : Sec := States.IL.Code.T230.«s10_23»
noncomputable abbrev x23 : Sec := States.IL.Code.T230.«s10_24»
noncomputable abbrev x24 : Sec := States.IL.Code.T230.«s10_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T230.«s10_4»
noncomputable abbrev x26 : Sec := States.IL.Code.T230.«s10_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T230.«s10_5.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T230.«s10_5.2»
noncomputable abbrev x29 : Sec := States.IL.Code.T230.«s10_5.3»
noncomputable abbrev x30 : Sec := States.IL.Code.T230.«s10_5.4»
noncomputable abbrev x31 : Sec := States.IL.Code.T230.«s10_6»
noncomputable abbrev x32 : Sec := States.IL.Code.T230.«s10_7»
noncomputable abbrev x33 : Sec := States.IL.Code.T230.«s10_7.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T230.«s10_7.10»
noncomputable abbrev x35 : Sec := States.IL.Code.T230.«s10_7.11»
noncomputable abbrev x36 : Sec := States.IL.Code.T230.«s10_7.12»
noncomputable abbrev x37 : Sec := States.IL.Code.T230.«s10_7.13»
noncomputable abbrev x38 : Sec := States.IL.Code.T230.«s10_7.15»
noncomputable abbrev x39 : Sec := States.IL.Code.T230.«s10_7.2»
noncomputable abbrev x40 : Sec := States.IL.Code.T230.«s10_7.3»
noncomputable abbrev x41 : Sec := States.IL.Code.T230.«s10_7.4»
noncomputable abbrev x42 : Sec := States.IL.Code.T230.«s10_7.5»
noncomputable abbrev x43 : Sec := States.IL.Code.T230.«s10_7.6»
noncomputable abbrev x44 : Sec := States.IL.Code.T230.«s10_7.7»
noncomputable abbrev x45 : Sec := States.IL.Code.T230.«s10_7.8»
noncomputable abbrev x46 : Sec := States.IL.Code.T230.«s10_8»
noncomputable abbrev x47 : Sec := States.IL.Code.T230.«s10_8.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T230.«s10_9»
noncomputable abbrev x49 : Sec := States.IL.Code.T230.«s15_0.01»
noncomputable abbrev x50 : Sec := States.IL.Code.T230.«s15_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T230.«s15_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T230.«s15_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T230.«s15_3.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T230.«s15_4»
noncomputable abbrev x55 : Sec := States.IL.Code.T230.«s15_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T230.«s15_6»
noncomputable abbrev x57 : Sec := States.IL.Code.T230.«s15_7»
noncomputable abbrev x58 : Sec := States.IL.Code.T230.«s15_8»
noncomputable abbrev x59 : Sec := States.IL.Code.T230.«s15_8.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T230.«s20_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T230.«s20_1.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T230.«s20_2»
noncomputable abbrev x63 : Sec := States.IL.Code.T230.«s20_2.1»
noncomputable abbrev x64 : Sec := States.IL.Code.T230.«s20_2.2»
noncomputable abbrev x65 : Sec := States.IL.Code.T230.«s20_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T230.«s20_3.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T230.«s20_3.2»
noncomputable abbrev x68 : Sec := States.IL.Code.T230.«s20_4»
noncomputable abbrev x69 : Sec := States.IL.Code.T230.«s20_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T230.«s20_6»
noncomputable abbrev x71 : Sec := States.IL.Code.T230.«s20_7»
noncomputable abbrev x72 : Sec := States.IL.Code.T230.«s20_7.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T230.«s20_7.2»
noncomputable abbrev x74 : Sec := States.IL.Code.T230.«s20_7.3»
noncomputable abbrev x75 : Sec := States.IL.Code.T230.«s25_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T230.«s25_1.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T230.«s25_1.2»
noncomputable abbrev x78 : Sec := States.IL.Code.T230.«s25_1.2a»
noncomputable abbrev x79 : Sec := States.IL.Code.T230.«s25_1.3»
noncomputable abbrev x80 : Sec := States.IL.Code.T230.«s25_1.4»
noncomputable abbrev x81 : Sec := States.IL.Code.T230.«s25_1.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T230.«s25_2»
noncomputable abbrev x83 : Sec := States.IL.Code.T230.«s25_3»
noncomputable abbrev x84 : Sec := States.IL.Code.T230.«s25_4»
noncomputable abbrev x85 : Sec := States.IL.Code.T230.«s25_4.3»
noncomputable abbrev x86 : Sec := States.IL.Code.T230.«s25_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T230.«s25_5.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T230.«s25_5.2»
noncomputable abbrev x89 : Sec := States.IL.Code.T230.«s25_6»
noncomputable abbrev x90 : Sec := States.IL.Code.T230.«s25_7»
noncomputable abbrev x91 : Sec := States.IL.Code.T230.«s30_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T230.«s30_1.1»
noncomputable abbrev x93 : Sec := States.IL.Code.T230.«s30_10»
noncomputable abbrev x94 : Sec := States.IL.Code.T230.«s30_12»
noncomputable abbrev x95 : Sec := States.IL.Code.T230.«s30_13»
noncomputable abbrev x96 : Sec := States.IL.Code.T230.«s30_14»
noncomputable abbrev x97 : Sec := States.IL.Code.T230.«s30_14.1»
noncomputable abbrev x98 : Sec := States.IL.Code.T230.«s30_15»
noncomputable abbrev x99 : Sec := States.IL.Code.T230.«s30_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T230.«s30_3»
noncomputable abbrev x101 : Sec := States.IL.Code.T230.«s30_4»
noncomputable abbrev x102 : Sec := States.IL.Code.T230.«s30_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T230.«s30_5.1»
noncomputable abbrev x104 : Sec := States.IL.Code.T230.«s30_6»
noncomputable abbrev x105 : Sec := States.IL.Code.T230.«s30_7»
noncomputable abbrev x106 : Sec := States.IL.Code.T230.«s30_7.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T230.«s30_8»
noncomputable abbrev x108 : Sec := States.IL.Code.T230.«s30_8.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T230.«s30_9»
noncomputable abbrev x110 : Sec := States.IL.Code.T230.«s35_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T230.«s35_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T230.«s40_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T230.«s40_15»
noncomputable abbrev x114 : Sec := States.IL.Code.T230.«s40_18»
noncomputable abbrev x115 : Sec := States.IL.Code.T230.«s40_20»
noncomputable abbrev x116 : Sec := States.IL.Code.T230.«s40_25»
noncomputable abbrev x117 : Sec := States.IL.Code.T230.«s40_26»
noncomputable abbrev x118 : Sec := States.IL.Code.T230.«s40_27»
noncomputable abbrev x119 : Sec := States.IL.Code.T230.«s40_30»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this Act", "cited as Illinois Gambling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensee", "post $200,000 bond to State", [], [], "before owners or managers license issued", "$200,000", "", [], ""⟩,
        ⟨.purpose, "bond", "guarantee payments, records, reports, and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "cancel bond on less than 30 days notice", [], [], "less than 30 days notice", "", "", [], ""⟩,
        ⟨.effect, "license", "revoked if new bond not filed", ["bond canceled without replacement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety total liability", "limited to amount specified in bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "licensed owners, managers, or organization licensees", "conduct authorized gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "licensee", "conduct riverboat gambling without excursion cruises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "permit continuous ingress and egress", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "exceed 4 hours for round trip", [], ["Board case-by-case approval"], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1.5", some 1⟩, [⟨.power, "owners licensee", "conduct gambling 24 hours a day", [], [], "", "24 hours a day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.power, "licensee", "set minimum and maximum wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.power, "Board agents and State Police", "board, enter, and inspect gambling facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "riverboat", "stop immediately and lay to when hailed", ["under way and hailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.right, "employees of the Board", "be present on riverboat or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.duty, "licensee", "purchase or lease equipment from licensed suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve equipment transfer between licensee affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.duty, "licensees", "permit only authorized wagering on gambling games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 8⟩, [⟨.duty, "person wagering", "be present on riverboat or facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person present", "wager for person not present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 9⟩, [⟨.prohibition, "any person", "conduct wagering with money or negotiable currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 10⟩, [⟨.prohibition, "person under 21", "be in gambling area", [], ["employee at least 18 years old"], "", "21 years old", "", [], ""⟩,
        ⟨.prohibition, "employee under 21", "perform function involved in patron gambling", [], [], "", "21 years old", "", [], ""⟩,
        ⟨.prohibition, "person under 21", "make wager under this Act", [], [], "", "21 years old", "", [], ""⟩,
        ⟨.effect, "winnings by person under 21", "treated as winnings, forfeited to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 11⟩, [⟨.permission, "licensee", "conduct excursion cruises on navigable waterway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 11", "does not limit non-cruise authorized gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 12⟩, [⟨.duty, "patron", "purchase wagering media from licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or manager", "extend credit to patron for purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patron", "use wagering media only for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.power, "Board", "issue special event riverboat gambling licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish special event standards, fees, and fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit fees into State Gaming Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit fines into Education Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.duty, "licensees", "conduct gambling in accordance with Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17]⟩

noncomputable def c_s10_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "licensee extending credit", "institute cause of action to collect debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "eligible licensee", "apply for relocation to home dock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant relocation application and approval", ["licensee receives local government approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "relocating licensee", "attain 20% minority and woman ownership", [], [], "within 12 months plus investigation time", "20%", "", [], ""⟩,
        ⟨.effect, "12-month period", "extended by background investigation time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "woman", "meaning in Section 2 referenced Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority person", "meaning in Section 2 referenced Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "licensed owner", "pay admission tax per person admitted", [], [], "", "$2 or $3 per admission", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "licensed owner", "pay admission tax for each admission", [], ["reentry within same gaming day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.permission, "riverboat licensee", "issue tax-free passes to officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "tax-free passes", "subject to Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "riverboat licensee", "file list of tax-free pass holders", [], [], "", "", "Board", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 5⟩, [⟨.duty, "licensed manager", "pay admission fee per person admitted", [], [], "", "$3, $4, or $5", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/1", some 6⟩, [⟨.duty, "licensed manager", "pay admission fee for each admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "a-5/3", some 8⟩, [⟨.permission, "licensed manager", "issue fee-free passes to officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/4", some 9⟩, [⟨.effect, "fee-free passes", "subject to Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed manager", "file list of fee-free pass holders", [], [], "", "", "Board", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 10⟩, [⟨.appropriation, "municipality or county", "receive $1 per admitted person", [], ["subsection (b-5)"], "", "$1 per person", "", [], ""⟩,
        ⟨.procedure, "Board and State", "collect and remit local share quarterly", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-5", some 11⟩, [⟨.appropriation, "specified municipalities and county", "receive divided shares of $1 admission tax", [], [], "", "$1 per admission", "", [], ""⟩,
        ⟨.procedure, "Board and State", "collect and remit local share monthly", [], [], "", "monthly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-10", some 12⟩, [⟨.appropriation, "specified municipalities", "receive divided shares of $1 admission tax", [], [], "", "$1 per admission", "", [], ""⟩,
        ⟨.procedure, "Board and State", "collect and remit local share monthly", [], [], "", "monthly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-15", some 13⟩, [⟨.appropriation, "City of Danville and Vermilion County", "receive divided shares of $1 admission tax", [], [], "", "$1 per admission", "", [], ""⟩,
        ⟨.procedure, "Board and State", "collect and remit local share monthly", [], [], "", "monthly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.duty, "licensed owner and manager", "pay admission tax or fee daily", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "licensed owner and manager", "submit return accompanying daily payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board", "suspend or revoke license for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5", some 15⟩, [⟨.duty, "organization gaming licensee", "pay admission tax per person admitted", [], [], "", "$3 per admission", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5/1", some 16⟩, [⟨.duty, "organization gaming licensee", "pay admission tax for each admission", [], ["reentry within same gaming day"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish verification procedure and define gaming day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5/2", some 17⟩, [⟨.permission, "organization gaming licensee", "issue tax-free passes to officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5/3", some 18⟩, [⟨.effect, "tax-free passes", "subject to Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization gaming licensee", "file list of tax-free pass holders", [], [], "", "", "Board", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5/4", some 19⟩, [⟨.duty, "organization gaming licensee", "pay entire admission tax daily with return", [], [], "daily", "", "", [], ""⟩,
        ⟨.penalty, "Board", "suspend or revoke organization gaming license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "host municipality or county", "receive $1 per person admitted", [], ["Stickney or Collinsville", "subsection (c-5)"], "", "$1 per admission", "", [], ""⟩,
        ⟨.appropriation, "county", "receive additional $0.30 per person over threshold", ["admissions exceed 1,500,000 in year"], [], "", "$0.30 per excess admission", "", [], ""⟩,
        ⟨.appropriation, "specified entities", "receive divided shares of Stickney facility tax", [], [], "", "$1 per admission", "", [], ""⟩,
        ⟨.appropriation, "specified municipalities", "each receive 10 cents per Collinsville admission", [], [], "", "$0.10 each", "", [], ""⟩,
        ⟨.appropriation, "State", "transfer remaining amounts to Capital Projects Fund", [], [], "25th day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 20⟩, [⟨.duty, "Board", "administer and collect tax under specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "adjusted gross receipts", "subject to 20% gambling tax", [], [], "until January 1, 1998", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1", some 1⟩, [⟨.effect, "conducting riverboat gambling operations", "subject to privilege tax at graduated rates", [], [], "January 1 1998 to July 1 2002", "15% to 35%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-2", some 2⟩, [⟨.effect, "conducting riverboat gambling operations", "subject to privilege tax at graduated rates", [], ["State-contracted licensed managers"], "July 1 2002 to July 1 2003", "15% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-3", some 3⟩, [⟨.effect, "conducting riverboat gambling operations", "subject to privilege tax at graduated rates", [], ["State-contracted licensed managers"], "beginning July 1, 2003", "15% to 70%", "", [], ""⟩,
        ⟨.appropriation, "State", "pay excess wagering taxes to Common School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a-3) privilege tax", "terminates on earliest of three triggers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dormant license", "authorized owners license without operations June 20 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-4", some 7⟩, [⟨.effect, "conducting gambling operations", "subject to privilege tax at graduated rates", [], ["State-contracted licensed managers"], "", "15% to 50%", "", [], ""⟩,
        ⟨.effect, "adjusted gross receipts", "exclude amounts paid under Horse Racing Act Section 56(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 8⟩, [⟨.effect, "conducting gambling operations", "subject to non-table privilege tax at graduated rates", [], ["Chicago licensee", "State-contracted licensed managers"], "beginning July 1, 2020", "15% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 9⟩, [⟨.effect, "conducting gambling operations", "subject to table game privilege tax", [], ["Chicago licensee", "State-contracted licensed managers"], "beginning July 1, 2020", "15% to 20%", "", [], ""⟩,
        ⟨.effect, "adjusted gross receipts", "exclude amounts paid under Horse Racing Act Section 56(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/2", some 10⟩, [⟨.effect, "Section 7(e-5)(1) gambling operations", "subject to non-table privilege tax to State and Chicago", [], ["State-contracted licensed managers"], "", "graduated rates to State and Chicago", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 11⟩, [⟨.effect, "Section 7(e-5)(1) gambling operations", "subject to table game privilege tax to State and Chicago", [], ["State-contracted licensed managers"], "", "graduated rates to State and Chicago", "", [], ""⟩,
        ⟨.effect, "adjusted gross receipts", "exclude amounts paid under Horse Racing Act Section 56(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/3", some 12⟩, [⟨.effect, "East St. Louis riverboat or casino", "tax based on modified annual adjusted gross receipts", [], [], "first 10 years or until paragraph (4)", "", "City of East St. Louis", [], ""⟩,
        ⟨.exemption, "East St. Louis riverboat or casino", "regular tax applies if qualifying ESOP or 401(k) absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/1", some 13⟩, [⟨.exemption, "East St. Louis riverboat or casino", "regular tax applies if under 450 employees", [], ["2020, 2021", "official emergency closures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/2", some 14⟩, [⟨.exemption, "East St. Louis riverboat or casino", "regular tax applies if noncompliant or not viable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4", some 16⟩, [⟨.effect, "East St. Louis riverboat or casino", "privilege tax reduced by 2022 difference formula", [], [], "10 calendar years from Collinsville operations", "", "City of East St. Louis", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/A", some 17⟩, [⟨.exemption, "East St. Louis riverboat or casino", "reduction denied if under 350 employees", [], ["official emergency closures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/B", some 18⟩, [⟨.exemption, "East St. Louis riverboat or casino", "reduction denied if noncompliant or not viable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/C", some 19⟩, [⟨.exemption, "East St. Louis riverboat or casino", "reduction denied if preapproved audited financials absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/_1", some 20⟩, [], true⟩,
    ⟨⟨x6, "_3/4/_1/A", some 21⟩, [⟨.definition, "modified annual adjusted gross receipts", "CY 2020 adjusted gross receipts formula", [], [], "calendar year 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/_1/B", some 22⟩, [⟨.definition, "modified annual adjusted gross receipts", "CY 2021 adjusted gross receipts formula", [], [], "calendar year 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/4/_1/C", some 23⟩, [⟨.definition, "modified annual adjusted gross receipts", "CY 2022-2029 adjusted gross receipts formula", [], [], "calendar years 2022 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-6", some 24⟩, [⟨.right, "qualifying pre-2011 owners licensee", "dollar-for-dollar tax credit up to $2,000,000", [], [], "June 28, 2019 to June 30, 2023", "up to $2,000,000", "", [], ""⟩,
        ⟨.power, "qualifying Missouri border owners licensee", "relocate to new location", ["home dock and Board approve"], [], "until December 31, 2024", "", "", [], ""⟩,
        ⟨.right, "qualifying Missouri border owners licensee", "credit equal to 8% total project costs", ["new facility operational by July 1, 2024"], [], "", "8%", "", [], ""⟩,
        ⟨.duty, "Board", "consider diminished gaming revenues of other facilities", [], [], "", "", "relocation approval", [], ""⟩], true⟩,
    ⟨⟨x6, "a-7", some 27⟩, [⟨.effect, "owners licensee privilege taxes", "reduced so receipts equal 2018 receipts", ["obligation reduces receipts below 2018", "spends at least $15,000,000"], ["authorized pursuant to 7(e-5)"], "initial through final adjustment year", "", "", [], ""⟩,
        ⟨.right, "owners licensee", "apply reduction as credit in following year", ["total obligation reduced"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owners licensee", "apply credit in year following final year", [], [], "final adjustment year credit", "", "", [], ""⟩,
        ⟨.effect, "final adjustment year and cap", "extended one year and cap increased 0.2%", ["pre-2019 licensee spends $15,000,000 on expansion"], [], "June 28, 2019 to June 28, 2029", "each $15,000,000", "", [], ""⟩,
        ⟨.prohibition, "Board or State", "modify final adjustment year or cap further", ["after $75,000,000 expansion costs incurred"], [], "", "max 9 years, max 4%", "", [], ""⟩,
        ⟨.definition, "construction and other costs", "all project related hard and soft costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "soft costs", "legal, architect, consultant, permitting, pre-opening costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all construction contracts", "require project labor agreement with trades council", ["to be eligible for credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 28⟩, [], true⟩,
    ⟨⟨x6, "_4/_1", some 29⟩, [⟨.definition, "building and construction trades council", "organization representing multiple construction entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4/_2", some 30⟩, [⟨.definition, "initial adjustment year", "calendar year after earlier of specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4/_2/1", some 31⟩, [], true⟩,
    ⟨⟨x6, "_4/_2/2", some 32⟩, [], true⟩,
    ⟨⟨x6, "_4/_3", some 33⟩, [⟨.definition, "final adjustment year", "second calendar year after initial adjustment year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4/_4", some 34⟩, [⟨.definition, "annual adjustment cap", "3% of adjusted gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-8", some 35⟩, [⟨.exemption, "licensed manager on State behalf", "tax imposed under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-9", some 36⟩, [⟨.effect, "gross receipts or adjusted gross receipts", "exclude non-cashable vouchers up to 20%", [], [], "beginning January 1, 2020", "up to 20%", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "submit comprehensive report to General Assembly", [], [], "no later than March 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-10", some 37⟩, [⟨.duty, "licensed owner or organization licensee", "pay taxes to Board", [], [], "not later than 5:00 p.m. next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-15", some 38⟩, [⟨.duty, "each owners licensee", "pay reconciliation payment to Board", ["tax no longer imposed", "base exceeds net tax"], ["admitted 1,000,000 or fewer in 2004"], "by June 15 of each year", "", "", [], ""⟩,
        ⟨.effect, "licensed owner net tax obligation", "reduced up to June 15 payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation under subsection (a-15)", "binds entity acquiring ownership interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation under subsection (a-15)", "terminates on earliest of four specified events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reduce obligation for act of God, terrorism, hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply overpayment to future payments required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 43⟩, [], true⟩,
    ⟨⟨x6, "_5/_1", some 44⟩, [⟨.definition, "act of God", "incident from extraordinary force without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5/_2", some 45⟩, [⟨.definition, "base amount", "specified dollar amounts for enumerated riverboats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5/_3", some 46⟩, [⟨.definition, "dormant license", "meaning ascribed in subsection (a-3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5/_4", some 47⟩, [⟨.definition, "net privilege tax", "all privilege taxes paid less subsection (b) payments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "restate and clarify intent of Public Act 94-673", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 48⟩, [⟨.duty, "State", "pay 5% adjusted gross receipts to host unit", [], ["Section 7(e-5)(1), (3), (4)"], "monthly", "5% adjusted gross receipts", "", [], ""⟩,
        ⟨.duty, "State", "pay pre-2019 home dock not less than 2018", [], [], "for 2 years", "", "license issued before Jan 1 2019", [], ""⟩,
        ⟨.duty, "State", "pay East St. Louis not less than 2018", [], [], "for 10 years", "", "City of East St. Louis", [], ""⟩,
        ⟨.duty, "State", "pay 5% adjusted gross receipts to host unit", [], [], "monthly", "5% adjusted gross receipts", "State-managed operations", [], ""⟩,
        ⟨.duty, "State", "remit 5% receipts to designated Lake County entities", [], [], "monthly", "5% adjusted gross receipts", "Section 7(e-5)(3)", [], ""⟩,
        ⟨.duty, "State", "remit 5% receipts to designated Winnebago County entities", [], [], "monthly", "5% adjusted gross receipts", "Section 7(e-5)(4)", [], ""⟩,
        ⟨.duty, "State", "remit 5% receipts to local units and communities", [], [], "monthly", "5% adjusted gross receipts", "Section 7(e-5)(5)", [], ""⟩,
        ⟨.permission, "units of local government", "refund portion of payment to riverboat or casino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-4", some 49⟩, [⟨.duty, "State", "pay $5,000,000 annually to host municipality", [], [], "annually through July 31, 2042", "$5,000,000", "license before Jan 1 2012", [], ""⟩,
        ⟨.prohibition, "host municipality", "share payments with any other local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-5", some 50⟩, [⟨.duty, "State", "pay 3% adjusted gross receipts to host municipality", [], ["Village of Stickney", "Madison County"], "monthly", "3% adjusted gross receipts", "", [], ""⟩,
        ⟨.duty, "State", "remit 3% receipts to Stickney, Berwyn, Cicero, District", [], [], "monthly", "3% adjusted gross receipts", "Village of Stickney", [], ""⟩,
        ⟨.duty, "State", "remit 5% receipts to Alton, East St. Louis, Collinsville", [], [], "monthly", "5% adjusted gross receipts", "City of Collinsville", [], ""⟩,
        ⟨.permission, "municipalities and counties", "refund portion of payment to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-6", some 51⟩, [⟨.duty, "State", "pay 2% adjusted gross receipts to county", [], [], "monthly", "2% adjusted gross receipts", "outside Madison County", [], ""⟩,
        ⟨.permission, "counties", "refund portion of payment to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-7", some 52⟩, [⟨.duty, "State", "remit 5% receipts to host unit and communities", [], [], "monthly", "5% adjusted gross receipts", "specified Cook County townships", [], ""⟩], true⟩,
    ⟨⟨x6, "b-8", some 53⟩, [⟨.duty, "State", "remit privilege tax to home rule county and Chicago", [], [], "monthly", "0.5% county, balance Chicago", "Section 7(e-5)(1)", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 56⟩, [⟨.appropriation, "General Assembly", "appropriate from State Gaming Fund to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Gaming Board", "separately state funding needs in appropriations request", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-2", some 60⟩, [⟨.duty, "State", "pay 2% receipts to home rule county", [], [], "", "2% adjusted gross receipts", "county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x6, "c-3", some 61⟩, [⟨.appropriation, "General Assembly", "appropriate tax revenue for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-4", some 62⟩, [⟨.duty, "State", "transfer remaining amounts into Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-5", some 63⟩, [], true⟩,
    ⟨⟨x6, "c-10", some 64⟩, [⟨.duty, "General Assembly", "appropriate amount paid into Horse Racing Equity Fund", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-15", some 65⟩, [⟨.duty, "State", "pay 2% receipts to home rule county", [], [], "", "2% adjusted gross receipts", "county over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x6, "c-20", some 69⟩, [⟨.duty, "General Assembly", "appropriate amount paid under (c-15) to Education Fund", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-21", some 70⟩, [⟨.duty, "State", "pay 0.5% receipts to home rule county", [], [], "monthly", "0.5% adjusted gross receipts", "Section 7(e-5)(1)", [], ""⟩], true⟩,
    ⟨⟨x6, "c-22", some 71⟩, [⟨.duty, "State", "pay 2% receipts to home rule county", [], [], "", "2% adjusted gross receipts", "Section 7(e-5)(5)", [], ""⟩], true⟩,
    ⟨⟨x6, "c-25", some 72⟩, [⟨.duty, "State", "transfer $1,600,000 to CSU Education Improvement Fund", [], [], "each July 1 through 2019", "$1,600,000", "", [], ""⟩,
        ⟨.duty, "State", "transfer $3,000,000 to CSU Education Improvement Fund", [], [], "each July 1 from 2020", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-30", some 73⟩, [⟨.duty, "State", "transfer $92,000,000 to School Infrastructure Fund", [], [], "on July 1 2013", "$92,000,000", "", [], ""⟩,
        ⟨.duty, "State", "transfer $23,000,000 to Horse Racing Equity Fund", [], [], "on July 1 2013", "$23,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c-35", some 74⟩, [⟨.duty, "State", "transfer $5,530,000 monthly to School Infrastructure Fund", [], [], "monthly from July 1 2013", "$5,530,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 75⟩, [⟨.duty, "Gaming Board", "transfer remainder of funds to Education Assistance Fund", [], [], "through June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d-5", some 76⟩, [⟨.duty, "State Treasurer", "transfer $22,500,000 monthly to Education Assistance Fund", [], [], "monthly through June 30 2025", "$22,500,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer remainder of funds to Capital Projects Fund", [], [], "monthly through June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d-7", some 77⟩, [⟨.duty, "State Treasurer", "transfer $28,000,000 monthly to Education Assistance Fund", [], [], "monthly from July 1 2025", "$28,000,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer remainder of funds to Capital Projects Fund", [], [], "monthly from July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 78⟩, [⟨.right, "home dock local government", "enter agreements to share tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 79⟩, [⟨.duty, "Gaming Board", "administer and collect wagering taxes consistently", [], [], "", "", "specified Acts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 60, some 61, some 62, some 63, some 64, some 65, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s10_13_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensee", "withhold delinquent child support from W-2G winnings", [], [], "", "up to full winnings", "", [], ""⟩,
        ⟨.duty, "licensee", "pay withheld amounts to Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "licensee", "administrative fee for withholding winnings", [], [], "", "lesser of 4% or $150", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "licensee", "withhold more than total cash winnings claimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay obligor remaining balance of payout", [], [], "at time claimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.exemption, "compliant licensee", "not liable to winner or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Gaming Board agent", "notify person of child support withholding requirement", ["upon request of licensed owner", "at withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.effect, "Section 10-13.05", "operative upon adoption of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.effect, "withheld child support and fee", "have priority over claims on cash winnings", [], ["federal or State tax claims"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_13_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/i", some 1⟩, [⟨.duty, "licensed owner", "post gambling assistance sign at entrance and exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [⟨.duty, "licensed owner", "post gambling assistance sign near credit location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide signs to licensed owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "licensed owner", "print gambling assistance statement on public paper stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "licensed owner", "post child support withholding sign at doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "licensed owner", "post child support withholding sign near credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "licensed owner", "post child support sign at cashier cage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Healthcare and Family Services", "provide child support signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.permission, "licensed owner", "print child support statement on paper stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "licensed owners and licensees", "keep records of daily admission fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "licensed owners and licensees", "keep records of gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "licensed owners and licensees", "keep records of adjusted gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "licensed owners and licensees", "furnish required reports and information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "licensee books and records", "are public records under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensee or manager", "transmit annual financial audit to Board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensee or manager", "transmit quarterly compliance report to Board", [], [], "within 90 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "Board", "select registered certified public accountants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "be registered under Illinois Public Accounting Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or manager", "pay certified public accountant directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Gaming Board", "make annual report to Governor", [], [], "annually for period ending Dec 31", "", "", [], ""⟩,
        ⟨.procedure, "Gaming Board", "include specified accounts, results, and legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Board rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "final orders decisions opinions", "Section 5-10(b) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board forms", "Section 5-10(a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board proceedings", "Section 10-45 proposals for decision excluded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summary license suspensions", "Section 10-65(d) does not prevent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary license suspension", "remains in effect until modified or reversed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "Appellate Court Sangamon County district", "vested with jurisdiction and venue", [], [], "", "", "certain Board final orders", [], ""⟩,
        ⟨.duty, "petitioning party", "file petition for judicial review", [], [], "within 35 days from service", "", "Appellate Court", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "reviewing court", "conduct judicial review under Administrative Review Law", [], [], "", "", "all other Board final orders", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.penalty, "violator", "penalties under Section 28-1(a)(1) or (2)", [], [], "", "", "outside riverboat casino or gaming facility", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.penalty, "violator", "Class 4 felony and lifetime gambling bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 10⟩, [⟨.prohibition, "person", "bribe gaming licensee, employee, or Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 11⟩, [⟨.prohibition, "connected person", "solicit or accept bribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x15, "d/3/i", some 13⟩, [⟨.prohibition, "person", "use device projecting game outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/ii", some 14⟩, [⟨.prohibition, "person", "use device keeping track of cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/iii", some 15⟩, [⟨.prohibition, "person", "use device analyzing event probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/iv", some 16⟩, [⟨.prohibition, "person", "use device analyzing play or bet strategy", [], ["permitted by the Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 17⟩, [⟨.prohibition, "person", "cheat at gambling game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 18⟩, [⟨.prohibition, "person", "make, sell, or distribute cheating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 19⟩, [⟨.prohibition, "person", "alter or misrepresent game outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/7", some 20⟩, [⟨.prohibition, "person", "place bet using nonpublic outcome knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/8", some 21⟩, [⟨.prohibition, "person", "fraudulently claim or take game money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/9", some 22⟩, [⟨.prohibition, "person", "use counterfeit chips or tokens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/10", some 23⟩, [⟨.prohibition, "person", "possess key or entry device", [], ["licensee or employee acting in employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 24⟩, [⟨.effect, "possession of multiple cheating devices", "rebuttable presumption of intent to cheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 25⟩, [⟨.penalty, "person under 21", "petty offense and fine", [], ["authorized under Section 11(10)"], "", "$100 to $500", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "try crime in riverboat dock county", [], [], "", "", "riverboat crimes", [], ""⟩,
        ⟨.procedure, "prosecutor", "try crime in facility's county", [], [], "", "", "casino or organization gaming facility crimes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_18_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "distribute 15% of fine to municipality", [], [], "", "15% of fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "illegal gaming facility", "deemed gambling place under Section 28-3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gambling devices, slot machines, games", "subject to seizure, confiscation, and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "contiguous state licensed watercraft", "docking permitted without violation", ["local permission", "no gaming conducted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gambling device on docked watercraft", "not subject to seizure or destruction", ["local permission", "no gaming conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "General Assembly", "benefit Illinois people through economic development and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "General Assembly", "strictly regulate gambling operations under police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Illinois Gaming Board", "inform owners license applicants of grant or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator", "civil penalty and forfeiture of equipment", [], [], "", "gross receipts derived from wagering", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "State or political subdivision", "impose exclusive tax on licensees", [], ["as provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "cause criminal history record investigation conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct applicants and key persons submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against State and FBI databases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge records check fee", [], [], "", "not exceeding actual cost", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide criminal charges and dispositions to Board", ["on Board's request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use investigation information to determine license eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "furnish necessary State files information", ["request and fee payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "State Treasury", "deposit fees and taxes in State Gaming Fund", [], ["Horse Racing Equity Trust Fund payments"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "creates State Gaming Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "licensed manager", "deposit riverboat adjusted gross receipts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "deposit fines and penalties into Education Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act and rules", "apply to Video Gaming Act", [], ["where Acts conflict"], "", "", "", [], ""⟩,
        ⟨.effect, "terms of this Act", "prevail over Video Gaming Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "gambling operations under Act", "authorized to extent conducted per Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "horse-race, lottery, bingo, charitable, pull tabs games", "provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization gaming licensee", "subject to Act to extent provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Illinois Gaming Board", "authorize riverboat gambling on Illinois waters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct riverboat gambling on Lake Michigan", ["licensed under subsection (e-5) Section 7"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct gambling at home dock facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct riverboat gambling without excursion cruises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "permit continuous ingress and egress of passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "slot machines, video and electronic gambling games", "authorized if conducted per Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Gaming Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Occupational license", "license issued to perform gaming-related occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Gambling game", "Board-authorized wagering device including listed games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Riverboat", "boat or barge authorized for lawful gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Slot machine", "Board-authorized wagering device operated by consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5/1", some 5⟩, [⟨.permission, "slot machine", "utilize spinning reels or video displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5/2", some 6⟩, [⟨.permission, "slot machine", "dispense coins, tickets, or tokens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5/3", some 7⟩, [⟨.permission, "slot machine", "use electronic credit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5/4", some 8⟩, [⟨.permission, "slot machine", "simulate a table game", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "table games authorized by Board", "excluded from definition of slot machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 9⟩, [⟨.definition, "Managers license", "license to manage State gambling operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 10⟩, [⟨.definition, "Dock", "location where riverboat moors for passenger embarkation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_8", some 11⟩, [⟨.definition, "Gross receipts", "total money exchanged for chips, tokens, cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_9", some 12⟩, [⟨.definition, "Adjusted gross receipts", "gross receipts less winnings paid to wagerers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_10", some 13⟩, [⟨.definition, "Cheat", "alter criteria determining result or payment of game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_11", some 14⟩, [⟨.definition, "Gambling operation", "conduct of authorized gambling games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_12", some 15⟩, [⟨.definition, "License bid", "lump sum bid for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_13", some 16⟩, [⟨.definition, "Table game", "live gaming apparatus upon which gaming is conducted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "slot machines and video games", "excluded from definition of table game", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority person, woman, person with disability", "meaning in Business Enterprise Act Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_14", some 17⟩, [⟨.definition, "Casino", "facility where lawful gambling is authorized under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_15", some 18⟩, [⟨.definition, "Owners license", "license to conduct riverboat or casino gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_16", some 19⟩, [⟨.definition, "Licensed owner", "person holding an owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_17", some 20⟩, [⟨.definition, "Organization gaming facility", "racetrack facility portion where authorized gaming occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_18", some 21⟩, [⟨.definition, "Organization gaming license", "license issued under Section 7.7 for gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_19", some 22⟩, [⟨.definition, "Organization gaming licensee", "entity holding an organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_20", some 23⟩, [⟨.definition, "Organization licensee", "entity authorized to conduct pari-mutuel wagering", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "establishes Illinois Gaming Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Gaming Board", "has powers to regulate riverboat/casino gambling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Gaming Board", "jurisdiction extends to specified gambling entities", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.establishment, "Governor", "appoints 5 members with Senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.establishment, "Governor", "designates chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "have reasonable knowledge of gambling operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "be or certify becoming Illinois resident", [], [], "before taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/_1/A", some 4⟩, [⟨.duty, "Board appointee", "have degree and 10 years experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_1/B", some 5⟩, [⟨.duty, "Board appointee", "have auditing and corporate transactions experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_1/C", some 6⟩, [⟨.duty, "Board appointee", "have 5 years senior business experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_1/D", some 7⟩, [⟨.duty, "Board appointee", "be Illinois licensed attorney 5 years", [], [], "", "1 member", "", [], ""⟩,
        ⟨.exemption, "reappointed Board member", "subparagraphs (A) through (D) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "more than 3 members same party", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "Board appointee", "prior gaming employment or compensation", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "Board member", "publicly disclose prior gaming affiliations", [], [], "within 30 days after nomination", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 8⟩, [⟨.effect, "Board members", "serve 3-year staggered terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill unexpired vacancies with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 9⟩, [⟨.appropriation, "Board member", "receive $300 per meeting or hearing", [], [], "", "$300 per day", "", [], ""⟩,
        ⟨.appropriation, "Board member", "reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 10⟩, [⟨.prohibition, "person", "serve on Board with gambling conflict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "hold any other public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve on Board if convicted felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5.5", some 11⟩, [⟨.prohibition, "Board member", "engage in political activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "political", "campaign activity for office or political organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 15⟩, [⟨.power, "Governor", "remove Board member for neglect or politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 16⟩, [⟨.duty, "Board member", "take oath and give $25,000 bond", [], [], "within 30 days of appointment", "$25,000", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "record duly executed and approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "renew bond when required by Governor", [], [], "within 30 days of demand", "", "", [], ""⟩,
        ⟨.penalty, "Board member", "removal by Governor for bond failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond cost", "taken as necessary Board expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7.5", some 17⟩, [⟨.duty, "Board", "utilize accredited independent outside testing laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "license independent testing laboratories under rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "withhold approval of accredited qualified testing laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "license laboratories and accept test reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 18⟩, [⟨.duty, "Board", "employ necessary personnel and set salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve on Board staff with conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board employee", "prior gaming employment or compensation", [], [], "within one year", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "subject to termination of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 19⟩, [⟨.duty, "Administrator", "perform assigned duties and keep Board records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "salary determined by Board plus necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "devote full time and hold no office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 20⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 21⟩, [⟨.duty, "Board", "decide license applications promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "request hearing before Board in writing", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct requested hearings promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 22⟩, [⟨.duty, "Board", "conduct civil violation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 23⟩, [⟨.power, "Board", "promulgate rules to protect gaming credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 24⟩, [⟨.duty, "Board", "establish and collect fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license and tax proceeds", "deposited into State Gaming Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 25⟩, [⟨.power, "Board", "levy and collect penalties and fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fines and penalties", "deposited into Education Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 26⟩, [⟨.duty, "Board", "be present through inspectors during gambling operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 27⟩, [⟨.power, "Board", "review complaint regarding disruptive investigative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigative disruption", "proved by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 28⟩, [⟨.duty, "Board", "hold at least quarterly meetings", [], [], "", "1 per quarter", "", [], ""⟩,
        ⟨.procedure, "Chairman or 2 members", "call special meeting upon 72 hours notice", [], [], "72 hours", "", "", [], ""⟩,
        ⟨.procedure, "Board", "governed by Open Meetings Act; quorum 3", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Board", "keep complete and accurate meeting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate member or ALJ to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated hearing officer", "has all powers of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review hearing record and issue final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 29⟩, [⟨.duty, "Board", "maintain separate records open for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/10", some 30⟩, [⟨.duty, "Board", "file annual report with Governor", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/11", some 31⟩, [], true⟩,
    ⟨⟨x26, "b/12", some 32⟩, [], true⟩,
    ⟨⟨x26, "b/13", some 33⟩, [⟨.duty, "Board", "administer and enforce Video Gaming Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/13.1", some 34⟩, [⟨.duty, "Board", "administer and enforce organization gaming facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/13.2", some 35⟩, [⟨.duty, "Board", "administer and enforce Sports Wagering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/14", some 36⟩, [⟨.power, "Board", "adopt code of conduct by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review internal controls submissions", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "provide technical assistance for deficient submissions", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Board", "review revised internal control submission", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.definition, "with cause", "approval would jeopardize gaming integrity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted submission", "deemed approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 37⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 38⟩, [⟨.power, "Board", "investigate applicants and select licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 39⟩, [⟨.power, "Board", "supervise riverboat gambling and associated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 40⟩, [⟨.power, "Board", "promulgate rules and regulations for gambling operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 41⟩, [⟨.power, "Board", "enter licensee premises to verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 42⟩, [⟨.power, "Board", "investigate violations and discipline or sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 43⟩, [⟨.power, "Board", "adopt licensing standards and establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 44⟩, [⟨.power, "Board", "adopt facility standards for authorized gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 45⟩, [⟨.power, "Board", "prescribe licensee recordkeeping and financial reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/9", some 46⟩, [⟨.power, "Board", "conduct hearings, issue subpoenas, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/10", some 47⟩, [⟨.power, "Board", "prescribe employment application forms for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/11", some 48⟩, [⟨.power, "Board", "revoke, suspend, or renew licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend license without notice for immediate hazards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license if hazard abatement unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/12", some 49⟩, [⟨.power, "Board", "eject or exclude persons from gambling facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/13", some 50⟩, [⟨.power, "Board", "require licensees to utilize cashless wagering systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/14", some 51⟩, [], true⟩,
    ⟨⟨x26, "c/15", some 52⟩, [⟨.power, "Board", "discipline licensees and impose civil penalties", [], [], "", "up to $10,000 or daily gross", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/16", some 53⟩, [⟨.power, "Board", "hire employees for investigations and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/17", some 54⟩, [⟨.power, "Board", "establish minimum insurance levels for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/18", some 55⟩, [⟨.power, "Board", "authorize alcohol sales and set alcohol hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alcohol sale hours regulation", "exclusive State power preempting home rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/19", some 56⟩, [⟨.power, "Board", "establish binding emergency orders on navigability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/20", some 57⟩, [⟨.power, "Board", "delegate execution of powers under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/20.5", some 58⟩, [⟨.power, "Board", "approve contracts entered on its behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/20.6", some 59⟩, [⟨.power, "Board", "appoint investigators with peace officer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/20.7", some 60⟩, [⟨.power, "Board", "contract with State Police and Revenue investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint investigators if contracted positions unfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/21", some 61⟩, [⟨.power, "Board", "adopt rules for organization gaming licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/22", some 62⟩, [⟨.power, "Board", "supervise casinos and organization gaming facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/23", some 68⟩, [⟨.power, "Board", "take reasonable or appropriate action to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 69⟩, [⟨.power, "Board", "seek cooperation of Illinois State Police", [], [], "", "", "background investigations and responsibilities", [], ""⟩,
        ⟨.duty, "Illinois State Police", "cooperate with Board in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay State Police costs under Section 2605-400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 70⟩, [⟨.duty, "Board", "authorize distinct badge for investigators and peace-officer employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "authorize any other badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 68, some 69, some 70]⟩

noncomputable def c_s10_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "Board", "disclose name, address, phone of applicant/licensee", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "Board", "disclose owners, partners, directors, or beneficiaries", [], ["SEC registration: only 5% or more", "on written request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "Board", "disclose businesses with applicant/family interest over 1%", [], ["SEC-registered entities", "on written request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "Board", "disclose criminal history, charges, and dispositions", [], ["traffic violations", "on written request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "Board", "disclose licensing denials, restrictions, suspensions, or revocations", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "Board", "disclose bankruptcy and debt workout history", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.duty, "Board", "disclose tax delinquency or dispute notices", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.duty, "Board", "disclose public officials and relatives holding interests", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.duty, "Board", "disclose political contributions within 5 years", [], [], "", "5 years; on written request", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [⟨.duty, "Board", "disclose applicant or licensee counsel info", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [⟨.duty, "Board", "disclose gambling operation description and projections", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "a/12", some 12⟩, [⟨.duty, "Board", "disclose supplier license product or service description", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 13⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 14⟩, [⟨.duty, "Board", "disclose daily wagering and admission tax paid", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 15⟩, [⟨.duty, "Board", "provide unsuitability letter upon applicant denial", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 16⟩, [⟨.duty, "Board", "provide letter outlining application withdrawal refusal", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 17⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 18⟩, [⟨.prohibition, "Board", "disclose info barred by FOIA Section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 19⟩, [⟨.prohibition, "Board", "disclose info barred by laws, rules, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 20⟩, [⟨.power, "Board", "assess copying fees under FOIA Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_5_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "powers, assets, employees of Revenue", "transferred to Illinois Gaming Board", [], [], "as of July 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "status, rights, and pensions of employees", "not affected by transfer", [], ["Sections 14-110 and 18-127"], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "section is declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "officials and employees of host community", "carry out duties to preserve public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "officials and employees of host community", "use position to secure privileges or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "officials and employees of host community", "have direct or indirect financial interest in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials and employees of host community", "acquire interest in Board-identified entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officials and employees of host community", "holding interest through indirect mutual funds", [], ["Board identifies specific fund as conflicted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "officials and employees of host community", "accept gifts or things of value from contractors", [], ["unsolicited incidental items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.prohibition, "officials and employees of host community", "accept employment or compensation from casino contractors", ["contracts $25,000+ or made decision", "during office or 2 years after"], [], "", "$25,000; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.prohibition, "spouse, child, or parent", "have financial interest in casino contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse, child, or parent", "acquire interest in Board-identified entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse, child, or parent", "holding interest through indirect mutual funds", [], ["Board identifies specific fund as conflicted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.prohibition, "spouse, child, or parent", "accept gifts or things of value from contractors", [], ["unsolicited incidental items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.prohibition, "spouse, child, or parent", "accept employment or compensation from casino contractors", ["contracts $25,000+ or official made decision", "during office or 2 years after"], [], "", "$25,000; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.prohibition, "officials and employees of host community", "attempt to influence casino contractor hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.duty, "official of host community", "disclose communications with applicant/casino to Board", [], ["routine matters and ordinary operations"], "in writing within 30 days", "", "", [], ""⟩,
        ⟨.effect, "written communication summary", "subject to FOIA exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ordinary operations", "operations of facility other than gambling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "routine matters", "permits, licenses, traffic, and municipal processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.penalty, "violating official or employee", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.definition, "host community or host municipality", "unit of local government containing casino", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_5_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Board", "establish retirement purchase program for badges and firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "permanently mark retired badges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service firearm cost", "replacement value not fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [⟨.duty, "Board", "allow retired sworn personnel keep stamped ID", [], ["paragraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [⟨.duty, "Board", "issue retired photographic ID to sworn personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "immediately reissue replacement lost or stolen ID", [], [], "", "", "upon written request", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "qualified person", "apply for owners license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on Board forms with required disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include license bid", ["re-issued on or after June 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct thorough background investigation of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny license for incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x31, "a-5/1", some 2⟩, [⟨.duty, "applicant", "disclose tourism facilities development history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/2", some 3⟩, [⟨.duty, "applicant", "disclose likelihood of creating quality jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/3", some 4⟩, [⟨.duty, "applicant", "disclose projected number of jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/4", some 5⟩, [⟨.duty, "applicant", "disclose record of meeting community commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/5", some 6⟩, [⟨.duty, "applicant", "identify adverse effects and mitigation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/6", some 7⟩, [], true⟩,
    ⟨⟨x31, "a-5/6/A", some 8⟩, [⟨.duty, "applicant", "disclose compliance record with labor and health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/6/B", some 9⟩, [⟨.duty, "applicant", "disclose compliance record with employment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/7", some 10⟩, [⟨.duty, "applicant", "disclose record in dealing with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/8", some 11⟩, [⟨.duty, "applicant", "submit minority/women business utilization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/9", some 12⟩, [⟨.duty, "applicant", "submit evidence of minority/women ownership efforts", [], [], "", "25% minority; 5% women", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/10", some 13⟩, [⟨.duty, "applicant", "submit executed project labor agreement", [], [], "within 30 days of June 10, 2021", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award pending applications before labor agreement submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 14⟩, [⟨.duty, "applicant", "submit local government support documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 15⟩, [⟨.duty, "applicant", "disclose interests greater than 1% and owners", [], [], "", "> 1%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 16⟩, [⟨.procedure, "Board", "file and consider applications under Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable background investigation fee", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "applicant", "pay investigation costs exceeding $50,000", [], [], "within 7 days of request", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive refund if investigation costs under $50,000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application review and investigation data", "privileged and confidential; inadmissible and undiscoverable", [], ["action deemed necessary by Board"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit application fee into State Gaming Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [⟨.duty, "Board", "charge applicant ISP fingerprint fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay fingerprint fees into State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish rules allowing approved vendor background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 18⟩, [⟨.effect, "licensed owner", "primarily responsible for boat or casino", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "authorize only one operation per boat or casino", [], [], "", "1", "", [], ""⟩,
        ⟨.duty, "applicant", "identify premises and certify capacity, accessibility, licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 22⟩, [⟨.penalty, "person making knowingly false statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Board", "issue owners licenses to eligible applicants", [], ["ineligible under paragraphs (1)-(8)"], "", "", "", [], ""⟩,
        ⟨.duty, "owners licensee", "pay 3% of AGR to Fund", [], ["under $200,000,000 2004 AGR", "earlier events"], "by 3:00 p.m. next day", "3% of AGR", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 6⟩, [⟨.effect, "felony conviction under State or US", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 7⟩, [⟨.effect, "Article 28 or similar conviction", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 8⟩, [⟨.effect, "false information in application", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 9⟩, [⟨.effect, "member of Board", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 10⟩, [⟨.effect, "entity with disqualified officer or director", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 11⟩, [⟨.effect, "entity employing disqualified managerial person", "ineligible for owners license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 12⟩, [⟨.other, "legislature", "subdivision designated blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 13⟩, [⟨.effect, "revoked gambling license in any jurisdiction", "ineligible for owners license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "change payments or interpret PA 95-1008", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules", "meaning in Section 1-70 IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 14⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 15⟩, [⟨.duty, "Board", "consider character and financial integrity", [], [], "", "", "applicant and controlling persons", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1", some 16⟩, [], true⟩,
    ⟨⟨x32, "b/_1/A", some 17⟩, [⟨.duty, "Board", "consider controlling entity character and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/B", some 18⟩, [⟨.duty, "Board", "consider controlled entity character and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 19⟩, [⟨.duty, "Board", "consider gambling facilities or proposed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 20⟩, [⟨.duty, "Board", "consider highest prospective total revenue to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 21⟩, [⟨.duty, "Board", "consider diversity of ownership and recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give preference to qualifying diversity ownership", [], [], "", "16% minority; 4% women", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4.5", some 22⟩, [⟨.duty, "Board", "consider veteran ownership and recruitment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 23⟩, [⟨.duty, "Board", "consider financial ability for liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 24⟩, [⟨.duty, "Board", "consider adequate capitalization for facility duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 25⟩, [⟨.duty, "Board", "consider applicant exceeding standards adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 26⟩, [⟨.duty, "Board", "consider amount of applicant license bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 27⟩, [⟨.duty, "Board", "consider plans for municipal revenue sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 28⟩, [⟨.duty, "Board", "consider qualified diversity ownership inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 29⟩, [⟨.duty, "Board", "consider executed construction project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 30⟩, [⟨.duty, "Board", "specify casino or riverboat location in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 31⟩, [⟨.duty, "applicant", "submit 2 sets of fingerprints", [], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 32⟩, [⟨.power, "Board", "issue up to 10 riverboat licenses", [], [], "", "up to 10", "", [], ""⟩,
        ⟨.procedure, "applicant", "state dock and water in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue 5 riverboat licenses", [], [], "not earlier than Jan 1 1991", "5 licenses", "", [], ""⟩,
        ⟨.duty, "Board", "issue Will County riverboat license", [], [], "not earlier than Mar 1 1992", "1 license", "", [], ""⟩,
        ⟨.power, "Board", "issue 4 additional riverboat licenses", [], [], "not earlier than Mar 1 1992", "4 licenses", "", [], ""⟩,
        ⟨.power, "Board", "grant license to non-highest bidder", ["written explanation issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "fee is $250,000 for subsection (e)", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5", some 35⟩, [], true⟩,
    ⟨⟨x32, "e-5/1", some 36⟩, [⟨.power, "Board", "issue casino license in Chicago", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/2", some 37⟩, [⟨.power, "Board", "issue riverboat license in Danville", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/3", some 38⟩, [⟨.power, "Board", "issue riverboat license in Waukegan", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/4", some 39⟩, [⟨.power, "Board", "issue riverboat license in Rockford", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/5", some 40⟩, [⟨.power, "Board", "issue riverboat license in designated townships", [], [], "", "1 license", "designated Cook County townships", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/6", some 41⟩, [⟨.power, "Board", "issue riverboat license in Williamson County", [], [], "", "1 license", "adjacent to Big Muddy River", [], ""⟩,
        ⟨.duty, "applicant", "submit application within 120 days", [], ["license under paragraph (1)"], "120 days after June 28 2019", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable application and investigation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1", some 42⟩, [⟨.duty, "Board", "consider issuing license only after certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/i", some 43⟩, [⟨.duty, "corporate authority or county board", "certify good-faith negotiations with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/ii", some 44⟩, [⟨.duty, "corporate authority or county board", "certify agreement on permanent facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/iii", some 45⟩, [⟨.duty, "corporate authority or county board", "certify agreement on temporary facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/iv", some 46⟩, [⟨.duty, "corporate authority or county board", "certify agreement on revenue sharing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/v", some 47⟩, [⟨.duty, "corporate authority or county board", "certify agreement on zoning and local issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/vi", some 48⟩, [⟨.duty, "corporate authority or county board", "certify resolution in support of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/vii", some 49⟩, [⟨.duty, "Chicago casino applicant", "certify public presentation of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/_1/viii", some 50⟩, [⟨.duty, "Chicago casino applicant", "post proposal summary on public website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authority or county board", "hold public hearing and adopt resolution", [], [], "at least 7 days before certification", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "interfere with local facility location agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consultant", "prepare and deliver casino feasibility study", [], [], "45 days after June 28 2019", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine whether to recommend modifying terms", [], [], "90 days after feasibility study", "", "", [], ""⟩,
        ⟨.power, "Board", "begin accepting Chicago casino license applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "complete Rockford location impact study", [], [], "prior to issuing paragraph (4) license", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-10", some 51⟩, [⟨.duty, "Board", "issue subsection (e-5) licenses within 12 months", [], [], "within 12 months after application", "", "", [], ""⟩,
        ⟨.duty, "Board", "give written explanation if deadline missed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "fee is $250,000 for issuance or renewal", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "licensee outside Cook County", "pay minimum initial fee per gaming position", [], [], "", "minimum $17,500 per position", "", [], ""⟩,
        ⟨.duty, "licensee in Cook County", "pay minimum initial fee per gaming position", [], [], "", "minimum $30,000 per position", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit initial fees into Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reopen application process for unissued licenses", ["after June 1 2020", "no pending applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-15", some 52⟩, [⟨.duty, "licensee under subsection (e-5)", "pay reconciliation payment", [], [], "3 years after beginning operations", "75% AGR minus initial payment", "", [], ""⟩,
        ⟨.duty, "licensee under subsection (e-5)", "pay $15,000,000 reconciliation fee upon issuance", [], [], "", "$15,000,000", "", [], ""⟩,
        ⟨.exemption, "licensee under subsection (e-5)", "no reimbursement if negative amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee under subsection (e-5)", "pay reconciliation payment in installments", [], [], "over no more than 6 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit reconciliation payments into Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-20", some 53⟩, [⟨.power, "Board", "revoke license if gambling not commenced", ["not begun within 15 months", "State interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 54⟩, [⟨.right, "holder of first 10 licenses", "own up to 2 riverboats for 3 years", [], [], "3 years", "up to 2 riverboats", "", [], ""⟩,
        ⟨.duty, "holder of first 10 licenses", "pay annual license fee each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 55⟩, [⟨.effect, "owners licenses", "renewable for 4 years upon fee payment", [], [], "renewed on or after June 10 2021; 4-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 56⟩, [⟨.right, "owners licensee", "own up to 2 riverboats", [], ["license under subsection (e-5)"], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago casino licensee", "limit gaming positions to 4,000", [], [], "", "4,000 positions", "", [], ""⟩,
        ⟨.duty, "specified riverboat licensee", "limit gaming positions to 2,000", [], [], "", "2,000 positions", "", [], ""⟩,
        ⟨.duty, "Williamson County licensee", "limit gaming positions to 1,200", [], [], "", "1,200 positions", "", [], ""⟩,
        ⟨.duty, "licensee outside Cook County", "pay initial fee per gaming position", [], [], "", "minimum $17,500 per position", "", [], ""⟩,
        ⟨.duty, "licensee in Cook County", "pay initial fee per gaming position", [], [], "", "minimum $30,000 per position", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit subsection (h) fees into Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsection (e) owners licensee", "pay subsection (h) fees by July 1 2021", [], [], "by July 1 2021", "", "", [], ""⟩,
        ⟨.duty, "subsection (e) owners licensee", "reserve gaming positions within 30 days", [], [], "30 days after June 28 2019", "", "", [], ""⟩,
        ⟨.power, "Board", "grant extension to reserve positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsection (e-5) owners licensee", "reserve gaming positions within 30 days", [], [], "30 days after license issuance", "", "", [], ""⟩,
        ⟨.permission, "licensee", "operate both riverboats concurrently", ["total positions within limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "riverboat on specified rivers", "maintain authorized capacity of 500 persons", [], [], "", "at least 500 persons", "", [], ""⟩,
        ⟨.duty, "other riverboat", "maintain authorized capacity of 400 persons", [], [], "", "at least 400 persons", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h-5", some 57⟩, [⟨.duty, "pre-2012 owners licensee", "make reconciliation payment for additional positions", [], [], "3 years after operations begin", "75% average gross receipts minus initial fee", "", [], ""⟩,
        ⟨.definition, "average gross receipts", "formula in subsection (h-5)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners licensee", "no reimbursement if calculation is negative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owners licensee", "pay reconciliation payment in installments", [], [], "over no more than 6 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit payments into Rebuild Illinois Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h-5/i", some 59⟩, [⟨.right, "licensed owner", "apply for and receive necessary ancillary licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and excise taxes", "apply aboard riverboat or casino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 60⟩, [⟨.power, "Board", "issue license or approve relocation", ["local municipal governing body approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue county docking license or relocation", ["county governing body approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 61⟩, [⟨.permission, "owners licensee", "conduct land-based gambling operations", ["Board approval and $250,000 fee"], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 62⟩, [⟨.permission, "owners licensee", "conduct gaming at temporary facility", [], [], "up to 24 months", "", "", [], ""⟩,
        ⟨.power, "Board", "extend temporary facility operation for paragraph (3)", [], [], "", "up to 48 months; $10,000 fee", "", [], ""⟩,
        ⟨.power, "Board", "extend temporary facility operation for Chicago", [], [], "", "up to 18 months plus two 3-month; $10,000 fee", "", [], ""⟩,
        ⟨.duty, "Board", "extend temporary facility operation for other licensees", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "Board", "make rules concerning temporary facility gaming", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s10_7_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Board", "re-issue owners license to qualified applicant", ["license terminated, expired, revoked, or non-renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "applicant", "comply with Section 6; be eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit evidence of required minority/women ownership", [], [], "", "16% minority, 4% women", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "applicant", "apply for relocation of re-issued license", ["municipality or county approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Board", "consider statutory factors and license bid amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "grant re-issued license to lower bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written explanatory decision", ["highest bidder not selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "re-issued owners licenses", "subject to fees and statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_7_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "each licensee", "maintain diversity program for contract awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "set goal of 25% minority contracts", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "each licensee", "set goal of 5% women-owned contracts", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "each licensee", "maintain diversity program promoting equal opportunity employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "establish hiring goals determined appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "monitor licensee's diversity progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "each licensee", "report workforce demographics and goals achieved", [], [], "no later than May 31 annually", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "submit report on minority and women business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.duty, "Illinois Gaming Board", "consider diversity compliance in reissuing or renewing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "require written explanation and multi-year metrics", ["goals not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10_7_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/i", some 1⟩, [⟨.duty, "licensee under Sections 7, 7.1, 7.7", "report affirmative action plan annually", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/ii", some 2⟩, [⟨.duty, "licensee under Sections 7, 7.1, 7.7", "report total contract dollars awarded diverse businesses", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/iii", some 3⟩, [⟨.duty, "licensee under Sections 7, 7.1, 7.7", "report total number of diverse businesses utilized", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/iv", some 4⟩, [⟨.duty, "licensee under Sections 7, 7.1, 7.7", "report prior year utilization of diverse businesses", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/v", some 5⟩, [⟨.duty, "licensee under Sections 7, 7.1, 7.7", "report outreach efforts to diverse investors businesses", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.duty, "Illinois Gaming Board", "forward licensee annual reports to General Assembly", [], [], "no later than February 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Gaming Board", "file reports with House Clerk and Senate Secretary", [], [], "", "", "electronic form only", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_7_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Illinois Gaming Board", "issue newly authorized owners licenses", [], [], "", "", "competitive bidding under Section 7.5", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "applicant", "be eligible under Section 7 and submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "Illinois Gaming Board", "consider statutory factors and license bid amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Gaming Board", "grant owners license to non-highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "issue written decision explaining selection", ["highest bidder not selected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_7_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "owners or organization gaming licensee", "meet LEED certification standards for facilities", ["operations after 1/1/2019 or relocated facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "Chicago casino", "conduct gaming operations in Chicago airport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gaming operations in airport", "subject to Gambling Act laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "temporary operating permit holder", "deemed operating under owners license", [], [], "", "", "Section 13 of Act", [], ""⟩,
        ⟨.effect, "this Section", "does not affect licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Board", "inform applicants of State conduct decision", ["State conduct yields highest prospective revenue"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct casino or riverboat operations through manager", ["highest prospective revenue to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Board", "locate State gambling operation casino or riverboat", ["governing body approves by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "Board", "supervise all State-conducted gambling operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "authorized owners licenses maximum", "reduced by one per State operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_7_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "qualified person", "apply for managers license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Board forms with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "applicant", "submit evidence of minority/women ownership", [], [], "", "16% minority, 4% women", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.effect, "person convicted of felony", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.effect, "person convicted of Article 28 violation", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.effect, "person submitting false application", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.effect, "Board member", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.effect, "firm employing disqualified officer or manager", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [⟨.effect, "firm employing disqualified operational person", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 9⟩, [⟨.effect, "entity with revoked gambling license", "ineligible for managers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.duty, "applicant", "submit 2 sets of fingerprints", [], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 11⟩, [⟨.duty, "Board", "charge applicant background investigation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 12⟩, [⟨.penalty, "person knowingly making false statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 13⟩, [⟨.effect, "managers license", "term not to exceed 10 years", [], [], "", "10 years max", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 14⟩, [⟨.duty, "Board", "issue managers license by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "select applicant other than lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue notice of lowest bidder and decision", ["lowest bidder not selected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_7_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 3⟩, [⟨.duty, "Board", "make applications public and allow filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.permission, "Board", "retain investment banking firm", [], [], "during filing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "Board", "open proposals publicly and disclose names/locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "Board", "summarize terms of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "make summary available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.duty, "Board", "evaluate proposals and select final applicants", [], [], "", "no more than 3", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.duty, "final applicants", "present proposals during open session on same-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 9⟩, [⟨.permission, "Board", "conduct further negotiations among 3 final applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "final applicant", "increase or enhance bid proposal", [], [], "during negotiations", "", "", [], ""⟩,
        ⟨.duty, "Board", "select winning proposal at negotiations conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "make determination under Section 7.3(a)", [], [], "conclusion of negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 10⟩, [⟨.duty, "Board", "evaluate winning bid for licensee suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 11⟩, [⟨.power, "Board", "select from remaining bidders or invoke 7.3(a)", ["winning bidder fails to consummate transaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_7_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "minority, minority-owned business, woman, women-owned business, person with a disability, business owned by a person with a disability", "meanings in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Board", "establish contract goals for diverse businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners licensee", "make every effort to meet contract goals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "include certain exempted contracts in goal setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "owners licensee", "file annual utilization and self-evaluation report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c-5", some 7⟩, [⟨.power, "Board", "establish contract goals for veteran-owned businesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "include certain exempted contracts in goal setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners licensee", "file annual veteran-owned business utilization report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.right, "owners licensee", "request waiver from Section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant waiver upon good faith effort demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 14⟩, [⟨.power, "Board", "adopt remedies for violations", ["goals and policies not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 15⟩, [⟨.power, "Board", "recommend additional opportunities for diverse businesses", ["goals and policies not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/_1", some 16⟩, [], true⟩,
    ⟨⟨x43, "e/_1/A", some 17⟩, [⟨.other, "Board", "recommend stronger and better focused solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/_1/B", some 18⟩, [⟨.other, "Board", "recommend division of job requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/_1/C", some 19⟩, [⟨.other, "Board", "recommend elimination of extended experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/_1/D", some 20⟩, [⟨.other, "Board", "recommend identification of attractive proposed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/_1/E", some 21⟩, [⟨.other, "Board", "recommend implementation of sheltered market process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 22⟩, [⟨.duty, "Board", "file annual goal achievement report", [], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 23⟩, [⟨.procedure, "Board", "detail expenditures, specified goals, and attained goals", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 24⟩, [⟨.procedure, "Board", "detail analysis of overall goal achievement", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_7_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Illinois Gaming Board", "award one organization gaming license", ["operating control of racetrack applies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "racetrack operator", "submit application for organization gaming license", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Board forms with specified contents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "false applicant", "Class A misdemeanor", ["knowingly makes false statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose pecuniary interests greater than 1%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose corporate officers stockholders directors", ["entity is corporation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose LLC members and managers", ["entity is limited liability company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose all general and limited partners", ["entity is partnership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose all trust beneficiaries", ["entity is trust"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application under Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable application fee of $250,000", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable background investigation fee of $50,000", [], [], "at time of filing", "$50,000", "", [], ""⟩,
        ⟨.duty, "applicant", "pay background investigation cost exceeding $50,000", [], [], "within 7 days after request", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive refund of unused background fee", ["investigation costs under $50,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application review data", "privileged and strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application review data", "inadmissible and nondiscoverable in any action", [], ["action deemed necessary by Board"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Gaming Board", "deposit application fee into State Gaming Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or key person", "submit 2 sets of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Gaming Board", "charge fee set by State Police", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Gaming Board", "deposit fingerprint fees into State Police Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Illinois Gaming Board", "determine grant of license within 120 days", [], [], "within 120 days of application", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "give written explanation if no determination made", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.duty, "organization gaming licensee", "purchase authorized gaming positions within 120 days", [], [], "within 120 days of license", "", "", [], ""⟩,
        ⟨.effect, "120-day purchase period", "tolled during court or Board prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization gaming license", "authorizes gaming on approved days and hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization gaming license", "authorizes gaming for 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "organization gaming licensee", "pay $250,000 issuance or renewal fee", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.appropriation, "Illinois Gaming Board", "deposit subsection (b) payments into Rebuild Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "racetrack operator", "meet 9 eligibility conditions to conduct gaming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization gaming licensee", "enter joint venture with licensed owner", [], ["affiliated company licensed out of state"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Gaming Board", "deposit subsection (c) payments into Rebuild Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-5", some 12⟩, [⟨.duty, "Madison County racetrack operator", "pay initial fees for only 540 positions", [], [], "", "540 positions", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 13⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 14⟩, [⟨.effect, "felony conviction", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 15⟩, [⟨.effect, "gambling law conviction", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 16⟩, [⟨.effect, "false application submitted", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 17⟩, [⟨.effect, "Board member", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 18⟩, [⟨.effect, "entity with disqualified officer or director", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 19⟩, [⟨.effect, "entity employing disqualified gambling manager", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/7", some 20⟩, [⟨.effect, "revoked gambling license", "ineligible for organization gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 21⟩, [⟨.power, "Illinois Gaming Board", "approve gaming positions statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gaming positions allocation", "up to 1200 Cook, 900 outside Cook", [], [], "", "up to 1200 or 900", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 22⟩, [⟨.duty, "applicant", "specify number of positions up to limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreserved positions not specified", "forfeited and retained by Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying Mississippi River licensee", "reserve up to 900 positions", [], [], "", "up to 900 positions", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "publish unreserved positions and accept requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "allocate unreserved gaming positions expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Gaming Board", "allocate unused positions through competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization gaming licensee", "operate obtained positions within 18 months", [], [], "within 18 months of obtaining", "", "", [], ""⟩,
        ⟨.power, "Illinois Gaming Board", "grant 6-month extension after public hearing", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "Illinois Gaming Board", "allocate retained organization positions to owners licensees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unreserved gaming positions", "applicable limitation less reserved gaming positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 23⟩, [], true⟩,
    ⟨⟨x44, "g/1", some 24⟩, [⟨.power, "organization gaming licensee", "conduct slot machine gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 25⟩, [⟨.power, "organization gaming licensee", "conduct video game of chance gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/3", some 26⟩, [⟨.power, "organization gaming licensee", "conduct electronic gambling games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/4", some 27⟩, [⟨.power, "organization gaming licensee", "conduct table games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 28⟩, [⟨.permission, "organization gaming licensee", "modify or add to existing buildings", ["Board approval after Racing Board consult"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Gaming Board", "approve alteration making live racing ancillary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization gaming licensee", "conduct gaming in existing wagering structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 29⟩, [⟨.permission, "organization gaming licensee", "conduct gaming at temporary facility", [], [], "up to 24 months", "", "", [], ""⟩,
        ⟨.duty, "Illinois Gaming Board", "extend temporary facility gaming by up to 12", ["request and showing of good cause"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.power, "Illinois Gaming Board", "make rules on temporary facility gaming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization gaming licensee", "conduct gaming in existing or nearby facilities", [], [], "", "", "within 300 yards of racetrack", [], ""⟩], true⟩,
    ⟨⟨x44, "i-5", some 30⟩, [⟨.prohibition, "organization gaming licensee", "conduct gaming at State or county fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 31⟩, [⟨.duty, "Illinois Gaming Board", "adopt emergency rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 32⟩, [⟨.duty, "organization gaming licensee", "make reconciliation payment after 3 years", [], [], "3 years after operating positions", "", "", [], ""⟩,
        ⟨.exemption, "organization gaming licensee", "no reimbursement if reconciliation calculation is negative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization gaming licensee", "pay reconciliation in installments up to 6 years", [], [], "no more than 6 years", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Gaming Board", "deposit reconciliation payments into Rebuild Illinois Projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 33⟩, [⟨.duty, "Illinois Racing Board", "provide applicant information to Gaming Board", [], [], "as soon as practical after request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10_7_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "State of Illinois", "exclusive power over organization gaming licensing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license organization gaming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Board", "issue suppliers license to applicant", [], [], "", "$5000 annual fee", "", [], ""⟩,
        ⟨.right, "holder of specified gaming license", "entitled to supplier license without investigation", [], ["vote of the Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 1⟩, [⟨.effect, "initial suppliers license", "issued for 4 years", [], ["Section 8.1", "canceled or terminated"], "", "4 years", "", [], ""⟩,
        ⟨.permission, "Board", "renew suppliers license for 4-year periods", [], [], "", "4-year periods", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 2⟩, [⟨.power, "holder of suppliers license", "sell or lease gambling equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 3⟩, [⟨.prohibition, "any person", "distribute nonconforming gambling supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 4⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 5⟩, [⟨.effect, "person convicted of felony", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 6⟩, [⟨.effect, "person convicted of gambling violation", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 7⟩, [⟨.effect, "applicant submitting false information", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 8⟩, [⟨.effect, "member of the Board", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/5", some 9⟩, [⟨.effect, "entity with disqualified officer or director", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/6", some 10⟩, [⟨.effect, "firm employing gambling manager or operator", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/7", some 11⟩, [⟨.effect, "entity whose gambling license was revoked", "ineligible for suppliers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 12⟩, [⟨.duty, "person supplying gambling equipment", "obtain suppliers license first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "furnish list of offered equipment to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "keep separate books and records for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "file quarterly sales and leases return", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "supplier", "permanently affix identifying name or logo", [], ["chips without value", "Board waiver"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive identification requirement for product", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "gambling operation", "continue using items despite supplier changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person using supplier equipment unlawfully", "forfeiture of equipment to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owners or organization gaming licensee", "own its equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or organization gaming licensee", "file annual inventory report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 13⟩, [⟨.penalty, "person knowingly making false statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 14⟩, [⟨.permission, "licensee", "repair equipment on-site or at facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_8_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "supplier category license", "specified license under Act or related Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "new supplier category license", "expires at earliest existing license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple supplier category licenses held", "expire at earliest expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Board", "issue occupational license to eligible applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "applicant performing gaming patron function", "be at least 21 years old", [], [], "", "21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "applicant performing gaming patron function", "have felony or gambling conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2.5", some 3⟩, [⟨.prohibition, "applicant performing gaming patron function", "have crime involving dishonesty conviction", [], ["Board discretion after 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 4⟩, [⟨.duty, "applicant", "demonstrate necessary skill or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 5⟩, [⟨.duty, "applicant", "meet Board occupational license rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require inquiry and one-owner limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "applicant", "apply on Board forms with disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.duty, "applicant", "submit 2 fingerprint sets and fee", [], [], "", "2 sets", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay fingerprint fees to specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-gaming occupational identification badge holder", "exempt from fingerprint requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.power, "Board", "refuse occupational license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 9⟩, [⟨.duty, "Board", "consider length of time since conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 10⟩, [⟨.duty, "Board", "consider number of convictions on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 11⟩, [⟨.duty, "Board", "consider nature and severity of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 12⟩, [⟨.duty, "Board", "consider facts or circumstances surrounding conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 13⟩, [⟨.duty, "Board", "consider age of employee at conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6", some 14⟩, [⟨.duty, "Board", "consider evidence of rehabilitation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 15⟩, [⟨.power, "Board", "suspend, revoke, or restrict licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 21⟩, [⟨.penalty, "person knowingly making false statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 22⟩, [⟨.effect, "occupational license", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 23⟩, [⟨.power, "licensed owner or organization licensee", "contract with school for licensee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 24⟩, [⟨.procedure, "licensee", "conduct training at facility or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 25⟩, [⟨.prohibition, "Board", "require occupational license for non-gaming employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue non-gaming identification badge upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "badge applicant", "be at least 18 years old", [], [], "", "18 years old", "", [], ""⟩,
        ⟨.power, "Board", "rescind non-gaming badges for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-gaming badge holders", "subject to Board jurisdiction and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Act", "cited as Raffles and Poker Runs Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "fire protection agency", "agency, mutual aid entity, or support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 3⟩, [], true⟩,
    ⟨⟨x50, "_2/1", some 4⟩, [⟨.definition, "key location", "location where poker run concludes and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/2", some 5⟩, [⟨.definition, "key location", "location where raffle winning chances determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 6⟩, [⟨.definition, "law enforcement agency", "agency maintaining public order and enforcing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 7⟩, [⟨.definition, "net proceeds", "gross receipts less prizes, fees, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 8⟩, [⟨.definition, "poker run", "prize-awarding event involving travel to multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 9⟩, [⟨.definition, "raffle", "lottery form conducted by licensed organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/1", some 10⟩, [⟨.definition, "raffle", "player pays for chance designated winning chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/2", some 11⟩, [⟨.definition, "raffle", "winning chance determined by chance drawing", [], ["sporting contests and simulated casino games"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "county or municipality", "establish raffle licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and municipalities", "jointly establish contiguous raffle licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjacent counties or municipalities", "jointly establish raffle licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "establish special license categories and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing system", "provide limitations on raffle values and times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "include raffle license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raffle license", "valid for up to one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "suspend or revoke license for Act violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "act on license application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "adopt consistent raffle rules or ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "key location governing body", "license raffles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "sell raffle chances throughout the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5", some 5⟩, [⟨.power, "Cook County governing body", "establish poker run licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other county governing bodies", "establish poker run licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjacent counties", "jointly establish poker run licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "establish special poker run categories and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing system", "include license fee up to $25", [], [], "", "not to exceed $25", "", [], ""⟩,
        ⟨.effect, "poker run license", "valid for up to one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "suspend or revoke poker run license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "act on application within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.effect, "raffle licenses", "issued only to qualified organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poker run licenses", "issued only to qualified organizations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "poker run license", "issued for hardship assistance or financial stability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "waive 5-year requirement for affiliated local organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-profit", "organization conducted on not-for-profit basis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charitable", "organization operated to benefit indefinite public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational", "organization providing systematic learning instruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious", "church or organization founded for religious worship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fraternal", "common interest organization aiding public and members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veterans", "veterans organization promoting members and public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor", "workers organization improving conditions and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business", "voluntary organization advancing community commercial interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "conduct raffles, chances, or poker runs", [], ["licensed pursuant to Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "license and application", "specify determination locations, sales period, and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "license application", "contain sworn statement of not-for-profit character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "application for license", "be prepared per local government ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "license", "authorizes conducting raffles or poker runs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 5⟩, [], true⟩,
    ⟨⟨x52, "_1/a", some 6⟩, [⟨.exemption, "person with felony impairing ability", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/b", some 7⟩, [⟨.exemption, "professional gambler or gambling promoter", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/c", some 8⟩, [⟨.exemption, "person not of good moral character", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/d", some 9⟩, [⟨.exemption, "organization with certain persons interested", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/e", some 10⟩, [⟨.exemption, "organization with certain persons as officers", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/f", some 11⟩, [⟨.exemption, "organization where certain persons participate", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_3_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.prohibition, "licensing authority", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "licensing authority", "require reporting or consider age-17 records", [], ["offense required trial as adult"], "before January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.prohibition, "licensing authority", "require reporting or consider non-conviction arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.prohibition, "licensing authority", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.prohibition, "licensing authority", "require or consider sealed expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 7⟩, [⟨.duty, "licensing authority", "consider lack of relation of offense", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 8⟩, [⟨.duty, "licensing authority", "consider time passed without subsequent conviction", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 9⟩, [⟨.duty, "licensing authority", "consider lack of prior licensed misconduct", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 10⟩, [⟨.duty, "licensing authority", "consider applicant's age at offense time", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 11⟩, [⟨.duty, "licensing authority", "consider sentence completion and progress report", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 12⟩, [⟨.duty, "licensing authority", "consider evidence of fitness and character", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 13⟩, [⟨.duty, "licensing authority", "consider evidence of rehabilitation efforts", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 14⟩, [⟨.duty, "licensing authority", "consider other mitigating factors", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 15⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 16⟩, [⟨.duty, "licensing authority", "include statement of refusal decision", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 17⟩, [⟨.duty, "licensing authority", "list convictions impairing ability to engage", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 18⟩, [⟨.duty, "licensing authority", "list convictions forming basis of refusal", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 19⟩, [⟨.duty, "licensing authority", "include appeal process or reapplication summary", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 20⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 21⟩, [⟨.duty, "licensing authority", "publish annual number of license applicants", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 22⟩, [⟨.duty, "licensing authority", "publish annual count of applicants convicted", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 23⟩, [⟨.duty, "licensing authority", "publish annual count of licenses granted", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 24⟩, [⟨.duty, "licensing authority", "publish annual count of convicted grantees", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/5", some 25⟩, [⟨.duty, "licensing authority", "publish annual count of license denials", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/6", some 26⟩, [⟨.duty, "licensing authority", "publish annual denials based on conviction", [], [], "annually by May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "organization conducting game", "devote entire net proceeds to lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "person", "manage raffle or poker run", [], ["director, officer, employee, or member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive remuneration for managing game", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring organizations", "contract with third parties for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsoring organizations", "pay reasonable compensation for bona fide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 12⟩, [⟨.permission, "licensee", "rent premises to determine winning chances", [], ["rent determined as percentage of receipts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 13⟩, [⟨.permission, "licensee", "sell raffle chances throughout the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "determine winning chances at unspecified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 14⟩, [⟨.prohibition, "person under 18 years", "participate in conducting games", [], ["permission of parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 18 years", "enter determination area", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 15⟩, [⟨.exemption, "lessor renting premises", "not criminally liable for unlicensed user", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "organization", "place management and operation under single manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "give fidelity bond in determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fidelity bond", "require 30 days written cancellation notice", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "local governing body", "waive fidelity bond requirement in license", ["affirmative vote of organization members"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "poker runs", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "licensed organization", "keep records of receipts, expenses, net proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "document all deductions with receipts or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "itemize distribution of net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "licensed organization", "segregate raffle gross receipts into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "maintain separate records of raffles and runs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization person", "account for both raffle and other revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "licensed organization", "report promptly to membership or governing board", [], [], "promptly after conclusion", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "report gross receipts, expenses, distributions to government", [], [], "promptly after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "licensed organization", "preserve records for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "licensed organization", "make records available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of Act", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Act", "authorizes no gambling other than raffles/runs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/_1", some 1⟩, [⟨.definition, "Net proceeds", "gross receipts less reasonable sums expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/_2/1", some 3⟩, [⟨.definition, "Raffle", "lottery where player pays for numbered chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_2/2", some 4⟩, [⟨.definition, "Raffle", "chance determined through drawing or chance method", [], ["outcome of publicly exhibited sporting contest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_3", some 5⟩, [⟨.definition, "Unresolved claim", "disputed undecided civil penalty claim under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_4", some 6⟩, [⟨.definition, "Owes", "finally determined liable for Election Code penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 7⟩, [⟨.effect, "licenses", "valid for specified number up to year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "suspend or revoke license for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "act on license application within 30 days", [], [], "within 30 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 9⟩, [⟨.prohibition, "political committee", "conduct raffles without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 10⟩, [⟨.duty, "application for license", "be prepared per regulations and specify terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor renting premises", "not criminally liable for unlicensed user", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed political committee", "keep and document records of receipts, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed political committee", "report gross receipts, expenses, proceeds under Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 11⟩, [⟨.effect, "license", "authorizes conducting raffles defined in Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed political committee", "preserve records for 3 years; make inspectable", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1", some 12⟩, [], true⟩,
    ⟨⟨x59, "c/_1/i", some 13⟩, [⟨.exemption, "political committee with felon officer", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/ii", some 14⟩, [⟨.exemption, "political committee with professional gambler officer", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/iii", some 15⟩, [⟨.exemption, "political committee with officer lacking moral character", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/iv", some 16⟩, [⟨.exemption, "political committee with officer tied to ineligible", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/v", some 17⟩, [⟨.exemption, "political committee employing defined person", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/vi", some 18⟩, [⟨.exemption, "political committee using defined person in management", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/vii", some 19⟩, [⟨.exemption, "political committee owing penalty or with claim", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_1/viii", some 20⟩, [⟨.exemption, "political committee with report overdue over 10 days", "ineligible for license under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_2", some 21⟩, [], true⟩,
    ⟨⟨x59, "c/_2/i", some 22⟩, [⟨.duty, "political committee", "devote net proceeds to lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_2/ii", some 23⟩, [⟨.prohibition, "person", "participate in raffle management", [], ["bona fide member of committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_2/iii", some 24⟩, [⟨.prohibition, "person", "receive remuneration for participating in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_2/iv", some 25⟩, [⟨.prohibition, "person", "sell chances or determine winners outside area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/_2/v", some 26⟩, [⟨.prohibition, "person under 18 years", "participate or enter area without parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 30⟩, [⟨.penalty, "violator of Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 31⟩, [⟨.purpose, "Section", "authorizes no gambling other than raffles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Pull tabs and jar games", "games using concealed tickets or boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Organization", "entity of 2 or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Non-profit organization", "entity organized on not-for-profit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "Charitable organization", "entity organized to benefit indefinite public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "Educational organization", "entity organized to provide systematic instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_6", some 5⟩, [⟨.definition, "Religious organization", "church, congregation, or religious worship society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_7", some 6⟩, [⟨.definition, "Fraternal organization", "mutual welfare organization benefiting general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_8", some 7⟩, [⟨.definition, "Veterans' organization", "organization comprised substantially of veterans or spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_9", some 8⟩, [⟨.definition, "Labor organization", "organization of labor unions or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_10", some 9⟩, [⟨.definition, "Youth athletic organization", "organization providing athletic activities for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_11", some 10⟩, [⟨.definition, "Senior citizens organization", "organization comprised substantially of senior citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_12", some 11⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_13", some 12⟩, [⟨.definition, "Person", "natural individual, entity, licensee, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_14", some 13⟩, [⟨.definition, "Special permit", "permit allowing games at other premises/days", [], [], "", "not exceeding 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_15", some 14⟩, [⟨.definition, "Supplier", "person providing pull tabs or jar games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_16", some 15⟩, [⟨.definition, "Volunteer", "person recruited performing voluntary event services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department of Revenue", "issue pull tabs and jar games license", [], [], "", "$500 fee", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 0⟩, [⟨.right, "qualifying fraternal mutual benefit organization", "licensed to conduct games", [], [], "", "", "chartered at least 40 years", [], ""⟩], true⟩,
    ⟨⟨x62, "ii", some 1⟩, [⟨.right, "qualifying non-profit organization", "licensed to conduct games", [], [], "", "", "in existence continuously 5 years", [], ""⟩,
        ⟨.effect, "licensure requirement", "reduced to 2 years for affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for one year", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide by rule for license extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "extend license for more than one year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold more than one license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use license for multiple locations", [], ["special permit issued"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "authorize electronic filing by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay taxes and fees into General Revenue", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_2_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "felon convicted within 5 years", "ineligible for license", ["conviction impairs licensed ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "gambling crime convict", "ineligible for license", [], ["sufficiently rehabilitated following conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "person with revoked gaming license", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "professional gambler", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.exemption, "unauthorized gambling participant or permitter", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.exemption, "entity with ineligible interested person", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.exemption, "organization with ineligible official", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.exemption, "organization with ineligible operator", "ineligible for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide supplier criminal background as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_2_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], [], "", "", "Section 5-105 Juvenile Court Act", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.prohibition, "Department", "require reporting or consider certain records", ["individual 17 before 2014"], ["tried as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.prohibition, "Department", "require reporting or consider arrest records", ["not followed by conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.prohibition, "Department", "require reporting or consider sealed convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.procedure, "Department", "consider offense relation to position duties", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.procedure, "Department", "consider time elapsed since offense", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.procedure, "Department", "consider lack of prior licensed misconduct", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 10⟩, [⟨.procedure, "Department", "consider age at time of offense", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 11⟩, [⟨.procedure, "Department", "consider sentence completion and progress reports", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 12⟩, [⟨.procedure, "Department", "consider present fitness and professional character", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 13⟩, [⟨.procedure, "Department", "consider evidence of rehabilitation efforts", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 14⟩, [⟨.procedure, "Department", "consider other mitigating factors", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 15⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 16⟩, [⟨.duty, "Department", "include refusal decision statement in notice", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 17⟩, [⟨.duty, "Department", "include impairing convictions list in notice", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 18⟩, [⟨.duty, "Department", "include basis convictions list in notice", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 19⟩, [⟨.duty, "Department", "include appeal process summary in notice", ["refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 20⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 21⟩, [⟨.duty, "Department", "report applicant count from previous year", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 22⟩, [⟨.duty, "Department", "report applicants with criminal convictions count", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 23⟩, [⟨.duty, "Department", "report applicants granted licenses count", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 24⟩, [⟨.duty, "Department", "report granted applicants with convictions count", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 25⟩, [⟨.duty, "Department", "report applicants denied licenses count", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/6", some 26⟩, [⟨.duty, "Department", "report conviction-based license denials count", [], [], "no later than May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "license applicant", "submit sworn statement attesting not-for-profit character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "license applicant", "prepare application per Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "licensee", "prominently display license in conduct area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display Section 4 provisions as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "Department of Revenue", "state permitted location on license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue special permit for another location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "display special permit at event site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4.1", some 4⟩, [⟨.prohibition, "licensee", "assign or transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 5⟩, [⟨.right, "qualified non-holding organization", "obtain limited license for festivals", [], [], "", "$50 fee; at most 2 festivals", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue more than 2 limited licenses", [], [], "", "at most 2 per year", "", [], ""⟩,
        ⟨.duty, "organization", "prominently display limited license at site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_3_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "issue suppliers' license to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "sell or distribute supplies without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed suppliers", "buy except from licensed manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed suppliers", "sell except to licensed organizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed organizations", "buy except from licensed suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license applicants", "apply in writing per Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "license suppliers subject to fee", [], [], "", "$5,000 annual or $15,000 triennial", "", [], ""⟩,
        ⟨.effect, "suppliers' license", "valid for one or three years", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "extend suppliers' license over one year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed supplier", "sell supplies for unauthorized conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt minimum quality production standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider NAGRA and NAFTM standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "display supplier name on ticket face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "include game name, price, prize, serial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "include perforated tabs on ticket back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "display logo clearly on jar tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "issue manufacturers' license to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "manufacture pull tabs without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed manufacturers", "sell except to licensed suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "apply in writing per Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "license manufacturers subject to fee", [], [], "", "$5,000 annual or $15,000 triennial", "", [], ""⟩,
        ⟨.effect, "manufacturers' license", "valid for one or three years", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "extend manufacturers' license over one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt minimum quality production standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider NAGRA and NAFTM standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "display supplier name on ticket face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "include game name, price, prize, serial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "include perforated tabs on ticket back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "display logo clearly on jar tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "permitted organization", "devote net proceeds to lawful purposes", [], ["as otherwise approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "participate in game management or operation", [], ["bona fide member or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "person", "receive remuneration or profit for participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.prohibition, "licensed organization", "charge more than $2 per chance", [], [], "", "maximum $2", "", [], ""⟩,
        ⟨.prohibition, "licensed organization", "award single prize exceeding $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.prohibition, "licensed organization", "include more than 6,000 tickets", [], [], "", "maximum 6,000 tickets", "", [], ""⟩,
        ⟨.prohibition, "licensed organization", "award daily aggregate prizes over $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.prohibition, "person under 18", "play or participate in games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 18", "be in conduct area unaccompanied", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.prohibition, "licensed organizations", "conduct games outside authorized premises", [], ["as permitted in Section 3(4)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "person conducting games", "pay 5% of gross proceeds quarterly", [], [], "", "5% gross proceeds", "", [], ""⟩,
        ⟨.duty, "person conducting games", "file accompanying return on Department forms", [], [], "April, July, October, January 1-20", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension or revocation", ["failure to submit payment or return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax returns", "not confidential and open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.appropriation, "Department of Revenue", "deposit 50% in Common School Fund", [], [], "", "50% of payments", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.appropriation, "Department of Revenue", "deposit 50% in Gaming Enforcement Fund", [], [], "", "50% of payments", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate two-thirds for State law enforcement", [], [], "", "two-thirds of fund", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate one-third for local grants", [], [], "", "one-third of fund", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "calculate grant amounts by license ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax Act provisions", "apply to pull tabs and jar games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers, sellers, or persons", "persons engaged in conducting games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales of tangible personal property", "conducting games and making participation charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit excess payments against future liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee", "keep complete record of conducted games", [], [], "within previous 3 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available for Department inspection", [], [], "reasonable business hours", "", "", [], ""⟩,
        ⟨.power, "Department", "require certified financial statement at licensee's expense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pull tabs and jar licensee", "license suspension or revocation", ["noncompliance within 90 days notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "suspend or revoke license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "in addition to other civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "knowingly permit entry by convicted persons", [], [], "while chances are being conducted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "unlicensed game participant", "Class A misdemeanor or gambling crime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating Act or rules", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "violating organization", "civil penalty equal to gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating organization", "confiscation and forfeiture of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "licensed organization allowing gambling", "civil penalty equal to gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed organization allowing gambling", "confiscation and forfeiture of equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_7_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "law enforcement agency", "notify Department of Revenue of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["specified section exclusions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "unconstitutional provision", "severable without affecting remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department of Revenue", "issue bingo license to qualified organizations", ["forms prescribed", "qualifications met"], [], "", "$200 annual fee", "", [], ""⟩,
        ⟨.effect, "five-year continuous existence requirement", "reduced to two years for affiliated organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo license", "effective for one year from issuance", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide by rule for license extension", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.effect, "bingo licensee", "hold only one license for one location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "authorize electronic filing by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "receive taxes and fees imposed by Act", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Bingo", "game where player pays for card", [], [], "", "", "5x5 grid with free center space", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Bingo equipment", "equipment or machinery for play of bingo", [], ["electronic equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Charitable organization", "organization operated to benefit indefinite public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "Educational organization", "organization providing systematic instruction common to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_6", some 5⟩, [⟨.definition, "Fraternal organization", "organization operated exclusively to promote members' welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7", some 6⟩, [⟨.definition, "Holiday", "holidays in Promissory Note Bank Holiday Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_8", some 7⟩, [⟨.definition, "Labor organization", "organization composed of unions or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_9", some 8⟩, [⟨.definition, "Licensed organization", "qualified organization holding license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10", some 9⟩, [⟨.definition, "Limited license", "license to conduct bingo at festivals", [], [], "", "up to 2 festivals; max 5 days each", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_11", some 10⟩, [⟨.definition, "Non-profit organization", "organization conducted on not-for-profit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_12", some 11⟩, [⟨.definition, "Organization", "entity of 2 or more joined persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_13", some 12⟩, [⟨.definition, "Person", "natural individual, entity, licensee, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_14", some 13⟩, [⟨.definition, "Provider", "person or organization leasing premises for bingo", [], ["city, village, or incorporated town"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_15", some 14⟩, [⟨.definition, "Regular license", "license authorizing one bingo session weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_16", some 15⟩, [⟨.definition, "Religious organization", "church, congregation, or religious worship society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_17", some 16⟩, [⟨.definition, "Senior citizens organization", "association primarily comprising senior citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_18", some 17⟩, [⟨.definition, "Special games", "bingo games played maximum 5 times", [], [], "", "max 5 times per session", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_19", some 18⟩, [⟨.definition, "Special permit", "permit granted to licensee for additional days", [], [], "", "max 5 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_20", some 19⟩, [⟨.definition, "Supplier", "entity selling or distributing bingo supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_21", some 20⟩, [⟨.definition, "Veterans' organization", "organization primarily comprising veterans or surviving spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_22", some 21⟩, [⟨.definition, "Volunteer", "person voluntarily performing bingo event services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_23", some 22⟩, [⟨.definition, "Youth athletic organization", "organization exclusively promoting youth athletic activities", [], [], "", "age 18 and under", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25_1_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "person convicted of felony within 5 years", "ineligible for license under Act", ["conviction impairs ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "person convicted under Article 28", "ineligible for license under Act", [], ["sufficiently rehabilitated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "person with revoked gaming license", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "professional gambler", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "person engaging in unauthorized gambling", "ineligible for license under Act", [], [], "", "", "where bingo conducted", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.effect, "organization with disqualified person interested", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.effect, "organization with disqualified officer or employee", "ineligible for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.effect, "organization with disqualified person managing", "ineligible for license under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide criminal background requested by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_1_2a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Department", "consider rehabilitation and mitigating factors", ["applicant has qualifying felony or Article 28 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.other, "Department", "factor: lack of direct relation of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.other, "Department", "factor: time elapsed since offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.other, "Department", "factor: lack of prior professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.other, "Department", "factor: age of person at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.other, "Department", "factor: successful completion of sentence and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.other, "Department", "factor: present fitness and professional character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.other, "Department", "factor: evidence of rehabilitation or rehabilitative effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.other, "Department", "factor: other mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 9⟩, [⟨.duty, "Department", "notify applicant of denial in writing", ["license refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 10⟩, [⟨.duty, "Department", "include statement of decision in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 11⟩, [⟨.duty, "Department", "list convictions impairing ability in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 12⟩, [⟨.duty, "Department", "list convictions forming basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 13⟩, [⟨.duty, "Department", "summarize appeal process or reapplication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 14⟩, [⟨.duty, "Department", "prepare and publish statistical report annually", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 15⟩, [⟨.duty, "Department", "report number of new and renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 16⟩, [⟨.duty, "Department", "report applicants with criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 17⟩, [⟨.duty, "Department", "report applicants granted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 18⟩, [⟨.duty, "Department", "report applicants with convictions granted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 19⟩, [⟨.duty, "Department", "report applicants denied licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 20⟩, [⟨.duty, "Department", "report applicants denied due to convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 21⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 22⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], ["exclusions in 705 ILCS 405/5-130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 23⟩, [⟨.prohibition, "Department", "require reporting or consider certain age-17 records", [], ["tried as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 24⟩, [⟨.prohibition, "Department", "require reporting or consider non-conviction arrest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 25⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 26⟩, [⟨.prohibition, "Department", "require reporting or consider sealed or expunged records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s25_1_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant", "include sworn statement of not-for-profit character", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "applicant", "prepare application under Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "licensee", "prominently display license and Section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "Department", "state day, hours, and location on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "bingo license", "not assignable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "bingo license", "authorizes conducting game commonly known as bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "Department", "issue special permit for bingo", [], [], "", "max 5 days; max 2 per year", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct bingo at fairs without fee", [], [], "", "", "Illinois State Fair or county fairs", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "Department", "issue limited license to qualified organization", [], [], "", "$50 fee; max 2 per year", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display limited license at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [], true⟩,
    ⟨⟨x79, "_1", some 9⟩, [], true⟩,
    ⟨⟨x79, "_1/A", some 10⟩, [⟨.duty, "senior citizens organizations and local governments", "conduct bingo at approved eligible facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/B", some 14⟩, [⟨.prohibition, "senior citizens organizations and local governments", "charge more than 50 cents per card", [], [], "", "max 50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/C", some 15⟩, [⟨.prohibition, "senior citizens organizations and local governments", "award single game prizes exceeding $10", [], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/D", some 16⟩, [⟨.prohibition, "disqualified person or organization", "participate in bingo management or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/E", some 17⟩, [⟨.exemption, "provider of premises", "exempt from license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 18⟩, [⟨.prohibition, "any person", "use bingo equipment for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25_1_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "issue providers' license to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "provide premises without providers' license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing under Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "license providers upon fee payment", [], [], "", "$200 annual or $600 triennial fee", "", [], ""⟩,
        ⟨.effect, "providers' license", "valid for 1 or 3 years", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "license extension", "shall not exceed one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.exemption, "municipality", "obtain providers' license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive reasonable expenses for providing premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reasonable expenses", "expenses defined as reasonable by Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "issue suppliers' license to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "distribute bingo equipment without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing under Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "license suppliers upon fee payment", [], [], "", "$200 annual or $600 triennial fee", "", [], ""⟩,
        ⟨.effect, "suppliers' license", "valid for 1 or 3 years", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "extension of providers' license", "shall not exceed one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.prohibition, "licensed supplier", "distribute bingo equipment for unauthorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "permitted organization", "devote net proceeds exclusively to lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2.5", some 2⟩, [⟨.prohibition, "any person", "participate in bingo management or operation", [], ["bona fide member or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 3⟩, [⟨.prohibition, "any person", "receive remuneration or profit for managing bingo", [], ["educational institution tuition reduction"], "", "", "", [], ""⟩,
        ⟨.power, "school or educational institution", "reduce tuition proportionately for volunteering members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 4⟩, [⟨.prohibition, "licensee", "award single day prizes exceeding $2,250", [], ["authorized extra games in certain counties"], "", "max $2,250", "", [], ""⟩,
        ⟨.prohibition, "licensee", "award single game prize exceeding $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 5⟩, [⟨.prohibition, "licensee", "exceed 25 games in one day", [], ["Illinois State Fair or county fairs"], "", "max 25 games", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 6⟩, [⟨.prohibition, "licensee", "charge over $1 for regular card", [], [], "", "max $1", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold over 5 special games daily", [], ["Illinois State Fair or county fairs"], "", "max 5 games", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge over 50 cents for special card", [], [], "", "max 50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 7⟩, [], true⟩,
    ⟨⟨x82, "_1", some 8⟩, [], true⟩,
    ⟨⟨x82, "_1/i", some 9⟩, [⟨.permission, "licensee", "conduct bingo under permit or limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/ii", some 10⟩, [⟨.permission, "licensee", "conduct bingo at State or county fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/iii", some 11⟩, [⟨.permission, "licensee", "conduct makeup bingo after weather or holiday", ["notice given to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 12⟩, [⟨.prohibition, "licensee", "rent premises from unapproved provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee and auditorium authority", "share gross proceeds up to 50%", [], [], "", "max 50% to authority", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 13⟩, [⟨.prohibition, "person under 18 years", "play or participate in conducting bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 18 years", "be in bingo area unaccompanied", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 14⟩, [⟨.duty, "promoter of bingo games", "have proprietary interest in game promoted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 15⟩, [⟨.prohibition, "any person", "conduct unauthorized gambling on bingo premises", [], ["pull tabs and jar games"], "", "", "", [], ""⟩,
        ⟨.exemption, "pull tabs and jar games", "prizes excluded from prize limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 16⟩, [⟨.prohibition, "Department", "issue permits or limited licenses over twice", [], [], "", "max 2 per year", "", [], ""⟩,
        ⟨.permission, "holder of permit or limited license", "conduct bingo for max 2 consecutive days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of permit or limited license", "exempt from 25 game limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of permit or limited license", "prize limits inapplicable to noncash prizes", ["only noncash prizes", "max $150"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "conducting organization", "pay 5% of gross bingo proceeds", [], [], "", "5%", "Department of Revenue", [], ""⟩,
        ⟨.procedure, "conducting organization", "pay 4 times per year quarterly", [], [], "1st to 20th of Apr, Jul, Oct, Jan", "4 times per year", "", [], ""⟩,
        ⟨.duty, "conducting organization", "submit tax return accompanying payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Revenue", "suspend or revoke license", ["failure to submit payment or return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo tax returns", "not confidential and open to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit excess payment against subsequent liability", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Revenue", "deposit payments into specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.appropriation, "Department of Revenue", "deposit 50% in Mental Health Fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.appropriation, "Department of Revenue", "deposit 50% in Common School Fund", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax Act sections", "apply to subject matter of Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers, sellers, or persons", "persons engaged in conducting bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales of tangible personal property", "conducting bingo and making playing charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee", "keep complete record of bingo games", [], [], "within previous 3 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available for inspection", [], [], "reasonable business hours", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require licensee obtain CPA financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Revenue", "suspend or revoke license", ["noncompliance within 90 days of notice"], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "suspend or revoke license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "in addition to other civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "knowingly permit entry by convicted felons", ["bingo game being conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "organization conducting bingo", "post problem gambling assistance signs", [], [], "", "", "at all entrances and exits", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide problem gambling assistance signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "organization conducting bingo", "print problem gambling statement on paper stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.penalty, "unlicensed bingo conductor or participant", "guilty of gambling under Section 28-1", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating Act, rules, or filings", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "organization illegally conducting bingo", "civil penalty, confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.penalty, "licensed organization allowing illegal gambling", "civil penalty, confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.penalty, "person or organization", "civil penalty not exceeding $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [⟨.penalty, "person or organization", "civil penalty up to $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [⟨.penalty, "person or organization", "civil penalty up to $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 6⟩, [⟨.penalty, "person or organization", "civil penalty up to $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_5_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to administrative rules and procedures", [], ["specified section exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "law enforcement agency", "notify Department of Revenue of action taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "unconstitutional provision of Act", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Act", "cited as Bingo License and Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Act", "known as Charitable Games Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds charitable organizations provide important services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds need for fundraising methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "finds uniform regulation in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "finds authorizing charitable games benefits public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.purpose, "Act", "permit charitable games only in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.purpose, "Act", "reaffirm non-charitable gambling not allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "licensee", "keep records of charitable games for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "employee of Revenue", "inspect records during reasonable business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require certified unqualified financial statement at licensee's expense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension or revocation", ["noncompliance within 90 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "suspend or revoke license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or suspension", "in addition to other civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "knowingly permit entry by Article 28 convict", [], [], "while charitable game is conducted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "person conducting unlicensed games", "guilty of gambling under Section 28-1", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act, rules, or returns", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.penalty, "organization illegally conducting games", "civil penalty equal to gross proceeds; forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.penalty, "licensee allowing illegal gambling", "civil penalty equal to gross proceeds; forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.penalty, "violator of Act or Department rules", "civil penalty not to exceed $250", [], [], "", "up to $250 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.prohibition, "any person", "distribute or possess equipment for compensation without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing unlicensed equipment distributor", "Class A misdemeanor", [], [], "", "fine up to $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["specified section exclusions"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department final orders decisions opinions", "Illinois APA Section 5-10(b)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department forms under Act", "Illinois APA Section 5-10(a)(ii)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "Illinois APA Section 10-45 proposals for decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "summarily suspend license pending revocation", [], ["Illinois APA Section 10-65(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "summary license suspension", "remains in effect", [], ["modified or reversed on administrative review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "State of Illinois", "creates Illinois Gaming Law Enforcement Fund", [], [], "", "", "State Treasury", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "General Assembly", "appropriate two-thirds of fund for State enforcement", [], [], "", "two-thirds of fund", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate one-third of fund for local grants", [], [], "", "one-third of fund", "", [], ""⟩,
        ⟨.effect, "grant amount to municipality", "bears ratio of local to State licenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "exclude municipal licenses from county license count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_14_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "unconstitutional provision", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "law enforcement agency", "notify Department of Revenue of charitable game action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "charitable games", "14 listed games of chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "charitable games event", "authorized fundraising event with games for prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_3", some 2⟩, [⟨.definition, "charitable organization", "organization operated to benefit public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_4", some 3⟩, [⟨.definition, "chips", "representations of money used for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5", some 4⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_6", some 5⟩, [⟨.definition, "educational organization", "organization providing systematic instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_7", some 6⟩, [⟨.definition, "fraternal organization", "organization operated to promote members and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_8", some 7⟩, [⟨.definition, "labor organization", "organization composed of unions or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_9", some 8⟩, [⟨.definition, "licensed organization", "qualified organization licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_10", some 9⟩, [⟨.definition, "non-profit organization", "organization conducted with no personal profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_11", some 10⟩, [⟨.definition, "organization", "entity consisting of 2 or more persons", [], [], "", "2 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_12", some 11⟩, [⟨.definition, "person", "individual, corporation, partnership, organization, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_13", some 12⟩, [⟨.definition, "premises", "distinct parcel of land and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_14", some 13⟩, [⟨.definition, "provider", "person or organization owning or controlling premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_15", some 14⟩, [], true⟩,
    ⟨⟨x99, "_15/a", some 15⟩, [⟨.definition, "qualified organization", "non-profit entity exempt under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_15/b", some 16⟩, [⟨.definition, "qualified organization", "veterans organization under Bingo Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_15/c", some 17⟩, [⟨.definition, "qualified organization", "auxiliary organization of veterans organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_16", some 18⟩, [⟨.definition, "religious organization", "entity founded for religious worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_17", some 19⟩, [⟨.definition, "sponsoring organization", "qualified organization licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_18", some 20⟩, [⟨.definition, "supplier", "entity providing charitable games equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_19", some 21⟩, [⟨.definition, "veterans' organization", "organization comprised substantially of veterans or spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_20", some 22⟩, [⟨.definition, "volunteer", "person voluntarily performing services at event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Department of Revenue", "issue charitable games license", [], [], "", "$400 fee", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 0⟩, [⟨.right, "local fraternal mutual benefit organization", "obtain charitable games license", ["chartered at least 40 years"], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "ii", some 1⟩, [⟨.right, "qualified organization", "obtain charitable games license", ["5 years continuous Illinois existence"], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "5-year existence requirement", "reduced to 2 years for affiliates", [], [], "", "2 years", "", [], ""⟩,
        ⟨.exemption, "charitable entity of fraternal organization", "exempt from 5-year requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraternal organization branch", "only one charitable entity licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "owner or officer sign application under perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charitable games license", "valid for 2 years unless extended", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "extend license for up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "authorize electronic filing by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold more than one license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue license on less than 30 days' notice", [], [], "less than 30 days", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide by rule for license extension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "notify Department of alternate location", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "accept location change with less notice", [], [], "less than 30 days", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit taxes and fees into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "applicant organization", "include sworn statement attesting not-for-profit character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "designate person responsible for conducting games", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person", "be continuously present on premises during games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "applicant organization", "prepare license application under Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2.1", some 2⟩, [⟨.duty, "organization", "maintain record of game participants under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant in games", "participate in over 12 events yearly", [], [], "", "12 events per year", "", [], ""⟩,
        ⟨.prohibition, "participant in games", "receive compensation for managing or operating games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2.2", some 3⟩, [], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.duty, "Department of Revenue", "state date, hours, and locations on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.duty, "licensee", "file copy of license with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 6⟩, [⟨.duty, "licensee", "prominently display license and Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 7⟩, [], true⟩,
    ⟨⟨x101, "7", some 8⟩, [], true⟩,
    ⟨⟨x101, "8", some 9⟩, [⟨.prohibition, "licensee", "assign or transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 10⟩, [⟨.prohibition, "Department of Revenue", "issue license if premises used 12 nights", [], ["premises provided by municipality"], "previous 12 months", "12 nights", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 11⟩, [⟨.prohibition, "auxiliary organization of licensee", "obtain charitable games license", [], ["auxiliary of veterans organizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 12⟩, [⟨.duty, "licensee", "conduct games in accordance with codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 13⟩, [⟨.duty, "licensee", "consent to inspection and equipment testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain providers' license under Section 5.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold over 12 events on premises yearly", [], [], "", "12 events per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Department of Revenue", "issue providers' license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "provide premises without providers' license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for providers' license", "apply in writing under Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "charge $50 annual or $150 triennial fee", [], [], "", "$50 annual or $150 triennial", "", [], ""⟩,
        ⟨.effect, "providers' license", "valid for 1 year or 3 years", [], [], "", "1 year or 3 years", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "extend providers' license up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.right, "provider", "receive reasonable compensation for premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "provide same premises over 12 nights yearly", [], ["municipality"], "", "12 nights per year", "", [], ""⟩,
        ⟨.prohibition, "provider", "have interest in suppliers' business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "provide premises for 48 nights per year", [], [], "", "48 nights per 12 months", "", [], ""⟩,
        ⟨.prohibition, "provider personnel", "participate in managing or operating event", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "promote or solicit event for licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified organization", "providers' license for games on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensee", "obtain providers' license for additional 4 events", [], [], "", "4 events", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold over 12 events at premises yearly", [], [], "", "12 events per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "issue supplier's license for charitable games equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "distribute charitable games supplies without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "apply in writing per Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "license suppliers subject to nonrefundable fee", [], [], "", "$500 annual or $1,500 triennial", "", [], ""⟩,
        ⟨.effect, "supplier's license", "valid for 1 year or 3 years", [], ["extended, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "extension of supplier's license", "shall not exceed one year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed supplier", "distribute equipment to persons not licensed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require surety bonds by suppliers by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "keep equipment list in books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "sell or lease products at recorded prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "keep charitable equipment segregated from other equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "include exact equipment storage location in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "consent to inspection and testing on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "keep separate books for charitable games equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "supply products complying with Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "alter equipment to increase winning chance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "possess equipment altered to increase winning chance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "require percentage of proceeds for equipment use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "file quarterly return of sales and leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "permanently affix name to equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "have direct or indirect interest in provider's business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "equipment leased to unlicensed games", "forfeited to the State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed organizations", "own their own equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organizations", "apply to Department for ownership permit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant for ownership permit", "pay one-time nonrefundable fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "licensed organizations", "file annual inventory report of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed organizations", "lend equipment without compensation without supplier's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier employee, owner, or officer", "participate in management of charitable games event", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "promote or solicit charitable games event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "felony convict within 5 years", "ineligible for license", ["conviction impairs ability for position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Article 28 convict", "ineligible for license", [], ["sufficiently rehabilitated following conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "person with revoked license", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "professional gambler", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1", some 4⟩, [⟨.effect, "unauthorized gambler or permitter", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 5⟩, [⟨.effect, "organization linked to disqualified person", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 6⟩, [⟨.effect, "organization employing disqualified person", "ineligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 7⟩, [⟨.effect, "organization using disqualified person", "ineligible for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide criminal background requested by Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_7_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Department", "consider rehabilitation and mitigating factors", ["applicant convicted of felony or Article 28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.other, "Department", "consider offense relation to position responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.other, "Department", "consider elapsed time since offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.other, "Department", "consider lack of prior licensed misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.other, "Department", "consider applicant age at time of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.other, "Department", "consider completion of sentence and compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.other, "Department", "consider evidence of fitness and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.other, "Department", "consider evidence of rehabilitation during or after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 8⟩, [⟨.other, "Department", "consider other mitigating factors affecting ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 9⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 10⟩, [⟨.duty, "Department", "include decision statement in denial notice", ["refuses to grant license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 11⟩, [⟨.duty, "Department", "include impairing convictions in denial notice", ["refuses to grant license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 12⟩, [⟨.duty, "Department", "include basis convictions in denial notice", ["refuses to grant license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 13⟩, [⟨.duty, "Department", "include appeal summary or reapplication date", ["refuses to grant license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 14⟩, [⟨.duty, "Department", "publish statistical report of license applications", [], [], "no later than May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 15⟩, [⟨.other, "Department", "report total license applicant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 16⟩, [⟨.other, "Department", "report applicants with criminal conviction count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 17⟩, [⟨.other, "Department", "report granted license count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 18⟩, [⟨.other, "Department", "report granted licenses with criminal conviction count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/5", some 19⟩, [⟨.other, "Department", "report denied license count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/6", some 20⟩, [⟨.other, "Department", "report denied licenses based on prior conviction count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 21⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 22⟩, [⟨.exemption, "applicant", "need not report delinquent minor adjudications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider delinquent minor adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 23⟩, [⟨.exemption, "applicant", "need not report certain age-17 records", [], ["nature required trial as adult"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider certain age-17 records", [], ["nature required trial as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 24⟩, [⟨.exemption, "applicant", "need not report non-conviction arrest records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider non-conviction arrest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 25⟩, [⟨.exemption, "applicant", "need not report overturned convictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 26⟩, [⟨.exemption, "applicant", "need not report sealed or expunged records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider sealed or expunged records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "licensed organization", "devote net proceeds exclusively to lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "person not member, employee, volunteer", "participate in management or operation of game", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participates in management or operation", "selling tickets, handling chips, proceeds, or games", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person present ensuring rules or equipment", "considered participating in management or operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "setup, cleaning, concessions, or security", "does not constitute participation in management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitted participant", "participate in more than 12 events", [], [], "", "max 12 events per year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "person participating in management", "receive remuneration or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.prohibition, "any person", "exceed $20 single bet in house-banked", [], [], "", "$20 maximum bet", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "licensed organization", "establish bank on premises to convert currency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "permanently monogram chips, scrip, or play money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed organization", "issue receipt indicating amount purchased to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.permission, "participant", "cash in play money for currency or prizes", [], [], "", "cash max $500, unlimited noncash", "", [], ""⟩,
        ⟨.duty, "participant", "sign for receipt of prizes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide listing of all prizes to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.right, "licensee", "conduct charitable games on permitted days", [], [], "", "max 4 days each year", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain providers' license per Section 7", [], [], "", "", "on own premises", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.prohibition, "premises provider", "provide premises for excess charitable game nights", [], ["provider is municipality"], "", "max 12 nights per year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.effect, "charitable games event", "considered one-day event", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "play charitable games between 2am and noon", [], [], "between 2:00 a.m. and noon", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.prohibition, "person under 18", "play or participate in charitable games", [], [], "", "age 18", "", [], ""⟩,
        ⟨.permission, "person under 18", "enter gaming area accompanied by parent, guardian", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.prohibition, "person other than sponsoring organization", "have proprietary interest in game promoted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.prohibition, "any person", "conduct raffles or illegal gambling on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.effect, "charitable games", "prohibited if prohibited by local ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide list of licensed organizations to locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.effect, "sale of tangible personal property", "subject to State and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.permission, "licensee", "conduct only enumerated games under posted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "promulgate and distribute rules for listed games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct charitable games not listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 29⟩, [⟨.prohibition, "any person", "use slot machines or coin-operated gambling devices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed video gaming establishment", "operate video gaming terminals per Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 30⟩, [⟨.prohibition, "any person", "modify equipment to give licensee greater advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 31⟩, [⟨.prohibition, "licensee", "extend credit to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19", some 32⟩, [], true⟩,
    ⟨⟨x107, "20", some 33⟩, [⟨.right, "supplier", "have only one representative present at event", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x107, "21", some 34⟩, [⟨.prohibition, "consultant employee, owner, officer", "participate in management or operation of games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "22", some 35⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s30_8_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "organization conducting charitable games", "post gambling assistance signs at entrances, exits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "determine text and provide signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "organization conducting charitable games", "print gambling assistance statement on public paper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "determine text of statement by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "conducting organization", "pay 5% net proceeds to Revenue", [], [], "within 30 days after games", "5% net proceeds", "", [], ""⟩,
        ⟨.duty, "conducting organization", "submit prescribed return accompanying each payment", [], [], "within 30 days after games", "", "", [], ""⟩,
        ⟨.penalty, "conducting organization", "suspension or revocation of license", ["failure to submit payment or return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed tax returns", "not confidential and available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified tax provisions", "apply to charitable games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers and sales of property", "persons conducting games and charges for games", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit excess payment against subsequent tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit payments into Gaming Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "State of Illinois", "short title Native American Gaming Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Governor", "submit compact authority request and copy to Assembly", [], [], "before entering tribal compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Governor", "enter into compact", ["Assembly authorizes within 30 session days"], [], "within 30 session days", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "enter into compact", ["Assembly does not authorize within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "State of Illinois", "short title Video Gaming Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "terminal owner or operator", "test and approve terminal pursuant to rules", [], [], "prior to play", "", "", [], ""⟩,
        ⟨.duty, "Board", "utilize accredited independent outside testing laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "license independent outside testing laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "withhold approval of qualifying accredited laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "license laboratories and accept manufacturer-chosen lab reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "approved terminal model", "conform to federal law and FCC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "approved terminal model", "pay out at least 80% theoretical percentage", [], [], "", "at least 80%", "", [], ""⟩,
        ⟨.power, "Board", "establish maximum payout percentage by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skill-affected terminal", "meet minimum payout using highest-return play method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "approved terminal model", "use random selection meeting 99% confidence limits", [], [], "", "99% confidence", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "approved terminal model", "display accurate representation of game outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.prohibition, "approved terminal model", "alter functions based on hold percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "approved terminal model", "withstand static discharge and electromagnetic interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.duty, "approved terminal model", "detect and display reset and door status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.duty, "approved terminal model", "display play history for last 11 games", [], [], "", "11 games", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.prohibition, "approved terminal model", "allow theoretical payback change without hardware/software change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.duty, "approved terminal model", "permit normal part replacement without replacing meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.duty, "approved terminal model", "contain nonresettable locked permanent recording meters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved terminal model", "provide on-demand display of stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.duty, "approved terminal model", "preserve electronic meter info for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 12⟩, [⟨.duty, "approved terminal model", "accept bill cash and suspend upon tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 13⟩, [⟨.duty, "approved terminal model", "maintain electronic accounting software records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 14⟩, [⟨.duty, "approved terminal model", "link to Board-approved central communications system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve communications system limiting to single manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 15⟩, [⟨.power, "Board", "require terminals to display Amber Alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 16⟩, [⟨.right, "licensed terminal handlers", "access terminal logic door without Board presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/i", some 17⟩, [], true⟩,
    ⟨⟨x113, "_1/ii", some 18⟩, [], true⟩,
    ⟨⟨x113, "_1/iii", some 19⟩, [], true⟩,
    ⟨⟨x113, "_1/iv", some 20⟩, [], true⟩,
    ⟨⟨x113, "_1/v", some 21⟩, [], true⟩,
    ⟨⟨x113, "_1/vi", some 22⟩, [⟨.duty, "Board", "provide logic door keys at operator's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules preserving integrity and security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "central communications system vendor", "be licensed as manufacturer or distributor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "central communications system vendor", "be licensed as terminal operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "permit licensee use of performance data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt non-discrimination rules, processes, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_18 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "licensee", "advertise video gaming externally or on billboards", [], ["permanently affixed building or pole signs"], "", "", "", [], ""⟩,
        ⟨.exemption, "video gaming location", "advertising restrictions", [], [], "first 90 days after license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "video gaming terminal", "dispense anything of value except receipt tickets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "video gaming terminal", "dispense ticket on button press at play end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "player", "turn in ticket to receive cash award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "credit cost", "one cent, 5, 10, 25 cents, $1", [], [], "", "$0.01 to $1.00", "", [], ""⟩,
        ⟨.effect, "maximum wager", "not exceed $4 per hand", [], [], "", "up to $4", "", [], ""⟩,
        ⟨.effect, "maximum cash award", "not exceed $1,199 per hand", [], [], "", "up to $1,199", "", [], ""⟩,
        ⟨.effect, "maximum jackpot cash award", "not exceed $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "in-location bonus jackpot games", "authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt emergency rules implementing subsection c", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "terminal operator", "pay player jackpot winnings within 3 days", [], [], "within 3 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "person", "be licensed as manufacturer", [], ["valid manufacturer's license issued"], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "sell terminals for Illinois use", [], [], "", "", "to valid licensed distributors", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "person", "sell, distribute, lease, market terminals", [], ["valid distributor's license issued"], "", "", "", [], ""⟩,
        ⟨.permission, "distributor", "sell terminals for Illinois use", [], [], "", "", "to licensed distributor or operator", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "person", "own, maintain, place terminal", [], ["valid terminal operator's license issued"], "", "", "", [], ""⟩,
        ⟨.permission, "terminal operator", "place terminals for Illinois use", [], [], "", "", "in licensed establishments", [], ""⟩,
        ⟨.prohibition, "terminal operator", "give value to establishment as inducement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "after-tax profits", "50% to operator, 50% to establishment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating terminal operator", "Class 4 felony; license termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.prohibition, "person", "service, maintain, repair terminal", [], ["licensed, operator, or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d-5", some 7⟩, [⟨.prohibition, "person", "possess, control, access inner workings of terminal", [], ["valid terminal handler's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d-10", some 8⟩, [⟨.prohibition, "person", "solicit or enter use agreement for operator", [], ["sales license or controls operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [⟨.prohibition, "terminal", "be placed in establishment", [], ["written use agreement entered"], "", "", "", [], ""⟩,
        ⟨.duty, "terminal operator", "keep use agreement on file for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed establishment", "operate up to 6 terminals", [], [], "", "6 terminals", "", [], ""⟩,
        ⟨.permission, "licensed large truck stop", "operate up to 10 terminals", [], [], "", "10 terminals", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 10⟩, [], true⟩,
    ⟨⟨x116, "g", some 11⟩, [], true⟩,
    ⟨⟨x116, "g/A", some 12⟩, [⟨.definition, "substantial interest", "individual or spouse operates sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/B", some 13⟩, [⟨.definition, "substantial interest", "individual or spouse shares partnership profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/C", some 14⟩, [⟨.definition, "substantial interest", "officer, director, or 5% stock holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/D", some 15⟩, [⟨.definition, "substantial interest", "officer, manager, or controls 10% assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/E", some 16⟩, [⟨.definition, "substantial interest", "furnishes 5% or more capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/F", some 17⟩, [⟨.definition, "substantial interest", "member or 5% membership interest holder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual", "individuals whose combined interest qualifies as substantial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 18⟩, [⟨.effect, "establishment within distance limits", "ineligible to operate terminal", ["near racing, dock, school, church"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "establishment", "location restrictions do not apply", ["facility moves near after licensing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "elementary or secondary public or private school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive 1,000 feet requirement", [], ["common ownership, control, activity, contract"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules to implement paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5", some 21⟩, [⟨.power, "Board", "deny application causing single operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/1", some 22⟩, [⟨.other, "Board", "evaluate substantial impediment to competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_1", some 23⟩, [], true⟩,
    ⟨⟨x116, "h-5/_1/A", some 24⟩, [⟨.other, "Board", "consider physical aspects of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_1/B", some 25⟩, [⟨.other, "Board", "consider ownership, control, or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_1/C", some 26⟩, [⟨.other, "Board", "consider arrangements or cost/revenue sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_1/D", some 27⟩, [⟨.other, "Board", "consider manner of marketing or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/2", some 28⟩, [⟨.effect, "Board", "presume single operation if local concentration", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Board", "evaluate adverse impact on economic stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2", some 29⟩, [], true⟩,
    ⟨⟨x116, "h-5/_2/_1", some 30⟩, [⟨.definition, "Mall", "building with 4 or more separate locations", [], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2/_2", some 31⟩, [⟨.definition, "Video gaming operation", "conducting video gaming and related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2/_3", some 32⟩, [⟨.definition, "Location", "space in mall for separate business/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2/_4", some 33⟩, [⟨.definition, "Licensed video gaming location", "licensed establishment under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2/_5", some 34⟩, [⟨.definition, "Local concentration of licensed video gaming locations", "licensed locations exceed half mall locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/_2/_5/i", some 35⟩, [⟨.duty, "Board", "consider impact of economic concentration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disallow operation causing undue economic concentration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue economic concentration", "influence impeding competition, stability, or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h-5/3", some 38⟩, [⟨.other, "Board", "evaluate negative impact on Act purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules concerning undue economic concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 41⟩, [⟨.effect, "Illinois Antitrust Act", "fully and equally applicable to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 41]⟩

noncomputable def c_s40_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "distributor, operator, substantial interest holder", "be an Illinois resident", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state distributor or operator", "eligible for licensing upon Board approval", ["conducted business in state 48 months"], [], "", "48 months", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_27 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "municipality", "pass ordinance prohibiting video gaming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "pass ordinance prohibiting video gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.right, "qualified fraternal or veterans organization", "apply for license", ["municipality prohibited gaming, population <= 1,000,000"], [], "on and after July 1, 2022", "1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.right, "qualified fraternal or veterans organization", "apply for license", ["county prohibited gaming, population <= 1,000,000"], [], "on and after July 1, 2022", "1,000,000", "", [], ""⟩,
        ⟨.permission, "licensed fraternal or veterans establishment", "operate video gaming terminals", ["license granted by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "terminal manufacturer", "hold operator license or control establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminal manufacturer", "sell only to licensed distributors", [], ["holds distributor license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminal distributor", "hold operator license or control establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminal distributor", "contract only with licensed terminal operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminal operator", "hold manufacturer/distributor license or control establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminal operator", "contract only with licensed distributors and establishments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishment owner or manager", "hold manufacturer, distributor, or operator license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "establishment owner or manager", "contract only with licensed operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sales agent and broker", "be licensed as manufacturer, distributor, supplier, establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_10, c_s10_11, c_s10_11_1, c_s10_11_2, c_s10_12, c_s10_13, c_s10_13_05, c_s10_13_1, c_s10_13_2, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_17_1, c_s10_18, c_s10_18_1, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_5_1, c_s10_5_2, c_s10_5_3, c_s10_5_4, c_s10_6, c_s10_7, c_s10_7_1, c_s10_7_10, c_s10_7_11, c_s10_7_12, c_s10_7_13, c_s10_7_15, c_s10_7_2, c_s10_7_3, c_s10_7_4, c_s10_7_5, c_s10_7_6, c_s10_7_7, c_s10_7_8, c_s10_8, c_s10_8_1, c_s10_9, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_3_1, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_8_1, c_s20_1, c_s20_1_1, c_s20_2, c_s20_2_1, c_s20_2_2, c_s20_3, c_s20_3_1, c_s20_3_2, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_7_1, c_s20_7_2, c_s20_7_3, c_s25_1, c_s25_1_1, c_s25_1_2, c_s25_1_2a, c_s25_1_3, c_s25_1_4, c_s25_1_5, c_s25_2, c_s25_3, c_s25_4, c_s25_4_3, c_s25_5, c_s25_5_1, c_s25_5_2, c_s25_6, c_s25_7, c_s30_1, c_s30_1_1, c_s30_10, c_s30_12, c_s30_13, c_s30_14, c_s30_14_1, c_s30_15, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_5_1, c_s30_6, c_s30_7, c_s30_7_1, c_s30_8, c_s30_8_1, c_s30_9, c_s35_1, c_s35_5, c_s40_1, c_s40_15, c_s40_18, c_s40_20, c_s40_25, c_s40_26, c_s40_27, c_s40_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_10, c_s10_11, c_s10_11_1, c_s10_11_2, c_s10_12, c_s10_13, c_s10_13_05, c_s10_13_1, c_s10_13_2, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_17_1, c_s10_18, c_s10_18_1, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_5_1, c_s10_5_2, c_s10_5_3, c_s10_5_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_6, c_s10_7, c_s10_7_1, c_s10_7_10, c_s10_7_11, c_s10_7_12, c_s10_7_13, c_s10_7_15, c_s10_7_2, c_s10_7_3, c_s10_7_4, c_s10_7_5, c_s10_7_6, c_s10_7_7, c_s10_7_8, c_s10_8, c_s10_8_1, c_s10_9, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_3_1, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_8_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_1, c_s20_1_1, c_s20_2, c_s20_2_1, c_s20_2_2, c_s20_3, c_s20_3_1, c_s20_3_2, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_7_1, c_s20_7_2, c_s20_7_3, c_s25_1, c_s25_1_1, c_s25_1_2, c_s25_1_2a, c_s25_1_3, c_s25_1_4, c_s25_1_5, c_s25_2, c_s25_3, c_s25_4, c_s25_4_3, c_s25_5, c_s25_5_1, c_s25_5_2, c_s25_6, c_s25_7, c_s30_1, c_s30_1_1, c_s30_10, c_s30_12, c_s30_13, c_s30_14, c_s30_14_1, c_s30_15, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_5_1, c_s30_6, c_s30_7, c_s30_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s30_8, c_s30_8_1, c_s30_9, c_s35_1, c_s35_5, c_s40_1, c_s40_15, c_s40_18, c_s40_20, c_s40_25, c_s40_26, c_s40_27, c_s40_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T230.N0
