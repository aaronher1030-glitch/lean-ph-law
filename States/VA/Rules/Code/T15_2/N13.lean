import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S5
import States.VA.Code.T24_2.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T49.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T15_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-5401»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-5402»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-5403»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-5404»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-5405»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-5405.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-5406»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-5406.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-5406.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-5407»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-5408»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-5409»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-541»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-5410»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-5411»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-5412»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-5413»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-5414»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-5415»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-5416»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-5417»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-5418»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-5419»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-542»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-5420»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-5421»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-5422»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-5423»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-5423.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-5424»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-5425»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-5426»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-5427»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-5428»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-5429»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-5430»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-5431»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-5431.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-5431.10»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-5431.11»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-5431.12»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-5431.13»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-5431.14»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-5431.15»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-5431.16»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-5431.17»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-5431.18»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-5431.19»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-5431.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-5431.20»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-5431.21»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-5431.22»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-5431.23»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-5431.24»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-5431.25»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-5431.26»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-5431.27»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-5431.28»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-5431.29»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-5431.3»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-5431.30»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-5431.31»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-5431.32»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-5431.33»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-5431.34»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-5431.35»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-5431.35:1»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-5431.36»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-5431.37»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-5431.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-5431.5»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-5431.6»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-5431.7»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-5431.8»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-5431.8:1»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-5431.9»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-5431.9:1»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-5500»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-5501»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-5502»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-5503»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-5504»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-5505»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-5506»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-5507»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-5508»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-5509»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-5510»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-5511»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-5512»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-5513»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-5514»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-5515»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-5516»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-5517»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-5518»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-5519»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-5520»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-5521»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-5522»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-5600»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-5601»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-5602»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-5603»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-5604»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-5605»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-5606»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-5607»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-5608»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-5609»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-5610»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-5611»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-5612»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-5613»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-5614»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-5615»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-5616»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-5700»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-5701»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-5702»

noncomputable def c_s15_2_5401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "state intent regarding creation and powers of electric authorities", [], [], "", "", "", [], "It is the intent of the"⟩,
        ⟨.permission, "authority created solely by Town of Elkton", "distribute electric energy for retail sale", [], [], "", "", "area served by Elkton as of 2006-01-01", [], "is authorized to become an authority"⟩,
        ⟨.effect, "chapter", "be liberally construed", [], [], "", "", "", [], "This chapter shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Authority", "political subdivision and body politic created pursuant to this chapter", [], [], "", "", "", [], "Authority\" means a political subdivision"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Bonds, revenue bonds", "bonds, notes and other evidences of indebtedness issued pursuant to chapter", [], [], "", "", "", [], "Bonds\" or \"revenue bonds\" means"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Cost, cost of a project", "costs of acquiring, constructing, improving, and operating a project", [], [], "", "", "", [], "Cost\" or \"cost of a project\""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Governmental unit", "qualifying city, town, or county authorized to participate", [], [], "", "", "", [], "Governmental unit\" means any incorporated"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Project", "electric power facilities, excluding certain retail distribution facilities", [], [], "", "", "", [⟨x2, "", none⟩], "Project\" means any system of"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Unit", "governmental unit, authority, power company, cooperative, state, or instrumentality", [], [], "", "", "", [], "Unit\" means any governmental unit;"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_5403 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "governing body of a governmental unit", "create an electric authority by ordinance or concurrent ordinances", [], [], "", "", "", [], "may by ordinance, or the governing"⟩,
        ⟨.effect, "electric authority", "is a political subdivision and body politic and corporate", ["this section and §§ 15.2-5404 and 15.2-5405 are complied with"], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "authority shall be a political subdivision"⟩,
        ⟨.procedure, "governing body of a governmental unit", "adopt ordinance and publish twice in newspaper within specified windows", [], [], "", "", "", [], "shall be adopted in accordance with"⟩,
        ⟨.prohibition, "governmental unit", "participate as authority member without voter approval in a referendum", [], ["Town of Elkton sole-member exemption applies"], "", "", "", [⟨x3, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "No governmental unit shall participate as"⟩,
        ⟨.exemption, "Town of Elkton", "referendum requirement for creating a sole-member authority by ordinance", ["articles comply with § 15.2-5404 and state Town is sole member"], [], "", "", "", [⟨x3, "", none⟩], "referendum requirement shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5404 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "creating ordinance or agreement", "set forth the authority name and principal office address", [], [], "", "", "", [], "name of the authority and the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "creating ordinance or agreement", "set forth the names of initial member governmental units", [], [], "", "", "", [], "names of the governmental units which"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "creating ordinance or agreement", "set forth the purposes for which authority is created", [], [], "", "", "", [], "purpose or purposes for which the"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "creating ordinance or agreement", "set forth director counts, allocation by member, and initial director details", [], [], "", "", "", [], "number of directors who shall initially"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "creating ordinance or agreement", "set forth provisions regulating business and affairs, including amendment provisions", [], [], "", "", "", [], "other provisions for regulating the business"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_5405 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "authority", "file articles of incorporation with State Corporation Commission", [], [], "after adoption or approval of ordinances", "", "", [], "articles of incorporation of the authority"⟩,
        ⟨.duty, "State Corporation Commission", "issue certificate of incorporation or charter forthwith", ["articles conform to law", "creation is in public interest"], [], "", "", "", [], "a certificate of incorporation or charter"⟩,
        ⟨.effect, "authority", "constitute political subdivision and body politic and corporate", [], [], "upon issuance of certificate", "", "", [], "shall constitute a political subdivision"⟩,
        ⟨.effect, "authority", "conclusively deemed established under chapter upon proof of certificate", [], ["fraud in premises established"], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of certificate", "admissible in evidence and conclusive evidence of filing and contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "give notice of certificate issuance to member governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.permission, "governmental unit", "become member upon application and unanimous consent of existing members", [], [], "after creation of authority", "", "", [], "any other governmental unit may become"⟩,
        ⟨.permission, "governmental unit", "withdraw from authority", [], ["authority created by unit exempt from referendum"], "", "", "", [⟨x2, "", none⟩], "any governmental unit may withdraw from"⟩,
        ⟨.effect, "contractual rights and obligations", "remain in full force and effect after withdrawal", [], [], "", "", "", [], "contractual rights acquired and obligations incurred"⟩,
        ⟨.duty, "authority", "amend articles to evidence joinder or withdrawal and file with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "issue certificate of joinder or withdrawal with amendment attached", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joinder or withdrawal", "become effective upon issuance of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "board of directors", "exercise powers of single-unit authority with five or governing body size", [], [], "", "", "", [], "board of five directors, or"⟩,
        ⟨.duty, "board of directors", "exercise multi-unit authority powers with specified directors", [], [], "", ">= 5 directors, >= 1 per unit", "", [], "not less than one member for"⟩,
        ⟨.procedure, "governmental units", "select directors as provided by ordinance or agreement", [], [], "", "", "", [], "selected in the manner and for"⟩,
        ⟨.prohibition, "appointing authority", "appoint director for term exceeding four years", [], [], "", "<= 4 years", "", [], "No director shall be appointed for"⟩,
        ⟨.permission, "director", "be reappointed and succeed himself or herself", [], [], "", "", "", [], "may be reappointed and succeed himself"⟩,
        ⟨.duty, "director", "hold office until successor appointed", [], [], "", "", "", [], "hold office until their successors have"⟩,
        ⟨.duty, "joining governmental unit", "appoint at least one director of authority", [], [], "", ">= 1 director", "", [], "appoint not less than one director"⟩,
        ⟨.duty, "directors of the authority", "elect chairman, secretary, treasurer, and other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "majority constitutes quorum and majority vote required for action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "exercise rights and duties unaffected by vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint successor to fill unexpired term of deceased, disqualified, or resigned director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor within six months of vacancy occurrence", [], [], "within six months of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "authority", "defend, indemnify, and save harmless director, officer, or employee", ["acted in good faith", "reasonably believed in authority's best interests"], [], "", "", "", [], "An authority may defend, indemnify against loss"⟩,
        ⟨.duty, "authority", "indemnify against expenses including attorneys' fees", ["ultimately determined entitled to indemnification"], [], "", "", "", [], "he shall be indemnified against expenses, including"⟩,
        ⟨.permission, "authority", "advance defense expenses including attorneys' fees", ["upon receipt of undertaking to repay"], [], "", "", "", [], "Expenses, including attorneys' fees, incurred in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5405_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Virginia Personnel and Procurement Acts", "apply to authority only to extent applicable to sole member", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨x2, "", none⟩], "shall apply to an authority created by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5406 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "an authority", "adopt bylaws or rules for affairs and business", [], [], "", "", "", [], "To adopt bylaws or rules"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "an authority", "adopt and alter an official seal", [], [], "", "", "", [], "To adopt an official seal"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "an authority", "maintain an office at designated places", [], [], "", "", "", [], "To maintain an office at such place"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "an authority", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "an authority", "receive, administer, and comply with gift conditions", [], [], "", "", "", [], "To receive, administer and comply"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "an authority", "develop, finance, construct, acquire, and operate projects", [], [], "", "", "", [], "To study, plan, research, develop"⟩,
        ⟨.effect, "owner surrender of partition right", "partition waiver not invalid for duration or alienation", ["project used for electric utility purposes"], [], "", "", "Commonwealth", [], "surrender or waiver by any such owner"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "an authority", "acquire projects, fuel facilities, or water rights", [], [], "", "", "", [], "To acquire by private negotiated purchase"⟩,
        ⟨.power, "an authority", "contract for fuel processing or water supply", [], [], "", "", "", [], "to enter into agreements by private negotiation"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "an authority", "acquire property or options for property acquisition", [], [], "", "", "", [], "To acquire by purchase, lease, gift"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "an authority", "dispose of or grant options on property", [], [], "", "", "", [], "To sell, lease, exchange, transfer"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "an authority", "dispose of projects, fuel facilities, or water rights", [], [], "", "", "", [], "To dispose of by private negotiated sale"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "an authority", "borrow money and issue revenue bonds", [], [], "", "", "", [], "To borrow money and issue revenue bonds"⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "an authority", "accept advice and money from member units", [], [], "", "", "", [], "To accept advice and money"⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "an authority", "apply for, contract for, and expend assistance", [], [], "", "", "", [], "To apply and contract for and to expend"⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.power, "an authority", "fix, charge, and collect rents, rates, and fees", [], [], "", "", "", [], "To fix, charge and collect rents"⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.power, "an authority", "authorize project acquisition, operation, or act as agent", [], [], "", "", "", [], "To authorize the acquisition, construction"⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.power, "an authority", "generate, transmit, purchase, or sell electric energy", [], [], "", "", "", [], "To generate, produce, transmit, deliver"⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.power, "an authority", "contract for electric power purchase, sale, or transmission", [], [], "", "", "", [], "To negotiate and enter into contracts"⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.power, "an authority", "purchase and sell power and related services", [], [], "", "", "", [], "To purchase power and energy and related"⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.power, "an authority", "continue business and jurisdiction over annexed lands", [], [], "bonds remain outstanding or unpaid", "", "", [], "to continue to do business and to exercise"⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.power, "an authority", "amend articles of incorporation", [], [], "", "", "", [], "To amend the articles of incorporation"⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.power, "an authority", "contract to act as billing and collecting agent", [], [], "", "", "", [], "To enter into contracts with any unit"⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.power, "authority", "pledge or assign revenues and proceeds", [], [], "", "", "", [], "To pledge or assign any moneys"⟩], true⟩,
    ⟨⟨x6, "23", some 22⟩, [⟨.power, "authority", "make and execute necessary contracts and instruments", [], [], "", "", "", [], "To make and execute contracts"⟩], true⟩,
    ⟨⟨x6, "24", some 23⟩, [⟨.power, "authority", "apply for, obtain, hold, and use required permits and licenses", [], [], "", "", "", [], "To apply to the appropriate agencies"⟩], true⟩,
    ⟨⟨x6, "25", some 24⟩, [⟨.power, "authority", "employ persons and fix and pay their compensation", [], [], "", "", "", [], "To employ such persons as may"⟩], true⟩,
    ⟨⟨x6, "26", some 25⟩, [⟨.power, "authority", "do all acts necessary to carry out purposes", [], [], "", "", "", [], "To do all acts and things"⟩], true⟩,
    ⟨⟨x6, "_1", some 26⟩, [⟨.duty, "authority", "apply for necessary permits, licenses, certificates, or approvals", [], [], "undertaking a project", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T56.«s56-234.3», "", none⟩, ⟨States.VA.Code.T56.«s56-265.2», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-80», "", none⟩], ""⟩,
        ⟨.duty, "authority", "construct, maintain, and operate projects per permits", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.duty, "authority", "consider statutory factors and future power requirements of members", [], [], "determining which projects to undertake", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩], "an authority shall take into account"⟩,
        ⟨.permission, "authority", "undertake studies regarding project need or feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "_1/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "_1/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "_1/4", some 30⟩, [], false⟩,
    ⟨⟨x6, "_1/5", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_2_5406_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "authority", "distribute electric energy for retail sale", [], ["created by unit exempt from referendum"], "", "", "", [⟨x2, "", none⟩], "an authority is not authorized to"⟩,
        ⟨.effect, "authority", "retail distribution limited to geographic area of unit", [], [], "as of January 1, 2006", "", "", [], "Such distribution shall be limited to"⟩,
        ⟨.effect, "public service company", "exclusive territorial electric distribution rights not impaired", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩,
        ⟨.prohibition, "authority", "condemn public service company electric utility property without consent", [], [], "", "", "", [], "No such authority is authorized or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5406_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "authority", "tort liability limited to that of its member unit", [], [], "", "", "", [⟨x2, "", none⟩], "shall be subject to tort liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5407 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "governmental unit", "be member of more than one authority", [], [], "", "", "", [], "Nothing herein contained shall prohibit any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5408 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "member governmental unit", "contract to buy power and energy from authority", [], [], "", "", "", [], "Any member governmental unit of an authority"⟩,
        ⟨.permission, "contract parties", "include unconditional payment obligations regardless of project operation", [], [], "", "", "", [], "Any such contract may provide that the"⟩,
        ⟨.permission, "contract parties", "provide for non-defaulting members to assume defaulting party obligations", [], [], "", "", "", [], "Such contracts with respect to any project"⟩,
        ⟨.effect, "power purchase contract", "may extend up to fifty years from estimated normal operation", [], [], "", "50 years", "", [], "may extend for a period not exceeding"⟩,
        ⟨.exemption, "contract execution and effectiveness", "free from state authorizations or approvals", [], ["specifically required and provided in this chapter"], "", "", "", [], "shall not be subject to any authorizations"⟩,
        ⟨.duty, "contracting governmental unit", "pay solely from electric system revenues", [], [], "", "", "", [], "Payments by a governmental unit under any"⟩,
        ⟨.prohibition, "contracting governmental unit", "pledge general property or faith and credit for contract obligations", [], [], "", "", "", [], "No obligation under such contract shall constitute"⟩,
        ⟨.duty, "contracting governmental unit", "fix rates and charges sufficient to meet contract obligations", [], [], "", "", "", [], "A governmental unit shall be obligated to"⟩,
        ⟨.effect, "pledge made by governmental unit", "governed by the laws of the Commonwealth", [], [], "", "", "", [], "Any pledge made by a governmental unit"⟩,
        ⟨.permission, "member governmental unit", "furnish money, personnel, equipment, property, or services to authority", [], [], "", "", "", [], "Any member governmental unit of an authority may furnish"⟩,
        ⟨.permission, "member governmental unit", "contract for, advance or contribute funds to an authority", [], [], "", "", "", [], "Any member governmental unit may contract for"⟩,
        ⟨.duty, "authority", "repay advances or contributions with agreed interest", [], [], "", "", "", [], "and the authority shall repay such advances"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5409 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "authority", "sell or exchange excess capacity or output to nonmembers", [], [], "", "", "", [], "An authority may sell or exchange the capacity"⟩,
        ⟨.prohibition, "authority", "make retail sales to nongovernmental end users", [], ["as set forth in § 15.2-5406.1"], "", "", "", [⟨x7, "", none⟩], "shall not authorize retail sales by an"⟩,
        ⟨.prohibition, "authority", "sell capacity or output causing project bond interest to become taxable", [], [], "", "", "", [], "sales of such capacity or output of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_541 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county executive", "give bond", [], [], "", ">= $5000", "", [], "county executive shall give bond"⟩,
        ⟨.duty, "director of finance", "give bond", [], [], "", ">= 15% of annual money received", "", [], "director of finance shall give bond"⟩,
        ⟨.duty, "county executive", "give bond in full amounts indicated", ["serving also as director of finance"], [], "", "", "", [], "give bond in the full amounts"⟩,
        ⟨.power, "board", "fix bonds in excess of amounts and require officer bonds", [], [], "", "", "", [], "board may fix bonds in excess"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5410 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority and unit", "provide ownership and output shares equal percentage of contributions", [], [], "", "", "", [], "shall provide that each party"⟩,
        ⟨.duty, "authority and unit", "provide authority liable only for own acts and contributions", [], [], "", "", "", [], "shall further provide that an authority"⟩,
        ⟨.permission, "authority and unit", "include terms deemed in best interest of authority", [], [], "", "", "", [], "may contain such terms, conditions, and"⟩,
        ⟨.permission, "authority and unit", "provide for agent construction, operation, maintenance, and cost allocation", [], [], "", "", "", [], "may include, but shall not be"⟩,
        ⟨.effect, "agent", "governed by laws applicable to it as separate legal entity", [], [], "", "", "", [], "the agent shall be governed by"⟩,
        ⟨.power, "authority", "delegate construction, operation, and maintenance powers and duties to agent", [], [], "", "", "", [], "authority may delegate its powers and"⟩,
        ⟨.effect, "agent actions", "bind each party without further approval", ["taken in accordance with agreement"], [], "", "", "", [], "shall be binding upon each of the"⟩,
        ⟨.duty, "agent", "act consistent with prudent utility practice", [], [], "", "", "", [], "agent shall be required to exercise"⟩,
        ⟨.definition, "prudent utility practice", "practices expected to accomplish desired result at lowest reasonable cost", [], [], "", "", "", [], "\"prudent utility practice\" means any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5411 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "authority", "contract for project functions or contract with units to perform them", [], [], "", "", "", [], "authority may contract for the planning"⟩,
        ⟨.effect, "contract", "not invalid for nonperformance of conditions under other public contract laws", [], ["otherwise provided by this section"], "", "", "", [], "no contract shall be invalid or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5412 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "authority", "issue bonds to provide sufficient funds for corporate purposes", [], [], "", "", "", [], "An authority may issue from time"⟩,
        ⟨.effect, "authority bonds", "payable solely from and secured by pledged revenues, contributions, or moneys", [], [], "", "", "", [], "payable solely from, and may be"⟩,
        ⟨.duty, "authority", "authorize bonds by resolution spread upon board minutes", [], [], "", "", "", [], "authorized by a resolution adopted by"⟩,
        ⟨.power, "authority", "determine bond dates, rates, maturities, rank, priority, and redemption", [], [], "", "up to 50 years", "", [], "shall mature at such time or"⟩,
        ⟨.duty, "authority", "determine bond form, execution, denominations, and places of payment", [], [], "", "", "", [], "The authority shall determine the form"⟩,
        ⟨.effect, "officer signature or facsimile on bonds", "remains valid if officer ceases office before bond delivery", [], [], "", "", "", [], "his signature or facsimile shall nevertheless"⟩,
        ⟨.power, "authority", "issue bonds in coupon or registered form and provide reconversion", [], [], "", "", "", [], "The bonds may be issued in"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale at determined price", [], [], "", "", "", [], "sell such bonds in such manner"⟩,
        ⟨.exemption, "authority bonds", "exempt from other laws' limitations, conditions, and external approvals", [], [], "", "", "", [], "not be subject to any limitations"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5413 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authority", "issue interim receipts or temporary bonds exchangeable for definitive bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "authority may issue interim receipts or"⟩,
        ⟨.power, "authority", "issue replacement bonds or coupons for mutilated, lost, stolen, or destroyed", [], [], "", "", "", [], "cause a new bond or coupon"⟩,
        ⟨.prohibition, "authority", "execute or deliver replacement bond or coupon", [], ["holder paid expenses", "holder proved ownership and loss", "holder furnished satisfactory indemnity"], "", "", "", [], "Such new bond or coupon shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5414 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "bonds under this chapter", "not a pledge of faith and credit of Commonwealth or unit", [], [], "", "", "", [], "not be deemed to constitute a"⟩,
        ⟨.duty, "authority", "include faith-and-credit disclaimer statement on face of bonds", [], [], "", "", "", [], "All such bonds shall contain a"⟩,
        ⟨.effect, "bond issuance under this chapter", "does not obligate Commonwealth or unit to levy taxes or appropriate", [], [], "", "", "", [], "not directly, indirectly or contingently obligate"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5415 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "any authority", "secure revenue bonds by a trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust"⟩,
        ⟨.effect, "corporate trustee or depository of authority funds", "may be any trust company or bank with trust powers in Virginia", [], [], "", "", "Commonwealth", [], "may be any trust company"⟩,
        ⟨.power, "authority", "pledge or assign revenues received from projects in resolution or trust agreement", [], [], "", "", "", [], "may pledge or assign all"⟩,
        ⟨.prohibition, "authority", "convey or mortgage any project", [], [], "", "", "", [], "shall not convey or mortgage"⟩,
        ⟨.power, "authority", "provide reasonable measures protecting bondholder remedies and restricting individual actions", [], [], "", "", "", [], "may contain such provisions for"⟩,
        ⟨.effect, "pledge made by an authority", "be governed by the laws of the Commonwealth", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "authority", "covenant to pledge revenues from projects, electric system, or facilities", [], [], "", "", "", [], "pledge of all or any"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "authority", "covenant on rents, rates, fees, charges, and use of revenues and funds", [], [], "", "", "", [], "rents, rates, fees and charges"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "authority", "covenant on setting aside, investing, regulating, and disposing of reserves", [], [], "", "", "", [], "setting aside of reserves and"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "authority", "covenant on custody, collection, securing, investment, and payment of bond moneys", [], [], "", "", "", [], "custody, collection, securing, investment"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "authority", "covenant limitations on applying proceeds from sale of bonds", [], [], "", "", "", [], "Limitations or restrictions on the purposes"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "authority", "covenant limitations on issuing additional bonds or refunding bonds", [], [], "", "", "", [], "Limitations or restrictions on the issuance"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "authority", "covenant procedure to amend contract terms with bondholders and required consent", [], [], "", "", "", [], "procedure, if any, by which"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "authority", "covenant events of default, rights, acceleration of maturity, and waivers", [], [], "", "", "", [], "Events of default and the"⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "authority", "covenant preparation and maintenance of a budget", [], [], "", "", "", [], "preparation and maintenance of a"⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "authority", "covenant retention or employment of engineers, auditors, and technical consultants", [], [], "", "", "", [], "retention or employment of consulting"⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.power, "authority", "covenant limitations on or prohibition of free service", [], [], "", "", "", [], "Limitations on or the prohibition"⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.power, "authority", "covenant property acquisition, disposal, and appointment of receiver upon default", [], [], "", "", "", [], "acquisition and disposal of property"⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.power, "authority", "covenant provisions for insurance, accounting reports, inspection, and audits", [], [], "", "", "", [], "Provisions for insurance and for"⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.power, "authority", "covenant continuing operation and maintenance of project or projects", [], [], "", "", "", [], "continuing operation and maintenance of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_2_5416 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "the authority", "fix, charge, and collect rents, rates, fees, and other charges", [], [], "", "", "", [], "fix, charge and collect rents"⟩,
        ⟨.duty, "the authority", "fix and revise rates and charges to cover specified costs and debt", [], [], "", "", "", [], "rates, fees and charges shall"⟩,
        ⟨.duty, "the authority", "hold an advertised public hearing before fixing rents, rates, fees, charges", [], [], "", "", "", [⟨x2, "", none⟩], "shall hold a public hearing"⟩,
        ⟨.duty, "the authority", "charge and collect the rates, fees, and charges fixed or revised", [], [], "", "", "", [], "shall charge and collect the"⟩,
        ⟨.exemption, "the authority", "fix, revise, charge, and collect rates without state agency approval", [], [], "", "", "Commonwealth", [], "without obtaining the approval or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5417 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "moneys received under this chapter", "deemed trust funds held and applied solely as provided in chapter", [], [], "", "", "", [], "deemed to be trust funds"⟩,
        ⟨.power, "resolution or trust agreement", "authorize temporary investment and reinvestment of moneys in designated securities", [], [], "", "", "", [], "may provide that any of"⟩,
        ⟨.duty, "resolution or trust agreement", "provide that depository officer, bank, or trust company acts as trustee", [], [], "", "", "", [], "shall provide that any officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5418 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "bondholder or trustee", "protect and enforce rights and compel performance of authority duties", [], ["restricted by trust agreement or resolution"], "", "", "", [], "may, either at law or in equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5419 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "authority", "provide by resolution for issuance of revenue refunding or combined bonds", [], [], "", "", "", [], "authorized to provide by resolution for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_542 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "county board", "provide by ordinance housing assistance for county, school, and constitutional employees", [], [], "", "", "", [], "may by ordinance provide for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "authority bonds", "deemed investment securities under the Uniform Commercial Code", [], [], "", "", "", [], "deemed to be investment securities under"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "authority bonds", "constitute legal investments and lawful security for public funds", [], [], "", "", "", [], "declared to be legal and authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5422 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "authority bonds", "exempt from all taxation by Commonwealth or political subdivisions", [], ["inheritance or gift taxes"], "", "", "", [], "exempt from all taxation by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5423 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "authority owning a project", "pay payments in lieu of taxes and annual license tax", [], ["created by unit exempt from referendum"], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2626», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2900», "", none⟩], "shall, in lieu of property taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5423_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "authority created by referendum-exempt unit", "exempt from taxation to same extent as its sole member unit", [], [], "", "", "", [⟨x2, "", none⟩], "shall be exempt from state and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5424 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body of political subdivision", "transfer, lease, or convey property to the authority", [], [], "", "", "", [], "is hereby authorized to transfer"⟩,
        ⟨.duty, "authority", "pay full market value for property conveyed by political subdivision", [], [], "", "", "", [], "authority must pay full market value"⟩,
        ⟨.power, "political subdivision", "order owner to safeguard, relocate, or remove structures at authority expense", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "order the safeguarding, maintaining, relocating"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5425 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "authority", "exercise eminent domain powers under Title 25.1", [], ["to acquire existing power supply facilities or plants"], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-300», "", none⟩], "vested with the power of eminent"⟩,
        ⟨.prohibition, "authority", "condemn property outside member limits without locality consent", [], [], "", "", "", [], "no authority may condemn property outside"⟩,
        ⟨.permission, "authority", "petition to convene special court if locality approval withheld", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2135», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2141», "", none⟩], "may petition for the convening of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5426 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "authority", "submit annual report of activities to member governing body", [], [], "promptly following calendar year close", "", "", [], "shall submit an annual report"⟩,
        ⟨.duty, "authority", "set forth complete operating and financial statement in report", [], [], "", "", "", [], "Each such report shall set forth"⟩,
        ⟨.duty, "authority", "cause annual audit of books by certified public accountant", [], [], "", "", "", [], "shall cause an audit of its"⟩,
        ⟨.permission, "authority", "treat audit cost as project cost or operating expense", [], [], "", "", "", [], "cost thereof may be treated as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5427 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "member, officer, or agent of authority", "personal liability for carrying out powers in this chapter", ["acting within scope of their authority"], [], "", "", "", [], "shall be subject to any personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5428 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board of directors and member governing bodies", "adopt resolutions or ordinances declaring authority should be dissolved", ["purposes fulfilled or impossible and obligations paid or secured"], [], "", "", "", [], "may adopt resolutions or ordinances declaring"⟩,
        ⟨.effect, "authority", "dissolution becomes effective upon filing articles with State Corporation Commission", [], [], "upon filing of articles of dissolution", "", "", [], "such dissolution shall become effective"⟩,
        ⟨.effect, "member governmental units", "title to authority funds and property vests in members", [], [], "upon filing of articles of dissolution", "", "", [], "title to all funds and other"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5429 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "authority", "subject authority to tax laws of other states for outside projects", [], [], "", "", "", [], "Legislative consent is hereby given"⟩,
        ⟨.permission, "authority", "subject authority to regulatory and other laws of other states and US", [], [], "", "", "", [], "application of regulatory and other laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5430 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter", "does not limit other powers and is cumulative", [], [], "", "", "", [], "Neither this chapter nor anything herein"⟩,
        ⟨.effect, "chapter", "is complete and independent authority for authorized acts", [], [], "", "", "", [], "construed as complete and independent authority"⟩,
        ⟨.exemption, "authority", "exempt from outside proceedings, notice, or approval", [], ["provided herein"], "", "", "", [], "No proceedings, notice or approval"⟩,
        ⟨.effect, "Commonwealth and political subdivisions", "retain police powers over authority properties", [], [], "", "", "", [], "deprive the Commonwealth and its political"⟩,
        ⟨.prohibition, "authority", "occupy or use political subdivision property", [], ["first obtaining consent of governing body"], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "conflicting provision", "supersedes conflicting statute or charter to extent of conflict", [], [], "", "", "", [], "Any provision of this chapter which"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Virginia Wireless Service Authorities Act", "title of chapter", [], [], "", "", "", [], "cited as the \"Virginia Wireless"⟩,
        ⟨.effect, "chapter", "constitutes full authority and shall be liberally construed", [], [], "", "", "", [], "shall constitute full and complete authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "authority board", "exercise powers of authority created by locality governing body", [], [], "", "", "", [], "powers of each authority created"⟩,
        ⟨.procedure, "governing body", "select authority board members per agreement or ordinance", [], [], "", "", "", [], "selected in the manner and for"⟩,
        ⟨.permission, "governing body member", "be appointed as an authority board member", [], [], "", "", "", [], "One or more members of the"⟩,
        ⟨.prohibition, "appointing authority", "appoint authority board member for term exceeding four years", [], [], "", "", "", [], "No board member shall be appointed"⟩,
        ⟨.right, "joining political subdivision", "have at least one member on authority board", [], [], "additional political subdivisions join", "", "", [], "each of such joining political subdivisions"⟩,
        ⟨.right, "authority board member", "hold office until successor appointed and succeed themselves", [], [], "", "", "", [], "hold office until their successors have"⟩,
        ⟨.duty, "authority board members", "elect chairman, secretary, and treasurer", [], [], "", "", "", [], "elect one of their number chairman"⟩,
        ⟨.permission, "authority board members", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "majority of board members", "constitutes quorum and necessary vote for authority action", [], [], "", "", "", [], "majority of board members shall constitute"⟩,
        ⟨.power, "authority", "provide by bylaw a method to resolve deadlocks", [], [], "", "", "", [], "by bylaw, provide a method"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.effect, "board membership vacancy", "does not impair right of quorum to act", [], [], "", "", "", [], "No vacancy in the board membership"⟩,
        ⟨.duty, "governing body of locality", "appoint successor to fill unexpired board term", [], [], "vacancy occurs by death, disqualification, resignation", "", "", [], "appoint a successor to fill"⟩,
        ⟨.effect, "board member", "term terminates immediately", [], [], "political subdivision withdraws its membership", "", "", [], "shall immediately terminate"⟩,
        ⟨.right, "authority board member", "receive fixed compensation and reimbursement for necessary expenses", [], [], "", "", "", [], "Board members shall receive such compensation"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.power, "authority board members", "appoint chief administrative or executive officer", [], [], "", "", "", [], "appoint a chief administrative or executive"⟩,
        ⟨.duty, "chief administrative or executive officer", "execute orders, resolutions, and delegated duties", [], [], "", "", "", [], "execute and enforce the orders"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5431_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "authority", "exist for 50 years and extended periods", [], ["extended beyond 50 years from resolution"], "", "50 years", "", [], "Exist for a term of 50"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "authority", "adopt, amend, or repeal bylaws, rules, and regulations", [], [], "", "", "", [], "Adopt, amend or repeal bylaws"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "authority", "adopt official seal and alter it at pleasure", [], [], "", "", "", [], "Adopt an official seal and alter"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "authority", "maintain office at designated places", [], [], "", "", "", [], "Maintain an office at such place"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], "Sue and be sued"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "authority", "acquire, construct, improve, enlarge, operate, or extend projects", [], [], "", "", "", [], "Acquire, construct, reconstruct, improve"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.power, "authority", "issue revenue bonds payable solely from project revenues", [], [], "", "", "", [], "Issue revenue bonds of the authority"⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.power, "authority", "borrow and issue notes, bonds, or other obligations", [], [], "", "", "", [], "Borrow at such rates of interest"⟩,
        ⟨.power, "political subdivision", "lend, advance, or give money to authority", [], [], "", "", "", [], "lend, advance or give money"⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.power, "authority", "fix, charge, and collect rates, fees, and charges", [], [], "", "", "", [], "Fix, charge and collect rates"⟩,
        ⟨.duty, "authority", "charge and collect rates and charges from contracting persons", [], [], "", "", "", [], "charged to and collected from any"⟩,
        ⟨.duty, "authority", "ensure connection and service fees remain fair and reasonable", [], [], "", "", "", [], "periodically and shall be adjusted, if"⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.power, "authority", "contract with entities for billing and collection agent services", [], [], "", "", "", [], "Contract with any person, political subdivision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_5431_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "authority", "enter into contracts necessary or incidental to powers", [], [], "", "", "", [], "make and enter into all contracts"⟩,
        ⟨.effect, "contract", "subject to bond resolution or trust agreement provisions", [], [], "", "", "", [], "subject to such provisions, limitations"⟩,
        ⟨.permission, "authority", "provide in contract for collecting and enforcing fees", [], [], "", "", "", [], "provide for the collecting of fees"⟩,
        ⟨.prohibition, "governing body", "repeal contract provisions or resolutions while bonds unpaid", [], [], "revenue bonds are outstanding and unpaid", "", "", [], "shall not be repealed so long"⟩,
        ⟨.effect, "contract and resolution", "exist for the benefit of bondholders", [], [], "", "", "", [], "shall be for the benefit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "authority", "establish retirement, life, accident, and sickness insurance plans", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-801», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-802», "", none⟩], "An authority may establish retirement, group life"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "authority", "issue revenue bonds to pay cost of any project", [], [], "", "", "", [], "provide by resolution for the issuance"⟩,
        ⟨.duty, "authority", "pay principal and interest solely from provided funds", [], [], "", "", "", [], "payable solely from the funds provided"⟩,
        ⟨.prohibition, "locality", "pledge full faith and credit to support bonds", [], [], "", "", "", [], "The full faith and credit of"⟩,
        ⟨.power, "authority", "set date, maturity up to 40 years, and redemption terms", [], [], "", "", "", [], "may mature at any time or times"⟩,
        ⟨.power, "authority", "determine bond interest rates and payment times", [], [], "", "", "", [], "bear interest payable at such time"⟩,
        ⟨.duty, "authority", "determine bond form, execution, denominations, and payment places", [], [], "", "", "", [], "The authority shall determine the form"⟩,
        ⟨.effect, "bond signature or facsimile", "remains valid if officer ceases office before delivery", ["officer ceases office before bond delivery"], [], "", "", "", [], "his signature or facsimile shall nevertheless"⟩,
        ⟨.effect, "revenue bonds", "have qualities and incidents of negotiable instruments", [], [], "", "", "", [], "all the qualities and incidents of"⟩,
        ⟨.power, "authority", "issue bonds in coupon, bearer, registered, or book-entry form", [], [], "", "", "", [], "may be issued in coupon, bearer, registered"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale at determined price", [], [], "", "", "", [], "may sell such bonds in such manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.right, "person in interest", "contest validity of bonds, rates, fees, or pledge", [], [], "within 30 days after circuit court filing", "", "", [], "any person in interest may contest"⟩,
        ⟨.effect, "bond issuance and proceedings", "conclusively presumed legal and unchallengeable in court", [], ["contest is brought within 30-day period"], "", "", "", [], "conclusively presumed to have been legally"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.effect, "bonds", "conclusively presumed fully authorized and valid upon delivery", [], [], "upon delivery reciting issuance pursuant to chapter", "", "", [], "conclusively presumed to be fully authorized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5431_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "authority", "use bond proceeds solely for project costs and disburse accordingly", [], [], "", "", "", [⟨x42, "", none⟩], "used solely for the payment of"⟩,
        ⟨.power, "authority", "issue additional bonds to cover any deficit in project cost", ["bond proceeds are less than project cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.effect, "additional bonds", "deemed part of same issue and paid without preference", ["issued to provide amount of deficit"], ["authorizing resolution or trust agreement provides otherwise"], "", "", "", [], "deemed to be of the same issue"⟩,
        ⟨.duty, "authority", "deposit surplus bond proceeds into bond sinking fund", ["bond proceeds exceed required amount"], [], "", "", "", [], "surplus shall be deposited to the credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.permission, "authority", "issue interim receipts or temporary bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "authority may, under like restrictions, issue interim"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "authority", "issue new replacement bond for mutilated, lost, or destroyed bond", [], [], "", "", "", [], "authority may cause a new bond"⟩,
        ⟨.prohibition, "authority", "execute or deliver replacement bond or coupon", [], ["expenses paid", "evidence filed", "indemnity furnished"], "", "", "", [], "Such new bond or coupon shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5431_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "authority", "issue bonds under this chapter without other agency approval", [], [], "", "", "", [], "Bonds may be issued under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "authority", "include limitations on issuing additional revenue bonds", [], [], "", "", "", [], "may contain such limitations upon the issuance"⟩,
        ⟨.duty, "authority", "issue additional revenue bonds under prescribed limitations", ["resolution or trust agreement contains limitations"], [], "", "", "", [], "Such additional revenue bonds shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Authority", "entity created under chapter or successor entity", [], [], "", "", "", [], "\"Authority\" means an authority created"⟩,
        ⟨.definition, "Bonds", "notes, bonds, anticipation notes, and money payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Cost", "expenditures incidental, necessary or convenient to project and operation", [], [], "", "", "", [], "\"Cost\" or \"cost of a project\""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Project", "system of facilities for qualifying communications services", [], [], "", "", "", [], "\"Project\" means any system of facilities"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5431_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "revenue bonds", "do not pledge faith and credit of Commonwealth or locality", [], [], "", "", "", [], "shall not constitute a pledge of the"⟩,
        ⟨.duty, "authority", "state on bond face that faith and credit are not pledged", [], [], "", "", "", [], "All bonds shall contain a statement"⟩,
        ⟨.effect, "issuance of revenue bonds", "does not obligate Commonwealth or political subdivision to levy taxes", [], ["from funds pledged under this chapter"], "", "", "", [], "shall not directly or indirectly or contingently"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "authority", "pay taxes or assessments on project or project income", [], [], "", "", "", [], "No authority shall be required to pay"⟩,
        ⟨.exemption, "bonds", "pay taxes within Commonwealth on bonds, transfer, income, or sale profit", [], [], "", "", "within the Commonwealth", [], "bonds issued under the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "authority", "secure revenue bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩,
        ⟨.permission, "authority", "pledge or assign revenues to be received", [], [], "", "", "", [], "may pledge or assign the revenues"⟩,
        ⟨.permission, "authority", "set forth rights and restrict individual right of action by bondholders", [], [], "", "", "", [], "may set forth the rights and remedies"⟩,
        ⟨.permission, "authority", "include provisions deemed reasonable for bondholder security", [], [], "", "", "", [], "may also contain such other provisions"⟩,
        ⟨.permission, "authority", "designate officer, board, or depositary for bond proceeds and revenues", [], ["otherwise provided in this chapter"], "", "", "", [], "authority may provide for the payment"⟩,
        ⟨.permission, "authority", "treat resolution or trust agreement expenses as cost of operation", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "authority", "pay unclaimed matured funds into authority's general fund", [], [], "matured for more than five years", "", "", [], "may pay any money being held"⟩,
        ⟨.effect, "owners of matured bonds", "look only to authority for payment", [], [], "funds paid into general fund", "", "", [], "Thereafter, the owners of the matured"⟩,
        ⟨.duty, "authority", "maintain record of bonds for which funds were held", [], [], "", "", "", [], "The authority shall maintain a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "authority", "enter into interest rate, currency, cash flow, or other basis contracts", [], [], "", "", "", [], "authority may enter into any contract"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.permission, "authority", "invest money set aside in specified investments, and pledge to contracts", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "may be invested in accordance with"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_5431_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.power, "authority", "fix and revise rates, fees, and charges for projects or services", [], [], "", "penalty <= 10%", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "may fix and revise rates, fees"⟩], true⟩,
    ⟨⟨x54, "B", some 4⟩, [⟨.procedure, "authority", "conduct public hearing after published and mailed notice before fixing rates", [], [], "", "", "", [], "No rates, fees or charges shall"⟩], true⟩,
    ⟨⟨x54, "C", some 5⟩, [⟨.duty, "authority", "file schedule in local clerk office and make revisions per subsection B", [], [], "", "", "", [⟨x54, "B", some 4⟩], "schedule or schedules of the final"⟩], true⟩,
    ⟨⟨x54, "D", some 6⟩, [⟨.duty, "authority", "establish fair and reasonable connection fees and review periodically", [], ["conflicting existing contracts with bondholders"], "", "", "", [], "Connection fees established by any authority"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_5431_26 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "authority", "require a reasonable deposit in advance from subscribers", [], [], "", "", "", [], "Require any person who subscribes"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "authority", "disconnect premises, suspend services, and recover delinquent charges", ["charges not paid within 30 days"], [], "at expiration of 30 days", "", "", [], "disconnect the premises from the system"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_5431_27 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "real estate", "subject to lien for authority fees, charges, and accrued interest", [], [], "", "", "", [], "There shall be a lien upon real estate"⟩,
        ⟨.power, "authority", "contract with locality to collect amounts due on recorded liens", [], [], "", "", "", [], "contract with a locality to collect amounts"⟩,
        ⟨.power, "authority", "place lien for up to three delinquent billing periods", ["notice given at initiation", "duplicate final bill mailed", "same collection efforts used"], [], "", "", "", [], "A lien for delinquent rates or charges"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [⟨.effect, "lien", "unenforceable against bona fide purchaser without actual notice until recorded", [], [], "", "", "", [], "The lien shall not bind or affect"⟩,
        ⟨.duty, "clerk", "make and index entries upon certification by the authority", [], [], "", "$2 fee per entry", "", [], "shall make and index the entries"⟩,
        ⟨.duty, "authority", "pay recording fee and give written notice to real estate owner", [], [], "", "", "", [], "authority shall give the owner"⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.effect, "lien", "discharged by paying total lien amount and accrued interest", [], [], "", "", "", [], "discharged by the payment to the authority"⟩,
        ⟨.duty, "authority", "deliver a certificate of payment to person paying", [], [], "", "", "", [], "authority shall deliver a certificate thereof"⟩,
        ⟨.duty, "clerk", "mark the lien entry satisfied upon presentation of certificate", [], [], "", "$1 fee", "", [], "shall mark the entry of the lien"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s15_2_5431_28 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "moneys received pursuant to this chapter", "deemed trust funds held and applied solely per chapter", [], [], "", "", "", [], "deemed to be trust funds"⟩,
        ⟨.duty, "resolution or trust agreement", "provide that recipients of moneys act as trustees", [], [], "", "", "", [], "shall provide that any officer to whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_29 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "holder of revenue bonds or coupons", "enforce rights and compel performance of authority duties", [], ["restricted by resolution or trust agreement"], "", "", "", [], "enforce all rights under the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "governing body of locality", "create authority by resolution or concurrent resolutions", [], [], "", "", "", [], "may by resolution, or two or"⟩,
        ⟨.establishment, "authority", "public body politic and corporate containing word \"authority\"", [], [], "", "", "", [], "The authority shall be a public"⟩,
        ⟨.prohibition, "governing body of locality", "adopt or approve resolution creating authority", [], ["public hearing held in each participating locality"], "", "", "", [], "resolution creating the authority shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "authority", "issue revenue refunding bonds to refund outstanding revenue bonds", [], [], "", "", "", [], "authority may provide by resolution"⟩,
        ⟨.permission, "authority", "use proceeds or exchange refunding bonds for revenue bonds", [], [], "", "", "", [], "Proceeds of such revenue refunding"⟩,
        ⟨.power, "authority", "issue single issue for project costs and refunding", [], [], "", "", "", [], "provide by resolution for the issuance"⟩,
        ⟨.effect, "authority", "apply chapter provisions to refunding bonds to extent applicable", [], [], "", "", "", [], "shall be governed by the foregoing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_31 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "authority", "authorize purchase of refunded bonds from surplus escrow or sinking fund", [], [], "", "", "", [], "Provision may be made in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_32 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "bonds", "deemed legal investments for listed public officers, institutions, and fiduciaries", [], [], "", "", "", [], "are hereby made securities in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_33 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "locality", "require authority to submit prescribed annual financial statement", [], [], "", "", "", [], "Any locality may, by resolution, require"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "locality", "require authority to conduct fiscal year audit", [], [], "", "", "", [], "Have an audit conducted for any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_5431_34 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Commonwealth", "consent to use of state lands for projects", [], ["within highway right-of-way without Commissioner approval"], "", "", "", [], "The Commonwealth hereby consents to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_35 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "political subdivision", "convey or lease qualifying communications facilities to authority", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩], "Convey or lease to any authority"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "political subdivision", "contract with authority for qualifying communications services", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩], "Contract, jointly or severally, with"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "political subdivision", "contract with authority for terminating service for delinquent charges", [], [], "", "", "", [], "Contract with any authority for terminating"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "authority", "make facilities available to private communications providers nondiscriminatorily", ["locality makes facilities available to authority"], ["facilities lack sufficient capacity and additional cannot be added"], "", "", "", [], "the authority shall make these facilities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5431_35_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "governing body", "create or join another authority duplicating existing services", ["governing body is member of an authority"], [], "", "", "", [], "No governing body that is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_36 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "authority member or locality officer", "exempt from personal liability for carrying out express powers", ["acting within scope of authority"], [], "", "", "", [], "shall be subject to any personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_37 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter provisions", "not restrict or limit powers otherwise held under Commonwealth law", [], [], "", "", "", [], "Neither this chapter nor anything herein"⟩,
        ⟨.effect, "chapter provisions", "construed as complete and independent authority for authorized acts", [], [], "", "", "", [], "construed as complete and independent authority"⟩,
        ⟨.exemption, "authority or bonds", "require no proceedings, notice, or approval for organization or issuance", [], ["herein provided"], "", "", "", [], "No proceedings, notice or approval shall"⟩,
        ⟨.effect, "police powers", "not deprived over properties of an authority", [], [], "", "", "", [], "nothing herein shall be construed to deprive"⟩,
        ⟨.prohibition, "authority", "occupy or use political subdivision property or facility", [], ["obtaining consent of governing body"], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "resolution creating authority", "set forth authority name and principal office address", [], [], "", "", "", [], "The name of the authority and"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "resolution creating authority", "set forth locality name and first board members", [], [], "", "", "", [], "The name of the locality creating"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "resolution creating authority", "set forth purpose to provide qualifying communications services", [], [], "", "", "", [], "The purposes for which the authority"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5431_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "governing body of the locality", "advertise resolution or summary and hearing notice", [], [], "not less than 30 days before hearing", "", "", [], "The governing body of the locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "governing body of the locality", "petition circuit court to order referendum", ["substantial opposition heard at hearing"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "may at its discretion petition the"⟩,
        ⟨.duty, "governing body of the locality", "petition circuit court to order referendum", ["10 percent of qualified voters petition at hearing"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "such governing body shall petition the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "governing body of the locality", "file articles of incorporation with State Corporation Commission", [], [], "after adoption or approval of resolution", "", "", [], "After adoption or approval of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Corporation Commission", "issue certificate of incorporation or charter to authority", ["articles of incorporation conform to law"], [], "", "", "", [], "State Corporation Commission shall issue"⟩,
        ⟨.effect, "authority", "conclusively deemed lawfully and properly created, established, and authorized", [], [], "upon issuance of certificate or charter", "", "", [], "conclusively deemed to have been lawfully"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_8_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "authority created under this chapter", "amend articles of incorporation following procedure for creating authority", [], [], "", "", "", [], "articles of incorporation of any authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5431_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "board of an authority", "adopt and file with governing body resolution declaring specified facts", ["purposes completed or impractical and obligations handled"], [], "", "", "", [], "it shall adopt and file with"⟩,
        ⟨.duty, "governing body", "file appropriate articles of dissolution with State Corporation Commission", ["governing body adopts concurring resolution finding dissolution"], [], "", "", "", [], "it shall file appropriate articles of"⟩,
        ⟨.duty, "governing bodies", "file appropriate articles of termination with State Corporation Commission", [], [], "affairs wound up and assets distributed", "", "", [], "governing bodies shall file appropriate articles"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.permission, "authority", "petition circuit court to order creation of new authority", ["any governing body refuses concurring resolution"], [], "", "", "", [], "authority may petition the circuit court"⟩,
        ⟨.power, "circuit court", "order governing body to adopt ordinance establishing new authority", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x71, "", none⟩], "circuit court may order the governing"⟩,
        ⟨.power, "circuit court", "order division of assets and proportionate assumption of obligations", [], [], "", "", "", [], "court may order that the assets"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "authority", "continue in existence and not dissolve upon term expiration", [], ["functions taken over and obligations handled"], "", "", "", [⟨x39, "", none⟩], "authority shall continue in existence and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5431_9_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.permission, "locality", "become a member of any existing authority", [], [], "", "", "", [], "locality may become a member of"⟩,
        ⟨.permission, "member locality", "withdraw from an existing authority", ["unanimous consent of remaining members", "accordance with this section"], ["authority has outstanding bonds"], "", "", "", [], "withdraw therefrom upon unanimous consent"⟩,
        ⟨.prohibition, "member locality", "withdraw from authority having outstanding bonds", [], ["unanimous consent of bondholders", "bonds paid, cashed, or obligations deposited"], "", "", "", [], "no locality may withdraw from any"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "governing body of withdrawing locality", "signify desire by resolution or ordinance", [], [], "", "", "", [], "shall signify its desire by resolution"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "governing bodies of joining locality and existing members", "provide for joinder by concurrent resolutions, ordinances, or agreement", [], [], "", "", "", [], "shall by concurrent resolutions or ordinances"⟩,
        ⟨.duty, "expanded authority resolutions, ordinances, or agreement", "specify number, terms, names, and addresses of board members", [], [], "", "", "", [], "shall specify the number and terms"⟩,
        ⟨.effect, "board members of existing authority", "terms of office terminate", [], [], "certificate issued by State Corporation Commission", "", "", [], "terms of office of the board"⟩,
        ⟨.effect, "appointments in expanded authority enactments", "become effective", [], [], "certificate issued by State Corporation Commission", "", "", [], "appointments made in the resolutions, ordinances"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "governing bodies of affected political subdivisions", "advertise enactment and hold public hearing", ["authority by resolution consents to withdrawal or joinder"], [], "", "", "", [⟨x70, "", none⟩], "shall advertise the ordinance, resolution, or"⟩,
        ⟨.duty, "governing body seeking withdrawal or joinder", "file withdrawal or joinder application with State Corporation Commission", [], [], "upon adoption or approval of enactment", "", "", [], ""⟩,
        ⟨.duty, "joinder application", "include original incorporation information and certified copies of enactments", [], [], "", "", "", [⟨x76, "C", some 2⟩], ""⟩,
        ⟨.procedure, "proper officers", "execute joinder and withdrawal applications under official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.duty, "State Corporation Commission", "approve application", ["application conforms to law"], [], "", "", "", [], "it shall approve the application"⟩,
        ⟨.duty, "State Corporation Commission", "file application and issue certificate of withdrawal or joinder", [], [], "proper fees and charges paid; application approved", "", "", [], "issue to the applicant a certificate"⟩,
        ⟨.effect, "withdrawal or joinder", "becomes effective", [], [], "certificate issued", "", "", [], "withdrawal or joinder shall become effective"⟩], true⟩,
    ⟨⟨x76, "F", some 5⟩, [⟨.permission, "authority", "join an existing authority", ["approved by concurrent enactments of creating localities"], [], "", "", "", [⟨x66, "", none⟩], "Any authority may join an existing"⟩,
        ⟨.exemption, "joining authority", "concurrent ordinances or resolutions are not necessary", ["creation stated intention to join existing authority"], [], "", "", "", [], "such concurrent ordinances or resolutions shall"⟩,
        ⟨.effect, "locality joinder and withdrawal provisions", "apply mutatis mutandis to an authority joining or withdrawing", [], [], "", "", "", [⟨x76, "A", some 0⟩, ⟨x76, "B", some 1⟩, ⟨x76, "C", some 2⟩, ⟨x76, "D", some 3⟩, ⟨x76, "E", some 4⟩], "shall also apply, mutatis mutandis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_5500 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "Heart of Appalachia Tourism Authority", "created as political subdivision for specified planning district commissions", [], [], "", "", "", [], "There is hereby established as a"⟩,
        ⟨.duty, "Heart of Appalachia Tourism Authority", "promote, expand, and develop tourism industries of coal-producing region", [], [], "", "", "", [], "The Authority shall promote, expand, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Authority", "the Heart of Appalachia Tourism Authority or its successor", [], [], "", "", "", [], "\"Authority\" means any the Heart of"⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Participating locality", "any county or city in specified commissions where authority functions", [], [], "", "", "", [], "\"Participating locality\" means any county"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_5502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "board of directors", "18 representatives vested with all powers of Authority", [], [], "", "", "", [], "governed by a board of directors"⟩,
        ⟨.duty, "governing body", "appoint representative if Tourism Director position does not exist", ["Tourism Director position does not exist"], [], "", "", "", [], "the governing body shall appoint a"⟩,
        ⟨.duty, "Tourism Director", "provide slate of nominations to governing body", [], [], "", "", "", [], "Each Tourism Director, working with the"⟩,
        ⟨.duty, "board of directors", "create two ex-officio nonvoting board positions", [], [], "", "", "", [], "The board of directors shall create"⟩,
        ⟨.effect, "appointed representatives", "serve two-year term beginning January 1 and may be reappointed", [], [], "", "", "", [], "Appointed representatives shall serve a two-year"⟩,
        ⟨.power, "board of directors", "appoint nonvoting tourism representatives and determine additional seats", [], [], "", "", "", [], "The board of directors shall have"⟩,
        ⟨.duty, "directors", "elect chair, vice-chair, and secretary and treasurer", [], [], "", "", "", [], "The directors shall elect from their"⟩,
        ⟨.prohibition, "directors", "receive no salary", [], [], "", "", "", [], "The directors shall receive no salary"⟩,
        ⟨.permission, "directors", "be reimbursed for necessary traveling and other expenses incurred", [], [], "", "", "", [], "directors may be reimbursed for necessary"⟩,
        ⟨.power, "board of directors", "remove appointed member absent from specified number of meetings", ["absent from 3 consecutive or 4 meetings within 12 months"], [], "", "", "", [], "board of directors may remove from"⟩,
        ⟨.duty, "local governing body", "appoint successor for unexpired term of removed member", ["member is removed"], [], "", "", "", [], "local governing body shall appoint a"⟩,
        ⟨.effect, "quorum", "ten members constitute quorum to conduct business and exercise powers", [], [], "", "10 members", "", [], "Ten members of the board of"⟩,
        ⟨.effect, "quorum", "vacancy in membership shall not impair right to exercise powers", [], [], "", "", "", [], "No vacancy in the membership of"⟩,
        ⟨.duty, "board of directors", "keep detailed minutes open to public inspection", [], [], "", "", "", [], "The board shall keep detailed minutes"⟩,
        ⟨.duty, "board of directors", "keep suitable records and arrange annual audit", [], ["exempted by § 30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "arrange to have the records audited"⟩,
        ⟨.duty, "board of directors", "furnish audit copies to governing bodies and make open to inspection", [], [], "", "", "", [], "Copies of each such audit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5503 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Heart of Appalachia Tourism Authority", "appoint executive director", [], [], "", "", "", [], "The Authority shall appoint an executive"⟩,
        ⟨.power, "executive director", "employ staff necessary to perform Authority duties", [], [], "", "", "", [], "authorized to employ such staff as"⟩,
        ⟨.power, "Heart of Appalachia Tourism Authority", "determine staff duties and fix salaries and compensation", [], [], "", "", "", [], "determine the duties of such staff"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued and prosecute and defend in court", [], [], "", "", "", [], "sue and be sued and to prosecute"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "Authority", "adopt, use, and alter a corporate seal", [], [], "", "", "", [], "adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "Authority", "contract and be contracted with", [], [], "", "", "", [], "contract and be contracted with"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "Authority", "employ and compensate employees, agents, and attorneys", [], [], "", "", "", [], "employ and pay compensation to such"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "Authority", "exercise granted powers and make bylaws, rules, and regulations", [], [], "", "", "", [], "exercise all powers expressly given"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.power, "Authority", "borrow money and accept contributions, grants, and financial assistance", [], [], "", "", "", [], "borrow money and to accept contributions"⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.power, "Authority", "formulate tourism development agenda for each participating locality", [], [], "", "", "", [], "formulate a tourism development agenda"⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.power, "Authority", "receive and expend moneys for tourism development", [], [], "", "", "", [], "receive and expend moneys on behalf"⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.power, "Authority", "coordinate participating localities' individual tourism plans", [], [], "", "", "", [], "coordinate the participating localities' individual"⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.power, "Authority", "form corporations, limited partnerships, or limited liability companies", [], [], "", "", "", [], "form corporations, limited partnerships or limited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_5505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "participating localities", "establish local tourism advisory committee", [], [], "", "", "LENOWISCO and Cumberland Plateau PDCs", [], "establish a local tourism advisory committee"⟩,
        ⟨.duty, "Tourism Director", "provide slate of recommendations to local governing body", [], [], "", "", "", [], "provide a slate of recommendations"⟩,
        ⟨.duty, "local governing body", "appoint five or more committee members", [], [], "", ">= 5 appointees", "", [], "appoint five or more appointees representing"⟩,
        ⟨.power, "local governing body", "determine terms of appointees and reappoint them", [], [], "", "", "", [], "Terms of the appointees shall be"⟩,
        ⟨.duty, "Tourism Director", "work with committee chair to facilitate regular meetings", [], [], "", "", "", [], "facilitate regular meetings of the tourism"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5506 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "local tourism advisory committees", "promote and assist tourism development in participating localities", [], [], "", "", "", [⟨x82, "", none⟩], "Promote and assist tourism development"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "local tourism advisory committees", "develop and assist implementation of tourism development plan", [], [], "", "", "", [⟨x82, "", none⟩], "Develop and assist in the implementation"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "local tourism advisory committees", "encourage tourism development investment", [], [], "", "", "", [⟨x82, "", none⟩], "Encourage individuals and businesses and their"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "local tourism advisory committees", "assist Authority in planning and implementing regional tourism plan", [], [], "", "", "", [⟨x82, "", none⟩], "Assist the Authority in planning and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5507 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "local tourism advisory committees", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "apply for, accept and expend gifts"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5508 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "chapter provisions", "control over and supersede conflicting statutes or charters", ["in conflict with other statute or charter"], [], "", "", "", [], "controlling and shall supersede such other"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5509 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Authority", "political subdivision created pursuant to this chapter or successor", [], [], "", "", "", [], "\"Authority\" means any political subdivision"⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Governing body", "board or body with municipal general legislative powers", [], [], "", "", "", [], "\"Governing body\" means the board"⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Municipality", "county, city, or town in specified planning district commissions", [], [], "", "", "", [], "\"Municipality\" means any county or incorporated"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5510 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.establishment, "Southside Virginia Tourism Development Authority", "established for West Piedmont and Southside Planning District Commissions", [], [], "", "", "", [], "established a Tourism Development Authority"⟩,
        ⟨.duty, "Southside Virginia Tourism Development Authority", "inventory attractions and market, promote, expand, and develop tourism", [], [], "", "", "", [], "inventory attractions and events and market"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "governing body of each county and city", "appoint one member to Southside Virginia Tourism Development Authority", [], [], "", "1 member", "West Piedmont and Southside PDCs", [], "appoint one member to represent the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5511 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "board of directors", "govern Authority and hold all its powers", [], [], "", "", "", [], "governed by a board of directors"⟩,
        ⟨.effect, "director", "term is four years staggered, or unexpired term", [], [], "", "", "", [], "appointed initially for staggered terms"⟩,
        ⟨.effect, "director", "term commences upon initial appointment date", [], [], "", "", "", [], "deemed to commence upon the date"⟩,
        ⟨.duty, "director", "hold office until successor is appointed and qualified", [], [], "successor not appointed at term end", "", "", [], "shall continue to hold office until"⟩,
        ⟨.duty, "director", "take and subscribe prescribed oath before entering duties", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed"⟩,
        ⟨.power, "directors", "elect chairman, vice-chairman, secretary, treasurer, or secretary-treasurer", [], [], "", "", "", [], "shall elect from their membership a chairman"⟩,
        ⟨.prohibition, "directors", "receive no salary", [], [], "", "", "", [], "directors shall receive no salary"⟩,
        ⟨.permission, "directors", "receive meeting compensation approved by appointing authority", [], [], "", "<= $50 per meeting", "", [], "may be compensated such amount per"⟩,
        ⟨.right, "directors", "reimbursement for necessary traveling and other expenses", [], [], "", "", "", [], "shall be reimbursed for necessary traveling"⟩,
        ⟨.effect, "majority of Authority members", "constitute a quorum of the board", [], [], "", "", "", [], "A majority of Authority members shall constitute"⟩,
        ⟨.effect, "quorum", "vacancy in board membership does not impair right to act", [], [], "", "", "", [], "No vacancy in the membership of the board"⟩,
        ⟨.duty, "Authority", "keep detailed minutes open to public inspection", [], [], "", "", "", [], "keep detailed minutes of its proceedings"⟩,
        ⟨.duty, "Authority", "keep suitable records and arrange annual audit", [], ["exempted under § 30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "arrange to have the records audited annually"⟩,
        ⟨.duty, "Authority", "furnish audit copies to participating localities", [], [], "", "", "", [], "Copies of each such audit shall be furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5512 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "Authority", "sue, be sued, prosecute, and defend in court", [], [], "", "", "", [], "To sue and be sued and to"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "Authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], "To adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Authority", "contract and be contracted with", [], [], "", "", "", [], "To contract and be contracted with"⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "Authority", "employ and compensate employees and agents, including attorneys", [], [], "", "", "", [], "To employ and pay compensation to such"⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "Authority", "exercise express powers, establish bylaws, and make rules", [], [], "", "", "", [], "To exercise all powers expressly given"⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.power, "Authority", "borrow money and accept financial assistance", [], [], "", "", "", [], "To borrow money and to accept contributions"⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.power, "Authority", "formulate tourism development and marketing agenda", [], [], "", "", "West Piedmont and Southside Planning District Commissions", [], "To formulate a tourism development and marketing"⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.power, "Authority", "receive and expend moneys for tourism marketing and development", [], [], "", "", "", [], "To receive and expend moneys on behalf"⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.power, "Authority", "coordinate individual tourism efforts of member localities", [], [], "", "", "", [], "To coordinate the individual tourism efforts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_5513 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Authority", "appoint an executive director", [], [], "", "", "", [], "may appoint an executive director"⟩,
        ⟨.power, "executive director", "employ staff necessary to perform Authority duties", [], [], "", "", "", [], "authorized to employ such staff as necessary"⟩,
        ⟨.power, "Authority", "determine staff duties and fix salaries and compensation", [], [], "", "", "", [], "determine the duties of such staff and to fix"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5514 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Authority", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "apply for, accept and expend gifts"⟩,
        ⟨.permission, "Authority", "use assigned funds as matching funds for tourism grants", [], [], "", "", "", [], "approved for use as matching funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5515 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "provision of this chapter", "control and supersede conflicting statute or charter", [], [], "", "", "", [], "controlling and shall supersede such other statute"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5516 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Tourism Financing Development Authority Act", "title of chapter", [], [], "", "", "", [], "cited as the \"Tourism Financing Development"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5517 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "governing body of locality", "create tourism financing development authority by ordinance, resolution, or agreement", [], [], "", "", "", [], "create a tourism financing development authority"⟩,
        ⟨.duty, "locality", "include word authority in name of authority", [], [], "", "", "", [], "name of the authority shall contain"⟩,
        ⟨.effect, "authority", "public body politic and corporate", [], [], "", "", "", [], "shall be a public body politic and corporate"⟩,
        ⟨.duty, "locality", "designate transient occupancy tax excess over two percent for authority", ["locality levies tax pursuant to § 58.1-3819"], ["revenues are otherwise encumbered by locality"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩], "shall designate any excess over two percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5518 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.establishment, "board of directors", "govern authority with all powers vested in seven directors", [], [], "", "", "", [], "authority shall be governed by a board"⟩,
        ⟨.procedure, "governing body of the locality", "appoint seven directors", ["authority created by one locality"], [], "", "", "", [], "appointed by the governing body of"⟩,
        ⟨.procedure, "localities", "appoint board members as agreed upon", ["authority created by two or more localities"], [], "", "", "", [], "appointed as agreed upon by the localities"⟩,
        ⟨.effect, "directors", "serve staggered initial terms of one, two, three, and four years", [], [], "", "", "", [], "appointed initially for terms of one"⟩,
        ⟨.effect, "subsequent appointments", "endure for terms of four years, or unexpired terms for vacancies", [], [], "", "", "", [], "Subsequent appointments shall be for terms"⟩,
        ⟨.effect, "director", "continue to hold office until successor is appointed and qualified", ["successor has not been appointed"], [], "at end of term of office", "", "", [], "continue to hold office until his successor"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "each director", "take and subscribe the oath", [], [], "upon appointment or reappointment, before entering duties", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed by"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.effect, "four members of board", "constitute a quorum for conducting business and exercising powers", [], [], "", "", "", [], "Four members of the board of directors"⟩,
        ⟨.prohibition, "board of directors", "lease or dispose of authority facilities", [], ["approved by majority vote of board members"], "", "", "", [], "without a majority vote of the members"⟩,
        ⟨.effect, "quorum", "retain right to exercise powers and perform duties despite vacancies", [], [], "", "", "", [], "No vacancy in the membership of the"⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.duty, "board", "keep detailed minutes open to public inspection at all times", [], [], "", "", "", [], "keep detailed minutes of its proceedings"⟩,
        ⟨.duty, "board", "keep suitable financial records and arrange annual audit", [], ["exempted by § 30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "arrange to have the records audited annually"⟩,
        ⟨.duty, "board", "furnish audit copies to local governing body for public inspection", [], [], "", "", "", [], "Copies of each such audit shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5519 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "authority", "sue, be sued, prosecute, and defend in any court", [], [], "", "", "", [], "To sue and be sued and to"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], "adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "authority", "enter into contracts", [], [], "", "", "", [], "To enter into contracts"⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "authority", "acquire, improve, maintain, equip, and furnish authority facilities", [], [], "", "", "", [], "acquire, whether by purchase, exchange, gift"⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "authority", "lease facilities, collect rent, terminate leases, and grant options", [], [], "", "", "", [], "lease to others any or all of"⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "authority", "sell, exchange, donate, and convey facilities or properties", ["board finds action furthers authority purposes"], [], "", "", "", [], "sell, exchange, donate, and convey any"⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "authority", "employ and pay compensation to employees and agents", [], [], "", "", "", [], "employ and pay compensation to such employees"⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.power, "authority", "exercise powers granted by locality and adopt bylaws and rules", [], [], "", "", "", [], "exercise all powers expressly given the authority"⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.power, "authority", "accept financial assistance from federal, state, or local governments", [], [], "", "", "", [], "accept contributions, grants, and other financial"⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.power, "authority", "make loans or grants and enter into contracts therefor", [], [], "", "", "", [], "make loans or grants to any person"⟩,
        ⟨.permission, "authority", "forgive loans or other obligations", ["deemed to further economic development"], [], "", "", "", [], "permitted to forgive loans or other obligations"⟩,
        ⟨.definition, "revenues", "contributions, grants, and other financial assistance under subdivision 9", [], [], "", "", "", [⟨x96, "9", some 8⟩], "word \"revenues\" as used in this"⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.power, "authority", "establish revolving loan fund or loan guarantee program", [], [], "", "", "", [], "establish a revolving loan fund or loan"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_5520 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "expenses", "be payable solely from funds of the authority", [], [], "", "", "", [], "payable solely from the funds"⟩,
        ⟨.prohibition, "authority", "incur liability or obligation beyond available moneys", [], [], "", "", "", [], "no liability or obligation shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5521 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "members of board of directors", "execute and file resolution declaring compliance with authority purposes", [], [], "board determines purposes substantially complied with", "", "", [], "shall thereupon execute and file"⟩,
        ⟨.power, "governing body of locality", "resolve that the authority should be dissolved", ["opinion that facts in resolution are true"], [], "", "", "", [], "it shall so resolve and"⟩,
        ⟨.effect, "authority", "stand dissolved", [], [], "governing body resolves dissolution", "", "", [], "authority shall stand dissolved"⟩,
        ⟨.effect, "title to funds and properties", "vest in locality creating the authority", [], [], "upon dissolution of authority", "", "", [], "title to all funds and properties"⟩,
        ⟨.duty, "authority", "forthwith deliver possession of funds and properties to locality", [], [], "upon dissolution", "", "", [], "forthwith be delivered to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5522 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provision of chapter", "control and supersede conflicting statute or charter", ["found in conflict with other statute/charter"], [], "", "", "", [], "shall be controlling and shall supersede"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5600 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "chapter", "be cited as Public Recreational Facilities Authorities Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5601 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Authority", "authority created under § 15.2-5602 or its successor entity", [], [], "", "", "", [⟨x102, "", none⟩], "\"Authority\" means an authority created"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Bonds or revenue bonds", "bonds, notes, certificates or other evidences of borrowing", [], [], "", "", "", [], "\"Bonds\" or \"revenue bonds\" means"⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "Cost", "all or any part of costs related to project acquisition, construction, financing", [], [], "", "", "", [], "\"Cost\" means, as applied to"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "Federal agency", "United States of America and any department, bureau, agency, or instrumentality", [], [], "", "", "", [], "\"Federal agency\" means the United States"⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "Project or projects", "specified recreational, entertainment, conservation, sports, parking, transportation, and restaurant facilities", [], [], "", "", "", [], "\"Project\" or \"projects\" means any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_5602 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "locality", "signify intention to create an authority", [], [], "", "", "", [], "locality may by ordinance or resolution"⟩,
        ⟨.duty, "participating locality", "hold a public hearing with published notice", [], [], "not less than seven days prior", "", "", [], "Each participating locality shall hold"⟩,
        ⟨.power, "locality", "call for a referendum on creating an authority", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "locality, by resolution, may call"⟩,
        ⟨.duty, "localities", "hold referendum on same date in all localities", ["held in more than one locality"], [], "", "", "", [], "referendum shall be held on the"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.duty, "articles of incorporation", "set forth authority name and principal office address", [], [], "", "", "", [], "name of the authority and address"⟩], true⟩,
    ⟨⟨x102, "B/2", some 3⟩, [⟨.duty, "articles of incorporation", "state authority is created under this chapter", [], [], "", "", "", [], "statement that the authority is created"⟩], true⟩,
    ⟨⟨x102, "B/3", some 4⟩, [⟨.duty, "articles of incorporation", "set forth name of each participating locality", [], [], "", "", "", [], "name of each participating locality"⟩], true⟩,
    ⟨⟨x102, "B/4", some 5⟩, [⟨.duty, "articles of incorporation", "set forth details of first members", [], [], "", "", "", [], "names, addresses and terms of office"⟩], true⟩,
    ⟨⟨x102, "B/5", some 6⟩, [⟨.duty, "articles of incorporation", "set forth purposes of the authority", [], [], "", "", "", [], "purpose or purposes for which"⟩], true⟩,
    ⟨⟨x102, "C", some 7⟩, [⟨.effect, "authority", "becomes a body politic and corporate", [], [], "upon passage of ordinance or resolution", "", "", [], "constitute the authority a body politic"⟩], true⟩,
    ⟨⟨x102, "D", some 8⟩, [⟨.permission, "locality", "join an existing authority", [], [], "", "", "", [], "Any locality may become a member"⟩,
        ⟨.permission, "locality", "withdraw from an existing authority", [], ["authority has unpaid obligations"], "", "", "", [], "locality which is a member of"⟩,
        ⟨.prohibition, "locality", "withdraw from authority having outstanding obligations", [], ["US securities deposited or all holders consent"], "", "", "", [], "no locality shall be permitted to"⟩], true⟩,
    ⟨⟨x102, "E", some 9⟩, [⟨.power, "governing bodies of participating localities", "modify articles of incorporation and purposes", [], [], "after public hearing", "", "", [], "may, from time to time by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_5603 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "authority powers", "be exercised by board of 5 to 17 appointed members", [], [], "", "5 to 17 members", "", [], "powers of each authority created hereunder"⟩,
        ⟨.permission, "participating locality officers and employees", "be appointed to and constitute majority of board", [], [], "", "", "", [], "may be appointed to the board"⟩,
        ⟨.duty, "board members", "elect chairman, and secretary and treasurer", [], [], "", "", "", [], "board shall elect one of their"⟩,
        ⟨.permission, "board", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "majority of board members", "constitutes quorum and required vote for action", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.effect, "quorum", "retains right to act despite board vacancy", [], [], "", "", "", [], "No vacancy in the membership of"⟩,
        ⟨.right, "board members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], "shall be reimbursed for the amount"⟩,
        ⟨.power, "localities", "provide compensation for board members", [], [], "", "", "", [], "localities may provide for compensation of"⟩,
        ⟨.prohibition, "board members", "receive compensation for meetings not attended", [], [], "", "", "", [], "no compensation shall be paid for"⟩,
        ⟨.power, "localities", "select alternate members in same manner", [], [], "", "", "", [], "Alternate members of the board may"⟩,
        ⟨.effect, "alternate member", "term matches member's term and survives member termination", [], [], "", "", "", [], "term of each alternate shall be"⟩,
        ⟨.right, "alternate member", "exercise all member rights and count toward quorum", ["member is not present at meeting"], [], "", "", "", [], "alternate for the member shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5604 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "each authority", "is a political subdivision and instrumentality exercising governmental functions", [], [], "", "", "", [], "shall be a political subdivision"⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "each authority", "have existence for term specified by participating localities", [], [], "", "", "", [], "To have existence for such term"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "each authority", "contract, sue, adopt seal, and make bylaws and rules", [], [], "", "", "", [], "To contract and be contracted with"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "each authority", "acquire, construct, operate projects and dispose of property", [], [], "", "", "", [], "To acquire, purchase, lease as lessee"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "each authority", "lease project on terms advisable to carry out chapter", [], [], "", "", "", [], "To lease all or any part"⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "each authority", "regulate uses of lands and facilities under its control", [], [], "", "", "", [], "To regulate the uses of all"⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "each authority", "fix and collect fees and rents and establish regulations", [], [], "", "", "", [], "To fix and revise from time"⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.power, "each authority", "contract with localities, Commonwealth, federal agencies, or persons", [], [], "", "", "", [], "To enter into contracts with any"⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.power, "each authority", "accept grants and gifts from public bodies and persons", [], [], "", "", "", [], "To accept grants and gifts from"⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.power, "each authority", "issue bonds and refunding bonds payable solely from authorized funds", [], [], "", "", "", [⟨x107, "", none⟩], "To issue bonds and refunding bonds"⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.power, "each authority", "enter into contracts and trust agreements securing bonds", [], [], "", "", "", [], "To make and enter into all"⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.power, "each authority", "do acts necessary or convenient to carry out powers", [], [], "", "", "", [], "To do all acts and things"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_5605 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "participating locality", "transfer, lease, lend, grant, or convey property to authority", [], [], "", "", "", [], "To transfer jurisdiction over, to lease"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "participating locality", "make appropriations and provide funds for authority purposes", [], [], "", "", "", [], "To make appropriations and to provide"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "participating locality", "enter into contracts agreeing to carry out subdivisions 1 or 2", [], [], "", "", "", [⟨x105, "1", some 0⟩, ⟨x105, "2", some 1⟩], "To enter into contracts agreeing to"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "participating locality", "enter into leases of projects with the authority", [], [], "", "", "", [⟨x106, "", none⟩], "To enter into leases with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5606 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "the authority", "acquire, construct, maintain, and operate projects separately or together", [], [], "", "", "", [], "The authority may acquire or construct"⟩,
        ⟨.power, "the authority", "have exclusive control over and use revenues across projects", [], [], "", "", "", [], "exclusive control over the revenues derived"⟩,
        ⟨.prohibition, "any person", "receive profit or dividend from authority funds or assets", [], ["for debts, services, supplies, or value received"], "", "", "", [], "No person shall receive any profit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5607 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "authority", "issue bonds to pay project costs", [], [], "", "", "", [], "authorized to issue bonds from time"⟩,
        ⟨.power, "authority", "determine types and revenue sources of bonds", [], [], "", "", "", [], "may issue such types of bonds"⟩,
        ⟨.permission, "authority", "secure bonds by pledges, mortgages, or contracts", [], [], "", "", "", [], "may be additionally secured by a pledge"⟩,
        ⟨.effect, "city or town contract obligation", "not considered debt within debt limitations", [], [], "", "", "", [], "shall not be considered an indebtedness"⟩,
        ⟨.duty, "county", "authorize contract obligation under Constitution Article VII Section 10(b)", [], [], "", "", "", [], "shall be authorized in accordance with"⟩,
        ⟨.exemption, "board members and bond signers", "immune from personal liability on the bonds", [], [], "", "", "", [], "nor any person executing the bonds"⟩,
        ⟨.prohibition, "bondholders", "treat bonds as debt of Commonwealth or noncontracting subdivisions", [], [], "", "", "", [], "shall not be a debt of"⟩,
        ⟨.effect, "bonds", "not an indebtedness within debt limitations", [], [], "", "", "", [], "shall not constitute an indebtedness within"⟩,
        ⟨.purpose, "bonds", "issued for essential public and governmental purpose", [], [], "", "", "", [], "issued for an essential public and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5608 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "authority board", "authorize bonds by resolution maturing within forty years", [], [], "", "<= 40 years", "", [], "authorized by resolution of the board"⟩,
        ⟨.power, "authority", "determine bond form, execution, denominations, and payment places", [], [], "", "", "", [], "shall determine the form of the"⟩,
        ⟨.effect, "officer signature", "remains valid if officer leaves before delivery", [], [], "officer ceases to be officer before delivery", "", "", [], "such signature or such facsimile shall"⟩,
        ⟨.effect, "bonds", "deemed negotiable instruments under Commonwealth laws", [], [], "", "", "", [], "deemed to be negotiable instruments under"⟩,
        ⟨.permission, "authority", "issue bonds in coupon or registered form", [], [], "", "", "", [], "may be issued in coupon or"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], "sell such bonds in such manner"⟩,
        ⟨.permission, "authority", "issue interim receipts or temporary bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "authority", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.exemption, "authority", "issue bonds without consent of other agencies", [], [], "", "", "", [], "without obtaining the consent of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5609 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "authority", "secure bonds by trust indenture, deed of trust, mortgage, or trust agreement", [], [], "", "", "", [], "any bonds issued under the provisions"⟩,
        ⟨.power, "authority", "pledge or assign fees, rents, charges, and other project revenues", [], [], "", "", "", [], "may pledge or assign fees, rents"⟩,
        ⟨.power, "authority", "include covenants protecting bondholders in indenture, agreement, or resolution", [], [], "", "", "", [], "may contain such provisions for protecting"⟩,
        ⟨.permission, "bank or trust company depository", "furnish indemnifying bonds or pledge securities required by authority", [], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.power, "authority", "set forth rights, remedies, and restrict individual bondholder actions", [], [], "", "", "", [], "may set forth the rights and remedies"⟩,
        ⟨.power, "authority", "include other reasonable provisions for bondholder security", [], [], "", "", "", [], "may contain such other provisions"⟩,
        ⟨.effect, "expenses", "may be treated as part of project cost", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5610 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "authority", "fix, revise, charge, and collect fees, rents, and charges", [], [], "", "", "", [], "authorized to fix, revise, charge"⟩,
        ⟨.duty, "authority", "fix and adjust rates sufficient to pay operations and debt service", [], [], "", "", "", [], "fees, rents and other charges shall"⟩,
        ⟨.permission, "authority", "accumulate and maintain reserves for repairs and authorized purposes", [], [], "", "", "", [], "Reserves may be accumulated and maintained"⟩,
        ⟨.exemption, "authority fees, rents, and charges", "free from supervision or regulation by state agencies or participating localities", [], [], "", "", "", [], "shall not be subject to supervision"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5611 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "all moneys received", "deemed trust funds held and applied solely as provided in chapter", [], [], "", "", "", [], "deemed to be trust funds to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5612 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights under law, chapter, indenture, or resolution", [], ["restricted by trust indenture or agreement"], "", "", "", [], "may protect and enforce their rights"⟩,
        ⟨.power, "bondholder or trustee", "compel performance of duties by authority or its officers", [], ["restricted by trust indenture or agreement"], "", "", "", [], "may enforce and compel the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5613 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "the Commonwealth", "exercise of powers is for benefit of inhabitants and essential governmental function", [], [], "", "", "", [], "The exercise of the powers granted"⟩,
        ⟨.exemption, "authority", "not required to pay taxes or assessments on project", [], [], "", "", "", [], "no authority shall be required to pay"⟩,
        ⟨.exemption, "authority bonds, notes, transfer, and income", "exempt from all taxation by Commonwealth and political subdivisions", [], [], "", "", "", [], "shall at all times be free and exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5614 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "authority bonds", "are legal investments for public bodies, insurers, banks, and fiduciaries", [], [], "", "", "", [], "Bonds issued by the authority are securities"⟩,
        ⟨.effect, "authority bonds", "may legally be deposited with and received by state or municipal officers", [], [], "", "", "", [], "Such bonds are securities which legally may"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5615 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "constitute full and complete authority for authorized acts", [], [], "", "", "", [], "shall constitute full and complete authority"⟩,
        ⟨.effect, "chapter", "be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5616 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "authority board", "execute and file resolution declaring compliance and payment facts", ["purposes substantially complied with", "all bonds and obligations fully paid or provided"], [], "", "", "", [], "board shall execute and file for record"⟩,
        ⟨.effect, "authority", "stand dissolved upon last participating locality resolution adoption", ["participating localities resolve facts true and dissolution proper"], [], "", "", "", [], "authority shall stand dissolved as of"⟩,
        ⟨.effect, "authority funds and properties", "title vests in participating localities upon dissolution", [], [], "upon dissolution", "", "", [], "title to all funds and properties"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5700 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter", "be cited as the Park Authorities Act", [], [], "", "", "", [], "cited as the \"Park Authorities Act.\""⟩,
        ⟨.effect, "chapter", "apply to all localities of the Commonwealth", [], [], "", "", "all localities of the Commonwealth", [], "apply to all localities of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5701 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Authority", "authority created under § 15.2-5702 or its succeeding entity", [], [], "", "", "", [⟨x119, "", none⟩], "\"Authority\" means an authority created under"⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Federal agency", "United States of America, its departments, bureaus, agencies, or instrumentalities", [], [], "", "", "", [], "\"Federal agency\" means the United States"⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Park", "public parks and recreation areas as generally used", [], [], "", "", "", [], "\"Park\" means public parks and recreation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5702 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "locality", "create a park authority by ordinance or resolution", [], [], "", "", "", [], "signify their intention to create a"⟩,
        ⟨.right, "locality", "withdraw from authority incorporated by multiple localities", [], ["outstanding obligations exist without deposited securities or unanimous consent"], "", "", "", [], ""⟩,
        ⟨.permission, "other localities", "join the authority as provided in ordinances or resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "ordinance or resolution", "include name and address of principal office", [], [], "", "", "", [], "name of the authority and the"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "ordinance or resolution", "include incorporating localities and first board members information", [], [], "", "", "", [], "name of each incorporating locality"⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.duty, "ordinance or resolution", "include purpose or purposes for which authority created", [], [], "", "", "", [], "purpose or purposes for which the"⟩], true⟩,
    ⟨⟨x119, "C", some 5⟩, [⟨.duty, "participating locality", "publish ordinance or resolution and notice of public hearing", [], [], "at least seven days before hearing", "", "", [], "cause to be published at least one"⟩,
        ⟨.power, "governing body", "call for referendum if substantial opposition heard at hearing", ["substantial opposition heard at hearing"], [], "", "", "", [], "may in their discretion call for"⟩,
        ⟨.procedure, "governing body", "initiate referendum request by resolution filed with circuit court", [], [], "", "", "", [], "request for a referendum shall be"⟩,
        ⟨.duty, "circuit court", "order the referendum pursuant to § 24.2-681 et seq.", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "court shall order the referendum as"⟩,
        ⟨.procedure, "participating localities", "hold referendum on same date across all participating localities", ["two or more localities participate"], [], "", "", "", [], "held on the same date in"⟩,
        ⟨.duty, "governing body", "request referendum if ten percent of registered voters petition", ["ten percent of registered voters petition"], [], "", "", "", [], "governing body shall request a referendum"⟩], true⟩,
    ⟨⟨x119, "D", some 6⟩, [⟨.power, "organizing localities", "specify further parks to be acquired and maintained", [], [], "", "", "", [], "specify further parks to be acquired"⟩,
        ⟨.prohibition, "authority", "acquire or maintain parks other than those specified", [], ["localities fail to specify and do not disapprove"], "", "", "", [], "no other parks shall be acquired"⟩,
        ⟨.effect, "authority", "possess all powers granted by chapter", ["governing bodies fail to specify and do not disapprove"], [], "", "", "", [], "deemed to have all the powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s15_2_5401, c_s15_2_5402, c_s15_2_5403, c_s15_2_5404, c_s15_2_5405, c_s15_2_5405_1, c_s15_2_5406, c_s15_2_5406_1, c_s15_2_5406_2, c_s15_2_5407, c_s15_2_5408, c_s15_2_5409, c_s15_2_541, c_s15_2_5410, c_s15_2_5411, c_s15_2_5412, c_s15_2_5413, c_s15_2_5414, c_s15_2_5415, c_s15_2_5416, c_s15_2_5417, c_s15_2_5418, c_s15_2_5419, c_s15_2_542, c_s15_2_5420, c_s15_2_5421, c_s15_2_5422, c_s15_2_5423, c_s15_2_5423_1, c_s15_2_5424, c_s15_2_5425, c_s15_2_5426, c_s15_2_5427, c_s15_2_5428, c_s15_2_5429, c_s15_2_5430, c_s15_2_5431, c_s15_2_5431_1, c_s15_2_5431_10, c_s15_2_5431_11, c_s15_2_5431_12, c_s15_2_5431_13, c_s15_2_5431_14, c_s15_2_5431_15, c_s15_2_5431_16, c_s15_2_5431_17, c_s15_2_5431_18, c_s15_2_5431_19, c_s15_2_5431_2, c_s15_2_5431_20, c_s15_2_5431_21, c_s15_2_5431_22, c_s15_2_5431_23, c_s15_2_5431_24, c_s15_2_5431_25, c_s15_2_5431_26, c_s15_2_5431_27, c_s15_2_5431_28, c_s15_2_5431_29, c_s15_2_5431_3, c_s15_2_5431_30, c_s15_2_5431_31, c_s15_2_5431_32, c_s15_2_5431_33, c_s15_2_5431_34, c_s15_2_5431_35, c_s15_2_5431_35_1, c_s15_2_5431_36, c_s15_2_5431_37, c_s15_2_5431_4, c_s15_2_5431_5, c_s15_2_5431_6, c_s15_2_5431_7, c_s15_2_5431_8, c_s15_2_5431_8_1, c_s15_2_5431_9, c_s15_2_5431_9_1, c_s15_2_5500, c_s15_2_5501, c_s15_2_5502, c_s15_2_5503, c_s15_2_5504, c_s15_2_5505, c_s15_2_5506, c_s15_2_5507, c_s15_2_5508, c_s15_2_5509, c_s15_2_5510, c_s15_2_5511, c_s15_2_5512, c_s15_2_5513, c_s15_2_5514, c_s15_2_5515, c_s15_2_5516, c_s15_2_5517, c_s15_2_5518, c_s15_2_5519, c_s15_2_5520, c_s15_2_5521, c_s15_2_5522, c_s15_2_5600, c_s15_2_5601, c_s15_2_5602, c_s15_2_5603, c_s15_2_5604, c_s15_2_5605, c_s15_2_5606, c_s15_2_5607, c_s15_2_5608, c_s15_2_5609, c_s15_2_5610, c_s15_2_5611, c_s15_2_5612, c_s15_2_5613, c_s15_2_5614, c_s15_2_5615, c_s15_2_5616, c_s15_2_5700, c_s15_2_5701, c_s15_2_5702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_5401, c_s15_2_5402, c_s15_2_5403, c_s15_2_5404, c_s15_2_5405, c_s15_2_5405_1, c_s15_2_5406, c_s15_2_5406_1, c_s15_2_5406_2, c_s15_2_5407, c_s15_2_5408, c_s15_2_5409, c_s15_2_541, c_s15_2_5410, c_s15_2_5411, c_s15_2_5412, c_s15_2_5413, c_s15_2_5414, c_s15_2_5415, c_s15_2_5416, c_s15_2_5417, c_s15_2_5418, c_s15_2_5419, c_s15_2_542, c_s15_2_5420, c_s15_2_5421, c_s15_2_5422, c_s15_2_5423, c_s15_2_5423_1, c_s15_2_5424, c_s15_2_5425, c_s15_2_5426, c_s15_2_5427, c_s15_2_5428, c_s15_2_5429, c_s15_2_5430, c_s15_2_5431, c_s15_2_5431_1, c_s15_2_5431_10, c_s15_2_5431_11, c_s15_2_5431_12, c_s15_2_5431_13, c_s15_2_5431_14, c_s15_2_5431_15, c_s15_2_5431_16, c_s15_2_5431_17, c_s15_2_5431_18, c_s15_2_5431_19, c_s15_2_5431_2, c_s15_2_5431_20, c_s15_2_5431_21, c_s15_2_5431_22, c_s15_2_5431_23, c_s15_2_5431_24, c_s15_2_5431_25, c_s15_2_5431_26, c_s15_2_5431_27, c_s15_2_5431_28, c_s15_2_5431_29, c_s15_2_5431_3, c_s15_2_5431_30, c_s15_2_5431_31, c_s15_2_5431_32, c_s15_2_5431_33, c_s15_2_5431_34, c_s15_2_5431_35, c_s15_2_5431_35_1, c_s15_2_5431_36, c_s15_2_5431_37, c_s15_2_5431_4, c_s15_2_5431_5, c_s15_2_5431_6, c_s15_2_5431_7, c_s15_2_5431_8, c_s15_2_5431_8_1, c_s15_2_5431_9, c_s15_2_5431_9_1, c_s15_2_5500, c_s15_2_5501, c_s15_2_5502, c_s15_2_5503, c_s15_2_5504, c_s15_2_5505, c_s15_2_5506, c_s15_2_5507, c_s15_2_5508, c_s15_2_5509, c_s15_2_5510, c_s15_2_5511, c_s15_2_5512, c_s15_2_5513, c_s15_2_5514, c_s15_2_5515, c_s15_2_5516, c_s15_2_5517, c_s15_2_5518, c_s15_2_5519, c_s15_2_5520, c_s15_2_5521, c_s15_2_5522, c_s15_2_5600, c_s15_2_5601, c_s15_2_5602, c_s15_2_5603, c_s15_2_5604, c_s15_2_5605, c_s15_2_5606, c_s15_2_5607, c_s15_2_5608, c_s15_2_5609, c_s15_2_5610, c_s15_2_5611, c_s15_2_5612, c_s15_2_5613, c_s15_2_5614, c_s15_2_5615, c_s15_2_5616, c_s15_2_5700, c_s15_2_5701, c_s15_2_5702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N13
