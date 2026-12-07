import UsLaw.Kernel.Norm
import States.MN.Code.T103E.S0
import States.MN.Code.T116.S0
import States.MN.Code.T117.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T12A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T160.S0
import States.MN.Code.T161.S0
import States.MN.Code.T162.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T173.S0
import States.MN.Code.T174.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T216I.S0
import States.MN.Code.T222.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T161.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T161.«s161.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T161.«s161.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T161.«s161.045»
noncomputable abbrev x3 : Sec := States.MN.Code.T161.«s161.081»
noncomputable abbrev x4 : Sec := States.MN.Code.T161.«s161.082»
noncomputable abbrev x5 : Sec := States.MN.Code.T161.«s161.083»
noncomputable abbrev x6 : Sec := States.MN.Code.T161.«s161.084»
noncomputable abbrev x7 : Sec := States.MN.Code.T161.«s161.085»
noncomputable abbrev x8 : Sec := States.MN.Code.T161.«s161.088»
noncomputable abbrev x9 : Sec := States.MN.Code.T161.«s161.089»
noncomputable abbrev x10 : Sec := States.MN.Code.T161.«s161.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T161.«s161.095»
noncomputable abbrev x12 : Sec := States.MN.Code.T161.«s161.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T161.«s161.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T161.«s161.114»
noncomputable abbrev x15 : Sec := States.MN.Code.T161.«s161.115»
noncomputable abbrev x16 : Sec := States.MN.Code.T161.«s161.117»
noncomputable abbrev x17 : Sec := States.MN.Code.T161.«s161.12»
noncomputable abbrev x18 : Sec := States.MN.Code.T161.«s161.122»
noncomputable abbrev x19 : Sec := States.MN.Code.T161.«s161.1231»
noncomputable abbrev x20 : Sec := States.MN.Code.T161.«s161.1245»
noncomputable abbrev x21 : Sec := States.MN.Code.T161.«s161.125»
noncomputable abbrev x22 : Sec := States.MN.Code.T161.«s161.1258»
noncomputable abbrev x23 : Sec := States.MN.Code.T161.«s161.139»
noncomputable abbrev x24 : Sec := States.MN.Code.T161.«s161.14»
noncomputable abbrev x25 : Sec := States.MN.Code.T161.«s161.141»
noncomputable abbrev x26 : Sec := States.MN.Code.T161.«s161.1419»
noncomputable abbrev x27 : Sec := States.MN.Code.T161.«s161.142»
noncomputable abbrev x28 : Sec := States.MN.Code.T161.«s161.148»
noncomputable abbrev x29 : Sec := States.MN.Code.T161.«s161.15»
noncomputable abbrev x30 : Sec := States.MN.Code.T161.«s161.16»
noncomputable abbrev x31 : Sec := States.MN.Code.T161.«s161.162»
noncomputable abbrev x32 : Sec := States.MN.Code.T161.«s161.163»
noncomputable abbrev x33 : Sec := States.MN.Code.T161.«s161.164»
noncomputable abbrev x34 : Sec := States.MN.Code.T161.«s161.165»
noncomputable abbrev x35 : Sec := States.MN.Code.T161.«s161.166»
noncomputable abbrev x36 : Sec := States.MN.Code.T161.«s161.167»
noncomputable abbrev x37 : Sec := States.MN.Code.T161.«s161.178»
noncomputable abbrev x38 : Sec := States.MN.Code.T161.«s161.1782»
noncomputable abbrev x39 : Sec := States.MN.Code.T161.«s161.18»
noncomputable abbrev x40 : Sec := States.MN.Code.T161.«s161.19»
noncomputable abbrev x41 : Sec := States.MN.Code.T161.«s161.20»
noncomputable abbrev x42 : Sec := States.MN.Code.T161.«s161.202»
noncomputable abbrev x43 : Sec := States.MN.Code.T161.«s161.21»
noncomputable abbrev x44 : Sec := States.MN.Code.T161.«s161.23»
noncomputable abbrev x45 : Sec := States.MN.Code.T161.«s161.231»
noncomputable abbrev x46 : Sec := States.MN.Code.T161.«s161.24»
noncomputable abbrev x47 : Sec := States.MN.Code.T161.«s161.241»
noncomputable abbrev x48 : Sec := States.MN.Code.T161.«s161.242»
noncomputable abbrev x49 : Sec := States.MN.Code.T161.«s161.25»
noncomputable abbrev x50 : Sec := States.MN.Code.T161.«s161.26»
noncomputable abbrev x51 : Sec := States.MN.Code.T161.«s161.261»
noncomputable abbrev x52 : Sec := States.MN.Code.T161.«s161.27»
noncomputable abbrev x53 : Sec := States.MN.Code.T161.«s161.28»
noncomputable abbrev x54 : Sec := States.MN.Code.T161.«s161.29»
noncomputable abbrev x55 : Sec := States.MN.Code.T161.«s161.30»
noncomputable abbrev x56 : Sec := States.MN.Code.T161.«s161.31»
noncomputable abbrev x57 : Sec := States.MN.Code.T161.«s161.315»
noncomputable abbrev x58 : Sec := States.MN.Code.T161.«s161.32»
noncomputable abbrev x59 : Sec := States.MN.Code.T161.«s161.3203»
noncomputable abbrev x60 : Sec := States.MN.Code.T161.«s161.3206»
noncomputable abbrev x61 : Sec := States.MN.Code.T161.«s161.3207»
noncomputable abbrev x62 : Sec := States.MN.Code.T161.«s161.3208»
noncomputable abbrev x63 : Sec := States.MN.Code.T161.«s161.3209»
noncomputable abbrev x64 : Sec := States.MN.Code.T161.«s161.321»
noncomputable abbrev x65 : Sec := States.MN.Code.T161.«s161.3212»
noncomputable abbrev x66 : Sec := States.MN.Code.T161.«s161.322»
noncomputable abbrev x67 : Sec := States.MN.Code.T161.«s161.33»
noncomputable abbrev x68 : Sec := States.MN.Code.T161.«s161.34»
noncomputable abbrev x69 : Sec := States.MN.Code.T161.«s161.3410»
noncomputable abbrev x70 : Sec := States.MN.Code.T161.«s161.3412»
noncomputable abbrev x71 : Sec := States.MN.Code.T161.«s161.3414»
noncomputable abbrev x72 : Sec := States.MN.Code.T161.«s161.3416»
noncomputable abbrev x73 : Sec := States.MN.Code.T161.«s161.3418»
noncomputable abbrev x74 : Sec := States.MN.Code.T161.«s161.3420»
noncomputable abbrev x75 : Sec := States.MN.Code.T161.«s161.3422»
noncomputable abbrev x76 : Sec := States.MN.Code.T161.«s161.3424»
noncomputable abbrev x77 : Sec := States.MN.Code.T161.«s161.3426»
noncomputable abbrev x78 : Sec := States.MN.Code.T161.«s161.36»
noncomputable abbrev x79 : Sec := States.MN.Code.T161.«s161.361»
noncomputable abbrev x80 : Sec := States.MN.Code.T161.«s161.365»
noncomputable abbrev x81 : Sec := States.MN.Code.T161.«s161.366»
noncomputable abbrev x82 : Sec := States.MN.Code.T161.«s161.368»
noncomputable abbrev x83 : Sec := States.MN.Code.T161.«s161.369»
noncomputable abbrev x84 : Sec := States.MN.Code.T161.«s161.37»
noncomputable abbrev x85 : Sec := States.MN.Code.T161.«s161.38»
noncomputable abbrev x86 : Sec := States.MN.Code.T161.«s161.39»
noncomputable abbrev x87 : Sec := States.MN.Code.T161.«s161.391»
noncomputable abbrev x88 : Sec := States.MN.Code.T161.«s161.40»
noncomputable abbrev x89 : Sec := States.MN.Code.T161.«s161.41»
noncomputable abbrev x90 : Sec := States.MN.Code.T161.«s161.411»
noncomputable abbrev x91 : Sec := States.MN.Code.T161.«s161.42»
noncomputable abbrev x92 : Sec := States.MN.Code.T161.«s161.43»
noncomputable abbrev x93 : Sec := States.MN.Code.T161.«s161.431»
noncomputable abbrev x94 : Sec := States.MN.Code.T161.«s161.433»
noncomputable abbrev x95 : Sec := States.MN.Code.T161.«s161.434»
noncomputable abbrev x96 : Sec := States.MN.Code.T161.«s161.44»
noncomputable abbrev x97 : Sec := States.MN.Code.T161.«s161.441»
noncomputable abbrev x98 : Sec := States.MN.Code.T161.«s161.442»
noncomputable abbrev x99 : Sec := States.MN.Code.T161.«s161.45»
noncomputable abbrev x100 : Sec := States.MN.Code.T161.«s161.46»
noncomputable abbrev x101 : Sec := States.MN.Code.T161.«s161.462»
noncomputable abbrev x102 : Sec := States.MN.Code.T161.«s161.465»
noncomputable abbrev x103 : Sec := States.MN.Code.T161.«s161.475»
noncomputable abbrev x104 : Sec := States.MN.Code.T161.«s161.53»

noncomputable def c_s161_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 161 terms", "terms defined in section 160.02 have the same meanings", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "terms defined in section 160.02 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "trunk highway fund", "consists of specified tax distributions, bond proceeds, federal aid, and other money", [], [], "", "", "", [], "trunk highway fund shall consist of"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "State Board of Investment", "invest trunk highway fund moneys in authorized securities", ["requested by commissioner"], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.21», "", none⟩], "shall be invested by the State"⟩,
        ⟨.effect, "interest and profits", "credited to the trunk highway fund", [], [], "", "", "", [], "All interest and profits from such"⟩,
        ⟨.effect, "commissioner of management and budget", "is custodian of all securities purchased under section", [], [], "", "", "", [], "shall be the custodian of all"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "trunk highway revolving loan account", "created in transportation revolving loan fund", [], [], "", "", "", [⟨States.MN.Code.T446A.«s446A.085», "", none⟩], "trunk highway revolving loan account is"⟩,
        ⟨.power, "commissioner", "transfer money from trunk highway fund to loan account", [], [], "", "", "", [], "commissioner may transfer money from the"⟩,
        ⟨.permission, "commissioner", "use account money to make loans", [], [], "", "", "", [], "Money in the account may be"⟩,
        ⟨.prohibition, "commissioner", "use account funds for toll facilities or congestion-pricing project", [], [], "", "", "", [], "may not be used for any"⟩,
        ⟨.permission, "commissioner", "use account funds only for trunk highway purposes", [], [], "", "", "", [], "may be used only for trunk"⟩,
        ⟨.effect, "repayments and interest", "credited to trunk highway revolving loan account", [], [], "", "", "", [], "repayments and interest from loans of"⟩,
        ⟨.appropriation, "commissioner", "account money annually appropriated and does not lapse", [], [], "", "", "", [], "annually appropriated to the commissioner and"⟩,
        ⟨.effect, "interest earned", "deposited in trunk highway revolving loan account", [], [], "", "", "", [], "Interest earned from investment of money"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "loan proceeds", "deposited in trunk highway fund", [], [], "", "", "", [], "must be deposited in the trunk"⟩,
        ⟨.appropriation, "commissioner", "loan proceeds annually appropriated and do not lapse", [], [], "", "", "", [], "Loan proceeds are appropriated annually to"⟩,
        ⟨.procedure, "debt service account", "pay principal and interest on loan proceeds", [], [], "", "", "", [], "Principal and interest payments on the"⟩,
        ⟨.effect, "loan obligations", "considered long-term obligation of trunk highway fund", [], [], "", "", "", [], "considered a long-term obligation of"⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.establishment, "trunk highway emergency relief account", "created in trunk highway fund", [], [], "", "", "", [], "emergency relief account is created in"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated to fund emergency relief activities", [], [], "", "", "", [⟨x58, "3", some 8⟩, ⟨States.MN.Code.T12A.«s12A.16», "1", some 0⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.effect, "FHWA reimbursements", "credited to trunk highway emergency relief account", [], [], "", "", "", [], "must be credited to the account"⟩,
        ⟨.effect, "account money", "available until spent", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩], "money in the account is available"⟩,
        ⟨.procedure, "commissioner", "cancel amount exceeding $10,000,000 to trunk highway fund", ["balance exceeds $10,000,000 at fiscal year-end"], [], "", "$10,000,000", "", [], "must be canceled to the trunk"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s161_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of state agency proposing to spend or spending funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "commissioner", "expend highway user tax distribution funds only for highway purposes", [], [], "", "", "", [], "expend highway user tax distribution funds"⟩,
        ⟨.permission, "commissioner", "expend trunk highway funds only for trunk highway purposes", [], [], "", "", "", [], "expend trunk highway funds only for"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [⟨.prohibition, "commissioner", "pay for Bureau of Criminal Apprehension laboratory", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [⟨.prohibition, "commissioner", "pay for Explore Minnesota Tourism kiosks", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [⟨.prohibition, "commissioner", "pay for Minnesota Safety Council", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 7⟩, [⟨.prohibition, "commissioner", "pay for driver education programs", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/5", some 8⟩, [⟨.prohibition, "commissioner", "pay for Office of Emergency Medical Services", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/6", some 9⟩, [⟨.prohibition, "commissioner", "pay for Mississippi River Parkway Commission", [], [], "", "", "", [], "must not pay for any of"⟩], true⟩,
    ⟨⟨x2, "3/a/7", some 10⟩, [⟨.prohibition, "commissioner", "pay MNIT in excess of actual costs for trunk highway purposes", [], [], "", "", "", [], "payments to the Department of Information"⟩], true⟩,
    ⟨⟨x2, "3/a/8", some 11⟩, [⟨.prohibition, "commissioner", "pay personnel costs incurred on behalf of governor's office", [], [], "", "", "", [], "personnel costs incurred on behalf of"⟩], true⟩,
    ⟨⟨x2, "3/a/9", some 12⟩, [⟨.prohibition, "commissioner", "pay for Office of Aeronautics within Department of Transportation", [], [], "", "", "", [], "the Office of Aeronautics within the"⟩], true⟩,
    ⟨⟨x2, "3/a/10", some 13⟩, [⟨.prohibition, "commissioner", "pay for Office of Transit and Active Transportation", [], [], "", "", "", [], "Office of Transit and Active Transportation"⟩], true⟩,
    ⟨⟨x2, "3/a/11", some 14⟩, [⟨.prohibition, "commissioner", "pay for Office of Passenger Rail", [], [], "", "", "", [], "the Office of Passenger Rail"⟩], true⟩,
    ⟨⟨x2, "3/a/12", some 15⟩, [⟨.prohibition, "commissioner", "pay for purchase and maintenance of soft body armor", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.38», "", none⟩], "purchase and maintenance of soft body"⟩], true⟩,
    ⟨⟨x2, "3/a/13", some 16⟩, [⟨.prohibition, "commissioner", "pay for tourist information centers", [], [], "", "", "", [], "tourist information centers"⟩], true⟩,
    ⟨⟨x2, "3/a/14", some 17⟩, [⟨.prohibition, "commissioner", "pay for parades, events, or sponsorships of events", [], [], "", "", "", [], "parades, events, or sponsorships of"⟩], true⟩,
    ⟨⟨x2, "3/a/15", some 18⟩, [⟨.prohibition, "commissioner", "pay for public electric vehicle infrastructure installation, construction, or maintenance", [], [], "", "", "", [], "installation, construction, expansion, or maintenance"⟩], true⟩,
    ⟨⟨x2, "3/a/16", some 19⟩, [⟨.prohibition, "commissioner", "pay for statewide notification center for excavation services", [], [], "", "", "", [], "statewide notification center for excavation"⟩], true⟩,
    ⟨⟨x2, "3/a/17", some 20⟩, [⟨.prohibition, "commissioner", "pay for manufacturing license plates", [], [], "", "", "", [], "manufacturing license plates"⟩], true⟩,
    ⟨⟨x2, "3/b", some 21⟩, [⟨.effect, "prohibition in paragraph (a)", "includes all expenses and applies to substantially similar successor entities", [], [], "", "", "", [⟨x2, "3/a", some 3⟩], "prohibition in paragraph (a) includes"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s161_081 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "net highway user tax distribution fund", "5 percent is apportioned to county state-aid highway fund", [], [], "", "5 percent", "", [], "five percent of the net highway"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.effect, "apportionment", "30.5 percent distributed to town road account", [], [], "", "30.5 percent", "", [⟨States.MN.Code.T162.«s162.081», "", none⟩], "30.5 percent to the town road"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.establishment, "town bridge account", "created in the state treasury", [], [], "", "16 percent", "", [], "town bridge account, which is created"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.effect, "apportionment", "53.5 percent distributed to flexible highway account", [], [], "", "53.5 percent", "", [⟨x3, "3", some 7⟩], "53.5 percent to the flexible highway"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "State Board of Investment", "invest highway user tax distribution fund money", ["requested by commissioner"], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.21», "", none⟩], "shall be invested by the State"⟩,
        ⟨.effect, "highway user tax distribution fund", "credited with all interest and profits from investments", [], [], "", "", "", [], "All interest and profits from the"⟩,
        ⟨.effect, "commissioner of management and budget", "custodian of all securities purchased under section", [], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.establishment, "flexible highway account", "created in the state treasury", [], [], "", "", "", [], "flexible highway account is created in"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 9⟩, [⟨.duty, "commissioner", "allocate 16 percent to metropolitan area counties proportionally by population", [], [], "", "16 percent", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "16 percent of the amount available"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a/2/i", some 11⟩, [⟨.duty, "commissioner", "allocate remaining flexible highway account funds for restoration of trunk highways", [], [], "", "", "", [⟨x3, "3/a/1", some 9⟩], "restoration of former trunk highways that"⟩], true⟩,
    ⟨⟨x3, "3/a/2/ii", some 12⟩, [⟨.duty, "commissioner", "allocate remaining flexible highway account funds for local road safety improvements", [], [], "", "", "", [⟨x3, "3/a/1", some 9⟩], "safety improvements on county highways, municipal"⟩], true⟩,
    ⟨⟨x3, "3/a/2/iii", some 13⟩, [⟨.duty, "commissioner", "allocate remaining flexible highway account funds for routes of regional significance", [], [], "", "", "", [⟨x3, "3/a/1", some 9⟩], "routes of regional significance."⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [⟨.definition, "restoration", "level of effort to improve turned-back route to agreed condition", [], [], "", "", "3", [], "\"restoration\" means the level of effort"⟩], true⟩,
    ⟨⟨x3, "3/c", some 15⟩, [⟨.duty, "commissioner", "review need for funds to restore turned-back highways", [], [], "", "", "", [], "commissioner shall review the need for"⟩,
        ⟨.duty, "commissioner", "determine biennially percentage of funds per district and purpose", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "determine, on a biennial basis, the"⟩,
        ⟨.prohibition, "commissioner", "use account for safety or regional routes before turnback restoration funded", [], [], "", "", "", [], "only after money is set aside"⟩,
        ⟨.procedure, "commissioner", "make determinations only after discussions with designated local official committees", [], [], "", "", "", [], "only after meeting and holding discussions"⟩,
        ⟨.duty, "commissioner", "allocate 50 percent to metropolitan district and 50 percent to greater Minnesota", [], [], "", "50 percent", "", [], "annually allocate 50 percent of the"⟩], true⟩,
    ⟨⟨x3, "3/d", some 16⟩, [⟨.establishment, "municipal turnback account", "created in treasury for city trunk highway restoration funds", [], [], "", "", "", [], "municipal turnback account, which is created"⟩], true⟩,
    ⟨⟨x3, "3/e", some 17⟩, [⟨.establishment, "county turnback account", "created in treasury for county trunk highway restoration funds", [], [], "", "", "", [], "county turnback account, which is created"⟩], true⟩,
    ⟨⟨x3, "3/f", some 18⟩, [⟨.establishment, "highway safety improvement account", "created in state treasury for safety grants to local authorities", [], [], "", "", "", [], "highway safety improvement account, which is"⟩], true⟩,
    ⟨⟨x3, "3/g", some 19⟩, [⟨.establishment, "routes of regional significance account", "created in state treasury for regional significance grants to local authorities", [], [], "", "", "", [], "routes of regional significance account, which"⟩], true⟩,
    ⟨⟨x3, "3/h", some 20⟩, [⟨.duty, "commissioner", "describe flexible highway account apportionments in biennial budget submission", [], [], "biennial budget submission", "", "", [⟨x3, "3/d", some 16⟩, ⟨x3, "3/e", some 17⟩, ⟨x3, "3/f", some 18⟩, ⟨x3, "3/g", some 19⟩], "describe how the money in the"⟩,
        ⟨.duty, "commissioner", "specify likely turnback projects and associated costs in biennial budget submission", [], [], "biennial budget submission", "", "", [⟨x3, "3/d", some 16⟩, ⟨x3, "3/e", some 17⟩], "specify the turnback projects likely to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s161_082 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "expend county turnback account money restoring reverted former trunk highways", [], ["provided in section or section 161.081"], "", "", "", [⟨x3, "", none⟩], "all money accruing to the county turnback"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "commissioner of transportation", "revert additional trunk highways to counties", [], ["adequate funds exist", "necessary due to constitutional mileage limit"], "", "", "", [], "shall not revert to the counties any"⟩], true⟩,
    ⟨⟨x4, "2a/a", some 3⟩, [⟨.duty, "town bridge account", "expend money replacing or rehabilitating qualifying town road bridge structures", [], [], "", "", "", [], "Money in the town bridge account must"⟩], true⟩,
    ⟨⟨x4, "2a/b", some 4⟩, [⟨.permission, "commissioner of transportation", "use town bridge account for bridge abandonment, roads, historic bridges", [], [], "", "", "", [], "town bridge account may be used to"⟩], true⟩,
    ⟨⟨x4, "2a/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "2a/c/1", some 6⟩, [⟨.right, "town", "receive financial assistance for bridge approach work exceeding $10,000", [], [], "bridge approach costs exceed $10,000", "100% of cost exceeding $10,000", "", [], "100 percent of the cost of"⟩], true⟩,
    ⟨⟨x4, "2a/c/2", some 7⟩, [⟨.right, "town", "receive assistance for replacement culverts up to $20,000", ["town board assumes other costs", "engineer approves"], [], "culverts cost will not exceed $20,000", "100% of replacement culvert cost", "", [], "100 percent of the cost of"⟩], true⟩,
    ⟨⟨x4, "2a/c/3", some 8⟩, [⟨.right, "town", "receive financial assistance for related engineering costs", [], [], "engineering costs exceed $10,000", "100% over $10,000, or 100%", "", [], "100 percent of all related engineering"⟩], true⟩,
    ⟨⟨x4, "2a/d", some 9⟩, [⟨.duty, "commissioner of transportation", "distribute town road account money under section 162.081", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.081», "", none⟩], "distributed as provided in section 162.081"⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s161_083 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of transportation", "expend municipal turnback account money reconstructing reverted former trunk highways", [], [], "", "", "municipality population 5,000 or more", [], "all money accruing to the municipal turnback"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_084 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner of transportation", "notify commissioner of management and budget to transfer surplus turnback funds", [], [], "surplus funds determined", "", "", [], "commissioner shall notify the commissioner of management"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "commissioner of transportation", "annual appropriation of county and municipal turnback accounts", [], [], "annually", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "are hereby appropriated annually to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_088 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Beyond the project limits", "any point outside project limits, along same highway and region", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/b/2", some 4⟩, ⟨x8, "1/b/3", some 5⟩], "\"Beyond the project limits\" means any point"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 6⟩, [⟨.definition, "City", "statutory or home rule charter city", [], [], "", "", "", [], "\"City\" means a statutory or home"⟩], true⟩,
    ⟨⟨x8, "1/d", some 7⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Department of Transportation."⟩], true⟩,
    ⟨⟨x8, "1/e", some 8⟩, [⟨.definition, "Greater metropolitan county", "specified eleven counties around the metropolitan area", [], [], "", "", "", [], "\"Greater metropolitan county\" means any of"⟩], true⟩,
    ⟨⟨x8, "1/f", some 9⟩, [⟨.definition, "Program", "corridors of commerce program established in this section", [], [], "", "", "", [], "\"Program\" means the corridors of commerce"⟩], true⟩,
    ⟨⟨x8, "1/g", some 10⟩, [⟨.definition, "Project limits", "estimated construction limits of a trunk highway candidate project", [], [], "", "", "", [], "\"Project limits\" means the estimated construction"⟩], true⟩,
    ⟨⟨x8, "1/h", some 11⟩, [⟨.definition, "Screening entity", "ATP, Metropolitan Council with TAB, or greater metropolitan county", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.146», "4", some 26⟩], "\"Screening entity\" means an area transportation"⟩], true⟩,
    ⟨⟨x8, "2/a", some 13⟩, [⟨.duty, "commissioner", "establish corridors of commerce program improving commerce in state", [], [], "", "", "", [], "commissioner must establish a corridors of"⟩], true⟩,
    ⟨⟨x8, "2/b", some 14⟩, [⟨.permission, "commissioner", "expend program funds from specified appropriations", [], [], "", "", "", [⟨x8, "2/b/1", some 15⟩, ⟨x8, "2/b/2", some 16⟩, ⟨x8, "2/b/3", some 17⟩], "commissioner may expend funds under the"⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 15⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "2/b/3", some 17⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 18⟩, [⟨.duty, "commissioner", "include local government cost participation policy in program", [], [], "", "", "", [], "commissioner must include in the program"⟩], true⟩,
    ⟨⟨x8, "2/d", some 19⟩, [⟨.permission, "commissioner", "use up to 17 percent of appropriation for delivery and scoring", [], [], "", "up to 17 percent", "", [⟨x8, "5", some 53⟩], "commissioner may use up to 17"⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [⟨.duty, "commissioner", "classify candidate projects into at least one statutory classification", [], [], "", "", "", [⟨x8, "3/1", some 21⟩, ⟨x8, "3/2", some 26⟩], "commissioner shall determine whether each candidate"⟩], true⟩,
    ⟨⟨x8, "3/1", some 21⟩, [], true⟩,
    ⟨⟨x8, "3/1/i", some 22⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii", some 23⟩, [], true⟩,
    ⟨⟨x8, "3/1/iii", some 24⟩, [], true⟩,
    ⟨⟨x8, "3/1/iv", some 25⟩, [], true⟩,
    ⟨⟨x8, "3/2", some 26⟩, [], true⟩,
    ⟨⟨x8, "3/2/i", some 27⟩, [], true⟩,
    ⟨⟨x8, "3/2/ii", some 28⟩, [], true⟩,
    ⟨⟨x8, "3/2/iii", some 29⟩, [], true⟩,
    ⟨⟨x8, "3/2/iv", some 30⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 32⟩, [⟨.duty, "commissioner", "require candidate projects meet specified eligibility criteria", [], [], "", "", "", [⟨x8, "4/a/1", some 33⟩, ⟨x8, "4/a/2", some 34⟩, ⟨x8, "4/a/3", some 35⟩, ⟨x8, "4/a/4", some 36⟩, ⟨x8, "4/a/5", some 37⟩, ⟨x8, "4/a/6", some 38⟩], "eligibility requirements for projects that can"⟩], true⟩,
    ⟨⟨x8, "4/a/1", some 33⟩, [], true⟩,
    ⟨⟨x8, "4/a/2", some 34⟩, [], true⟩,
    ⟨⟨x8, "4/a/3", some 35⟩, [], true⟩,
    ⟨⟨x8, "4/a/4", some 36⟩, [], true⟩,
    ⟨⟨x8, "4/a/5", some 37⟩, [], true⟩,
    ⟨⟨x8, "4/a/6", some 38⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 39⟩, [⟨.prohibition, "commissioner", "fund project programmed in state transportation improvement program", [], ["programmed due to selection under section"], "", "", "", [], "programmed in the state transportation improvement"⟩], true⟩,
    ⟨⟨x8, "4/c", some 40⟩, [⟨.permission, "project sponsor", "include candidate project in 20-year state highway investment plan", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.03», "", none⟩], "project may be, but is not"⟩], true⟩,
    ⟨⟨x8, "4/d", some 41⟩, [⟨.duty, "commissioner", "consider only the eligibility requirements specified under paragraph (a)", [], [], "", "", "", [⟨x8, "4/a", some 32⟩], "commissioner must consider all of the"⟩], true⟩,
    ⟨⟨x8, "4a", some 42⟩, [⟨.duty, "commissioner", "distribute available funds across regions according to statutory percentages", [], [], "", "", "", [⟨x8, "4a/1", some 43⟩, ⟨x8, "4a/2", some 44⟩, ⟨x8, "4a/3", some 47⟩], "commissioner must distribute all available funds"⟩], true⟩,
    ⟨⟨x8, "4a/1", some 43⟩, [], true⟩,
    ⟨⟨x8, "4a/2", some 44⟩, [], true⟩,
    ⟨⟨x8, "4a/2/i", some 45⟩, [], true⟩,
    ⟨⟨x8, "4a/2/ii", some 46⟩, [], true⟩,
    ⟨⟨x8, "4a/3", some 47⟩, [], true⟩,
    ⟨⟨x8, "4b/a", some 49⟩, [⟨.permission, "commissioner", "allocate up to ten percent of funds for readiness activities", [], [], "", "up to 10 percent", "", [⟨x8, "4a", some 42⟩], "commissioner may allocate up to ten"⟩], true⟩,
    ⟨⟨x8, "4b/b", some 50⟩, [⟨.purpose, "funds", "develop projects to meet eligibility and scoring requirements", [], [], "", "", "", [⟨x8, "4/a/4", some 36⟩, ⟨x8, "4/a/6", some 38⟩, ⟨x8, "5", some 53⟩], "Funds under this subdivision are for"⟩], true⟩,
    ⟨⟨x8, "5/a", some 54⟩, [⟨.duty, "commissioner", "establish phased process to identify, evaluate, and select projects", [], [], "", "", "", [], "commissioner must establish a process to"⟩], true⟩,
    ⟨⟨x8, "5/b", some 55⟩, [⟨.duty, "commissioner", "undertake public solicitation of potential projects via Internet process", [], [], "", "", "", [], "commissioner must undertake a public solicitation"⟩], true⟩,
    ⟨⟨x8, "5/c", some 56⟩, [⟨.duty, "screening entity", "consider submitted projects, solicit legislative input, and recommend projects", [], [], "", "", "", [⟨x8, "5/c/1", some 57⟩, ⟨x8, "5/c/2", some 58⟩, ⟨x8, "5/c/3", some 59⟩], ""⟩], true⟩,
    ⟨⟨x8, "5/c/1", some 57⟩, [], true⟩,
    ⟨⟨x8, "5/c/2", some 58⟩, [], true⟩,
    ⟨⟨x8, "5/c/3", some 59⟩, [], true⟩,
    ⟨⟨x8, "5/d", some 60⟩, [⟨.permission, "screening entity", "recommend specified maximum number of projects to commissioner", [], [], "", "", "", [⟨x8, "5/d/1", some 61⟩, ⟨x8, "5/d/2", some 62⟩, ⟨x8, "5/d/3", some 63⟩, ⟨x8, "5/e", some 64⟩], "screening entity may recommend the following"⟩], true⟩,
    ⟨⟨x8, "5/d/1", some 61⟩, [], true⟩,
    ⟨⟨x8, "5/d/2", some 62⟩, [], true⟩,
    ⟨⟨x8, "5/d/3", some 63⟩, [], true⟩,
    ⟨⟨x8, "5/e", some 64⟩, [⟨.permission, "screening entity", "select up to two additional projects for readiness funding", [], [], "", "up to 2 projects", "", [⟨x8, "4b", some 48⟩], "screening entity may select up to"⟩], true⟩,
    ⟨⟨x8, "5/f", some 65⟩, [⟨.permission, "screening entity", "recommend replacement project for ineligible project with legislative comments", [], [], "", "", "", [⟨x8, "4", some 31⟩], "screening entity may recommend a replacement"⟩], true⟩,
    ⟨⟨x8, "5/g", some 66⟩, [⟨.duty, "commissioner", "confirm project eligibility and score recommended projects", [], [], "", "", "", [⟨x8, "4", some 31⟩], "commissioner must confirm project eligibility under"⟩], true⟩,
    ⟨⟨x8, "5/h", some 67⟩, [⟨.duty, "commissioner", "score projects using specified criteria weighted equally", [], [], "", "", "", [⟨x8, "5/h/1", some 68⟩, ⟨x8, "5/h/2", some 69⟩, ⟨x8, "5/h/3", some 70⟩, ⟨x8, "5/ii/4", some 73⟩, ⟨x8, "5/ii/5", some 74⟩, ⟨x8, "5/ii/6", some 75⟩, ⟨x8, "5/ii/7", some 76⟩, ⟨x8, "5/ii/8", some 77⟩, ⟨x8, "4b", some 48⟩], "Projects must be scored using all"⟩], true⟩,
    ⟨⟨x8, "5/h/1", some 68⟩, [], true⟩,
    ⟨⟨x8, "5/h/2", some 69⟩, [], true⟩,
    ⟨⟨x8, "5/h/3", some 70⟩, [], true⟩,
    ⟨⟨x8, "5/i", some 71⟩, [], true⟩,
    ⟨⟨x8, "5/ii", some 72⟩, [], true⟩,
    ⟨⟨x8, "5/ii/4", some 73⟩, [], true⟩,
    ⟨⟨x8, "5/ii/5", some 74⟩, [], true⟩,
    ⟨⟨x8, "5/ii/6", some 75⟩, [], true⟩,
    ⟨⟨x8, "5/ii/7", some 76⟩, [], true⟩,
    ⟨⟨x8, "5/ii/8", some 77⟩, [], true⟩,
    ⟨⟨x8, "5/ii/8/i", some 78⟩, [⟨.duty, "commissioner", "rank scored projects and select projects in rank order", [], [], "", "", "", [⟨x8, "4a", some 42⟩, ⟨x8, "4b", some 48⟩], "commissioner must develop a ranked list"⟩], true⟩,
    ⟨⟨x8, "5/j", some 79⟩, [⟨.duty, "commissioner", "publish selection process information on department website", [], [], "", "", "", [⟨x8, "5/j/1", some 80⟩, ⟨x8, "5/j/2", some 81⟩, ⟨x8, "5/j/3", some 82⟩], "commissioner must publish information regarding the"⟩], true⟩,
    ⟨⟨x8, "5/j/1", some 80⟩, [], true⟩,
    ⟨⟨x8, "5/j/2", some 81⟩, [], true⟩,
    ⟨⟨x8, "5/j/3", some 82⟩, [], true⟩,
    ⟨⟨x8, "5/k", some 83⟩, [⟨.duty, "commissioner", "select or re-score readiness development projects in subsequent rounds", [], [], "", "", "", [⟨x8, "4b", some 48⟩, ⟨x8, "5/g", some 66⟩, ⟨x8, "5/ii/8/i", some 78⟩], "commissioner must select additional projects from"⟩], true⟩,
    ⟨⟨x8, "6", some 84⟩, [⟨.permission, "commissioner", "include future operations and maintenance allocations", [], [], "", "", "", [], "commissioner may include allocations of funds"⟩], true⟩,
    ⟨⟨x8, "7/a", some 86⟩, [⟨.duty, "commissioner", "submit corridors of commerce report", [], [], "annually by November 1", "", "", [⟨x8, "7/b", some 98⟩, ⟨x8, "7/c", some 99⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/1", some 87⟩, [], true⟩,
    ⟨⟨x8, "7/a/1/i", some 88⟩, [⟨.duty, "commissioner", "include project selection process details in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/1/ii", some 89⟩, [⟨.duty, "commissioner", "include criteria measurement and weighting in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/1/iii", some 90⟩, [⟨.duty, "commissioner", "include criterion weighting policy in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/2", some 91⟩, [⟨.duty, "commissioner", "include program finance summary in report", [], [], "", "", "", [⟨x8, "6", some 84⟩, ⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/3", some 92⟩, [], true⟩,
    ⟨⟨x8, "7/a/3/i", some 93⟩, [⟨.duty, "commissioner", "include funded project classification in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/3/ii", some 94⟩, [⟨.duty, "commissioner", "include project costs and funding sources in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/3/iii", some 95⟩, [⟨.duty, "commissioner", "include lay project description in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/4", some 96⟩, [⟨.duty, "commissioner", "include evaluated projects and recommendations in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/a/5", some 97⟩, [⟨.duty, "commissioner", "include statutory change recommendations in report", [], [], "", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 98⟩, [⟨.duty, "commissioner", "incorporate independent evaluation into report", [], [], "every even-numbered year", "", "", [⟨x8, "7/a", some 86⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 99⟩, [⟨.exemption, "commissioner", "report not required", ["no project selection in preceding 12 months", "evaluation under paragraph (b) not due"], [], "", "", "", [⟨x8, "7/a", some 86⟩, ⟨x8, "7/b", some 98⟩], ""⟩], true⟩,
    ⟨⟨x8, "7/c/1", some 100⟩, [], true⟩,
    ⟨⟨x8, "7/c/2", some 101⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101]⟩

noncomputable def c_s161_089 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioners of transportation and public safety", "report detailed expenditures and transfers and purposes", [], [], "by January 15 of each odd-numbered year", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioners of transportation and public safety", "report other fund summary expenditures and transfers", [], [], "by January 15 of each odd-numbered year", "", "", [⟨x9, "", none⟩, ⟨x9, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commissioners of transportation and public safety", "estimate non-trunk highway percentage of expenditures", [], [], "by January 15 of each odd-numbered year", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "commissioners of transportation and public safety", "report cybersecurity expenditures and transfers", [], [], "by January 15 of each odd-numbered year", "", "", [⟨x9, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "official acts and determinations of commissioner", "denominated orders", [], [], "", "", "", [], "determinations of the commissioner shall be denominated orders"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "certified copies of orders, records, and files", "received in evidence as originals", [], [], "", "", "", [], "received in evidence in any court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "Department of Transportation", "pay moving and travel expenses of job applicants", [], [], "", "", "", [], "may pay the necessary moving and travel expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "investigate roads and report to governor", [], [], "on or before November 15 each even-numbered year", "", "", [], "commissioner shall make a printed report to the governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "procure insurance covering workers' compensation benefits for certain employees", [], [], "", "", "", [], "commissioner may procure on the open"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "commissioner", "pay insurance policy premiums out of trunk highway fund", [], [], "", "", "", [], "commissioner may pay the premiums for"⟩,
        ⟨.duty, "political subdivision or agency of state", "pay attributable portion of premium to trunk highway fund", [], [], "", "", "", [], "shall pay to the trunk highway fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_114 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "trunk highway routes 1 through 70", "designated as constitutional routes of trunk highway system", [], [], "", "", "", [], "are designated as the constitutional routes"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "constitutional routes", "constitutional routes are established as described in this subdivision", [], [], "", "", "", [], "constitutional routes are described as follows"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "legislature", "confirm added trunk highway system routes", [], [], "", "", "", [], "are hereby confirmed"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.establishment, "trunk highway system", "establish route from Little Falls to Moose Lake", [], [], "", "", "", [], "Route No. 27 in Little Falls"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.establishment, "trunk highway system", "establish route from Bemidji to Baudette", [], [], "", "", "", [], "southerly of Bemidji and thence"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.establishment, "trunk highway system", "establish route from Zumbrota to Route No. 3", [], [], "", "", "", [], "Route No. 20, at or near Zumbrota"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.establishment, "trunk highway system", "establish route from Weaver to Chatfield", [], [], "", "", "", [], "Route No. 3, at or near Weaver"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.establishment, "trunk highway system", "establish route from Winona to Wisconsin line", [], [], "", "", "", [], "Route No. 3 in Winona"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.establishment, "trunk highway system", "establish route from Wilson to Iowa line", [], [], "", "", "", [], "Route No. 43, at or near Wilson"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.establishment, "trunk highway system", "establish route from Rushford to Hayfield", [], [], "", "", "", [], "Route No. 43 at or near Rushford"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.establishment, "trunk highway system", "establish route from Rushford to Mabel", [], [], "", "", "", [], "Route No. 9 at or near Rushford"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.establishment, "trunk highway system", "establish route from Harmony to Iowa line", [], [], "", "", "", [], "Route No. 20 at or near Harmony"⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.establishment, "trunk highway system", "establish route from Wykoff to Preston", [], [], "", "", "", [], "Route No. 9 southerly of Wykoff"⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.establishment, "trunk highway system", "establish route from Austin to LeRoy", [], [], "", "", "", [], "Route No. 9 easterly of Austin"⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.establishment, "trunk highway system", "establish route from Blooming Prairie to Route No. 15", [], [], "", "", "", [], "Route No. 40 at or near Blooming"⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.establishment, "trunk highway system", "establish route from Mankato to New Ulm", [], [], "", "", "", [], "Route No. 5 westerly of Mankato"⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.establishment, "trunk highway system", "establish route from Sleepy Eye to Iowa line", [], [], "", "", "", [], "Route No. 7 at or near Sleepy"⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.establishment, "trunk highway system", "establish route from Windom to Bigelow", [], [], "", "", "", [], "Route No. 16 at or near Windom"⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.establishment, "trunk highway system", "establish route from Iowa line to Windom", [], [], "", "", "", [], "southerly of Lakefield, thence extending"⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.establishment, "trunk highway system", "establish route from Wells to Iowa line", [], [], "", "", "", [], "Route No. 9 southerly of Wells"⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [⟨.establishment, "trunk highway system", "establish route from South Dakota line to Montevideo", [], [], "", "", "", [], "line between the states of Minnesota and South Dakota"⟩], true⟩,
    ⟨⟨x15, "20", some 19⟩, [⟨.establishment, "trunk highway system", "establish route from Pipestone to South Dakota line", [], [], "", "", "", [], "Route No. 6 at or near Pipestone"⟩], true⟩,
    ⟨⟨x15, "21", some 20⟩, [⟨.establishment, "trunk highway system", "establish route from Ivanhoe to South Dakota line", [], [], "", "", "", [], "Route No. 6 at or near Ivanhoe"⟩], true⟩,
    ⟨⟨x15, "22", some 21⟩, [⟨.establishment, "trunk highway system", "establish route from Iowa line to Russell", [], [], "", "", "", [], "southerly of Adrian, thence extending"⟩], true⟩,
    ⟨⟨x15, "23", some 22⟩, [⟨.establishment, "trunk highway system", "establish route from Currie to Route No. 84", [], [], "", "", "", [], "Route No. 17 westerly of Currie"⟩], true⟩,
    ⟨⟨x15, "24", some 23⟩, [⟨.establishment, "trunk highway system", "establish route from Redwood Falls to Sleepy Eye", [], [], "", "", "", [], "Route No. 4 at or near Redwood"⟩], true⟩,
    ⟨⟨x15, "25", some 24⟩, [⟨.establishment, "trunk highway system", "establish route from Hastings to Wisconsin line", [], [], "", "", "", [], "Route No. 3, northerly of Hastings"⟩], true⟩,
    ⟨⟨x15, "26", some 25⟩, [⟨.establishment, "Route No. 95", "is established along described route from near Point Douglas to Taylors Falls", [], [], "", "", "", [], "Beginning at a point on Route No. 94"⟩], true⟩,
    ⟨⟨x15, "27", some 26⟩, [⟨.establishment, "Route No. 96", "is established along described route from Dellwood City to White Bear Lake", [], [], "", "", "", [], "Beginning at a point on Route No. 244"⟩], true⟩,
    ⟨⟨x15, "28", some 27⟩, [⟨.establishment, "Route No. 97", "is established along described route from Forest Lake to Route No. 95", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "29", some 28⟩, [⟨.establishment, "Route No. 98", "is established along described route from westerly of Forest Lake to Route 46", [], [], "", "", "", [], "Beginning at a point on Route No. 390"⟩], true⟩,
    ⟨⟨x15, "30", some 29⟩, [⟨.establishment, "Route No. 99", "is established along described route from east of Le Center to General Shields Lake", [], [], "", "", "", [], "Beginning at a point on Route No. 21 east"⟩], true⟩,
    ⟨⟨x15, "31", some 30⟩, [⟨.establishment, "Route No. 100", "is established along described route from Gaylord to westerly of Red Wing", [], [], "", "", "", [], "Beginning at a point on Route No. 22 at"⟩], true⟩,
    ⟨⟨x15, "32", some 31⟩, [], true⟩,
    ⟨⟨x15, "33", some 32⟩, [⟨.establishment, "Route No. 102", "is established along described route through city of St. Paul", [], [], "", "", "", [], "Beginning at the terminus of Route No. 1 on"⟩], true⟩,
    ⟨⟨x15, "34", some 33⟩, [⟨.establishment, "Route No. 103", "is established along described route through city of Duluth", [], [], "", "", "", [], "Beginning at the terminus of Route No. 1 on the westerly"⟩], true⟩,
    ⟨⟨x15, "35", some 34⟩, [⟨.establishment, "Route No. 104", "is established along described route through St. Paul and Minneapolis", [], [], "", "", "", [], "Beginning at the terminus of Route No. 3"⟩], true⟩,
    ⟨⟨x15, "36", some 35⟩, [⟨.establishment, "Route No. 105", "is established along described route through Minneapolis to Route No. 5", [], [], "", "", "", [], "Beginning at Washington Avenue in the city"⟩], true⟩,
    ⟨⟨x15, "37", some 36⟩, [⟨.establishment, "Route No. 106", "is established along described route through Duluth to St. Louis Bay", [], [], "", "", "", [], "Beginning at a point on Route No. 8"⟩], true⟩,
    ⟨⟨x15, "38", some 37⟩, [⟨.establishment, "Route No. 107", "is established along described route through Minneapolis to Washington Avenue", [], [], "", "", "", [], "Beginning at the terminus of Route No. 10"⟩], true⟩,
    ⟨⟨x15, "39", some 38⟩, [⟨.establishment, "Route No. 108", "is established along described route through St. Paul to Hennepin County", [], [], "", "", "", [], "Beginning at the terminus of Route No. 12"⟩], true⟩,
    ⟨⟨x15, "40", some 39⟩, [⟨.establishment, "Route No. 109", "is established along described route into St. Paul connecting with Route No. 102", [], [], "", "", "", [], "Beginning at the terminus of Route No. 45"⟩], true⟩,
    ⟨⟨x15, "41", some 40⟩, [⟨.establishment, "Route No. 110", "is established along described route from Minneapolis northerly to Aitkin", [], [], "", "", "", [], "Beginning at the terminus of Route No. 50"⟩], true⟩,
    ⟨⟨x15, "42", some 41⟩, [⟨.establishment, "Route No. 111", "is established along described route from Fort Snelling to Route No. 102", [], [], "", "", "", [], "Beginning at the terminus of Route No. 52"⟩], true⟩,
    ⟨⟨x15, "43", some 42⟩, [⟨.establishment, "Route No. 112", "is established along described route from St. Paul limits to Route 102", [], [], "", "", "", [], "Beginning at a point on the southerly limits"⟩], true⟩,
    ⟨⟨x15, "44", some 43⟩, [⟨.establishment, "Route No. 113", "is established along described route from northerly St. Paul to Route 104", [], [], "", "", "", [], "Beginning at a point on the northerly limits"⟩], true⟩,
    ⟨⟨x15, "45", some 44⟩, [], true⟩,
    ⟨⟨x15, "46", some 45⟩, [⟨.establishment, "Route No. 115", "is established along described route from St. Paul to southerly of Wescott", [], [], "", "", "", [], "Beginning at a point on Route No. 102"⟩], true⟩,
    ⟨⟨x15, "47", some 46⟩, [⟨.establishment, "Route No. 116", "is established along described route from Minneapolis to Kenyon", [], [], "", "", "", [], "Beginning at a point on Route No. 104"⟩], true⟩,
    ⟨⟨x15, "48", some 47⟩, [⟨.establishment, "Route No. 117", "is established along described route from New Prague to Route No. 393", [], [], "", "", "", [], "Beginning at a point on Route No. 100"⟩], true⟩,
    ⟨⟨x15, "49", some 48⟩, [⟨.establishment, "Route No. 118", "is established along described route from Stillwater to Roseville", [], [], "", "", "", [], "Beginning at a point on Route No. 45 southwesterly"⟩], true⟩,
    ⟨⟨x15, "50", some 49⟩, [⟨.establishment, "Route No. 119", "is established along described route from Clara City to Excelsior", [], [], "", "", "", [], "Beginning at a point on Route No. 49"⟩], true⟩,
    ⟨⟨x15, "51", some 50⟩, [], true⟩,
    ⟨⟨x15, "52", some 51⟩, [⟨.establishment, "Route No. 121", "is established along described route from Gaylord to Route No. 5", [], [], "", "", "", [], "Beginning at a point on Route No. 22"⟩], true⟩,
    ⟨⟨x15, "53", some 52⟩, [⟨.establishment, "Route No. 122", "is established along described route from Mankato to southerly of Gaylord", [], [], "", "", "", [], "Beginning at a point on Route No. 5 in"⟩], true⟩,
    ⟨⟨x15, "54", some 53⟩, [], true⟩,
    ⟨⟨x15, "55", some 54⟩, [⟨.effect, "Route No. 124", "route runs from Route 39 near Wells to Route 391 near Alden", [], [], "", "", "", [], "Beginning at a point on Route No. 39"⟩], true⟩,
    ⟨⟨x15, "56", some 55⟩, [⟨.effect, "Route No. 125", "route runs from Route 111 north of Mississippi River northerly to Route 63", [], [], "", "", "", [], "north of the Mississippi River, thence extending"⟩], true⟩,
    ⟨⟨x15, "57", some 56⟩, [], true⟩,
    ⟨⟨x15, "58", some 57⟩, [], true⟩,
    ⟨⟨x15, "59", some 58⟩, [⟨.effect, "Route No. 128", "route runs from Route 57 terminus in Mantorville northerly to Route 20", [], [], "", "", "", [], "Beginning at the present terminus of Route"⟩], true⟩,
    ⟨⟨x15, "60", some 59⟩, [], true⟩,
    ⟨⟨x15, "61", some 60⟩, [⟨.effect, "Route No. 130", "route runs from Route 3 northwesterly of Minneapolis southerly to Route 52", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "62", some 61⟩, [⟨.effect, "Route No. 131", "route runs from Route 37 near Randall easterly to Route 27", [], [], "", "", "", [], "Beginning at a point on Route No. 37"⟩], true⟩,
    ⟨⟨x15, "63", some 62⟩, [⟨.effect, "Route No. 132", "route runs from Route 27 near St. Cloud easterly to Route 46", [], [], "", "", "", [], "Beginning at a point on Route No. 27"⟩], true⟩,
    ⟨⟨x15, "64", some 63⟩, [⟨.effect, "Route No. 133", "route runs from Route 5 northerly of Braham easterly to Wisconsin line", [], [], "", "", "", [], "line between the states of Minnesota and Wisconsin"⟩], true⟩,
    ⟨⟨x15, "65", some 64⟩, [⟨.effect, "Route No. 134", "route runs from Route 5 southerly of Grasston northerly to Route 23", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "66", some 65⟩, [⟨.effect, "Route No. 135", "route runs from Route 28 westerly of Little Falls to Route 392", [], [], "", "", "", [], "Beginning at a point on Route No. 28"⟩], true⟩,
    ⟨⟨x15, "67", some 66⟩, [⟨.effect, "Route No. 136", "route runs from Route 8 northwesterly of Bemidji to Route 11", [], [], "", "", "", [], "northwesterly of Bemidji, thence extending"⟩], true⟩,
    ⟨⟨x15, "68", some 67⟩, [⟨.effect, "Route No. 137", "route runs from Route 18 northwesterly of Garrison northerly to Route 34", [], [], "", "", "", [], "Beginning at a point on Route No. 18"⟩], true⟩,
    ⟨⟨x15, "69", some 68⟩, [⟨.effect, "Route No. 138", "route runs from Route 19 northerly of Walker northwesterly to Route 4", [], [], "", "", "", [], "Beginning at a point on Route No. 19"⟩], true⟩,
    ⟨⟨x15, "70", some 69⟩, [⟨.effect, "Route No. 139", "route runs from Route 19 near Pine River northeasterly to Route 34", [], [], "", "", "", [], "Beginning at a point on Route No. 19"⟩], true⟩,
    ⟨⟨x15, "71", some 70⟩, [⟨.effect, "Route No. 140", "route runs from Route 11 near Baudette northerly to Lake of the Woods", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "72", some 71⟩, [⟨.effect, "Route No. 141", "route runs from Route 28 near Sauk Centre southerly to Route 4", [], [], "", "", "", [], "Beginning at a point on Route No. 28"⟩], true⟩,
    ⟨⟨x15, "73", some 72⟩, [⟨.effect, "Route No. 142", "route runs from Route 4 near Paynesville to North Dakota line", [], [], "", "", "", [], "Beginning at a point on Route No. 4"⟩], true⟩,
    ⟨⟨x15, "74", some 73⟩, [⟨.effect, "Route No. 143", "route runs from Route 210 westerly of Sunburg to Route 142", [], [], "", "", "", [], "Beginning at a point on Route No. 210"⟩], true⟩,
    ⟨⟨x15, "75", some 74⟩, [⟨.effect, "Route No. 144", "route runs from Route 6 near Madison to Route 142 near Barrett", [], [], "", "", "", [], "Beginning at a point on Route No. 6"⟩], true⟩,
    ⟨⟨x15, "76", some 75⟩, [⟨.effect, "Route No. 145", "route runs from Route 10 near Willmar westerly to Route 144", [], [], "", "", "", [], "Beginning at a point on or near Route"⟩], true⟩,
    ⟨⟨x15, "77", some 76⟩, [⟨.effect, "Route No. 146", "route runs from Route 49 southerly through Maynard to Route 12", [], [], "", "", "", [], "Beginning at a point on Route No. 49"⟩], true⟩,
    ⟨⟨x15, "78", some 77⟩, [⟨.effect, "Route No. 147", "route runs from Route 66 near Appleton northwesterly to Route 6", [], [], "", "", "", [], "Beginning at a point on Route No. 66"⟩], true⟩,
    ⟨⟨x15, "79", some 78⟩, [⟨.effect, "Route No. 148", "route runs from Route 6 near Ortonville northwesterly to Route 28", [], [], "", "", "", [], "Beginning at a point on Route No. 6"⟩], true⟩,
    ⟨⟨x15, "80", some 79⟩, [⟨.effect, "Route No. 149", "route runs from Route 148 at Ortonville westerly to South Dakota line", [], [], "", "", "", [], "line between the states of Minnesota and South Dakota"⟩], true⟩,
    ⟨⟨x15, "81", some 80⟩, [⟨.effect, "Route No. 150", "route runs from Route 12 near Hector northerly to Route 4", [], [], "", "", "", [], "Beginning at a point on Route No. 12"⟩], true⟩,
    ⟨⟨x15, "82", some 81⟩, [⟨.effect, "Route No. 151", "route runs from Route 24 southerly of Kimball southerly to Route 14", [], [], "", "", "", [], "Beginning at a point on Route No. 24"⟩], true⟩,
    ⟨⟨x15, "83", some 82⟩, [⟨.effect, "Route No. 152", "route runs from Route 10 near Herman northwesterly to Route 3", [], [], "", "", "", [], "Beginning at a point on Route No. 10"⟩], true⟩,
    ⟨⟨x15, "84", some 83⟩, [], true⟩,
    ⟨⟨x15, "85", some 84⟩, [⟨.effect, "Route No. 154", "route runs from Route 6 near Canby westerly to South Dakota line", [], [], "", "", "", [], "line between the states of Minnesota and South Dakota"⟩], true⟩,
    ⟨⟨x15, "86", some 85⟩, [⟨.effect, "Route No. 155", "route runs from Route 12 southerly of Madison to South Dakota line", [], [], "", "", "", [], "southerly of Madison, thence extending in a"⟩], true⟩,
    ⟨⟨x15, "87", some 86⟩, [⟨.effect, "Route No. 156", "route runs from Route 394 in Minneapolis to Route 62", [], [], "", "", "", [], "Beginning at a point on Route No. 394"⟩], true⟩,
    ⟨⟨x15, "88", some 87⟩, [⟨.effect, "Route No. 157", "route runs from Route 35 north of Mille Lacs Lake to Route 110", [], [], "", "", "", [], "Beginning at a point on Route No. 35"⟩], true⟩,
    ⟨⟨x15, "89", some 88⟩, [⟨.establishment, "Route No. 158", "trunk highway from International Falls to Black Bay", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "90", some 89⟩, [⟨.establishment, "Route No. 159", "trunk highway from Swan River to Little Fork", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "91", some 90⟩, [⟨.establishment, "Route No. 160", "trunk highway from Tower to Route No. 136", [], [], "", "", "", [], "Beginning at a point on Route No. 35"⟩], true⟩,
    ⟨⟨x15, "92", some 91⟩, [⟨.establishment, "Route No. 161", "trunk highway from Red Wing to Wisconsin line", [], [], "", "", "", [], "Beginning at a point on Route No. 58"⟩], true⟩,
    ⟨⟨x15, "93", some 92⟩, [⟨.establishment, "Route No. 162", "trunk highway from Remer to Route No. 8", [], [], "", "", "", [], "Beginning at a point on Route No. 34"⟩], true⟩,
    ⟨⟨x15, "94", some 93⟩, [⟨.establishment, "Route No. 163", "trunk highway from Moose Lake to Route No. 11", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "95", some 94⟩, [⟨.establishment, "Route No. 164", "trunk highway from Route No. 1 through Cloquet", [], [], "", "", "", [], "Beginning at a point on Route No. 1, thence"⟩], true⟩,
    ⟨⟨x15, "96", some 95⟩, [⟨.establishment, "Route No. 165", "trunk highway from Deer River to Route No. 4", [], [], "", "", "", [], "Beginning at a point on Route No. 8"⟩], true⟩,
    ⟨⟨x15, "97", some 96⟩, [⟨.establishment, "Route No. 166", "trunk highway from Ely to Route No. 1", [], [], "", "", "", [], "Beginning at a point on Route No. 35"⟩], true⟩,
    ⟨⟨x15, "98", some 97⟩, [⟨.establishment, "Route No. 167", "trunk highway from Virginia to Route No. 160", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "99", some 98⟩, [⟨.establishment, "Route No. 168", "trunk highway from Itasca State Park to Mahnomen", [], [], "", "", "", [], "Beginning at a point on Route No. 4"⟩], true⟩,
    ⟨⟨x15, "100", some 99⟩, [⟨.establishment, "Route No. 169", "trunk highway from Bagley to Route No. 168", [], [], "", "", "", [], "Beginning at a point on Route No. 8"⟩], true⟩,
    ⟨⟨x15, "101", some 100⟩, [⟨.establishment, "Route No. 170", "trunk highway from Thief River Falls to Route No. 136", [], [], "", "", "", [], "Beginning at a point on Route No. 32"⟩], true⟩,
    ⟨⟨x15, "102", some 101⟩, [⟨.establishment, "Route No. 171", "trunk highway from St. Vincent to North Dakota line", [], [], "", "", "", [], "Beginning at a point on Route No. 6 near St. Vincent"⟩], true⟩,
    ⟨⟨x15, "103", some 102⟩, [⟨.establishment, "Route No. 172", "trunk highway from Donaldson to North Dakota line", [], [], "", "", "", [], "Beginning at a point on Route No. 6 at or near Donaldson"⟩], true⟩,
    ⟨⟨x15, "104", some 103⟩, [⟨.establishment, "Route No. 173", "trunk highway from Warren to North Dakota line", [], [], "", "", "", [], "Beginning at a point on Route No. 6 at or near Warren"⟩], true⟩,
    ⟨⟨x15, "105", some 104⟩, [⟨.establishment, "Route No. 174", "trunk highway from Erskine to Canadian boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 8 at or near Erskine"⟩,
        ⟨.effect, "Route No. 174 portion", "continues as trunk highway until commissioner definitely locates it", [], ["commissioner definitely locates Route No. 174"], "", "", "", [], "continue as a trunk highway until"⟩,
        ⟨.effect, "excluded Route No. 174 portion", "reverts to county or subdivision, becomes county road or city street", [], [], "upon final and definite location", "", "", [], "revert to the county or subdivision"⟩], true⟩,
    ⟨⟨x15, "106", some 105⟩, [⟨.establishment, "Route No. 175", "trunk highway from Crookston to Route No. 6", [], [], "", "", "", [], "Beginning at a point on Route No. 8 at or near Crookston"⟩], true⟩,
    ⟨⟨x15, "107", some 106⟩, [⟨.establishment, "Route No. 176", "trunk highway from Halstad to North Dakota line", [], [], "", "", "", [], "Beginning at a point on Route No. 175"⟩], true⟩,
    ⟨⟨x15, "108", some 107⟩, [⟨.establishment, "Route No. 177", "trunk highway from Red Lake Falls to Route No. 182", [], [], "", "", "", [], "Beginning at a point on Route No. 32 southerly"⟩], true⟩,
    ⟨⟨x15, "109", some 108⟩, [⟨.establishment, "Route No. 178", "trunk highway from Crookston to Fertile", [], [], "", "", "", [], "Beginning at a point on Route No. 6 near Crookston"⟩], true⟩,
    ⟨⟨x15, "110", some 109⟩, [⟨.establishment, "Route No. 179", "trunk highway from Ada to Barnesville", [], [], "", "", "", [], "Beginning at a point on Route No. 6 at or near Ada"⟩], true⟩,
    ⟨⟨x15, "111", some 110⟩, [⟨.establishment, "Route No. 180", "trunk highway from Erdahl to Ottertail", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "112", some 111⟩, [⟨.establishment, "Route No. 181", "trunk highway from Henning to Perham", [], [], "", "", "", [], "Beginning at a point on Route No. 36 at or near Henning"⟩], true⟩,
    ⟨⟨x15, "113", some 112⟩, [⟨.establishment, "Route No. 182", "trunk highway from Lake Lizzie to Barnesville", [], [], "", "", "", [], "Beginning at a point on Route No. 30"⟩], true⟩,
    ⟨⟨x15, "114", some 113⟩, [⟨.establishment, "Route No. 183", "trunk highway from east of Henning to Staples", [], [], "", "", "", [], "Beginning at a point on Route No. 36 east of Henning"⟩], true⟩,
    ⟨⟨x15, "115", some 114⟩, [⟨.establishment, "Route No. 184", "trunk highway from Deer Creek to Route No. 2", [], [], "", "", "", [], "Beginning at a point on Route No. 29"⟩], true⟩,
    ⟨⟨x15, "116", some 115⟩, [⟨.establishment, "Route No. 185", "trunk highway from Routes 1 and 390 to Route 103", [], [], "", "", "", [], "Beginning at a point on Route No. 1 and Route No. 390"⟩], true⟩,
    ⟨⟨x15, "117", some 116⟩, [⟨.establishment, "Route No. 186", "trunk highway from Route No. 110 to Routes 1 and 390", [], [], "", "", "", [], "Beginning at a point on Route No. 110"⟩], true⟩,
    ⟨⟨x15, "118", some 117⟩, [⟨.establishment, "trunk highway system", "route 118 established from Elk River to Route No. 117", [], [], "", "", "", [], "Beginning at a point on Route No. 18"⟩], true⟩,
    ⟨⟨x15, "119", some 118⟩, [⟨.establishment, "trunk highway system", "route 119 established from Buffalo to Route No. 110", [], [], "", "", "", [], "Beginning at a point on Route No. 69"⟩], true⟩,
    ⟨⟨x15, "120", some 119⟩, [⟨.establishment, "trunk highway system", "route 120 established from Mora to Route No. 132", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "121", some 120⟩, [⟨.establishment, "trunk highway system", "route 121 established from Wheaton to Browns Valley", [], [], "", "", "", [], "Beginning at a point on Route No. 6"⟩], true⟩,
    ⟨⟨x15, "122", some 121⟩, [⟨.establishment, "trunk highway system", "route 122 established from Route No. 190 to South Dakota border", [], [], "", "", "", [], "Beginning at a point on Route No. 190"⟩], true⟩,
    ⟨⟨x15, "123", some 122⟩, [⟨.establishment, "trunk highway system", "route 123 established from Hinckley to Wisconsin border", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "124", some 123⟩, [⟨.establishment, "trunk highway system", "route 124 established from Motley to Route No. 34 westerly of Walker", [], [], "", "", "", [], "Beginning at a point on Route No. 2"⟩], true⟩,
    ⟨⟨x15, "125", some 124⟩, [⟨.establishment, "trunk highway system", "route 125 established from Mendota to Route No. 102", [], [], "", "", "", [], "Beginning at a point on Route No. 117"⟩], true⟩,
    ⟨⟨x15, "126", some 125⟩, [⟨.establishment, "trunk highway system", "route 126 established from Albert Lea to Iowa border", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "127", some 126⟩, [⟨.establishment, "trunk highway system", "route 127 established from Grand Rapids to Route No. 160", [], [], "", "", "", [], "Beginning at a point on Route No. 8"⟩], true⟩,
    ⟨⟨x15, "128", some 127⟩, [⟨.establishment, "trunk highway system", "route 128 established from Park Rapids to Route No. 139", [], [], "", "", "", [], "Beginning at a point on Route No. 4"⟩], true⟩,
    ⟨⟨x15, "129", some 128⟩, [⟨.establishment, "trunk highway system", "route 129 established from LaCrescent to Iowa border", [], [], "", "", "", [], "Beginning at a point on Route No. 9"⟩], true⟩,
    ⟨⟨x15, "130", some 129⟩, [⟨.establishment, "trunk highway system", "route 130 established from Austin to Iowa border", [], [], "", "", "", [], "Beginning at a point on Route No. 9"⟩], true⟩,
    ⟨⟨x15, "131", some 130⟩, [⟨.establishment, "trunk highway system", "route 131 established from Itasca State Park to Waubun", [], [], "", "", "", [], "Beginning at a point on Route No. 4"⟩], true⟩,
    ⟨⟨x15, "132", some 131⟩, [⟨.establishment, "trunk highway system", "route 132 established from Route No. 82 to Mankato", [], [], "", "", "", [], "Beginning at a point on Route No. 82"⟩], true⟩,
    ⟨⟨x15, "133", some 132⟩, [⟨.establishment, "trunk highway system", "route 133 established from Eveleth to Gilbert", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "134", some 133⟩, [⟨.establishment, "trunk highway system", "route 134 established from westerly of Duluth to St. Louis Bay", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "135", some 134⟩, [⟨.establishment, "trunk highway system", "route 135 established from westerly of Duluth to Route No. 103", [], [], "", "", "", [], "Beginning at a point on Route No. 11,"⟩], true⟩,
    ⟨⟨x15, "136", some 135⟩, [⟨.establishment, "trunk highway system", "route 136 established from Herman to Alexandria", [], [], "", "", "", [], "Beginning at a point on Route No. 54,"⟩], true⟩,
    ⟨⟨x15, "137", some 136⟩, [⟨.establishment, "trunk highway system", "route 137 established from Pelican Rapids to Route No. 181", [], [], "", "", "", [], "Beginning at a point on Route No. 30,"⟩], true⟩,
    ⟨⟨x15, "138", some 137⟩, [⟨.establishment, "trunk highway system", "route 138 established from Frazee to Menahga", [], [], "", "", "", [], "Beginning at a point on Route No. 2,"⟩], true⟩,
    ⟨⟨x15, "139", some 138⟩, [⟨.establishment, "trunk highway system", "route 139 established from Starbuck to Garfield", [], [], "", "", "", [], "Beginning at a point on Route No. 28"⟩], true⟩,
    ⟨⟨x15, "140", some 139⟩, [⟨.establishment, "trunk highway system", "route 140 established from Becker to Brainerd", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "141", some 140⟩, [⟨.establishment, "trunk highway system", "route 141 established from Benson to New London", [], [], "", "", "", [], "Beginning at a point on Route No. 10"⟩], true⟩,
    ⟨⟨x15, "142", some 141⟩, [⟨.establishment, "trunk highway system", "route 142 established from Barnesville to Breckenridge", [], [], "", "", "", [], "Beginning at a point on Route No. 64"⟩], true⟩,
    ⟨⟨x15, "143", some 142⟩, [⟨.establishment, "trunk highway system", "route 143 established from Robbinsdale to Route No. 62", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "144", some 143⟩, [⟨.establishment, "trunk highway system", "route 144 established from Duluth to Wisconsin border", [], [], "", "", "", [], "Beginning at a point on Route No. 185"⟩], true⟩,
    ⟨⟨x15, "145", some 144⟩, [⟨.establishment, "trunk highway system", "route 145 established from Wabasha to Wisconsin border", [], [], "", "", "", [], "Beginning at a point on Constitutional Route No. 3,"⟩], true⟩,
    ⟨⟨x15, "146", some 145⟩, [⟨.establishment, "trunk highway system", "route 146 established from Carlton to Route No. 185", [], [], "", "", "", [], "Beginning at a point on Route No. 1,"⟩], true⟩,
    ⟨⟨x15, "147", some 146⟩, [⟨.establishment, "trunk highway system", "route 147 established from Hibbing to Route No. 11", [], [], "", "", "", [], "Beginning at a point on Route No. 35,"⟩], true⟩,
    ⟨⟨x15, "148", some 147⟩, [⟨.establishment, "trunk highway system", "route 148 established from Littlefork to Route No. 11", [], [], "", "", "", [], "Beginning at a point on Route No. 159,"⟩], true⟩,
    ⟨⟨x15, "149", some 148⟩, [⟨.establishment, "trunk highway system", "route 149 established from westerly of Roseau to international boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 11,"⟩], true⟩,
    ⟨⟨x15, "150", some 149⟩, [⟨.establishment, "Route No. 219", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 170"⟩], true⟩,
    ⟨⟨x15, "151", some 150⟩, [⟨.establishment, "Route No. 220", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 175"⟩], true⟩,
    ⟨⟨x15, "152", some 151⟩, [⟨.establishment, "Route No. 221", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 166"⟩], true⟩,
    ⟨⟨x15, "153", some 152⟩, [], true⟩,
    ⟨⟨x15, "154", some 153⟩, [⟨.establishment, "Route No. 223", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "155", some 154⟩, [], true⟩,
    ⟨⟨x15, "156", some 155⟩, [], true⟩,
    ⟨⟨x15, "157", some 156⟩, [⟨.establishment, "Route No. 226", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in Section 10"⟩], true⟩,
    ⟨⟨x15, "158", some 157⟩, [], true⟩,
    ⟨⟨x15, "159", some 158⟩, [], true⟩,
    ⟨⟨x15, "160", some 159⟩, [⟨.establishment, "Route No. 229", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 64"⟩], true⟩,
    ⟨⟨x15, "161", some 160⟩, [⟨.establishment, "Route No. 230", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 6"⟩], true⟩,
    ⟨⟨x15, "162", some 161⟩, [], true⟩,
    ⟨⟨x15, "163", some 162⟩, [], true⟩,
    ⟨⟨x15, "164", some 163⟩, [], true⟩,
    ⟨⟨x15, "165", some 164⟩, [⟨.establishment, "Route No. 234", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 138"⟩], true⟩,
    ⟨⟨x15, "166", some 165⟩, [], true⟩,
    ⟨⟨x15, "167", some 166⟩, [], true⟩,
    ⟨⟨x15, "168", some 167⟩, [], true⟩,
    ⟨⟨x15, "169", some 168⟩, [⟨.establishment, "Route No. 238", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "170", some 169⟩, [⟨.establishment, "Route No. 239", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 27"⟩], true⟩,
    ⟨⟨x15, "171", some 170⟩, [⟨.establishment, "Route No. 240", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 69"⟩], true⟩,
    ⟨⟨x15, "172", some 171⟩, [⟨.establishment, "Route No. 241", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "173", some 172⟩, [], true⟩,
    ⟨⟨x15, "174", some 173⟩, [⟨.establishment, "Route No. 243", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 95"⟩], true⟩,
    ⟨⟨x15, "175", some 174⟩, [⟨.establishment, "Route No. 244", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "176", some 175⟩, [⟨.establishment, "Route No. 245", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point at or near"⟩], true⟩,
    ⟨⟨x15, "177", some 176⟩, [⟨.establishment, "Route No. 246", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "178", some 177⟩, [⟨.establishment, "Route No. 247", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 59"⟩], true⟩,
    ⟨⟨x15, "179", some 178⟩, [⟨.establishment, "Route No. 248", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "180", some 179⟩, [], true⟩,
    ⟨⟨x15, "181", some 180⟩, [⟨.establishment, "Route No. 250", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 9"⟩], true⟩,
    ⟨⟨x15, "182", some 181⟩, [⟨.establishment, "Route No. 251", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "183", some 182⟩, [⟨.establishment, "Route No. 252", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 9"⟩], true⟩,
    ⟨⟨x15, "184", some 183⟩, [], true⟩,
    ⟨⟨x15, "185", some 184⟩, [], true⟩,
    ⟨⟨x15, "186", some 185⟩, [⟨.establishment, "Route No. 255", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "187", some 186⟩, [], true⟩,
    ⟨⟨x15, "188", some 187⟩, [⟨.establishment, "Route No. 257", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "189", some 188⟩, [], true⟩,
    ⟨⟨x15, "190", some 189⟩, [⟨.establishment, "Route No. 259", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Statutory Route No. 100"⟩], true⟩,
    ⟨⟨x15, "191", some 190⟩, [⟨.establishment, "Route No. 260", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "192", some 191⟩, [], true⟩,
    ⟨⟨x15, "193", some 192⟩, [], true⟩,
    ⟨⟨x15, "194", some 193⟩, [], true⟩,
    ⟨⟨x15, "195", some 194⟩, [⟨.establishment, "Route No. 264", "trunk highway route described", [], [], "", "", "", [], "Beginning at a point in or adjacent"⟩], true⟩,
    ⟨⟨x15, "196", some 195⟩, [⟨.effect, "Route No. 265", "defined from Route 85 near Bigelow southerly to Iowa boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 85"⟩], true⟩,
    ⟨⟨x15, "197", some 196⟩, [], true⟩,
    ⟨⟨x15, "198", some 197⟩, [⟨.effect, "Route No. 267", "defined from Iona northerly to Route 17 near Slayton", [], [], "", "", "", [], "Beginning at a point in or adjacent to"⟩], true⟩,
    ⟨⟨x15, "199", some 198⟩, [], true⟩,
    ⟨⟨x15, "200", some 199⟩, [⟨.effect, "Route No. 269", "defined from Route 88 near Jasper westerly to South Dakota boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 88"⟩], true⟩,
    ⟨⟨x15, "201", some 200⟩, [⟨.effect, "Route No. 270", "defined from Hills easterly to Route 6", [], [], "", "", "", [], "Beginning at a point in or adjacent to"⟩], true⟩,
    ⟨⟨x15, "202", some 201⟩, [⟨.effect, "Route No. 271", "defined from South Dakota boundary via Hendricks southerly to Route 90", [], [], "", "", "", [], "Beginning at a point on the boundary"⟩], true⟩,
    ⟨⟨x15, "203", some 202⟩, [⟨.effect, "Route No. 272", "defined from Route 14 via Route 4 to Route 93", [], [], "", "", "", [], "Beginning at a point on Route No. 14"⟩], true⟩,
    ⟨⟨x15, "204", some 203⟩, [], true⟩,
    ⟨⟨x15, "205", some 204⟩, [], true⟩,
    ⟨⟨x15, "206", some 205⟩, [], true⟩,
    ⟨⟨x15, "207", some 206⟩, [⟨.effect, "Route No. 276", "defined from South Dakota boundary via Marietta easterly to Route 6", [], [], "", "", "", [], "Beginning at a point on the boundary line"⟩], true⟩,
    ⟨⟨x15, "208", some 207⟩, [], true⟩,
    ⟨⟨x15, "209", some 208⟩, [], true⟩,
    ⟨⟨x15, "210", some 209⟩, [⟨.effect, "Route No. 279", "defined from Route 384 southerly to 138th Street in Apple Valley", [], [], "", "", "", [], "Beginning at a point on Route No. 384"⟩], true⟩,
    ⟨⟨x15, "211", some 210⟩, [⟨.effect, "Route No. 280", "defined from St. Anthony Avenue northerly to Route 63", [], [], "", "", "", [], "Beginning at a point on St. Anthony"⟩], true⟩,
    ⟨⟨x15, "212", some 211⟩, [⟨.effect, "Route No. 281", "defined from Route 203 in Duluth northeasterly to Route 103", [], [], "", "", "", [], "Beginning at a point on Route No. 203"⟩], true⟩,
    ⟨⟨x15, "213", some 212⟩, [⟨.effect, "Route No. 282", "defined from Route 5 near Jordan northeasterly to Route 117", [], [], "", "", "", [], "Beginning at a point on Route No. 5"⟩], true⟩,
    ⟨⟨x15, "214", some 213⟩, [⟨.effect, "Route No. 283", "defined from Route 30 near Waubun westerly to Route 177", [], [], "", "", "", [], "Beginning at a point on Route No. 30"⟩], true⟩,
    ⟨⟨x15, "215", some 214⟩, [⟨.effect, "Route No. 284", "defined from Route 121 near Waconia southerly to Route 12", [], [], "", "", "", [], "Beginning at a point on Route No. 121"⟩], true⟩,
    ⟨⟨x15, "216", some 215⟩, [], true⟩,
    ⟨⟨x15, "217", some 216⟩, [⟨.effect, "Route No. 286", "defined from Route 196 near Marcell westerly to Route 61", [], [], "", "", "", [], "Beginning at a point on Route No. 196"⟩], true⟩,
    ⟨⟨x15, "218", some 217⟩, [⟨.effect, "Route No. 287", "defined from Route 28 near Grey Eagle northwesterly to Route 4", [], [], "", "", "", [], "Beginning at a point on Route No. 28"⟩], true⟩,
    ⟨⟨x15, "219", some 218⟩, [], true⟩,
    ⟨⟨x15, "220", some 219⟩, [⟨.effect, "Route No. 289", "defined from Route 1 to Moose Lake Regional Treatment Center", [], [], "", "", "", [], "Beginning at a point on Route No. 1"⟩], true⟩,
    ⟨⟨x15, "221", some 220⟩, [], true⟩,
    ⟨⟨x15, "222", some 221⟩, [], true⟩,
    ⟨⟨x15, "223", some 222⟩, [⟨.effect, "Route No. 292", "defined from Route 3 in Red Wing through Training School to Route 3", [], [], "", "", "", [], "Beginning at a point on Route No. 3"⟩], true⟩,
    ⟨⟨x15, "224", some 223⟩, [], true⟩,
    ⟨⟨x15, "225", some 224⟩, [], true⟩,
    ⟨⟨x15, "226", some 225⟩, [], true⟩,
    ⟨⟨x15, "227", some 226⟩, [], true⟩,
    ⟨⟨x15, "228", some 227⟩, [], true⟩,
    ⟨⟨x15, "229", some 228⟩, [⟨.effect, "Route No. 298", "defined from Route 21 in Faribault southerly to Route 323", [], [], "", "", "", [], "Beginning at a point on Route No. 21"⟩], true⟩,
    ⟨⟨x15, "230", some 229⟩, [⟨.effect, "Route No. 299", "defined from Route 21 in Faribault to Academy for the Deaf", [], [], "", "", "", [], "Beginning at a point on Route No. 21"⟩], true⟩,
    ⟨⟨x15, "231", some 230⟩, [], true⟩,
    ⟨⟨x15, "232", some 231⟩, [], true⟩,
    ⟨⟨x15, "233", some 232⟩, [], true⟩,
    ⟨⟨x15, "234", some 233⟩, [], true⟩,
    ⟨⟨x15, "235", some 234⟩, [⟨.effect, "Route No. 304", "defined from Route 38 near Montevideo easterly to Route 49", [], [], "", "", "", [], "Beginning at a point on Route No. 38"⟩], true⟩,
    ⟨⟨x15, "236", some 235⟩, [], true⟩,
    ⟨⟨x15, "237", some 236⟩, [⟨.effect, "Route No. 306", "defined from Route 35 near Gilbert northeasterly to Route 35 near Biwabik", [], [], "", "", "", [], "Beginning at a point on Route No. 35"⟩], true⟩,
    ⟨⟨x15, "238", some 237⟩, [⟨.effect, "Route No. 307", "defined from Constitutional Route 8 westerly to North Dakota boundary", [], [], "", "", "", [], "Beginning at a point on Constitutional Route No."⟩], true⟩,
    ⟨⟨x15, "239", some 238⟩, [⟨.effect, "Route No. 308", "defined from Constitutional Route 11 northerly to Statutory Route 218", [], [], "", "", "", [], "Beginning at a point on Constitutional Route No."⟩], true⟩,
    ⟨⟨x15, "240", some 239⟩, [], true⟩,
    ⟨⟨x15, "241", some 240⟩, [⟨.effect, "Route No. 310", "defined from Route 11 near Roseau northerly to Manitoba boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "242", some 241⟩, [⟨.effect, "Route No. 311", "defined from Route 289 easterly to Route 390", [], [], "", "", "", [], "Beginning at a point on Route No. 289"⟩], true⟩,
    ⟨⟨x15, "243", some 242⟩, [], true⟩,
    ⟨⟨x15, "244", some 243⟩, [⟨.effect, "Route No. 313", "defined from Route 11 near Warroad northerly to Manitoba boundary", [], [], "", "", "", [], "Beginning at a point on Route No. 11"⟩], true⟩,
    ⟨⟨x15, "245", some 244⟩, [⟨.establishment, "Route No. 245", "begins on Route 110, extends easterly to Route 1", [], ["adjutant general lacks federal airport authority"], "", "", "", [], "Route No. 110 southerly of St. Francis"⟩], true⟩,
    ⟨⟨x15, "246", some 245⟩, [⟨.establishment, "Route No. 246", "begins on Route 158, extends northerly to Ontario boundary", [], [], "", "", "", [], "Route No. 158 in International Falls"⟩], true⟩,
    ⟨⟨x15, "247", some 246⟩, [⟨.establishment, "Route No. 247", "begins on Route 3 near Hastings, extends to Route 3", [], [], "", "", "", [], "Route No. 3 at or near Hastings"⟩], true⟩,
    ⟨⟨x15, "248", some 247⟩, [⟨.establishment, "Route No. 248", "begins on Route 220, extends westerly to North Dakota", [], [], "", "", "", [], "Route No. 220 westerly of Stephen"⟩], true⟩,
    ⟨⟨x15, "249", some 248⟩, [], true⟩,
    ⟨⟨x15, "250", some 249⟩, [⟨.establishment, "Route No. 250", "begins on Route 6, extends northwesterly to Route 148", [], [], "", "", "", [], "Route No. 6 in the city"⟩], true⟩,
    ⟨⟨x15, "251", some 250⟩, [⟨.establishment, "Route No. 251", "begins on Route 116, extends westerly to Route 246", [], [], "", "", "", [], "Route No. 116, easterly of Nerstrand"⟩], true⟩,
    ⟨⟨x15, "252", some 251⟩, [⟨.establishment, "Route No. 252", "begins on Route 22, extends northerly to Route 23", [], [], "", "", "", [], "Route No. 22 in Eden Valley"⟩], true⟩,
    ⟨⟨x15, "253", some 252⟩, [], true⟩,
    ⟨⟨x15, "254", some 253⟩, [⟨.establishment, "Route No. 254", "begins on Route 298, extends westerly, southerly, northeasterly", [], [], "", "", "", [], "Route No. 298 at or near"⟩], true⟩,
    ⟨⟨x15, "255", some 254⟩, [⟨.establishment, "Route No. 255", "begins on Route 6, extends westerly to North Dakota", [], [], "", "", "", [], "Route No. 6 in Hallock"⟩], true⟩,
    ⟨⟨x15, "256", some 255⟩, [⟨.establishment, "Route No. 256", "begins on Route 11, extends northerly to Ontario", [], [], "", "", "", [], "Constitutional Route No. 11 in Baudette"⟩], true⟩,
    ⟨⟨x15, "257", some 256⟩, [], true⟩,
    ⟨⟨x15, "258", some 257⟩, [], true⟩,
    ⟨⟨x15, "259", some 258⟩, [⟨.establishment, "Route No. 259", "begins on Route 6, extends easterly to Route 174", [], [], "", "", "", [], "Route No. 6 in Hallock"⟩], true⟩,
    ⟨⟨x15, "260", some 259⟩, [⟨.establishment, "Route No. 260", "begins on Route 144, extends easterly into experiment station", [], [], "", "", "", [], "Route No. 144 in or near"⟩], true⟩,
    ⟨⟨x15, "261", some 260⟩, [⟨.establishment, "Route No. 261", "begins on Route 7, extends through experiment station", [], [], "", "", "", [], "Route No. 7 westerly of Lamberton"⟩], true⟩,
    ⟨⟨x15, "262", some 261⟩, [], true⟩,
    ⟨⟨x15, "263", some 262⟩, [], true⟩,
    ⟨⟨x15, "264", some 263⟩, [⟨.establishment, "Route No. 264", "begins on Route 392, extends easterly to Route 394", [], [], "", "", "", [], "Route 392 in Hennepin County"⟩], true⟩,
    ⟨⟨x15, "265", some 264⟩, [⟨.establishment, "Route No. 265", "begins on Route 116, extends northerly to Kellogg Boulevard", [], [], "", "", "", [], "Route No. 116 at or near"⟩], true⟩,
    ⟨⟨x15, "266", some 265⟩, [], true⟩,
    ⟨⟨x15, "267", some 266⟩, [⟨.establishment, "Route No. 267", "begins on Route 2, extends southerly to Route 392", [], [], "", "", "", [], "Route No. 2 at or near"⟩], true⟩,
    ⟨⟨x15, "268", some 267⟩, [⟨.establishment, "Route No. 268", "begins on Route 2, extends southwesterly to Highway 371", [], [], "", "", "", [], "Route No. 2 in the city"⟩], true⟩,
    ⟨⟨x15, "269", some 268⟩, [⟨.establishment, "Route No. 269", "begins on Route 7, extends southerly to Route 391", [], [], "", "", "", [], "Route No. 7 easterly of Rochester"⟩], true⟩,
    ⟨⟨x15, "270", some 269⟩, [⟨.establishment, "Route No. 270", "begins on Route 45, extends easterly to Wisconsin boundary", [], [], "", "", "", [], "Route No. 45, thence extending easterly"⟩], true⟩,
    ⟨⟨x15, "271", some 270⟩, [⟨.establishment, "Route No. 271", "begins near Upper Sioux Agency Park, extends to Route 67", [], [], "", "", "", [], "entrance of the Upper Sioux Agency"⟩], true⟩,
    ⟨⟨x15, "272", some 271⟩, [⟨.establishment, "Route No. 272", "begins on Route 1, extends easterly to Kettle River", [], [], "", "", "", [], "Route No. 1 at Sandstone"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271]⟩

noncomputable def c_s161_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "commissioner of transportation", "add described connector route to trunk highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner of transportation", "add described route to trunk highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commissioner of transportation", "add described route to trunk highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "commissioner of transportation", "add described route to trunk highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "trunk highway system", "add Route No. 390 as described", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.establishment, "trunk highway system", "add described route from South Dakota to Wisconsin", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.establishment, "trunk highway system", "add described route from North Dakota to Wisconsin", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.establishment, "trunk highway system", "add described beltway route around Twin Cities", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.establishment, "trunk highway system", "add described route through Minneapolis to Forest Lake", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.establishment, "trunk highway system", "add described route in city of Duluth", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.establishment, "trunk highway system", "add described route parallel to Legislative Route 103", [], [], "", "", "", [⟨x17, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_122 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "commissioner of transportation", "change location, designation, marking, or numbering of Route 125", [], [], "", "", "southerly of University Avenue in St. Paul", [], ""⟩,
        ⟨.effect, "commissioner of transportation", "section does not restrict study of Interstate 35E completion options", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_1231 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "acquire land and construct, operate, repair, maintain parking facilities", [], [], "", "", "I-394", [], "commissioner may acquire land by purchase"⟩,
        ⟨.permission, "other vehicles", "use the parking facilities", [], [], "space is available", "", "", [], "Other vehicles may use the parking"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules and establish procedures for operation and use", [], [], "", "", "", [], "commissioner shall adopt rules and establish"⟩,
        ⟨.exemption, "rules", "exempt from chapter 14 requirements", [], [], "", "", "", [], "rules are exempt from the requirements"⟩,
        ⟨.duty, "commissioner", "post copy of rules in each parking facility", [], [], "", "", "", [], "must be posted in each parking"⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "commissioner", "establish carpool incentives including preferential parking locations", [], [], "", "", "", [], "establish incentives, which must include preferential"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "commissioner", "define peak travel hours and charge single-occupant vehicle surcharge", [], [], "", "", "", [], "define peak travel hours and provide"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "commissioner", "provide preferential parking locations for disabled individuals' vehicles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "provide preferential parking locations for vehicles"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "commissioner", "establish application, permit, and use requirements", [], [], "", "", "", [], "establish application, permit, and use"⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.duty, "commissioner", "provide for vehicle removal, impoundment, and service fees", [], [], "", "", "", [], "provide for removal and impoundment"⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.permission, "commissioner", "make agreements with or lease facilities to Minneapolis or private party", [], [], "", "", "", [], "commissioner may make agreements with or"⟩,
        ⟨.permission, "city of Minneapolis or private party", "operate facilities and collect established fees under agreement", [], [], "", "", "", [], "agreement or lease may allow the"⟩,
        ⟨.duty, "commissioner", "require private operator to obtain prescribed liability insurance", [], [], "", "", "", [], "require a private operator to obtain"⟩,
        ⟨.permission, "commissioner", "provide for reasonable compensation in agreement", [], [], "", "", "", [], "agreement may provide for reasonable compensation"⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.permission, "commissioner", "negotiate agreement or lease without competitive bids", [], [], "", "", "", [], "negotiate the agreement or lease without"⟩,
        ⟨.duty, "commissioner", "obtain approval of agreement terms from federal granting agency", [], [], "", "", "", [], "terms of an agreement or lease"⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.duty, "commissioner", "establish and collect fees for facility use", [], [], "", "", "", [], "commissioner shall establish and collect fees"⟩,
        ⟨.exemption, "fees", "exempt from chapters 14 and 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "are not subject to chapter 14"⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.procedure, "commissioner", "enforce section in same manner as Minneapolis parking laws", [], [], "", "", "Minneapolis", [], "enforced in the same manner as"⟩,
        ⟨.power, "commissioner", "revoke or refuse permit to repeat violator", [], [], "", "", "", [⟨x19, "7", some 13⟩, ⟨x19, "2", some 1⟩], "revoke the permit or refuse to"⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.prohibition, "person", "park motor vehicle in facility", [], ["in compliance with subdivision 5 and rules"], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "5", some 11⟩, ⟨x19, "2", some 1⟩], "person may not park a motor"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "Violation of this subdivision is a"⟩], true⟩,
    ⟨⟨x19, "8", some 14⟩, [⟨.duty, "commissioner", "deposit collected fees into special account in state treasury", [], [], "", "", "", [], "Fees collected by the commissioner under"⟩,
        ⟨.appropriation, "commissioner", "spend account funds for parking facilities, managed lanes, multimodal improvements", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x19, "9", some 18⟩, [], true⟩,
    ⟨⟨x19, "10", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s161_1245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commissioner of transportation", "construct a four-lane parkway with limited access along Route 382", [], [], "", "", "city of St. Paul", [], "authorized to construct a four-lane parkway"⟩,
        ⟨.prohibition, "commissioner of transportation", "construct any other highway on Route 382 or connection to Route 392", [], [], "", "", "", [], "commissioner shall not construct any highway"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "commissioner of transportation", "authorize additional traffic lanes on Trunk Highway 3", [], [], "", "", "Dakota County to St. Paul", [], "shall not authorize the construction of"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "commissioner of transportation", "extend I-35 by constructing Route 396 without undue delay", [], [], "", "", "", [⟨x17, "", none⟩], "shall extend, without undue delay, the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "implement noise abatement measures along freeways and expressways", ["funding is available"], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "2a", some 15⟩], "commissioner of transportation shall implement noise"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 4⟩, [⟨.definition, "sound-abatement measures", "includes traffic-management measures, reduced speed limits, or vehicle rerouting", [], [], "", "", "", [⟨x21, "", none⟩], "traffic-management measures, including reduced speed"⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 5⟩, [⟨.definition, "sound-abatement measures", "includes design, sound-absorbing materials, landscaping, buffer zones, or insulation", [], [], "", "", "", [⟨x21, "", none⟩], "design and construction measures, including use"⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 6⟩, [⟨.definition, "sound-abatement measures", "includes enforcement of MPCA and FMCSA motor vehicle source noise limits", [], [], "", "", "", [⟨x21, "", none⟩], "enforcement of the motor vehicle source"⟩], true⟩,
    ⟨⟨x21, "3/a/4", some 7⟩, [⟨.definition, "sound-abatement measures", "includes other measures reducing motor vehicle source noise or its effects", [], [], "", "", "", [⟨x21, "", none⟩], "other measures designed for the purpose"⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "commissioner of public safety", "cooperate with commissioner of transportation on enforcement sound-abatement measures", [], [], "", "", "", [⟨x21, "1", some 0⟩], "commissioner of public safety shall cooperate"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_1258 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commissioner", "maintain transverse rumble strips with qualifying stop signs", ["speed limit at least 55 mph", "outside city limits"], ["d"], "", "", "", [⟨x22, "d", some 5⟩], "commissioner must maintain transverse rumble strips"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "commissioner", "notify residences adjacent to new rumble strip location", [], [], "prior to installation at new location", "", "", [], "commissioner must provide a notification to"⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.procedure, "commissioner", "meet requirements under paragraph (a)", [], [], "by earlier of August 1, 2034, or substantial completion", "", "", [⟨x22, "a", some 0⟩], "commissioner must meet the requirements under"⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.exemption, "commissioner", "requirements under paragraph (a) do not apply", ["residence within 750 feet"], [], "", "", "", [⟨x22, "a", some 0⟩], "requirements under paragraph (a) do not"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s161_139 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "commissioner", "adopt design or erect sign designating highway or bridge", [], ["assured sufficient funds from nonstate sources"], "", "", "", [], "commissioner shall not adopt a design"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "commissioner", "remove sign marking or memorializing highway or bridge", ["sign requires maintenance, repair, or replacement", "2", "3"], [], "", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩], "commissioner may remove a sign that"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s161_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "route", "is named and designated \"The Capitol Highway\"", [], [], "", "", "", [], "named and designated \"The Capitol Highway\""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "highway", "is known as \"The Colvill Memorial Highway\"", [], [], "", "", "", [], "known as \"The Colvill Memorial Highway\""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "Route No. 55", "is known as \"Floyd B. Olson Memorial Highway\"", [], [], "permanently established", "", "", [], "known as the \"Floyd B. Olson Memorial Highway\""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "route", "is named and designated \"The Theodore Christianson Memorial Drive\"", [], [], "", "", "", [], "named and designated \"The Theodore Christianson Memorial Drive\""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "route portion", "is named and designated \"P. H. McGarry Memorial Drive\"", [], [], "", "", "", [], "named and designated as the \"P. H. McGarry Memorial Drive.\""⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.effect, "route portion", "is named and designated \"Veterans' Evergreen Memorial Drive\"", [], [], "", "", "", [], "named and designated \"Veterans' Evergreen Memorial Drive\""⟩], true⟩,
    ⟨⟨x24, "6/b", some 7⟩, [⟨.duty, "commissioner", "install specified memorial bronze plaque", [], [], "", "", "", [], "commissioner shall install a bronze plaque"⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.prohibition, "anyone", "not display advertisement or sign within 300 feet of highway center", [], ["within municipality", "traffic sign by public authority", "building wall sign where business conducted"], "", "300 feet", "Evergreen Memorial Drive", [], "No advertisement or sign shall be displayed"⟩], true⟩,
    ⟨⟨x24, "8", some 9⟩, [⟨.duty, "commissioner", "remove or cause removal of prohibited advertisement or sign", [], [], "", "", "", [⟨x24, "7", some 8⟩], "commissioner shall remove or cause to be removed"⟩], true⟩,
    ⟨⟨x24, "9", some 10⟩, [⟨.effect, "Trunk Highway 212", "is named and designated as the \"Yellowstone Trail\"", [], [], "", "", "Wisconsin line to South Dakota line", [], ""⟩,
        ⟨.duty, "commissioner of transportation", "adopt suitable marking design and mark or blaze highway", [], [], "", "", "", [⟨x24, "9", some 10⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "10", some 11⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 12⟩, [⟨.effect, "the described route", "designated as the Sioux Trail", [], [], "", "", "", [⟨x24, "10", some 11⟩], "named and designated the \"Sioux Trail\""⟩], true⟩,
    ⟨⟨x24, "10/b", some 13⟩, [⟨.duty, "commissioner of transportation", "adopt marking design and mark specified trunk highway portions", [], [], "", "", "", [⟨x24, "10", some 11⟩], "adopt a suitable marking design"⟩,
        ⟨.duty, "Nicollet, Renville, and Chippewa counties", "mark respective highways with adopted marking design", [], [], "", "", "", [⟨x24, "10/b", some 13⟩], "mark or blaze their respective highways"⟩], true⟩,
    ⟨⟨x24, "11", some 14⟩, [⟨.effect, "specified portion of Trunk Highway 61", "named and designated Arthur V. Rohweder Memorial Highway", [], [], "", "", "", [], "named and designated as the \"Arthur"⟩], true⟩,
    ⟨⟨x24, "12", some 15⟩, [], true⟩,
    ⟨⟨x24, "12/a", some 16⟩, [⟨.effect, "the described route", "named and designated the Hiawatha Pioneer Trail", [], [], "", "", "", [⟨x24, "12", some 15⟩], "named and designated the \"Hiawatha Pioneer"⟩], true⟩,
    ⟨⟨x24, "12/b", some 17⟩, [⟨.effect, "Hiawatha Pioneer Trail alternate routes", "named and designated alternate southern route and alternate northern route", [], [], "", "", "", [⟨x24, "12/c", some 18⟩, ⟨x24, "12/d", some 19⟩], "named and designated as the alternate"⟩], true⟩,
    ⟨⟨x24, "12/c", some 18⟩, [], true⟩,
    ⟨⟨x24, "12/d", some 19⟩, [], true⟩,
    ⟨⟨x24, "12/e", some 20⟩, [⟨.duty, "commissioner of transportation", "adopt marking design and mark Hiawatha Pioneer Trail highways", [], [], "", "", "", [⟨x24, "12", some 15⟩, ⟨x24, "12/a", some 16⟩, ⟨x24, "12/b", some 17⟩], "adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "12a", some 21⟩, [⟨.effect, "route from Red Wing to Zumbrota", "designated alternate route of Hiawatha Pioneer Trail", [], [], "", "", "", [], "designated as an alternate route of"⟩,
        ⟨.duty, "commissioner", "mark route as provided in subdivision 12", [], [], "", "", "", [⟨x24, "12", some 15⟩], "commissioner shall mark the route as"⟩], true⟩,
    ⟨⟨x24, "13", some 22⟩, [⟨.effect, "Trunk Highway Routes 390, 392, 394, 395", "named and designated Blue Star Memorial Highway", [], [], "", "", "", [⟨x17, "", none⟩], "named and designated as the \"Blue"⟩,
        ⟨.permission, "person placing marker", "place Blue Star Memorial marker in rest areas", ["commissioner of transportation approves"], [], "", "", "within right-of-way of described routes", [], "Blue Star Memorial marker may be placed"⟩], true⟩,
    ⟨⟨x24, "14", some 23⟩, [⟨.effect, "specified portions of Trunk Highways 5, 169", "named and designated John A. Johnson Memorial Highway", [], [], "", "", "", [], "named and designated as the \"John"⟩], true⟩,
    ⟨⟨x24, "15", some 24⟩, [⟨.effect, "Glacial Ridge Trail", "designated as the detailed route traversing Kandiyohi, Pope, and Swift counties", [], [], "", "", "", [⟨x24, "15/a", some 25⟩], "Beginning at the junction of Trunk Highway"⟩], true⟩,
    ⟨⟨x24, "15/a", some 25⟩, [], true⟩,
    ⟨⟨x24, "15/b", some 26⟩, [⟨.duty, "road authorities", "mark highways under their jurisdiction with the Glacial Ridge Trail emblem", [], [], "", "", "", [⟨x24, "15", some 24⟩], "road authorities of the highways over which"⟩], true⟩,
    ⟨⟨x24, "15/c", some 27⟩, [⟨.duty, "Transportation Department", "make sufficient markers for counties to mark non-state portions of trail", [], [], "", "", "", [⟨x24, "15", some 24⟩], "state Transportation Department shall make sufficient"⟩], true⟩,
    ⟨⟨x24, "16", some 28⟩, [⟨.effect, "bridge over Mississippi River at Red Wing", "designated as the Eisenhower Bridge of Valor", [], [], "", "", "", [], "is designated as the \"Eisenhower Bridge of Valor.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt suitable design to mark bridge and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "17", some 29⟩, [], true⟩,
    ⟨⟨x24, "17/a", some 30⟩, [⟨.effect, "route described in subdivision 17", "named and designated Hiawatha-Appleblossom Scenic Drive", [], [], "", "", "", [⟨x24, "17", some 29⟩], "named and designated the \"Hiawatha-Appleblossom Scenic Drive.\""⟩], true⟩,
    ⟨⟨x24, "17/b", some 31⟩, [⟨.duty, "respective road authorities", "adopt and place suitable marking signs adequately marking route", [], [], "", "", "", [⟨x24, "17/a", some 30⟩], "shall adopt and place suitable marking signs"⟩], true⟩,
    ⟨⟨x24, "18", some 32⟩, [], true⟩,
    ⟨⟨x24, "18/a", some 33⟩, [⟨.effect, "route described in clause (a)", "designated as part of Voyageur Highway", [], [], "", "", "", [], "on Trunk Highway No. 26"⟩], true⟩,
    ⟨⟨x24, "18/b", some 34⟩, [⟨.effect, "legs or alternative routes described in subdivision 18", "supplement Voyageur Highway designated in clause (a)", [], [], "", "", "", [⟨x24, "18", some 32⟩, ⟨x24, "18/a", some 33⟩], "is supplemented by legs or alternative routes"⟩], true⟩,
    ⟨⟨x24, "18/c", some 35⟩, [], true⟩,
    ⟨⟨x24, "18/c/1", some 36⟩, [⟨.duty, "commissioner of transportation", "adopt suitable marking design of signs or informational plaques", [], [], "", "", "", [], "adopt a suitable marking design of signs"⟩], true⟩,
    ⟨⟨x24, "18/c/2", some 37⟩, [⟨.duty, "commissioner of transportation", "effect installation of signs or plaques in approved public areas", [], [], "", "", "", [], "effect the installation of such signs"⟩], true⟩,
    ⟨⟨x24, "19", some 38⟩, [⟨.effect, "Viking Trail", "designated as the described route", [], [], "", "", "", [], "route is named and designated the \"Viking Trail\""⟩], true⟩,
    ⟨⟨x24, "19/a", some 39⟩, [⟨.effect, "Viking Trail", "designated to include the described extension route", [], [], "", "", "", [], "Beginning on Clay County State-Aid Highway"⟩], true⟩,
    ⟨⟨x24, "19/b", some 40⟩, [], false⟩,
    ⟨⟨x24, "20", some 41⟩, [⟨.effect, "bridge over Minnesota River", "named Veterans Memorial Bridge", [], [], "", "", "", [], "is named and designated the \"Veterans"⟩,
        ⟨.duty, "donor", "furnish plaques or signs memorializing bridge", [], [], "", "", "", [], "must be furnished by other than"⟩,
        ⟨.duty, "commissioner of transportation", "approve memorializing plaques or signs", [], [], "", "", "", [], "approved by the commissioner"⟩], true⟩,
    ⟨⟨x24, "21", some 42⟩, [⟨.effect, "marked Trunk Highway 60 segment", "named George Mann Memorial Highway", [], [], "", "", "", [], "named and designated the \"George Mann"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "22", some 43⟩, [⟨.effect, "Legislative Route No. 299", "named Olof Hanson Drive", [], [], "", "", "", [⟨x15, "", none⟩], "named and designated \"Olof Hanson Drive.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "23", some 44⟩, [⟨.effect, "Trunk Highway No. 391", "named American Veterans Memorial Highway", [], [], "", "", "", [⟨x17, "", none⟩], "named and designated as the \"American"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [], "commissioner of transportation shall adopt a"⟩], true⟩,
    ⟨⟨x24, "24", some 45⟩, [⟨.effect, "portion of Constitutional Route No. 46", "named Moberg Trail", [], [], "", "", "Chisago County", [], "named and designated \"Moberg Trail.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "25", some 46⟩, [⟨.effect, "portion of Trunk Highway marked 2", "named Paul Bunyan Expressway", [], [], "", "", "", [], "named and designated the \"Paul Bunyan"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "26", some 47⟩, [⟨.effect, "portion of Constitutional Route No. 3", "designated Disabled American Veterans Highway", [], [], "", "", "", [], "designated the \"Disabled American Veterans Highway.\""⟩,
        ⟨.effect, "roadside rest area at Lake City", "designated Disabled American Veterans rest area", [], [], "", "", "", [], "designated the Disabled American Veterans rest"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [], "commissioner of transportation shall adopt a"⟩], true⟩,
    ⟨⟨x24, "27", some 48⟩, [⟨.effect, "segment of Constitutional Route No. 4", "designated B. E. Grottum Memorial Highway", [], [], "", "", "", [], "designated the \"B. E. Grottum"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [], "commissioner of transportation shall adopt a"⟩], true⟩,
    ⟨⟨x24, "28", some 49⟩, [⟨.effect, "Legislative Route No. 330", "named Wally Nelson Highway", [], [], "", "", "", [⟨x15, "", none⟩], "named and designated \"Wally Nelson Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "29", some 50⟩, [⟨.effect, "specified highway segments", "designated Laura Ingalls Wilder Historic Highway", [], [], "", "", "", [⟨x24, "29/1", some 51⟩, ⟨x24, "29/2", some 52⟩], "designated the \"Laura Ingalls Wilder Historic"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a"⟩,
        ⟨.duty, "people of the communities", "reimburse department for marking and memorializing costs", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "29/1", some 51⟩, [], true⟩,
    ⟨⟨x24, "29/2", some 52⟩, [], true⟩,
    ⟨⟨x24, "30", some 53⟩, [⟨.effect, "Trunk Highway marked 212", "designated Minnesota Veterans Memorial Highway", [], [], "", "", "", [], "designated the \"Minnesota Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect appropriate signs", [], [], "", "", "", [], "commissioner of transportation shall adopt a"⟩], true⟩,
    ⟨⟨x24, "31", some 54⟩, [⟨.effect, "bridge over Mississippi River", "named Bridge of Hope", [], [], "", "", "", [], "named and designated the \"Bridge of"⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and provide and erect signs", [], [], "", "", "", [], "commissioner shall adopt a suitable marking"⟩,
        ⟨.duty, "people of the community", "reimburse department for marking and memorializing costs", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "32", some 55⟩, [⟨.effect, "bridge over Mississippi River", "named Betty Adkins Bridge", [], [], "", "", "", [], "named and designated \"Betty Adkins Bridge.\""⟩,
        ⟨.duty, "commissioner of transportation", "furnish and erect marking plaques or signs", [], [], "", "", "", [], "commissioner of transportation shall furnish and"⟩,
        ⟨.duty, "people of the community", "reimburse department for marking and memorializing costs", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "33", some 56⟩, [⟨.effect, "specified highway segments", "designated POW/MIA Memorial Highway", [], [], "", "", "", [], "designated the \"POW/MIA Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "34", some 57⟩, [⟨.effect, "Legislative Route No. 131", "designated Veterans Memorial Highway", [], [], "", "", "", [], "designated the \"Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "35", some 58⟩, [⟨.effect, "marked Trunk Highway 52 segment", "designated Amish Buggy Byway", [], [], "", "", "", [], "designated the \"Amish Buggy Byway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "36", some 59⟩, [⟨.effect, "marked Trunk Highway 13 portion", "designated Czech Heritage Highway or agreed name", [], [], "", "", "", [], "designated the \"Czech Heritage Highway\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "37", some 60⟩, [⟨.effect, "marked Trunk Highway 22 segment", "designated Victory Drive", [], [], "", "", "", [], "designated \"Victory Drive.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs at determined locations", [], [], "", "", "", [], "shall adopt a suitable design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "38", some 61⟩, [⟨.effect, "marked Trunk Highway 15 segment", "designated Veterans Memorial Highway", [], [], "", "", "", [], "designated \"Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs at determined locations", [], [], "", "", "", [], "shall adopt a suitable design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "39", some 62⟩, [⟨.effect, "marked Trunk Highway 210 segment", "designated Dale Wayrynen Memorial Highway", [], [], "", "", "Aitkin County", [], "designated \"Dale Wayrynen Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "erect signs after adopting commemorative marking design", [], [], "", "", "", [], "shall erect appropriate signs after adopting"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "40", some 63⟩, [⟨.effect, "marked Trunk Highway 5 segment", "designated Augie Mueller Memorial Highway", [], [], "", "", "", [], "designated \"Augie Mueller Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "41", some 64⟩, [⟨.effect, "marked Trunk Highway 60 segment", "designated Don Rickers Memorial Highway", [], [], "", "", "", [], "designated \"Don Rickers Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs at determined locations", [], [], "", "", "", [], "shall adopt a suitable design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "42", some 65⟩, [⟨.effect, "north frontage road off Olson Memorial Highway", "designated Ruby L. Hughes Boulevard", [], [], "", "", "", [⟨x23, "", none⟩], "designated \"Ruby L. Hughes Boulevard\" subject"⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [], "shall adopt a suitable marking design"⟩,
        ⟨.duty, "people of the community", "reimburse department for costs incurred", [], [], "", "", "", [], "shall reimburse the department for costs"⟩], true⟩,
    ⟨⟨x24, "43", some 66⟩, [⟨.effect, "specified segment of Marked Trunk Highway 95", "designated State Trooper Timothy J. Bowe Memorial Highway", [], [], "", "", "", [⟨x23, "", none⟩], "is named and designated \"State Trooper Timothy J. Bowe Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "44", some 67⟩, [⟨.effect, "specified segment of Marked Trunk Highway 59", "designated Otter Tail Veterans Memorial Drive", [], [], "", "", "", [⟨x23, "", none⟩], "is designated \"Otter Tail Veterans Memorial Drive.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark this highway"⟩], true⟩,
    ⟨⟨x24, "45/a", some 69⟩, [⟨.effect, "specified segment of Marked Trunk Highway 371", "designated C. Elmer Anderson Memorial Highway", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated the \"C. Elmer Anderson Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark this highway"⟩], true⟩,
    ⟨⟨x24, "45/b", some 70⟩, [⟨.prohibition, "person", "erect or maintain advertising device adjacent to C. Elmer Anderson Memorial Highway", [], ["permitted under 173.08(1)(1)-(7), (9), (10)"], "", "", "", [⟨States.MN.Code.T173.«s173.02», "16", some 21⟩, ⟨States.MN.Code.T173.«s173.08», "1", some 0⟩], "No advertising device as defined in section 173.02"⟩,
        ⟨.power, "commissioner of transportation", "remove advertising device erected or maintained in violation", [], [], "", "", "", [], "commissioner may remove any advertising device erected"⟩], true⟩,
    ⟨⟨x24, "46", some 71⟩, [⟨.effect, "Trunk Highway 390 / Interstate Highway I-35", "designated 34th Infantry (Red Bull) Division Highway", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x23, "", none⟩], "named and designated as the \"34th Infantry (Red Bull) Division Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "47", some 72⟩, [⟨.effect, "specified segment of Marked Trunk Highway 4", "designated Richard J. Mathiowetz Memorial Highway", [], [], "", "", "", [⟨x23, "", none⟩], "designated the \"Richard J. Mathiowetz Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark this highway"⟩], true⟩,
    ⟨⟨x24, "48", some 73⟩, [⟨.effect, "specified bridge on Marked Trunk Highway 55", "designated Old St. Anne's Pass", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated \"Old St. Anne's Pass.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark this bridge"⟩], true⟩,
    ⟨⟨x24, "49", some 74⟩, [⟨.effect, "specified segment of Marked Interstate Highway 90", "designated State Trooper Theodore \"Ted\" Foss Memorial Highway", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated \"State Trooper Theodore \"Ted\" Foss Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "50/a", some 76⟩, [⟨.effect, "specified route signed as Trunk Highway 75", "designated King of Trails", [], [], "", "", "", [], "is designated the \"King of Trails\""⟩], true⟩,
    ⟨⟨x24, "50/b", some 77⟩, [⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark the highway"⟩], true⟩,
    ⟨⟨x24, "51", some 78⟩, [⟨.effect, "specified bridge on Marked Trunk Highway 6", "designated Bradley Waage Memorial Bridge", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated \"Bradley Waage Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design with specified wording and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "52", some 79⟩, [⟨.effect, "interstate bridge on Marked Trunk Highway 10", "designated Veterans Memorial Bridge", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated as the \"Veterans Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "53/a", some 81⟩, [⟨.effect, "specified route signed as Trunk Highway 371", "designated Purple Heart Memorial Highway", [], ["designated under subdivision 45"], "", "", "", [⟨x24, "45", some 68⟩], "named and designated the \"Purple Heart Memorial Highway.\""⟩], true⟩,
    ⟨⟨x24, "53/b", some 82⟩, [⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design to mark the highway"⟩], true⟩,
    ⟨⟨x24, "54", some 83⟩, [⟨.effect, "bridge over St. Louis River on LR 185", "designated Biauswah Bridge In Honor of Native American Veterans", [], [], "", "", "", [⟨x23, "", none⟩], "named and designated \"Biauswah Bridge In Honor of Native American Veterans.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs after consultation", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "55", some 84⟩, [⟨.effect, "specified segment of Anoka County SAH/County Road 7", "designated POW/MIA Memorial Highway", [], [], "", "", "", [], "designated the \"POW/MIA Memorial Highway.\""⟩], true⟩,
    ⟨⟨x24, "56/a", some 86⟩, [⟨.effect, "specified segments of I-35 and I-35W", "designated Shawn Silvera Memorial Highway", [], [], "", "", "", [], "designated as the \"Shawn Silvera Memorial Highway.\""⟩], true⟩,
    ⟨⟨x24, "56/b", some 87⟩, [], true⟩,
    ⟨⟨x24, "56/b/1", some 88⟩, [⟨.duty, "commissioner of transportation", "adopt marking design at least 60 inches high and 48 inches wide", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.06», "", none⟩], "be a height of at least 60 inches"⟩], true⟩,
    ⟨⟨x24, "56/b/2", some 89⟩, [⟨.duty, "commissioner of transportation", "adopt marking design with blue background and white lettering", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.06», "", none⟩], "have a background color of blue"⟩], true⟩,
    ⟨⟨x24, "56/c", some 90⟩, [], true⟩,
    ⟨⟨x24, "56/c/1", some 91⟩, [⟨.duty, "commissioner of transportation", "erect sign on southbound I-35 at Washington County Highway 2", [], [], "", "", "", [⟨x23, "", none⟩], "one sign on southbound marked Interstate Highway 35"⟩], true⟩,
    ⟨⟨x24, "56/c/2", some 92⟩, [⟨.duty, "commissioner of transportation", "erect sign on northbound I-35W within 300 feet of death site", [], [], "", "", "", [⟨x23, "", none⟩], "one sign on northbound marked Interstate Highway 35W"⟩], true⟩,
    ⟨⟨x24, "56/c/3", some 93⟩, [⟨.duty, "commissioner of transportation", "erect sign on northbound I-35 between 35E/35W split and TH 97", [], [], "", "", "", [⟨x23, "", none⟩], "one sign on northbound marked Interstate Highway 35"⟩], true⟩,
    ⟨⟨x24, "56/c/4", some 94⟩, [⟨.duty, "commissioner of transportation", "erect sign on southbound I-35 south of TH 97", [], [], "", "", "", [⟨x23, "", none⟩], "one sign on southbound marked Interstate Highway 35"⟩], true⟩,
    ⟨⟨x24, "57", some 95⟩, [⟨.effect, "Statutory Route No. 392", "designated as Purple Heart Trail", [], [], "", "", "within Minnesota", [⟨x17, "", none⟩], "is designated in its entirety within"⟩,
        ⟨.duty, "commissioner", "adopt marking design and erect signs at safety rest areas", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "58", some 96⟩, [⟨.effect, "portion of Legislative Route No. 2", "designated as Dallas Sams Memorial Highway", [], [], "", "", "", [], "designated as the \"Dallas Sams Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "59", some 97⟩, [⟨.effect, "Trunk Highway marked 53 segment in Duluth", "designated Walter F. Mondale Drive", [], [], "", "", "", [], "is designated \"Walter F. Mondale Drive.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "60", some 98⟩, [⟨.effect, "causeway over Pokegama Lake on Trunk Highway 169", "designated Jim Oberstar Causeway", [], [], "", "", "", [], "designated the \"Jim Oberstar Causeway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "61", some 99⟩, [⟨.effect, "bridge over Margaret Street on Trunk Highway 36", "designated Mayor William \"Bill\" Sandberg Memorial Bridge", [], [], "", "", "", [], "designated the \"Mayor William \"Bill\" Sandberg Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "62/a", some 101⟩, [⟨.effect, "described route in Clearwater County", "designated Clearwater County Veterans Memorial Highway", [], [], "", "", "", [], "designated the \"Clearwater County Veterans Memorial Highway\""⟩], true⟩,
    ⟨⟨x24, "62/b", some 102⟩, [⟨.duty, "commissioner", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking"⟩], true⟩,
    ⟨⟨x24, "63", some 103⟩, [⟨.effect, "portion of Route No. 11", "designated Speaker Irvin N. Anderson Memorial Highway", [], [], "", "", "", [], "designated the \"Speaker Irvin N. Anderson Memorial Highway.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "64", some 104⟩, [⟨.effect, "portion of marked Trunk Highway 95", "designated Corporal Johnathan Benson Memorial Highway", [], [], "", "", "", [], "designated as \"Corporal Johnathan Benson Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "65", some 105⟩, [⟨.effect, "bridge over Interstate Highway 35 on Trunk Highway 95", "designated Veterans Memorial Bridge", [], [], "", "", "", [], "designated as \"Veterans Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "66", some 106⟩, [⟨.effect, "Trunk Highway marked 200 segment", "designated Veterans Memorial Highway", [], [], "", "", "", [], "designated as the \"Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "67", some 107⟩, [⟨.effect, "marked Trunk Highways 34 and 87 segments", "designated Becker County Veterans Memorial Highway", [], [], "", "", "", [], "named and designated the \"Becker County Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "68", some 108⟩, [⟨.effect, "bridge over Mississippi River on Trunk Highway 23", "designated Granite City Crossing", [], [], "", "", "", [], "designated \"Granite City Crossing.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "69", some 109⟩, [⟨.effect, "marked Trunk Highway 59 segment", "designated Veterans Memorial Highway", [], [], "", "", "", [], "designated as the \"Veterans Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "70", some 110⟩, [⟨.effect, "Trunk Highway signed 14", "designated Black and Yellow Trail", [], [], "", "", "", [], "designated as the \"Black and Yellow Trail.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "71", some 111⟩, [⟨.effect, "pedestrian bridge over Route No. 7 in Rochester", "designated Arianna Celeste Macnamara Memorial Bridge", [], [], "", "", "", [], "designated as \"Arianna Celeste Macnamara Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs near bridge", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "72/a", some 113⟩, [⟨.effect, "segment of Route No. 390 in Rice County", "designated Deputy John W. Liebenstein Memorial Highway", [], [], "", "", "", [], "designated as \"Deputy John W. Liebenstein Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt marking design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "72/b", some 114⟩], "commissioner shall adopt a suitable marking design"⟩], true⟩,
    ⟨⟨x24, "72/b", some 114⟩, [], true⟩,
    ⟨⟨x24, "72/b/1", some 115⟩, [⟨.duty, "commissioner of transportation", "erect sign on southbound entrance ramp of interchange", [], [], "", "", "Rice County State-Aid Highway 1", [], "one sign on the southbound entrance ramp"⟩], true⟩,
    ⟨⟨x24, "72/b/2", some 116⟩, [⟨.duty, "commissioner of transportation", "erect sign on northbound entrance ramp of interchange", [], [], "", "", "Rice County State-Aid Highway 1", [], "one sign on the northbound entrance ramp"⟩], true⟩,
    ⟨⟨x24, "73", some 117⟩, [⟨.effect, "specified segment of Trunk Highway 23", "designated as Officer Tom Decker Memorial Highway", [], [], "", "", "", [], "designated as \"Officer Tom Decker Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "74", some 118⟩, [⟨.effect, "specified segment of Trunk Highway 36", "designated Officer Richard Crittenden, Sr., Memorial Highway", [], [], "", "", "", [], "designated as the \"Officer Richard Crittenden,"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs directly adjacent to roadway", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "75", some 119⟩, [⟨.effect, "specified segment of Route No. 46", "designated as Nicholas Patrick Spehar Memorial Highway", [], [], "", "", "", [], "designated as \"Nicholas Patrick Spehar Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "76", some 120⟩, [⟨.effect, "bridge over Mississippi River on Trunk Highway 60", "designated Michael Duane Clickner Memorial Bridge", [], [], "", "", "", [], "designated \"Michael Duane Clickner Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner of transportation", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner of transportation shall adopt a suitable"⟩], true⟩,
    ⟨⟨x24, "77", some 121⟩, [⟨.effect, "Minnesota state bridge number 3145", "designated and named Old Cedar Avenue Bridge", [], [], "", "", "", [], "designated and named the \"Old Cedar Avenue"⟩,
        ⟨.effect, "designation and name", "applies to renovation or reconstruction of bridge", [], [], "", "", "", [], "designation and name also applies to any"⟩,
        ⟨.duty, "any person", "use designation and name in publicly financed signage", [], [], "", "", "", [], "must be used in any publicly financed"⟩], true⟩,
    ⟨⟨x24, "78", some 122⟩, [⟨.effect, "specified segment of U.S. Highway 61", "designated as Trooper Glen Skalman Memorial Highway", [], [], "", "", "", [], "designated as \"Trooper Glen Skalman Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs near death location", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "79", some 123⟩, [⟨.effect, "specified segment of Trunk Highway 36", "designated as Sergeant Joseph Bergeron Memorial Highway", [], [], "", "", "", [], "designated as \"Sergeant Joseph Bergeron Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "80/a", some 125⟩, [⟨.effect, "specified segment of Trunk Highway 149", "designated as Officer Scott Patrick Memorial Highway", [], [], "", "", "", [], "designated as \"Officer Scott Patrick Memorial Highway.\""⟩], true⟩,
    ⟨⟨x24, "80/b", some 126⟩, [⟨.duty, "commissioner", "adopt design marking highway conforming to manual", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.06», "", none⟩], "commissioner shall, in consultation with interested groups,"⟩], true⟩,
    ⟨⟨x24, "80/c", some 127⟩, [⟨.duty, "commissioner", "erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall erect appropriate signs."⟩], true⟩,
    ⟨⟨x24, "81", some 128⟩, [⟨.effect, "specified segment of Trunk Highway 7", "designated as Patrol Officer Michael Alan Hogan Memorial Highway", [], [], "", "", "", [], "designated as \"Patrol Officer Michael Alan"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "82", some 129⟩, [⟨.effect, "specified segment of Trunk Highway 28", "designated as Staff Sergeant Kevin Witte Memorial Highway", [], [], "", "", "", [], "designated as \"Staff Sergeant Kevin Witte"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "83", some 130⟩, [⟨.effect, "specified segment of Trunk Highway 23", "designated as Medal of Honor recipient Kenneth L. Olson Highway", [], [], "", "", "", [], "designated as \"Medal of Honor recipient"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "84", some 131⟩, [⟨.effect, "specified bridge on CSAH 46", "designated as Corporal Benjamin S. Kopp Bridge", [], [], "", "", "", [], "designated as \"Corporal Benjamin S. Kopp"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "85", some 132⟩, [⟨.effect, "specified segment of Trunk Highway 65", "designated as Chip A. Imker Memorial Highway", [], [], "", "", "", [], "designated as \"Chip A. Imker Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "86", some 133⟩, [⟨.effect, "specified segment of U.S. Highway 52", "designated as Senator Jim Metzen Memorial Highway", [], [], "", "", "", [], "designated as \"Senator Jim Metzen Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "87", some 134⟩, [⟨.effect, "specified segment of U.S. Highway 12", "designated as Officer Bill Mathews Memorial Highway", [], [], "", "", "", [], "designated as \"Officer Bill Mathews Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "88", some 135⟩, [⟨.effect, "specified segment of Trunk Highway 95", "designated Corrections Officer Joseph Gomm Memorial Highway", [], [], "", "", "", [], "designated \"Corrections Officer Joseph Gomm Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner shall adopt a suitable design to mark"⟩], true⟩,
    ⟨⟨x24, "89", some 136⟩, [⟨.effect, "specified segment of Trunk Highway 25", "designated as Captain Jeffrey Vollmer Memorial Highway", [], [], "", "", "", [], "designated as \"Captain Jeffrey Vollmer Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "90", some 137⟩, [], true⟩,
    ⟨⟨x24, "90/a", some 138⟩, [⟨.effect, "the described route", "designated as Richard J. Ames Memorial Highway", [], [], "", "", "", [⟨x24, "90", some 137⟩], "designated as the \"Richard J. Ames"⟩], true⟩,
    ⟨⟨x24, "90/b", some 139⟩, [⟨.duty, "commissioner", "adopt design and erect signs on trunk highway portions", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩,
        ⟨.duty, "local road authorities", "erect appropriate signs on local roadway portions", [], [], "", "", "", [⟨x23, "", none⟩], "local road authorities must erect appropriate signs"⟩], true⟩,
    ⟨⟨x24, "91", some 140⟩, [⟨.effect, "segment of Trunk Highway 23", "designated as Ryane Clark Memorial Highway", [], [], "", "", "Kandiyohi County", [], "designated as \"Ryane Clark Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "92", some 141⟩, [⟨.effect, "bridge on U.S. Highway 53", "designated as Tom Rukavina Memorial Bridge", [], [], "", "", "Virginia", [], "designated as \"Tom Rukavina Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "93", some 142⟩, [⟨.effect, "segment of Interstate Highway 94", "designated Kenneth E. Sellon and Eugene B. Schlotfeldt Highway", [], [], "", "", "Sauk Centre to Alexandria", [], "designated as \"Kenneth E. Sellon and"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "94", some 143⟩, [⟨.effect, "bridge on U.S. Highway 53", "designated as Specialist Noah Pierce Bridge", [], [], "", "", "Eveleth", [], "designated as \"Specialist Noah Pierce Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "95", some 144⟩, [⟨.effect, "segment of Trunk Highway 210", "designated State Trooper Ray Krueger Memorial Highway", [], [], "", "", "Cass County", [], "designated as \"State Trooper Ray Krueger"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs near site of death", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "96", some 145⟩, [⟨.effect, "bridge on U.S. Highway 52", "designated Warrant Officer Dennis A. Groth Memorial Bridge", [], [], "", "", "Rosemount", [], "designated as \"Warrant Officer Dennis A."⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "97", some 146⟩, [⟨.effect, "segment of Trunk Highway 13", "designated Corporal Caleb L. Erickson Memorial Highway", [], [], "", "", "Waseca County", [], "designated as \"Corporal Caleb L. Erickson"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "98", some 147⟩, [⟨.effect, "segment of U.S. Highway 12", "designated Chief Daryl \"Taddy\" Drusch Memorial Highway", [], [], "", "", "Howard Lake", [], "designated as \"Chief Daryl \"Taddy\" Drusch"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "99", some 148⟩, [⟨.effect, "bridge on U.S. Highway 52", "designated Private Joseph Marthaler Memorial Bridge", [], [], "", "", "West Saint Paul", [], "designated as \"Private Joseph Marthaler Memorial"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "100", some 149⟩, [⟨.effect, "segment of Trunk Highway 11", "designated Patrol Inspector Robert H. Lobdell Memorial Highway", [], [], "", "", "Roseau to Warroad", [], "designated as \"Patrol Inspector Robert H."⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "101", some 150⟩, [⟨.effect, "segment of Trunk Highway 310", "designated Deputy Richard K. Magnuson Memorial Highway", [], [], "", "", "Roseau to Canada border", [], "designated as \"Deputy Richard K. Magnuson"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "102", some 151⟩, [⟨.effect, "segment of Trunk Highway 5", "designated Prince Rogers Nelson Memorial Highway", [], [], "", "", "Eden Prairie to Chanhassen", [], "designated \"Prince Rogers Nelson Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate purple signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "103", some 152⟩, [⟨.effect, "overpass at TH 29 and TH 55", "designated as Deputy Josh Owen Memorial Overpass", [], [], "", "", "Pope County", [], "designated as \"Deputy Josh Owen Memorial"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "104", some 153⟩, [⟨.effect, "bridge over U.S. Highway 169", "designated as Michael Gau Memorial Bridge", [], [], "", "", "Plymouth", [], "designated as \"Michael Gau Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "105", some 154⟩, [⟨.effect, "segment of U.S. Highway 169", "designated Senator David J. Tomassoni Cross Range Expressway", [], [], "", "", "Marble to Mountain Iron", [], "designated as \"Senator David J. Tomassoni"⟩,
        ⟨.duty, "commissioner", "adopt suitable design and erect appropriate signs", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design to"⟩], true⟩,
    ⟨⟨x24, "106", some 155⟩, [⟨.effect, "bridge on U.S. Highway 212", "designated as Mayor Dave Smiglewski Memorial Bridge", [], [], "", "", "Granite Falls", [], "designated as \"Mayor Dave Smiglewski Memorial"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking bridge", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "107/a", some 157⟩, [⟨.effect, "Mendota Bridge", "designated as Gopher Gunners Memorial Bridge", [], [], "", "", "", [], "designated as \"Gopher Gunners Memorial Bridge.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking bridge", [], [], "", "", "", [], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "107/b", some 158⟩, [⟨.duty, "adjutant general of the Department of Military Affairs", "reimburse commissioner of transportation for costs under subdivision", [], [], "", "", "", [⟨x24, "107/a", some 157⟩], "adjutant general of the Department of"⟩], true⟩,
    ⟨⟨x24, "108", some 159⟩, [⟨.effect, "segment of U.S. Highway 63", "designated as Officer Jason B. Meyer Memorial Highway", [], [], "", "", "", [], "designated as \"Officer Jason B. Meyer"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking highway", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "109", some 160⟩, [⟨.effect, "bridge on Burnsville Parkway", "designated as Elmstrand * Finseth * Ruge Heroes Memorial Bridge", [], [], "", "", "Burnsville", [], "designated as \"Elmstrand * Finseth *"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking bridge", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "110", some 161⟩, [⟨.effect, "segment of Trunk Highway 23", "designated as Sergeant Joshua A. Schmit Memorial Highway", [], [], "", "", "Kandiyohi County", [], "designated as \"Sergeant Joshua A. Schmit"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking highway", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "111", some 162⟩, [⟨.effect, "segment of Trunk Highway 58", "designated as Officer / Firefighter Gary L. Schroeder, Jr. Memorial Highway", [], [], "", "", "Zumbrota", [], "designated as \"Officer / Firefighter Gary"⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking highway", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x24, "112", some 163⟩, [⟨.effect, "Marked Trunk Highway 610", "designated as Hortman Memorial Highway", [], [], "", "", "", [], "designated as \"Hortman Memorial Highway.\""⟩,
        ⟨.duty, "commissioner", "adopt design and erect signs marking highway", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner must adopt a suitable design"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 157, some 158, some 159, some 160, some 161, some 162, some 163]⟩

noncomputable def c_s161_141 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "commissioner of transportation", "enter agreement with Manitoba authorities for highway connecting Northwest Angle", [], [], "", "", "", [], "commissioner of transportation may enter into an"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "agreement", "include express provisions conditioning binding effect on congressional approval and appropriations", [], [], "", "", "", [], "The agreement shall contain an express provision"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "commissioner", "carry out terms of agreement", [], [], "upon congressional approval and appropriation under subdivision 2", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 1⟩], "commissioner may proceed to carry out the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_1419 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Mississippi River Parkway Commission", "promote scenic parkway, federal park location, and highway", [], [], "", "", "", [], "policy of the state and to be"⟩,
        ⟨.establishment, "Mississippi River Parkway Commission", "create the Mississippi River Parkway Commission", [], [], "", "", "", [], "a Mississippi River Parkway Commission is created"⟩,
        ⟨.duty, "Mississippi River Parkway Commission", "work toward planning, construction, maintenance of Great River Road", [], [], "", "", "", [], "work toward the planning, construction, maintenance"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 3⟩, [⟨.duty, "commissioner of transportation", "appoint one member of the commission", [], [], "", "", "", [], "appointed by the commissioner of transportation"⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 4⟩, [⟨.duty, "commissioner of natural resources", "appoint one member of the commission", [], [], "", "", "", [], "appointed by the commissioner of natural resources"⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 5⟩, [⟨.duty, "director of Explore Minnesota Tourism", "appoint one member of the commission", [], [], "", "", "", [], "appointed by the director of Explore Minnesota"⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 6⟩, [⟨.duty, "commissioner of agriculture", "appoint one member of the commission", [], [], "", "", "", [], "appointed by the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x26, "2/a/5", some 7⟩, [⟨.duty, "director of the Minnesota Historical Society", "appoint one member of the commission", [], [], "", "", "", [], "appointed by the director of the Minnesota"⟩], true⟩,
    ⟨⟨x26, "2/a/6", some 8⟩, [⟨.duty, "Committee on Committees", "appoint two members of the senate", [], [], "", "", "", [], "appointed by the Committee on Committees"⟩], true⟩,
    ⟨⟨x26, "2/a/7", some 9⟩, [⟨.duty, "speaker", "appoint two members of the house of representatives", [], [], "", "", "", [], "appointed by the speaker"⟩], true⟩,
    ⟨⟨x26, "2/a/8", some 10⟩, [⟨.duty, "commission", "appoint secretary who serves as commission member", [], [], "", "", "", [⟨x26, "3", some 19⟩], "secretary appointed pursuant to subdivision 3"⟩], true⟩,
    ⟨⟨x26, "2/a/9", some 11⟩, [⟨.duty, "commission", "appoint five citizen members representing five river segments", [], [], "", "5 members", "", [⟨x26, "2/a/1", some 3⟩, ⟨x26, "2/a/2", some 4⟩, ⟨x26, "2/a/3", some 5⟩, ⟨x26, "2/a/4", some 6⟩, ⟨x26, "2/a/5", some 7⟩, ⟨x26, "2/a/6", some 8⟩, ⟨x26, "2/a/7", some 9⟩, ⟨x26, "2/a/8", some 10⟩, ⟨x26, "2/a/9/i", some 12⟩, ⟨x26, "2/a/9/ii", some 13⟩, ⟨x26, "2/a/9/iii", some 14⟩, ⟨x26, "2/a/9/iv", some 15⟩, ⟨x26, "2/a/9/v", some 16⟩], "five shall be citizen members appointed"⟩], true⟩,
    ⟨⟨x26, "2/a/9/i", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/a/9/ii", some 13⟩, [], true⟩,
    ⟨⟨x26, "2/a/9/iii", some 14⟩, [], true⟩,
    ⟨⟨x26, "2/a/9/iv", some 15⟩, [], true⟩,
    ⟨⟨x26, "2/a/9/v", some 16⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 17⟩, [⟨.effect, "members appointed under clauses (1) to (8)", "term expires at close of regular legislative session", [], [], "", "", "", [⟨x26, "2/a/1", some 3⟩, ⟨x26, "2/a/2", some 4⟩, ⟨x26, "2/a/3", some 5⟩, ⟨x26, "2/a/4", some 6⟩, ⟨x26, "2/a/5", some 7⟩, ⟨x26, "2/a/6", some 8⟩, ⟨x26, "2/a/7", some 9⟩, ⟨x26, "2/a/8", some 10⟩], "expiring at the close of each regular"⟩], true⟩,
    ⟨⟨x26, "2/c", some 18⟩, [⟨.duty, "appointing authorities", "appoint successor members and fill vacancies", [], [], "", "", "", [], "Successor members shall be appointed by"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "Members may be reappointed"⟩,
        ⟨.establishment, "ex officio members", "add three specified officials as ex officio members", [], [], "", "3 members", "", [], "ex officio members, and shall be"⟩,
        ⟨.duty, "appointing authorities", "notify National Commission of appointed members upon appointment", [], [], "immediately upon making appointments", "", "", [], "notify the Mississippi River Parkway Commission"⟩], true⟩,
    ⟨⟨x26, "3", some 19⟩, [⟨.permission, "commission", "hold meetings and hearings", [], [], "", "", "", [], "hold meetings and hearings at such"⟩,
        ⟨.duty, "commission", "select chair, vice-chair, and other necessary officers", [], [], "", "", "", [], "select a chair, a vice-chair"⟩,
        ⟨.duty, "commission", "appoint secretary who shall serve as member", [], [], "", "", "", [], "appoint a secretary who shall also serve"⟩], true⟩,
    ⟨⟨x26, "3a", some 20⟩, [⟨.permission, "commission", "accept, apply for, use, and dispose of gifts and grants", [], [], "", "", "", [], "accept gifts of money, property, or"⟩,
        ⟨.permission, "commission", "make grants, gifts, bequests and enter into contracts", [], [], "", "", "", [], "make grants, gifts, and bequests"⟩,
        ⟨.exemption, "commission", "exempt from gift acceptance procedures in 16A.013 to 16A.016", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "sections 16A.013 to 16A.016 do not"⟩], true⟩,
    ⟨⟨x26, "4", some 21⟩, [⟨.effect, "legislative members", "receive compensation pursuant to section 3.101", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.101», "", none⟩], "provided in section 3.101"⟩,
        ⟨.effect, "remaining members", "receive compensation pursuant to section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "provided in section 15.0575"⟩,
        ⟨.power, "commission", "purchase supplies, employ staff, and carry out purposes", [], [], "", "", "", [], "purchase supplies, employ part-time or full-time"⟩], true⟩,
    ⟨⟨x26, "5", some 22⟩, [⟨.duty, "commissioner of transportation", "designate qualifying DOT engineer employee to advise commission", [], [], "", "1 employee", "", [], "designate one employee of the Department"⟩,
        ⟨.duty, "commissioner of natural resources", "appoint one staff member to advise and assist commission", [], [], "", "1 staff member", "", [], "appoint one staff member who shall"⟩], true⟩,
    ⟨⟨x26, "6", some 23⟩, [⟨.establishment, "commission", "affiliate commission with National Commission", [], [], "", "", "", [], "an affiliate of the National Commission"⟩,
        ⟨.permission, "commission", "pay annual fee for equal share of planning program", [], [], "", "", "", [], "pay an annual fee for its equal"⟩], true⟩,
    ⟨⟨x26, "7", some 24⟩, [⟨.permission, "commission", "review programs of compacts, studies, groups along river", [], [], "", "", "", [], "review the programs of the various interstate"⟩], true⟩,
    ⟨⟨x26, "8", some 25⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s161_142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "establish, locate, construct, reconstruct, improve, and may maintain the Great River Road", [], [], "", "", "", [], "commissioner of transportation shall establish and locate"⟩,
        ⟨.power, "commissioner of transportation", "acquire by purchase, gift, or eminent domain needed lands and properties", [], [], "", "", "", [], "commissioner may acquire by purchase, gift"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "Great River Road in Minnesota", "may be part of trunk highway system and controlled-access highway", [], [], "", "", "", [], "may be part of the state"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "commissioner of transportation", "accept federal funds made available for Great River Road", [], [], "", "", "", [], "may accept any federal funds made available"⟩,
        ⟨.power, "commissioner of transportation", "cooperate with federal government to obtain federal funds for Great River Road", [], [], "", "", "", [], "may cooperate with the federal government"⟩,
        ⟨.power, "commissioner of transportation", "act as agent for state entities and distribute federal aid to them", [], [], "", "", "", [⟨x27, "2", some 1⟩, ⟨x27, "3", some 2⟩, ⟨x27, "4", some 3⟩, ⟨x27, "5", some 4⟩, ⟨x27, "6", some 5⟩, ⟨x27, "7", some 6⟩], "may act as agent for any other"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "commissioner of transportation", "cooperate with other state departments, public corporations, and political subdivisions", [], [], "", "", "", [], "shall cooperate with other state departments"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.prohibition, "commissioner of transportation", "expend trunk highway funds for nontrunk highway purposes", [], [], "", "", "", [⟨x27, "2", some 1⟩, ⟨x27, "3", some 2⟩, ⟨x27, "4", some 3⟩, ⟨x27, "5", some 4⟩, ⟨x27, "6", some 5⟩, ⟨x27, "7", some 6⟩], "None of the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "commissioner and adjacent political subdivisions", "acquire lands along Great River Road for scenic preservation and recreation", [], [], "", "", "", [], "may acquire by purchase, gift or eminent domain"⟩,
        ⟨.power, "commissioner and adjacent political subdivisions", "enter into agreements with property owners restricting land uses with compensation", [], [], "", "", "", [], "may enter into agreements with property owners"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_148 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "designate, establish, and locate the Great River Road", [], [], "", "", "", [⟨x27, "", none⟩], "commissioner of transportation shall designate, establish"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner of transportation", "designate, establish, locate, and mark alternate Great River Road routes", [], [], "", "", "", [], "commissioner of transportation may designate, establish"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "state", "expend funds on alternate routes", [], ["surplus federal funds exist", "agreed with US government"], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "Funds shall not be expended on"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "specifically and definitely locate all routes of the trunk highway system", [], [], "", "", "", [], "commissioner may specifically and definitely locate"⟩,
        ⟨.prohibition, "commissioner", "deviate from starting points, terminals, or cities named in routes", [], [], "", "", "", [], "commissioner shall not deviate from the starting"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner", "select and maintain practicable existing roads along trunk highway routes | until: commissioner definitely locates and constructs routes", [], [], "", "", "", [], "commissioner shall select practicable existing roads"⟩,
        ⟨.definition, "temporary trunk highways", "practicable existing roads selected and maintained along trunk highway routes", [], [], "", "", "", [], "Such roads shall be known as"⟩,
        ⟨.effect, "former road authority", "relieved of responsibilities to temporary trunk highway", [], [], "", "", "", [], "thereupon, be relieved of responsibilities"⟩,
        ⟨.effect, "unused temporary location portion", "revert or become city street or revert to county", ["definite location differs from temporary location"], [], "", "", "", [], "portion of the temporary locations which"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commissioner", "designate temporary and definite trunk highway locations by order", [], [], "", "", "", [], "commissioner shall by order or orders"⟩,
        ⟨.permission, "commissioner", "designate definite location as a certified map or plat", [], [], "", "", "", [], "definite location of such highway or"⟩,
        ⟨.power, "commissioner", "change definite location between fixed termini for safety and convenience", [], [], "", "", "", [], "commissioner may, by similar order or"⟩,
        ⟨.duty, "commissioner", "maintain permanent file of location orders", [], [], "", "", "", [], "commissioner shall maintain a file of"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "commissioner", "hold public hearing in county before determining or changing location", ["county board requests public hearing"], [], "", "", "", [], "commissioner shall hold such hearing in"⟩], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.effect, "unused portion of existing road", "revert to original road authority or as agreed", ["commissioner changes definite location"], [], "", "", "", [], "shall revert to the road authority"⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.effect, "unused portion originating as trunk highway", "become county highway or city street or revert under agreement", ["portion had origin as trunk highway"], [], "", "", "", [], "If the portion had its origin"⟩,
        ⟨.power, "commissioner", "convey and quitclaim right-of-way of abandoned road to political subdivision", [], [], "", "", "", [], "commissioner may convey and quitclaim to"⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.duty, "state", "pay vacation damages from trunk highway fund", ["county vacates highway within one year"], [], "", "damages", "", [⟨x30, "1", some 0⟩], "shall be paid by the state"⟩,
        ⟨.prohibition, "county", "award vacation damages without attorney general concurrence", [], [], "", "", "", [], "No award of damages determined by"⟩,
        ⟨.prohibition, "person", "settle or dispose of damage recovery action without attorney general consent", [], [], "", "", "", [], "no action brought to recover damages"⟩,
        ⟨.permission, "attorney general", "defend any action brought to recover damages for vacation", [], [], "", "", "", [], "attorney general may defend any action"⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.power, "commissioner", "vacate portion of existing road", ["trunk highway replaces existing road"], [], "", "", "", [], "commissioner may make an order vacating"⟩,
        ⟨.duty, "commissioner", "serve order copy on owners, occupants, and DNR", ["road terminates at public water"], [], "", "", "", [], "copy of the order shall be served"⟩,
        ⟨.effect, "commissioner of natural resources", "notice does not create right of intervention", [], [], "", "", "", [], "does not create a right of intervention"⟩,
        ⟨.duty, "commissioner", "file copy of order and proof with county auditor", [], [], "", "", "", [], "shall be filed with the county auditor"⟩,
        ⟨.right, "person claiming damaged", "appeal to district court", [], [], "within 30 days after order service", "", "", [], "may appeal at any time within 30"⟩,
        ⟨.procedure, "district court", "try appeal as an eminent domain award appeal", [], [], "", "", "", [], "tried in the same manner as an appeal"⟩], true⟩,
    ⟨⟨x30, "7/a", some 9⟩, [⟨.duty, "commissioner", "file existing centerline survey with county recorder", ["changing centerline and property described to it"], [], "prior to changing or removing highway", "", "", [], "commissioner shall file with the recorder"⟩], true⟩,
    ⟨⟨x30, "7/b", some 10⟩, [⟨.duty, "commissioner", "prepare centerline survey per sheet and border specs", [], [], "", "", "", [], "centerline must be prepared on four-mil"⟩], true⟩,
    ⟨⟨x30, "7/b/1", some 11⟩, [⟨.duty, "commissioner", "include graphic depiction of existing centerline in survey", [], [], "", "", "", [], "graphic depiction of the existing trunk"⟩], true⟩,
    ⟨⟨x30, "7/b/2", some 12⟩, [⟨.duty, "commissioner", "label centerline distances, ties, segments, and curves", [], [], "", "", "", [], "distances along the centerline, and ties"⟩], true⟩,
    ⟨⟨x30, "7/b/3", some 13⟩, [⟨.duty, "commissioner", "include north arrow and directional orientation note", [], [], "", "", "", [], "a north arrow and directional orientation"⟩], true⟩,
    ⟨⟨x30, "7/b/4", some 14⟩, [⟨.duty, "commissioner", "include graphics scale labeled \"Scale In Feet\"", [], [], "", "", "", [], "graphics scale along with the label"⟩], true⟩,
    ⟨⟨x30, "7/b/5", some 15⟩, [⟨.duty, "commissioner", "include position, description, ties to survey corners", [], [], "", "", "", [], "position, description, and ties from the trunk"⟩], true⟩,
    ⟨⟨x30, "7/b/6", some 16⟩, [⟨.duty, "commissioner", "identify quarter sections, government lots, and county", [], [], "", "", "", [], "identification of the public land survey"⟩], true⟩,
    ⟨⟨x30, "7/b/7", some 17⟩, [⟨.duty, "commissioner", "include date of survey", [], [], "", "", "", [], "the date of the survey"⟩], true⟩,
    ⟨⟨x30, "7/c", some 18⟩, [⟨.duty, "commissioner of transportation and land surveyor", "certify trunk highway centerline survey", [], [], "", "", "", [], "survey of the trunk highway centerline must"⟩], true⟩,
    ⟨⟨x30, "7/d", some 19⟩, [⟨.duty, "county recorder", "file survey of trunk highway centerline of record", ["submitted and appropriate fees paid"], [], "", "", "", [], "centerline must be filed of record"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s161_162 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "terms in sections 161.162 to 161.167", "have meanings given in this section and section 160.02", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "meanings given them in this section"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "Final layout", "geometric layouts and drawings showing highway construction details", [], [], "", "", "", [⟨x31, "2/b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "Final layout", "does not include cost participation agreement", [], [], "", "", "", [⟨x31, "2/a", some 2⟩], ""⟩,
        ⟨.definition, "cost participation agreement", "document signed by commissioner and municipality stating municipal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.definition, "Final construction plan", "set of technical drawings provided to contractors for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.definition, "Governing body", "elected council of a municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.definition, "Municipality", "statutory or home rule charter city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_163 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "sections 161.162 to 161.167", "apply only to projects altering access, capacity, right-of-way", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "apply only to projects that alter access"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "commissioner", "powers to regulate traffic or safety measures not limited", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "Nothing contained in sections 161.162 to 161.167"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "commissioner", "discretion regarding priority and programming not limited", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "limits the commissioner's discretion to determine priority"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_164 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner", "submit final layout and project report to municipal governing body", [], [], "before proceeding with trunk highway project", "", "", [], "the commissioner shall submit to its"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "governing body", "schedule and conduct public hearing with 30 days notice", [], [], "within 15 and 60 days", "", "", [], "governing body shall schedule a public hearing"⟩,
        ⟨.duty, "Department of Transportation", "present final layout for the project", [], [], "at the public hearing", "", "", [], "Department of Transportation shall present the"⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/b/1", some 4⟩, [⟨.effect, "final layout", "deemed approved", [], [], "not disapproved in writing within 90 days", "", "", [], "final layout is deemed to be"⟩,
        ⟨.permission, "commissioner", "continue project development", ["governing body approves or deems approved"], [], "", "", "", [], "commissioner may continue the project development"⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 5⟩, [⟨.duty, "commissioner", "resubmit changed portion of final construction plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [], "commissioner shall resubmit the portion of"⟩,
        ⟨.duty, "governing body", "approve or disapprove plan changes in writing", [], [], "within 60 days of resubmission", "", "", [], "governing body must approve or disapprove"⟩], true⟩,
    ⟨⟨x33, "2/b/3", some 6⟩, [⟨.permission, "commissioner", "modify, halt project, or refer layout to appeal board", ["governing body disapproves final layout"], [], "", "", "", [], "commissioner may make modifications requested"⟩,
        ⟨.establishment, "appeal board", "three-member board appointed by commissioner, governing body, or chief justice", [], [], "", "", "", [], "appeal board shall consist of one"⟩,
        ⟨.duty, "chief justice of the supreme court", "appoint third member within 14 days of request", ["commissioner and governing body cannot agree"], [], "", "", "", [], "chief justice of the supreme court"⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "appeal board", "hold hearing within 30 days of referral", [], [], "within 30 days after referral", "", "", [], "appeal board shall hold a hearing"⟩,
        ⟨.duty, "appeal board", "recommend disposition and submit written report", [], [], "within 60 days after hearing", "", "", [], "appeal board shall recommend approval"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_165 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "this section", "applies to interstate highways", [], [], "", "", "", [], "applies to interstate highways"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "final layout", "is deemed approved", ["no board findings within 60 days"], [], "within 60 days of hearing", "", "", [], "final layout is deemed approved"⟩,
        ⟨.power, "commissioner", "prepare substantially similar final plans and proceed", ["board recommends approval or deemed approved"], [], "", "", "", [], "prepare substantially similar final construction"⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "commissioner", "submit changed portion of plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [⟨x33, "2", some 1⟩], "shall submit the portion of"⟩], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a/1", some 6⟩, [⟨.power, "commissioner", "prepare plans with modifications, notify body, and proceed", ["board recommends approval with modifications"], [], "within 60 days", "", "", [], "prepare final construction plans with"⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 7⟩, [⟨.power, "commissioner", "decide not to proceed with the project", ["board recommends approval with modifications"], [], "within 60 days", "", "", [], "decide not to proceed with"⟩], true⟩,
    ⟨⟨x34, "3/a/3", some 8⟩, [⟨.power, "commissioner", "prepare plans similar to referred layout and proceed", ["board recommends approval with modifications"], [], "within 60 days", "", "", [], "prepare final construction plans substantially"⟩,
        ⟨.duty, "commissioner", "file written report stating reasons", [], [], "before proceeding with project", "", "", [], "file a written report with"⟩], true⟩,
    ⟨⟨x34, "3/b", some 9⟩, [⟨.duty, "commissioner", "resubmit changed portion of plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [⟨x33, "2", some 1⟩], "commissioner shall resubmit the portion"⟩], true⟩,
    ⟨⟨x34, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x34, "4/a/1", some 12⟩, [⟨.power, "commissioner", "decide not to proceed with the project", ["board recommends disapproval"], [], "within 60 days", "", "", [], "decide not to proceed with"⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 13⟩, [⟨.power, "commissioner", "prepare plans similar to referred layout, notify, proceed", ["board recommends disapproval"], [], "within 60 days", "", "", [], "notify the governing body and"⟩,
        ⟨.duty, "commissioner", "file written report stating reasons", [], [], "before proceeding with project", "", "", [], "file a written report with"⟩], true⟩,
    ⟨⟨x34, "4/b", some 14⟩, [⟨.duty, "commissioner", "resubmit changed portion of plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [⟨x33, "2", some 1⟩], "commissioner shall resubmit the portion"⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [⟨.duty, "commissioner", "send complete set of final plans to municipality", [], [], "at least 45 days before bid opening", "", "", [], "commissioner shall send a complete"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s161_166 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "this section", "applies to non-interstate trunk highways", [], [], "", "", "", [], "applies to trunk highways that"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "final layout", "is deemed approved", ["no board findings within 60 days"], [], "within 60 days of hearing", "", "", [], "final layout is deemed approved"⟩,
        ⟨.power, "commissioner", "prepare substantially similar final plans and proceed", ["board recommends approval or deemed approved"], [], "", "", "", [], "commissioner may prepare substantially similar"⟩,
        ⟨.duty, "commissioner", "submit changed portion of plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [⟨x33, "2", some 1⟩], "shall submit the portion of"⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 4⟩, [⟨.power, "commissioner", "prepare plans including modifications, notify, and proceed", ["board approves layout with modifications"], [], "", "", "", [], "prepare final construction plans including"⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 5⟩, [⟨.power, "commissioner", "decide not to proceed with the project", ["board approves layout with modifications"], [], "", "", "", [], "decide not to proceed with"⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 6⟩, [⟨.power, "commissioner", "prepare new final layout and resubmit to body", ["board approves layout with modifications"], [], "", "", "", [⟨x33, "2", some 1⟩], "prepare a new final layout"⟩], true⟩,
    ⟨⟨x35, "3/b", some 7⟩, [⟨.duty, "commissioner", "resubmit changed portion of plans to governing body", ["plans change access, capacity, or right-of-way"], [], "", "", "", [⟨x33, "2", some 1⟩], "commissioner shall resubmit the portion"⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 9⟩, [⟨.power, "commissioner", "decide not to proceed with the project", ["board disapproves final layout"], [], "", "", "", [], "decide not to proceed with"⟩], true⟩,
    ⟨⟨x35, "4/2", some 10⟩, [⟨.power, "commissioner", "prepare and submit new layout to body", ["board disapproves final layout"], [], "", "", "", [⟨x33, "2", some 1⟩], "prepare a new final layout"⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.duty, "commissioner", "send complete set of final plans to municipality", [], [], "at least 45 days before bid opening", "", "", [], "commissioner shall send a complete"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_167 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "appeal board members", "submit itemized list of incurred expenses to commissioner", [], [], "", "", "", [], "Members of the appeal board shall"⟩,
        ⟨.right, "appeal board members", "reimbursement for all reasonable incurred expenses", [], [], "", "", "", [], "shall be reimbursed for all"⟩,
        ⟨.duty, "commissioner", "pay expenses out of trunk highway fund", [], [], "", "", "", [], "commissioner shall pay these costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_178 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "applicable entity", "commissioner or metropolitan planning organization", [], [], "", "", "", [⟨x37, "1/b", some 2⟩], "\"Applicable entity\" means the commissioner"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "assessment", "impact assessment under this section", [], [], "", "", "", [⟨x37, "1/c", some 3⟩], "\"Assessment\" means the impact assessment"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "capacity expansion project", "trunk highway construction project meeting specified criteria", [], [], "", "", "", [⟨x37, "1/d/1", some 5⟩, ⟨x37, "1/d/2", some 6⟩], "\"Capacity expansion project\" means a project"⟩], true⟩,
    ⟨⟨x37, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/e", some 7⟩, [⟨.definition, "greenhouse gas emissions", "emissions described in section 216H.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T216H.«s216H.01», "2", some 4⟩], "\"Greenhouse gas emissions\" includes those"⟩], true⟩,
    ⟨⟨x37, "2/a", some 9⟩, [⟨.duty, "applicable entity", "perform impact assessment and determine conformance with reduction targets", [], [], "", "", "", [⟨x37, "2/a/1", some 10⟩, ⟨x37, "2/a/2", some 11⟩], "the applicable entity must perform an"⟩], true⟩,
    ⟨⟨x37, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x37, "2/b/1", some 13⟩, [⟨.duty, "applicable entity", "alter scope, adjust portfolio, and perform revised assessment", ["project or portfolio is not in conformance"], [], "", "", "", [⟨x37, "2/a", some 9⟩], "alter the scope or design of"⟩], true⟩,
    ⟨⟨x37, "2/b/2", some 14⟩, [⟨.duty, "applicable entity", "interlink sufficient impact mitigation under subdivision 4", ["project or portfolio is not in conformance"], [], "", "", "", [⟨x37, "4", some 37⟩], "interlink sufficient impact mitigation as provided"⟩], true⟩,
    ⟨⟨x37, "2/b/3", some 15⟩, [⟨.duty, "applicable entity", "halt project development and disallow inclusion in improvement program", ["project or portfolio is not in conformance"], [], "", "", "", [⟨x37, "2/a", some 9⟩], "halt project development and disallow inclusion"⟩], true⟩,
    ⟨⟨x37, "2a/a", some 17⟩, [], true⟩,
    ⟨⟨x37, "2a/a/1", some 18⟩, [⟨.definition, "project or portfolio", "a capacity expansion project", [], [], "prior to date under paragraph (b)", "", "", [⟨x37, "2a/b", some 20⟩], "a project or portfolio is a"⟩], true⟩,
    ⟨⟨x37, "2a/a/2", some 19⟩, [⟨.definition, "project or portfolio", "capacity expansion project or regional collection of projects", [], [], "on and after date under paragraph (b)", "", "", [⟨x37, "2a/b", some 20⟩], "a project or portfolio is a"⟩], true⟩,
    ⟨⟨x37, "2a/b", some 20⟩, [⟨.duty, "commissioner", "establish date to implement portfolio impact assessments", [], [], "", "", "", [⟨x37, "2a/b/1", some 21⟩, ⟨x37, "2a/b/2", some 22⟩], "The commissioner must establish a date"⟩], true⟩,
    ⟨⟨x37, "2a/b/1", some 21⟩, [], true⟩,
    ⟨⟨x37, "2a/b/2", some 22⟩, [], true⟩,
    ⟨⟨x37, "2a/b/2/i", some 23⟩, [], true⟩,
    ⟨⟨x37, "2a/b/2/ii", some 24⟩, [], true⟩,
    ⟨⟨x37, "2a/b/2/iii", some 25⟩, [], true⟩,
    ⟨⟨x37, "2a/b/2/iv", some 26⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 28⟩, [⟨.duty, "commissioner", "establish process to implement requirements under this section", [], [], "", "", "", [⟨x37, "3/a/1", some 29⟩, ⟨x37, "3/a/2", some 30⟩, ⟨x37, "3/a/3", some 31⟩, ⟨x37, "3/a/4", some 32⟩], "The commissioner must establish a process"⟩], true⟩,
    ⟨⟨x37, "3/a/1", some 29⟩, [], true⟩,
    ⟨⟨x37, "3/a/2", some 30⟩, [], true⟩,
    ⟨⟨x37, "3/a/3", some 31⟩, [], true⟩,
    ⟨⟨x37, "3/a/4", some 32⟩, [], true⟩,
    ⟨⟨x37, "3/b", some 33⟩, [⟨.duty, "applicable entity", "include 20-year emissions, net VMT change, and road impacts", [], [], "", "", "analysis under an assessment", [⟨x37, "3/b/1", some 34⟩, ⟨x37, "3/b/2", some 35⟩, ⟨x37, "3/b/3", some 36⟩], "Analysis under an assessment must include"⟩], true⟩,
    ⟨⟨x37, "3/b/1", some 34⟩, [], true⟩,
    ⟨⟨x37, "3/b/2", some 35⟩, [], true⟩,
    ⟨⟨x37, "3/b/3", some 36⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 38⟩, [⟨.duty, "applicable entity", "interlink project or portfolio as provided in subdivision", [], [], "", "", "", [⟨x37, "4", some 37⟩], "the applicable entity must interlink the"⟩], true⟩,
    ⟨⟨x37, "4/b", some 39⟩, [⟨.effect, "impact mitigation", "sufficient if interlinked offset actions meet reduction targets", [], [], "", "", "", [⟨x37, "2/a", some 9⟩, ⟨x37, "2/b", some 12⟩], "Impact mitigation is sufficient under subdivision"⟩], true⟩,
    ⟨⟨x37, "4/c", some 40⟩, [⟨.definition, "offset action", "project, program, operations modification, or mitigation plan in listed areas", [], [], "", "", "", [⟨x37, "4/c/1", some 41⟩, ⟨x37, "4/c/2", some 42⟩, ⟨x37, "4/c/3", some 43⟩, ⟨x37, "4/c/4", some 44⟩, ⟨x37, "4/c/5", some 45⟩, ⟨x37, "4/c/6", some 46⟩, ⟨x37, "4/c/7", some 47⟩, ⟨x37, "4/c/8", some 48⟩, ⟨x37, "4/c/9", some 49⟩, ⟨x37, "4/c/10", some 50⟩, ⟨x37, "4/c/11", some 53⟩], "An offset action consists of a"⟩], true⟩,
    ⟨⟨x37, "4/c/1", some 41⟩, [], true⟩,
    ⟨⟨x37, "4/c/2", some 42⟩, [], true⟩,
    ⟨⟨x37, "4/c/3", some 43⟩, [], true⟩,
    ⟨⟨x37, "4/c/4", some 44⟩, [], true⟩,
    ⟨⟨x37, "4/c/5", some 45⟩, [], true⟩,
    ⟨⟨x37, "4/c/6", some 46⟩, [], true⟩,
    ⟨⟨x37, "4/c/7", some 47⟩, [], true⟩,
    ⟨⟨x37, "4/c/8", some 48⟩, [], true⟩,
    ⟨⟨x37, "4/c/9", some 49⟩, [], true⟩,
    ⟨⟨x37, "4/c/10", some 50⟩, [], true⟩,
    ⟨⟨x37, "4/c/11", some 53⟩, [], true⟩,
    ⟨⟨x37, "4/d", some 54⟩, [⟨.permission, "applicable entity", "identify offset action as interlinked to project or portfolio", ["action specified, funded, localized, and procedures established"], [], "", "", "", [⟨x37, "4/d/1", some 55⟩, ⟨x37, "4/d/2", some 56⟩, ⟨x37, "4/d/3", some 57⟩, ⟨x37, "4/d/4", some 58⟩], "An offset action may be identified"⟩], true⟩,
    ⟨⟨x37, "4/d/1", some 55⟩, [], true⟩,
    ⟨⟨x37, "4/d/2", some 56⟩, [], true⟩,
    ⟨⟨x37, "4/d/3", some 57⟩, [], true⟩,
    ⟨⟨x37, "4/d/4", some 58⟩, [], true⟩,
    ⟨⟨x37, "4/e", some 59⟩, [⟨.power, "commissioner", "authorize additional offset actions under paragraph (c)", ["committee recommends and commissioner determines direct transportation reduction"], [], "", "", "", [⟨x37, "4/c", some 40⟩, ⟨x37, "4/e/1", some 60⟩, ⟨x37, "4/e/2", some 61⟩, ⟨x38, "", none⟩], "The commissioner may authorize additional offset"⟩], true⟩,
    ⟨⟨x37, "4/e/1", some 60⟩, [], true⟩,
    ⟨⟨x37, "4/e/2", some 61⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 63⟩, [⟨.duty, "applicable entity", "localize offset action under subdivision 4 by priority order", [], [], "", "", "", [⟨x37, "4", some 37⟩, ⟨x37, "5/a/1", some 64⟩, ⟨x37, "5/a/2", some 65⟩, ⟨x37, "5/a/3", some 66⟩, ⟨x37, "5/a/4", some 67⟩], "An offset action under subdivision 4"⟩], true⟩,
    ⟨⟨x37, "5/a/1", some 64⟩, [], true⟩,
    ⟨⟨x37, "5/a/2", some 65⟩, [], true⟩,
    ⟨⟨x37, "5/a/3", some 66⟩, [], true⟩,
    ⟨⟨x37, "5/a/4", some 67⟩, [], true⟩,
    ⟨⟨x37, "5/b", some 68⟩, [⟨.duty, "applicable entity", "include explanation of feasibility and rationale for location", [], [], "", "", "", [⟨x37, "5/a/2", some 65⟩, ⟨x37, "5/a/3", some 66⟩, ⟨x37, "5/a/4", some 67⟩], "The applicable entity must include an"⟩], true⟩,
    ⟨⟨x37, "6", some 69⟩, [], true⟩,
    ⟨⟨x37, "6/1", some 70⟩, [⟨.duty, "commissioner", "publish identification of each separately evaluated project on department website", [], [], "", "", "", [⟨x37, "6", some 69⟩], "identification of the project"⟩], true⟩,
    ⟨⟨x37, "6/2", some 71⟩, [⟨.duty, "commissioner", "publish summary of assessment overview, determination, and disposition on website", [], [], "", "", "", [⟨x37, "6", some 69⟩], "a summary that includes an overview"⟩], true⟩,
    ⟨⟨x37, "6/3", some 72⟩, [⟨.duty, "commissioner", "publish overview of projects, determination, and offset summary on website", [], [], "", "", "", [⟨x37, "6", some 69⟩], "an overview of the projects"⟩], true⟩,
    ⟨⟨x37, "6/4", some 73⟩, [⟨.duty, "commissioner", "publish review of offset action interpretations or additions on website", [], [], "", "", "", [⟨x37, "6", some 69⟩, ⟨x37, "4", some 37⟩], "a review of any interpretation"⟩], true⟩,
    ⟨⟨x37, "6/5", some 74⟩, [⟨.duty, "commissioner", "publish date established under subdivision 2a, paragraph (b) on website", [], [], "", "", "", [⟨x37, "6", some 69⟩, ⟨x37, "2a/b", some 20⟩], "identification of the date established"⟩], true⟩,
    ⟨⟨x37, "6/6", some 75⟩, [⟨.duty, "commissioner", "publish summary of technical advisory committee activities on website", [], [], "", "", "", [⟨x37, "6", some 69⟩, ⟨x38, "", none⟩], "a summary of the activities"⟩], true⟩,
    ⟨⟨x37, "7", some 76⟩, [⟨.prohibition, "commissioner", "must not supplant safety and well-being goals under section 174.01", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.01», "2/1", some 2⟩, ⟨States.MN.Code.T174.«s174.01», "2/2", some 3⟩], "must not supplant the safety"⟩], true⟩,
    ⟨⟨x37, "8/a", some 78⟩, [⟨.establishment, "transportation impact assessment and mitigation account", "established in special revenue fund consisting of designated funds", [], [], "", "", "", [], "A transportation impact assessment and mitigation"⟩], true⟩,
    ⟨⟨x37, "8/b", some 79⟩, [⟨.appropriation, "commissioner", "account money is annually appropriated for activities under this section", [], [], "", "", "", [⟨x37, "", none⟩], "Money in the account is annually"⟩,
        ⟨.duty, "commissioner", "prioritize offset actions interlinked to trunk highway safety projects", [], [], "", "", "", [⟨x37, "", none⟩], "commissioner must include prioritization"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79]⟩

noncomputable def c_s161_1782 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "advisory committee", "technical advisory committee established in this section", [], [], "", "", "", [⟨x38, "2", some 4⟩], "\"Advisory committee\" means the technical"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "project or portfolio", "as provided in section 161.178", [], [], "", "", "", [⟨x37, "", none⟩], "\"Project or portfolio\" is as provided"⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.duty, "commissioner", "establish technical advisory committee for implementation review", [], [], "", "", "", [⟨x37, "", none⟩], "commissioner must establish a technical"⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 6⟩, [⟨.power, "commissioner of transportation", "appoint one member from Department of Transportation", [], [], "", "", "", [⟨x38, "2", some 4⟩], "appointed by the commissioner of transportation"⟩], true⟩,
    ⟨⟨x38, "3/2", some 7⟩, [⟨.power, "commissioner of the Pollution Control Agency", "appoint one member from Pollution Control Agency", [], [], "", "", "", [⟨x38, "2", some 4⟩], "appointed by the commissioner of the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x38, "3/3", some 8⟩, [⟨.power, "chair of the Metropolitan Council", "appoint one member from Metropolitan Council", [], [], "", "", "", [⟨x38, "2", some 4⟩], "appointed by the chair of the Metropolitan Council"⟩], true⟩,
    ⟨⟨x38, "3/4", some 9⟩, [⟨.power, "president of the University of Minnesota", "appoint one member from Center for Transportation Studies", [], [], "", "", "", [⟨x38, "2", some 4⟩], "appointed by the president of the University of Minnesota"⟩], true⟩,
    ⟨⟨x38, "3/5", some 10⟩, [⟨.power, "Association of Metropolitan Planning Organizations", "appoint one member representing nonmetropolitan planning organizations", [], [], "", "", "", [⟨x38, "2", some 4⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "appointed by the Association of Metropolitan Planning Organizations"⟩], true⟩,
    ⟨⟨x38, "3/6", some 11⟩, [⟨.power, "commissioner of transportation", "appoint up to four non-state-employee members", [], [], "", "", "", [⟨x38, "2", some 4⟩], "appointed by the commissioner of transportation"⟩], true⟩,
    ⟨⟨x38, "4/a", some 13⟩, [⟨.duty, "individual", "have sufficient experience or expertise related to section 161.178 requirements", [], [], "", "", "", [⟨x37, "", none⟩], "must have experience or expertise"⟩,
        ⟨.duty, "appointing authority", "consider appointing individuals with specified transportation and modeling expertise", [], [], "", "", "", [⟨x38, "3", some 5⟩], "Each appointing authority must consider"⟩,
        ⟨.duty, "commissioner", "consider technical expertise in other relevant areas for subdivision 3(6)", [], [], "", "", "", [⟨x38, "3/6", some 11⟩], "commissioner must also consider technical"⟩], true⟩,
    ⟨⟨x38, "4/b", some 14⟩, [⟨.effect, "members of the advisory committee", "serve at pleasure of appointing authority; vacancies filled by appointing authority", [], [], "", "", "", [⟨x38, "3", some 5⟩], "serve at the pleasure of the appointing authority"⟩], true⟩,
    ⟨⟨x38, "5", some 15⟩, [], true⟩,
    ⟨⟨x38, "5/1", some 16⟩, [⟨.duty, "advisory committee", "perform technical review and validation of impact assessment and mitigation", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x37, "", none⟩], "perform technical review and validation"⟩], true⟩,
    ⟨⟨x38, "5/2", some 17⟩, [], true⟩,
    ⟨⟨x38, "5/2/i", some 18⟩, [⟨.duty, "advisory committee", "review and make recommendations on impact assessment requirements", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x38, "5/2", some 17⟩], "impact assessment requirements"⟩], true⟩,
    ⟨⟨x38, "5/2/ii", some 19⟩, [⟨.duty, "advisory committee", "review and make recommendations on models and tools for assessment", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x38, "5/2", some 17⟩], "models and tools for impact assessment"⟩], true⟩,
    ⟨⟨x38, "5/2/iii", some 20⟩, [⟨.duty, "advisory committee", "review and make recommendations on methods for mitigation sufficiency", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x38, "5/2", some 17⟩], "methods to determine sufficiency of"⟩], true⟩,
    ⟨⟨x38, "5/2/iv", some 21⟩, [⟨.duty, "advisory committee", "review and make recommendations on interlinking procedures", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x38, "5/2", some 17⟩], "procedures for interlinking a project"⟩], true⟩,
    ⟨⟨x38, "5/2/v", some 22⟩, [⟨.duty, "advisory committee", "review and make recommendations on reporting and data collection", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x38, "5/2", some 17⟩], "reporting and data collection"⟩], true⟩,
    ⟨⟨x38, "5/3", some 23⟩, [⟨.duty, "advisory committee", "advise on approach determining project or portfolio area of influence", [], [], "", "", "", [⟨x38, "5", some 15⟩], "advise on the approach used"⟩], true⟩,
    ⟨⟨x38, "5/4", some 24⟩, [⟨.duty, "advisory committee", "develop recommendations on section 161.178 subdivision 4 offset actions", [], [], "", "", "", [⟨x38, "5", some 15⟩, ⟨x37, "4", some 37⟩], "develop recommendations on any clarifications"⟩], true⟩,
    ⟨⟨x38, "5/5", some 25⟩, [⟨.duty, "advisory committee", "perform other analyses or activities as requested by commissioner", [], [], "", "", "", [⟨x38, "5", some 15⟩], "perform other analyses or activities"⟩], true⟩,
    ⟨⟨x38, "6/a", some 27⟩, [⟨.duty, "commissioner", "provide administrative support, information, and technical support to advisory committee", [], [], "", "", "", [⟨x38, "2", some 4⟩], "commissioner must provide administrative support"⟩], true⟩,
    ⟨⟨x38, "6/b", some 28⟩, [⟨.prohibition, "members of the advisory committee", "receive compensation under this section", [], [], "", "", "", [], "not eligible for compensation under"⟩], true⟩,
    ⟨⟨x38, "6/c", some 29⟩, [⟨.effect, "advisory committee", "subject to Minnesota Data Practices Act and Open Meeting Law", [], [], "", "", "", [], "subject to the Minnesota Data Practices"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s161_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "state", "vests with all municipal rights, titles, easements, appurtenances without compensation", [], [], "road taken over as trunk highway", "", "", [], "without compensation paid therefor, shall be vested"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court administrator, county auditor, or city or town clerk", "furnish copies of road establishment or right-of-way proceedings", [], [], "upon commissioner's written request", "", "", [], "shall furnish a copy of the"⟩,
        ⟨.effect, "copy filed in commissioner's records", "is prima facie evidence of road existence as described", [], [], "", "", "", [], "prima facie evidence of the existence"⟩,
        ⟨.duty, "trunk highway fund", "pay legal fee for requested copies", [], [], "", "", "", [], "legal fee for the copies shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commissioner", "carry out article 14, section 2 of Minnesota Constitution", [], [], "", "", "", [], "commissioner shall carry out the provisions"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 3⟩, [⟨.power, "commissioner", "acquire property, maintain trunk highway system, buy materials, and construct buildings", [], [], "", "", "", [], "acquire by purchase, gift, or by"⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 4⟩, [⟨.power, "commissioner", "acquire sites, relocate historically significant buildings, and sell to highest bidder", [], [], "", "", "", [], "replacement sites for historically significant buildings"⟩], true⟩,
    ⟨⟨x41, "2/a/3", some 5⟩, [⟨.power, "commissioner", "agree with counties to relocate or reestablish original federal corners", ["necessary for descriptions or trunk highway work"], [], "", "", "", [], "make agreements with any county for"⟩], true⟩,
    ⟨⟨x41, "2/a/4", some 6⟩, [⟨.power, "commissioner", "contract with railroad companies regarding safety devices and grade separations", [], [], "", "", "", [], "contract on an equitable basis with"⟩], true⟩,
    ⟨⟨x41, "2/a/5", some 7⟩, [⟨.power, "commissioner", "let all necessary contracts in manner prescribed by law", [], [], "", "", "", [], "let all necessary contracts in the"⟩], true⟩,
    ⟨⟨x41, "2/b", some 8⟩, [⟨.power, "commissioner", "agree and cooperate with governmental authorities to effectuate chapter", [], [], "", "", "", [], "may make agreements with and cooperate"⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.duty, "commissioner", "make reasonable efforts to collect money owed related to department activities", [], [], "", "", "", [], "shall make reasonable and businesslike efforts"⟩,
        ⟨.power, "commissioner", "contract for debt collection services to collect judgments or debts", [], [], "", "", "", [], "contract for debt collection services for"⟩,
        ⟨.power, "commissioner", "agree with commissioner of public safety to use debt collection services", [], [], "penalties reduced to money judgment", "", "", [], "enter into an agreement with the"⟩,
        ⟨.duty, "commissioner", "deposit full or partial debt payments into appropriate fund", [], [], "", "", "", [], "shall be deposited to the appropriate"⟩,
        ⟨.permission, "commissioner", "pay contracted debt collection service costs from collected money", [], [], "money collected through contracted services", "", "", [], "make payment for the service from"⟩,
        ⟨.appropriation, "trunk highway fund", "pays contractual collection costs from fund where collected money deposited", [], [], "", "", "", [], "appropriated from the fund in which"⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.power, "commissioner", "accept gifts, grants, or contributions for department activities", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "may accept on behalf of the"⟩,
        ⟨.duty, "commissioner", "deposit received funds in trunk highway fund", [], [], "", "", "", [], "must be deposited in the trunk"⟩,
        ⟨.appropriation, "trunk highway fund", "pays funds to commissioner for specified purposes annually", [], [], "", "", "", [], "annually appropriated to the commissioner for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "\"Public lands\"", "non-street lands owned by any governmental subdivision or state public corporation", [], [], "", "", "", [], "\"Public lands\" means any lands, except"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "\"Affected agency\"", "governing body, agency, board, or commission administering owned public lands", [], [], "", "", "", [], "\"Affected agency\" means any governing body"⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "\"Cost of replacement\"", "amount paid to purchase and develop replacement public lands", [], [], "", "", "", [], "\"Cost of replacement\" means the amount paid"⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.power, "commissioner of transportation", "authorize affected agency to replace public lands", ["commissioner is to acquire public lands"], [], "upon request of affected agency", "", "", [], "the commissioner may, and in the case"⟩,
        ⟨.duty, "commissioner of transportation", "authorize affected agency to replace public lands", ["lands are parks", "commissioner acquiring public lands"], [], "upon request of affected agency", "", "", [], "in the case of parks shall, upon"⟩,
        ⟨.duty, "state", "ascertain and pay cost of replacement from land acquisition funds", [], [], "after acquisition of replacement lands", "", "", [], "cost of replacement shall be ascertained and"⟩,
        ⟨.permission, "commissioner of transportation and affected agency", "submit functional replacement dispute to arbiter or district court", ["parties unable to agree on designation"], [], "", "", "", [], "parties may agree to submit to an"⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.power, "commissioner of transportation", "agree to pay lump sum based on estimated cost", ["lump sum does not exceed $50,000"], [], "", "$50,000", "", [], "may enter into agreements with an affected"⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.power, "commissioner of transportation", "acquire designated replacement lands by gift, purchase, or condemnation", ["agency unable to acquire or undue delay", "commissioner deems public interest and cost reduction"], [], "upon request of affected agency", "", "", [], "commissioner of transportation by gift, purchase, or"⟩,
        ⟨.duty, "affected agency", "relinquish interests in lands required for highway project to commissioner", [], [], "upon acquisition or conveyance of replacement lands", "", "", [], "affected agency shall relinquish to the commissioner"⟩,
        ⟨.duty, "commissioner of transportation", "convey designated lands or interests to affected agency", [], [], "", "", "", [], "commissioner shall convey the lands or interests"⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.right, "affected agency", "retain right to compensation for total damage to improvements", [], ["otherwise provided for in agreement"], "", "", "", [], "shall not be deemed to have waived"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "commissioner", "make studies and investigations for trunk highway location and design", [], [], "", "", "", [], "commissioner may make or cause to be"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "commissioner", "carry out studies in cooperation with governmental authorities or agencies", ["federal law requires studies for federal aid"], [], "", "", "", [], "may also be carried out by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commissioner of transportation", "acquire whole or additional parts of real estate tract", ["necessary to acquire part for trunk highway", "written consent of owner obtained"], [], "", "", "", [], "commissioner of transportation may acquire in fee"⟩,
        ⟨.right, "consenting owner", "withdraw consent to excess acquisition", [], [], "prior to commissioners award or payment", "", "", [], "may withdraw the consent at any time"⟩,
        ⟨.duty, "commissioner of transportation", "dismiss excess portion of tract from condemnation proceedings", ["owner withdraws consent"], [], "", "", "", [], "commissioner shall dismiss from the condemnation proceedings"⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "commissioner of transportation", "convey and quitclaim excess real estate", [], [], "within one year after completion of highway construction", "", "", [⟨x44, "1", some 0⟩], "convey and quitclaim the excess real estate"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.permission, "commissioner of transportation", "sell and convey excess real estate to abutting owner", [], [], "", "", "", [⟨x96, "2", some 7⟩], "may be sold and conveyed to the owner"⟩,
        ⟨.permission, "commissioner of transportation", "sell excess real estate to highest responsible bidder", ["sealed bids received following required notice"], [], "", "", "", [], "or to the highest responsible bidder"⟩,
        ⟨.permission, "commissioner of transportation", "reject all bids and receive new bids", [], [], "", "", "", [], "All bids may be rejected and new bids"⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.permission, "commissioner of transportation", "offer unsold lands to person paying minimum public sale bid", ["lands remain unsold after offered for sale"], [], "", "", "", [], "offer the remaining lands to any person"⟩,
        ⟨.duty, "commissioner of transportation", "continue sale until lands sold or withdrawn", [], [], "", "", "", [], "sale must continue until all eligible lands"⟩,
        ⟨.duty, "commissioner of transportation", "list lands to be sold on department unsold property inventory", [], [], "", "", "", [], "must be listed on the department's unsold"⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.permission, "commissioner of transportation", "include restrictive clauses limiting use of real estate in deed", ["restrictions found reasonably necessary for safety and travel"], [], "", "", "", [], "deed may contain restrictive clauses limiting"⟩], true⟩,
    ⟨⟨x44, "2a", some 6⟩, [⟨.power, "commissioner of transportation", "retain licensed real estate broker to find buyer", ["lands remain unsold after offered to highest bidder"], [], "", "", "", [], "retain the services of a licensed real"⟩,
        ⟨.effect, "sale price", "be negotiated by broker at not less than 80 percent appraised value", [], [], "", "", "", [], "sale price may be negotiated by the"⟩,
        ⟨.duty, "commissioner of transportation", "establish broker fee by prior agreement", [], [], "", "<= 10% of sale price for sales of $10,000 or more", "", [], "broker's fee must be established by prior"⟩,
        ⟨.duty, "commissioner of transportation", "pay broker fee to broker from sale proceeds", [], [], "", "", "", [], "broker's fee must be paid to the"⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.power, "commissioner of transportation", "lease excess or unneeded trunk highway real estate", [], [], "", "", "", [], "commissioner may lease for the term between"⟩,
        ⟨.duty, "commissioner of transportation", "pay lease rents into state treasury", [], ["leased for advertising or fees under section 174.70(2)"], "", "", "", [⟨States.MN.Code.T160.«s160.272», "", none⟩, ⟨States.MN.Code.T160.«s160.276», "", none⟩, ⟨States.MN.Code.T174.«s174.70», "2", some 1⟩], "rents received from the leases must be"⟩,
        ⟨.effect, "state treasury", "credit 70 percent of rents to trunk highway fund", [], [], "", "70%", "", [], "Seventy percent of the rents must be"⟩,
        ⟨.duty, "state treasury", "pay 30 percent of rents to county treasurer for distribution", [], [], "", "30%", "", [], "remaining 30 percent must be paid to"⟩], true⟩,
    ⟨⟨x44, "4", some 8⟩, [⟨.effect, "commissioner of transportation", "authority to acquire necessary highway real estate without consent preserved", [], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.duty, "commissioner of transportation", "pay land sale proceeds less broker fees to trunk highway fund", [], [], "", "", "", [⟨x44, "2a", some 6⟩], "Money received from the sale of such"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s161_231 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "state treasury", "fund state obligations from proceeds of property transactions", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.16», "", none⟩, ⟨States.MN.Code.T117.«s117.135», "", none⟩, ⟨States.MN.Code.T117.«s117.226», "", none⟩, ⟨x30, "", none⟩, ⟨x42, "", none⟩, ⟨x44, "3", some 7⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x92, "", none⟩, ⟨x94, "", none⟩, ⟨x96, "", none⟩, ⟨x98, "", none⟩, ⟨States.MN.Code.T272.«s272.68», "3", some 2⟩], "There is appropriated annually from the fund"⟩,
        ⟨.power, "commissioner of transportation", "cancel remaining biennial account balance to trunk highway fund", [], [], "at end of each biennium", "", "", [], "money in the account at the end"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "trunk highway fund", "pay cost of grade changes and any damages", ["trunk highway work necessitates intersecting grade changes"], [], "", "", "", [], "shall be paid out of the"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "commissioner", "make needed change in highway or street location", ["change requires safety or convenient travel", "after obtaining road authority approval"], [], "", "", "", [], "commissioner may make the needed change"⟩,
        ⟨.duty, "trunk highway fund", "pay cost of change in location and damages", [], [], "", "", "", [], "shall be paid out of the"⟩,
        ⟨.power, "commissioner", "acquire necessary lands by purchase, gift or condemnation", [], [], "", "", "", [], "may be acquired by purchase, gift"⟩,
        ⟨.effect, "highway or street as changed", "is legally designated location until changed by law", [], [], "", "", "", [], "shall be the legally designated location"⟩,
        ⟨.duty, "road authority having jurisdiction", "maintain and care for changed highway or street", [], [], "", "", "", [], "maintenance and care of the highway"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "commissioner", "expend trunk highway funds on most practical detour", ["impractical to provide crossovers", "necessary to provide outside detour", "upon local road authority request"], [], "", "", "", [], "commissioner may, upon request of the"⟩,
        ⟨.power, "commissioner", "provide temporary traffic-control devices on detours", [], [], "", "", "", [], "commissioner may provide temporary traffic-control"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "commissioner", "construct road connecting closed-off route with another highway", ["trunk highway work closes off route", "in mitigation or for safety/travel"], [], "", "", "", [], "commissioner may, in mitigation of damages"⟩,
        ⟨.power, "commissioner", "connect closed-off private road with remaining or other road", ["in mitigation of damages"], [], "", "", "", [], "may connect the closed-off private road"⟩,
        ⟨.power, "commissioner", "acquire necessary connecting lands by purchase, gift, condemnation", [], [], "", "", "", [], "may be acquired by purchase, gift,"⟩,
        ⟨.power, "commissioner", "convey and quitclaim fee title or easement in land", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩, ⟨x96, "", none⟩], "commissioner may convey and quitclaim a"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "road authority having jurisdiction", "maintain road constructed outside trunk highway limits", [], [], "", "", "", [], "shall be maintained by the road"⟩,
        ⟨.duty, "property owner or owners served", "maintain private road constructed outside trunk highway limits", [], [], "", "", "", [], "shall be the responsibility of the"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "commissioner and road authority", "enter into agreements for construction of changes or detours", [], [], "", "", "", [], "may enter into agreements upon such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_241 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "commissioner of transportation", "reimburse railroad or acquire replacement lands for track relocation", ["trunk highway requires railroad lands", "track relocation required to provide right-of-way"], [], "", "", "", [], "may either reimburse the railroad company"⟩,
        ⟨.effect, "acquisition of lands", "deemed to be for a trunk highway purpose", [], [], "", "", "", [], "is deemed to be for a trunk"⟩,
        ⟨.duty, "commissioner and railroad company", "mutually agree who provides replacement lands", [], [], "", "", "", [], "shall mutually agree whether the replacement"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "agreement between railroad and commissioner", "describe lands to be acquired and set forth consideration", [], [], "", "", "", [], "shall be described in a voluntary agreement"⟩,
        ⟨.effect, "consideration", "may be land exchange, money payment, or services", [], [], "", "", "", [], "may be an even exchange of land"⟩,
        ⟨.duty, "state", "credit any money paid to trunk highway fund", [], [], "", "", "", [], "shall be credited to the trunk highway"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "commissioner", "convey acquired lands to railroad company by quitclaim deed", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 1⟩, ⟨x47, "3", some 2⟩], "commissioner shall convey to the railroad company"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "commissioner", "convey unneeded fee trunk highway lands to railroad by quitclaim deed", ["lands needed for track relocation required by highway"], [], "", "", "", [⟨x47, "2", some 1⟩], "commissioner shall convey to a railroad company"⟩,
        ⟨.duty, "agreement between railroad and commissioner", "set forth consideration as provided in subdivision 2", [], [], "", "", "", [⟨x47, "2", some 1⟩], "consideration must be set forth in a voluntary"⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_242 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "legislature", "declare junk yards distracting and regulate operations adjacent to trunk highways", [], [], "", "", "", [], "It is hereby found that the operation"⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.definition, "\"Automobile graveyard\"", "place storing, buying, or selling wrecked or scrapped motor vehicles", [], [], "", "", "", [], "\"Automobile graveyard\" means any establishment"⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.definition, "\"Dealer\"", "person, partnership, or corporation operating a junk yard", [], [], "", "", "", [], "\"Dealer\" means any person, partnership"⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.definition, "\"Hazard signs\"", "road or fire hazard signs approved by state or subdivision", [], [], "", "", "", [], "\"Hazard signs\" means signs listed"⟩], true⟩,
    ⟨⟨x48, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/e/1", some 7⟩, [⟨.definition, "\"Industrial activities\"", "exclude outdoor advertising devices defined in section 173.02 subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T173.«s173.02», "16", some 21⟩], "outdoor advertising devices as defined"⟩], true⟩,
    ⟨⟨x48, "2/e/2", some 8⟩, [⟨.definition, "\"Industrial activities\"", "exclude agricultural, forestry, ranching, grazing, and farming activities", [], [], "", "", "", [], "agricultural, forestry, ranching, grazing"⟩], true⟩,
    ⟨⟨x48, "2/e/3", some 9⟩, [⟨.definition, "\"Industrial activities\"", "exclude activities operating less than three months per year", [], [], "", "", "", [], "activities normally and regularly in operation"⟩], true⟩,
    ⟨⟨x48, "2/e/4", some 10⟩, [⟨.definition, "\"Industrial activities\"", "exclude activities not visible from main-traveled way traffic lanes", [], [], "", "", "", [], "activities not visible from the traffic"⟩], true⟩,
    ⟨⟨x48, "2/e/5", some 11⟩, [⟨.definition, "\"Industrial activities\"", "exclude activities conducted in residential buildings", [], [], "", "", "", [], "activities conducted in a building principally"⟩], true⟩,
    ⟨⟨x48, "2/e/6", some 12⟩, [⟨.definition, "\"Industrial activities\"", "exclude railroad tracks, minor sidings, and passenger depots", [], [], "", "", "", [], "railroad tracks, minor sidings, and passenger"⟩], true⟩,
    ⟨⟨x48, "2/e/7", some 13⟩, [⟨.definition, "\"Industrial activities\"", "exclude junk yards as defined in paragraph (g)", [], [], "", "", "", [⟨x48, "2/g", some 15⟩], "junk yards, as defined in paragraph"⟩], true⟩,
    ⟨⟨x48, "2/f", some 14⟩, [⟨.definition, "\"Junk\"", "old scrap materials, debris, waste, or wrecked machinery", [], [], "", "", "", [], "\"Junk\" means old or scrap hazard"⟩], true⟩,
    ⟨⟨x48, "2/g", some 15⟩, [⟨.definition, "\"Junk yard\"", "establishment storing or selling junk or motor vehicle parts", [], [], "", "", "", [], "\"Junk yard\" means an establishment"⟩], true⟩,
    ⟨⟨x48, "2/h", some 16⟩, [⟨.definition, "\"Unzoned industrial area\"", "unzoned land occupied by industrial activity and within 1,000 feet", [], [], "", "", "", [], "\"Unzoned industrial area\" means the land"⟩], true⟩,
    ⟨⟨x48, "3/a", some 18⟩, [⟨.prohibition, "junk yard", "must not exist outside industrial area unless effectively screened", [], ["screened to effectively conceal it"], "", "", "", [], "A junk yard may not exist"⟩], true⟩,
    ⟨⟨x48, "3/b", some 19⟩, [⟨.duty, "owner or dealer", "remove or relocate unscreenable junk yard or newly nonconforming yard", [], [], "within four years", "", "", [], "A portion of a junk yard"⟩,
        ⟨.effect, "nonconforming junk yard", "deemed public nuisance and illegal", ["nonconforming after July 1, 1971"], [], "", "", "", [], "declared to be a public nuisance"⟩,
        ⟨.power, "commissioner", "enter land, screen, relocate, or dispose after 90 days notice", [], [], "after 90 days' notice", "", "", [], "commissioner may enter upon the land"⟩,
        ⟨.effect, "owner or dealer", "receives no compensation for screening, removal, relocation, or disposal", [], [], "", "", "", [], "no compensation shall be paid"⟩,
        ⟨.power, "commissioner", "recover costs of screening, removal, relocation, or disposal", [], [], "", "", "", [], "commissioner may recover the cost"⟩,
        ⟨.duty, "commissioner", "deposit recovered costs in general fund", [], [], "", "", "", [], "Any costs recovered by the commissioner"⟩], true⟩,
    ⟨⟨x48, "3/c", some 20⟩, [⟨.prohibition, "owner or dealer", "allow junk outside screened area over 24 hours or above screening", [], [], "", "", "", [], "None of the articles commonly found"⟩], true⟩,
    ⟨⟨x48, "4", some 21⟩, [⟨.duty, "commissioner", "screen junk yards and pay costs", ["required by this section"], [], "", "", "", [], "commissioner shall screen junk yards"⟩,
        ⟨.duty, "commissioner", "secure removal, relocation, or disposal of junk yard", ["screening is not feasible for economic or topographic reasons"], [], "", "", "", [], "shall secure the removal, relocation or disposal"⟩,
        ⟨.permission, "commissioner", "acquire easements for screening up to one-half mile", ["junk yard within one-half mile and visible"], [], "", "", "", [], "commissioner may acquire easements for screening"⟩,
        ⟨.duty, "commissioner", "acquire property rights by purchase, gift, or condemnation", [], [], "", "", "", [], "commissioner shall acquire such rights and interest"⟩], true⟩,
    ⟨⟨x48, "5", some 22⟩, [⟨.penalty, "owner or dealer of junk yard", "guilty of misdemeanor with each day a separate offense", ["declared public nuisance or violates this section"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x48, "6", some 23⟩, [⟨.power, "commissioner", "do all things necessary to accomplish section and obtain funds", [], [], "", "", "", [], "commissioner is authorized to do all things"⟩], true⟩,
    ⟨⟨x48, "6a", some 24⟩, [⟨.duty, "dealer", "accept hazard signs only from authorized officials", [], [], "", "", "", [], "dealer shall accept hazard signs only from"⟩,
        ⟨.exemption, "dealer", "not required to pay compensation or take off-site possession", [], [], "", "", "", [], "dealer is not required to pay or otherwise"⟩], true⟩,
    ⟨⟨x48, "7", some 25⟩, [⟨.other, "this section", "not limit stricter regulation under other law", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x48, "8", some 26⟩, [⟨.definition, "this section", "Junk Yard Act", [], [], "", "", "", [], "This section is the Junk Yard Act"⟩], true⟩,
    ⟨⟨x48, "9", some 27⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s161_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "commissioner", "designate street or highway as temporary trunk detour or haul road", ["necessary for constructing or maintaining trunk highway"], [], "", "", "", [], "commissioner may designate any such street"⟩,
        ⟨.duty, "commissioner", "maintain street or highway as temporary trunk highway", [], [], "until commissioner revokes designation", "", "", [], "shall thereafter maintain the same as"⟩,
        ⟨.duty, "commissioner", "restore street or highway to prior good condition", [], [], "prior to revoking designation", "", "", [], "commissioner shall restore such streets or highways"⟩,
        ⟨.effect, "street or highway", "revert to subdivision charged with care", [], [], "upon revoking designation", "", "", [], "street or highway shall revert to"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_26 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "expend trunk highway funds across portion of adjoining state", ["advisable to connect designated objectives"], [], "", "", "", [], "commissioner is authorized to expend trunk highway"⟩,
        ⟨.prohibition, "commissioner", "establish or construct highway in adjoining state", [], ["adjoining state passes consenting legislation granting jurisdiction"], "", "", "", [], "No such highway or portion thereof shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_261 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commissioner", "enter agreements for adjoining state connector highway construction", ["trunk highway begins or terminates at state boundary"], [], "", "", "", [], "commissioner may enter into agreements with"⟩,
        ⟨.duty, "connector highway", "connect with trunk highway at state boundary", [], [], "", "", "", [], "Such connector highway shall connect with"⟩,
        ⟨.duty, "adjoining state", "pay entire cost of constructing or improving connector highway", [], [], "", "", "", [], "shall be paid by the adjoining state"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "commissioner", "agree for adjoining state to construct Minnesota trunk segment", [], [], "", "", "", [], "commissioner, in the interest of construction economy"⟩,
        ⟨.duty, "trunk highway fund", "pay cost of construction or improvement of segment", [], [], "", "", "", [], "shall be paid from the trunk highway"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_27 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "commissioner", "establish, construct, and maintain trunk highways across lakes and alter stream channels", [], ["permit issued by commissioner of natural resources"], "", "", "", [], "may establish, construct, and maintain trunk"⟩,
        ⟨.prohibition, "commissioner", "make trunk highway improvement affecting public waters without permit", [], [], "", "", "", [], "no such trunk highway improvement affecting public"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "commissioner", "acquire lands and properties by purchase, gift, or condemnation", [], [], "", "", "", [⟨x52, "1", some 0⟩], "may acquire lands and properties or any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_28 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "county auditor", "fix time and place for hearing and give published notice", [], [], "upon commissioner filing petition", "", "", [⟨States.MN.Code.T103E.«s103E.325», "", none⟩], "auditor shall fix a time and place"⟩,
        ⟨.duty, "commissioner", "file plan detailing alteration or change petitioned for", [], [], "upon filing petition", "", "", [], "commissioner shall also file a plan showing"⟩,
        ⟨.duty, "county board or joint county ditch authority", "order allowing commissioner to make alteration or change petitioned for", ["alteration will not impair efficiency of drainage system"], [], "", "", "", [], "board or authority shall make its order"⟩,
        ⟨.permission, "commissioner", "make alterations or changes in order at state expense", ["damages for additional lands first paid or secured"], [], "upon order by county board or authority", "", "", [], "commissioner may proceed at the sole cost"⟩,
        ⟨.duty, "commissioner", "file map and profile of ditch alteration with auditor", [], [], "upon completion of alteration or change", "", "", [], "commissioner shall file with the appropriate auditor"⟩,
        ⟨.effect, "public drainage ditch", "include alteration or change as part of ditch", [], [], "upon completion of alteration or change", "", "", [], "ditch shall thereafter include such alteration"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "landowners in drainage system", "bring action in district court to compel commissioner damages", [], [], "within six years after completion of alteration", "", "", [], "may bring an action in the district"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_29 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner", "designate toll bridge wholly in state as part of trunk highway", ["in public interest and necessary for trunk highway"], [], "", "", "", [], "may designate by order as a part"⟩,
        ⟨.power, "commissioner", "acquire rights or easement in toll bridge to enable toll-free traffic", ["in public interest and necessary for trunk highway"], [], "", "", "", [], "may acquire by purchase, gift, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "commissioner", "adopt suitable marking design and mark trunk highway routes", [], [], "", "", "", [], "commissioner shall adopt a suitable marking design"⟩,
        ⟨.duty, "commissioner", "change markings to definite final location as opened to traffic", [], [], "as definite final location is opened", "", "", [], "markings shall be changed to such location"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "commissioner", "revise and consolidate marking and numbering of routes", [], [], "", "", "", [], "commissioner may revise and consolidate the marking"⟩,
        ⟨.duty, "commissioner", "prepare map showing existing and revised routes and numbers", [], [], "upon revising marking or numbering", "", "", [], "commissioner shall prepare a map showing"⟩,
        ⟨.procedure, "commissioner", "authenticate map with certificate certifying revised markings", [], [], "", "", "", [], "map shall be authenticated by a certificate"⟩,
        ⟨.duty, "commissioner", "file map and certificate in office of commissioner", [], [], "", "", "", [], "map and certificate shall be filed in"⟩,
        ⟨.effect, "filed map and certificate", "govern identification of trunk highway routes and proceedings", [], [], "after filing in office of commissioner", "", "", [], "thereafter shall govern the identification of the"⟩,
        ⟨.duty, "person conducting pending proceedings", "cite both old and new identifications", [], [], "at time map is filed", "", "", [], "Proceedings pending and under way at the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_31 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commissioner", "periodically publish map showing trunk highway location and improvements", [], [], "", "", "", [], "commissioner shall periodically publish a map showing"⟩,
        ⟨.permission, "commissioner", "include advertising in trunk highway maps", [], [], "", "", "", [], "Trunk highway maps may contain advertising as"⟩,
        ⟨.effect, "advertising revenues received under subdivision", "deposited in trunk highway fund", [], [], "", "", "", [], "revenues received by the commissioner under this"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_315 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.purpose, "legislature", "department procedures exist to secure open competition and quality public works", [], [], "", "", "", [], "bidding and awarding department contracts exist"⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.purpose, "legislature", "contracting with department is a privilege, not a right", [], [], "", "", "", [], "is a privilege, not a right"⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.purpose, "legislature", "privilege should be denied to persons convicted of contract crime", [], [], "", "", "", [], "denied to persons convicted of a"⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [⟨.definition, "Affiliate", "predecessor, successor, controlled entity, relative-led entity, or controlled group", [], [], "", "", "", [], "\"Affiliate\" means a predecessor or successor"⟩], true⟩,
    ⟨⟨x57, "2/b", some 6⟩, [⟨.definition, "Contract crime", "antitrust violation, fraud, theft, bribery, or related criminal offense", [], [], "", "", "", [], "\"Contract crime\" means a violation of"⟩], true⟩,
    ⟨⟨x57, "2/c", some 7⟩, [⟨.definition, "Conviction", "conviction as defined in section 609.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "5", some 6⟩], "\"Conviction\" has the meaning given it"⟩], true⟩,
    ⟨⟨x57, "2/d", some 8⟩, [⟨.definition, "Debar", "disqualify from receiving contract or serving as subcontractor or supplier", [], [], "", "", "", [], "\"Debar\" means to disqualify from receiving"⟩], true⟩,
    ⟨⟨x57, "2/e", some 9⟩, [⟨.definition, "Person", "natural person, business entity formed for contracting, and affiliates", [], [], "", "", "", [], "\"Person\" means a natural person or"⟩], true⟩,
    ⟨⟨x57, "2/f", some 10⟩, [⟨.definition, "Pooling", "combination contributing to common fund or placing holdings with manager", [], [], "", "", "", [], "\"Pooling\" means a combination of persons"⟩], true⟩,
    ⟨⟨x57, "2/g", some 11⟩, [⟨.definition, "Suspend", "temporarily disqualify from receiving contract or serving as subcontractor", [], [], "", "", "", [], "\"Suspend\" means to temporarily disqualify"⟩], true⟩,
    ⟨⟨x57, "2/h", some 12⟩, [⟨.definition, "Relative", "individual related within second degree, spouse, or adoptive relative", [], [], "", "", "", [], "\"Relative\" means an individual related by"⟩], true⟩,
    ⟨⟨x57, "3", some 13⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 14⟩, [⟨.prohibition, "commissioner, county, town, or city", "award or approve contract for goods or services to debarred person", [], ["4"], "", "", "", [], "may award or approve the award"⟩], true⟩,
    ⟨⟨x57, "3/2", some 15⟩, [⟨.prohibition, "commissioner, county, town, or city", "award or approve contract using debarred subcontractor or supplier", [], ["4"], "", "", "", [], "under which a debarred or suspended"⟩], true⟩,
    ⟨⟨x57, "3/3", some 16⟩, [⟨.prohibition, "contractor", "subcontract with or purchase materials or services from debarred person", [], ["4"], "", "", "", [], "may not subcontract with or purchase"⟩], true⟩,
    ⟨⟨x57, "3/4", some 17⟩, [⟨.effect, "transferred entity", "remains ineligible for government contracts for duration of transferor's debarment", [], ["4"], "", "", "", [], "remains ineligible for these contracts for"⟩], true⟩,
    ⟨⟨x57, "4", some 18⟩, [], true⟩,
    ⟨⟨x57, "4/1", some 19⟩, [⟨.power, "commissioner, county, town, or city", "terminate debarment or award contract to debarred person", ["person is sole supplier of required material or service"], [], "", "", "", [], "that person is the sole supplier"⟩], true⟩,
    ⟨⟨x57, "4/2", some 20⟩, [⟨.power, "commissioner, county, town, or city", "terminate debarment or award contract to debarred person", ["commissioner determines that emergency exists"], [], "", "", "", [⟨x58, "3", some 8⟩], "determines that an emergency exists as"⟩], true⟩,
    ⟨⟨x57, "4/3", some 21⟩, [⟨.power, "commissioner, county, town, or city", "terminate debarment or award contract to debarred person", ["commissioner of administration determines emergency exists"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.10», "2", some 1⟩], "commissioner of administration determines that an"⟩], true⟩,
    ⟨⟨x57, "4/4", some 22⟩, [⟨.power, "commissioner, county, town, or city", "terminate debarment or award contract to debarred person", ["governing body resolves emergency closing road, street, or bridge"], [], "", "", "", [], "determines by resolution that an emergency"⟩], true⟩,
    ⟨⟨x57, "4/5", some 23⟩, [⟨.power, "commissioner, county, town, or city", "terminate debarment or award contract to debarred person", ["contract is for materials or equipment for routine maintenance"], [], "", "", "", [], "purchasing materials or renting equipment for"⟩], true⟩,
    ⟨⟨x57, "5", some 24⟩, [⟨.duty, "commissioner", "debar person convicted of contract crime for at least one year", ["violation occurred after June 30, 1985"], [], "", ">= 1 year", "", [], "must be debarred for a period"⟩], true⟩,
    ⟨⟨x57, "6", some 25⟩, [⟨.effect, "preexisting contract", "disqualification of contractor or affiliate does not affect preexisting contract obligations", [], [], "", "", "", [], "does not affect the contractor's or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s161_32 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commissioner", "conduct trunk highway construction and maintenance by day labor or contract", [], [], "", "", "", [], "commissioner may conduct the work"⟩,
        ⟨.duty, "commissioner", "advertise for construction bids before using labor or readvertising", [], [], "in cases of construction work", "", "", [], "shall first advertise for bids"⟩,
        ⟨.duty, "commissioner", "advertise for bids once weekly for three successive weeks", [], ["as provided in subdivision 3 or 4"], "work is to be done under contract", "", "", [⟨x58, "3", some 8⟩, ⟨x58, "4", some 9⟩], "shall advertise for bids once each"⟩,
        ⟨.procedure, "commissioner", "publish advertisement for bids on the Internet", [], [], "", "", "", [], "advertisement for bids must be published"⟩,
        ⟨.duty, "commissioner", "keep plans and specifications on file prior to first call", [], [], "prior to the first call", "", "", [], "specifications for the proposed work must"⟩], true⟩,
    ⟨⟨x58, "1a", some 1⟩, [⟨.duty, "commissioner", "base contracts on commissioner specifications", [], [], "", "", "", [], "must be based on specifications prescribed"⟩,
        ⟨.duty, "bidder", "furnish commissioner-approved security ensuring contract completion", [], [], "", "", "", [], "bidder for a contract shall furnish"⟩,
        ⟨.power, "commissioner", "require electronic submission of bid, performance, payment bonds or security", [], [], "", "", "", [], "may require that bid, performance, or"⟩], true⟩,
    ⟨⟨x58, "1b", some 2⟩, [⟨.permission, "bidders", "submit bids electronically as required by commissioner", [], [], "", "", "", [], "Bidders may submit bids electronically"⟩,
        ⟨.power, "commissioner", "require all bids for trunk highway contracts be submitted electronically", [], [], "", "", "", [], "may require that all bids"⟩,
        ⟨.exemption, "commissioner", "open and read bids in public", ["commissioner publishes section 13.591 public data immediately on state website"], [], "", "", "", [⟨States.MN.Code.T13.«s13.591», "3", some 2⟩], "bids are not required to be"⟩,
        ⟨.duty, "commissioner", "conduct federal-aid highway project bids under 23 CFR part 635", [], [], "", "", "", [], "federal-aid highway projects must be conducted"⟩,
        ⟨.duty, "commissioner", "award trunk highway construction contracts to lowest responsible bidder", [], [], "", "", "", [], "must be awarded to the lowest"⟩,
        ⟨.power, "commissioner", "decide lowest responsible bidder and use life-cycle costing", [], [], "", "", "", [], "commissioner may decide which is the"⟩,
        ⟨.permission, "commissioner", "reject any or all bids", [], [], "", "", "", [], "Any or all bids may be"⟩,
        ⟨.procedure, "commissioner", "solicit new bids as in first instance when all rejected", ["competitive bids required and all rejected"], ["otherwise provided by law"], "", "", "", [], "new bids, if solicited, must"⟩], true⟩,
    ⟨⟨x58, "1c", some 3⟩, [⟨.duty, "commissioner", "reject bid containing alteration or erasure of price", [], ["alteration or erasure is corrected under this subdivision"], "", "", "", [], "bid containing an alteration or erasure"⟩,
        ⟨.permission, "bidder", "correct alteration by crossing out, printing in ink/type, and initialing", [], [], "", "", "", [], "alteration or erasure may be crossed"⟩], true⟩,
    ⟨⟨x58, "1d", some 4⟩, [⟨.power, "commissioner", "reject bid of bidder failing to perform previous state contract", [], [], "", "", "", [], "commissioner may reject the bid of"⟩,
        ⟨.power, "commissioner", "use negotiated procurement with tied low bidders", ["price paid does not exceed low tied bid price"], [], "", "", "", [], "commissioner may use negotiated procurement"⟩,
        ⟨.power, "commissioner", "award contracts to more than one bidder", ["service level and competition are not diminished"], [], "", "", "", [⟨x58, "1b", some 2⟩], "may award contracts to more than"⟩], true⟩,
    ⟨⟨x58, "1e", some 5⟩, [⟨.duty, "commissioner", "keep record of all bids and successful bid", [], [], "", "", "", [], "record must be kept of all"⟩,
        ⟨.right, "public", "inspect bid record after contract award", [], [], "after contract is awarded", "", "", [], "record is open to public inspection"⟩], true⟩,
    ⟨⟨x58, "1f", some 6⟩, [⟨.power, "commissioner", "issue RFP and award contract offering best value", [], [], "", "", "", [⟨x58, "1a", some 1⟩, ⟨x58, "1b", some 2⟩, ⟨x58, "1c", some 3⟩, ⟨x58, "1d", some 4⟩, ⟨x58, "1e", some 5⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may issue a request for proposals"⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.permission, "commissioner", "contract by direct negotiation with two or more quotations", ["estimated cost does not exceed $250,000", "total contractual obligation does not exceed $250,000"], [], "", "$250,000", "", [], "may enter into a contract for"⟩,
        ⟨.duty, "commissioner", "keep all quotations on file for at least one year", [], [], "", "", "", [], "All quotations obtained shall be kept"⟩,
        ⟨.definition, "construction work or maintenance work", "work on department-owned buildings or property", [], [], "", "", "subdivision 2", [], "\"construction work or maintenance work\" includes"⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.permission, "commissioner", "let emergency contracts without advertising for bids", ["authorized in writing by commissioner or deputy"], [], "", "", "", [], "contracts may be let without advertising"⟩,
        ⟨.definition, "emergency", "condition on trunk highway necessitating immediate work to keep open", [], [], "", "", "", [], "Emergency is defined as a condition"⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.permission, "commissioner", "let repair contracts on one week advertisement for disaster or freeze damage", [], [], "upon advertisement for bids for one week", "", "", [], "Contracts may be let for the"⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.power, "commissioner", "negotiate with others with surety approval for contract completion", ["contractor fails to comply with written cure demand"], [], "", "", "", [], "commissioner may negotiate with others, with"⟩], true⟩,
    ⟨⟨x58, "6", some 11⟩, [⟨.duty, "commissioner", "agree to pay 100 percent of contract value", [], [], "completion of contracted work", "100 percent of contract value", "", [], "commissioner shall agree in the contract"⟩,
        ⟨.permission, "commissioner", "require contractor to post a bond", [], [], "as part of the contract", "up to 125 percent contract value", "", [], "commissioner may require the contractor"⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.power, "commissioner or designee", "approve the work", [], [], "under an agreement supplemental to a contract", "", "", [], "commissioner or designee may approve the work"⟩,
        ⟨.duty, "commissioner", "make payment of valid state obligations", [], [], "within 30 days of approval or invoice", "", "", [], "Payment of valid state obligations must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s161_3203 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "privatization transportation contract", "agreement to provide work incidental to construction, improvement, or maintenance", [], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "\"privatization transportation contract\" means an enforceable"⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.effect, "this section", "applies to privatization transportation contracts greater than $100,000", [], [], "", "> $100,000", "", [], "applies to privatization transportation contracts"⟩], true⟩,
    ⟨⟨x59, "3/a", some 5⟩, [⟨.duty, "commissioner of transportation", "prepare comprehensive written estimate of cost of agency employee performance", [], [], "before entering into privatization transportation contract", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨x59, "3/b", some 6⟩], "commissioner of transportation shall prepare a"⟩], true⟩,
    ⟨⟨x59, "3/b", some 6⟩, [⟨.duty, "commissioner of transportation", "designate responder and prepare comprehensive written estimate of proposal cost", [], [], "after soliciting and receiving responses", "", "", [⟨States.MN.Code.T13.«s13.37», "2", some 8⟩], "commissioner shall publicly designate the responder"⟩], true⟩,
    ⟨⟨x59, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x59, "3/c/1", some 8⟩, [⟨.duty, "commissioner of transportation", "determine proposal cost is lower than agency employee cost", ["contract is for $250,000 or more"], [], "before entering into contract", ">= $250,000", "", [⟨x59, "3/b", some 6⟩, ⟨x59, "3/a", some 5⟩], "the cost estimated under paragraph (b)"⟩], true⟩,
    ⟨⟨x59, "3/c/2", some 9⟩, [⟨.duty, "commissioner of transportation", "determine responder work quality equals or exceeds department employee services", ["contract is for $250,000 or more"], [], "before entering into contract", ">= $250,000", "", [], "quality of the work to be"⟩], true⟩,
    ⟨⟨x59, "3/c/3", some 10⟩, [⟨.duty, "commissioner of transportation", "determine contract will not reduce full-time positions or cause layoffs", ["contract is for $250,000 or more"], [], "before entering into contract", ">= $250,000", "", [], "will not reduce full-time equivalent positions"⟩], true⟩,
    ⟨⟨x59, "3/c/4", some 11⟩, [⟨.duty, "commissioner of transportation", "determine proposed privatization contract is in public interest", ["contract is for $250,000 or more"], [], "before entering into contract", ">= $250,000", "", [], "proposed privatization contract is in the"⟩], true⟩,
    ⟨⟨x59, "4/a", some 13⟩, [⟨.duty, "commissioner of transportation", "submit report to legislative transportation committees", [], [], "by September 1 of each year", "", "", [], "commissioner must submit a report to"⟩], true⟩,
    ⟨⟨x59, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 15⟩, [⟨.duty, "commissioner of transportation", "list contractor for each contract in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "the contractor;"⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 16⟩, [⟨.duty, "commissioner of transportation", "list contract amount for each contract in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "contract amount;"⟩], true⟩,
    ⟨⟨x59, "4/b/3", some 17⟩, [⟨.duty, "commissioner of transportation", "list duration for each contract in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "duration;"⟩], true⟩,
    ⟨⟨x59, "4/b/4", some 18⟩, [⟨.duty, "commissioner of transportation", "list work provided or to be provided in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "work, provided or to be provided;"⟩], true⟩,
    ⟨⟨x59, "4/b/5", some 19⟩, [⟨.duty, "commissioner of transportation", "list subdivision 3 paragraph (a) comprehensive estimate in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩, ⟨x59, "3/a", some 5⟩], "the comprehensive estimate derived under subdivision"⟩], true⟩,
    ⟨⟨x59, "4/b/6", some 20⟩, [⟨.duty, "commissioner of transportation", "list subdivision 3 paragraph (b) comprehensive estimate in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩, ⟨x59, "3/b", some 6⟩], "the comprehensive estimate derived under subdivision"⟩], true⟩,
    ⟨⟨x59, "4/b/7", some 21⟩, [⟨.duty, "commissioner of transportation", "list actual cost of contractor performance in report", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "actual cost to the agency of"⟩], true⟩,
    ⟨⟨x59, "4/b/8", some 22⟩, [⟨.duty, "commissioner of transportation", "list statement containing subdivision 3 paragraph (c) determinations in report", ["contract is for at least $250,000"], [], "", ">= $250,000", "", [⟨x59, "4/a", some 13⟩, ⟨x59, "3/c", some 7⟩], "for contracts of at least $250,000,"⟩], true⟩,
    ⟨⟨x59, "4/c", some 23⟩, [], true⟩,
    ⟨⟨x59, "4/c/1", some 24⟩, [⟨.duty, "commissioner of transportation", "collect aggregate data on recruitment and retention of staff", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "recruitment and retention of staff;"⟩], true⟩,
    ⟨⟨x59, "4/c/2", some 25⟩, [⟨.duty, "commissioner of transportation", "collect aggregate data on expertise gaps", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "expertise gaps;"⟩], true⟩,
    ⟨⟨x59, "4/c/3", some 26⟩, [⟨.duty, "commissioner of transportation", "collect aggregate data on access to appropriate equipment", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "access to appropriate equipment;"⟩], true⟩,
    ⟨⟨x59, "4/c/4", some 27⟩, [⟨.duty, "commissioner of transportation", "collect aggregate data on effects of geography, demographics, and socioeconomic data", [], [], "", "", "", [⟨x59, "4/a", some 13⟩], "the effects of geography, demographics, and"⟩], true⟩,
    ⟨⟨x59, "5", some 28⟩, [⟨.other, "this section", "cited as Taxpayers' Transportation Accountability Act", [], [], "", "", "", [], "may be cited as the \"Taxpayers'"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s161_3206 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commissioner of transportation", "solicit and award contracts on best-value selection process basis", [], ["design-build contracts governed by section 161.3412"], "", "", "", [⟨States.MN.Code.T16C.«s16C.25», "", none⟩, ⟨x58, "", none⟩, ⟨x64, "", none⟩, ⟨x70, "", none⟩, ⟨States.MN.Code.T16C.«s16C.28», "1b", some 10⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "commissioner may solicit and award all contracts,"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_3207 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "acceptance", "action authorizing execution of construction manager/general contractor contract", [], [], "", "", "", [], "action of the commissioner authorizing"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of transportation", [], [], "", "", "", [], "commissioner of transportation"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "construction manager/general contractor", "legal entity selected to manage construction process", [], [], "", "", "", [⟨x63, "", none⟩], "legal entity selected by the commissioner"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "construction manager/general contractor contract", "project construction contract between commissioner and construction manager/general contractor", [], [], "", "", "", [], "contract for construction of a project"⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "past performance or experience", "excludes exercise or assertion of a person's legal rights", [], [], "", "", "", [], "does not include the exercise or"⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "preconstruction services", "nonconstruction services allowed before contract or work package execution", [], [], "", "", "", [], "all non-construction-related services that"⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "preconstruction services contract", "contract paying actual cost plus overhead and profit", [], [], "", "", "", [], "paid on the basis of the"⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "project", "project selected by commissioner under section 161.3208", [], [], "", "", "", [⟨x62, "", none⟩], "any project selected by the commissioner"⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.definition, "request for proposals or RFP", "document or publication soliciting proposals for a contract", [], [], "", "", "", [], "document or publication soliciting proposals"⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.definition, "request for qualifications or RFQ", "document or publication used to prequalify potential contractors", [], [], "", "", "", [], "document or publication used to prequalify"⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.definition, "work package", "scope of work for defined portion of project", [], [], "", "", "", [], "scope of work for a defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_3208 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "commissioner", "select construction manager/general contractor and award contract", [], [], "", "max 3 contracts per calendar year", "", [⟨x63, "", none⟩], "may select a construction manager/general contractor"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "commissioner", "make final determination to use contracting procedure", [], [], "", "", "", [], "Final determination to use a construction"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "solicitation of RFQs or RFPs", "does not obligate commissioner to enter into contract", [], [], "", "", "", [], "does not obligate the commissioner"⟩,
        ⟨.permission, "commissioner", "accept or reject any or all responses", [], [], "", "", "", [], "may accept or reject any or"⟩,
        ⟨.power, "commissioner", "cancel solicitation of proposals at any time", ["considered in state's best interest"], [], "", "", "", [], "may be canceled at any time"⟩,
        ⟨.power, "commissioner", "resolicit request for proposals with same or different requirements", ["commissioner rejects all responses or cancels solicitation"], [], "", "", "", [], "may resolicit a request for proposals"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "commissioner", "notify legislative chairs and ranking minority members and explain choice", [], [], "each time method is chosen", "", "", [], "commissioner shall notify the chairs and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_3209 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "commissioner", "establish two-phase procedure for awarding construction manager/general contractor contract", ["procurement method determined appropriate"], [], "", "", "", [⟨x63, "2", some 1⟩, ⟨x63, "3", some 25⟩], "commissioner shall establish a two-phase procedure"⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "commissioner", "prepare or have prepared an RFP for each contract", [], [], "", "", "", [], "commissioner shall prepare or have prepared"⟩], true⟩,
    ⟨⟨x63, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "include minimum qualifications in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "include proposal submission procedures, evaluation criteria, and relative weights in RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "include form of contract in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/4", some 6⟩, [⟨.duty, "commissioner", "include scope of intended construction work in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/5", some 7⟩, [⟨.duty, "commissioner", "include listing of required preconstruction services in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/6", some 8⟩, [⟨.duty, "commissioner", "include anticipated schedule in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/7", some 9⟩, [⟨.duty, "commissioner", "include any applicable budget limits in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/8", some 10⟩, [⟨.duty, "commissioner", "include insurance and bond requirements in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/9", some 11⟩, [⟨.duty, "commissioner", "include requirement for surety or insurance capability letter in RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/10", some 12⟩, [⟨.duty, "commissioner", "include method for negotiating preconstruction services fees in RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/11", some 13⟩, [⟨.duty, "commissioner", "include statement that legal rights exercise excludes past performance", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/a/12", some 14⟩, [⟨.duty, "commissioner", "include any other desired information in the RFP", [], [], "", "", "", [⟨x63, "2/a", some 2⟩], "RFP must contain, at a minimum"⟩], true⟩,
    ⟨⟨x63, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x63, "2/b/1", some 16⟩, [⟨.duty, "commissioner", "appoint technical review committee of at least five individuals", [], [], "before receiving RFP responses", "5 individuals", "", [], "commissioner shall appoint a technical review"⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 17⟩, [⟨.duty, "technical review committee", "evaluate proposals according to published criteria, subcriteria, and procedures", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "", none⟩, ⟨States.MN.Code.T16C.«s16C.087», "", none⟩], "technical review committee shall evaluate the"⟩], true⟩,
    ⟨⟨x63, "2/b/2/i", some 18⟩, [⟨.permission, "commissioner", "solicit new proposals", ["fewer than two proposals received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/2/ii", some 19⟩, [⟨.permission, "commissioner", "revise RFP and solicit new proposals", ["fewer than two proposals received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/2/iii", some 20⟩, [⟨.permission, "commissioner", "select another allowed procurement method", ["fewer than two proposals received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/2/iv", some 21⟩, [⟨.permission, "commissioner", "reject the proposals", ["fewer than two proposals received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/3", some 22⟩, [⟨.duty, "technical review committee", "evaluate responses and rank construction manager/general contractor based on criteria", [], [], "", "", "", [⟨x63, "2/a/2", some 4⟩], "technical review committee shall evaluate the"⟩], true⟩,
    ⟨⟨x63, "2/c", some 23⟩, [⟨.duty, "commissioner", "negotiate preconstruction services contract with highest-ranked construction manager/general contractor", [], ["all proposals are rejected"], "", "", "", [], "commissioner shall conduct contract negotiations for"⟩,
        ⟨.permission, "commissioner", "begin contract negotiations with next highest ranked construction manager/general contractor", ["highest-ranked declines or cannot reach agreement"], [], "", "", "", [], "commissioner may begin contract negotiations with"⟩], true⟩,
    ⟨⟨x63, "2/d", some 24⟩, [⟨.permission, "commissioner", "issue RFQ and short-list most highly qualified candidates", [], [], "before issuing RFP", "", "", [], "commissioner may elect to issue a"⟩,
        ⟨.duty, "commissioner", "include submission procedures, criteria, and weights in RFQ", [], [], "", "", "", [⟨x63, "2/d", some 24⟩], "RFQ must include the procedures for"⟩,
        ⟨.duty, "technical review committee", "evaluate statements of qualifications", [], [], "", "", "", [⟨x63, "2/d", some 24⟩], "statements of qualifications must be evaluated"⟩], true⟩,
    ⟨⟨x63, "3/a", some 26⟩, [], true⟩,
    ⟨⟨x63, "3/a/1", some 27⟩, [⟨.duty, "commissioner", "conduct independent cost estimate for project or each work package", [], [], "before conducting construction-related services", "", "", [], "conduct an independent cost estimate for"⟩], true⟩,
    ⟨⟨x63, "3/a/2", some 28⟩, [⟨.duty, "commissioner", "conduct contract negotiations to develop contract with minimum 30 percent self-performance", [], [], "before conducting construction-related services", "30 percent", "", [], "conduct contract negotiations with the construction"⟩,
        ⟨.permission, "commissioner", "subcontract specialty items and deduct their cost before computing self-performance", [], [], "", "", "", [⟨x63, "3/a/2", some 28⟩], "Items designated in the construction manager/general"⟩], true⟩,
    ⟨⟨x63, "3/b", some 29⟩, [⟨.permission, "commissioner", "use other procurement processes or readvertise contract", ["unable to negotiate a contract"], [], "", "", "", [], "commissioner may use other contract procurement"⟩,
        ⟨.permission, "construction manager/general contractor", "bid or propose under section 161.32 or 161.3206", ["unable to negotiate a contract"], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "may: (1) bid or propose"⟩,
        ⟨.permission, "construction manager/general contractor", "join design-build team under sections 161.3410 to 161.3426", ["unable to negotiate a contract"], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 32⟩, [⟨.duty, "commissioner", "provide all shared negotiation data to all bidders or design-build teams", [], [], "", "", "", [⟨x63, "3", some 25⟩], "commissioner shall provide to all bidders"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 32]⟩

noncomputable def c_s161_321 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "Award", "granting of a contract under competitive bidding laws and rules", [], ["otherwise provided in this section"], "", "", "", [], "\"Award\" means the granting of a contract"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "Contract", "agreement between business and state for constructing transportation improvements", [], [], "", "", "", [], "\"Contract\" means an agreement entered into"⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.definition, "Subcontractor", "business entity entering binding agreement with a contract party", [], [], "", "", "", [⟨x64, "1/b", some 2⟩], "\"Subcontractor\" means a business entity which enters"⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.definition, "Targeted group business", "business designated under section 16C.16, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "5", some 9⟩], "\"Targeted group business\" means a business designated"⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.definition, "Veteran-owned small business", "business designated under section 16C.16, subdivision 6a", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "6a", some 20⟩], "\"Veteran-owned small business\" means a business designated"⟩], true⟩,
    ⟨⟨x64, "2/a", some 7⟩, [⟨.power, "commissioner", "award up to 12 percent bid preference to small targeted group businesses", [], [], "", "up to 12 percent", "", [], "award up to a 12 percent preference"⟩], true⟩,
    ⟨⟨x64, "2/b", some 8⟩, [⟨.power, "commissioner", "designate construction contract for award only to small targeted group businesses", ["at least three small targeted group businesses likely bid"], [], "", "", "", [], "designate a contract for construction work"⟩], true⟩,
    ⟨⟨x64, "2/c", some 9⟩, [⟨.power, "commissioner", "award up to four percent bid preference to economically disadvantaged area businesses", [], [], "", "up to 4 percent", "", [⟨States.MN.Code.T16C.«s16C.16», "7", some 27⟩], "award up to a four percent preference"⟩], true⟩,
    ⟨⟨x64, "2a/a", some 11⟩, [⟨.power, "commissioner", "set goals for targeted group business participation in contracts", [], [], "", "", "", [], "set goals for targeted group business participation"⟩,
        ⟨.duty, "prime contractor", "meet the participation goal or demonstrate good faith efforts", [], [], "", "", "", [], "prime contractor is required to either meet"⟩,
        ⟨.duty, "commissioner", "establish procedure for evaluating good faith efforts of contractors", [], [], "", "", "", [], "establish a procedure for evaluating the good faith"⟩,
        ⟨.power, "commissioner", "establish financial incentives and sanctions regarding participation goals", [], [], "", "", "", [], "commissioner may establish (1) financial incentives"⟩], true⟩,
    ⟨⟨x64, "2a/b", some 14⟩, [⟨.exemption, "prime contractors who are small targeted group businesses", "small targeted group business subcontracting requirements do not apply", [], [], "", "", "", [⟨x64, "2a/a", some 11⟩], "subcontracting requirements of this subdivision do not"⟩], true⟩,
    ⟨⟨x64, "2b/a", some 16⟩, [⟨.power, "commissioner", "award up to 12 percent bid preference to veteran-owned small businesses", [], ["prohibited by federal government for receiving federal funds"], "", "up to 12 percent", "", [], "award up to a 12 percent preference"⟩,
        ⟨.prohibition, "commissioner", "provide veteran preference percentage less than small targeted group business preference", [], [], "bid preference is provided under this section", "", "", [⟨x64, "2", some 6⟩], "percentage of preference in bid amount under"⟩], true⟩,
    ⟨⟨x64, "2b/b", some 17⟩, [⟨.duty, "commissioner", "be inclusive in specifying contracts available under veteran bid preference program", [], [], "bid preference is provided under this subdivision", "", "", [], "commissioner must be as inclusive as possible"⟩,
        ⟨.definition, "construction", "includes preplanning, planning, and construction-related professional and technical services", [], [], "", "", "specifying and letting contracts for veteran-owned businesses", [], "The term \"construction\" must be given broad"⟩], true⟩,
    ⟨⟨x64, "2b/c", some 18⟩, [⟨.duty, "commissioner", "strive to ensure contracts are awarded proportionally with subdivision 2 awards", [], [], "bid preference is provided under this subdivision", "", "", [⟨x64, "2", some 6⟩], "commissioner must strive to ensure that contracts"⟩], true⟩,
    ⟨⟨x64, "2b/d", some 19⟩, [⟨.power, "commissioner", "designate construction contract for award only to veteran-owned small businesses", ["at least three veteran-owned small businesses likely bid"], [], "", "", "", [], "designate a contract for construction work for"⟩], true⟩,
    ⟨⟨x64, "2c/a", some 21⟩, [⟨.power, "commissioner", "set goals for veteran-owned small business participation in contracts", [], ["prohibited by federal law or rule"], "", "", "", [], "set goals for veteran-owned small business"⟩,
        ⟨.duty, "prime contractor", "meet participation goal or demonstrate good faith efforts", [], [], "", "", "", [], "prime contractor must either meet the goal"⟩,
        ⟨.duty, "commissioner", "establish procedure for evaluating good faith efforts of contractors", [], [], "", "", "", [], "establish a procedure for evaluating the good faith"⟩,
        ⟨.power, "commissioner", "establish financial incentives and sanctions regarding participation goals", [], [], "", "", "", [], "commissioner may establish (1) financial incentives"⟩], true⟩,
    ⟨⟨x64, "2c/b", some 24⟩, [⟨.exemption, "prime contractors who are veteran-owned small businesses", "subcontracting requirements of this subdivision do not apply", [], [], "", "", "", [⟨x64, "2c/a", some 21⟩], "subcontracting requirements of this subdivision do not"⟩], true⟩,
    ⟨⟨x64, "3", some 25⟩, [⟨.duty, "small targeted group businesses", "perform at least 75 percent of awarded subcontracts internally or collaboratively", [], [], "", "at least 75 percent", "", [], "At least 75 percent of subcontracts"⟩], true⟩,
    ⟨⟨x64, "3a", some 26⟩, [⟨.duty, "veteran-owned small businesses", "perform at least 75 percent of awarded subcontracts internally or collaboratively", [], [], "", "at least 75 percent", "", [], "At least 75 percent of subcontracts awarded"⟩], true⟩,
    ⟨⟨x64, "4", some 27⟩, [⟨.power, "commissioner", "subject contracts to limitations in rules adopted by administration commissioner", [], [], "", "", "", [], "elect to subject contracts awarded under this"⟩], true⟩,
    ⟨⟨x64, "4a", some 28⟩, [⟨.duty, "commissioner", "cooperate with commissioner of administration to reevaluate targeted group businesses periodically", [], [], "", "", "", [], "commissioner shall cooperate with the commissioner of"⟩,
        ⟨.duty, "commissioner of administration", "designate targeted groups pursuant to section 16C.16, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "5", some 9⟩], "commissioner of administration shall designate targeted groups"⟩], true⟩,
    ⟨⟨x64, "5", some 29⟩, [⟨.permission, "commissioner", "place award pursuant to normal solicitation and award provisions", ["unable to award contract pursuant to subdivisions 2-4a"], [], "", "", "", [⟨x64, "2", some 6⟩, ⟨x64, "2a", some 10⟩, ⟨x64, "2b", some 15⟩, ⟨x64, "2c", some 20⟩, ⟨x64, "3", some 25⟩, ⟨x64, "3a", some 26⟩, ⟨x64, "4", some 27⟩, ⟨x64, "4a", some 28⟩], "award may be placed pursuant to the"⟩], true⟩,
    ⟨⟨x64, "6", some 30⟩, [⟨.effect, "rules adopted by commissioner of administration", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩, ⟨States.MN.Code.T16C.«s16C.19», "", none⟩], "apply to this section"⟩,
        ⟨.power, "commissioner", "promulgate other rules necessary to carry out this section", [], [], "", "", "", [], "commissioner may promulgate other rules"⟩], true⟩,
    ⟨⟨x64, "7", some 31⟩, [⟨.other, "commissioner", "encouraged to purchase from small targeted group and veteran-owned small businesses", ["purchases not subject to competitive bidding"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "commissioner is encouraged to purchase"⟩], true⟩,
    ⟨⟨x64, "8/a", some 33⟩, [⟨.duty, "commissioner", "report to commissioner of administration on compliance with this section", [], [], "", "", "", [], "commissioner shall report to the"⟩,
        ⟨.procedure, "commissioner", "report at time and in manner requested by commissioner of administration", [], [], "", "", "", [], "reported at the time and"⟩], true⟩,
    ⟨⟨x64, "8/b", some 34⟩, [], true⟩,
    ⟨⟨x64, "8/b/1", some 35⟩, [⟨.duty, "commissioner of transportation", "submit report containing summary of program", [], [], "by February 1 of each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/b/2", some 36⟩, [], true⟩,
    ⟨⟨x64, "8/b/2/i", some 37⟩, [⟨.duty, "commissioner of transportation", "report review of contracting preferences for small targeted group businesses", [], [], "by February 1 of each even-numbered year", "", "", [], "review of the use of preferences"⟩], true⟩,
    ⟨⟨x64, "8/b/2/ii", some 38⟩, [⟨.duty, "commissioner of transportation", "report review of contracting preferences for veteran-owned small businesses", [], [], "by February 1 of each even-numbered year", "", "", [], "veteran-owned small businesses"⟩], true⟩,
    ⟨⟨x64, "8/b/3", some 39⟩, [⟨.duty, "commissioner of transportation", "report review of subcontract goals and good faith efforts", [], [], "by February 1 of each even-numbered year", "", "", [], "review of goals and good faith"⟩], true⟩,
    ⟨⟨x64, "8/b/4", some 40⟩, [⟨.duty, "commissioner of transportation", "report summary of financial incentives used or sanctions imposed", [], [], "by February 1 of each even-numbered year", "", "", [], "summary of any financial incentives"⟩], true⟩,
    ⟨⟨x64, "8/b/5", some 41⟩, [⟨.duty, "commissioner of transportation", "report agency commentary on perceived participation impediments", [], [], "by February 1 of each even-numbered year", "", "", [], "agency commentary on any perceived"⟩], true⟩,
    ⟨⟨x64, "8/b/6", some 42⟩, [⟨.duty, "commissioner of transportation", "report information on each reevaluation under subdivision 4a", [], [], "by February 1 of each even-numbered year", "", "", [⟨x64, "4a", some 28⟩], "information on each reevaluation under"⟩], true⟩,
    ⟨⟨x64, "8/b/7", some 43⟩, [⟨.duty, "commissioner of transportation", "report recommendations for legislative or programmatic changes", [], [], "by February 1 of each even-numbered year", "", "", [], "any recommendations for legislative or"⟩], true⟩,
    ⟨⟨x64, "9", some 44⟩, [⟨.purpose, "state contracting bid preference program", "facilitate veteran transition, compensate sacrifices, and enhance economic development", [], [], "", "", "", [], "purpose of the state contracting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 14, some 16, some 17, some 18, some 19, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s161_3212 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commissioner", "grant available appropriated money to working capital loan guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small business concern", "meaning given in 49 CFR 26.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "socially and economically disadvantaged individual", "meaning given in 49 CFR 26.5", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "loans made or guaranteed by organization", "provide short-term working capital to enable contract awards from government agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use money from dedicated fund only for consistent purposes", ["contributed from constitutionally or statutorily dedicated fund"], [], "", "", "", [], "Money contributed from a constitutionally"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_322 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "contractor", "receive interest on unpaid amounts due", [], ["final estimate made within 90 days of work completion", "delay is caused by contractor"], "from expiration of 90-day period", "", "", [], "contractor shall be entitled to"⟩,
        ⟨.exemption, "commissioner", "90-day final estimate requirement does not apply", ["contract over $2,000,000 provides different period"], [], "", "> $2000000", "", [], "nor shall the 90-day requirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_33 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "member or employee of Department of Transportation", "be directly or indirectly interested in road or bridge contract", [], [], "", "", "", [], "unlawful for any member or"⟩,
        ⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_34 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "state", "waives immunity and confers jurisdiction on district courts", ["controversy arises from trunk highway contract", "redress would exist if suable"], ["claim for redress was heretofore made"], "", "", "", [], "waives immunity from suit in connection"⟩,
        ⟨.right, "party to contract", "bring action against the state", [], [], "", "", "", [], "right to bring action against the"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "plaintiff", "maintain action", [], ["within 90 days after final estimate", "or within six months after completion"], "", "", "", [], "No such action shall be maintained"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.procedure, "plaintiff", "bring action in Ramsey County or other permitted district court", [], [], "", "", "", [], "action shall be brought at the"⟩,
        ⟨.procedure, "plaintiff", "commence action by filing complaint and serving attorney general", [], [], "", "", "", [], "action shall be commenced by filing"⟩,
        ⟨.right, "state", "serve answer within 40 days of service", [], [], "", "", "", [], "state shall have 40 days from"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.right, "party", "appeal from final order of judgment as in civil cases", [], [], "", "", "", [], "appeal from any final order of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_3410 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of transportation", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], "commissioner of transportation"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "design-build contract", "single contract between department and firm for design and construction", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "design-build firm", "proprietorship, partnership, LLC, corporation, or any legal entity", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "design professional", "person holding chapter 326 license required to be registered", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "design-build transportation project", "procurement of design and construction in a single contract", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "design-builder", "design-build firm proposing to design and build transportation project", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "request for proposals", "document soliciting proposals from prequalified design-build firms", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "request for qualifications", "document to prequalify and short-list potential design-build firms", [], [], "", "", "/us/mn/code/t161/s161.3410 to /us/mn/code/t161/s161.3426", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_3412 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "commissioner", "solicit and award design-build contract on best-value selection process", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.25», "", none⟩, ⟨x58, "", none⟩, ⟨x64, "", none⟩], "commissioner may solicit and award"⟩,
        ⟨.exemption, "design-build contracts", "section 16C.08 does not apply", ["commissioner is a party"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "Section 16C.08 does not apply"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "sections 161.3410 to 161.3426", "apply only to projects using two-step competitive process", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "apply only to transportation projects using"⟩], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [⟨.prohibition, "commissioner", "award design-build contracts exceeding ten percent of prior year total", [], [], "any fiscal year", "10%", "", [], "may not exceed ten percent"⟩], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [⟨.duty, "commissioner", "notify chairs of legislative transportation committees and explain method chosen", [], [], "each time commissioner chooses design-build", "", "", [], "commissioner shall notify the chairs"⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.effect, "design-build method", "subject to state law concerning municipal consent to highways", [], [], "", "", "", [], "subject to state law concerning municipal"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s161_3414 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "commissioner", "use design-build contracting procedure for a specific project", ["awarding design-build contract will serve public interest"], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "may be used for a specific project"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.duty, "commissioner", "use project requirements definition adequacy as criterion to determine design-build delivery", [], [], "", "", "", [], "extent to which it can adequately define"⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.duty, "commissioner", "use project delivery time constraints as criterion to determine design-build delivery", [], [], "", "", "", [], "time constraints for delivery of the project"⟩], true⟩,
    ⟨⟨x71, "2/3", some 4⟩, [⟨.duty, "commissioner", "use contractor capability and experience as criterion to determine design-build delivery", [], [], "", "", "", [], "capability and experience of potential contractors"⟩], true⟩,
    ⟨⟨x71, "2/4", some 5⟩, [⟨.duty, "commissioner", "use project suitability regarding time, schedule, costs, quality as determination criterion", [], [], "", "", "", [], "suitability of the project for use"⟩], true⟩,
    ⟨⟨x71, "2/5", some 6⟩, [⟨.duty, "commissioner", "use department project management capability as criterion to determine design-build delivery", [], [], "", "", "", [], "capability of the Department of Transportation to manage"⟩], true⟩,
    ⟨⟨x71, "2/6", some 7⟩, [⟨.duty, "commissioner", "use department project oversight capability as criterion to determine design-build delivery", [], [], "", "", "", [], "capability of the Department of Transportation to oversee"⟩], true⟩,
    ⟨⟨x71, "2/7", some 8⟩, [⟨.duty, "commissioner", "use lack of state employee ability and availability as determination criterion", [], [], "", "", "", [], "lack of ability and availability of any current"⟩], true⟩,
    ⟨⟨x71, "2/8", some 9⟩, [⟨.duty, "commissioner", "use original character of product or services as determination criterion", [], [], "", "", "", [], "original character of the product or the services"⟩], true⟩,
    ⟨⟨x71, "2/9", some 10⟩, [⟨.duty, "commissioner", "use statutory necessity and authority for project as determination criterion", [], [], "", "", "", [], "work to be performed on the project"⟩], true⟩,
    ⟨⟨x71, "2/10", some 11⟩, [⟨.duty, "commissioner", "use and state in writing other criteria deemed relevant", [], [], "", "", "", [], "other criteria the commissioner deems relevant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s161_3416 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commissioner", "summarize in written statement reasons for using design-build procedure and provide upon request", [], [], "", "", "", [], "summarize in a written statement its reasons"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "commissioner", "make final determination to use design-build construction contracting procedure", [], [], "", "", "", [], "Final determination to use a design-build construction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_3418 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "design-builder", "employ or partner with licensed, registered person to provide design services", [], [], "", "", "", [], "employ, or have as a partner, member"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.permission, "design-builder", "contract for services not personally licensed for, through qualified subcontractors", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "may enter into a contract to provide"⟩], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.effect, "professional", "retain existing responsibility or liability on design-build project", [], [], "", "", "", [], "Nothing in this section authorizing design-build contracts"⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.effect, "design service portion", "be considered a service and not a product", [], [], "", "", "", [], "design service portion of a design-build contract"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s161_3420 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "commissioner", "establish two-phase procedure for awarding design-build contract", ["best-value method appropriate for project"], [], "", "", "", [⟨x75, "", none⟩], "the commissioner shall establish a two-phase"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "commissioner", "appoint Technical Review Committee of at least five individuals", [], [], "during phase-one RFQ and before solicitation", "", "", [], "the commissioner shall appoint a Technical"⟩,
        ⟨.duty, "Technical Review Committee", "include individual nominated by Associated General Contractors Minnesota chapter", [], [], "", "", "", [], "The Technical Review Committee must include"⟩,
        ⟨.effect, "non-state employee committee members", "subject to Government Data Practices Act and section 16C.06", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "", none⟩], "Members of the Technical Review Committee"⟩,
        ⟨.prohibition, "Technical Review Committee member", "participate in review or discussion of RFQ or RFP responses", ["member has financial interest in responding firm"], [], "", "", "", [], "A Technical Review Committee member may"⟩,
        ⟨.definition, "\"Financial interest\"", "includes ownership, employment, partnership, officer, director, family, or economic interest", [], [], "", "", "", [], "\"Financial interest\" includes, but is"⟩,
        ⟨.effect, "Technical Review Committee members", "treated as state employees in litigation arising from service", [], [], "", "", "", [], "The members of the Technical Review"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "commissioner", "prepare or have prepared an RFQ", [], [], "", "", "", [], "The commissioner shall prepare or have"⟩], true⟩,
    ⟨⟨x74, "3/1", some 3⟩, [⟨.duty, "RFQ", "include minimum qualifications of design-builders", [], [], "", "", "", [], "the minimum qualifications of design-builders necessary"⟩], true⟩,
    ⟨⟨x74, "3/2", some 4⟩, [⟨.duty, "RFQ", "include scope of work statement and schedule", [], [], "", "", "", [], "a scope of work statement and"⟩], true⟩,
    ⟨⟨x74, "3/3", some 5⟩, [⟨.duty, "RFQ", "include documents defining project requirements", [], [], "", "", "", [], "documents defining the project requirements"⟩], true⟩,
    ⟨⟨x74, "3/4", some 6⟩, [⟨.duty, "RFQ", "include form of contract to be awarded", [], [], "", "", "", [], "the form of contract to be"⟩], true⟩,
    ⟨⟨x74, "3/5", some 7⟩, [⟨.duty, "RFQ", "include weighted selection criteria and short list firm count", [], [], "", "2 to 5 firms", "", [], "the weighted selection criteria for compiling"⟩], true⟩,
    ⟨⟨x74, "3/6", some 8⟩, [⟨.duty, "RFQ", "include description of RFP requirements", [], [], "", "", "", [], "a description of the request for"⟩], true⟩,
    ⟨⟨x74, "3/7", some 9⟩, [⟨.duty, "RFQ", "include maximum time allowed for design and construction", [], [], "", "", "", [], "the maximum time allowed for design"⟩], true⟩,
    ⟨⟨x74, "3/8", some 10⟩, [⟨.duty, "RFQ", "include commissioner's estimated cost of design and construction", [], [], "", "", "", [], "the commissioner's estimated cost of design"⟩], true⟩,
    ⟨⟨x74, "3/9", some 11⟩, [⟨.duty, "RFQ", "include experience and resource requirements without unduly restricting competition", [], [], "", "", "", [], "requirements for construction experience, design experience"⟩], true⟩,
    ⟨⟨x74, "3/10", some 12⟩, [⟨.duty, "RFQ", "state past performance or experience excludes legal rights assertion", [], [], "", "", "", [], "a statement that \"past performance\" or"⟩], true⟩,
    ⟨⟨x74, "4", some 13⟩, [⟨.duty, "selection team", "evaluate qualifications and compile short list of up to five firms", [], [], "", "at most 5 firms", "", [], "The selection team shall evaluate the"⟩,
        ⟨.power, "commissioner", "readvertise or cancel project", ["only one firm responds or remains"], [], "", "", "", [], "the commissioner may readvertise or cancel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s161_3422 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner", "issue request for proposals to design-builders on short list", [], [], "during phase two", "", "", [], "the commissioner shall issue a request"⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "RFP", "include scope of work prepared by professional engineer", [], [], "", "", "", [], "the scope of work, including (i)"⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "RFP", "include required qualifications and selection criteria with weight or order", [], [], "", "", "", [], "a description of the qualifications required"⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [⟨.duty, "RFP", "include copies of expected contract documents", [], [], "", "", "", [], "copies of the contract documents that"⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.duty, "RFP", "include maximum time allowable for design and construction", [], [], "", "", "", [], "the maximum time allowable for design"⟩], true⟩,
    ⟨⟨x75, "5", some 8⟩, [⟨.duty, "RFP", "include road authority's estimated cost of design and construction", [], [], "", "", "", [], "the road authority's estimated cost of"⟩], true⟩,
    ⟨⟨x75, "6", some 9⟩, [⟨.duty, "RFP", "require proposal segmented into technical and price proposals", [], [], "", "", "", [], "the requirement that a submitted proposal"⟩], true⟩,
    ⟨⟨x75, "7", some 10⟩, [⟨.duty, "RFP", "require separately sealed identified proposal package with deadline", [], [], "", "", "", [], "the requirement that each proposal be"⟩], true⟩,
    ⟨⟨x75, "8", some 11⟩, [⟨.duty, "RFP", "require technical proposal include schedule, plans, specs, and reports", [], [], "", "", "", [], "the requirement that the technical proposal"⟩], true⟩,
    ⟨⟨x75, "9", some 12⟩, [⟨.duty, "RFP", "require price proposal contain all project costs", [], [], "", "", "", [], "the requirement that the price proposal"⟩], true⟩,
    ⟨⟨x75, "10", some 13⟩, [⟨.duty, "RFP", "include date, time, and location of public price proposal opening", [], [], "", "", "", [], "the date, time, and location of"⟩], true⟩,
    ⟨⟨x75, "11", some 14⟩, [⟨.duty, "RFP", "include other information relevant to project", [], [], "", "", "", [], "other information relevant to the project"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s161_3424 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person or design-build firm", "replace identified individual or firm without commissioner's written approval", [], [], "", "", "", [], "may not be replaced without the"⟩,
        ⟨.power, "commissioner", "revoke awarded contract", ["individual or firm replaced without written approval"], [], "", "", "", [], "The commissioner may revoke an awarded"⟩,
        ⟨.duty, "replacement request", "document replacement is equal to or better than original", [], [], "", "", "", [], "To qualify for the commissioner's approval"⟩,
        ⟨.duty, "commissioner", "evaluate replacement request using RFQ or RFP criteria", [], [], "", "", "", [], "The commissioner shall use the criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_3426 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "Technical Review Committee", "score technical proposals using RFP selection criteria", [], ["2"], "", "", "", [], "score the technical proposals using"⟩,
        ⟨.duty, "Technical Review Committee", "submit each design-builder's technical proposal score to commissioner", [], ["2"], "", "", "", [], "submit a technical proposal score"⟩,
        ⟨.duty, "Technical Review Committee", "reject any proposal deemed nonresponsive", [], ["2"], "", "", "", [], "reject any proposal it deems"⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "commissioner", "announce technical proposal score for each design-builder", [], ["2"], "", "", "", [], "announce the technical proposal score"⟩,
        ⟨.duty, "commissioner", "publicly open sealed price proposals", [], ["2"], "", "", "", [], "publicly open the sealed price"⟩,
        ⟨.effect, "adjusted score", "price divided by technical score", [], ["2"], "", "", "", [], "divide each design-builder's price"⟩,
        ⟨.duty, "commissioner", "select responsive and responsible design-builder with lowest adjusted score", [], ["2"], "", "", "", [], "whose adjusted score is the lowest"⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.permission, "commissioner", "adjust bids using established value of time factor", ["time factor included in RFP package"], ["2"], "", "", "", [], "adjust the bids using a value"⟩,
        ⟨.effect, "total time value", "days to complete multiplied by time factor", ["time factor included in RFP package"], ["2"], "", "", "", [], "total time value is the design-builder's"⟩,
        ⟨.effect, "time-adjusted price", "total time value plus bid amount", ["time factor included in RFP package"], ["2"], "", "", "", [], "time-adjusted price is the total"⟩,
        ⟨.prohibition, "commissioner", "use time adjustment to affect liquidated damages or incentive programs", ["time factor included in RFP package"], ["2"], "", "", "", [], "must not affect the Department"⟩,
        ⟨.effect, "adjusted score", "time-adjusted price divided by technical score", ["time factor included in RFP package"], ["2"], "", "", "", [], "dividing each design-builder's time-adjusted"⟩,
        ⟨.duty, "commissioner", "select responsive and responsible design-builder with lowest adjusted score", ["time factor included in RFP package"], ["2"], "", "", "", [], "select the responsive and responsible design-builder"⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "commissioner", "award contract to responsive and responsible design-builder with lowest adjusted score", [], ["2", "all proposals are rejected"], "", "", "", [], "award the contract to the responsive"⟩,
        ⟨.right, "commissioner", "reject all proposals", [], ["2"], "", "", "", [], "reserve the right to reject all"⟩], true⟩,
    ⟨⟨x77, "2/a", some 6⟩, [⟨.power, "commissioner", "use process in paragraph (b)", ["estimated project cost under $5,000,000"], [], "", "< $5,000,000", "", [⟨x77, "2/b", some 7⟩], "elect to use the process in"⟩], true⟩,
    ⟨⟨x77, "2/b", some 7⟩, [⟨.duty, "commissioner", "give lowest cost proposal full RFP price points", ["process under paragraph (b) elected"], [], "", "", "", [], "give the lowest cost proposal the"⟩,
        ⟨.duty, "commissioner", "award other proposals price points by lowest price divided by responder price", ["process under paragraph (b) elected"], [], "", "", "", [], "percentage of the price points based"⟩,
        ⟨.duty, "commissioner", "award contract to responder with highest combined technical and price score", ["process under paragraph (b) elected"], [], "", "", "", [], "award the contract to the responder"⟩], true⟩,
    ⟨⟨x77, "3", some 8⟩, [⟨.duty, "commissioner", "award stipulated fee to short-listed responsible proposer with responsive unsuccessful proposal", [], [], "", ">= 0.2%", "", [], "award a stipulated fee not less"⟩,
        ⟨.duty, "commissioner", "award stipend if proposal is responsive but exceeds specified maximum price", ["RFP specifies maximum price"], [], "", ">= 0.2%", "", [], "stipend shall be awarded if the"⟩,
        ⟨.duty, "commissioner", "pay stipulated fee to all short-listed proposers", ["contract not awarded"], [], "", ">= 0.2%", "", [], "all short-listed proposers must receive"⟩,
        ⟨.duty, "commissioner", "award each short-listed design-builder stipulated fee", ["contract canceled before technical proposal review"], [], "", ">= 0.2%", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay stipulated fee to each proposer within 90 days", [], [], "within 90 days after award or nonaward decision", "", "", [], "pay the stipulated fee to each"⟩,
        ⟨.power, "commissioner", "use ideas or information in proposals without additional compensation", ["stipulated fee paid"], ["proposer waived stipulated fee"], "", "", "", [], "use any ideas or information contained"⟩,
        ⟨.right, "unsuccessful short-list proposer", "waive the stipulated fee", [], [], "", "", "", [], "elect to waive the stipulated fee"⟩,
        ⟨.prohibition, "commissioner", "use ideas and information in proposal", ["proposer elected to waive stipulated fee"], ["waiver withdrawn"], "", "", "", [], "may not use ideas and information"⟩,
        ⟨.right, "proposer", "withdraw waiver of stipulated fee upon request of commissioner", [], [], "", "", "", [], "withdraw the waiver, in which case"⟩,
        ⟨.duty, "commissioner", "pay stipulated fee and use ideas and information upon waiver withdrawal", ["waiver withdrawn"], [], "", "", "", [], "commissioner shall pay the stipulated fee"⟩], true⟩,
    ⟨⟨x77, "4/a", some 10⟩, [⟨.power, "commissioner", "use low-bid design-build procedures where scope can be clearly defined", [], [], "", "", "", [], "use low-bid, design-build procedures to"⟩], true⟩,
    ⟨⟨x77, "4/b", some 11⟩, [⟨.permission, "commissioner", "require RFQ and short-listing for low-bid design-build projects", [], [], "", "", "", [], "may require a request for qualifications"⟩,
        ⟨.duty, "commissioner", "require RFP for low-bid design-build projects", [], [], "", "", "", [], "must require a request for proposals"⟩], true⟩,
    ⟨⟨x77, "4/c", some 12⟩, [⟨.duty, "proposer", "include separately a technical proposal and a price proposal", [], [], "", "", "low-bid design-build", [], "must include separately a technical proposal"⟩], true⟩,
    ⟨⟨x77, "4/c/1", some 13⟩, [⟨.duty, "Technical Review Committee", "open technical proposal first and determine compliance and responsiveness", [], [], "", "", "", [⟨x74, "2", some 1⟩], "open the technical proposal first and"⟩,
        ⟨.prohibition, "Technical Review Committee", "perform any ranking or scoring of technical proposals", [], [], "", "", "", [], "may not perform any ranking or"⟩], true⟩,
    ⟨⟨x77, "4/c/2", some 14⟩, [⟨.prohibition, "commissioner", "open price proposal before technical proposal review is complete", [], [], "", "", "", [], "may not open the price proposal"⟩], true⟩,
    ⟨⟨x77, "4/d", some 15⟩, [⟨.duty, "commissioner", "award contract to lowest responsive sealed bidder determined by committee", [], [], "", "", "low-bid design-build", [], "award under low-bid, design-build procedures"⟩], true⟩,
    ⟨⟨x77, "4/e", some 16⟩, [⟨.permission, "commissioner", "pay stipulated fee for unsuccessful bids on low-bid projects", ["commissioner required RFQ and short-listing"], [], "", "", "", [], "stipulated fee may be paid for"⟩], true⟩,
    ⟨⟨x77, "5", some 17⟩, [⟨.permission, "commissioner", "reject all bids under this section", [], [], "", "", "", [], "commissioner may reject all bids"⟩], true⟩,
    ⟨⟨x77, "6", some 18⟩, [⟨.permission, "commissioner", "reissue RFP and allow only short-listed teams to resubmit", ["commissioner rejects bids or unexecuted contract"], [], "", "", "", [], "commissioner may reissue the request"⟩,
        ⟨.duty, "commissioner", "pay reasonable stipulated fee to eligible unsuccessful proposer", [], [], "proposals resubmitted", "", "", [], "commissioner shall then pay a"⟩,
        ⟨.effect, "stipend", "awarded if proposal is responsive despite exceeding maximum price", ["proposal responsive except exceeding maximum price", "reissued RFP specifies maximum price"], [], "", "", "", [], "stipend shall be awarded if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s161_36 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "commissioner", "cooperate with US government in transportation construction and maintenance", [], [], "", "", "", [], "commissioner may cooperate with the"⟩,
        ⟨.permission, "commissioner", "comply with US laws for federal moneys expenditure", [], [], "", "", "", [], "may comply with the provisions"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "commissioner", "accept federal and other moneys for transportation", [], [], "", "", "", [], "commissioner may accept federal moneys"⟩,
        ⟨.power, "commissioner", "act as agent of subdivision or nonpublic organization", ["upon its request"], [], "", "", "", [], "authorized to act as an"⟩,
        ⟨.power, "governing body of subdivision or nonpublic organization", "designate commissioner as agent and enter agreement", [], [], "", "", "", [], "authorized to designate the commissioner"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "commissioner", "act as agent for non-federal-aid transportation construction", ["construction connects or best performed with federal-aid project"], [], "", "", "", [], "commissioner may act as the"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "commissioner", "make agency contracts pursuant to trunk highway laws", [], ["transportation is financed wholly with federal moneys"], "", "", "", [], "shall be made pursuant to"⟩,
        ⟨.permission, "commissioner", "let agency contracts as prescribed by federal authorities", ["transportation is financed wholly with federal moneys"], [], "", "", "", [], "may let contracts in the"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "commissioner", "deposit accepted funds in state treasury in separate accounts", [], ["authority receiving funds from prescribes otherwise"], "", "", "", [], "shall be deposited in the"⟩,
        ⟨.appropriation, "funds", "appropriated for purposes for which made available", [], [], "", "", "", [], "All funds are appropriated for"⟩,
        ⟨.permission, "commissioner", "disburse funds for designated purposes", [], [], "", "", "", [], "commissioner may, whether acting for"⟩,
        ⟨.power, "commissioner of management and budget", "borrow from county state-aid or municipal state-aid funds", ["requested by commissioner"], [], "", "", "", [], "may borrow from available balances"⟩,
        ⟨.power, "commissioner of management and budget", "determine terms and conditions of loans", [], [], "", "", "", [], "terms and conditions of any"⟩,
        ⟨.duty, "commissioner of management and budget", "limit aggregate borrowing to federal aid allotted amount", [], [], "", "", "", [], "amount borrowed shall not exceed"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer borrowed amount back to source public fund", [], [], "sufficient money in account that received loan", "", "", [], "shall transfer from that account"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.effect, "commissioner and state of Minnesota", "not subject to personal or state liability as agent", [], [], "acting as agent of subdivision or US", "", "", [], "Nothing in this section shall"⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s161_361 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "road authority other than the commissioner", "advance funds to commissioner to expedite trunk highway construction", ["project in commissioner's ten-year highway work program"], [], "", "", "", [], "make advances from any available funds"⟩,
        ⟨.prohibition, "commissioner", "repay road authorities more than $10,000,000 annually under subdivision", [], [], "", "$10,000,000", "", [], "must never exceed $10,000,000"⟩], true⟩,
    ⟨⟨x79, "1a", some 1⟩, [⟨.permission, "road authority or joint powers authorities", "advance funds to commissioner to expedite interregional corridor development", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "make advances from any available funds"⟩,
        ⟨.prohibition, "commissioner", "repay road authorities more than $10,000,000 annually under subdivision", [], [], "", "$10,000,000", "", [], "must never exceed $10,000,000"⟩], true⟩,
    ⟨⟨x79, "1b", some 2⟩, [⟨.permission, "road authority or joint powers authorities", "advance funds to commissioner to expedite bottleneck reduction", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "make advances from any available funds"⟩,
        ⟨.prohibition, "commissioner", "repay road authorities more than $10,000,000 annually under subdivision", [], [], "", "$10,000,000", "", [], "must never exceed $10,000,000"⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.duty, "commissioner", "repay advances up to state share of project costs", ["state money is available"], [], "", "", "", [], "commissioner shall repay the amounts advanced"⟩,
        ⟨.permission, "commissioner and road authority", "provide for interest on funds advanced under subdivisions 1a and 1b", [], [], "", "", "", [⟨x79, "1a", some 1⟩, ⟨x79, "1b", some 2⟩], "provide for payment of interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_365 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commissioner of transportation", "incorporate state trunk highway minimum wage rates into contract specifications", ["federally financed", "commissioner is agent and awards contract"], ["facility alteration or relocation by regular railroad/utility forces"], "", "", "", [], "shall incorporate into the specifications a provision"⟩,
        ⟨.exemption, "railroad or public utility contracts", "section requirements for facility alteration or relocation by regular forces", [], [], "", "", "", [], "shall not be applicable to contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_366 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commissioner of transportation", "require contractor to hire certain percentage of taconite area residents", [], [], "", "", "taconite tax relief area", [], "may require the contractor to hire"⟩,
        ⟨.definition, "taconite tax relief area", "tax relief area defined in section 273.134", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.134», "", none⟩], "tax relief area defined in section 273.134"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_368 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commissioner", "enter agreements with Indian Tribal authorities for highway work on Tribal lands", [], [], "", "", "", [], "may enter into agreements with Indian Tribal"⟩,
        ⟨.permission, "commissioner and Tribal authority", "include waiver of Tribal sovereign immunity and state court jurisdiction clauses", [], [], "", "", "", [], "agreements may include (1) a provision"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.power, "commissioner", "award preference up to ten percent for Indian-owned contractors", ["reservation exempt from Public Law 83-280"], [], "", "", "", [⟨x58, "", none⟩], "award a preference for Indian-owned contractors"⟩,
        ⟨.power, "commissioner", "negotiate agreement for Tribal authority to award and administer construction contract", ["reservation exempt from Public Law 83-280"], [], "", "", "", [⟨x58, "", none⟩], "negotiate with the Tribal authority and enter"⟩,
        ⟨.duty, "commissioner", "perform independent cost estimate and determine proposed cost is reasonable", [], [], "negotiating with the Tribal authority", "", "", [], "commissioner must perform an independent cost estimate"⟩,
        ⟨.duty, "commissioner", "include clause requiring conformance with plans and specifications approved by commissioner", [], [], "agreement negotiated with Tribal authority", "", "", [], "must include a clause requiring conformance"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s161_369 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commissioner", "implement Indian employment preference on federal-aid projects near reservation", [], [], "", "", "", [], "may implement an Indian employment preference"⟩,
        ⟨.definition, "near an Indian reservation", "within commuting distance person seeking employment could reasonably travel daily", [], [], "", "", "", [], "near an Indian reservation if the project"⟩,
        ⟨.power, "commissioner", "determine when project is near reservation in consultation with Minnesota Tribes", [], [], "", "", "", [], "may determine when a project is near"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "commissioner", "accept federal allotments of excess materials suitable for roads", [], [], "", "", "", [], "may accept from the federal government"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "commissioner", "pay costs for excess materials out of trunk highway fund", [], ["incurred on behalf of a county"], "", "", "", [], "shall be paid out of the trunk"⟩,
        ⟨.duty, "county", "pay expenses incurred for excess materials on its behalf", [], [], "", "", "", [], "shall be paid by the county"⟩,
        ⟨.effect, "trunk highway fund", "receives credit for payments received from counties", [], [], "", "", "", [], "payment received therefor shall be credited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "road authorities", "enter agreement with commissioner for construction of greater width roadway", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.power, "road authorities", "appropriate and pay money into trunk highway fund", [], [], "", "", "", [], "may appropriate from any funds available"⟩,
        ⟨.permission, "any city", "construct portions of street not included in trunk highway system", ["construction conforms to commissioner's reasonable rules"], [], "", "", "", [], "constructing the portions of the street"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "road authority of city", "agree with commissioner for maintenance of additional width", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.duty, "road authority of city", "appropriate and pay agreed sums into trunk highway fund", ["agreement entered for maintenance of additional width"], [], "", "", "", [], "shall in accordance with the agreement"⟩,
        ⟨.permission, "any city", "maintain additional width at own expense", [], [], "", "", "", [], "maintaining such additional width at its"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "commissioner", "enter agreements with municipalities for trunk highways and frontage roads", [], [], "", "", "", [], "may enter into agreements with municipalities"⟩,
        ⟨.power, "commissioner", "construct frontage roads outside trunk highway right-of-way", ["necessary to eliminate unreasonable circuity or provide access"], [], "", "", "", [], "constructed a reasonable distance out from"⟩,
        ⟨.duty, "commissioner", "connect frontage road at one terminal to trunk or public highway", [], [], "", "", "", [], "Such frontage roads shall connect, at"⟩,
        ⟨.power, "municipalities", "enter agreements with commissioner for performance and responsibility of work", [], [], "", "", "", [], "authorized to enter into such agreement"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "letting of contract", "deemed to comply with city advertising, bidding, and bond requirements", ["agreement made and cost assessed against benefited property"], [], "", "", "", [], "shall be deemed to comply with"⟩,
        ⟨.effect, "commissioner contract and bond", "considered contract and bond of city and inure to city", ["agreement made and cost assessed against benefited property"], [], "", "", "", [], "shall be considered to be the"⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [⟨.definition, "municipalities", "counties, cities, and towns", [], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 1⟩, ⟨x85, "3", some 2⟩, ⟨x85, "4", some 3⟩, ⟨x85, "6", some 8⟩, ⟨x85, "7", some 9⟩], "\"municipalities\" shall include counties, cities"⟩], true⟩,
    ⟨⟨x85, "6", some 8⟩, [⟨.power, "commissioner", "withhold state aid money apportioned under sections 162.01 to 162.181", ["municipality fails to fulfill mutual agreement obligations"], [], "", "", "", [⟨States.MN.Code.T162.«s162.01», "", none⟩, ⟨States.MN.Code.T162.«s162.181», "", none⟩], "may retain and withhold payment of"⟩,
        ⟨.effect, "withheld state aid amount", "cannot exceed defaulted monetary obligation or must be reasonable amount", ["municipality fails to fulfill mutual agreement obligations"], [], "", "", "", [], "shall not exceed the amount of"⟩], true⟩,
    ⟨⟨x85, "7", some 9⟩, [⟨.power, "commissioner", "act as agent for municipality for street or highway improvements", ["at municipality request and based on estimated cost savings"], [], "", "", "", [], "may act as agent for any"⟩,
        ⟨.duty, "municipality", "pay all costs of agency construction work", ["commissioner acts as agent for municipality"], [], "", "", "", [], "All costs of such work shall"⟩,
        ⟨.procedure, "commissioner and municipality", "set out payment provisions and work details in agency agreement", [], [], "prior to letting state construction contract", "", "", [], "shall be set out in an"⟩], true⟩,
    ⟨⟨x85, "8", some 10⟩, [⟨.duty, "commissioner", "maintain information on local road authority expenditures on trunk highways", [], [], "", "", "", [], "commissioner must maintain information on expenditures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s161_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "any road authority", "provide technical advice and assistance to requesting road authority", ["requested by another road authority"], [], "", "", "", [], "may provide technical and engineering advice"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "assisting road authority", "examine highway system and recommend changes", ["so requested"], [], "", "", "", [], "may examine the whole or any"⟩,
        ⟨.power, "commissioner", "make surveys, studies, investigations, and perform services", [], [], "", "", "", [], "commissioner may make surveys, studies, investigations"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "commissioner", "render engineering or surveying services as governor requires", [], [], "", "", "", [], "commissioner shall render engineering or surveying"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "commissioner", "pavement mark highways and streets off trunk highway system", ["road authority requests pavement marking"], [], "", "", "", [], "commissioner may pavement mark highways and"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "road authority, department, or agency", "pay cost of work or services performed", [], [], "", "", "", [], "cost of the work or services"⟩,
        ⟨.effect, "trunk highway fund", "money received or expended is credited or debited", [], [], "", "", "", [], "credited or debited to the trunk"⟩], true⟩,
    ⟨⟨x86, "5a", some 5⟩, [⟨.duty, "trunk highway fund", "receive reimbursement for services for Public Utilities Commission", [], [], "", "", "", [], "trunk highway fund shall be reimbursed"⟩], true⟩,
    ⟨⟨x86, "5b", some 6⟩, [⟨.power, "Office of Electronic Communication", "perform work for other state agencies", [], [], "", "", "", [], "may perform work for other state"⟩,
        ⟨.power, "Office of Electronic Communication", "deposit generated revenue as dedicated receipts", ["services performed beyond appropriated level"], [], "", "", "", [], "may deposit revenue generated from this"⟩], true⟩,
    ⟨⟨x86, "6", some 7⟩, [⟨.power, "road authorities", "enter into agreements with commissioner for work and reimbursement", [], [], "", "", "", [], "may enter into agreements with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_391 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner of transportation", "bill operating units and local road authorities for pavement marking", [], [], "", "", "", [], "commissioner of transportation may bill highway"⟩,
        ⟨.establishment, "trunk highway fund special account", "special account established in trunk highway fund for receipts", [], [], "", "", "", [], "special account, which is established in"⟩,
        ⟨.appropriation, "commissioner", "receipts credited to special account to pay billing costs", [], [], "", "", "", [], "are appropriated to the commissioner to"⟩,
        ⟨.exemption, "amounts credited to account", "exempt from statewide and agency indirect costs payments", [], [], "", "", "", [], "exempt from statewide and agency indirect"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "commissioner", "enter into agreements with Division of Emergency Management", ["division contributes proportionate financial share"], [], "", "", "", [], "commissioner may enter into agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_41 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "commissioner", "declare as surplus property acquired for highway purposes excluding land", ["no longer needed for highway purposes"], [], "", "", "", [], "authorized to declare as surplus any"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "commissioner", "administer disposition of surplus property", [], [], "", "", "", [], "commissioner shall administer all aspects of"⟩,
        ⟨.duty, "commissioner", "determine value of surplus property", [], [], "", "", "", [], "commissioner shall first determine the value"⟩,
        ⟨.power, "commissioner", "transfer surplus property to public entity upon payment", [], [], "", "", "", [], "may then transfer the possession of"⟩,
        ⟨.power, "commissioner", "sell surplus property under competitive bidding provisions", ["no public entity offers to purchase"], [], "", "", "", [], "may also sell the surplus property"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "commissioner", "deposit money received with commissioner of management and budget", [], [], "", "", "", [], "commissioner shall deposit all money received"⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "commissioner", "demolish building", ["unused for highway purposes or hazard"], [], "", "", "", [], "commissioner may demolish the building"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_411 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner of transportation", "enter into agreement to sell surplus earth materials", ["trunk highway plans indicate surplus materials", "agency indicates use for materials"], [], "", "", "", [], "commissioner of transportation may enter into"⟩,
        ⟨.duty, "state", "require bid item reflecting cost change in proposal", [], [], "prior to agreement", "", "", [], "proposal shall require a bid item"⟩,
        ⟨.prohibition, "commissioner of transportation", "sell materials for less than increased cost", ["bid item indicates increased cost"], [], "", "", "", [], "materials shall not be sold for"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commissioner", "sell or lease sounding and testing equipment to road authorities", [], [], "", "", "", [], "commissioner may sell or lease to"⟩,
        ⟨.prohibition, "commissioner", "sell equipment for less than cost to department", [], [], "", ">= cost to department", "", [], "equipment shall be sold for not"⟩,
        ⟨.duty, "commissioner", "pay money received from sale or leasing into trunk highway fund", [], [], "", "", "", [], "shall be paid into the trunk"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner of transportation", "relinquish and quitclaim unneeded highway easement to fee owner", ["paid appraised current market value"], [], "", "", "", [], "commissioner of transportation may relinquish and quitclaim"⟩,
        ⟨.power, "commissioner", "convey easement to state agency or political subdivision", ["fee owner refuses or cannot be found"], [], "", "", "", [], "commissioner may convey the easement to"⟩,
        ⟨.power, "commissioner", "acquire fee title underlying easement under section 161.20", ["fee owner refuses or cannot be found"], [], "", "", "", [⟨x41, "2", some 1⟩], "commissioner may acquire the fee title"⟩,
        ⟨.permission, "commissioner", "sell acquired land to highest responsible bidder", ["after acquisition of fee title"], [], "", "", "", [], "lands may be sold to the highest"⟩,
        ⟨.permission, "commissioner", "reject all bids and receive new bids", [], [], "", "", "", [], "All bids may be rejected and new"⟩,
        ⟨.power, "commissioner", "retain licensed real estate broker to find buyer", ["lands remain unsold after bidding"], [], "", "", "", [], "commissioner may retain the services of"⟩,
        ⟨.prohibition, "commissioner", "sell land for less than 90 percent appraised market value", [], [], "", "", "", [], "must not be less than 90"⟩,
        ⟨.duty, "commissioner and broker", "establish broker fee by prior agreement", [], [], "", "<= 10% of sale price for sales >= $10,000", "", [], "broker's fee must be established by"⟩,
        ⟨.duty, "commissioner", "pay broker's fee to broker from sale proceeds", [], [], "", "", "", [], "broker's fee must be paid to"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_431 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commissioner", "lease unneeded highway easement to fee owner", [], [], "", "", "", [], "commissioner may lease to the fee owner"⟩,
        ⟨.power, "commissioner", "lease easement to public agency or highest responsible bidder", ["fee owner refuses or cannot be found"], [], "", "", "", [], "commissioner may lease the easement to"⟩,
        ⟨.permission, "commissioner", "reject all bids and receive new bids", [], [], "", "", "", [], "All bids may be rejected and new"⟩,
        ⟨.duty, "commissioner", "pay all rents received into state treasury", [], [], "", "", "", [], "All rents received from the lease must"⟩,
        ⟨.effect, "state treasury", "credit 70 percent of rent to trunk highway fund", [], [], "", "70%", "", [], "Seventy percent of any rent received"⟩,
        ⟨.duty, "state treasury", "pay 30 percent of rent to county treasurer", [], [], "", "30%", "", [], "remaining 30 percent is to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_433 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "commissioner of transportation", "permit use of highway airspace and subsurface areas", ["fee owned and safety not impaired"], [], "", "", "", [], "commissioner of transportation may lease or"⟩,
        ⟨.prohibition, "commissioner of transportation", "lease or permit for period exceeding 99 years", [], [], "", "", "", [], "No lease, permit, or other agreement"⟩,
        ⟨.prohibition, "commissioner of transportation", "allow direct highway vehicular access violating federal law or flow", [], [], "", "", "", [], "Vehicular access to such airspace, subsurface"⟩,
        ⟨.duty, "commissioner of transportation", "obtain required approval of appropriate federal agency", [], [], "", "", "", [], "shall have the approval of the"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "commissioner", "determine consideration not less than fair rental rate", [], [], "", "", "", [], "consideration paid for the use of"⟩,
        ⟨.duty, "commissioner", "pay all moneys received into trunk highway fund", [], [], "", "", "", [], "All moneys received shall be paid"⟩,
        ⟨.exemption, "advertising real estate", "section does not apply to commercial and public service advertising", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.272», "", none⟩, ⟨States.MN.Code.T160.«s160.276», "", none⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "Laws 1967, chapter 214", "not affect rights and privileges in sections 161.45 and 222.37", [], [], "", "", "", [⟨x99, "", none⟩, ⟨States.MN.Code.T222.«s222.37», "", none⟩], "Laws 1967, chapter 214 shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_434 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commissioner", "enter agreements for limited highway use for highway purposes", [], ["erecting permanent buildings except traveler information structures"], "", "", "", [⟨States.MN.Code.T160.«s160.272», "", none⟩, ⟨States.MN.Code.T160.«s160.276», "", none⟩], "commissioner may also make such arrangements"⟩,
        ⟨.duty, "commissioner", "secure required approval of appropriate federal agency", [], [], "", "", "", [], "commissioner shall secure the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_44 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "commissioner", "convey unneeded fee lands owned for trunk highway purposes", [], [], "", "", "", [], "convey and quitclaim any lands"⟩,
        ⟨.power, "commissioner", "convey excess fee lands or easements to public entities", [], [], "", "", "", [], "may be conveyed and quitclaimed for public purposes"⟩], true⟩,
    ⟨⟨x96, "1a/a", some 2⟩, [⟨.purpose, "commissioner", "examine department-controlled state real property for disposal", [], [], "", "", "", [], "is encouraged to examine all real property"⟩], true⟩,
    ⟨⟨x96, "1a/b", some 3⟩, [⟨.prohibition, "commissioner", "sell or dispose of property under this subdivision", [], ["analysis shows unsuitable for nonmotorized facilities", "protected for bicycle or pedestrian facilities"], "", "", "", [], "may not sell or otherwise dispose"⟩], true⟩,
    ⟨⟨x96, "1a/c", some 6⟩, [⟨.duty, "commissioner", "report real property examination findings to legislative committees", [], [], "by March 1 of odd-numbered years", "", "", [⟨x96, "1a/a", some 2⟩], "report the findings under paragraph (a)"⟩,
        ⟨.permission, "commissioner", "submit required real property report electronically", [], [], "", "", "", [⟨x96, "1a/c", some 6⟩], "report may be submitted electronically"⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [⟨.duty, "commissioner", "offer lands for reconveyance to previous owner or surviving spouse", ["remainder retained or entire tract acquired"], [], "", "appraised current market value", "", [], "lands must first be offered for reconveyance"⟩,
        ⟨.procedure, "commissioner", "make reconveyance offer by certified mail to last known address", [], [], "", "", "", [], "offer must be made by certified mail"⟩,
        ⟨.right, "previous owner or surviving spouse", "accept reconveyance offer and tender payment within 60 days", [], [], "within 60 days from mailing date", "", "", [], "have 60 days from the date of mailing"⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.duty, "commissioner", "offer lands to current owner of remaining tract", ["remainder no longer owned by previous owner"], [], "", "", "", [⟨x96, "2", some 7⟩], "shall be offered for conveyance"⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.power, "commissioner", "offer lands to abutting smaller tract owners or seek bids", ["tract was platted or divided and sold"], [], "", "", "", [⟨x96, "2", some 7⟩, ⟨x96, "5", some 10⟩, ⟨x96, "6", some 11⟩], "commissioner may offer the lands"⟩], true⟩,
    ⟨⟨x96, "5", some 10⟩, [⟨.power, "commissioner", "convey lands to abutting owner or sell to highest bidder", ["conditions in subdivision 5 are met"], [], "", "", "", [⟨x96, "2", some 7⟩], "lands may be sold and conveyed"⟩,
        ⟨.power, "commissioner", "reject all bids and receive new bids upon like advertisement", [], [], "", "", "", [], "bids may be rejected and new bids received"⟩], true⟩,
    ⟨⟨x96, "6", some 11⟩, [⟨.power, "commissioner", "sell lands at public auction after two weeks published notice", [], [], "", "", "", [], "sold at public auction to the highest responsible bidder"⟩,
        ⟨.power, "commissioner", "retain licensed auctioneer to conduct public auction", [], [], "", "", "", [], "licensed auctioneer may be retained"⟩,
        ⟨.appropriation, "commissioner", "pay auctioneer fees from public auction proceeds", [], [], "", "", "", [], "appropriated from such proceeds an amount sufficient"⟩], true⟩,
    ⟨⟨x96, "6a", some 12⟩, [⟨.power, "commissioner", "retain licensed real estate broker to find a buyer", ["lands are withdrawn from sale under subdivision 6b"], [], "", "", "", [⟨x96, "6b", some 13⟩], "retain the services of a licensed real estate broker"⟩,
        ⟨.effect, "sale price", "must be at least 80 percent of appraised market value", [], [], "", ">= 80% market value", "", [], "not be less than 80 percent"⟩,
        ⟨.effect, "broker's fee", "must be established by agreement and capped at 10 percent", ["sales of $10,000 or more"], [], "", "<= 10% sale price", "", [], "must not exceed ten percent"⟩,
        ⟨.duty, "commissioner", "pay broker's fee to broker from sale proceeds", [], [], "", "", "", [], "broker's fee must be paid"⟩], true⟩,
    ⟨⟨x96, "6b", some 13⟩, [⟨.power, "commissioner", "offer unsold lands for at least 80 percent minimum bid", ["lands remain unsold after public offering"], [], "", ">= 80% minimum bid", "", [], "offer the remaining lands to any person"⟩,
        ⟨.duty, "commissioner", "approve any offers less than 100 percent of minimum bid", ["offer is less than 100 percent"], [], "", "", "", [], "must be approved by the commissioner"⟩,
        ⟨.procedure, "commissioner", "list lands to be sold on Unsold Property Inventory list", [], [], "", "", "", [], "listed on the department's Unsold Property Inventory list"⟩], true⟩,
    ⟨⟨x96, "7", some 14⟩, [⟨.effect, "amount to be repaid to state", "not be less than the estimated market value", ["acquired for gravel or borrow pit", "suitable materials removed"], [], "", "", "", [], "in no event shall the amount"⟩,
        ⟨.procedure, "commissioner", "follow reconveyance procedures of this section", [], [], "", "", "", [], "procedures for the reconveyance of gravel"⟩], true⟩,
    ⟨⟨x96, "8", some 15⟩, [⟨.permission, "commissioner", "include restrictive clauses limiting land use or estate", [], [], "restrictions reasonably necessary for travel safety", "", "", [], "deed may contain restrictive clauses limiting"⟩], true⟩,
    ⟨⟨x96, "9", some 16⟩, [⟨.duty, "commissioner", "pay moneys received less fees into trunk highway fund", [], [], "", "", "", [⟨x96, "6a", some 12⟩], "must be paid into the trunk highway"⟩], true⟩,
    ⟨⟨x96, "10", some 17⟩, [], true⟩,
    ⟨⟨x96, "11", some 18⟩, [⟨.exemption, "lease or agreement for airspace, subsurface, surface", "this section", [], [], "", "", "", [⟨x94, "1", some 0⟩], "Nothing contained in this section shall apply"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s161_441 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "commissioner of transportation and public authorities", "enter into land acquisition agreements to acquire lands", ["lands needed for trunk highway purposes", "best interests of the state"], [], "", "", "", [], "enter into land acquisition agreements"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "agreement parties", "set forth purposes, portions, methods, responsible entity, and cost division", [], [], "", "", "", [], "agreement shall set forth, among other"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "costs borne by trunk highway fund", "be as provided in the agreements", [], [], "", "", "", [], "costs to be borne by the trunk"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_442 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commissioner of transportation", "transfer, sell, or convey property to former owner", ["owner consents", "acquired through pending eminent domain action"], [], "", "", "", [⟨x44, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩, ⟨x96, "", none⟩], "may transfer, sell, or convey real"⟩,
        ⟨.procedure, "commissioner of transportation", "transfer title by stipulation, partial dismissal, bill of sale, or conveyance", [], [], "", "", "", [], "transfer of title may be by stipulation"⟩,
        ⟨.duty, "commissioner of transportation", "explain resulting change in final certificate for that action", [], [], "", "", "", [], "change in the state's acquisition must"⟩,
        ⟨.effect, "landowner", "does not have right to compel reconveyance without commissioner's consent", [], [], "", "", "", [], "does not confer on a landowner the"⟩], true⟩],
    [none]⟩

noncomputable def c_s161_45 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.power, "commissioner", "prescribe and enforce reasonable rules for utility structures on trunk highways", [], [], "", "", "", [], "power to prescribe and enforce reasonable"⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "prohibit placing electric transmission lines along trunk highway", [], ["necessary to protect public safety or function", "not meeting paragraphs 1 to 3"], "", "", "", [⟨x99, "1/b/1", some 3⟩, ⟨x99, "1/b/2", some 4⟩, ⟨x99, "1/b/3", some 5⟩], "must not prohibit an entity from"⟩], true⟩,
    ⟨⟨x99, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x99, "1/c", some 6⟩, [⟨.duty, "commissioner", "decide whether to issue permit to entity", [], [], "within 60 days of receiving request", "", "", [], "decide whether to issue a permit"⟩], true⟩,
    ⟨⟨x99, "1/d", some 7⟩, [⟨.duty, "commissioner of transportation", "require compliance with local ordinance on community antenna television", ["local subdivision enacted installation ordinances"], [], "", "", "", [], "permit granted by the commissioner of"⟩], true⟩,
    ⟨⟨x99, "2", some 8⟩, [⟨.permission, "commissioner", "include utility relocation in state contract or let separately", ["owner requests commissioner act as agent", "commissioner determines best interests of state"], [], "", "", "", [], "relocation work may be made a"⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [⟨.permission, "commissioner", "specify conveyance does not affect prior utility easement or permit", ["property owned in fee by state"], [], "", "", "", [], "commissioner may specify that the conveyance"⟩], true⟩,
    ⟨⟨x99, "4/a", some 11⟩, [⟨.definition, "high-voltage transmission line", "definition given in section 216I.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T216I.«s216I.02», "8", some 12⟩], "\"high-voltage transmission line\" has the"⟩], true⟩,
    ⟨⟨x99, "4/b", some 12⟩, [⟨.permission, "person or entity", "construct or maintain high-voltage transmission lines along trunk highway", [], ["deemed necessary to protect safety or function"], "", "", "", [], "may be constructed, placed, or maintained"⟩], true⟩,
    ⟨⟨x99, "4/c", some 13⟩, [⟨.duty, "commissioner", "submit denial reasons to legislative committees, PUC, and commerce", ["denies colocation request"], [], "within 90 days of denial", "", "", [], "reasons for the denial must be"⟩], true⟩,
    ⟨⟨x99, "5", some 14⟩, [⟨.duty, "commissioner", "coordinate, assign coordinator in 30 days, share future plans", [], [], "", "", "", [], "commissioner must engage in coordination activities"⟩], true⟩,
    ⟨⟨x99, "6/a", some 16⟩, [⟨.duty, "utility or transmission line developer", "prepare constructability report in consultation with commissioner", ["parties identify permittable route"], [], "", "", "", [], "constructability report must be prepared by"⟩], true⟩,
    ⟨⟨x99, "6/b", some 17⟩, [⟨.duty, "commissioner and seeking parties", "approve constructability report prior to issuing permit", [], [], "", "", "", [], "report must be approved by the"⟩], true⟩,
    ⟨⟨x99, "6/c", some 18⟩, [⟨.duty, "commissioner", "give four-year advance notice of transmission line relocation", ["commissioner determines relocation is necessary"], [], "as much as practicable", "", "", [], "commissioner, as much as practicable, must"⟩], true⟩,
    ⟨⟨x99, "6/d", some 19⟩, [⟨.effect, "commissioner", "responsible for 75 percent of relocation costs", ["relocation required earlier or under four-year notice"], [], "", "75%", "", [⟨x99, "6/c", some 18⟩, ⟨x99, "7", some 20⟩, ⟨x100, "2", some 5⟩], "commissioner is responsible for 75 percent"⟩], true⟩,
    ⟨⟨x99, "7/a", some 21⟩, [⟨.effect, "high-voltage transmission line", "not eligible for relocation reimbursement under section 161.46", ["receives route permit on or after July 1, 2024"], [], "on or after July 1, 2024", "", "", [⟨x100, "2", some 5⟩], "not eligible for relocation reimbursement under"⟩], true⟩,
    ⟨⟨x99, "7/b", some 22⟩, [], true⟩,
    ⟨⟨x99, "7/b/1", some 23⟩, [⟨.permission, "public utility", "recover prudent relocation costs as transmission cost adjustment", ["commissioner orders relocation under paragraph (a)"], [], "", "", "", [⟨x99, "7/a", some 21⟩, ⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩, ⟨States.MN.Code.T216B.«s216B.16», "7b", some 70⟩], "may recover its portion of costs"⟩], true⟩,
    ⟨⟨x99, "7/b/2", some 24⟩, [⟨.permission, "consumer-owned utility", "recover relocation costs in manner approved by governing board", ["commissioner orders relocation under paragraph (a)"], [], "", "", "", [⟨x99, "7/a", some 21⟩, ⟨States.MN.Code.T216B.«s216B.2402», "2", some 1⟩], "may recover its portion of costs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s161_46 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.definition, "Utility", "publicly, privately, cooperatively owned systems supplying power, light, gas, etc.", [], [], "", "", "", [], "\"Utility\" means all publicly, privately,"⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.definition, "Cost of relocation", "entire amount paid by utility attributable to relocation minus deductions", [], [], "", "", "", [], "\"Cost of relocation\" means the entire"⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.definition, "High-voltage transmission line", "meaning given in section 216I.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T216I.«s216I.02», "8", some 12⟩], "\"High-voltage transmission line\" has the"⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [⟨.duty, "owner or operator", "relocate utility facility in accordance with order of commissioner", ["relocation necessitated by construction on Interstate routes"], [], "", "", "", [], "must relocate the utility facility"⟩,
        ⟨.duty, "commissioner", "ascertain and pay cost of relocation out of trunk highway fund", [], ["provided in section 161.45, subdivision 6(d) or 7"], "upon completion of relocation", "", "", [⟨x99, "6/d", some 19⟩, ⟨x99, "7", some 20⟩], "cost of relocation must be ascertained"⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.power, "commissioner", "enter agreements for lump sum payment of estimated relocation costs", ["agreed lump sum does not exceed $100,000"], [], "", "$100,000", "", [], "may enter into agreements with a"⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [⟨.power, "commissioner", "acquire lands or interests in lands necessary for relocation", ["utility unable to acquire or undue delay", "commissioner deems cost reduction"], [], "", "", "", [], "may acquire the lands or interests"⟩,
        ⟨.duty, "commissioner", "designate necessary lands to acquire in agreement with utility", [], [], "", "", "", [], "must be designated in an agreement"⟩,
        ⟨.duty, "commissioner", "include relinquishment and conveyance terms in agreement", [], [], "", "", "", [], "agreement must also provide that without"⟩,
        ⟨.duty, "commissioner", "acquire interest substantially similar to interest owned by utility", [], [], "", "", "", [], "must be substantially similar to the"⟩,
        ⟨.power, "commissioner", "convey lands or interests in lands to utility", [], [], "", "", "", [], "commissioner may convey the lands"⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [⟨.permission, "commissioner", "include relocation in state contract or let as separate contract", ["owner requests commissioner act as agent", "in best interest of state"], [], "", "", "", [], "may be made a part of"⟩,
        ⟨.power, "commissioner", "pay relocation costs directly to contractor from trunk highway fund", ["relocation made part of contract or let separately"], [], "", "", "", [], "cost of such relocation may be"⟩,
        ⟨.duty, "commissioner", "include stipulation that utility reimburses state for non-participating federal costs", ["state enters agreement with utility for direct contractor payment"], [], "", "", "", [], "agreement entered into between the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_462 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "fiber collaboration database", "provide broadband providers advance notice of upcoming transportation construction projects", [], [], "", "", "", [], "The purpose of the fiber collaboration"⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x101, "2/a/1", some 3⟩, [⟨.duty, "Department of Transportation", "post and update annually geographical location of upcoming construction projects", [], [], "", "", "", [⟨x101, "2/a", some 2⟩], "the geographical location where construction"⟩], true⟩,
    ⟨⟨x101, "2/a/2", some 4⟩, [⟨.duty, "Department of Transportation", "post and update annually estimated start and end dates of construction", [], [], "", "", "", [⟨x101, "2/a", some 2⟩], "the estimated start and end dates"⟩], true⟩,
    ⟨⟨x101, "2/a/3", some 5⟩, [⟨.duty, "Department of Transportation", "post and update annually description of nature of construction project", [], [], "", "", "", [⟨x101, "2/a", some 2⟩], "a description of the nature"⟩], true⟩,
    ⟨⟨x101, "2/b", some 6⟩, [⟨.duty, "commissioner", "post required project information as far in advance as feasible", [], [], "", "", "", [⟨x101, "2/a", some 2⟩], "commissioner shall post the information"⟩], true⟩,
    ⟨⟨x101, "2/c", some 7⟩, [⟨.duty, "Department of Transportation", "allow broadband provider to register for electronic notice of proposed projects", [], [], "", "", "", [], "website must allow a provider of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_465 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "commissioner of transportation", "reimburse expenses for extinguishing grass fire within trunk highway right-of-way", ["certified to the commissioner"], [], "", "", "trunk highway fund", [], "must be reimbursed upon certification to the"⟩,
        ⟨.duty, "commissioner of transportation", "reimburse expenses for extinguishing fire originating within right-of-way", ["approved by police or DPS officer", "certified within 60 days after service completion"], [], "within 60 days after service completion", "", "trunk highway fund", [], "must, upon certification to the commissioner"⟩,
        ⟨.duty, "commissioner of transportation", "take practicable action to secure reimbursement from responsible party", [], [], "", "", "trunk highway fund", [], "shall take action practicable to secure"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "this section", "does not admit state liability for damage or injury", [], [], "", "", "", [], "shall not be construed to admit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_475 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "use agricultural-derived deicing solution on trunk highways", ["economically feasible, environmentally beneficial, consistent with safety"], [], "", "", "trunk highways", [], "shall use a deicing solution derived"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "consider material effects on environment and structure deterioration", [], [], "", "", "trunk highways", [], "shall consider the effect of each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_53 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "commissioner", "set aside up to two percent of funds for research", [], [], "", "up to 2%", "", [], "may set aside in each fiscal"⟩,
        ⟨.duty, "commissioner", "spend set-aside money on specified transportation research activities", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall spend this money for"⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.duty, "commissioner", "spend at least 0.1 percent on Center for Transportation Studies", [], [], "", "at least 0.1%", "", [], "shall spend at least 0.1 percent"⟩,
        ⟨.duty, "Center for Transportation Studies", "establish technology transfer and training center", [], [], "", "", "", [], "shall establish a technology transfer and"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def all : List Coverage := [c_s161_01, c_s161_04, c_s161_045, c_s161_081, c_s161_082, c_s161_083, c_s161_084, c_s161_085, c_s161_088, c_s161_089, c_s161_09, c_s161_095, c_s161_10, c_s161_11, c_s161_114, c_s161_115, c_s161_117, c_s161_12, c_s161_122, c_s161_1231, c_s161_1245, c_s161_125, c_s161_1258, c_s161_139, c_s161_14, c_s161_141, c_s161_1419, c_s161_142, c_s161_148, c_s161_15, c_s161_16, c_s161_162, c_s161_163, c_s161_164, c_s161_165, c_s161_166, c_s161_167, c_s161_178, c_s161_1782, c_s161_18, c_s161_19, c_s161_20, c_s161_202, c_s161_21, c_s161_23, c_s161_231, c_s161_24, c_s161_241, c_s161_242, c_s161_25, c_s161_26, c_s161_261, c_s161_27, c_s161_28, c_s161_29, c_s161_30, c_s161_31, c_s161_315, c_s161_32, c_s161_3203, c_s161_3206, c_s161_3207, c_s161_3208, c_s161_3209, c_s161_321, c_s161_3212, c_s161_322, c_s161_33, c_s161_34, c_s161_3410, c_s161_3412, c_s161_3414, c_s161_3416, c_s161_3418, c_s161_3420, c_s161_3422, c_s161_3424, c_s161_3426, c_s161_36, c_s161_361, c_s161_365, c_s161_366, c_s161_368, c_s161_369, c_s161_37, c_s161_38, c_s161_39, c_s161_391, c_s161_40, c_s161_41, c_s161_411, c_s161_42, c_s161_43, c_s161_431, c_s161_433, c_s161_434, c_s161_44, c_s161_441, c_s161_442, c_s161_45, c_s161_46, c_s161_462, c_s161_465, c_s161_475, c_s161_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161_01, c_s161_04, c_s161_045, c_s161_081, c_s161_082, c_s161_083, c_s161_084, c_s161_085, c_s161_088, c_s161_089, c_s161_09, c_s161_095, c_s161_10, c_s161_11, c_s161_114, c_s161_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161_117, c_s161_12, c_s161_122, c_s161_1231, c_s161_1245, c_s161_125, c_s161_1258, c_s161_139, c_s161_14, c_s161_141, c_s161_1419, c_s161_142, c_s161_148, c_s161_15, c_s161_16, c_s161_162, c_s161_163, c_s161_164, c_s161_165, c_s161_166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s161_167, c_s161_178, c_s161_1782, c_s161_18, c_s161_19, c_s161_20, c_s161_202, c_s161_21, c_s161_23, c_s161_231, c_s161_24, c_s161_241, c_s161_242, c_s161_25, c_s161_26, c_s161_261, c_s161_27, c_s161_28, c_s161_29, c_s161_30, c_s161_31, c_s161_315, c_s161_32, c_s161_3203, c_s161_3206, c_s161_3207, c_s161_3208, c_s161_3209, c_s161_321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s161_3212, c_s161_322, c_s161_33, c_s161_34, c_s161_3410, c_s161_3412, c_s161_3414, c_s161_3416, c_s161_3418, c_s161_3420, c_s161_3422, c_s161_3424, c_s161_3426, c_s161_36, c_s161_361, c_s161_365, c_s161_366, c_s161_368, c_s161_369, c_s161_37, c_s161_38, c_s161_39, c_s161_391, c_s161_40, c_s161_41, c_s161_411, c_s161_42, c_s161_43, c_s161_431, c_s161_433, c_s161_434, c_s161_44, c_s161_441, c_s161_442, c_s161_45, c_s161_46, c_s161_462, c_s161_465, c_s161_475, c_s161_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T161.N0
