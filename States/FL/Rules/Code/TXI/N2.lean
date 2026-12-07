import UsLaw.Kernel.Norm
import States.FL.Code.TXI.S0
import States.FL.Code.TXI.S1

namespace States.FL.Rules.Code.TXI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXI.«s153.03»
noncomputable abbrev x1 : Sec := States.FL.Code.TXI.«s153.04»
noncomputable abbrev x2 : Sec := States.FL.Code.TXI.«s153.05»
noncomputable abbrev x3 : Sec := States.FL.Code.TXI.«s153.06»
noncomputable abbrev x4 : Sec := States.FL.Code.TXI.«s153.07»
noncomputable abbrev x5 : Sec := States.FL.Code.TXI.«s153.08»
noncomputable abbrev x6 : Sec := States.FL.Code.TXI.«s153.09»
noncomputable abbrev x7 : Sec := States.FL.Code.TXI.«s153.091»
noncomputable abbrev x8 : Sec := States.FL.Code.TXI.«s153.10»
noncomputable abbrev x9 : Sec := States.FL.Code.TXI.«s153.11»
noncomputable abbrev x10 : Sec := States.FL.Code.TXI.«s153.12»
noncomputable abbrev x11 : Sec := States.FL.Code.TXI.«s153.13»
noncomputable abbrev x12 : Sec := States.FL.Code.TXI.«s153.14»
noncomputable abbrev x13 : Sec := States.FL.Code.TXI.«s153.15»
noncomputable abbrev x14 : Sec := States.FL.Code.TXI.«s153.16»
noncomputable abbrev x15 : Sec := States.FL.Code.TXI.«s153.17»
noncomputable abbrev x16 : Sec := States.FL.Code.TXI.«s153.18»
noncomputable abbrev x17 : Sec := States.FL.Code.TXI.«s153.19»
noncomputable abbrev x18 : Sec := States.FL.Code.TXI.«s153.20»
noncomputable abbrev x19 : Sec := States.FL.Code.TXI.«s153.50»
noncomputable abbrev x20 : Sec := States.FL.Code.TXI.«s153.51»
noncomputable abbrev x21 : Sec := States.FL.Code.TXI.«s153.52»
noncomputable abbrev x22 : Sec := States.FL.Code.TXI.«s153.53»
noncomputable abbrev x23 : Sec := States.FL.Code.TXI.«s153.54»
noncomputable abbrev x24 : Sec := States.FL.Code.TXI.«s153.55»
noncomputable abbrev x25 : Sec := States.FL.Code.TXI.«s153.56»
noncomputable abbrev x26 : Sec := States.FL.Code.TXI.«s153.57»
noncomputable abbrev x27 : Sec := States.FL.Code.TXI.«s153.58»
noncomputable abbrev x28 : Sec := States.FL.Code.TXI.«s153.59»
noncomputable abbrev x29 : Sec := States.FL.Code.TXI.«s153.60»
noncomputable abbrev x30 : Sec := States.FL.Code.TXI.«s153.61»
noncomputable abbrev x31 : Sec := States.FL.Code.TXI.«s153.62»
noncomputable abbrev x32 : Sec := States.FL.Code.TXI.«s153.63»
noncomputable abbrev x33 : Sec := States.FL.Code.TXI.«s153.64»
noncomputable abbrev x34 : Sec := States.FL.Code.TXI.«s153.65»
noncomputable abbrev x35 : Sec := States.FL.Code.TXI.«s153.66»
noncomputable abbrev x36 : Sec := States.FL.Code.TXI.«s153.67»
noncomputable abbrev x37 : Sec := States.FL.Code.TXI.«s153.68»
noncomputable abbrev x38 : Sec := States.FL.Code.TXI.«s153.69»
noncomputable abbrev x39 : Sec := States.FL.Code.TXI.«s153.70»
noncomputable abbrev x40 : Sec := States.FL.Code.TXI.«s153.71»
noncomputable abbrev x41 : Sec := States.FL.Code.TXI.«s153.72»
noncomputable abbrev x42 : Sec := States.FL.Code.TXI.«s153.73»
noncomputable abbrev x43 : Sec := States.FL.Code.TXI.«s153.74»
noncomputable abbrev x44 : Sec := States.FL.Code.TXI.«s153.75»
noncomputable abbrev x45 : Sec := States.FL.Code.TXI.«s153.76»
noncomputable abbrev x46 : Sec := States.FL.Code.TXI.«s153.77»
noncomputable abbrev x47 : Sec := States.FL.Code.TXI.«s153.78»
noncomputable abbrev x48 : Sec := States.FL.Code.TXI.«s153.79»
noncomputable abbrev x49 : Sec := States.FL.Code.TXI.«s153.80»
noncomputable abbrev x50 : Sec := States.FL.Code.TXI.«s153.81»
noncomputable abbrev x51 : Sec := States.FL.Code.TXI.«s153.82»
noncomputable abbrev x52 : Sec := States.FL.Code.TXI.«s153.83»
noncomputable abbrev x53 : Sec := States.FL.Code.TXI.«s153.84»
noncomputable abbrev x54 : Sec := States.FL.Code.TXI.«s153.85»
noncomputable abbrev x55 : Sec := States.FL.Code.TXI.«s153.86»
noncomputable abbrev x56 : Sec := States.FL.Code.TXI.«s153.87»
noncomputable abbrev x57 : Sec := States.FL.Code.TXI.«s153.88»
noncomputable abbrev x58 : Sec := States.FL.Code.TXI.«s153.90»
noncomputable abbrev x59 : Sec := States.FL.Code.TXI.«s153.91»
noncomputable abbrev x60 : Sec := States.FL.Code.TXI.«s153.92»
noncomputable abbrev x61 : Sec := States.FL.Code.TXI.«s153.93»
noncomputable abbrev x62 : Sec := States.FL.Code.TXI.«s153.94»
noncomputable abbrev x63 : Sec := States.FL.Code.TXI.«s153.951»
noncomputable abbrev x64 : Sec := States.FL.Code.TXI.«s153.953»
noncomputable abbrev x65 : Sec := States.FL.Code.TXI.«s153.954»
noncomputable abbrev x66 : Sec := States.FL.Code.TXI.«s153.955»
noncomputable abbrev x67 : Sec := States.FL.Code.TXI.«s154.001»
noncomputable abbrev x68 : Sec := States.FL.Code.TXI.«s154.01»
noncomputable abbrev x69 : Sec := States.FL.Code.TXI.«s154.011»
noncomputable abbrev x70 : Sec := States.FL.Code.TXI.«s154.012»
noncomputable abbrev x71 : Sec := States.FL.Code.TXI.«s154.02»
noncomputable abbrev x72 : Sec := States.FL.Code.TXI.«s154.03»
noncomputable abbrev x73 : Sec := States.FL.Code.TXI.«s154.04»
noncomputable abbrev x74 : Sec := States.FL.Code.TXI.«s154.05»
noncomputable abbrev x75 : Sec := States.FL.Code.TXI.«s154.06»
noncomputable abbrev x76 : Sec := States.FL.Code.TXI.«s154.067»
noncomputable abbrev x77 : Sec := States.FL.Code.TXI.«s154.07»
noncomputable abbrev x78 : Sec := States.FL.Code.TXI.«s154.08»
noncomputable abbrev x79 : Sec := States.FL.Code.TXI.«s154.09»
noncomputable abbrev x80 : Sec := States.FL.Code.TXI.«s154.10»
noncomputable abbrev x81 : Sec := States.FL.Code.TXI.«s154.11»
noncomputable abbrev x82 : Sec := States.FL.Code.TXI.«s154.12»
noncomputable abbrev x83 : Sec := States.FL.Code.TXI.«s154.13»
noncomputable abbrev x84 : Sec := States.FL.Code.TXI.«s154.201»
noncomputable abbrev x85 : Sec := States.FL.Code.TXI.«s154.203»
noncomputable abbrev x86 : Sec := States.FL.Code.TXI.«s154.205»
noncomputable abbrev x87 : Sec := States.FL.Code.TXI.«s154.207»
noncomputable abbrev x88 : Sec := States.FL.Code.TXI.«s154.209»
noncomputable abbrev x89 : Sec := States.FL.Code.TXI.«s154.211»
noncomputable abbrev x90 : Sec := States.FL.Code.TXI.«s154.213»
noncomputable abbrev x91 : Sec := States.FL.Code.TXI.«s154.215»
noncomputable abbrev x92 : Sec := States.FL.Code.TXI.«s154.217»
noncomputable abbrev x93 : Sec := States.FL.Code.TXI.«s154.219»
noncomputable abbrev x94 : Sec := States.FL.Code.TXI.«s154.221»
noncomputable abbrev x95 : Sec := States.FL.Code.TXI.«s154.223»
noncomputable abbrev x96 : Sec := States.FL.Code.TXI.«s154.225»
noncomputable abbrev x97 : Sec := States.FL.Code.TXI.«s154.227»
noncomputable abbrev x98 : Sec := States.FL.Code.TXI.«s154.229»
noncomputable abbrev x99 : Sec := States.FL.Code.TXI.«s154.231»
noncomputable abbrev x100 : Sec := States.FL.Code.TXI.«s154.2331»
noncomputable abbrev x101 : Sec := States.FL.Code.TXI.«s154.235»
noncomputable abbrev x102 : Sec := States.FL.Code.TXI.«s154.237»
noncomputable abbrev x103 : Sec := States.FL.Code.TXI.«s154.238»
noncomputable abbrev x104 : Sec := States.FL.Code.TXI.«s154.239»
noncomputable abbrev x105 : Sec := States.FL.Code.TXI.«s154.241»
noncomputable abbrev x106 : Sec := States.FL.Code.TXI.«s154.243»
noncomputable abbrev x107 : Sec := States.FL.Code.TXI.«s154.245»
noncomputable abbrev x108 : Sec := States.FL.Code.TXI.«s154.246»
noncomputable abbrev x109 : Sec := States.FL.Code.TXI.«s154.247»
noncomputable abbrev x110 : Sec := States.FL.Code.TXI.«s154.301»
noncomputable abbrev x111 : Sec := States.FL.Code.TXI.«s154.302»
noncomputable abbrev x112 : Sec := States.FL.Code.TXI.«s154.304»
noncomputable abbrev x113 : Sec := States.FL.Code.TXI.«s154.306»
noncomputable abbrev x114 : Sec := States.FL.Code.TXI.«s154.308»
noncomputable abbrev x115 : Sec := States.FL.Code.TXI.«s154.309»
noncomputable abbrev x116 : Sec := States.FL.Code.TXI.«s154.31»
noncomputable abbrev x117 : Sec := States.FL.Code.TXI.«s154.3105»
noncomputable abbrev x118 : Sec := States.FL.Code.TXI.«s154.312»
noncomputable abbrev x119 : Sec := States.FL.Code.TXI.«s154.314»

noncomputable def c_s153_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county", "purchase, construct, improve water or sewage systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "construct or operate facilities within municipality", [], ["consent of municipality", "facilities owned prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "furnish facilities to property served by municipality", [], ["express consent of municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "county", "issue water, sewer revenue or general bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "county", "fix and collect rates, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "county", "receive and accept federal grants and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "county", "acquire property by gift, purchase, or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "condemn municipality property or certain industrial systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "county", "enter contracts and employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "county", "contract with governments and entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "county", "acquire private facilities by gift or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration board", "determine price if agreement not reached", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "exercise eminent domain if arbitration fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.power, "county", "contract with building contractors in platted subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installed subdivision mains", "become county property upon connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.power, "county", "restrain pollution of water supply or violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing municipal contracts", "chapter does not apply without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "affect industrial waste discharge into waters", [], ["water used for consumption", "non-prior discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.power, "county", "acquire capital stock of facility corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge facility revenues; operate facilities or dissolve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county commission", "prepare comprehensive study and report", ["chooses to exercise powers by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "county commission", "report water supply system types, costs, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "county commission", "report sewage disposal types, costs, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.prohibition, "county", "furnish facilities to property privately served", [], ["written consent of private owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.purpose, "surveys and studies", "declared county purpose payable from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "county commission", "authorize purchase or construction of feasible facilities", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "county", "restore damaged property or pay adequate compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.power, "state", "consents to use of submerged state lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "any county", "construct facility and levy special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "pass resolution ordering construction or reconstruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "give short designation to each improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "county engineer", "prepare duplicate plans, specifications, cost estimates", [], [], "after passage of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.effect, "incidental expense", "includes notice printing and title abstracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.effect, "incidental expense", "includes necessary proceedings and work expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "county engineer", "estimate cost for each alternative description", ["resolution provides alternative descriptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "county engineer", "prepare duplicate tentative apportionment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "file duplicate with clerk, retain one", [], [], "", "", "open to public inspection", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "county commission", "publish hearing notice on resolution confirmation", [], [], "once, at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "county commission", "keep record of requesting property owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "mail hearing notice to recorded address", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "county commission", "receive written objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "repeal or confirm resolution with amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "objector", "file objections in writing with commission", [], [], "at or before hearing", "", "", [], ""⟩,
        ⟨.effect, "unfiled objections", "considered waived", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution confirmation", "final adjudication of issues", [], ["court action within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 11⟩, [⟨.duty, "county engineer", "include district parcel descriptions and frontage", [], [], "", "", "preliminary assessment roll", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 12⟩, [⟨.duty, "county engineer", "include total cost and incidental expenses", [], [], "", "", "preliminary assessment roll", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/c/1", some 14⟩, [⟨.procedure, "county engineer", "apportion lateral costs to connected parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c/2", some 15⟩, [⟨.procedure, "county engineer", "apportion costs to abutting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c/3", some 16⟩, [⟨.procedure, "county engineer", "apportion remaining costs to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.effect, "preliminary assessment roll", "advisory only and subject to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice of roll confirmation meeting", [], [], "not less than 12 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.duty, "commission", "meet and receive written objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "annul, sustain, or modify prima facie assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "confirm assessment exceeding special benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deliver confirmed roll to property appraiser", [], [], "forthwith after confirmation", "", "", [], ""⟩,
        ⟨.effect, "confirmed assessment", "final and conclusive as to each parcel", [], ["court action within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "property appraiser", "note court abatement on assessment roll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge abated amount to county or reprep roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 19⟩, [⟨.right, "assessed person", "pay assessment within 30 days without interest", [], [], "within 30 days after confirmation", "", "", [], ""⟩,
        ⟨.procedure, "assessed person", "pay in equal annual installments with interest", [], [], "up to 20 calendar years", "", "", [], ""⟩,
        ⟨.power, "commission", "fix shorter payment period by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assessed person", "pay assessment early with accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 20⟩, [⟨.effect, "assessment", "constitutes lien on assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect delinquent assessments as general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "foreclose assessment lien in equity or in rem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of due installments before sale", "restores remaining installments to original maturities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "enforce prompt collection of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "direct attorney to institute foreclosure actions", [], [], "within 30 or 60 days", "", "", [], ""⟩,
        ⟨.power, "county", "purchase assessed property at foreclosure sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "sell acquired property after published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 21⟩, [⟨.appropriation, "sewer improvement assessments", "pledged to sewer bonds in separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 22⟩, [⟨.effect, "school districts and public entities", "subject to assessment powers, duties, and liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s153_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "county commission", "issue water, sewer, or general obligation bonds", [], [], "", "interest not exceeding 7.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.appropriation, "bond proceeds", "pay cost of water supply systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.appropriation, "bond proceeds", "pay cost of water supply extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.appropriation, "bond proceeds", "pay cost of water system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.appropriation, "bond proceeds", "pay cost of sewage disposal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.appropriation, "bond proceeds", "pay cost of sewage disposal extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.appropriation, "bond proceeds", "pay cost of sewer improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.power, "county commission", "determine form, execution, denominations, payment places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid notwithstanding officer leaving office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "bonds under chapter", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.prohibition, "county commission", "sell bonds yielding above 7.5 percent interest", [], [], "", "7.5 percent per annum maximum", "", [], ""⟩,
        ⟨.power, "county", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "provide replacement of mutilated, destroyed, lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.exemption, "bond issuance", "no state agency consent or proceedings required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "county commission", "use bond proceeds solely for authorized costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "issue additional bonds to fund deficit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "surplus bond proceeds", "paid into debt service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s153_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "county", "issue general obligation bonds without election approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "call, notice, and conduct bond election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county commission", "levy annual special tax to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pledge service charges and reduce tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county commission", "establish water and sewer districts", [], [], "", "", "within county", [], ""⟩,
        ⟨.permission, "county", "issue general obligation bonds for district facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "issue district general obligation bonds", [], ["approved by majority in freeholder election"], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct bond election in manner required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county commission", "levy annual special ad valorem tax", [], [], "", "", "all taxable property within district", [], ""⟩,
        ⟨.duty, "county commission", "deposit collected special taxes into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "use special fund except for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "pledge water or sewer service charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual special tax", "may be reduced by prior pledged receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "county", "issue revenue bonds for district facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "county", "use water revenue bonds except for water", [], [], "", "", "water supply systems or improvements", [], ""⟩,
        ⟨.prohibition, "county", "use sewer revenue bonds except for sewer", [], [], "", "", "sewage disposal systems or improvements", [], ""⟩,
        ⟨.effect, "water or sewer revenue bonds", "not a pledge of faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include non-pledge statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance", "does not obligate county to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "resolution", "pledge water revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resolution", "convey or mortgage water system or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "resolution", "pledge sewer revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resolution", "convey or mortgage sewer system or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.permission, "bonds", "contain provisions protecting bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resolution", "set forth bondholder rights or restrict action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.permission, "resolution", "contain provisions for bondholder security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "designate custodian and disbursement of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.power, "county commission", "prescribe limitations on issuing additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.prohibition, "county commission", "issue bonds without finding required estimates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "issue bonds unless annual revenues sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.procedure, "county", "conduct bond election if required by constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s153_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county", "issue combined water and sewer revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "issue combined bonds to refund outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to combined systems and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commission", "publish notice calling for sealed bids", [], [], "as soon as practicable; at least 15 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice in statewide newspaper", ["estimated cost exceeds $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "notice", "refer to improvement nature and file specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "call for bids upon each alternative description", ["commission has not determined definite description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "commission", "request bids as whole or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "permit cost separation for multiple improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "notice", "require 2.5 percent certified check or bond", [], [], "", "2.5 percent of bid", "", [], ""⟩,
        ⟨.duty, "bidder", "file performance bond at contract making", [], [], "", "amount of contract price", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "commission", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "readvertise if all bids rejected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "county commission", "fix initial schedule of rates and charges", [], [], "", "", "resolution authorizing revenue bonds", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "county commission", "revise schedule of rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix rates sufficient to cover expenses, debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "charge and collect fixed or revised rates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rates, fees and charges", "not subject to supervision by other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "rates, fees and charges", "be just and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "compute rates on consumption, connections, or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.permission, "county commission", "make additional charge for unreasonable water burden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "compel consumer to reduce unreasonable water consumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "refuse water to premises imposing unreasonable burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.permission, "county commission", "make additional charge for unreasonable sewage burden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "compel pretreatment of unreasonable sewage burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.power, "county commission", "charge just and reasonable initial connection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.prohibition, "county commission", "fix rates before public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "publish notice of rate hearing 10 days prior", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt schedule and put into effect post-hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "finally adopt bond resolution after rate adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "clerk of circuit court", "keep copy of schedule on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixed rates", "extend to additional property in same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 10⟩, [⟨.procedure, "county commission", "change rates in same manner as established", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission", "notice and hearing if change is pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s153_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "owner, tenant or occupant", "connect building to sanitary sewer", ["required by county rules or resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, tenant or occupant", "cease using other sewage disposal methods", ["required by county rules or resolution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner, tenant or occupant", "make connections under county commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "county commission", "provide for single bill and shutoff", [], [], "", "", "bond resolution", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "county", "require reasonable advance deposit for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "owner, tenant or occupant", "cease discharging sewage into county system", [], [], "delinquent after 30 days", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "cease supplying water within 5 days notice", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.power, "county", "shut off water supply to delinquent premises", [], [], "after 5-day supplier period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county", "set aside revenues into separate funds", [], ["operation, maintenance, and reserve costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "county", "deposit revenues into bond sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "county", "deposit revenues into renewals and repairs fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "sinking fund", "benefit of all bonds without priority", [], ["otherwise provided in resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "county commission", "make comprehensive operational report", [], [], "close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county commission", "file copy of annual report with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay surplus gross revenues into sinking fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "all moneys received under chapter", "deemed trust funds held solely as provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond resolution", "provide designated recipient shall act as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "bondholder or coupon holder", "enforce rights and compel performance by suit", [], ["restricted by bond resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county commission", "issue water revenue refunding bonds by resolution", [], [], "", "", "county", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "county commission", "issue water revenue bonds for extensions or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "county commission", "issue water revenue bonds for refunding outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "govern refunding bonds, details, rights, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county commission", "issue sewer revenue refunding bonds by resolution", [], [], "", "", "county", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county commission", "issue sewer revenue bonds for extensions or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "county commission", "issue sewer revenue bonds for refunding outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "govern refunding bonds, details, rights, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Legislature", "facilities are essential county purpose and public property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "pay no taxes or assessments on facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "board of county commissioners", "exercise jurisdiction over private industrial water systems", [], ["conditions 1 or 2 exist"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "adopt rules or sue to control systems", [], ["conditions 1 or 2 exist"], "", "", "", [], ""⟩,
        ⟨.effect, "rule, regulation, or suit", "limited to affected waters or plant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Health", "not restrained from acting against water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "county commission", "waters previously used in chapter water supply system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.other, "county commission", "industrial or manufacturing plant connected to facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "chapter", "provides additional and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "is supplemental to existing commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "liberally construe chapter to effect purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "chapter", "does not repeal local or special acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "is alternative method to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Legislature", "law cited as County Water and Sewer District Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Legislature", "alleviate unserved sewage and water conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "District", "unincorporated contiguous area created as district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Board of county commissioners", "board of county commissioners of district's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "District board", "board of county commissioners acting as district body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Sewer system", "plant, property, and appurtenances for sewage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Water system", "plant, property, and appurtenances for water distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Cost", "acquisition, construction, financing, legal, and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Assessable improvements", "local-benefit portions of sewer or water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "District clerk", "clerk of circuit court acting as district clerk-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Revenue bonds", "obligations payable from system rates, fees, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "General obligation bonds", "obligations secured by full faith, credit, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "Assessment bonds", "obligations secured and payable from special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_53 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish water and sewer districts in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "consist only of unincorporated contiguous county areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unincorporated areas", "lands outside municipal boundaries excluding municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "owners of 10 percent of property", "file petition to establish district", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "petition", "describe territory, name, and general purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "petition", "request referendum election and commissioner election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "property appraiser", "determine validity of petition signatures", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "property appraiser", "deliver valid petition to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "hold election to determine district creation", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "publish notice of election for 4 weeks", [], [], "once a week for 4 weeks", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "post notice on courthouse door and five places", ["no qualifying newspaper exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.power, "board of county commissioners", "call election for three district commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "advertise election and candidate qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "print candidates on referendum ballot", ["filed petition signed by 10% owners", "t:at least 14 days prior", "a:$25 fee"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "use qualifying fees to defray election expenses", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "fee surplus", "transferred to district or county operating fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.duty, "supervisor of elections", "assist board of county commissioners with election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 9⟩, [⟨.procedure, "board of county commissioners", "use specified official ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "place write-in blank lines on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appoint inspectors and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "furnish ballots and designate polling places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors and clerks", "make election returns to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "canvass returns and declare election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 10⟩, [⟨.effect, "district", "established upon favorable 50 percent property vote", [], [], "", "50 percent or more", "", [], ""⟩,
        ⟨.effect, "top three vote recipients", "elected commissioners until successors elected", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "election results declaration", "becomes conclusive after 20 days", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 11⟩, [⟨.right, "property owners within district", "vote at election in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proxy", "must be acknowledged by notary public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "hold second creation election within 1 year", [], [], "within 1 year; i:first election adverse", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 12⟩, [⟨.duty, "board of county commissioners", "order territory constituted as district with chapter powers", ["creation favored by required vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 13⟩, [⟨.duty, "district commissioners", "be property owners and registered Florida electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "at least one reside in county or adjoining", [], [], "", "at least 1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [⟨.duty, "district commissioners", "qualify by petition and be elected by owners", [], [], "next general election and quadrennially", "", "", [], ""⟩,
        ⟨.effect, "three highest vote recipients", "serve 4-year term on county officer cycle", [], [], "first Tuesday after first Monday January; a:3 commissioners, 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 15⟩, [⟨.power, "majority of county commissioners", "appoint replacement commissioner for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a", some 17⟩, [⟨.duty, "district commissioners", "meet and elect chair, secretary, and treasurer", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "secretary", "need not be a commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two board members", "constitute quorum; necessary to transact business", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 18⟩, [⟨.duty, "each commissioner", "give $2,000 surety bond to Governor", [], [], "before assuming office; a:$2,000 bond", "", "", [], ""⟩,
        ⟨.duty, "district", "bear cost of commissioner surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file bond within 10 days", "creates vacancy on board", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 19⟩, [⟨.effect, "district commissioners", "have powers and duties of county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 20⟩, [⟨.appropriation, "district", "pay commissioners $5 daily up to $300 annually", [], [], "", "$5 per day, max $300 yearly", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "hold regular monthly and special meetings", [], [], "", "", "courthouse or within district; t:monthly", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 21⟩, [⟨.permission, "owners of 50 percent of property", "petition for referendum to combine contiguous districts", [], [], "", "at least 50 percent", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "approve noncontiguous district combination for referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "conduct combination referendum substantially like creation referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 22⟩, [⟨.duty, "district", "conform projects affecting waters to chapter 253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s153_54 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of county commissioners", "cause preliminary report to be made", ["valid petition received", "board deems creation advisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "preliminary report", "filed in circuit court clerk office; open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "preliminary report", "include general description of proposed improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "preliminary report", "include general estimate of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "preliminary report", "include present condition of water and sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "preliminary report", "include findings on necessity or reasonableness of inclusion/exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "preliminary report", "include sewerage study, cost comparison, obligations, factors", ["new central or extended sewerage system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_55 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "board of county commissioners", "hold public hearing on report and creation", [], [], "at least 20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "interested or affected person", "make written objections to creation or boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give full consideration to objections and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "board of county commissioners", "determine and record findings and boundaries by resolution", ["satisfied improvements feasible, desirable, necessary in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "board of county commissioners", "determine creation inadvisable; cease creation proceedings", ["board deems creation inadvisable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of inadvisability", "does not bar future creation upon new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_56 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of county commissioners", "call election on creating district", ["creation deemed necessary in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "submit general obligation bond question at separate election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "hold election; publish or post notice", [], [], "not less than 30 days after notice; 4 successive weeks", "at least 10 places", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "election", "conduct pursuant to applicable state general laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election", "conform to freeholder election laws", ["general obligation bonds voted upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.power, "created district", "construct or acquire water or sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.power, "created district", "finance construction or acquisition by issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.effect, "created district", "constitutes special tax district subject to ad valorem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.procedure, "separate freeholder election notice", "substantially conform to applicable Florida freeholder statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "", none⟩, [⟨.permission, "board of county commissioners", "hold elections at any time including county elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, none]⟩

noncomputable def c_s153_57 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of county commissioners", "appoint inspectors, clerks; prepare ballots; designate polling places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors and clerks", "make returns to board of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_58 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board of county commissioners", "canvass votes and declare results by resolution", [], [], "immediately after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "declare district duly created; publish estoppel notice", ["majority of qualified electors vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenging party", "commence action questioning creation in circuit court", [], [], "within 20 days after notice publication", "", "", [], ""⟩,
        ⟨.effect, "failure to commence action", "forever bars all persons from challenging creation", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "general obligation bonds", "deemed approved", ["majority freeholder participation and majority favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue approved general obligation bonds", [], ["district duly created"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "board of county commissioners", "act on new petition for same area", ["electors vote against creation", "within 9 months"], ["25 percent electors petition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_59 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "circuit court", "jurisdiction over proceedings affecting creation of districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give preference and priority to creation proceedings", [], ["subject to existing statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "board of county commissioners", "ex officio governing board of district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "district", "body corporate and politic exercising essential governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "sue and be sued; contract; seal; acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "clerk of circuit court", "ex officio clerk and treasurer of district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county tax collector", "ex officio tax collector of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "county", "pay preliminary creation expenses from general county funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary expenses", "reimbursable expense payable from district bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "district board", "make rules for government; adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "district board", "employ experts, agents, employees or contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "district board", "construct, operate, maintain, improve water/sewer system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "issue general obligation, revenue, or assessment bonds", [], [], "", "maximum 15 percent assessed taxable property value", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "district board", "levy ad valorem taxes without limitation", [], [], "", "", "to pay general obligation bonds", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "district board", "regulate sewers, water; prohibit unsanitary structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "district board", "fix and collect rates, fees, connection charges, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "district board", "acquire property by purchase, gift, or eminent domain", [], [], "", "", "eminent domain only within district limits", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "district board", "exercise exclusive jurisdiction and control over systems; rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.power, "district board", "restrain or enjoin violations of law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.power, "district board", "join with other entities in exercising common powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.power, "district board", "contract with entities for water or sewage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.power, "district board", "prescribe industrial waste pretreatment methods; refuse; penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.power, "district board", "require and enforce use of accessible facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.power, "district board", "sell or dispose of sewage treatment byproducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.procedure, "district board", "let construction contracts by bidding or reject bids", [], [], "", "maximum $1,000 without bidding", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 15⟩, [⟨.power, "district board", "construct and operate pipes in streets and ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 16⟩, [⟨.power, "district board", "contract with governmental and private entities; accept aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s153_63 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "district board", "issue revenue bonds for water or sewer systems", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district board", "pay bonds from system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district board", "additionally secure bonds by assessments or credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "date bonds; set terms, maturities and redemption", [], [], "", "interest max 7.5%; max 40 years", "", [], ""⟩,
        ⟨.procedure, "district board", "determine bond form, denominations, payment places", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "provide manual or facsimile chair signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "attest seal by manual or facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officials", "at least one sign manually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior officer signature", "valid despite departure before bond delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "issue in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "exempt from other law limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "sell bonds yielding over 7.5 percent", [], [], "", "interest max 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.appropriation, "district board", "use bond proceeds solely for system costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "issue interim receipts or temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "provide for replacement of mutilated/lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "issuable without consent of state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "district board", "limit issuance of additional parity revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "revenue bonds", "not district indebtedness nor general obligation count", [], ["full faith and credit pledged"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_64 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "district board", "fix initial water or sewer rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "revise schedule of rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "fix rates sufficient to cover expenses and debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "charge and collect fixed rates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district rates", "exempt from regulation by other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "district board", "ensure rates are just, equitable and uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "district board", "fix rates without prior public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "give published or posted hearing notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "district board", "finally adopt rate schedule after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "district clerk", "keep adopted schedule open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rates", "automatically extend to subsequent same-class users", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "revise rates in original manner", [], ["pro rata changes across all classes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "bond proceeds and operating revenues", "constitute trust funds applied only per proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "appoint trustees to administer proceeds and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_66 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "district board", "covenant for advance customer deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "district board", "covenant for service discontinuance for delinquent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "district board", "contract with other owners for service discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "district board", "covenant to limit competing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "district board", "covenant as to payment methods and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "district board", "covenant as to revenue disposition and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.power, "district board", "covenant terms for modifying bond covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.power, "district board", "covenant as to appointment of bondholders' trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "district board", "covenant as to appointment of system receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.power, "district board", "covenant regarding trust agreements for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.power, "district board", "covenant as to system maintenance and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.power, "district board", "covenant other matters to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s153_67 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "unpaid fees and interest", "constitute lien on affected parcel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee lien", "superior to private interests; parity with taxes", [], ["county tax liens"], "", "", "", [], ""⟩,
        ⟨.right, "district", "recover delinquent charges, interest, fees in action", ["in default 30 days or more"], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "foreclose fee lien like real property mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_68 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "district board", "issue general obligation bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "obtain freeholder elector approval at election", [], [], "before bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "district board", "levy annual special tax to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district board", "pay taxes into special fund for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "pledge system revenues or assessments; reduce tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "district board", "levy annual special tax for pledged bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_69 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "district board", "certify annual bond taxes to property appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property appraiser", "levy and collect taxes as county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district board", "authorize general obligation bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 153.63 provisions", "apply to general obligation bonds issued hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_71 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "district board", "publish notice of bond issuance resolution", [], [], "", "", "", [], ""⟩,
        ⟨.other, "instituted within 20 days after", "instituted within 20 days after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations, proceedings, covenants", "conclusively valid and unchallengeable if unobjected", [], [], "after 20-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_72 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "bonds", "constitute negotiable instruments and incontestable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance", "requires no proceedings beyond this law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of law", "constitute irrevocable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce statutory duties and pledges by suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_73 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "district", "construct assessable improvements and levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "district board", "pass resolution ordering assessable improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewer or water improvements", "need not be continuous", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "designate improvement and assessment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "district engineer", "prepare plans, specifications, and cost estimate", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.effect, "printing and publishing notices", "included in incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [⟨.effect, "costs of abstracts of title", "included in incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 5⟩, [⟨.effect, "other necessary or proper expense", "included in incidental expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "include estimate for each alternative description", ["resolution provides alternative descriptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.duty, "district engineer", "prepare tentative apportionment of estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "file duplicate with clerk, retain one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 7⟩, [⟨.duty, "district engineer", "include wastewater comparison study in report", ["new or unapproved sewerage system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.duty, "district clerk", "publish or post hearing notice", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "record requester names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "mail notice copy to recorded persons", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.effect, "clerk failure regarding notice", "does not invalidate hearing or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.duty, "district board", "receive objections of interested persons", [], [], "at noticed or adjourned time", "", "", [], ""⟩,
        ⟨.power, "district board", "repeal or confirm resolution with amendments", [], ["additional property specially assessed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.duty, "objector", "file written objections with clerk", [], [], "at or before hearing", "", "", [], ""⟩,
        ⟨.effect, "unfiled objections", "waived", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution confirmation", "final adjudication of issues", [], ["action filed within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 12⟩, [⟨.power, "district board", "issue assessment bonds payable from assessments", ["resolution confirmed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "limit bond maturity to 2 years", [], [], "after last assessment installment", "", "", [], ""⟩,
        ⟨.procedure, "district board", "limit bond interest to 7.5 percent", [], [], "", "<= 7.5 percent per year", "", [], ""⟩,
        ⟨.procedure, "district board", "comply with s. 153.63 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "limit pre-confirmation bonds to 70 percent", [], [], "", "<= 70 percent estimated cost", "", [], ""⟩,
        ⟨.procedure, "district board", "limit post-confirmation bonds to confirmed assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 13⟩, [⟨.effect, "assessment bonds", "payable from special assessment proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "pledge full faith and credit", ["approved by freeholder electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 14⟩, [⟨.power, "district", "publish or post notice for bids", [], ["work by district forces"], "at least 15 days before; after confirmation", "", "", [], ""⟩,
        ⟨.procedure, "district", "specify bid requirements and bond conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "reject any or all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "readvertise or use district forces", ["all bids rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 15⟩, [], true⟩,
    ⟨⟨x42, "8/a", some 16⟩, [⟨.duty, "district engineer", "include description and frontage in roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 17⟩, [⟨.duty, "district engineer", "include total cost and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 18⟩, [⟨.effect, "preliminary assessment roll", "advisory only and subject to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "publish or post hearing notice", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 19⟩, [⟨.duty, "district board", "meet and receive written objections", [], [], "at noticed time and place", "", "", [], ""⟩,
        ⟨.power, "district board", "adjourn hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "annul, sustain, or modify preliminary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "apportion assessment to omitted chargeable property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "confirm assessment exceeding special benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "deliver confirmed roll to clerk forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed assessment", "final and conclusive as to parcel", [], ["action within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "note court reduction or abatement on roll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "charge court reduction against district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "prepare and confirm new assessment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/a", some 21⟩, [⟨.right, "property owner", "pay assessment without interest", [], [], "within 60 days after confirmation", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay remaining assessment in equal installments", [], [], "", "<= 20 years", "", [], ""⟩,
        ⟨.power, "district board", "allow assessment prepayment before due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/b", some 22⟩, [⟨.duty, "county tax collector", "collect special assessments with ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "certify assessment list to county tax collector", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/c", some 23⟩, [⟨.effect, "assessment", "constitutes lien on assessed property", [], [], "from resolution confirmation date", "", "", [], ""⟩,
        ⟨.power, "district", "foreclose lien in equity for unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/d", some 24⟩, [⟨.procedure, "property owner", "dismiss foreclosure by paying delinquent installments", [], [], "prior to foreclosure sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/e", some 25⟩, [⟨.duty, "district", "enforce prompt collection of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce district collection duty by mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/f", some 26⟩, [⟨.duty, "district board", "direct designated attorney to institute foreclosure", [], [], "within 30 days after due", "", "", [], ""⟩,
        ⟨.duty, "designated attorney", "institute foreclosure action", [], [], "within 2 months after direction", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/g", some 27⟩, [⟨.power, "district", "join assessment collections in one action", [], ["prejudicial to defendant"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow reasonable attorney's fee to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/h", some 28⟩, [⟨.power, "district", "purchase property at foreclosure sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "sell or dispose of acquired property", [], [], "at least 20 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 29⟩, [⟨.duty, "district", "use assessments only for debt service", ["assessment bonds issued or pledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 30⟩, [⟨.effect, "county and political subdivisions", "subject to assessments and liens as owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 31⟩, [⟨.power, "district board", "adjust installment duration and interest penalty", ["assessments inadequate to meet obligations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "increase assessment, interest rate, or period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "follow notice, hearing, and resolution procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s153_74 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "district board", "issue certificates of indebtedness for assessments", ["assessments made and confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "issue separate certificate against each parcel assessed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificates of indebtedness", "state general nature of improvement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificates of indebtedness", "payable in annual installments with assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "determine interest rate up to 7.5 percent", [], [], "", "<= 7.5 percent per annum", "", [], ""⟩,
        ⟨.power, "district board", "sell certificates at private or public sale", [], [], "", "<= par and accrued interest", "", [], ""⟩,
        ⟨.power, "district board", "determine form execution and details of certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificates of indebtedness", "recite payable only from special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "pledge proceeds for bonds or improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "district", "issue assessment bonds payable from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "assign assessment liens to special fund", [], ["certificates or liens previously pledged"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use fund proceeds only for assessment bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "covenant with bondholders to enforce assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "covenant to foreclose delinquent assessment liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "make necessary covenants securing bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "district board", "determine issue and maturity dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "set maturity over 2 years after last installment", [], [], "", "<= 2 years after last installment", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "assessment bonds or other obligations", "bear interest at not exceeding 7.5 percent", [], [], "", "<= 7.5 percent per annum", "", [], ""⟩,
        ⟨.effect, "assessment bonds or other obligations", "subject to provisions of s. 153.63", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "assessment bonds or other obligations", "constitute negotiable instruments", [], ["certificates against separate parcels"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_75 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "district board", "cause annual comprehensive system report made", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "district board", "file report copies with district clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect annual comprehensive system report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_76 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "districts and properties and bonds", "exempt from all state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_77 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "district bonds", "constitute legal investments for public funds and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "constitute eligible collateral for public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_78 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "district", "enter agreements delivering bonds as payment for services", ["bonds authorized and issued under law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_79 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "district", "award contracts exceeding $1,000 only after sealed bids", ["contract amount exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩,
        ⟨.procedure, "district", "publish advertisement at least 3 weeks before bids", [], [], "at least 3 weeks before bids", "", "", [], ""⟩,
        ⟨.procedure, "advertisements for bids", "state improvement nature and plans availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "furnish plans copies upon reasonable charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "award contract to lowest responsible competent bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "file performance bond in determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "comply with general public contract laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "hire experts or undertake work with own resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_80 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district", "combine water or sewer systems into single system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_81 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "district", "levy special ad valorem maintenance tax", [], [], "", "<= 5 mills per year", "", [], ""⟩,
        ⟨.procedure, "district", "levy and collect tax as debt service taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_82 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county officials", "pay collected taxes and assessments to district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "apply moneys as provided by law and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_83 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "district", "charge political subdivisions same rates as same-class users", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "render free water or sewer services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "discriminate in fees for same-class users", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_84 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "district contracts", "deemed made for benefit of bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce terms of district contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract with public body", "enforceable without formal consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_85 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "municipality or political subdivision", "convey real or personal property to district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property conveyance", "may be made without formal consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_86 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "construct sewage or water facilities without board consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_87 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "district board", "mortgage encumber sell or convey systems", [], ["part no longer necessary"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "constitute contract with all bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district property", "exempt from levy sale and judicial process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against district", "not a charge or lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not limit bondholder remedies against revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_88 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "Legislature", "provisions liberally construed and supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of powers", "not subject to other laws", [], ["expressly provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "local or special act in effect June 19, 1959", "unaffected by this law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_90 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.purpose, "Legislature", "modern wastewater facilities vital to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.purpose, "Legislature", "facilities essential to economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.purpose, "Legislature", "services must be economical and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.purpose, "Legislature", "alternative financing methods must be encouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.purpose, "Legislature", "privatization contracts enhance facility provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.purpose, "Legislature", "contracts utilize private firm expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 7⟩, [⟨.purpose, "Legislature", "public entities should utilize federal grant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 8⟩, [⟨.purpose, "Legislature", "supplement authority for wastewater facility contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 9⟩, [⟨.purpose, "Legislature", "act liberally construed and supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153_91 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Wastewater facility privatization contract", "written agreement between private firm and public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Interlocal agreement", "agreement pursuant to s. 163.01 regarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Public entity", "political subdivision authorized to provide wastewater service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Private firm", "qualified business entity with required capacity and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Wastewater facility", "property used for public wastewater service provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_92 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "public entity", "enter wastewater facility privatization contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public entity", "join other entities in contract via interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public entity", "convey property and make agreements to effectuate contract", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "clarify existing authority without adding new authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_93 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "public entity", "set user fees charged to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "collect fees and enforce regulations and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_94 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "public entity", "subject to specified sections but exempt chapter 287", [], ["expressly provided in this act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "wastewater facility", "regulated as if owned and operated by entity", [], ["expressly provided in this act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_951 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Local Government Utilities Assistance Act", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_953 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Community standards", "rates on par with surrounding county rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Privately owned water-wastewater utility", "utility whose assets are privately owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_954 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "department", "Local Government Utilities Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award financial assistance grants to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "local government", "document inadequate water or wastewater service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "local government", "document utility cannot alleviate threats without exceeding standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "local government", "document public management feasibility addresses health threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "local government", "document private utility desires to sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s153_955 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "department", "authorize financial assistance for qualifying utility acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Legislature", "promote health through coordinated county services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide health needs through state-county contracts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "meet educational needs of health professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "counties", "cooperate with Department to establish health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.definition, "Environmental health services", "services protecting public health by regulating environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health departments", "support environmental services with available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.definition, "Communicable disease control services", "services protecting public health from human-transmitted diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health departments", "support communicable disease services with available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.definition, "Primary care services", "acute care and preventive services for low-income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health departments", "support primary care services with available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 5⟩, [⟨.duty, "Department of Health", "enter into contracts with counties for part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governing bodies", "negotiate and approve contracts for department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "utilize federal funds for health department services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "develop and use standard contract format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "include three service levels and stipulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "provide for financial and service reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 6⟩, [⟨.duty, "contract", "stipulate all revenue sources used by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 7⟩, [⟨.duty, "contract", "stipulate types of services in each level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 8⟩, [⟨.duty, "contract", "stipulate estimated number of clients served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/d", some 9⟩, [⟨.duty, "contract", "stipulate estimated number of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/e", some 10⟩, [⟨.duty, "contract", "stipulate estimated number of staff positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/f", some 11⟩, [⟨.duty, "contract", "stipulate estimated expenditures for services and levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 12⟩, [⟨.effect, "facilities and equipment use", "subject to contract between department and county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "retain ownership and right to use facilities", [], ["unwarranted interference with health department"], "", "", "", [], ""⟩,
        ⟨.duty, "counties and department", "use facilities primarily for public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "relinquish ownership of facilities to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 13⟩, [⟨.appropriation, "Legislature", "authorize construction or expansion project funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "submit prioritized construction list to Legislature", [], [], "annually with budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 14⟩, [⟨.other, "Department of Health", "prioritize based on capacity for authorized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 15⟩, [⟨.other, "Department of Health", "prioritize based on capacity for 10-year growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 16⟩, [⟨.other, "Department of Health", "prioritize based on facility adequacy and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 17⟩, [⟨.duty, "Department of Health", "account for construction funds separately in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/a", some 18⟩, [⟨.duty, "Department of Health", "include estimated construction or renovation cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "base cost on professional assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "release funds if county agrees to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/b", some 19⟩, [⟨.procedure, "parties", "resolve disputes under chapter 120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s154_011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "Legislature", "all 67 counties offer primary care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "develop plan to implement program with county", ["funds are appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "coordinate with county governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "Department of Health", "contract with county governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "organize programs through departments or public hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "maximize participating counties and prioritize funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "select counties through formal RFP process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.permission, "county primary care program", "utilize designated service delivery options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "pool resources and join neighboring counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x69, "1/c/1", some 4⟩, [⟨.duty, "primary care program", "adopt minimum 100 percent poverty eligibility", [], [], "", "100 percent poverty level", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/2", some 5⟩, [⟨.duty, "primary care program", "provide comprehensive preventive and illness care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/3", some 6⟩, [⟨.duty, "primary care program", "be family oriented and easily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/4", some 7⟩, [⟨.duty, "primary care program", "ensure 24-hour phone access and clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/5", some 8⟩, [⟨.duty, "primary care program", "offer continuity of care over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/6", some 9⟩, [⟨.duty, "primary care program", "maximize existing providers and coordinate with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/7", some 10⟩, [⟨.duty, "primary care program", "maintain sliding fee schedule above poverty level", [], [], "", ">100 percent poverty level", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/8", some 11⟩, [⟨.duty, "primary care program", "include quality assurance and evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/9", some 12⟩, [⟨.duty, "primary care program", "provide EPSDT services for Medicaid children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c/10", some 13⟩, [⟨.duty, "primary care program", "utilize and coordinate with rural hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 14⟩, [⟨.duty, "Department of Health", "monitor, measure, and evaluate care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 15⟩, [⟨.purpose, "Legislature", "programs coordinate broad preventive and acute care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 16⟩, [⟨.duty, "county primary care program", "coordinate obstetrical services with program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county primary care program", "deny prenatal care to eligible at-risk women", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to fund hospitalization", "does not preclude eligible prenatal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 17⟩, [⟨.power, "Department of Health", "adopt rules governing primary care programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Officer", "develop rules governing primary care programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "develop under-21 rules with children's services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s154_012 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "county health department", "participate in sexual assault response team", ["response team exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified rape crisis center", "coordinate with partners to establish team", ["response team does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "sexual assault response team", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "sexual assault response team", "develop written protocols governing response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x70, "2/b/2/c", some 8⟩, [], true⟩,
    ⟨⟨x70, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x70, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x70, "2/c", some 11⟩, [⟨.duty, "sexual assault response team", "promote and support qualified forensic examiners", [], [], "", "minimum 40 training hours", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 13⟩, [⟨.power, "certified rape crisis center", "determine membership of response team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x70, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x70, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x70, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x70, "3/a/5", some 18⟩, [], true⟩,
    ⟨⟨x70, "3/a/6", some 19⟩, [], true⟩,
    ⟨⟨x70, "3/a/7", some 20⟩, [], true⟩,
    ⟨⟨x70, "3/b", some 21⟩, [⟨.duty, "regional response team", "include required members from each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 22⟩, [⟨.duty, "Florida Council Against Sexual Violence", "provide technical assistance for response teams", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s154_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "county over 100,000 population", "levy annual tax up to 0.5 mill", [], [], "", "up to 0.5 mill", "", [], ""⟩,
        ⟨.power, "county of 40,001 to 100,000", "levy annual tax up to 1 mill", [], [], "", "up to 1 mill", "", [], ""⟩,
        ⟨.power, "county not exceeding 40,000", "levy annual tax up to 2 mills", [], [], "", "up to 2 mills", "", [], ""⟩,
        ⟨.procedure, "county", "pay tax proceeds to Chief Financial Officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "pay in 12 equal monthly installments", [], [], "", "12 monthly installments", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "place tax funds in county trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend tax funds solely for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "maintain County Health Department Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend trust funds solely for part", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Financial Officer", "deposit federal funds in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "Department of Health", "expend trust funds according to budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "4/a", some 4⟩, [⟨.duty, "Department of Health", "account for each health department separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 5⟩, [⟨.duty, "Department of Health", "divide county trust fund into three levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c", some 6⟩, [⟨.duty, "Department of Health", "disburse health department service appropriations through fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/d", some 7⟩, [⟨.prohibition, "Department of Health", "transfer funds between levels of service", [], ["contract amendments or approved emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Officer", "forward written approval within 30 days", [], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/e", some 8⟩, [⟨.duty, "Department of Health", "credit year-end surplus funds proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating governmental entities", "apply surplus funds toward following year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "retain and account for surplus in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 9⟩, [⟨.duty, "Department of Health", "render uniform quarterly statements to counties", [], [], "each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a", some 10⟩, [⟨.duty, "quarterly financial statement", "contain year-to-date expenditures for service types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 11⟩, [⟨.duty, "quarterly financial statement", "contain year-to-date revenue and cash balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/c", some 12⟩, [⟨.duty, "quarterly financial statement", "contain service units and clients served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/d", some 13⟩, [⟨.duty, "quarterly financial statement", "compare actual deposits to projected revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/e", some 14⟩, [⟨.duty, "final report for contract year", "state remaining funds and credited percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 15⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 16⟩, [⟨.effect, "trust fund operating reserve", "consists of 8.5 percent operating budget", [], [], "", "8.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 17⟩, [⟨.effect, "trust fund emergency reserve", "consists of $500,000 from annual assessment", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/c", some 18⟩, [⟨.effect, "fixed capital outlay reserve", "consists of reserve for nonrecurring expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "use reserve without specific appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s154_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "county commissioners", "agree with department on expenditure of funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "pay allotted and received funds to CFO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend funds solely for this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "agree with US Government on allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "chapter 75-48, Laws of Florida", "does not affect county powers", [], ["substituting Department of Health"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "minimum county health department", "staff director or administrator, nurse, specialist, clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select personnel trained in public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "county health department director", "be licensed physician trained in public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Surgeon General", "appoint director with county commission concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Surgeon General", "appoint administrator with county commission concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/1", some 4⟩, [⟨.permission, "registered nurse or physician assistant", "assess patient and order medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/1/a", some 5⟩, [], true⟩,
    ⟨⟨x73, "1/c/1/b", some 6⟩, [], true⟩,
    ⟨⟨x73, "1/c/1/c", some 7⟩, [], true⟩,
    ⟨⟨x73, "1/c/1/d", some 8⟩, [], true⟩,
    ⟨⟨x73, "1/c/2", some 9⟩, [⟨.duty, "county health department", "adopt written supervision and procedure protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician, director, nurse/PA", "sign supervision protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/3", some 10⟩, [⟨.duty, "county health department", "maintain and make available records and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/4", some 11⟩, [⟨.power, "Department of Health", "adopt rules for nurse/PA medication ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/5", some 12⟩, [⟨.duty, "Department of Health", "require consultant pharmacist periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/6", some 13⟩, [⟨.power, "county health department", "establish or contract with peer review committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 14⟩, [⟨.duty, "Department of Health", "employ county health department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Management Services rules", "determine county health department compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health department employees", "engage in disease prevention and health promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s154_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "counties", "establish cooperative shared health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "two or more counties", "combine to establish single county health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "submit agreement resolutions to department for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "establish and maintain combined health department", ["counties enter agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperating counties", "pay tax funds to Chief Financial Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend trust funds for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined county health department", "perform chapter work under department control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "two or more health departments", "combine operations by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combining parties", "specify roles, governance, and infrastructure in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Department of Health", "establish fee schedules for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "adopt uniform statewide environmental health fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and health department", "establish and collect primary care fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county health department", "charge primary care fees below Medicaid rates", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "county health department", "expend collected funds solely for health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health department", "deposit collected fees into State Treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health department", "allocate collected fees pro rata between state, county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "transmit contracted pro rata fees to State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "qualifying county", "subsection (1) until facility obligations discharged", ["pledged fees prior to July 1, 1983"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_067 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Health", "adopt rule requiring child abuse protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "county health department", "adopt policy of mandatory staff abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "county health department", "designate staff physician liaison upon department request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "county", "public health trust", [], [], "", "", "in and for each county", [], ""⟩,
        ⟨.prohibition, "public health trust", "transact business or exercise powers", [], ["county governing body declares need by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "board of trustees", "become operator and governing body of designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated facility", "county-owned or operated health care facility transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "designated facilities", "include listed types of health-related facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "county governing body", "board of trustees of 7 to 21 members", [], [], "", "7 to 21 members; terms up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "county governing body", "remove trustee for cause and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "trustee", "take oath and give bond to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health trust", "pay bond premium as board expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.procedure, "board of trustees", "organize, elect officers, and designate secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "trustees", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "receive necessary expenses incurred in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "board of trustees", "hold regular public meetings and maintain minutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "hold other public meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "county governing body", "transfer designated facility operation to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "county governing body", "provide accounting method for receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "county governing body", "provide method for trust funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "county governing body", "provide method for borrowing and bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "county governing body", "provide for trust compliance with county health policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "county governing body", "provide for employee benefit preservation and continuation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public health trust", "provide social security and Florida Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "county governing body", "provide employee disciplinary appellate process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "county governing body", "provide procedure to approve/disapprove union contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "county governing body", "provide method to declassify designated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "board of trustees", "exercise powers for designated facility governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.permission, "board of trustees", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.permission, "board of trustees", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.power, "board of trustees", "make bylaws and operational rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.power, "board of trustees", "make and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.power, "board of trustees", "acquire and hold title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.power, "board of trustees", "lease or rent real property", [], ["lessor of non-office space without compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 7⟩, [⟨.power, "board of trustees", "appoint and remove chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 8⟩, [⟨.power, "board of trustees", "establish rates and collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i", some 9⟩, [⟨.permission, "board of trustees", "accept gifts of money, services, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/j", some 10⟩, [⟨.power, "board of trustees", "appoint, remove, and compensate employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/k", some 11⟩, [⟨.power, "board of trustees", "provide employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/l", some 12⟩, [⟨.power, "board of trustees", "cooperate and contract with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/m", some 13⟩, [⟨.power, "board of trustees", "adopt rules for property management and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/n", some 14⟩, [⟨.power, "board of trustees", "appoint medical staff and approve medical bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/o", some 15⟩, [⟨.power, "board of trustees", "employ certified public accountants for audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/p", some 16⟩, [⟨.power, "board of trustees", "employ legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 17⟩, [⟨.prohibition, "public health trust", "impose tax, issue bonds, or mandate same", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s154_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "public health trust employees", "included within chapters 121 and 122 systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "part", "not exclusive method for operating health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "does not affect special act hospital districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "designated facility within municipality", "under exclusive county jurisdiction, not municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "This part", "Health Facilities Authorities Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_203 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Legislature", "findings of need and alternate financing method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_205 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "terms", "defined meanings for this part", [], ["different meaning clearly appears from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Areawide council", "advisory comprehensive health planning council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Authority or health facilities authority", "public corporations created by s. 154.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Bonds or revenue bonds", "revenue bonds of authority under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "Certificate of need", "written advisory statement evidencing community need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "Clerk", "clerk or designated officer of local-agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [], true⟩,
    ⟨⟨x86, "6/a", some 6⟩, [⟨.effect, "cost", "includes real property construction and acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b", some 7⟩, [⟨.effect, "cost", "includes building demolition and removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/c", some 8⟩, [⟨.effect, "cost", "includes machinery and equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/d", some 9⟩, [⟨.effect, "cost", "includes financing charges and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/e", some 10⟩, [⟨.effect, "cost", "includes reserves for debt and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/f", some 11⟩, [⟨.effect, "cost", "includes engineering, architectural, and legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/g", some 12⟩, [⟨.effect, "cost", "includes plans, surveys, and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/h", some 13⟩, [⟨.effect, "cost", "includes administrative and feasibility expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/i", some 14⟩, [⟨.effect, "cost", "includes other project construction and financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 15⟩, [⟨.definition, "Governing body", "governing body holding local legislative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 16⟩, [⟨.definition, "Health facility", "nonprofit corporation providing specified statutory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/a", some 17⟩, [⟨.effect, "Health facility", "includes chapter 395 hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/b", some 18⟩, [⟨.effect, "Health facility", "includes chapter 400 nursing home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/c", some 19⟩, [⟨.effect, "Health facility", "includes chapter 651 life care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/d", some 20⟩, [⟨.effect, "Health facility", "includes chapter 393 developmental disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/e", some 21⟩, [⟨.effect, "Health facility", "includes chapter 394 mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/f", some 22⟩, [⟨.effect, "Health facility", "includes chapter 429 assisted living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/g", some 23⟩, [⟨.effect, "Health facility", "includes chapter 400 hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 24⟩, [⟨.definition, "Local agency", "county or municipality under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 25⟩, [⟨.definition, "Project", "suitable structure, facility, or equipment", [], ["fuel, supplies, or current operating items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 26⟩, [⟨.definition, "Real property", "lands, buildings, appurtenances, and legal interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s154_207 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.establishment, "local agency", "create health facilities authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "constituted as public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "transact business or exercise power", [], ["governing body declares need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.power, "governing body", "determine need on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.power, "governing body", "determine need upon 25-resident petition", [], [], "", "25 residents", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.power, "governing body", "abolish authority by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "abolish authority", [], [], "until all bonded indebtedness is paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.effect, "authority", "deemed established in contract enforcement proceeding", ["ordinance or resolution declared need"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "certified copy of resolution admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [⟨.duty, "governing body", "designate five local residents as members", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint initial members for staggered terms", [], [], "", "1, 2, 3, 4 years", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint successor members for 4-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "governing body", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "remove member for specified misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority member", "take and subscribe constitutional oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "authority member", "file oath with Department of State and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 6⟩, [⟨.duty, "authority", "annually elect chair and vice chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 7⟩, [⟨.duty, "authority", "keep record and custody of books and seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "cause copies of minutes; provide certified copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "rely upon authority's certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 8⟩, [⟨.effect, "three members of authority", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "affirmative majority vote", "necessary for authority action", [], ["unanimous consent of all members"], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in membership", "does not impair quorum's authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "authorize action by resolution without publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "open all meetings and records to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 9⟩, [⟨.prohibition, "authority member", "receive compensation for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority member", "receive necessary expenses pursuant to s. 112.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 10⟩, [⟨.effect, "health facility service", "does not constitute conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority member", "vote on matter of employing health facility", ["employed by or receives income"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s154_209 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "authority", "assist health facilities in financing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "authority", "maintain office within local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "authority", "acquire property or options for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.power, "authority", "construct, acquire, and equip projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "authority", "execute leases, contracts, and financing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "authority", "sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.power, "authority", "pledge or assign revenues and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.power, "authority", "fix and collect rents, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.power, "authority", "issue project bonds and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.power, "authority", "employ and compensate professional personnel and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.power, "authority", "acquire existing projects and reimburse health facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "reimburse amount exceeding total project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.power, "authority", "acquire projects and refund outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.power, "authority", "charge and apportion administrative costs equitably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "donate surplus fiscal-year-end funds to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appropriate and disburse donated surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 14⟩, [⟨.power, "authority", "mortgage project and site for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 15⟩, [⟨.power, "authority", "participate in and issue bonds for self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 16⟩, [⟨.power, "authority", "issue special obligation revenue bonds for self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17/a", some 17⟩, [⟨.permission, "authority", "issue serial, term, or both bond types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17/b", some 18⟩, [⟨.procedure, "authority", "authorize self-insurance bonds by resolution", [], [], "maturity within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17/c", some 19⟩, [⟨.prohibition, "health facility", "have multiple outstanding pool loan agreements", [], [], "", "1 loan agreement", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17/d", some 20⟩, [⟨.duty, "self-insurance pool", "maintain excess insurance with required limits", [], ["waived by Office of Insurance Regulation"], "", "", "", [], ""⟩,
        ⟨.power, "Office of Insurance Regulation", "waive excess insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17/e", some 21⟩, [⟨.duty, "Office of Insurance Regulation", "certify self-insurance coverage availability or cost", [], [], "prior to bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 22⟩, [⟨.power, "authority", "issue indebtedness for accounts receivable program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 23⟩, [⟨.power, "authority", "make project loans to health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 24⟩, [⟨.power, "authority", "make refinancing loans to health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 25⟩, [⟨.power, "authority", "do things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s154_211 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "part expenses", "payable solely from part funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority, local agency, or state", "incur liability beyond provided funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_213 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "authority", "obtain certificate of need and public-purpose statement", [], [], "prior to undertaking project", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "operate project financed under part", [], ["temporary operation by authority"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "temporarily operate project to protect interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "lease project to health facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "govern bond-financed project by loan agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.permission, "lease or loan agreement", "require lessee or obligor maintain project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.permission, "lease or loan agreement", "require rent sufficient to pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.permission, "lease or loan agreement", "require lessee or obligor pay administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.permission, "lease or loan agreement", "terminate not earlier than full debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.permission, "lease or loan agreement", "prohibit cancellation or abatement of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.permission, "lease or loan agreement", "contain additional terms including purchase option", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "exercise purchase option before bonds paid", [], ["expressly stated for damage or condemnation"], "", "", "", [], ""⟩,
        ⟨.effect, "option purchase price", "not less than debt and obligations due", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_215 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "authority", "award construction contracts competitive or negotiated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "engage lessee services by written contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "advance or reimburse costs from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_217 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "authority", "issue and renew negotiable notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue notes with maturity exceeding 1 year", [], ["otherwise provided", "s. 154.219"], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "authority", "authorize sell execute deliver notes as bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "payable solely from authority revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_219 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "authority", "issue negotiable revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue bond anticipation notes", [], [], "", "max 5 years maturity", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "payable from revenues or bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond anticipation notes", "issued in same manner as bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "may contain bond resolution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "revenue bonds and notes", "payable solely from project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds and notes", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.permission, "authority", "issue bonds as serial, term, or both", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority members", "authorize bonds by resolution", [], [], "", "maturity not exceeding 50 years", "", [], ""⟩,
        ⟨.duty, "authority", "determine form and execution of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former officer signature", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide for bond authentication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds or notes at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 4⟩, [⟨.power, "authority", "pledge project revenues in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 5⟩, [⟨.power, "authority", "specify rentals fees and charges in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/c", some 6⟩, [⟨.power, "authority", "set aside reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/d", some 7⟩, [⟨.power, "authority", "limit right to restrict project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/e", some 8⟩, [⟨.power, "authority", "limit application of proceeds and pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/f", some 9⟩, [⟨.power, "authority", "limit additional bonds and provide refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/g", some 10⟩, [⟨.power, "authority", "specify contract amendment procedure and consent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/h", some 11⟩, [⟨.power, "authority", "define default and provide remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/i", some 12⟩, [⟨.power, "authority", "mortgage project and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.exemption, "authority members and signers", "no personal liability on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s154_221 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "authority", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge revenues awards funds or mortgage project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "in-state bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust agreement or resolution", "set forth bondholder and trustee rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include other provisions for bondholders' security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as project cost or administration expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_223 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "revenue bonds", "not debt or liability of government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from provided revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of revenue bonds", "does not obligate government to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_225 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "authority", "fix and collect fees rents charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require facility or lessee operate and maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "authority", "fix charges to pay bonds and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "set aside revenues into sinking fund", [], ["reserves or expenditures provided"], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against third parties without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund use", "subject to authorizing resolution or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund", "fund for all bonds without priority", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_227 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "all received money", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorizing resolution or trust agreement", "permit temporary investments of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution or trust agreement", "provide depositary shall act as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_229 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "bondholders and trustee", "enforce rights and compel performance", [], ["restricted by trust agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_231 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "bonds", "have qualities of UCC investment securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "security interest for bonds", "no UCC financing statement required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_2331 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "Legislature", "benefit people and increase commerce", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and hospital institution", "exempt from taxes on project and income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, transfers, and income", "free from state and local taxation", [], ["chapter 220 tax"], "", "", "", [], ""⟩,
        ⟨.effect, "for-profit health facility leasehold", "not exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "for-profit occupied project interest", "subject to taxation as private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "homes for aged or life care", "exempt ad valorem only per s. 196.1975", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_235 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.power, "authority", "issue revenue bonds refunding outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.power, "authority", "issue revenue bonds refunding other issuers' bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.power, "authority", "apply refunding proceeds or place in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.power, "authority", "invest escrowed proceeds in specified US obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "apply investment earnings to refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "return remaining escrow balance to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.effect, "refunding revenue bonds", "subject to part as other revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_237 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "authority bonds", "legal investment for fiduciaries and bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "eligible for deposit with state officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_238 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "authority", "sell bonds to member's employer institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "appoint member's employer institution as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_239 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "authority", "report activities to county governing board", [], [], "first 90 days of calendar year", "", "", [], ""⟩,
        ⟨.duty, "authority", "include operating and financial statement in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_241 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "bonds", "validated in manner prescribed by chapter 75", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_243 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "this part", "additional and alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_245 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Agency for Health Care Administration", "issue certificate of need before validation", ["project subject to review", "u:refunding or refinancing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-licensed life care facility portion", "exempt from certificate-of-need requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_246 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "clarify original meaning of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior bonds and proceedings", "declared valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_247 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "authority", "issue bonds for outside-jurisdiction projects", ["benefit or cost savings found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_301 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Sections 154.301-154.316", "cited as Florida Health Care Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_302 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "place out-of-county indigent care on resident county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_304 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Certification determination procedures", "process used to determine county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Certified resident", "citizen or lawfully admitted alien certified resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Charity care obligation", "minimum uncompensated charity care required for reimbursement", [], [], "", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Eligibility determination procedures", "process used to document qualified indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Hospital", "establishment defined in s. 395.002 licensed by agency", [], ["hospitals operated by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [], true⟩,
    ⟨⟨x112, "8/a", some 8⟩, [⟨.definition, "Participating hospital", "hospital with formal agreement to treat indigents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/b", some 9⟩, [⟨.definition, "Participating hospital", "hospital with 2.5 percent charity care from out-of-county", [], [], "", "at least 2.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 10⟩, [⟨.definition, "Qualified indigent person", "person meeting income, insurance, and residency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 11⟩, [⟨.definition, "Regional referral hospital", "teaching hospital meeting charity care obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s154_306 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "county of residence", "ultimate financial responsibility for indigent patient care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "reimburse hospitals; arrange eligibility and certification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or determining county", "provide eligibility documents to residence county upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "county financial obligation", "limited to 45 days per fiscal year", [], ["counties at 10-mill cap on 1991-10-01"], "", "max 45 days; 100 percent Medicaid per diem", "", [], ""⟩,
        ⟨.permission, "hospital and county", "negotiate higher or lower per diem rate", ["formal signed agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment obligation", "capped at $4 per capita per fiscal year", [], [], "", "max $4 per capita", "", [], ""⟩,
        ⟨.duty, "agency", "certify county maximum payment obligation", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "each county", "certify reimbursement amounts paid to agency", [], [], "within 60 days post-fiscal year or threshold", "", "", [], ""⟩,
        ⟨.effect, "county maximum payable amount", "reduced by up to one-half for in-county care", [], [], "", "up to 50 percent reduction", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "county", "payment for elective or nonemergency services", ["local hospital available", "or no prior written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "agency", "reduce population estimate by institutionalized persons and military", [], [], "", "", "counties 100,000 population or less", [], ""⟩,
        ⟨.right, "county", "reduction in estimated population figures", ["county accepts eligibility documentation without reverification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating or regional hospital", "provide complete documentation required by s. 154.3105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "county of residence", "pay for emergency treatment deteriorating without care", ["documented emergency", "patient certified resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.exemption, "county", "payment liability", [], ["hospital documented meeting charity care obligation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_308 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "agency", "adopt rules providing uniform eligibility procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "agency", "include specified criteria in eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "agency", "make eligibility determination methodology uniform statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.permission, "county or agency", "determine financial eligibility prior or post admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "county or agency", "make indigency determination", [], [], "within 60 days following notification", "", "", [], ""⟩,
        ⟨.duty, "county or agency", "notify hospital in writing of delay reasons", ["unable to determine within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.effect, "post-admission determined patient", "considered qualified upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county designee or agency", "determine financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 6⟩, [⟨.power, "county", "establish financial eligibility thresholds less restrictive than poverty line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "establish eligibility thresholds more restrictive than poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 7⟩, [⟨.establishment, "Legislature", "spend-down program for 100 to 150 percent poverty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules for spend-down program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require incurred hospital bills qualifying for payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident of county at 10-mill cap", "spend-down program participation", ["at 10-mill cap on 1991-10-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_309 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "agency", "adopt rules for certification determination procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include residency verification and notification in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "known or thought residence county", "first opportunity to certify resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine residency using rule criteria", ["county fails within 60 days post-notification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency residency determination", "binding on county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "reimburse treating hospital pursuant to s. 154.306", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or agency", "notify hospital in writing of inability reasons", ["unable to determine residency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_31 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "participating or regional hospital", "admit Florida residents for emergency treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "impose fine up to $5,000 per incident; suspend hospital", ["hospital failed to meet section requirements"], [], "", "max $5,000 per incident", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_3105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "agency", "develop rules based on work group recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Association of Counties", "appoint county representatives to work group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital associations", "appoint hospital representatives to work group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules governing part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_312 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "disputing parties", "resolve disputes under ss. 120.569 and 120.57", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer order", "final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing party", "combine all disputes between parties under chapter 120", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "bear burden of proof alleging incorrect determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_314 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "participating or regional hospital", "certify owed amount to Chief Financial Officer", ["unpaid within 90 days", "or 60 days post-remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "forward delinquent amount to hospital from shared funds", [], [], "within 45 days of certified notice", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "provide quarterly accounting to Governor and fiscal committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s153_03, c_s153_04, c_s153_05, c_s153_06, c_s153_07, c_s153_08, c_s153_09, c_s153_091, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_14, c_s153_15, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20, c_s153_50, c_s153_51, c_s153_52, c_s153_53, c_s153_54, c_s153_55, c_s153_56, c_s153_57, c_s153_58, c_s153_59, c_s153_60, c_s153_61, c_s153_62, c_s153_63, c_s153_64, c_s153_65, c_s153_66, c_s153_67, c_s153_68, c_s153_69, c_s153_70, c_s153_71, c_s153_72, c_s153_73, c_s153_74, c_s153_75, c_s153_76, c_s153_77, c_s153_78, c_s153_79, c_s153_80, c_s153_81, c_s153_82, c_s153_83, c_s153_84, c_s153_85, c_s153_86, c_s153_87, c_s153_88, c_s153_90, c_s153_91, c_s153_92, c_s153_93, c_s153_94, c_s153_951, c_s153_953, c_s153_954, c_s153_955, c_s154_001, c_s154_01, c_s154_011, c_s154_012, c_s154_02, c_s154_03, c_s154_04, c_s154_05, c_s154_06, c_s154_067, c_s154_07, c_s154_08, c_s154_09, c_s154_10, c_s154_11, c_s154_12, c_s154_13, c_s154_201, c_s154_203, c_s154_205, c_s154_207, c_s154_209, c_s154_211, c_s154_213, c_s154_215, c_s154_217, c_s154_219, c_s154_221, c_s154_223, c_s154_225, c_s154_227, c_s154_229, c_s154_231, c_s154_2331, c_s154_235, c_s154_237, c_s154_238, c_s154_239, c_s154_241, c_s154_243, c_s154_245, c_s154_246, c_s154_247, c_s154_301, c_s154_302, c_s154_304, c_s154_306, c_s154_308, c_s154_309, c_s154_31, c_s154_3105, c_s154_312, c_s154_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_03, c_s153_04, c_s153_05, c_s153_06, c_s153_07, c_s153_08, c_s153_09, c_s153_091, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_14, c_s153_15, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20, c_s153_50, c_s153_51, c_s153_52, c_s153_53, c_s153_54, c_s153_55, c_s153_56, c_s153_57, c_s153_58, c_s153_59, c_s153_60, c_s153_61, c_s153_62, c_s153_63, c_s153_64, c_s153_65, c_s153_66, c_s153_67, c_s153_68, c_s153_69, c_s153_70, c_s153_71, c_s153_72, c_s153_73, c_s153_74, c_s153_75, c_s153_76, c_s153_77, c_s153_78, c_s153_79, c_s153_80, c_s153_81, c_s153_82, c_s153_83, c_s153_84, c_s153_85, c_s153_86, c_s153_87, c_s153_88, c_s153_90, c_s153_91, c_s153_92, c_s153_93, c_s153_94, c_s153_951, c_s153_953, c_s153_954, c_s153_955, c_s154_001, c_s154_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_011, c_s154_012, c_s154_02, c_s154_03, c_s154_04, c_s154_05, c_s154_06, c_s154_067, c_s154_07, c_s154_08, c_s154_09, c_s154_10, c_s154_11, c_s154_12, c_s154_13, c_s154_201, c_s154_203, c_s154_205, c_s154_207, c_s154_209, c_s154_211, c_s154_213, c_s154_215, c_s154_217, c_s154_219, c_s154_221, c_s154_223, c_s154_225, c_s154_227, c_s154_229, c_s154_231, c_s154_2331, c_s154_235, c_s154_237, c_s154_238, c_s154_239, c_s154_241, c_s154_243, c_s154_245, c_s154_246, c_s154_247, c_s154_301, c_s154_302, c_s154_304, c_s154_306, c_s154_308, c_s154_309, c_s154_31, c_s154_3105, c_s154_312, c_s154_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXI.N2
